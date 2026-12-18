import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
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
private theorem uniformPeriodProductionBinary14R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R005 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary14R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R005 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary14R005 _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R005P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary14R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary14R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary14R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary14R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary14R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R005 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary14R005 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary14R005 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary14R005 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary14R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R005P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R005P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R005P01Shot0,residueSplitUniformBenchRoot14R005P01Shot1,residueSplitUniformBenchRoot14R005P01Shot2,residueSplitUniformBenchRoot14R005P01Shot3,residueSplitUniformBenchRoot14R005P01Shot5,residueSplitUniformBenchRoot14R005P01Shot7]
def residueSplitUniformBenchRoot14R005P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,454086624460063513015797624855093317464654624359625196301472633794469052480⟩]
theorem residueSplitUniformBenchRoot14R005P01Same : residueSplitUniformBenchRoot14R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R005P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R005P01Hints : LaneHints := residueSplitUniformBenchRoot14R005P01HintChunk0
theorem residueSplitUniformBenchRoot14R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R005P01Atoms residueSplitUniformBenchRoot14R005P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R005P01Atoms residueSplitUniformBenchRoot14R005P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R005P02Shot8,residueSplitUniformBenchRoot14R005P02Shot6,residueSplitUniformBenchRoot14R005P02Shot7,residueSplitUniformBenchRoot14R005P02Shot14,residueSplitUniformBenchRoot14R005P02Shot9,residueSplitUniformBenchRoot14R005P02Shot15,residueSplitUniformBenchRoot14R005P02Shot16,residueSplitUniformBenchRoot14R005P02Shot10,residueSplitUniformBenchRoot14R005P02Shot11,residueSplitUniformBenchRoot14R005P02Shot27,residueSplitUniformBenchRoot14R005P02Shot29,residueSplitUniformBenchRoot14R005P02Shot12,residueSplitUniformBenchRoot14R005P02Shot13,residueSplitUniformBenchRoot14R005P02Shot17,residueSplitUniformBenchRoot14R005P02Shot20,residueSplitUniformBenchRoot14R005P02Shot28,residueSplitUniformBenchRoot14R005P02Shot30,residueSplitUniformBenchRoot14R005P01Shot0,residueSplitUniformBenchRoot14R005P01Shot1,residueSplitUniformBenchRoot14R005P01Shot3,residueSplitUniformBenchRoot14R005P02Shot3,residueSplitUniformBenchRoot14R005P02Shot4,residueSplitUniformBenchRoot14R005P02Shot5,residueSplitUniformBenchRoot14R005P02Shot18,residueSplitUniformBenchRoot14R005P02Shot19,residueSplitUniformBenchRoot14R005P02Shot21,residueSplitUniformBenchRoot14R005P02Shot22,residueSplitUniformBenchRoot14R005P02Shot23,residueSplitUniformBenchRoot14R005P02Shot24,residueSplitUniformBenchRoot14R005P02Shot25,residueSplitUniformBenchRoot14R005P02Shot26]
def residueSplitUniformBenchRoot14R005P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot14R005P02Same : residueSplitUniformBenchRoot14R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R005P02HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [8] (.node 1101524893696 [12] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,28,29] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [27,30] (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [1] (.node 1101592002562 [2] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [8] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P02HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [2] (.node 1101659119617 [1] (.node 1101659119616 [2] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [12] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [1] (.node 1101726228481 [2] (.node 1101726228480 [27,30] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P02HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot14R005P02HintChunk0 residueSplitUniformBenchRoot14R005P02HintChunk1
private def residueSplitUniformBenchRoot14R005P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [1] (.node 1101793345537 [11] (.node 1101793345536 [1] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [2] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [12] .empty .empty))) (.node 2201036537862 [0] (.node 2201036537856 [3] (.node 1101860454402 [8] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201036537859 [6] .empty .empty)) (.node 2201036562438 [0] (.node 2201036562435 [6] (.node 2201036562432 [3] .empty .empty) .empty) (.node 2201036587008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P02HintChunk4 : LaneHints := (.node 2201103679495 [13,14,10] (.node 2201103654913 [7] (.node 2201103630340 [0] (.node 2201103630337 [7] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103679489 [4] (.node 2201103654919 [4] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201237880835 [6] (.node 2201237856262 [5] (.node 2201237856259 [6] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905411 [6] (.node 2201237905408 [0] (.node 2201237880838 [5] .empty .empty) .empty) (.node 2201237905414 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P02HintChunk5 : LaneHints := .node 2201036587011 [6] residueSplitUniformBenchRoot14R005P02HintChunk3 residueSplitUniformBenchRoot14R005P02HintChunk4
private def residueSplitUniformBenchRoot14R005P02HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot14R005P02HintChunk2 residueSplitUniformBenchRoot14R005P02HintChunk5
private def residueSplitUniformBenchRoot14R005P02HintChunk7 : LaneHints := (.node 2201439191046 [5] (.node 2201305006081 [4] (.node 2201304981505 [7] (.node 2201304956935 [0] (.node 2201304956932 [9,15,10] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty)) (.node 2201439191040 [3] (.node 2201305006087 [0] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201439191043 [0] .empty .empty))) (.node 2201439240195 [0] (.node 2201439215622 [5] (.node 2201439215619 [0] (.node 2201439215616 [3] .empty .empty) .empty) (.node 2201439240192 [3] .empty .empty)) (.node 2201506283524 [13,14,9,16] (.node 2201506283521 [0] (.node 2201439240198 [5] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P02HintChunk8 : LaneHints := (.node 2201640534019 [6] (.node 2201506332679 [4] (.node 2201506332673 [0] (.node 2201506308103 [9,15,16] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201640509446 [0] (.node 2201640509443 [6] (.node 2201640509440 [3] .empty .empty) .empty) (.node 2201640534016 [3] .empty .empty))) (.node 2201707610113 [7] (.node 2201640558595 [6] (.node 2201640558592 [3] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640558598 [0] .empty .empty)) (.node 2201707634689 [4] (.node 2201707610119 [3] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P02HintChunk9 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot14R005P02HintChunk7 residueSplitUniformBenchRoot14R005P02HintChunk8
private def residueSplitUniformBenchRoot14R005P02HintChunk10 : LaneHints := (.node 2201841893376 [0] (.node 2201841844227 [6] (.node 2201707659271 [4] (.node 2201707659268 [0] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868803 [6] (.node 2201841868800 [0] (.node 2201841844230 [5] .empty .empty) .empty) (.node 2201841868806 [5] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [7] (.node 2201841893382 [5] (.node 2201841893379 [6] .empty .empty) .empty) (.node 2201908936708 [9,15,10] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [10] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908985857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P02HintChunk11 : LaneHints := (.node 2202043211782 [5] (.node 2202043187200 [3] (.node 2202043162627 [0] (.node 2202043162624 [3] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162630 [5] .empty .empty)) (.node 2202043211776 [3] (.node 2202043187206 [5] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043211779 [0] .empty .empty))) (.node 2202110287876 [3] (.node 2202110263303 [3] (.node 2202110263300 [13,14,9,16] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [0] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110312455 [9,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P02HintChunk12 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot14R005P02HintChunk10 residueSplitUniformBenchRoot14R005P02HintChunk11
private def residueSplitUniformBenchRoot14R005P02HintChunk13 : LaneHints := .node 2201707634695 [13,14,10] residueSplitUniformBenchRoot14R005P02HintChunk9 residueSplitUniformBenchRoot14R005P02HintChunk12
private def residueSplitUniformBenchRoot14R005P02HintChunk14 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot14R005P02HintChunk6 residueSplitUniformBenchRoot14R005P02HintChunk13
def residueSplitUniformBenchRoot14R005P02Hints : LaneHints := residueSplitUniformBenchRoot14R005P02HintChunk14
theorem residueSplitUniformBenchRoot14R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R005P02Atoms residueSplitUniformBenchRoot14R005P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R005P02Atoms residueSplitUniformBenchRoot14R005P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R005P03Shot6,residueSplitUniformBenchRoot14R005P02Shot9,residueSplitUniformBenchRoot14R005P03Shot12,residueSplitUniformBenchRoot14R005P03Shot13,residueSplitUniformBenchRoot14R005P02Shot10,residueSplitUniformBenchRoot14R005P02Shot14,residueSplitUniformBenchRoot14R005P03Shot31,residueSplitUniformBenchRoot14R005P03Shot21,residueSplitUniformBenchRoot14R005P03Shot7,residueSplitUniformBenchRoot14R005P03Shot8,residueSplitUniformBenchRoot14R005P03Shot9,residueSplitUniformBenchRoot14R005P03Shot37,residueSplitUniformBenchRoot14R005P03Shot20,residueSplitUniformBenchRoot14R005P02Shot12,residueSplitUniformBenchRoot14R005P02Shot13,residueSplitUniformBenchRoot14R005P03Shot17,residueSplitUniformBenchRoot14R005P03Shot18,residueSplitUniformBenchRoot14R005P03Shot22,residueSplitUniformBenchRoot14R005P03Shot19,residueSplitUniformBenchRoot14R005P03Shot23,residueSplitUniformBenchRoot14R005P03Shot25,residueSplitUniformBenchRoot14R005P03Shot26,residueSplitUniformBenchRoot14R005P03Shot28,residueSplitUniformBenchRoot14R005P03Shot42,residueSplitUniformBenchRoot14R005P01Shot0,residueSplitUniformBenchRoot14R005P01Shot1,residueSplitUniformBenchRoot14R005P01Shot3,residueSplitUniformBenchRoot14R005P02Shot3,residueSplitUniformBenchRoot14R005P02Shot4,residueSplitUniformBenchRoot14R005P02Shot5,residueSplitUniformBenchRoot14R005P02Shot18,residueSplitUniformBenchRoot14R005P02Shot19,residueSplitUniformBenchRoot14R005P03Shot35,residueSplitUniformBenchRoot14R005P02Shot23,residueSplitUniformBenchRoot14R005P03Shot40,residueSplitUniformBenchRoot14R005P02Shot26,residueSplitUniformBenchRoot14R005P03Shot48,residueSplitUniformBenchRoot14R005P03Shot56,residueSplitUniformBenchRoot14R005P03Shot57,residueSplitUniformBenchRoot14R005P03Shot58,residueSplitUniformBenchRoot14R005P03Shot59,residueSplitUniformBenchRoot14R005P03Shot60]
def residueSplitUniformBenchRoot14R005P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R005P03Same : residueSplitUniformBenchRoot14R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R005P03HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901889 [33,34,35] (.node 1101524893696 [14] (.node 2080374784 [24,25,26,27,28,29,30,31] (.node 2013265920 [24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [18] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [14] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010753 [8] (.node 1101592010752 [37,38,39,40,41] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [18] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [8] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk1 : LaneHints := (.node 1101793329152 [14] (.node 1101726228480 [18] (.node 1101659127810 [14] (.node 1101659127809 [13] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [33,34,35] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793337344 [14] (.node 1101793329154 [13] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793345536 [37,38,39,40,41] (.node 1101793337346 [8] .empty .empty) .empty)) (.node 1101860438017 [18] (.node 1101860438016 [8] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk2 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot14R005P03HintChunk0 residueSplitUniformBenchRoot14R005P03HintChunk1
private def residueSplitUniformBenchRoot14R005P03HintChunk3 : LaneHints := (.node 2201036546049 [4] (.node 2201036521473 [4] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [13] (.node 1101860454401 [8] .empty .empty) .empty)) (.node 2201036529665 [12] (.node 2201036521479 [12] (.node 2201036521476 [7] .empty .empty) .empty) (.node 2201036529671 [5] (.node 2201036529668 [9] .empty .empty) .empty))) (.node 2201036570625 [4] (.node 2201036554241 [5] (.node 2201036546055 [5] (.node 2201036546052 [7] .empty .empty) .empty) (.node 2201036554247 [7] (.node 2201036554244 [9] .empty .empty) .empty)) (.node 2201036578817 [12] (.node 2201036570631 [12] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578823 [7] (.node 2201036578820 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103663104 [1] (.node 2201103646721 [1] (.node 2201103638534 [7] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) .empty)) (.node 2201103671297 [10] (.node 2201103663110 [7] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty))) (.node 2201237848065 [4] (.node 2201103695873 [0] (.node 2201103687686 [7] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [10] (.node 2201103695876 [1] .empty .empty) .empty)) (.node 2201237864449 [9] (.node 2201237848071 [19,20,21,36] (.node 2201237848068 [12] .empty .empty) .empty) (.node 2201237864452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk5 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot14R005P03HintChunk3 residueSplitUniformBenchRoot14R005P03HintChunk4
private def residueSplitUniformBenchRoot14R005P03HintChunk6 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot14R005P03HintChunk2 residueSplitUniformBenchRoot14R005P03HintChunk5
private def residueSplitUniformBenchRoot14R005P03HintChunk7 : LaneHints := (.node 2201304965121 [10] (.node 2201237897217 [4] (.node 2201237889025 [9] (.node 2201237872644 [5] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237889031 [12] (.node 2201237889028 [4] .empty .empty) .empty)) (.node 2201237913601 [9] (.node 2201237897223 [5] (.node 2201237897220 [12] .empty .empty) .empty) (.node 2201237913607 [5] (.node 2201237913604 [4] .empty .empty) .empty))) (.node 2201304989697 [1] (.node 2201304973312 [17] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304997888 [17] (.node 2201304989703 [0] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk8 : LaneHints := (.node 2201439199233 [4] (.node 2201439174657 [4] (.node 2201305022464 [17] (.node 2201305014279 [10] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201439182849 [7] (.node 2201439174663 [7] (.node 2201439174660 [22,32,23] .empty .empty) .empty) (.node 2201439182855 [9] (.node 2201439182852 [4] .empty .empty) .empty))) (.node 2201439223809 [4] (.node 2201439207425 [5] (.node 2201439199239 [5] (.node 2201439199236 [19,20,21,22,23] .empty .empty) .empty) (.node 2201439207431 [9] (.node 2201439207428 [4] .empty .empty) .empty)) (.node 2201439232001 [7] (.node 2201439223815 [7] (.node 2201439223812 [5] .empty .empty) .empty) (.node 2201439232004 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk9 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot14R005P03HintChunk7 residueSplitUniformBenchRoot14R005P03HintChunk8
private def residueSplitUniformBenchRoot14R005P03HintChunk10 : LaneHints := (.node 2201506324487 [10] (.node 2201506299911 [1] (.node 2201506291718 [1] (.node 2201506291715 [5] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [10] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316291 [5] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty))) (.node 2201506349063 [0] (.node 2201506340870 [1] (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [10] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201640501255 [12] (.node 2201640501252 [7] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640517636 [9] (.node 2201640517633 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk11 : LaneHints := (.node 2201640566791 [5] (.node 2201640542215 [7] (.node 2201640525831 [12] (.node 2201640525828 [5] (.node 2201640525825 [4] .empty .empty) .empty) (.node 2201640542212 [9] (.node 2201640542209 [5] .empty .empty) .empty)) (.node 2201640550407 [5] (.node 2201640550404 [7] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640566788 [9] (.node 2201640566785 [12] .empty .empty) .empty))) (.node 2201707626502 [7] (.node 2201707618311 [10] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707642887 [1] (.node 2201707642884 [0] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk12 : LaneHints := .node 2201640517639 [7] residueSplitUniformBenchRoot14R005P03HintChunk10 residueSplitUniformBenchRoot14R005P03HintChunk11
private def residueSplitUniformBenchRoot14R005P03HintChunk13 : LaneHints := .node 2201439232007 [9] residueSplitUniformBenchRoot14R005P03HintChunk9 residueSplitUniformBenchRoot14R005P03HintChunk12
private def residueSplitUniformBenchRoot14R005P03HintChunk14 : LaneHints := .node 2201237864455 [12] residueSplitUniformBenchRoot14R005P03HintChunk6 residueSplitUniformBenchRoot14R005P03HintChunk13
private def residueSplitUniformBenchRoot14R005P03HintChunk15 : LaneHints := (.node 2201841836036 [4] (.node 2201707675651 [0] (.node 2201707667460 [10] (.node 2201707667457 [1] (.node 2201707651078 [7] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201841827844 [12] (.node 2201841827841 [4] (.node 2201707675654 [7] .empty .empty) .empty) (.node 2201841836033 [9] (.node 2201841827847 [19,20,21,36] .empty .empty) .empty))) (.node 2201841860612 [4] (.node 2201841852420 [12] (.node 2201841852417 [4] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841860609 [9] (.node 2201841852423 [5] .empty .empty) .empty)) (.node 2201841876996 [5] (.node 2201841876993 [4] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201841885188 [4] (.node 2201841885185 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk16 : LaneHints := (.node 2201908977671 [0] (.node 2201908953095 [10] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [17] .empty .empty) .empty) (.node 2201908953092 [1] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [17] .empty .empty) .empty) (.node 2201908977668 [10] (.node 2201908977665 [1] .empty .empty) .empty))) (.node 2201909002247 [1] (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [17] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [10] .empty .empty) .empty)) (.node 2202043154439 [7] (.node 2202043154436 [22,32,23] (.node 2202043154433 [4] .empty .empty) .empty) (.node 2202043170817 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk17 : LaneHints := .node 2201841885191 [12] residueSplitUniformBenchRoot14R005P03HintChunk15 residueSplitUniformBenchRoot14R005P03HintChunk16
private def residueSplitUniformBenchRoot14R005P03HintChunk18 : LaneHints := (.node 2202043219972 [4] (.node 2202043195396 [4] (.node 2202043179012 [5] (.node 2202043179009 [4] (.node 2202043170823 [9] .empty .empty) .empty) (.node 2202043195393 [5] (.node 2202043179015 [7] .empty .empty) .empty)) (.node 2202043203588 [19,20,21,22,23] (.node 2202043203585 [4] (.node 2202043195399 [9] .empty .empty) .empty) (.node 2202043219969 [7] (.node 2202043203591 [5] .empty .empty) .empty))) (.node 2202110279683 [5] (.node 2202110271492 [10] (.node 2202110271489 [1] (.node 2202043219975 [9] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk19 : LaneHints := (.node 3300749500432 [3] (.node 2202110328835 [5] (.node 2202110320644 [0] (.node 2202110320641 [10] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty)) (.node 3300749475856 [3] (.node 3300749475847 [16] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300749500423 [6,11] (.node 3300749475865 [2] .empty .empty) .empty))) (.node 3300749574160 [3] (.node 3300749549584 [3] (.node 3300749549575 [15] (.node 3300749500441 [2] .empty .empty) .empty) (.node 3300749574151 [6,11] (.node 3300749549593 [2] .empty .empty) .empty)) (.node 3300749623312 [3] (.node 3300749623303 [6] (.node 3300749574169 [2] .empty .empty) .empty) (.node 3300749623321 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk20 : LaneHints := .node 2202110304259 [5] residueSplitUniformBenchRoot14R005P03HintChunk18 residueSplitUniformBenchRoot14R005P03HintChunk19
private def residueSplitUniformBenchRoot14R005P03HintChunk21 : LaneHints := .node 2202043170820 [4] residueSplitUniformBenchRoot14R005P03HintChunk17 residueSplitUniformBenchRoot14R005P03HintChunk20
private def residueSplitUniformBenchRoot14R005P03HintChunk22 : LaneHints := (.node 3301353578503 [6,11] (.node 3301353504775 [6,11] (.node 3301353455623 [16] (.node 3300749647897 [2] (.node 3300749647888 [3] .empty .empty) .empty) (.node 3301353455641 [2] (.node 3301353455632 [3] .empty .empty) .empty)) (.node 3301353529351 [6] (.node 3301353504793 [2] (.node 3301353504784 [3] .empty .empty) .empty) (.node 3301353529369 [2] (.node 3301353529360 [3] .empty .empty) .empty))) (.node 3301353652231 [6,11] (.node 3301353603079 [15] (.node 3301353578521 [2] (.node 3301353578512 [3] .empty .empty) .empty) (.node 3301353603097 [2] (.node 3301353603088 [3] .empty .empty) .empty)) (.node 3301957435399 [16] (.node 3301353652249 [2] (.node 3301353652240 [3] .empty .empty) .empty) (.node 3301957435417 [2] (.node 3301957435408 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk23 : LaneHints := (.node 3301957607431 [6,11] (.node 3301957533703 [6,11] (.node 3301957509127 [15] (.node 3301957459993 [2] (.node 3301957459984 [3] .empty .empty) .empty) (.node 3301957509145 [2] (.node 3301957509136 [3] .empty .empty) .empty)) (.node 3301957582855 [6] (.node 3301957533721 [2] (.node 3301957533712 [3] .empty .empty) .empty) (.node 3301957582873 [2] (.node 3301957582864 [3] .empty .empty) .empty))) (.node 3302561464327 [6,11] (.node 3302561415175 [16] (.node 3301957607449 [2] (.node 3301957607440 [3] .empty .empty) .empty) (.node 3302561415193 [2] (.node 3302561415184 [3] .empty .empty) .empty)) (.node 3302561488903 [6] (.node 3302561464345 [2] (.node 3302561464336 [3] .empty .empty) .empty) (.node 3302561488912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk24 : LaneHints := .node 3301957459975 [6,11] residueSplitUniformBenchRoot14R005P03HintChunk22 residueSplitUniformBenchRoot14R005P03HintChunk23
private def residueSplitUniformBenchRoot14R005P03HintChunk25 : LaneHints := (.node 3303165394969 [2] (.node 3302561562649 [2] (.node 3302561538073 [2] (.node 3302561538064 [3] (.node 3302561538055 [6,11] .empty .empty) .empty) (.node 3302561562640 [3] (.node 3302561562631 [15] .empty .empty) .empty)) (.node 3302561611801 [2] (.node 3302561611792 [3] (.node 3302561611783 [6,11] .empty .empty) .empty) (.node 3303165394960 [3] (.node 3303165394951 [16] .empty .empty) .empty))) (.node 3303165468697 [2] (.node 3303165419545 [2] (.node 3303165419536 [3] (.node 3303165419527 [6,11] .empty .empty) .empty) (.node 3303165468688 [3] (.node 3303165468679 [15] .empty .empty) .empty)) (.node 3303165493273 [2] (.node 3303165493264 [3] (.node 3303165493255 [6,11] .empty .empty) .empty) (.node 3303165542407 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk26 : LaneHints := (.node 3303769448464 [3] (.node 3303769374736 [3] (.node 3303165566992 [3] (.node 3303165566983 [6,11] (.node 3303165542425 [2] .empty .empty) .empty) (.node 3303769374727 [16] (.node 3303165567001 [2] .empty .empty) .empty)) (.node 3303769423888 [3] (.node 3303769423879 [6,11] (.node 3303769374745 [2] .empty .empty) .empty) (.node 3303769448455 [6] (.node 3303769423897 [2] .empty .empty) .empty))) (.node 3303769522192 [3] (.node 3303769497616 [3] (.node 3303769497607 [6,11] (.node 3303769448473 [2] .empty .empty) .empty) (.node 3303769522183 [15] (.node 3303769497625 [2] .empty .empty) .empty)) (.node 3303769571344 [3] (.node 3303769571335 [6,11] (.node 3303769522201 [2] .empty .empty) .empty) (.node 3303769571353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R005P03HintChunk27 : LaneHints := .node 3303165542416 [3] residueSplitUniformBenchRoot14R005P03HintChunk25 residueSplitUniformBenchRoot14R005P03HintChunk26
private def residueSplitUniformBenchRoot14R005P03HintChunk28 : LaneHints := .node 3302561488921 [2] residueSplitUniformBenchRoot14R005P03HintChunk24 residueSplitUniformBenchRoot14R005P03HintChunk27
private def residueSplitUniformBenchRoot14R005P03HintChunk29 : LaneHints := .node 3300749647879 [6,11] residueSplitUniformBenchRoot14R005P03HintChunk21 residueSplitUniformBenchRoot14R005P03HintChunk28
private def residueSplitUniformBenchRoot14R005P03HintChunk30 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot14R005P03HintChunk14 residueSplitUniformBenchRoot14R005P03HintChunk29
def residueSplitUniformBenchRoot14R005P03Hints : LaneHints := residueSplitUniformBenchRoot14R005P03HintChunk30
theorem residueSplitUniformBenchRoot14R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R005P03Atoms residueSplitUniformBenchRoot14R005P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R005P03Atoms residueSplitUniformBenchRoot14R005P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R005P01Boxes : List Rect := [⟨28672,29696,43008,44032⟩,⟨29696,30720,44032,45056⟩]
theorem residueSplitUniformBenchRoot14R005P01Packet : PacketClaim residueSplitUniformBenchRoot14R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R005P01Shots residueSplitUniformBenchRoot14R005P01Atoms residueSplitUniformBenchRoot14R005P01Same residueSplitUniformBenchRoot14R005P01Hints 0
    residueSplitUniformBenchRoot14R005P01Even residueSplitUniformBenchRoot14R005P01Odd residueSplitUniformBenchRoot14R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R005P02Boxes : List Rect := [⟨28672,29696,44032,45056⟩]
theorem residueSplitUniformBenchRoot14R005P02Packet : PacketClaim residueSplitUniformBenchRoot14R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R005P02Shots residueSplitUniformBenchRoot14R005P02Atoms residueSplitUniformBenchRoot14R005P02Same residueSplitUniformBenchRoot14R005P02Hints 2
    residueSplitUniformBenchRoot14R005P02Even residueSplitUniformBenchRoot14R005P02Odd residueSplitUniformBenchRoot14R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R005P03Boxes : List Rect := [⟨29696,30720,43008,44032⟩]
theorem residueSplitUniformBenchRoot14R005P03Packet : PacketClaim residueSplitUniformBenchRoot14R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R005P03Shots residueSplitUniformBenchRoot14R005P03Atoms residueSplitUniformBenchRoot14R005P03Same residueSplitUniformBenchRoot14R005P03Hints 3
    residueSplitUniformBenchRoot14R005P03Even residueSplitUniformBenchRoot14R005P03Odd residueSplitUniformBenchRoot14R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R005P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,43008,44032⟩)
  | 1 => decide (r = ⟨29696,30720,44032,45056⟩)
  | 2 => decide (r = ⟨28672,29696,44032,45056⟩)
  | 3 => decide (r = ⟨29696,30720,43008,44032⟩)
  | _ => false
private theorem rootShard14R005leaf (p : Nat) (box : Rect) (h : rootShard14R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R005restrict _ _ residueSplitUniformBenchRoot14R005P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R005restrict _ _ residueSplitUniformBenchRoot14R005P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R005restrict _ _ residueSplitUniformBenchRoot14R005P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R005restrict _ _ residueSplitUniformBenchRoot14R005P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R005tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 2) (.leaf 1))
theorem rootShard14R005Sound (i j : Nat) (h : (gridSquare 28672 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R005leaf p box h) a b hin)
    rootShard14R005tree (by decide +kernel) h
#print axioms rootShard14R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary02R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary02R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary02R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary02R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary02R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary02R005 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary02R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R005 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R005 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary02R005 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary02R005 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary02R005 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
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
def residueSplitUniformBenchRoot02R005P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary02R005 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R005 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary02R005 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R005P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary02R005 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R005P01Shot6,residueSplitUniformBenchRoot02R005P01Shot7,residueSplitUniformBenchRoot02R005P01Shot8,residueSplitUniformBenchRoot02R005P01Shot9,residueSplitUniformBenchRoot02R005P01Shot12,residueSplitUniformBenchRoot02R005P01Shot13,residueSplitUniformBenchRoot02R005P01Shot11,residueSplitUniformBenchRoot02R005P01Shot10,residueSplitUniformBenchRoot02R005P01Shot17,residueSplitUniformBenchRoot02R005P01Shot18,residueSplitUniformBenchRoot02R005P01Shot24,residueSplitUniformBenchRoot02R005P01Shot0,residueSplitUniformBenchRoot02R005P01Shot1,residueSplitUniformBenchRoot02R005P01Shot2,residueSplitUniformBenchRoot02R005P01Shot3,residueSplitUniformBenchRoot02R005P01Shot4,residueSplitUniformBenchRoot02R005P01Shot5,residueSplitUniformBenchRoot02R005P01Shot14,residueSplitUniformBenchRoot02R005P01Shot15,residueSplitUniformBenchRoot02R005P01Shot16,residueSplitUniformBenchRoot02R005P01Shot19,residueSplitUniformBenchRoot02R005P01Shot20,residueSplitUniformBenchRoot02R005P01Shot21,residueSplitUniformBenchRoot02R005P01Shot22,residueSplitUniformBenchRoot02R005P01Shot23]
def residueSplitUniformBenchRoot02R005P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot02R005P01Same : residueSplitUniformBenchRoot02R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R005P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,19,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [18,24] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P01HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [2] (.node 1101592010753 [7] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot02R005P01HintChunk0 residueSplitUniformBenchRoot02R005P01HintChunk1
private def residueSplitUniformBenchRoot02R005P01HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [18,24] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [7] (.node 1101793337346 [3] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot02R005P01HintChunk3 residueSplitUniformBenchRoot02R005P01HintChunk4
private def residueSplitUniformBenchRoot02R005P01HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot02R005P01HintChunk2 residueSplitUniformBenchRoot02R005P01HintChunk5
private def residueSplitUniformBenchRoot02R005P01HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [1] (.node 2201036521477 [10] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [4] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201036570632 [10] (.node 2201036570629 [5] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237848072 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P01HintChunk8 : LaneHints := (.node 2201439174664 [5] (.node 2201237897224 [4] (.node 2201237897218 [1] (.node 2201237872648 [5] .empty .empty) (.node 2201237897221 [9] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439199237 [5] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [8] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P01HintChunk9 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot02R005P01HintChunk7 residueSplitUniformBenchRoot02R005P01HintChunk8
private def residueSplitUniformBenchRoot02R005P01HintChunk10 : LaneHints := (.node 2201640550405 [4] (.node 2201640525829 [5] (.node 2201640501256 [4] (.node 2201640501253 [10] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [10] .empty .empty) .empty)) (.node 2201841827848 [9] (.node 2201841827842 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841852421 [9] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P01HintChunk11 : LaneHints := (.node 2202043179010 [1] (.node 2202043154434 [1] (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [4] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043203592 [8] (.node 2202043203589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P01HintChunk12 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot02R005P01HintChunk10 residueSplitUniformBenchRoot02R005P01HintChunk11
private def residueSplitUniformBenchRoot02R005P01HintChunk13 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot02R005P01HintChunk9 residueSplitUniformBenchRoot02R005P01HintChunk12
private def residueSplitUniformBenchRoot02R005P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot02R005P01HintChunk6 residueSplitUniformBenchRoot02R005P01HintChunk13
def residueSplitUniformBenchRoot02R005P01Hints : LaneHints := residueSplitUniformBenchRoot02R005P01HintChunk14
theorem residueSplitUniformBenchRoot02R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P01Atoms residueSplitUniformBenchRoot02R005P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P01Atoms residueSplitUniformBenchRoot02R005P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R005P01Shot7,residueSplitUniformBenchRoot02R005P01Shot12,residueSplitUniformBenchRoot02R005P02Shot17,residueSplitUniformBenchRoot02R005P02Shot18,residueSplitUniformBenchRoot02R005P01Shot8,residueSplitUniformBenchRoot02R005P01Shot9,residueSplitUniformBenchRoot02R005P02Shot9,residueSplitUniformBenchRoot02R005P02Shot10,residueSplitUniformBenchRoot02R005P02Shot12,residueSplitUniformBenchRoot02R005P01Shot13,residueSplitUniformBenchRoot02R005P01Shot10,residueSplitUniformBenchRoot02R005P01Shot11,residueSplitUniformBenchRoot02R005P02Shot15,residueSplitUniformBenchRoot02R005P02Shot16,residueSplitUniformBenchRoot02R005P01Shot15,residueSplitUniformBenchRoot02R005P01Shot18,residueSplitUniformBenchRoot02R005P01Shot23,residueSplitUniformBenchRoot02R005P02Shot29,residueSplitUniformBenchRoot02R005P02Shot33,residueSplitUniformBenchRoot02R005P01Shot0,residueSplitUniformBenchRoot02R005P01Shot1,residueSplitUniformBenchRoot02R005P01Shot2,residueSplitUniformBenchRoot02R005P01Shot3,residueSplitUniformBenchRoot02R005P01Shot4,residueSplitUniformBenchRoot02R005P01Shot5,residueSplitUniformBenchRoot02R005P01Shot14,residueSplitUniformBenchRoot02R005P01Shot16,residueSplitUniformBenchRoot02R005P02Shot26,residueSplitUniformBenchRoot02R005P01Shot24,residueSplitUniformBenchRoot02R005P02Shot31,residueSplitUniformBenchRoot02R005P02Shot32]
def residueSplitUniformBenchRoot02R005P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R005P02Same : residueSplitUniformBenchRoot02R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R005P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [19,20,21,22,23,24,25,26] (.node 2013265920 [19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [14,16,17,18] .empty .empty) .empty)) (.node 1101524910082 [14,16,17,18] (.node 1101524910080 [5] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk1 : LaneHints := (.node 1101659111424 [11] (.node 1101592018944 [4] (.node 1101592010753 [10] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [30] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [4] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot02R005P02HintChunk0 residueSplitUniformBenchRoot02R005P02HintChunk1
private def residueSplitUniformBenchRoot02R005P02HintChunk3 : LaneHints := (.node 1101726228482 [14,16,17,18] (.node 1101726220290 [14,16,17,18] (.node 1101726220288 [5] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [10] (.node 1101793337346 [5] (.node 1101793337345 [30] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [11] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot02R005P02HintChunk3 residueSplitUniformBenchRoot02R005P02HintChunk4
private def residueSplitUniformBenchRoot02R005P02HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot02R005P02HintChunk2 residueSplitUniformBenchRoot02R005P02HintChunk5
private def residueSplitUniformBenchRoot02R005P02HintChunk7 : LaneHints := (.node 2201036546050 [0] (.node 2201036521480 [1] (.node 2201036521474 [0] (.node 1101860454402 [4] .empty .empty) (.node 2201036521477 [2,3] .empty .empty)) (.node 2201036537864 [2,3] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036562437 [1] (.node 2201036546056 [9] (.node 2201036546053 [1] .empty .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562440 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk8 : LaneHints := (.node 2201237848072 [2,3] (.node 2201036587016 [1] (.node 2201036587010 [0] (.node 2201036570632 [2,3] .empty .empty) (.node 2201036587013 [2,3] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [0] .empty .empty) .empty)) (.node 2201237856264 [2,3] (.node 2201237856261 [27] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk9 : LaneHints := .node 2201036570629 [9] residueSplitUniformBenchRoot02R005P02HintChunk7 residueSplitUniformBenchRoot02R005P02HintChunk8
private def residueSplitUniformBenchRoot02R005P02HintChunk10 : LaneHints := (.node 2201237905410 [0] (.node 2201237897218 [0] (.node 2201237880837 [2,3] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [2,3] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201237905416 [28] (.node 2201237905413 [1] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439191042 [0] (.node 2201439174664 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk11 : LaneHints := (.node 2201439215624 [2,3] (.node 2201439199240 [2,3] (.node 2201439199234 [0] (.node 2201439191048 [1] .empty .empty) (.node 2201439199237 [9] .empty .empty)) (.node 2201439215621 [15] (.node 2201439215618 [0] .empty .empty) .empty)) (.node 2201439223816 [1] (.node 2201439223813 [2,3] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk12 : LaneHints := .node 2201439191045 [2,3] residueSplitUniformBenchRoot02R005P02HintChunk10 residueSplitUniformBenchRoot02R005P02HintChunk11
private def residueSplitUniformBenchRoot02R005P02HintChunk13 : LaneHints := .node 2201237872648 [9] residueSplitUniformBenchRoot02R005P02HintChunk9 residueSplitUniformBenchRoot02R005P02HintChunk12
private def residueSplitUniformBenchRoot02R005P02HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot02R005P02HintChunk6 residueSplitUniformBenchRoot02R005P02HintChunk13
private def residueSplitUniformBenchRoot02R005P02HintChunk15 : LaneHints := (.node 2201640525826 [0] (.node 2201640509442 [0] (.node 2201640501253 [2,3] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [2,3] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640525832 [2,3] (.node 2201640525829 [9] .empty .empty) (.node 2201640534018 [0] .empty .empty)) (.node 2201640550402 [0] (.node 2201640534024 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk16 : LaneHints := (.node 2201841844226 [0] (.node 2201841827842 [0] (.node 2201640558594 [0] (.node 2201640550408 [9] .empty .empty) (.node 2201640558600 [2,3] .empty .empty)) (.node 2201841827848 [2,3] (.node 2201841827845 [9] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841844232 [28] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852421 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk17 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot02R005P02HintChunk15 residueSplitUniformBenchRoot02R005P02HintChunk16
private def residueSplitUniformBenchRoot02R005P02HintChunk18 : LaneHints := (.node 2201841893381 [27] (.node 2201841876997 [1] (.node 2201841868808 [1] (.node 2201841868805 [2,3] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841893378 [0] (.node 2201841877000 [9] .empty .empty) .empty)) (.node 2202043154440 [9] (.node 2202043154434 [0] (.node 2201841893384 [2,3] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk19 : LaneHints := (.node 2202043203586 [0] (.node 2202043187202 [0] (.node 2202043179013 [2,3] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187208 [2,3] (.node 2202043187205 [15] .empty .empty) .empty)) (.node 2202043211778 [0] (.node 2202043203592 [2,3] (.node 2202043203589 [9] .empty .empty) .empty) (.node 2202043211784 [1] (.node 2202043211781 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk20 : LaneHints := .node 2202043162632 [15] residueSplitUniformBenchRoot02R005P02HintChunk18 residueSplitUniformBenchRoot02R005P02HintChunk19
private def residueSplitUniformBenchRoot02R005P02HintChunk21 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot02R005P02HintChunk17 residueSplitUniformBenchRoot02R005P02HintChunk20
private def residueSplitUniformBenchRoot02R005P02HintChunk22 : LaneHints := (.node 3300548313102 [6] (.node 3300548239374 [6] (.node 3300548165655 [8] (.node 3300548165646 [6] .empty .empty) (.node 3300548239365 [13] .empty .empty)) (.node 3300548313093 [13] (.node 3300548239383 [8] .empty .empty) .empty)) (.node 3301152186391 [6] (.node 3301152186373 [12] (.node 3300548313111 [8] .empty .empty) (.node 3301152186382 [7] .empty .empty)) (.node 3301152260110 [7] (.node 3301152260101 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk23 : LaneHints := (.node 3301756198917 [6] (.node 3301756125189 [6] (.node 3301152333838 [7] (.node 3301152333829 [12] .empty .empty) (.node 3301152333847 [6] .empty .empty)) (.node 3301756125207 [8] (.node 3301756125198 [7] .empty .empty) .empty)) (.node 3301756272645 [6] (.node 3301756198935 [8] (.node 3301756198926 [7] .empty .empty) .empty) (.node 3301756272663 [8] (.node 3301756272654 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk24 : LaneHints := .node 3301152260119 [6] residueSplitUniformBenchRoot02R005P02HintChunk22 residueSplitUniformBenchRoot02R005P02HintChunk23
private def residueSplitUniformBenchRoot02R005P02HintChunk25 : LaneHints := (.node 3302360293390 [6] (.node 3302360219662 [6] (.node 3302360145943 [8] (.node 3302360145934 [6] .empty .empty) (.node 3302360219653 [13] .empty .empty)) (.node 3302360293381 [13] (.node 3302360219671 [8] .empty .empty) .empty)) (.node 3302964084759 [6] (.node 3302964084741 [12] (.node 3302360293399 [8] .empty .empty) (.node 3302964084750 [7] .empty .empty)) (.node 3302964158478 [7] (.node 3302964158469 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk26 : LaneHints := (.node 3303568179205 [6] (.node 3303568105477 [6] (.node 3302964232206 [7] (.node 3302964232197 [12] .empty .empty) (.node 3302964232215 [6] .empty .empty)) (.node 3303568105495 [8] (.node 3303568105486 [7] .empty .empty) .empty)) (.node 3303568252933 [6] (.node 3303568179223 [8] (.node 3303568179214 [7] .empty .empty) .empty) (.node 3303568252951 [8] (.node 3303568252942 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P02HintChunk27 : LaneHints := .node 3302964158487 [6] residueSplitUniformBenchRoot02R005P02HintChunk25 residueSplitUniformBenchRoot02R005P02HintChunk26
private def residueSplitUniformBenchRoot02R005P02HintChunk28 : LaneHints := .node 3302360145925 [13] residueSplitUniformBenchRoot02R005P02HintChunk24 residueSplitUniformBenchRoot02R005P02HintChunk27
private def residueSplitUniformBenchRoot02R005P02HintChunk29 : LaneHints := .node 3300548165637 [13] residueSplitUniformBenchRoot02R005P02HintChunk21 residueSplitUniformBenchRoot02R005P02HintChunk28
private def residueSplitUniformBenchRoot02R005P02HintChunk30 : LaneHints := .node 2201439240200 [15] residueSplitUniformBenchRoot02R005P02HintChunk14 residueSplitUniformBenchRoot02R005P02HintChunk29
def residueSplitUniformBenchRoot02R005P02Hints : LaneHints := residueSplitUniformBenchRoot02R005P02HintChunk30
theorem residueSplitUniformBenchRoot02R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P02Atoms residueSplitUniformBenchRoot02R005P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P02Atoms residueSplitUniformBenchRoot02R005P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R005P01Shot6,residueSplitUniformBenchRoot02R005P01Shot7,residueSplitUniformBenchRoot02R005P01Shot8,residueSplitUniformBenchRoot02R005P01Shot9,residueSplitUniformBenchRoot02R005P01Shot12,residueSplitUniformBenchRoot02R005P01Shot13,residueSplitUniformBenchRoot02R005P01Shot11,residueSplitUniformBenchRoot02R005P01Shot10,residueSplitUniformBenchRoot02R005P01Shot17,residueSplitUniformBenchRoot02R005P01Shot18,residueSplitUniformBenchRoot02R005P01Shot0,residueSplitUniformBenchRoot02R005P01Shot1,residueSplitUniformBenchRoot02R005P01Shot2,residueSplitUniformBenchRoot02R005P01Shot3,residueSplitUniformBenchRoot02R005P01Shot4,residueSplitUniformBenchRoot02R005P01Shot5,residueSplitUniformBenchRoot02R005P01Shot14,residueSplitUniformBenchRoot02R005P01Shot16,residueSplitUniformBenchRoot02R005P03Shot18,residueSplitUniformBenchRoot02R005P03Shot19,residueSplitUniformBenchRoot02R005P02Shot26,residueSplitUniformBenchRoot02R005P01Shot24]
def residueSplitUniformBenchRoot02R005P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R005P03Same : residueSplitUniformBenchRoot02R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R005P03HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [0] .empty .empty) .empty)) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P03HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [0] (.node 1101592010754 [3] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [7] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot02R005P03HintChunk0 residueSplitUniformBenchRoot02R005P03HintChunk1
private def residueSplitUniformBenchRoot02R005P03HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [2] (.node 1101726236674 [6] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P03HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [7] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [2] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P03HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot02R005P03HintChunk3 residueSplitUniformBenchRoot02R005P03HintChunk4
private def residueSplitUniformBenchRoot02R005P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot02R005P03HintChunk2 residueSplitUniformBenchRoot02R005P03HintChunk5
private def residueSplitUniformBenchRoot02R005P03HintChunk7 : LaneHints := (.node 2201036570629 [5] (.node 2201036546053 [4] (.node 2201036521480 [4] (.node 2201036521477 [21] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036570626 [1] (.node 2201036546056 [5] .empty .empty) .empty)) (.node 2201237848072 [9] (.node 2201237848066 [1] (.node 2201036570632 [20] .empty .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237872645 [4] (.node 2201237872642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P03HintChunk8 : LaneHints := (.node 2201439199234 [1] (.node 2201439174658 [1] (.node 2201237897221 [9] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201439174664 [5] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439199240 [8] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439223816 [4] (.node 2201439223813 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P03HintChunk9 : LaneHints := .node 2201237872648 [5] residueSplitUniformBenchRoot02R005P03HintChunk7 residueSplitUniformBenchRoot02R005P03HintChunk8
private def residueSplitUniformBenchRoot02R005P03HintChunk10 : LaneHints := (.node 2201640550405 [4] (.node 2201640525829 [5] (.node 2201640501256 [4] (.node 2201640501253 [21] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [20] .empty .empty) .empty)) (.node 2201841827848 [9] (.node 2201841827842 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841852421 [9] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P03HintChunk11 : LaneHints := (.node 2202043179010 [1] (.node 2202043154434 [1] (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [4] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043203592 [8] (.node 2202043203589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P03HintChunk12 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot02R005P03HintChunk10 residueSplitUniformBenchRoot02R005P03HintChunk11
private def residueSplitUniformBenchRoot02R005P03HintChunk13 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot02R005P03HintChunk9 residueSplitUniformBenchRoot02R005P03HintChunk12
private def residueSplitUniformBenchRoot02R005P03HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot02R005P03HintChunk6 residueSplitUniformBenchRoot02R005P03HintChunk13
def residueSplitUniformBenchRoot02R005P03Hints : LaneHints := residueSplitUniformBenchRoot02R005P03HintChunk14
theorem residueSplitUniformBenchRoot02R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P03Atoms residueSplitUniformBenchRoot02R005P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P03Atoms residueSplitUniformBenchRoot02R005P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R005P01Shot0,residueSplitUniformBenchRoot02R005P01Shot1,residueSplitUniformBenchRoot02R005P01Shot2,residueSplitUniformBenchRoot02R005P01Shot3,residueSplitUniformBenchRoot02R005P01Shot4,residueSplitUniformBenchRoot02R005P01Shot5,residueSplitUniformBenchRoot02R005P01Shot14,residueSplitUniformBenchRoot02R005P01Shot16,residueSplitUniformBenchRoot02R005P01Shot19,residueSplitUniformBenchRoot02R005P03Shot18,residueSplitUniformBenchRoot02R005P03Shot19]
def residueSplitUniformBenchRoot02R005P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot02R005P04Same : residueSplitUniformBenchRoot02R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R005P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R005P04Hints : LaneHints := residueSplitUniformBenchRoot02R005P04HintChunk0
theorem residueSplitUniformBenchRoot02R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P04Atoms residueSplitUniformBenchRoot02R005P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P04Atoms residueSplitUniformBenchRoot02R005P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R005P05Shot6,residueSplitUniformBenchRoot02R005P05Shot7,residueSplitUniformBenchRoot02R005P01Shot8,residueSplitUniformBenchRoot02R005P01Shot9,residueSplitUniformBenchRoot02R005P01Shot10,residueSplitUniformBenchRoot02R005P01Shot0,residueSplitUniformBenchRoot02R005P01Shot1,residueSplitUniformBenchRoot02R005P01Shot2,residueSplitUniformBenchRoot02R005P01Shot3,residueSplitUniformBenchRoot02R005P01Shot4,residueSplitUniformBenchRoot02R005P01Shot5,residueSplitUniformBenchRoot02R005P05Shot8,residueSplitUniformBenchRoot02R005P05Shot9,residueSplitUniformBenchRoot02R005P05Shot10,residueSplitUniformBenchRoot02R005P05Shot11,residueSplitUniformBenchRoot02R005P01Shot14,residueSplitUniformBenchRoot02R005P01Shot16,residueSplitUniformBenchRoot02R005P03Shot18,residueSplitUniformBenchRoot02R005P03Shot19,residueSplitUniformBenchRoot02R005P02Shot32]
def residueSplitUniformBenchRoot02R005P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R005P05Same : residueSplitUniformBenchRoot02R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R005P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [19] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot02R005P05HintChunk0 residueSplitUniformBenchRoot02R005P05HintChunk1
private def residueSplitUniformBenchRoot02R005P05HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P05HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R005P05HintChunk5 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot02R005P05HintChunk3 residueSplitUniformBenchRoot02R005P05HintChunk4
private def residueSplitUniformBenchRoot02R005P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot02R005P05HintChunk2 residueSplitUniformBenchRoot02R005P05HintChunk5
def residueSplitUniformBenchRoot02R005P05Hints : LaneHints := residueSplitUniformBenchRoot02R005P05HintChunk6
theorem residueSplitUniformBenchRoot02R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P05Atoms residueSplitUniformBenchRoot02R005P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R005P05Atoms residueSplitUniformBenchRoot02R005P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P01Boxes : List Rect := [⟨4096,5120,44032,45056⟩]
theorem residueSplitUniformBenchRoot02R005P01Packet : PacketClaim residueSplitUniformBenchRoot02R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R005P01Shots residueSplitUniformBenchRoot02R005P01Atoms residueSplitUniformBenchRoot02R005P01Same residueSplitUniformBenchRoot02R005P01Hints 2
    residueSplitUniformBenchRoot02R005P01Even residueSplitUniformBenchRoot02R005P01Odd residueSplitUniformBenchRoot02R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P02Boxes : List Rect := [⟨5120,6144,43008,44032⟩]
theorem residueSplitUniformBenchRoot02R005P02Packet : PacketClaim residueSplitUniformBenchRoot02R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R005P02Shots residueSplitUniformBenchRoot02R005P02Atoms residueSplitUniformBenchRoot02R005P02Same residueSplitUniformBenchRoot02R005P02Hints 3
    residueSplitUniformBenchRoot02R005P02Even residueSplitUniformBenchRoot02R005P02Odd residueSplitUniformBenchRoot02R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P03Boxes : List Rect := [⟨5120,6144,44032,45056⟩]
theorem residueSplitUniformBenchRoot02R005P03Packet : PacketClaim residueSplitUniformBenchRoot02R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R005P03Shots residueSplitUniformBenchRoot02R005P03Atoms residueSplitUniformBenchRoot02R005P03Same residueSplitUniformBenchRoot02R005P03Hints 2
    residueSplitUniformBenchRoot02R005P03Even residueSplitUniformBenchRoot02R005P03Odd residueSplitUniformBenchRoot02R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P04Boxes : List Rect := [⟨4096,4608,43008,43520⟩,⟨4096,4608,43520,44032⟩,⟨4608,5120,43520,44032⟩]
theorem residueSplitUniformBenchRoot02R005P04Packet : PacketClaim residueSplitUniformBenchRoot02R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R005P04Shots residueSplitUniformBenchRoot02R005P04Atoms residueSplitUniformBenchRoot02R005P04Same residueSplitUniformBenchRoot02R005P04Hints 0
    residueSplitUniformBenchRoot02R005P04Even residueSplitUniformBenchRoot02R005P04Odd residueSplitUniformBenchRoot02R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R005P05Boxes : List Rect := [⟨4608,5120,43008,43520⟩]
theorem residueSplitUniformBenchRoot02R005P05Packet : PacketClaim residueSplitUniformBenchRoot02R005P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R005P05Shots residueSplitUniformBenchRoot02R005P05Atoms residueSplitUniformBenchRoot02R005P05Same residueSplitUniformBenchRoot02R005P05Hints 1
    residueSplitUniformBenchRoot02R005P05Even residueSplitUniformBenchRoot02R005P05Odd residueSplitUniformBenchRoot02R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R005P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,44032,45056⟩)
  | 1 => decide (r = ⟨5120,6144,43008,44032⟩)
  | 2 => decide (r = ⟨5120,6144,44032,45056⟩)
  | 3 => decide (r = ⟨4096,4608,43008,43520⟩)
  | 4 => decide (r = ⟨4096,4608,43520,44032⟩)
  | 5 => decide (r = ⟨4608,5120,43520,44032⟩)
  | 6 => decide (r = ⟨4608,5120,43008,43520⟩)
  | _ => false
private theorem rootShard02R005leaf (p : Nat) (box : Rect) (h : rootShard02R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R005restrict _ _ residueSplitUniformBenchRoot02R005P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R005restrict _ _ residueSplitUniformBenchRoot02R005P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R005restrict _ _ residueSplitUniformBenchRoot02R005P03Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R005restrict _ _ residueSplitUniformBenchRoot02R005P04Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R005restrict _ _ residueSplitUniformBenchRoot02R005P04Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R005restrict _ _ residueSplitUniformBenchRoot02R005P04Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R005restrict _ _ residueSplitUniformBenchRoot02R005P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R005tree : GridQuad := (.split (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 5)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard02R005Sound (i j : Nat) (h : (gridSquare 4096 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R005leaf p box h) a b hin)
    rootShard02R005tree (by decide +kernel) h
#print axioms rootShard02R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary03R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary03R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary03R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary03R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary03R005 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary03R005 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary03R005 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary03R005 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary03R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary03R005 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary03R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R005P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary03R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary03R005 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R005P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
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
def residueSplitUniformBenchRoot03R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R005P01Shot10,residueSplitUniformBenchRoot03R005P01Shot11,residueSplitUniformBenchRoot03R005P01Shot12,residueSplitUniformBenchRoot03R005P01Shot13,residueSplitUniformBenchRoot03R005P01Shot15,residueSplitUniformBenchRoot03R005P01Shot17,residueSplitUniformBenchRoot03R005P01Shot18,residueSplitUniformBenchRoot03R005P01Shot0,residueSplitUniformBenchRoot03R005P01Shot1,residueSplitUniformBenchRoot03R005P01Shot2,residueSplitUniformBenchRoot03R005P01Shot3,residueSplitUniformBenchRoot03R005P01Shot4,residueSplitUniformBenchRoot03R005P01Shot5,residueSplitUniformBenchRoot03R005P01Shot6,residueSplitUniformBenchRoot03R005P01Shot7,residueSplitUniformBenchRoot03R005P01Shot8,residueSplitUniformBenchRoot03R005P01Shot9,residueSplitUniformBenchRoot03R005P01Shot14,residueSplitUniformBenchRoot03R005P01Shot16,residueSplitUniformBenchRoot03R005P01Shot21]
def residueSplitUniformBenchRoot03R005P01Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R005P01Same : residueSplitUniformBenchRoot03R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R005P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4,5,6] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [4,5,6] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R005P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [19] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R005P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot03R005P01HintChunk0 residueSplitUniformBenchRoot03R005P01HintChunk1
private def residueSplitUniformBenchRoot03R005P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4,5,6] .empty .empty)) (.node 1101726228482 [4,5,6] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R005P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R005P01HintChunk5 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot03R005P01HintChunk3 residueSplitUniformBenchRoot03R005P01HintChunk4
private def residueSplitUniformBenchRoot03R005P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R005P01HintChunk2 residueSplitUniformBenchRoot03R005P01HintChunk5
def residueSplitUniformBenchRoot03R005P01Hints : LaneHints := residueSplitUniformBenchRoot03R005P01HintChunk6
theorem residueSplitUniformBenchRoot03R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R005P01Atoms residueSplitUniformBenchRoot03R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R005P01Atoms residueSplitUniformBenchRoot03R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R005P02Shot6,residueSplitUniformBenchRoot03R005P02Shot7,residueSplitUniformBenchRoot03R005P02Shot8,residueSplitUniformBenchRoot03R005P02Shot9,residueSplitUniformBenchRoot03R005P02Shot10,residueSplitUniformBenchRoot03R005P02Shot11,residueSplitUniformBenchRoot03R005P01Shot10,residueSplitUniformBenchRoot03R005P01Shot11,residueSplitUniformBenchRoot03R005P02Shot14,residueSplitUniformBenchRoot03R005P02Shot20,residueSplitUniformBenchRoot03R005P02Shot15,residueSplitUniformBenchRoot03R005P02Shot18,residueSplitUniformBenchRoot03R005P02Shot25,residueSplitUniformBenchRoot03R005P02Shot31,residueSplitUniformBenchRoot03R005P02Shot16,residueSplitUniformBenchRoot03R005P01Shot12,residueSplitUniformBenchRoot03R005P01Shot13,residueSplitUniformBenchRoot03R005P02Shot23,residueSplitUniformBenchRoot03R005P02Shot24,residueSplitUniformBenchRoot03R005P02Shot40,residueSplitUniformBenchRoot03R005P02Shot21,residueSplitUniformBenchRoot03R005P02Shot22,residueSplitUniformBenchRoot03R005P01Shot15,residueSplitUniformBenchRoot03R005P02Shot36,residueSplitUniformBenchRoot03R005P02Shot37,residueSplitUniformBenchRoot03R005P02Shot39,residueSplitUniformBenchRoot03R005P02Shot43,residueSplitUniformBenchRoot03R005P01Shot0,residueSplitUniformBenchRoot03R005P01Shot1,residueSplitUniformBenchRoot03R005P01Shot2,residueSplitUniformBenchRoot03R005P01Shot3,residueSplitUniformBenchRoot03R005P01Shot4,residueSplitUniformBenchRoot03R005P01Shot5,residueSplitUniformBenchRoot03R005P01Shot14,residueSplitUniformBenchRoot03R005P01Shot16,residueSplitUniformBenchRoot03R005P02Shot34,residueSplitUniformBenchRoot03R005P02Shot35,residueSplitUniformBenchRoot03R005P02Shot41,residueSplitUniformBenchRoot03R005P01Shot21]
def residueSplitUniformBenchRoot03R005P02Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),17,5,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(21),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R005P02Same : residueSplitUniformBenchRoot03R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R005P02HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [22,24,25,26] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [22,24,25,26] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk1 : LaneHints := (.node 1101659119618 [6] (.node 1101659111425 [7] (.node 1101592018946 [7] (.node 1101592018945 [38] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [22,24,25,26] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot03R005P02HintChunk0 residueSplitUniformBenchRoot03R005P02HintChunk1
private def residueSplitUniformBenchRoot03R005P02HintChunk3 : LaneHints := (.node 1101793337345 [38] (.node 1101793329152 [6] (.node 1101726236673 [6] (.node 1101726236672 [7] (.node 1101726228482 [22,24,25,26] .empty .empty) .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [15] .empty .empty) (.node 1101793337344 [6] .empty .empty))) (.node 1101793345538 [7] (.node 1101793345536 [6] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [6] (.node 1101860454400 [15] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201036521477 [19] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1,2,9] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [3] (.node 2201036537864 [19] .empty .empty) (.node 2201036546053 [9] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [1,2,3] .empty .empty) (.node 2201036562440 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk5 : LaneHints := .node 1101860446208 [16] residueSplitUniformBenchRoot03R005P02HintChunk3 residueSplitUniformBenchRoot03R005P02HintChunk4
private def residueSplitUniformBenchRoot03R005P02HintChunk6 : LaneHints := .node 1101726228481 [6] residueSplitUniformBenchRoot03R005P02HintChunk2 residueSplitUniformBenchRoot03R005P02HintChunk5
private def residueSplitUniformBenchRoot03R005P02HintChunk7 : LaneHints := (.node 2201237856258 [1,2,3] (.node 2201036587016 [0] (.node 2201036587010 [1,2,3] (.node 2201036570632 [1,2,23] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036587013 [19] .empty .empty)) (.node 2201237848069 [12] (.node 2201237848066 [3] .empty .empty) (.node 2201237848072 [0] .empty .empty))) (.node 2201237872645 [9] (.node 2201237856264 [13] (.node 2201237856261 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [1,2,12] .empty .empty) (.node 2201237880837 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk8 : LaneHints := (.node 2201439174664 [1,2,12] (.node 2201237905413 [9] (.node 2201237897224 [1,2,9] (.node 2201237897221 [0] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905410 [1,2,3] .empty .empty)) (.node 2201439174658 [3] (.node 2201237905416 [0] .empty .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439199234 [0] (.node 2201439191045 [0] (.node 2201439191042 [1,2,3] .empty .empty) (.node 2201439191048 [9] .empty .empty)) (.node 2201439199240 [1,2] (.node 2201439199237 [12] .empty .empty) (.node 2201439215618 [1,2,3] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk9 : LaneHints := .node 2201237880840 [9] residueSplitUniformBenchRoot03R005P02HintChunk7 residueSplitUniformBenchRoot03R005P02HintChunk8
private def residueSplitUniformBenchRoot03R005P02HintChunk10 : LaneHints := (.node 2201640501253 [19] (.node 2201439240194 [0] (.node 2201439223813 [23] (.node 2201439223810 [3] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439240200 [13] (.node 2201439240197 [9] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509442 [1,2,3] (.node 2201640501256 [1,2,9] .empty .empty) (.node 2201640509445 [19] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [3] .empty .empty) (.node 2201640525832 [1,2,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk11 : LaneHints := (.node 2201841827845 [12] (.node 2201640550408 [0] (.node 2201640550402 [3] (.node 2201640534024 [37] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550405 [9] .empty .empty)) (.node 2201640558600 [19] (.node 2201640558594 [0] .empty .empty) (.node 2201841827842 [3] .empty .empty))) (.node 2201841844232 [0] (.node 2201841844226 [1,2,3] (.node 2201841827848 [0] .empty .empty) (.node 2201841844229 [9] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [1,2,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk12 : LaneHints := .node 2201640534018 [1,2,3] residueSplitUniformBenchRoot03R005P02HintChunk10 residueSplitUniformBenchRoot03R005P02HintChunk11
private def residueSplitUniformBenchRoot03R005P02HintChunk13 : LaneHints := .node 2201439215621 [13] residueSplitUniformBenchRoot03R005P02HintChunk9 residueSplitUniformBenchRoot03R005P02HintChunk12
private def residueSplitUniformBenchRoot03R005P02HintChunk14 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot03R005P02HintChunk6 residueSplitUniformBenchRoot03R005P02HintChunk13
private def residueSplitUniformBenchRoot03R005P02HintChunk15 : LaneHints := (.node 2202043154434 [3] (.node 2201841877000 [1,2,12] (.node 2201841876994 [0] (.node 2201841868808 [9] (.node 2201841868805 [13] .empty .empty) .empty) (.node 2201841876997 [9] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [1,2,3] .empty .empty) (.node 2201841893384 [13] .empty .empty))) (.node 2202043162629 [9] (.node 2202043154440 [1,2,12] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043179010 [3] (.node 2202043162632 [13] .empty .empty) (.node 2202043179013 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk16 : LaneHints := (.node 2202043211784 [9] (.node 2202043203589 [12] (.node 2202043187208 [0] (.node 2202043187205 [13] (.node 2202043187202 [1,2,3] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [1,2,3] (.node 2202043203592 [1,2] .empty .empty) (.node 2202043211781 [0] .empty .empty))) (.node 3300548239365 [18] (.node 3300548165646 [8] (.node 3300548165637 [18] .empty .empty) (.node 3300548165655 [11] .empty .empty)) (.node 3300548239383 [11] (.node 3300548239374 [8] .empty .empty) (.node 3300548313093 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk17 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot03R005P02HintChunk15 residueSplitUniformBenchRoot03R005P02HintChunk16
private def residueSplitUniformBenchRoot03R005P02HintChunk18 : LaneHints := (.node 3300950974481 [5] (.node 3300950900744 [14] (.node 3300950827025 [5] (.node 3300950827016 [21] (.node 3300548313111 [11] .empty .empty) .empty) (.node 3300950827034 [4] .empty .empty)) (.node 3300950900762 [4] (.node 3300950900753 [5] .empty .empty) (.node 3300950974472 [20] .empty .empty))) (.node 3301152186391 [8] (.node 3301152186373 [17] (.node 3300950974490 [4] .empty .empty) (.node 3301152186382 [10] .empty .empty)) (.node 3301152260110 [10] (.node 3301152260101 [17] .empty .empty) (.node 3301152260119 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk19 : LaneHints := (.node 3301554978824 [14] (.node 3301554831386 [4] (.node 3301554831368 [36] (.node 3301152333847 [8] (.node 3301152333838 [10] .empty .empty) .empty) (.node 3301554831377 [5] .empty .empty)) (.node 3301554905105 [5] (.node 3301554905096 [21] .empty .empty) (.node 3301554905114 [4] .empty .empty))) (.node 3301756125198 [10] (.node 3301554978842 [4] (.node 3301554978833 [5] .empty .empty) (.node 3301756125189 [8] .empty .empty)) (.node 3301756198917 [8] (.node 3301756125207 [11] .empty .empty) (.node 3301756198926 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk20 : LaneHints := .node 3301152333829 [17] residueSplitUniformBenchRoot03R005P02HintChunk18 residueSplitUniformBenchRoot03R005P02HintChunk19
private def residueSplitUniformBenchRoot03R005P02HintChunk21 : LaneHints := .node 3300548313102 [8] residueSplitUniformBenchRoot03R005P02HintChunk17 residueSplitUniformBenchRoot03R005P02HintChunk20
private def residueSplitUniformBenchRoot03R005P02HintChunk22 : LaneHints := (.node 3302158860314 [4] (.node 3302158786577 [5] (.node 3301756272663 [11] (.node 3301756272654 [10] (.node 3301756272645 [8] .empty .empty) .empty) (.node 3302158786568 [35] .empty .empty)) (.node 3302158860296 [20] (.node 3302158786586 [4] .empty .empty) (.node 3302158860305 [5] .empty .empty))) (.node 3302360145925 [18] (.node 3302158934033 [5] (.node 3302158934024 [14] .empty .empty) (.node 3302158934042 [4] .empty .empty)) (.node 3302360145943 [11] (.node 3302360145934 [8] .empty .empty) (.node 3302360219653 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk23 : LaneHints := (.node 3302762864657 [5] (.node 3302762790920 [20] (.node 3302360293390 [8] (.node 3302360293381 [18] (.node 3302360219671 [11] .empty .empty) .empty) (.node 3302360293399 [11] .empty .empty)) (.node 3302762790938 [4] (.node 3302762790929 [5] .empty .empty) (.node 3302762864648 [14] .empty .empty))) (.node 3302762938394 [4] (.node 3302762938376 [21] (.node 3302762864666 [4] .empty .empty) (.node 3302762938385 [5] .empty .empty)) (.node 3302964084750 [10] (.node 3302964084741 [17] .empty .empty) (.node 3302964084759 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk24 : LaneHints := .node 3302360219662 [8] residueSplitUniformBenchRoot03R005P02HintChunk22 residueSplitUniformBenchRoot03R005P02HintChunk23
private def residueSplitUniformBenchRoot03R005P02HintChunk25 : LaneHints := (.node 3303366819848 [21] (.node 3302964232215 [8] (.node 3302964232197 [17] (.node 3302964158487 [8] (.node 3302964158478 [10] .empty .empty) .empty) (.node 3302964232206 [10] .empty .empty)) (.node 3303366746129 [5] (.node 3303366746120 [14] .empty .empty) (.node 3303366746138 [4] .empty .empty))) (.node 3303366893585 [5] (.node 3303366819866 [4] (.node 3303366819857 [5] .empty .empty) (.node 3303366893576 [36] .empty .empty)) (.node 3303568105477 [8] (.node 3303366893594 [4] .empty .empty) (.node 3303568105486 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk26 : LaneHints := (.node 3303970750481 [5] (.node 3303568252933 [8] (.node 3303568179214 [10] (.node 3303568179205 [8] .empty .empty) (.node 3303568179223 [11] .empty .empty)) (.node 3303568252951 [11] (.node 3303568252942 [10] .empty .empty) (.node 3303970750472 [14] .empty .empty))) (.node 3303970824218 [4] (.node 3303970824200 [20] (.node 3303970750490 [4] .empty .empty) (.node 3303970824209 [5] .empty .empty)) (.node 3303970897937 [5] (.node 3303970897928 [35] .empty .empty) (.node 3303970897946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R005P02HintChunk27 : LaneHints := .node 3303568105495 [11] residueSplitUniformBenchRoot03R005P02HintChunk25 residueSplitUniformBenchRoot03R005P02HintChunk26
private def residueSplitUniformBenchRoot03R005P02HintChunk28 : LaneHints := .node 3302964158469 [17] residueSplitUniformBenchRoot03R005P02HintChunk24 residueSplitUniformBenchRoot03R005P02HintChunk27
private def residueSplitUniformBenchRoot03R005P02HintChunk29 : LaneHints := .node 3301756198935 [11] residueSplitUniformBenchRoot03R005P02HintChunk21 residueSplitUniformBenchRoot03R005P02HintChunk28
private def residueSplitUniformBenchRoot03R005P02HintChunk30 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot03R005P02HintChunk14 residueSplitUniformBenchRoot03R005P02HintChunk29
def residueSplitUniformBenchRoot03R005P02Hints : LaneHints := residueSplitUniformBenchRoot03R005P02HintChunk30
theorem residueSplitUniformBenchRoot03R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R005P02Atoms residueSplitUniformBenchRoot03R005P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R005P02Atoms residueSplitUniformBenchRoot03R005P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R005P01Shot10,residueSplitUniformBenchRoot03R005P01Shot11,residueSplitUniformBenchRoot03R005P01Shot12,residueSplitUniformBenchRoot03R005P01Shot13,residueSplitUniformBenchRoot03R005P01Shot17,residueSplitUniformBenchRoot03R005P01Shot18,residueSplitUniformBenchRoot03R005P01Shot0,residueSplitUniformBenchRoot03R005P01Shot1,residueSplitUniformBenchRoot03R005P01Shot2,residueSplitUniformBenchRoot03R005P01Shot3,residueSplitUniformBenchRoot03R005P01Shot4,residueSplitUniformBenchRoot03R005P01Shot5,residueSplitUniformBenchRoot03R005P01Shot6,residueSplitUniformBenchRoot03R005P01Shot7,residueSplitUniformBenchRoot03R005P01Shot8,residueSplitUniformBenchRoot03R005P01Shot9,residueSplitUniformBenchRoot03R005P01Shot14,residueSplitUniformBenchRoot03R005P01Shot16,residueSplitUniformBenchRoot03R005P01Shot21]
def residueSplitUniformBenchRoot03R005P03Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R005P03Same : residueSplitUniformBenchRoot03R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R005P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4,5] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [4,5] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R005P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [18] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R005P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot03R005P03HintChunk0 residueSplitUniformBenchRoot03R005P03HintChunk1
private def residueSplitUniformBenchRoot03R005P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4,5] .empty .empty)) (.node 1101726228482 [4,5] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R005P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R005P03HintChunk5 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot03R005P03HintChunk3 residueSplitUniformBenchRoot03R005P03HintChunk4
private def residueSplitUniformBenchRoot03R005P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot03R005P03HintChunk2 residueSplitUniformBenchRoot03R005P03HintChunk5
def residueSplitUniformBenchRoot03R005P03Hints : LaneHints := residueSplitUniformBenchRoot03R005P03HintChunk6
theorem residueSplitUniformBenchRoot03R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R005P03Atoms residueSplitUniformBenchRoot03R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R005P03Atoms residueSplitUniformBenchRoot03R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R005P01Boxes : List Rect := [⟨6144,7168,43008,44032⟩,⟨7168,8192,44032,45056⟩]
theorem residueSplitUniformBenchRoot03R005P01Packet : PacketClaim residueSplitUniformBenchRoot03R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R005P01Shots residueSplitUniformBenchRoot03R005P01Atoms residueSplitUniformBenchRoot03R005P01Same residueSplitUniformBenchRoot03R005P01Hints 1
    residueSplitUniformBenchRoot03R005P01Even residueSplitUniformBenchRoot03R005P01Odd residueSplitUniformBenchRoot03R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R005P02Boxes : List Rect := [⟨6144,7168,44032,45056⟩]
theorem residueSplitUniformBenchRoot03R005P02Packet : PacketClaim residueSplitUniformBenchRoot03R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R005P02Shots residueSplitUniformBenchRoot03R005P02Atoms residueSplitUniformBenchRoot03R005P02Same residueSplitUniformBenchRoot03R005P02Hints 3
    residueSplitUniformBenchRoot03R005P02Even residueSplitUniformBenchRoot03R005P02Odd residueSplitUniformBenchRoot03R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R005P03Boxes : List Rect := [⟨7168,8192,43008,44032⟩]
theorem residueSplitUniformBenchRoot03R005P03Packet : PacketClaim residueSplitUniformBenchRoot03R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R005P03Shots residueSplitUniformBenchRoot03R005P03Atoms residueSplitUniformBenchRoot03R005P03Same residueSplitUniformBenchRoot03R005P03Hints 1
    residueSplitUniformBenchRoot03R005P03Even residueSplitUniformBenchRoot03R005P03Odd residueSplitUniformBenchRoot03R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R005P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,43008,44032⟩)
  | 1 => decide (r = ⟨7168,8192,44032,45056⟩)
  | 2 => decide (r = ⟨6144,7168,44032,45056⟩)
  | 3 => decide (r = ⟨7168,8192,43008,44032⟩)
  | _ => false
private theorem rootShard03R005leaf (p : Nat) (box : Rect) (h : rootShard03R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R005restrict _ _ residueSplitUniformBenchRoot03R005P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R005restrict _ _ residueSplitUniformBenchRoot03R005P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R005restrict _ _ residueSplitUniformBenchRoot03R005P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R005restrict _ _ residueSplitUniformBenchRoot03R005P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R005tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 2) (.leaf 1))
theorem rootShard03R005Sound (i j : Nat) (h : (gridSquare 6144 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R005leaf p box h) a b hin)
    rootShard03R005tree (by decide +kernel) h
#print axioms rootShard03R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R005P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R005 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary24R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8481
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary24R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8481
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary24R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary24R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary24R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary24R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R005P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R005P01Shot0,residueSplitUniformBenchRoot24R005P01Shot1,residueSplitUniformBenchRoot24R005P01Shot7,residueSplitUniformBenchRoot24R005P01Shot4,residueSplitUniformBenchRoot24R005P01Shot5,residueSplitUniformBenchRoot24R005P01Shot6,residueSplitUniformBenchRoot24R005P01Shot2,residueSplitUniformBenchRoot24R005P01Shot3]
def residueSplitUniformBenchRoot24R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,6168⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,8481⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot24R005P01Same : residueSplitUniformBenchRoot24R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R005P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [6,7] (.node 2013265920 [6,7] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3,4] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P01HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [3,4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R005P01HintChunk0 residueSplitUniformBenchRoot24R005P01HintChunk1
private def residueSplitUniformBenchRoot24R005P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3,4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3,4] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3,4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot24R005P01HintChunk3 residueSplitUniformBenchRoot24R005P01HintChunk4
private def residueSplitUniformBenchRoot24R005P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot24R005P01HintChunk2 residueSplitUniformBenchRoot24R005P01HintChunk5
def residueSplitUniformBenchRoot24R005P01Hints : LaneHints := residueSplitUniformBenchRoot24R005P01HintChunk6
theorem residueSplitUniformBenchRoot24R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R005P01Atoms residueSplitUniformBenchRoot24R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R005P01Atoms residueSplitUniformBenchRoot24R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R005P02Shot2,residueSplitUniformBenchRoot24R005P02Shot3,residueSplitUniformBenchRoot24R005P01Shot4,residueSplitUniformBenchRoot24R005P02Shot5,residueSplitUniformBenchRoot24R005P01Shot5,residueSplitUniformBenchRoot24R005P02Shot7,residueSplitUniformBenchRoot24R005P01Shot7,residueSplitUniformBenchRoot24R005P01Shot2,residueSplitUniformBenchRoot24R005P01Shot3,residueSplitUniformBenchRoot24R005P01Shot6]
def residueSplitUniformBenchRoot24R005P02Atoms : List PlainAtom := [⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,6168⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,6168⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,8481⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,8481⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot24R005P02Same : residueSplitUniformBenchRoot24R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R005P02HintChunk0 : LaneHints := (.node 1101524901890 [2,4] (.node 1101524893697 [0] (.node 2080374784 [7,8] (.node 2013265920 [7,8] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2,4] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [3,5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2,4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [3,5] (.node 1101659119616 [1] (.node 1101659111426 [3,5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R005P02HintChunk0 residueSplitUniformBenchRoot24R005P02HintChunk1
private def residueSplitUniformBenchRoot24R005P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2,4] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3,5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2,4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P02HintChunk4 : LaneHints := (.node 1101860438018 [3,5] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [2,4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [9] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3,5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot24R005P02HintChunk3 residueSplitUniformBenchRoot24R005P02HintChunk4
private def residueSplitUniformBenchRoot24R005P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot24R005P02HintChunk2 residueSplitUniformBenchRoot24R005P02HintChunk5
def residueSplitUniformBenchRoot24R005P02Hints : LaneHints := residueSplitUniformBenchRoot24R005P02HintChunk6
theorem residueSplitUniformBenchRoot24R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R005P02Atoms residueSplitUniformBenchRoot24R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R005P02Atoms residueSplitUniformBenchRoot24R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R005P03Shot0,residueSplitUniformBenchRoot24R005P03Shot1,residueSplitUniformBenchRoot24R005P03Shot8,residueSplitUniformBenchRoot24R005P03Shot2,residueSplitUniformBenchRoot24R005P03Shot3,residueSplitUniformBenchRoot24R005P03Shot4,residueSplitUniformBenchRoot24R005P03Shot5,residueSplitUniformBenchRoot24R005P03Shot6,residueSplitUniformBenchRoot24R005P03Shot7]
def residueSplitUniformBenchRoot24R005P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R005P03Same : residueSplitUniformBenchRoot24R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R005P03HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3,4,5,6,7,8] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P03HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,4,5,6,7,2] (.node 1101659119617 [8] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P03HintChunk2 : LaneHints := .node 1101592010753 [3,4,5,6,7,2] residueSplitUniformBenchRoot24R005P03HintChunk0 residueSplitUniformBenchRoot24R005P03HintChunk1
private def residueSplitUniformBenchRoot24R005P03HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3,4,5,6,7,8] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P03HintChunk4 : LaneHints := (.node 1101860446208 [3,4,5,6,7,2] (.node 1101860438016 [0] (.node 1101793345537 [3,4,5,6,7,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [8] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P03HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot24R005P03HintChunk3 residueSplitUniformBenchRoot24R005P03HintChunk4
private def residueSplitUniformBenchRoot24R005P03HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot24R005P03HintChunk2 residueSplitUniformBenchRoot24R005P03HintChunk5
def residueSplitUniformBenchRoot24R005P03Hints : LaneHints := residueSplitUniformBenchRoot24R005P03HintChunk6
theorem residueSplitUniformBenchRoot24R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R005P03Atoms residueSplitUniformBenchRoot24R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R005P03Atoms residueSplitUniformBenchRoot24R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R005P03Shot0,residueSplitUniformBenchRoot24R005P03Shot1,residueSplitUniformBenchRoot24R005P03Shot8,residueSplitUniformBenchRoot24R005P04Shot2,residueSplitUniformBenchRoot24R005P04Shot3,residueSplitUniformBenchRoot24R005P03Shot2,residueSplitUniformBenchRoot24R005P03Shot3,residueSplitUniformBenchRoot24R005P03Shot4,residueSplitUniformBenchRoot24R005P03Shot5,residueSplitUniformBenchRoot24R005P03Shot6,residueSplitUniformBenchRoot24R005P03Shot7]
def residueSplitUniformBenchRoot24R005P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R005P04Same : residueSplitUniformBenchRoot24R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R005P04HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [4,2] (.node 1101524893697 [1] (.node 1101524893696 [4,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [4,5,6,7,8,9,10] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P04HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [3,10] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,5,6,7,8,9,2] (.node 1101659119617 [3,10] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P04HintChunk2 : LaneHints := .node 1101592010753 [5,6,7,8,9,2] residueSplitUniformBenchRoot24R005P04HintChunk0 residueSplitUniformBenchRoot24R005P04HintChunk1
private def residueSplitUniformBenchRoot24R005P04HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [4,2] (.node 1101726228482 [4,5,6,7,8,9,10] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P04HintChunk4 : LaneHints := (.node 1101860446208 [3,5,6,7,8,9,2] (.node 1101860438016 [0] (.node 1101793345537 [5,6,7,8,9,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [3,10] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R005P04HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot24R005P04HintChunk3 residueSplitUniformBenchRoot24R005P04HintChunk4
private def residueSplitUniformBenchRoot24R005P04HintChunk6 : LaneHints := .node 1101726220288 [4,2] residueSplitUniformBenchRoot24R005P04HintChunk2 residueSplitUniformBenchRoot24R005P04HintChunk5
def residueSplitUniformBenchRoot24R005P04Hints : LaneHints := residueSplitUniformBenchRoot24R005P04HintChunk6
theorem residueSplitUniformBenchRoot24R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R005P04Atoms residueSplitUniformBenchRoot24R005P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R005P04Atoms residueSplitUniformBenchRoot24R005P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P01Boxes : List Rect := [⟨49152,50176,43008,44032⟩]
theorem residueSplitUniformBenchRoot24R005P01Packet : PacketClaim residueSplitUniformBenchRoot24R005P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R005P01Shots residueSplitUniformBenchRoot24R005P01Atoms residueSplitUniformBenchRoot24R005P01Same residueSplitUniformBenchRoot24R005P01Hints 1
    residueSplitUniformBenchRoot24R005P01Even residueSplitUniformBenchRoot24R005P01Odd residueSplitUniformBenchRoot24R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P02Boxes : List Rect := [⟨49152,50176,44032,45056⟩,⟨50176,50688,44032,44544⟩,⟨50176,50688,44544,45056⟩,⟨50688,51200,44544,45056⟩]
theorem residueSplitUniformBenchRoot24R005P02Packet : PacketClaim residueSplitUniformBenchRoot24R005P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R005P02Shots residueSplitUniformBenchRoot24R005P02Atoms residueSplitUniformBenchRoot24R005P02Same residueSplitUniformBenchRoot24R005P02Hints 1
    residueSplitUniformBenchRoot24R005P02Even residueSplitUniformBenchRoot24R005P02Odd residueSplitUniformBenchRoot24R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P03Boxes : List Rect := [⟨50176,51200,43008,44032⟩]
theorem residueSplitUniformBenchRoot24R005P03Packet : PacketClaim residueSplitUniformBenchRoot24R005P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R005P03Shots residueSplitUniformBenchRoot24R005P03Atoms residueSplitUniformBenchRoot24R005P03Same residueSplitUniformBenchRoot24R005P03Hints 1
    residueSplitUniformBenchRoot24R005P03Even residueSplitUniformBenchRoot24R005P03Odd residueSplitUniformBenchRoot24R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R005P04Boxes : List Rect := [⟨50688,51200,44032,44544⟩]
theorem residueSplitUniformBenchRoot24R005P04Packet : PacketClaim residueSplitUniformBenchRoot24R005P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R005P04Shots residueSplitUniformBenchRoot24R005P04Atoms residueSplitUniformBenchRoot24R005P04Same residueSplitUniformBenchRoot24R005P04Hints 1
    residueSplitUniformBenchRoot24R005P04Even residueSplitUniformBenchRoot24R005P04Odd residueSplitUniformBenchRoot24R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,43008,44032⟩)
  | 1 => decide (r = ⟨49152,50176,44032,45056⟩)
  | 2 => decide (r = ⟨50176,50688,44032,44544⟩)
  | 3 => decide (r = ⟨50176,50688,44544,45056⟩)
  | 4 => decide (r = ⟨50688,51200,44544,45056⟩)
  | 5 => decide (r = ⟨50176,51200,43008,44032⟩)
  | 6 => decide (r = ⟨50688,51200,44032,44544⟩)
  | _ => false
private theorem rootShard24R005leaf (p : Nat) (box : Rect) (h : rootShard24R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R005restrict _ _ residueSplitUniformBenchRoot24R005P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R005restrict _ _ residueSplitUniformBenchRoot24R005P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R005restrict _ _ residueSplitUniformBenchRoot24R005P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R005restrict _ _ residueSplitUniformBenchRoot24R005P02Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R005restrict _ _ residueSplitUniformBenchRoot24R005P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R005restrict _ _ residueSplitUniformBenchRoot24R005P03Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R005restrict _ _ residueSplitUniformBenchRoot24R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R005tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.leaf 1) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 4)))
theorem rootShard24R005Sound (i j : Nat) (h : (gridSquare 49152 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R005leaf p box h) a b hin)
    rootShard24R005tree (by decide +kernel) h
#print axioms rootShard24R005Sound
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
def rootProdBlock566Boxes : List Rect := [⟨28672,29696,43008,44032⟩,⟨29696,30720,44032,45056⟩,⟨28672,29696,44032,45056⟩,⟨29696,30720,43008,44032⟩,⟨4096,5120,44032,45056⟩,⟨5120,6144,43008,44032⟩,⟨5120,6144,44032,45056⟩,⟨4096,4608,43008,43520⟩,⟨4096,4608,43520,44032⟩,⟨4608,5120,43520,44032⟩,⟨4608,5120,43008,43520⟩,⟨6144,7168,43008,44032⟩,⟨7168,8192,44032,45056⟩,⟨6144,7168,44032,45056⟩,⟨7168,8192,43008,44032⟩,⟨49152,50176,43008,44032⟩,⟨49152,50176,44032,45056⟩,⟨50176,50688,44032,44544⟩,⟨50176,50688,44544,45056⟩,⟨50688,51200,44544,45056⟩,⟨50176,51200,43008,44032⟩,⟨50688,51200,44032,44544⟩]
theorem rootProdBlock566Packet : PacketClaim rootProdBlock566Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock566Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R005P04Packet (by decide +kernel)
theorem rootProdBlock566Count : (coverageCells rootProdBlock566Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock566Boxes, rectApart]
#print axioms rootProdBlock566Packet
#print axioms rootProdBlock566Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock566Boxes = [⟨28672,29696,43008,44032⟩,⟨29696,30720,44032,45056⟩,⟨28672,29696,44032,45056⟩,⟨29696,30720,43008,44032⟩,⟨4096,5120,44032,45056⟩,⟨5120,6144,43008,44032⟩,⟨5120,6144,44032,45056⟩,⟨4096,4608,43008,43520⟩,⟨4096,4608,43520,44032⟩,⟨4608,5120,43520,44032⟩,⟨4608,5120,43008,43520⟩,⟨6144,7168,43008,44032⟩,⟨7168,8192,44032,45056⟩,⟨6144,7168,44032,45056⟩,⟨7168,8192,43008,44032⟩,⟨49152,50176,43008,44032⟩,⟨49152,50176,44032,45056⟩,⟨50176,50688,44032,44544⟩,⟨50176,50688,44544,45056⟩,⟨50688,51200,44544,45056⟩,⟨50176,51200,43008,44032⟩,⟨50688,51200,44032,44544⟩] := rfl
example : PacketClaim rootProdBlock566Boxes := rootProdBlock566Packet
example : (coverageCells rootProdBlock566Boxes).card = 16777216 := rootProdBlock566Count
end Tetrahedral.Stage3
