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
namespace Tetrahedral.Stage3.Astra20R020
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

def residueSplitUniformBenchRoot20R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P01Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P03Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P06Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R020P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P07Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P07Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R020P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R020P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R020P01Shot11,residueSplitUniformBenchRoot20R020P01Shot15,residueSplitUniformBenchRoot20R020P01Shot12,residueSplitUniformBenchRoot20R020P01Shot18,residueSplitUniformBenchRoot20R020P01Shot19,residueSplitUniformBenchRoot20R020P01Shot2,residueSplitUniformBenchRoot20R020P01Shot7,residueSplitUniformBenchRoot20R020P01Shot8,residueSplitUniformBenchRoot20R020P01Shot9,residueSplitUniformBenchRoot20R020P01Shot10,residueSplitUniformBenchRoot20R020P01Shot13,residueSplitUniformBenchRoot20R020P01Shot14,residueSplitUniformBenchRoot20R020P01Shot21,residueSplitUniformBenchRoot20R020P01Shot29,residueSplitUniformBenchRoot20R020P01Shot31,residueSplitUniformBenchRoot20R020P01Shot32,residueSplitUniformBenchRoot20R020P01Shot33,residueSplitUniformBenchRoot20R020P01Shot16,residueSplitUniformBenchRoot20R020P01Shot20,residueSplitUniformBenchRoot20R020P01Shot35,residueSplitUniformBenchRoot20R020P01Shot36,residueSplitUniformBenchRoot20R020P01Shot17,residueSplitUniformBenchRoot20R020P01Shot26,residueSplitUniformBenchRoot20R020P01Shot0,residueSplitUniformBenchRoot20R020P01Shot1,residueSplitUniformBenchRoot20R020P01Shot3,residueSplitUniformBenchRoot20R020P01Shot4,residueSplitUniformBenchRoot20R020P01Shot5,residueSplitUniformBenchRoot20R020P01Shot6,residueSplitUniformBenchRoot20R020P01Shot22,residueSplitUniformBenchRoot20R020P01Shot23,residueSplitUniformBenchRoot20R020P01Shot24,residueSplitUniformBenchRoot20R020P01Shot25,residueSplitUniformBenchRoot20R020P01Shot27,residueSplitUniformBenchRoot20R020P01Shot28,residueSplitUniformBenchRoot20R020P01Shot30,residueSplitUniformBenchRoot20R020P01Shot34]
def residueSplitUniformBenchRoot20R020P01Atoms : List PlainAtom := [⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot20R020P01Same : residueSplitUniformBenchRoot20R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R020P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [7,8,18] .empty .empty) .empty)) (.node 1101524910080 [17,18] (.node 1101524901890 [7,8,11] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [7,8,11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [21] (.node 1101592002560 [7,8,10] .empty .empty) .empty) (.node 1101592010752 [7,8,22] .empty .empty)) (.node 1101592018945 [7,8,22] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk1 : LaneHints := (.node 1101726220289 [7,8,18] (.node 1101659119618 [11] (.node 1101659119616 [7,8,10] (.node 1101659111426 [7,8,11] (.node 1101659111425 [17,19,20] .empty .empty) .empty) (.node 1101659119617 [17,19,20] .empty .empty)) (.node 1101659127810 [7,8,10] (.node 1101659127809 [11] (.node 1101659127808 [21,19,20] .empty .empty) .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [7,8,11] (.node 1101726228480 [17,18] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [7,8,10] (.node 1101726236674 [7,8,11] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot20R020P01HintChunk0 residueSplitUniformBenchRoot20R020P01HintChunk1
private def residueSplitUniformBenchRoot20R020P01HintChunk3 : LaneHints := (.node 1101860446209 [11] (.node 1101793345538 [10] (.node 1101793337346 [11] (.node 1101793337345 [7,8,22] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345537 [11] (.node 1101793345536 [7,8,22] .empty .empty) .empty)) (.node 1101860438018 [7,8,11] (.node 1101860438017 [17,19,20] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [21,19,20] .empty .empty))) (.node 2201103630337 [4] (.node 1101860454401 [17,19,20] (.node 1101860454400 [7,8,10] (.node 1101860446210 [7,8,10] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201103654913 [0] (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk4 : LaneHints := (.node 2201170755584 [4] (.node 2201170739204 [2] (.node 2201103679495 [4] (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201170739201 [5] .empty .empty)) (.node 2201170747396 [3] (.node 2201170747393 [1] (.node 2201170739207 [13] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty))) (.node 2201170763783 [5] (.node 2201170763777 [2] (.node 2201170755590 [2] (.node 2201170755587 [9] .empty .empty) .empty) (.node 2201170763780 [13] .empty .empty)) (.node 2201170771975 [0] (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk5 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot20R020P01HintChunk3 residueSplitUniformBenchRoot20R020P01HintChunk4
private def residueSplitUniformBenchRoot20R020P01HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot20R020P01HintChunk2 residueSplitUniformBenchRoot20R020P01HintChunk5
private def residueSplitUniformBenchRoot20R020P01HintChunk7 : LaneHints := (.node 2201304956929 [3] (.node 2201170796548 [2] (.node 2201170788356 [5] (.node 2201170788353 [13] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796545 [4] (.node 2201170788359 [2] .empty .empty) .empty)) (.node 2201170804739 [9] (.node 2201170804736 [0] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201170804742 [2] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [0] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [3] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201372065793 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk8 : LaneHints := (.node 2201372098560 [2] (.node 2201372082177 [3] (.node 2201372073987 [9] (.node 2201372073984 [2] (.node 2201372065799 [5] .empty .empty) .empty) (.node 2201372073990 [0] .empty .empty)) (.node 2201372090369 [5] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty))) (.node 2201372106759 [4] (.node 2201372106753 [3] (.node 2201372098566 [1] (.node 2201372098563 [9] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372114951 [35] (.node 2201372114948 [5] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk9 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot20R020P01HintChunk7 residueSplitUniformBenchRoot20R020P01HintChunk8
private def residueSplitUniformBenchRoot20R020P01HintChunk10 : LaneHints := (.node 2201506308103 [4] (.node 2201506283521 [0] (.node 2201372131332 [0] (.node 2201372131329 [2] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201506308097 [1] (.node 2201506283527 [1] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201573392388 [5] (.node 2201506332679 [0] (.node 2201506332676 [1] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201573392385 [2] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [0] (.node 2201573392391 [13] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk11 : LaneHints := (.node 2201573433347 [9] (.node 2201573416967 [2] (.node 2201573416961 [5] (.node 2201573408774 [0] (.node 2201573408771 [9] .empty .empty) .empty) (.node 2201573416964 [13] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [1] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty))) (.node 2201573449729 [0] (.node 2201573441540 [2] (.node 2201573441537 [13] (.node 2201573433350 [1] .empty .empty) .empty) (.node 2201573441543 [5] .empty .empty)) (.node 2201573457920 [4] (.node 2201573449735 [1] (.node 2201573449732 [4] .empty .empty) .empty) (.node 2201573457923 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk12 : LaneHints := .node 2201573408768 [3] residueSplitUniformBenchRoot20R020P01HintChunk10 residueSplitUniformBenchRoot20R020P01HintChunk11
private def residueSplitUniformBenchRoot20R020P01HintChunk13 : LaneHints := .node 2201372123139 [9] residueSplitUniformBenchRoot20R020P01HintChunk9 residueSplitUniformBenchRoot20R020P01HintChunk12
private def residueSplitUniformBenchRoot20R020P01HintChunk14 : LaneHints := .node 2201170780163 [9] residueSplitUniformBenchRoot20R020P01HintChunk6 residueSplitUniformBenchRoot20R020P01HintChunk13
private def residueSplitUniformBenchRoot20R020P01HintChunk15 : LaneHints := (.node 2201774718980 [2] (.node 2201707634695 [4] (.node 2201707610119 [0] (.node 2201707610116 [3] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) .empty)) (.node 2201707659271 [3] (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201774718977 [5] .empty .empty))) (.node 2201774735361 [4] (.node 2201774727171 [9] (.node 2201774727168 [0] (.node 2201774718983 [13] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774743553 [13] (.node 2201774735367 [0] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743556 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk16 : LaneHints := (.node 2201774776320 [4] (.node 2201774759940 [1] (.node 2201774751750 [0] (.node 2201774751747 [9] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768132 [13] (.node 2201774768129 [2] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774768135 [5] .empty .empty))) (.node 2201774784519 [0] (.node 2201774784513 [1] (.node 2201774776326 [2] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [0] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk17 : LaneHints := .node 2201774743559 [2] residueSplitUniformBenchRoot20R020P01HintChunk15 residueSplitUniformBenchRoot20R020P01HintChunk16
private def residueSplitUniformBenchRoot20R020P01HintChunk18 : LaneHints := (.node 2201976053767 [4] (.node 2201976045569 [36] (.node 2201908985860 [1] (.node 2201908985857 [0] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201976053761 [2] (.node 2201976045575 [5] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070148 [5] (.node 2201976061958 [1] (.node 2201976061955 [9] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [3] (.node 2201976070151 [35] .empty .empty) .empty) (.node 2201976078343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk19 : LaneHints := (.node 2201976111110 [0] (.node 2201976102913 [3] (.node 2201976094721 [5] (.node 2201976086534 [1] (.node 2201976086531 [9] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty)) (.node 2201976111104 [2] (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [9] .empty .empty))) (.node 2202110287876 [1] (.node 2202110263303 [1] (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [1] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk20 : LaneHints := .node 2201976086528 [2] residueSplitUniformBenchRoot20R020P01HintChunk18 residueSplitUniformBenchRoot20R020P01HintChunk19
private def residueSplitUniformBenchRoot20R020P01HintChunk21 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot20R020P01HintChunk17 residueSplitUniformBenchRoot20R020P01HintChunk20
private def residueSplitUniformBenchRoot20R020P01HintChunk22 : LaneHints := (.node 2202177396743 [5] (.node 2202177388545 [0] (.node 2202177380352 [4] (.node 2202177372167 [13] (.node 2202177372164 [5] .empty .empty) .empty) (.node 2202177380358 [1] (.node 2202177380355 [9] .empty .empty) .empty)) (.node 2202177396737 [13] (.node 2202177388551 [1] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177396740 [2] .empty .empty))) (.node 2202177413124 [1] (.node 2202177404934 [1] (.node 2202177404931 [9] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421316 [13] (.node 2202177421313 [5] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177421319 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk23 : LaneHints := (.node 3300883791885 [15] (.node 2202177437703 [3] (.node 2202177437697 [0] (.node 2202177429510 [0] (.node 2202177429507 [9] .empty .empty) .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3300883718166 [14] (.node 3300883718157 [6] (.node 3300883718148 [15] .empty .empty) .empty) (.node 3300883791876 [16] .empty .empty))) (.node 3301487722500 [15] (.node 3300883865613 [16] (.node 3300883865604 [6] (.node 3300883791894 [6] .empty .empty) .empty) (.node 3300883865622 [14] .empty .empty)) (.node 3301487796228 [12] (.node 3301487722518 [6] (.node 3301487722509 [12] .empty .empty) .empty) (.node 3301487796237 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk24 : LaneHints := .node 2202177429504 [3] residueSplitUniformBenchRoot20R020P01HintChunk22 residueSplitUniformBenchRoot20R020P01HintChunk23
private def residueSplitUniformBenchRoot20R020P01HintChunk25 : LaneHints := (.node 3302091825156 [16] (.node 3302091677709 [16] (.node 3301487869974 [12] (.node 3301487869965 [15] (.node 3301487869956 [6] .empty .empty) .empty) (.node 3302091677700 [12] .empty .empty)) (.node 3302091751437 [12] (.node 3302091751428 [6] (.node 3302091677718 [6] .empty .empty) .empty) (.node 3302091751446 [14] .empty .empty))) (.node 3302695682070 [14] (.node 3302695682052 [6] (.node 3302091825174 [12] (.node 3302091825165 [6] .empty .empty) .empty) (.node 3302695682061 [16] .empty .empty)) (.node 3302695755798 [6] (.node 3302695755789 [15] (.node 3302695755780 [16] .empty .empty) .empty) (.node 3302695829508 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk26 : LaneHints := (.node 3303299784726 [6] (.node 3303299710980 [12] (.node 3303299637261 [15] (.node 3303299637252 [6] (.node 3302695829526 [14] .empty .empty) .empty) (.node 3303299637270 [12] .empty .empty)) (.node 3303299784708 [15] (.node 3303299710998 [14] (.node 3303299710989 [6] .empty .empty) .empty) (.node 3303299784717 [12] .empty .empty))) (.node 3303903715341 [12] (.node 3303903641622 [12] (.node 3303903641613 [6] (.node 3303903641604 [16] .empty .empty) .empty) (.node 3303903715332 [6] .empty .empty)) (.node 3303903789069 [16] (.node 3303903789060 [12] (.node 3303903715350 [14] .empty .empty) .empty) (.node 3303903789078 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P01HintChunk27 : LaneHints := .node 3302695829517 [6] residueSplitUniformBenchRoot20R020P01HintChunk25 residueSplitUniformBenchRoot20R020P01HintChunk26
private def residueSplitUniformBenchRoot20R020P01HintChunk28 : LaneHints := .node 3301487796246 [14] residueSplitUniformBenchRoot20R020P01HintChunk24 residueSplitUniformBenchRoot20R020P01HintChunk27
private def residueSplitUniformBenchRoot20R020P01HintChunk29 : LaneHints := .node 2202177372161 [2] residueSplitUniformBenchRoot20R020P01HintChunk21 residueSplitUniformBenchRoot20R020P01HintChunk28
private def residueSplitUniformBenchRoot20R020P01HintChunk30 : LaneHints := .node 2201573457926 [1] residueSplitUniformBenchRoot20R020P01HintChunk14 residueSplitUniformBenchRoot20R020P01HintChunk29
def residueSplitUniformBenchRoot20R020P01Hints : LaneHints := residueSplitUniformBenchRoot20R020P01HintChunk30
theorem residueSplitUniformBenchRoot20R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P01Atoms residueSplitUniformBenchRoot20R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P01Atoms residueSplitUniformBenchRoot20R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R020P02Shot1,residueSplitUniformBenchRoot20R020P02Shot12,residueSplitUniformBenchRoot20R020P02Shot6,residueSplitUniformBenchRoot20R020P02Shot13,residueSplitUniformBenchRoot20R020P02Shot20,residueSplitUniformBenchRoot20R020P02Shot21,residueSplitUniformBenchRoot20R020P01Shot2,residueSplitUniformBenchRoot20R020P02Shot10,residueSplitUniformBenchRoot20R020P01Shot7,residueSplitUniformBenchRoot20R020P02Shot14,residueSplitUniformBenchRoot20R020P02Shot16,residueSplitUniformBenchRoot20R020P01Shot15,residueSplitUniformBenchRoot20R020P02Shot2,residueSplitUniformBenchRoot20R020P01Shot12,residueSplitUniformBenchRoot20R020P01Shot13,residueSplitUniformBenchRoot20R020P01Shot14,residueSplitUniformBenchRoot20R020P02Shot25,residueSplitUniformBenchRoot20R020P01Shot21,residueSplitUniformBenchRoot20R020P02Shot34,residueSplitUniformBenchRoot20R020P01Shot29,residueSplitUniformBenchRoot20R020P02Shot24,residueSplitUniformBenchRoot20R020P01Shot20,residueSplitUniformBenchRoot20R020P01Shot16,residueSplitUniformBenchRoot20R020P02Shot28,residueSplitUniformBenchRoot20R020P02Shot31,residueSplitUniformBenchRoot20R020P02Shot38,residueSplitUniformBenchRoot20R020P01Shot34,residueSplitUniformBenchRoot20R020P02Shot41,residueSplitUniformBenchRoot20R020P02Shot44,residueSplitUniformBenchRoot20R020P01Shot0,residueSplitUniformBenchRoot20R020P01Shot1,residueSplitUniformBenchRoot20R020P01Shot3,residueSplitUniformBenchRoot20R020P01Shot4,residueSplitUniformBenchRoot20R020P01Shot5,residueSplitUniformBenchRoot20R020P01Shot6,residueSplitUniformBenchRoot20R020P01Shot17,residueSplitUniformBenchRoot20R020P01Shot22,residueSplitUniformBenchRoot20R020P01Shot23,residueSplitUniformBenchRoot20R020P01Shot24,residueSplitUniformBenchRoot20R020P01Shot25,residueSplitUniformBenchRoot20R020P01Shot27,residueSplitUniformBenchRoot20R020P01Shot28,residueSplitUniformBenchRoot20R020P02Shot39,residueSplitUniformBenchRoot20R020P01Shot35,residueSplitUniformBenchRoot20R020P01Shot36,residueSplitUniformBenchRoot20R020P02Shot45]
def residueSplitUniformBenchRoot20R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R020P02Same : residueSplitUniformBenchRoot20R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R020P02HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [9] (.node 1101524893696 [14] (.node 2080374784 [29,30,31,32,33,34,36,37,38,39,40,41] (.node 2013265920 [29,30,31,32,33,34,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [22,21] (.node 1101524901890 [15] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018945 [35] (.node 1101592010753 [9] (.node 1101592002562 [15] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111425 [22,43,44] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [14] (.node 1101659111426 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk1 : LaneHints := (.node 1101726236673 [21] (.node 1101726220289 [21] (.node 1101659127809 [15] (.node 1101659127808 [9] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220288 [14] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [22,21] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty))) (.node 1101793337345 [35] (.node 1101793329153 [9] (.node 1101793329152 [14] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [15] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438017 [22,43,44] (.node 1101860438016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk2 : LaneHints := .node 1101659119617 [9] residueSplitUniformBenchRoot20R020P02HintChunk0 residueSplitUniformBenchRoot20R020P02HintChunk1
private def residueSplitUniformBenchRoot20R020P02HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 1101860454402 [15] (.node 1101860446210 [14] (.node 1101860446209 [15] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638531 [0] (.node 2201103638528 [12] .empty .empty) .empty) (.node 2201103646724 [20] (.node 2201103646721 [2] .empty .empty) .empty))) (.node 2201103671303 [24] (.node 2201103663110 [28] (.node 2201103663107 [0] (.node 2201103663104 [12] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty)) (.node 2201103687686 [27] (.node 2201103687683 [0] (.node 2201103687680 [12] .empty .empty) .empty) (.node 2201103695876 [24] (.node 2201103695873 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk4 : LaneHints := (.node 2201304965127 [2] (.node 2201170763783 [6] (.node 2201170739207 [19] (.node 2201170739204 [13] (.node 2201170739201 [6] .empty .empty) .empty) (.node 2201170763780 [10] (.node 2201170763777 [13] .empty .empty) .empty)) (.node 2201170788359 [13] (.node 2201170788356 [6] (.node 2201170788353 [19] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [10] .empty .empty) .empty))) (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973315 [11] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304989700 [11] (.node 2201304989697 [10] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [11] (.node 2201304997888 [12] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk5 : LaneHints := .node 2201103695879 [20] residueSplitUniformBenchRoot20R020P02HintChunk3 residueSplitUniformBenchRoot20R020P02HintChunk4
private def residueSplitUniformBenchRoot20R020P02HintChunk6 : LaneHints := .node 1101860438018 [15] residueSplitUniformBenchRoot20R020P02HintChunk2 residueSplitUniformBenchRoot20R020P02HintChunk5
private def residueSplitUniformBenchRoot20R020P02HintChunk7 : LaneHints := (.node 2201372114948 [6] (.node 2201372065796 [10] (.node 2201305022467 [2] (.node 2201305022464 [12] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372065793 [26] (.node 2201305022470 [0] .empty .empty) .empty)) (.node 2201372090372 [10] (.node 2201372090369 [6] (.node 2201372065799 [6] .empty .empty) .empty) (.node 2201372114945 [11] (.node 2201372090375 [11] .empty .empty) .empty))) (.node 2201506299911 [11] (.node 2201506291718 [25,27] (.node 2201506291715 [11] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [10] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316291 [11] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk8 : LaneHints := (.node 2201573416967 [13] (.node 2201506349063 [0] (.node 2201506340870 [25,28] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [10] .empty .empty) .empty)) (.node 2201573392391 [19] (.node 2201573392388 [6] (.node 2201573392385 [13] .empty .empty) .empty) (.node 2201573416964 [10] (.node 2201573416961 [6] .empty .empty) .empty))) (.node 2201707618311 [20] (.node 2201573441543 [6] (.node 2201573441540 [13] (.node 2201573441537 [19] .empty .empty) .empty) (.node 2201707618308 [24] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [27] (.node 2201707626499 [0] (.node 2201707626496 [12] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk9 : LaneHints := .node 2201506324487 [20] residueSplitUniformBenchRoot20R020P02HintChunk7 residueSplitUniformBenchRoot20R020P02HintChunk8
private def residueSplitUniformBenchRoot20R020P02HintChunk10 : LaneHints := (.node 2201774718980 [13] (.node 2201707667460 [20] (.node 2201707651075 [0] (.node 2201707651072 [12] (.node 2201707642887 [24] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707651078 [28] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [12] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774718977 [6] (.node 2201707675654 [2] .empty .empty) .empty))) (.node 2201774768132 [10] (.node 2201774743556 [6] (.node 2201774743553 [19] (.node 2201774718983 [19] .empty .empty) .empty) (.node 2201774768129 [13] (.node 2201774743559 [13] .empty .empty) .empty)) (.node 2201908944899 [2] (.node 2201908944896 [12] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk11 : LaneHints := (.node 2201909002244 [0] (.node 2201908977668 [11] (.node 2201908969475 [11] (.node 2201908969472 [12] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908977665 [10] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908994051 [11] (.node 2201908994048 [12] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201909002241 [10] (.node 2201908994054 [0] .empty .empty) .empty))) (.node 2201976070148 [6] (.node 2201976045572 [10] (.node 2201976045569 [26] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976070145 [11] (.node 2201976045575 [6] .empty .empty) .empty)) (.node 2201976094727 [11] (.node 2201976094724 [10] (.node 2201976094721 [6] .empty .empty) .empty) (.node 2202110271489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk12 : LaneHints := .node 2201908953092 [42,26,45] residueSplitUniformBenchRoot20R020P02HintChunk10 residueSplitUniformBenchRoot20R020P02HintChunk11
private def residueSplitUniformBenchRoot20R020P02HintChunk13 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot20R020P02HintChunk9 residueSplitUniformBenchRoot20R020P02HintChunk12
private def residueSplitUniformBenchRoot20R020P02HintChunk14 : LaneHints := .node 2201305014276 [42,26,45] residueSplitUniformBenchRoot20R020P02HintChunk6 residueSplitUniformBenchRoot20R020P02HintChunk13
private def residueSplitUniformBenchRoot20R020P02HintChunk15 : LaneHints := (.node 2202110320644 [0] (.node 2202110296068 [2] (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110279686 [25,28] .empty .empty) .empty)) (.node 2202110304259 [11] (.node 2202110304256 [0] (.node 2202110296071 [20] .empty .empty) .empty) (.node 2202110320641 [10] (.node 2202110304262 [2] .empty .empty) .empty))) (.node 2202177372164 [6] (.node 2202110328835 [11] (.node 2202110328832 [0] (.node 2202110320647 [11] .empty .empty) .empty) (.node 2202177372161 [13] (.node 2202110328838 [25,27] .empty .empty) .empty)) (.node 2202177396740 [13] (.node 2202177396737 [19] (.node 2202177372167 [19] .empty .empty) .empty) (.node 2202177421313 [6] (.node 2202177396743 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk16 : LaneHints := (.node 3300615389199 [7] (.node 3300615315471 [4] (.node 3300615290895 [4] (.node 3300615290886 [3] (.node 2202177421319 [13] .empty .empty) .empty) (.node 3300615315462 [3] (.node 3300615290904 [1] .empty .empty) .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] (.node 3300615315480 [7] .empty .empty) .empty) (.node 3300615389190 [3] (.node 3300615364632 [1] .empty .empty) .empty))) (.node 3300615462927 [4] (.node 3300615438351 [4] (.node 3300615438342 [3] (.node 3300615389208 [1] .empty .empty) .empty) (.node 3300615462918 [7] (.node 3300615438360 [1] .empty .empty) .empty)) (.node 3300883742736 [16] (.node 3300883742727 [8] (.node 3300615462936 [1] .empty .empty) .empty) (.node 3300883742745 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk17 : LaneHints := .node 2202177421316 [10] residueSplitUniformBenchRoot20R020P02HintChunk15 residueSplitUniformBenchRoot20R020P02HintChunk16
private def residueSplitUniformBenchRoot20R020P02HintChunk18 : LaneHints := (.node 3301219328006 [7] (.node 3301219254278 [5] (.node 3300883890183 [16] (.node 3300883816473 [16] (.node 3300883816464 [8] .empty .empty) .empty) (.node 3300883890201 [8] (.node 3300883890192 [17] .empty .empty) .empty)) (.node 3301219278854 [5] (.node 3301219254296 [7] (.node 3301219254287 [3] .empty .empty) .empty) (.node 3301219278872 [1] (.node 3301219278863 [3] .empty .empty) .empty))) (.node 3301219401734 [5] (.node 3301219352582 [5] (.node 3301219328024 [1] (.node 3301219328015 [3] .empty .empty) .empty) (.node 3301219352600 [1] (.node 3301219352591 [3] .empty .empty) .empty)) (.node 3301219426310 [5] (.node 3301219401752 [1] (.node 3301219401743 [7] .empty .empty) .empty) (.node 3301219426328 [1] (.node 3301219426319 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk19 : LaneHints := (.node 3301823275014 [7] (.node 3301487845383 [17] (.node 3301487771655 [8] (.node 3301487697945 [17] (.node 3301487697936 [8] .empty .empty) .empty) (.node 3301487771673 [18] (.node 3301487771664 [17] .empty .empty) .empty)) (.node 3301823250438 [5] (.node 3301487845401 [8] (.node 3301487845392 [18] .empty .empty) .empty) (.node 3301823250456 [1] (.node 3301823250447 [4] .empty .empty) .empty))) (.node 3301823348742 [5] (.node 3301823324166 [5] (.node 3301823275032 [1] (.node 3301823275023 [4] .empty .empty) .empty) (.node 3301823324184 [1] (.node 3301823324175 [4] .empty .empty) .empty)) (.node 3301823397894 [5] (.node 3301823348760 [7] (.node 3301823348751 [4] .empty .empty) .empty) (.node 3301823397903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk20 : LaneHints := .node 3301487697927 [23] residueSplitUniformBenchRoot20R020P02HintChunk18 residueSplitUniformBenchRoot20R020P02HintChunk19
private def residueSplitUniformBenchRoot20R020P02HintChunk21 : LaneHints := .node 3300883816455 [17] residueSplitUniformBenchRoot20R020P02HintChunk17 residueSplitUniformBenchRoot20R020P02HintChunk20
private def residueSplitUniformBenchRoot20R020P02HintChunk22 : LaneHints := (.node 3302091849753 [16] (.node 3302091702297 [18] (.node 3301823422488 [1] (.node 3301823422479 [7] (.node 3301823422470 [5] .empty .empty) .empty) (.node 3302091702288 [8] (.node 3302091702279 [16] .empty .empty) .empty)) (.node 3302091776025 [8] (.node 3302091776016 [16] (.node 3302091776007 [23] .empty .empty) .empty) (.node 3302091849744 [18] (.node 3302091849735 [8] .empty .empty) .empty))) (.node 3302427238424 [1] (.node 3302427213848 [1] (.node 3302427213839 [4] (.node 3302427213830 [7] .empty .empty) .empty) (.node 3302427238415 [4] (.node 3302427238406 [3] .empty .empty) .empty)) (.node 3302427287576 [1] (.node 3302427287567 [7] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427312143 [4] (.node 3302427312134 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk23 : LaneHints := (.node 3302695731225 [16] (.node 3302427385880 [1] (.node 3302427361304 [7] (.node 3302427361295 [4] (.node 3302427361286 [3] .empty .empty) .empty) (.node 3302427385871 [4] (.node 3302427385862 [3] .empty .empty) .empty)) (.node 3302695657497 [8] (.node 3302695657488 [17] (.node 3302695657479 [16] .empty .empty) .empty) (.node 3302695731216 [8] (.node 3302695731207 [17] .empty .empty) .empty))) (.node 3303031210008 [1] (.node 3302695804953 [17] (.node 3302695804944 [16] (.node 3302695804935 [8] .empty .empty) .empty) (.node 3303031209999 [3] (.node 3303031209990 [5] .empty .empty) .empty)) (.node 3303031234584 [1] (.node 3303031234575 [7] (.node 3303031234566 [5] .empty .empty) .empty) (.node 3303031283718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk24 : LaneHints := .node 3302427312152 [1] residueSplitUniformBenchRoot20R020P02HintChunk22 residueSplitUniformBenchRoot20R020P02HintChunk23
private def residueSplitUniformBenchRoot20R020P02HintChunk25 : LaneHints := (.node 3303299661840 [18] (.node 3303031357455 [3] (.node 3303031308303 [3] (.node 3303031308294 [7] (.node 3303031283736 [1] .empty .empty) .empty) (.node 3303031357446 [5] (.node 3303031308312 [1] .empty .empty) .empty)) (.node 3303031382031 [3] (.node 3303031382022 [5] (.node 3303031357464 [1] .empty .empty) .empty) (.node 3303299661831 [17] (.node 3303031382040 [7] .empty .empty) .empty))) (.node 3303299809296 [8] (.node 3303299735568 [17] (.node 3303299735559 [8] (.node 3303299661849 [8] .empty .empty) .empty) (.node 3303299809287 [23] (.node 3303299735577 [18] .empty .empty) .empty)) (.node 3303635173391 [7] (.node 3303635173382 [5] (.node 3303299809305 [17] .empty .empty) .empty) (.node 3303635197958 [5] (.node 3303635173400 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk26 : LaneHints := (.node 3303635345423 [4] (.node 3303635271695 [4] (.node 3303635247119 [4] (.node 3303635247110 [5] (.node 3303635197976 [1] .empty .empty) .empty) (.node 3303635271686 [5] (.node 3303635247128 [7] .empty .empty) .empty)) (.node 3303635320847 [4] (.node 3303635320838 [7] (.node 3303635271704 [1] .empty .empty) .empty) (.node 3303635345414 [5] (.node 3303635320856 [1] .empty .empty) .empty))) (.node 3303903690768 [16] (.node 3303903617040 [18] (.node 3303903617031 [8] (.node 3303635345432 [1] .empty .empty) .empty) (.node 3303903690759 [23] (.node 3303903617049 [16] .empty .empty) .empty)) (.node 3303903764496 [8] (.node 3303903764487 [16] (.node 3303903690777 [8] .empty .empty) .empty) (.node 3303903764505 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P02HintChunk27 : LaneHints := .node 3303635197967 [4] residueSplitUniformBenchRoot20R020P02HintChunk25 residueSplitUniformBenchRoot20R020P02HintChunk26
private def residueSplitUniformBenchRoot20R020P02HintChunk28 : LaneHints := .node 3303031283727 [3] residueSplitUniformBenchRoot20R020P02HintChunk24 residueSplitUniformBenchRoot20R020P02HintChunk27
private def residueSplitUniformBenchRoot20R020P02HintChunk29 : LaneHints := .node 3301823397912 [1] residueSplitUniformBenchRoot20R020P02HintChunk21 residueSplitUniformBenchRoot20R020P02HintChunk28
private def residueSplitUniformBenchRoot20R020P02HintChunk30 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot20R020P02HintChunk14 residueSplitUniformBenchRoot20R020P02HintChunk29
def residueSplitUniformBenchRoot20R020P02Hints : LaneHints := residueSplitUniformBenchRoot20R020P02HintChunk30
theorem residueSplitUniformBenchRoot20R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P02Atoms residueSplitUniformBenchRoot20R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P02Atoms residueSplitUniformBenchRoot20R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R020P03Shot7,residueSplitUniformBenchRoot20R020P03Shot30,residueSplitUniformBenchRoot20R020P03Shot31,residueSplitUniformBenchRoot20R020P03Shot6,residueSplitUniformBenchRoot20R020P01Shot11,residueSplitUniformBenchRoot20R020P01Shot15,residueSplitUniformBenchRoot20R020P03Shot9,residueSplitUniformBenchRoot20R020P03Shot26,residueSplitUniformBenchRoot20R020P03Shot27,residueSplitUniformBenchRoot20R020P03Shot29,residueSplitUniformBenchRoot20R020P03Shot39,residueSplitUniformBenchRoot20R020P01Shot12,residueSplitUniformBenchRoot20R020P02Shot1,residueSplitUniformBenchRoot20R020P02Shot2,residueSplitUniformBenchRoot20R020P03Shot3,residueSplitUniformBenchRoot20R020P01Shot2,residueSplitUniformBenchRoot20R020P03Shot13,residueSplitUniformBenchRoot20R020P01Shot8,residueSplitUniformBenchRoot20R020P01Shot9,residueSplitUniformBenchRoot20R020P01Shot10,residueSplitUniformBenchRoot20R020P01Shot13,residueSplitUniformBenchRoot20R020P01Shot14,residueSplitUniformBenchRoot20R020P01Shot18,residueSplitUniformBenchRoot20R020P03Shot14,residueSplitUniformBenchRoot20R020P03Shot33,residueSplitUniformBenchRoot20R020P01Shot29,residueSplitUniformBenchRoot20R020P03Shot15,residueSplitUniformBenchRoot20R020P03Shot51,residueSplitUniformBenchRoot20R020P01Shot16,residueSplitUniformBenchRoot20R020P01Shot20,residueSplitUniformBenchRoot20R020P03Shot43,residueSplitUniformBenchRoot20R020P03Shot46,residueSplitUniformBenchRoot20R020P03Shot47,residueSplitUniformBenchRoot20R020P03Shot48,residueSplitUniformBenchRoot20R020P01Shot35,residueSplitUniformBenchRoot20R020P01Shot36,residueSplitUniformBenchRoot20R020P01Shot17,residueSplitUniformBenchRoot20R020P01Shot26,residueSplitUniformBenchRoot20R020P01Shot0,residueSplitUniformBenchRoot20R020P01Shot1,residueSplitUniformBenchRoot20R020P01Shot3,residueSplitUniformBenchRoot20R020P01Shot4,residueSplitUniformBenchRoot20R020P01Shot5,residueSplitUniformBenchRoot20R020P01Shot6,residueSplitUniformBenchRoot20R020P01Shot22,residueSplitUniformBenchRoot20R020P01Shot23,residueSplitUniformBenchRoot20R020P01Shot24,residueSplitUniformBenchRoot20R020P01Shot25,residueSplitUniformBenchRoot20R020P01Shot27,residueSplitUniformBenchRoot20R020P01Shot28,residueSplitUniformBenchRoot20R020P01Shot30,residueSplitUniformBenchRoot20R020P03Shot45,residueSplitUniformBenchRoot20R020P03Shot52]
def residueSplitUniformBenchRoot20R020P03Atoms : List PlainAtom := [⟨8,5,256,243,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-53),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R020P03Same : residueSplitUniformBenchRoot20R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R020P03HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [17,18,29] .empty .empty) .empty)) (.node 1101524910080 [28,29] (.node 1101524901890 [17,18,21] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910081 [17,18,21] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [21] (.node 1101592002561 [36] (.node 1101592002560 [17,18,20] .empty .empty) .empty) (.node 1101592010753 [21] (.node 1101592010752 [17,18,37] .empty .empty) .empty)) (.node 1101592018946 [21] (.node 1101592018945 [17,18,37] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk1 : LaneHints := (.node 1101726228480 [28,29] (.node 1101659127809 [21] (.node 1101659119617 [28,34,35] (.node 1101659119616 [17,18,20] (.node 1101659111426 [17,18,21] .empty .empty) .empty) (.node 1101659127808 [36,34,35] (.node 1101659119618 [21] .empty .empty) .empty)) (.node 1101726220289 [17,18,29] (.node 1101726220288 [20] (.node 1101659127810 [17,18,20] .empty .empty) .empty) (.node 1101726220290 [21] .empty .empty))) (.node 1101793329152 [17,18,20] (.node 1101726236672 [20] (.node 1101726228482 [20] (.node 1101726228481 [17,18,21] .empty .empty) .empty) (.node 1101726236674 [17,18,21] (.node 1101726236673 [29] .empty .empty) .empty)) (.node 1101793337344 [20] (.node 1101793329154 [21] (.node 1101793329153 [36] .empty .empty) .empty) (.node 1101793337345 [17,18,37] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk2 : LaneHints := .node 1101659111425 [28,34,35] residueSplitUniformBenchRoot20R020P03HintChunk0 residueSplitUniformBenchRoot20R020P03HintChunk1
private def residueSplitUniformBenchRoot20R020P03HintChunk3 : LaneHints := (.node 1101860454401 [28,34,35] (.node 1101860438018 [17,18,21] (.node 1101793345538 [20] (.node 1101793345537 [21] (.node 1101793345536 [17,18,37] .empty .empty) .empty) (.node 1101860438017 [28,34,35] (.node 1101860438016 [20] .empty .empty) .empty)) (.node 1101860446210 [17,18,20] (.node 1101860446209 [21] (.node 1101860446208 [36,34,35] .empty .empty) .empty) (.node 1101860454400 [17,18,20] .empty .empty))) (.node 2201103654916 [25,30] (.node 2201103630340 [22] (.node 2201103630337 [25,30] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103654913 [12] (.node 2201103630343 [12] .empty .empty) .empty)) (.node 2201103679492 [12] (.node 2201103679489 [22] (.node 2201103654919 [22] .empty .empty) .empty) (.node 2201103679495 [25,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk4 : LaneHints := (.node 2201170763783 [15] (.node 2201170755584 [13] (.node 2201170747393 [5] (.node 2201170739207 [25] (.node 2201170739204 [14] .empty .empty) .empty) (.node 2201170747399 [4] (.node 2201170747396 [22] .empty .empty) .empty)) (.node 2201170763777 [14] (.node 2201170755590 [11] (.node 2201170755587 [19] .empty .empty) .empty) (.node 2201170763780 [25] .empty .empty))) (.node 2201170780163 [19] (.node 2201170771975 [4] (.node 2201170771972 [5] (.node 2201170771969 [11] .empty .empty) .empty) (.node 2201170780160 [13] .empty .empty)) (.node 2201170788356 [15] (.node 2201170788353 [25] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170788359 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk5 : LaneHints := .node 2201170739201 [15] residueSplitUniformBenchRoot20R020P03HintChunk3 residueSplitUniformBenchRoot20R020P03HintChunk4
private def residueSplitUniformBenchRoot20R020P03HintChunk6 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot20R020P03HintChunk2 residueSplitUniformBenchRoot20R020P03HintChunk5
private def residueSplitUniformBenchRoot20R020P03HintChunk7 : LaneHints := (.node 2201304981511 [12] (.node 2201304956929 [12] (.node 2201170804736 [13] (.node 2201170796551 [4] (.node 2201170796548 [11] .empty .empty) .empty) (.node 2201170804742 [11] (.node 2201170804739 [19] .empty .empty) .empty)) (.node 2201304981505 [4] (.node 2201304956935 [5] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304981508 [5] .empty .empty))) (.node 2201372065799 [15] (.node 2201305006087 [4] (.node 2201305006084 [12] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201372065796 [5] (.node 2201372065793 [14] .empty .empty) .empty)) (.node 2201372073990 [4] (.node 2201372073987 [19] (.node 2201372073984 [13] .empty .empty) .empty) (.node 2201372082177 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk8 : LaneHints := (.node 2201372114945 [5] (.node 2201372098563 [19] (.node 2201372090372 [14] (.node 2201372090369 [15] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372098560 [13] (.node 2201372090375 [5] .empty .empty) .empty)) (.node 2201372106756 [4] (.node 2201372106753 [22] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372106759 [51] .empty .empty))) (.node 2201372123142 [5] (.node 2201372123136 [13] (.node 2201372114951 [14] (.node 2201372114948 [15] .empty .empty) .empty) (.node 2201372123139 [19] .empty .empty)) (.node 2201506283521 [4] (.node 2201372131332 [4] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201506283524 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk9 : LaneHints := .node 2201372082180 [4] residueSplitUniformBenchRoot20R020P03HintChunk7 residueSplitUniformBenchRoot20R020P03HintChunk8
private def residueSplitUniformBenchRoot20R020P03HintChunk10 : LaneHints := (.node 2201573400580 [11] (.node 2201506332679 [4] (.node 2201506308103 [12] (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506332676 [5] (.node 2201506332673 [12] .empty .empty) .empty)) (.node 2201573392391 [14] (.node 2201573392388 [15] (.node 2201573392385 [11] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty))) (.node 2201573416964 [14] (.node 2201573408771 [19] (.node 2201573408768 [13] (.node 2201573400583 [22] .empty .empty) .empty) (.node 2201573416961 [15] (.node 2201573408774 [4] .empty .empty) .empty)) (.node 2201573425156 [5] (.node 2201573425153 [4] (.node 2201573416967 [11] .empty .empty) .empty) (.node 2201573425159 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk11 : LaneHints := (.node 2201573457926 [5] (.node 2201573449729 [4] (.node 2201573441537 [14] (.node 2201573433350 [5] (.node 2201573433347 [19] .empty .empty) .empty) (.node 2201573441543 [15] (.node 2201573441540 [11] .empty .empty) .empty)) (.node 2201573457920 [13] (.node 2201573449735 [5] (.node 2201573449732 [50] .empty .empty) .empty) (.node 2201573457923 [19] .empty .empty))) (.node 2201707634692 [12] (.node 2201707610119 [12] (.node 2201707610116 [22] (.node 2201707610113 [25,30] .empty .empty) .empty) (.node 2201707634689 [22] .empty .empty)) (.node 2201707659268 [25,30] (.node 2201707659265 [12] (.node 2201707634695 [25,30] .empty .empty) .empty) (.node 2201707659271 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk12 : LaneHints := .node 2201573433344 [13] residueSplitUniformBenchRoot20R020P03HintChunk10 residueSplitUniformBenchRoot20R020P03HintChunk11
private def residueSplitUniformBenchRoot20R020P03HintChunk13 : LaneHints := .node 2201506283527 [5] residueSplitUniformBenchRoot20R020P03HintChunk9 residueSplitUniformBenchRoot20R020P03HintChunk12
private def residueSplitUniformBenchRoot20R020P03HintChunk14 : LaneHints := .node 2201170796545 [52] residueSplitUniformBenchRoot20R020P03HintChunk6 residueSplitUniformBenchRoot20R020P03HintChunk13
private def residueSplitUniformBenchRoot20R020P03HintChunk15 : LaneHints := (.node 2201774743559 [14] (.node 2201774735361 [52] (.node 2201774727168 [13] (.node 2201774718983 [25] (.node 2201774718980 [14] .empty .empty) .empty) (.node 2201774727174 [11] (.node 2201774727171 [19] .empty .empty) .empty)) (.node 2201774743553 [25] (.node 2201774735367 [4] (.node 2201774735364 [11] .empty .empty) .empty) (.node 2201774743556 [15] .empty .empty))) (.node 2201774759943 [4] (.node 2201774751750 [4] (.node 2201774751747 [19] (.node 2201774751744 [13] .empty .empty) .empty) (.node 2201774759940 [5] (.node 2201774759937 [11] .empty .empty) .empty)) (.node 2201774768135 [15] (.node 2201774768132 [25] (.node 2201774768129 [14] .empty .empty) .empty) (.node 2201774776320 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk16 : LaneHints := (.node 2201908985857 [4] (.node 2201908936708 [4] (.node 2201774784516 [22] (.node 2201774784513 [5] (.node 2201774776326 [11] .empty .empty) .empty) (.node 2201908936705 [12] (.node 2201774784519 [4] .empty .empty) .empty)) (.node 2201908961284 [12] (.node 2201908961281 [5] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908961287 [4] .empty .empty))) (.node 2201976045575 [15] (.node 2201976045569 [14] (.node 2201908985863 [12] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976061952 [13] (.node 2201976053764 [4] (.node 2201976053761 [11] .empty .empty) .empty) (.node 2201976061955 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk17 : LaneHints := .node 2201774776323 [19] residueSplitUniformBenchRoot20R020P03HintChunk15 residueSplitUniformBenchRoot20R020P03HintChunk16
private def residueSplitUniformBenchRoot20R020P03HintChunk18 : LaneHints := (.node 2201976094724 [14] (.node 2201976078343 [51] (.node 2201976070151 [14] (.node 2201976070148 [15] (.node 2201976070145 [5] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [22] .empty .empty) .empty)) (.node 2201976086534 [5] (.node 2201976086531 [19] (.node 2201976086528 [13] .empty .empty) .empty) (.node 2201976094721 [15] .empty .empty))) (.node 2201976111107 [19] (.node 2201976102916 [4] (.node 2201976102913 [22] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2201976111104 [13] (.node 2201976102919 [11] .empty .empty) .empty)) (.node 2202110263300 [12] (.node 2202110263297 [4] (.node 2201976111110 [4] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk19 : LaneHints := (.node 2202177380358 [5] (.node 2202177372161 [11] (.node 2202110312449 [5] (.node 2202110287879 [4] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110312455 [12] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202177380352 [13] (.node 2202177372167 [14] (.node 2202177372164 [15] .empty .empty) .empty) (.node 2202177380355 [19] .empty .empty))) (.node 2202177396740 [11] (.node 2202177388551 [5] (.node 2202177388548 [50] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396737 [14] .empty .empty)) (.node 2202177404931 [19] (.node 2202177404928 [13] (.node 2202177396743 [15] .empty .empty) .empty) (.node 2202177404934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk20 : LaneHints := .node 2202110287873 [12] residueSplitUniformBenchRoot20R020P03HintChunk18 residueSplitUniformBenchRoot20R020P03HintChunk19
private def residueSplitUniformBenchRoot20R020P03HintChunk21 : LaneHints := .node 2201976061958 [5] residueSplitUniformBenchRoot20R020P03HintChunk17 residueSplitUniformBenchRoot20R020P03HintChunk20
private def residueSplitUniformBenchRoot20R020P03HintChunk22 : LaneHints := (.node 2202177437703 [22] (.node 2202177429504 [13] (.node 2202177421313 [15] (.node 2202177413127 [11] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177421319 [11] (.node 2202177421316 [14] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177429510 [4] (.node 2202177429507 [19] .empty .empty) .empty) (.node 2202177437700 [11] .empty .empty))) (.node 3300883906567 [16] (.node 3300883759129 [16] (.node 3300883759120 [23] (.node 3300883759111 [26] .empty .empty) .empty) (.node 3300883832848 [16] (.node 3300883832839 [26] .empty .empty) .empty)) (.node 3301487681552 [16] (.node 3301487681543 [27] (.node 3300883906576 [23] .empty .empty) .empty) (.node 3301487681561 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk23 : LaneHints := (.node 3302091866128 [23] (.node 3302091718663 [27] (.node 3301487828999 [16] (.node 3301487755289 [16] (.node 3301487755280 [23] .empty .empty) .empty) (.node 3301487829017 [26] (.node 3301487829008 [23] .empty .empty) .empty)) (.node 3302091792400 [23] (.node 3302091792391 [16] (.node 3302091718672 [16] .empty .empty) .empty) (.node 3302091866119 [27] .empty .empty))) (.node 3302695714832 [16] (.node 3302695641104 [23] (.node 3302695641095 [16] (.node 3302091866137 [16] .empty .empty) .empty) (.node 3302695714823 [26] .empty .empty)) (.node 3302695788569 [16] (.node 3302695788560 [23] (.node 3302695788551 [26] .empty .empty) .empty) (.node 3303299678215 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk24 : LaneHints := .node 3301487755271 [27] residueSplitUniformBenchRoot20R020P03HintChunk22 residueSplitUniformBenchRoot20R020P03HintChunk23
private def residueSplitUniformBenchRoot20R020P03HintChunk25 : LaneHints := (.node 3303903674375 [16] (.node 3303299825680 [16] (.node 3303299751952 [23] (.node 3303299751943 [27] (.node 3303299678233 [26] .empty .empty) .empty) (.node 3303299825671 [27] (.node 3303299751961 [16] .empty .empty) .empty)) (.node 3303903600656 [23] (.node 3303903600647 [27] (.node 3303299825689 [26] .empty .empty) .empty) (.node 3303903600665 [16] .empty .empty))) (.node 4400395534361 [7] (.node 3303903748112 [16] (.node 3303903748103 [27] (.node 3303903674384 [23] .empty .empty) .empty) (.node 4400395460687 [9] (.node 4400395460633 [3] .empty .empty) .empty)) (.node 4400395681817 [6] (.node 4400395534415 [10] (.node 4400395534388 [6] .empty .empty) .empty) (.node 4400395681844 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk26 : LaneHints := (.node 4401603346484 [3] (.node 4400395903055 [24] (.node 4400395755599 [7] (.node 4400395755572 [6] (.node 4400395755545 [8] .empty .empty) .empty) (.node 4400395903028 [3] (.node 4400395903001 [6] .empty .empty) .empty)) (.node 4400395976783 [8] (.node 4400395976756 [6] (.node 4400395976729 [24] .empty .empty) .empty) (.node 4401603346457 [9] .empty .empty))) (.node 4401603567668 [32] (.node 4401603420239 [8] (.node 4401603420212 [7] (.node 4401603420185 [10] .empty .empty) .empty) (.node 4401603567641 [3] .empty .empty)) (.node 4401603641396 [8] (.node 4401603641369 [7] (.node 4401603567695 [9] .empty .empty) .empty) (.node 4401603641423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk27 : LaneHints := .node 4400395681871 [3] residueSplitUniformBenchRoot20R020P03HintChunk25 residueSplitUniformBenchRoot20R020P03HintChunk26
private def residueSplitUniformBenchRoot20R020P03HintChunk28 : LaneHints := .node 3303299678224 [23] residueSplitUniformBenchRoot20R020P03HintChunk24 residueSplitUniformBenchRoot20R020P03HintChunk27
private def residueSplitUniformBenchRoot20R020P03HintChunk29 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot20R020P03HintChunk21 residueSplitUniformBenchRoot20R020P03HintChunk28
private def residueSplitUniformBenchRoot20R020P03HintChunk30 : LaneHints := .node 2201774718977 [15] residueSplitUniformBenchRoot20R020P03HintChunk14 residueSplitUniformBenchRoot20R020P03HintChunk29
private def residueSplitUniformBenchRoot20R020P03HintChunk31 : LaneHints := (.node 4402207342671 [3] (.node 4402207268889 [6] (.node 4401603862553 [8] (.node 4401603788879 [3] (.node 4401603788852 [9] .empty .empty) .empty) (.node 4401603862607 [7] (.node 4401603862580 [10] .empty .empty) .empty)) (.node 4402207342617 [32] (.node 4402207268943 [7] (.node 4402207268916 [10] .empty .empty) .empty) (.node 4402207342644 [9] .empty .empty))) (.node 4402207563855 [6] (.node 4402207490127 [24] (.node 4402207490100 [8] (.node 4402207490073 [6] .empty .empty) .empty) (.node 4402207563828 [24] (.node 4402207563801 [3] .empty .empty) .empty)) (.node 4402207711311 [8] (.node 4402207711284 [7] (.node 4402207711257 [6] .empty .empty) .empty) (.node 4402207784985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk32 : LaneHints := (.node 4403415597081 [9] (.node 4403415375924 [32] (.node 4403415302196 [8] (.node 4403415302169 [7] (.node 4402207785039 [6] .empty .empty) .empty) (.node 4403415375897 [3] (.node 4403415302223 [10] .empty .empty) .empty)) (.node 4403415523380 [7] (.node 4403415523353 [10] (.node 4403415375951 [9] .empty .empty) .empty) (.node 4403415523407 [8] .empty .empty))) (.node 4403415744591 [7] (.node 4403415744537 [8] (.node 4403415597135 [31] (.node 4403415597108 [3] .empty .empty) .empty) (.node 4403415744564 [10] .empty .empty)) (.node 4403415818319 [3] (.node 4403415818292 [9] (.node 4403415818265 [33] .empty .empty) .empty) (.node 4404019339289 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk33 : LaneHints := .node 4402207785012 [3] residueSplitUniformBenchRoot20R020P03HintChunk31 residueSplitUniformBenchRoot20R020P03HintChunk32
private def residueSplitUniformBenchRoot20R020P03HintChunk34 : LaneHints := (.node 4404019781657 [3] (.node 4404019560500 [3] (.node 4404019413044 [24] (.node 4404019413017 [8] (.node 4404019339343 [3] .empty .empty) .empty) (.node 4404019560473 [9] (.node 4404019413071 [6] .empty .empty) .empty)) (.node 4404019634228 [7] (.node 4404019634201 [10] (.node 4404019560527 [33] .empty .empty) .empty) (.node 4404019634255 [6] .empty .empty))) (.node 4405227225113 [3] (.node 4404019855385 [7] (.node 4404019781711 [9] (.node 4404019781684 [6] .empty .empty) .empty) (.node 4404019855439 [6] (.node 4404019855412 [8] .empty .empty) .empty)) (.node 4405227298841 [7] (.node 4405227225167 [9] (.node 4405227225140 [31] .empty .empty) .empty) (.node 4405227298868 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk35 : LaneHints := (.node 4405227741263 [8] (.node 4405227520079 [7] (.node 4405227446351 [3] (.node 4405227446324 [9] (.node 4405227446297 [33] .empty .empty) .empty) (.node 4405227520052 [10] (.node 4405227520025 [8] .empty .empty) .empty)) (.node 4405227741209 [10] (.node 4405227667508 [3] (.node 4405227667481 [9] .empty .empty) .empty) (.node 4405227741236 [7] .empty .empty))) (.node 4405831221300 [3] (.node 4405831147599 [8] (.node 4405831147572 [6] (.node 4405831147545 [24] .empty .empty) .empty) (.node 4405831221273 [6] .empty .empty)) (.node 4405831368756 [6] (.node 4405831368729 [8] (.node 4405831221327 [24] .empty .empty) .empty) (.node 4405831368783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk36 : LaneHints := .node 4405227298895 [10] residueSplitUniformBenchRoot20R020P03HintChunk34 residueSplitUniformBenchRoot20R020P03HintChunk35
private def residueSplitUniformBenchRoot20R020P03HintChunk37 : LaneHints := .node 4404019339316 [6] residueSplitUniformBenchRoot20R020P03HintChunk33 residueSplitUniformBenchRoot20R020P03HintChunk36
private def residueSplitUniformBenchRoot20R020P03HintChunk38 : LaneHints := (.node 4407039254553 [31] (.node 4405831663641 [3] (.node 4405831589913 [7] (.node 4405831442511 [3] (.node 4405831442484 [9] .empty .empty) .empty) (.node 4405831589967 [10] (.node 4405831589940 [6] .empty .empty) .empty)) (.node 4407039180852 [10] (.node 4407039180825 [8] (.node 4405831663695 [9] .empty .empty) .empty) (.node 4407039180879 [7] .empty .empty))) (.node 4407039475737 [3] (.node 4407039402009 [7] (.node 4407039254607 [3] (.node 4407039254580 [9] .empty .empty) .empty) (.node 4407039402063 [10] (.node 4407039402036 [8] .empty .empty) .empty)) (.node 4407039623193 [10] (.node 4407039475791 [9] (.node 4407039475764 [32] .empty .empty) .empty) (.node 4407039623220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk39 : LaneHints := (.node 4407643439183 [6] (.node 4407643291673 [6] (.node 4407643217945 [9] (.node 4407039696948 [3] (.node 4407039696921 [9] .empty .empty) .empty) (.node 4407643217999 [6] (.node 4407643217972 [3] .empty .empty) .empty)) (.node 4407643439129 [3] (.node 4407643291727 [8] (.node 4407643291700 [7] .empty .empty) .empty) (.node 4407643439156 [24] .empty .empty))) (.node 4407643660340 [9] (.node 4407643512911 [24] (.node 4407643512884 [8] (.node 4407643512857 [6] .empty .empty) .empty) (.node 4407643660313 [32] .empty .empty)) (.node 4407643734068 [10] (.node 4407643734041 [6] (.node 4407643660367 [3] .empty .empty) .empty) (.node 4407643734095 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk40 : LaneHints := .node 4407039623247 [8] residueSplitUniformBenchRoot20R020P03HintChunk38 residueSplitUniformBenchRoot20R020P03HintChunk39
private def residueSplitUniformBenchRoot20R020P03HintChunk41 : LaneHints := (.node 4408851398735 [8] (.node 4408851324953 [9] (.node 4408851177497 [8] (.node 4408851103823 [3] (.node 4408851103796 [9] .empty .empty) .empty) (.node 4408851177551 [7] (.node 4408851177524 [10] .empty .empty) .empty)) (.node 4408851398681 [10] (.node 4408851325007 [31] (.node 4408851324980 [3] .empty .empty) .empty) (.node 4408851398708 [7] .empty .empty))) (.node 4408851619919 [10] (.node 4408851546191 [9] (.node 4408851546164 [32] (.node 4408851546137 [3] .empty .empty) .empty) (.node 4408851619892 [8] (.node 4408851619865 [7] .empty .empty) .empty)) (.node 4409455026255 [6] (.node 4409455026228 [8] (.node 4409455026201 [7] .empty .empty) .empty) (.node 4409455099929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk42 : LaneHints := (.node 4409455542297 [24] (.node 4409455321140 [3] (.node 4409455247412 [7] (.node 4409455247385 [10] (.node 4409455099983 [9] .empty .empty) .empty) (.node 4409455321113 [9] (.node 4409455247439 [6] .empty .empty) .empty)) (.node 4409455468596 [24] (.node 4409455468569 [8] (.node 4409455321167 [33] .empty .empty) .empty) (.node 4409455468623 [6] .empty .empty))) (.node 4410663059535 [8] (.node 4410663059481 [10] (.node 4409455542351 [3] (.node 4409455542324 [6] .empty .empty) .empty) (.node 4410663059508 [7] .empty .empty)) (.node 4410663280665 [8] (.node 4410663133236 [3] (.node 4410663133209 [9] .empty .empty) .empty) (.node 4410663280692 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk43 : LaneHints := .node 4409455099956 [6] residueSplitUniformBenchRoot20R020P03HintChunk41 residueSplitUniformBenchRoot20R020P03HintChunk42
private def residueSplitUniformBenchRoot20R020P03HintChunk44 : LaneHints := .node 4408851103769 [33] residueSplitUniformBenchRoot20R020P03HintChunk40 residueSplitUniformBenchRoot20R020P03HintChunk43
private def residueSplitUniformBenchRoot20R020P03HintChunk45 : LaneHints := .node 4405831442457 [6] residueSplitUniformBenchRoot20R020P03HintChunk37 residueSplitUniformBenchRoot20R020P03HintChunk44
private def residueSplitUniformBenchRoot20R020P03HintChunk46 : LaneHints := (.node 5499907088517 [2] (.node 4410663501903 [10] (.node 4410663354447 [3] (.node 4410663354420 [9] (.node 4410663354393 [33] .empty .empty) .empty) (.node 4410663501876 [8] (.node 4410663501849 [7] .empty .empty) .empty)) (.node 4410663575631 [9] (.node 4410663575604 [31] (.node 4410663575577 [3] .empty .empty) .empty) (.node 5499907088436 [0] .empty .empty))) (.node 5499908415621 [0] (.node 5499907752069 [1] (.node 5499907751988 [2] (.node 5499907088598 [1] .empty .empty) .empty) (.node 5499908415540 [1] (.node 5499907752150 [0] .empty .empty) .empty)) (.node 5501114974368 [2] (.node 5501114974287 [0] (.node 5499908415702 [2] .empty .empty) .empty) (.node 5501114974449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk47 : LaneHints := (.node 5504739959025 [0] (.node 5504739295311 [0] (.node 5501116301391 [1] (.node 5501115638001 [0] (.node 5501115637920 [1] .empty .empty) .empty) (.node 5501116301553 [2] (.node 5501116301472 [0] .empty .empty) .empty)) (.node 5504739958863 [2] (.node 5504739295473 [1] (.node 5504739295392 [2] .empty .empty) .empty) (.node 5504739958944 [1] .empty .empty))) (.node 5505343291525 [1] (.node 5504740622577 [2] (.node 5504740622496 [0] (.node 5504740622415 [1] .empty .empty) .empty) (.node 5505343291444 [2] .empty .empty)) (.node 5505343955077 [2] (.node 5505343954996 [0] (.node 5505343291606 [0] .empty .empty) .empty) (.node 5505343955158 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk48 : LaneHints := .node 5501115637839 [2] residueSplitUniformBenchRoot20R020P03HintChunk46 residueSplitUniformBenchRoot20R020P03HintChunk47
private def residueSplitUniformBenchRoot20R020P03HintChunk49 : LaneHints := (.node 5506552652017 [2] (.node 5506551988303 [0] (.node 5506551324751 [2] (.node 5505344618710 [2] (.node 5505344618629 [0] .empty .empty) .empty) (.node 5506551324913 [0] (.node 5506551324832 [1] .empty .empty) .empty)) (.node 5506552651855 [1] (.node 5506551988465 [1] (.node 5506551988384 [2] .empty .empty) .empty) (.node 5506552651936 [0] .empty .empty))) (.node 5510175424753 [1] (.node 5510174761201 [0] (.node 5510174761120 [1] (.node 5510174761039 [2] .empty .empty) .empty) (.node 5510175424672 [2] (.node 5510175424591 [0] .empty .empty) .empty)) (.node 5510176088305 [2] (.node 5510176088224 [0] (.node 5510176088143 [1] .empty .empty) .empty) (.node 5510778724404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk50 : LaneHints := (.node 5511987273807 [1] (.node 5510780051589 [2] (.node 5510779388037 [0] (.node 5510779387956 [1] (.node 5510778724566 [0] .empty .empty) .empty) (.node 5510780051508 [0] (.node 5510779388118 [2] .empty .empty) .empty)) (.node 5511986610336 [1] (.node 5511986610255 [2] (.node 5510780051670 [1] .empty .empty) .empty) (.node 5511986610417 [0] .empty .empty))) (.node 5511987937521 [1] (.node 5511987937359 [0] (.node 5511987273969 [2] (.node 5511987273888 [0] .empty .empty) .empty) (.node 5511987937440 [2] .empty .empty)) (.node 5515610931441 [0] (.node 5515610931360 [1] (.node 5515610931279 [2] .empty .empty) .empty) (.node 5515611594831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk51 : LaneHints := .node 5510778724485 [1] residueSplitUniformBenchRoot20R020P03HintChunk49 residueSplitUniformBenchRoot20R020P03HintChunk50
private def residueSplitUniformBenchRoot20R020P03HintChunk52 : LaneHints := .node 5505344618548 [1] residueSplitUniformBenchRoot20R020P03HintChunk48 residueSplitUniformBenchRoot20R020P03HintChunk51
private def residueSplitUniformBenchRoot20R020P03HintChunk53 : LaneHints := (.node 5516216254516 [0] (.node 5516214927493 [0] (.node 5515612258464 [2] (.node 5515612258383 [0] (.node 5515611594993 [2] .empty .empty) .empty) (.node 5516214927412 [1] (.node 5515612258545 [1] .empty .empty) .empty)) (.node 5516215591045 [1] (.node 5516215590964 [2] (.node 5516214927574 [2] .empty .empty) .empty) (.node 5516215591126 [0] .empty .empty))) (.node 5517423624271 [2] (.node 5517422960719 [1] (.node 5516216254678 [1] (.node 5516216254597 [2] .empty .empty) .empty) (.node 5517422960881 [2] (.node 5517422960800 [0] .empty .empty) .empty)) (.node 5517424287823 [0] (.node 5517423624433 [0] (.node 5517423624352 [1] .empty .empty) .empty) (.node 5517424287904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk54 : LaneHints := (.node 5521650360453 [0] (.node 5521047060721 [0] (.node 5521046397169 [2] (.node 5521046397088 [0] (.node 5521046397007 [1] .empty .empty) .empty) (.node 5521047060640 [1] (.node 5521047060559 [2] .empty .empty) .empty)) (.node 5521047724273 [1] (.node 5521047724192 [2] (.node 5521047724111 [0] .empty .empty) .empty) (.node 5521650360372 [1] .empty .empty))) (.node 5521651687476 [2] (.node 5521651024005 [2] (.node 5521651023924 [0] (.node 5521650360534 [2] .empty .empty) .empty) (.node 5521651024086 [1] .empty .empty)) (.node 5522858246223 [1] (.node 5521651687638 [0] (.node 5521651687557 [1] .empty .empty) .empty) (.node 5522858246304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk55 : LaneHints := .node 5517424287985 [1] residueSplitUniformBenchRoot20R020P03HintChunk53 residueSplitUniformBenchRoot20R020P03HintChunk54
private def residueSplitUniformBenchRoot20R020P03HintChunk56 : LaneHints := (.node 5526483230880 [2] (.node 5522859573489 [0] (.node 5522858909937 [1] (.node 5522858909856 [2] (.node 5522858909775 [0] .empty .empty) .empty) (.node 5522859573408 [1] (.node 5522859573327 [2] .empty .empty) .empty)) (.node 5526482567409 [2] (.node 5526482567328 [0] (.node 5526482567247 [1] .empty .empty) .empty) (.node 5526483230799 [0] .empty .empty))) (.node 5527086563461 [2] (.node 5526483894432 [1] (.node 5526483894351 [2] (.node 5526483230961 [1] .empty .empty) .empty) (.node 5527086563380 [0] (.node 5526483894513 [0] .empty .empty) .empty)) (.node 5527087227013 [0] (.node 5527087226932 [1] (.node 5527086563542 [1] .empty .empty) .empty) (.node 5527087227094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk57 : LaneHints := (.node 5528295923953 [0] (.node 5528295260239 [1] (.node 5528294596687 [0] (.node 5527087890646 [0] (.node 5527087890565 [1] .empty .empty) .empty) (.node 5528294596849 [1] (.node 5528294596768 [2] .empty .empty) .empty)) (.node 5528295923791 [2] (.node 5528295260401 [2] (.node 5528295260320 [0] .empty .empty) .empty) (.node 5528295923872 [1] .empty .empty))) (.node 5531918696608 [0] (.node 5531918033137 [1] (.node 5531918033056 [2] (.node 5531918032975 [0] .empty .empty) .empty) (.node 5531918696527 [1] .empty .empty)) (.node 5531919360160 [1] (.node 5531919360079 [2] (.node 5531918696689 [2] .empty .empty) .empty) (.node 5531919360241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P03HintChunk58 : LaneHints := .node 5527087890484 [2] residueSplitUniformBenchRoot20R020P03HintChunk56 residueSplitUniformBenchRoot20R020P03HintChunk57
private def residueSplitUniformBenchRoot20R020P03HintChunk59 : LaneHints := .node 5522858246385 [2] residueSplitUniformBenchRoot20R020P03HintChunk55 residueSplitUniformBenchRoot20R020P03HintChunk58
private def residueSplitUniformBenchRoot20R020P03HintChunk60 : LaneHints := .node 5515611594912 [0] residueSplitUniformBenchRoot20R020P03HintChunk52 residueSplitUniformBenchRoot20R020P03HintChunk59
private def residueSplitUniformBenchRoot20R020P03HintChunk61 : LaneHints := .node 4410663280719 [7] residueSplitUniformBenchRoot20R020P03HintChunk45 residueSplitUniformBenchRoot20R020P03HintChunk60
private def residueSplitUniformBenchRoot20R020P03HintChunk62 : LaneHints := .node 4401603788825 [31] residueSplitUniformBenchRoot20R020P03HintChunk30 residueSplitUniformBenchRoot20R020P03HintChunk61
def residueSplitUniformBenchRoot20R020P03Hints : LaneHints := residueSplitUniformBenchRoot20R020P03HintChunk62
theorem residueSplitUniformBenchRoot20R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P03Atoms residueSplitUniformBenchRoot20R020P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P03Atoms residueSplitUniformBenchRoot20R020P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R020P02Shot1,residueSplitUniformBenchRoot20R020P03Shot3,residueSplitUniformBenchRoot20R020P01Shot2,residueSplitUniformBenchRoot20R020P01Shot13,residueSplitUniformBenchRoot20R020P01Shot14,residueSplitUniformBenchRoot20R020P01Shot15,residueSplitUniformBenchRoot20R020P01Shot11,residueSplitUniformBenchRoot20R020P04Shot16,residueSplitUniformBenchRoot20R020P01Shot12,residueSplitUniformBenchRoot20R020P01Shot16,residueSplitUniformBenchRoot20R020P01Shot17,residueSplitUniformBenchRoot20R020P04Shot17,residueSplitUniformBenchRoot20R020P01Shot18,residueSplitUniformBenchRoot20R020P01Shot29,residueSplitUniformBenchRoot20R020P01Shot0,residueSplitUniformBenchRoot20R020P01Shot1,residueSplitUniformBenchRoot20R020P01Shot3,residueSplitUniformBenchRoot20R020P01Shot4,residueSplitUniformBenchRoot20R020P01Shot5,residueSplitUniformBenchRoot20R020P01Shot6,residueSplitUniformBenchRoot20R020P01Shot20,residueSplitUniformBenchRoot20R020P01Shot22,residueSplitUniformBenchRoot20R020P01Shot23,residueSplitUniformBenchRoot20R020P01Shot24,residueSplitUniformBenchRoot20R020P01Shot25,residueSplitUniformBenchRoot20R020P01Shot27,residueSplitUniformBenchRoot20R020P01Shot28,residueSplitUniformBenchRoot20R020P01Shot35,residueSplitUniformBenchRoot20R020P01Shot36]
def residueSplitUniformBenchRoot20R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot20R020P04Same : residueSplitUniformBenchRoot20R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R020P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,21,22,23,24,25,26] (.node 2013265920 [14,15,16,17,18,19,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [9,7] (.node 1101524901890 [4] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [10] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [10,7] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P04HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [10,7] (.node 1101659119616 [3] (.node 1101659111426 [4] (.node 1101659111425 [9,27,28] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [9,7] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [3] (.node 1101726228481 [4] (.node 1101726228480 [9,7] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [3] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P04HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot20R020P04HintChunk0 residueSplitUniformBenchRoot20R020P04HintChunk1
private def residueSplitUniformBenchRoot20R020P04HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [7] (.node 1101793337346 [4] (.node 1101793337345 [10,7] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [10,7] (.node 1101860438018 [4] (.node 1101860438017 [9,27,28] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103630340 [12] (.node 1101860454402 [4] (.node 1101860454401 [9,7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103654916 [11] (.node 2201103654913 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103654919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P04HintChunk4 : LaneHints := (.node 2201170788356 [2] (.node 2201170739207 [13] (.node 2201170739201 [2] (.node 2201103679495 [11] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170763783 [2] (.node 2201170763780 [13] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170788353 [13] .empty .empty))) (.node 2201304981505 [6] (.node 2201304956932 [6] (.node 2201304956929 [0] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201305006081 [5] (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P04HintChunk5 : LaneHints := .node 2201103679489 [12] residueSplitUniformBenchRoot20R020P04HintChunk3 residueSplitUniformBenchRoot20R020P04HintChunk4
private def residueSplitUniformBenchRoot20R020P04HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot20R020P04HintChunk2 residueSplitUniformBenchRoot20R020P04HintChunk5
private def residueSplitUniformBenchRoot20R020P04HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201372090375 [5] (.node 2201372065799 [2] (.node 2201372065796 [5] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372090372 [1] (.node 2201372090369 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [2] (.node 2201372114945 [5] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506332673 [0] (.node 2201506308100 [6] (.node 2201506308097 [5] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201573392385 [8] (.node 2201506332679 [6] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P04HintChunk8 : LaneHints := (.node 2201707634689 [12] (.node 2201573441540 [8] (.node 2201573416967 [8] (.node 2201573416964 [1] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201707610116 [12] (.node 2201707610113 [11] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707659271 [12] (.node 2201707659265 [0] (.node 2201707634695 [11] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707659268 [11] .empty .empty)) (.node 2201774718983 [13] (.node 2201774718980 [1] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774743553 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P04HintChunk9 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot20R020P04HintChunk7 residueSplitUniformBenchRoot20R020P04HintChunk8
private def residueSplitUniformBenchRoot20R020P04HintChunk10 : LaneHints := (.node 2201908985857 [6] (.node 2201908936708 [6] (.node 2201774768132 [13] (.node 2201774768129 [1] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201774768135 [2] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [5] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty))) (.node 2201976045575 [2] (.node 2201976045569 [1] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [2] (.node 2201976070145 [5] .empty .empty) .empty) (.node 2201976094721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P04HintChunk11 : LaneHints := (.node 2202110312455 [0] (.node 2202110287873 [0] (.node 2202110263300 [0] (.node 2202110263297 [6] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110312449 [5] (.node 2202110287879 [6] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty))) (.node 2202177396740 [8] (.node 2202177372167 [1] (.node 2202177372164 [2] (.node 2202177372161 [8] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177421316 [1] (.node 2202177421313 [2] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177421319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P04HintChunk12 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot20R020P04HintChunk10 residueSplitUniformBenchRoot20R020P04HintChunk11
private def residueSplitUniformBenchRoot20R020P04HintChunk13 : LaneHints := .node 2201774743556 [2] residueSplitUniformBenchRoot20R020P04HintChunk9 residueSplitUniformBenchRoot20R020P04HintChunk12
private def residueSplitUniformBenchRoot20R020P04HintChunk14 : LaneHints := .node 2201305006087 [6] residueSplitUniformBenchRoot20R020P04HintChunk6 residueSplitUniformBenchRoot20R020P04HintChunk13
def residueSplitUniformBenchRoot20R020P04Hints : LaneHints := residueSplitUniformBenchRoot20R020P04HintChunk14
theorem residueSplitUniformBenchRoot20R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P04Atoms residueSplitUniformBenchRoot20R020P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P04Atoms residueSplitUniformBenchRoot20R020P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R020P03Shot3,residueSplitUniformBenchRoot20R020P01Shot2,residueSplitUniformBenchRoot20R020P01Shot11,residueSplitUniformBenchRoot20R020P05Shot11,residueSplitUniformBenchRoot20R020P01Shot13,residueSplitUniformBenchRoot20R020P02Shot16,residueSplitUniformBenchRoot20R020P01Shot15,residueSplitUniformBenchRoot20R020P04Shot16,residueSplitUniformBenchRoot20R020P01Shot18,residueSplitUniformBenchRoot20R020P01Shot19,residueSplitUniformBenchRoot20R020P01Shot12,residueSplitUniformBenchRoot20R020P01Shot16,residueSplitUniformBenchRoot20R020P01Shot17,residueSplitUniformBenchRoot20R020P01Shot29,residueSplitUniformBenchRoot20R020P01Shot0,residueSplitUniformBenchRoot20R020P01Shot1,residueSplitUniformBenchRoot20R020P01Shot3,residueSplitUniformBenchRoot20R020P01Shot4,residueSplitUniformBenchRoot20R020P01Shot5,residueSplitUniformBenchRoot20R020P01Shot6,residueSplitUniformBenchRoot20R020P01Shot20,residueSplitUniformBenchRoot20R020P01Shot22,residueSplitUniformBenchRoot20R020P01Shot23,residueSplitUniformBenchRoot20R020P01Shot24,residueSplitUniformBenchRoot20R020P01Shot25,residueSplitUniformBenchRoot20R020P05Shot24,residueSplitUniformBenchRoot20R020P01Shot27,residueSplitUniformBenchRoot20R020P01Shot28,residueSplitUniformBenchRoot20R020P01Shot35,residueSplitUniformBenchRoot20R020P01Shot36]
def residueSplitUniformBenchRoot20R020P05Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot20R020P05Same : residueSplitUniformBenchRoot20R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R020P05HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [14,15,16,17,18,19,21,22,23,24,26,27] (.node 2013265920 [14,15,16,17,18,19,21,22,23,24,26,27] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [11,7] (.node 1101524901890 [3] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [12,25] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [12,7] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P05HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [12,7] (.node 1101659119616 [4] (.node 1101659111426 [3] (.node 1101659111425 [11,28,29] .empty .empty) .empty) (.node 1101659119618 [3] (.node 1101659119617 [11,7] .empty .empty) .empty)) (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [4] (.node 1101726228481 [3] (.node 1101726228480 [11,7] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [12,25] (.node 1101793329152 [4] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P05HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot20R020P05HintChunk0 residueSplitUniformBenchRoot20R020P05HintChunk1
private def residueSplitUniformBenchRoot20R020P05HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [4] (.node 1101793345536 [7] (.node 1101793337346 [3] (.node 1101793337345 [12,7] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [12,7] (.node 1101860438018 [3] (.node 1101860438017 [11,28,29] .empty .empty) .empty) (.node 1101860446209 [3] .empty .empty))) (.node 2201103630340 [5] (.node 1101860454402 [3] (.node 1101860454401 [11,7] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630337 [9] .empty .empty)) (.node 2201103654916 [5] (.node 2201103654913 [2] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103654919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P05HintChunk4 : LaneHints := (.node 2201170788356 [1] (.node 2201170739207 [13] (.node 2201170739201 [1] (.node 2201103679495 [9] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [5] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170788353 [13] .empty .empty))) (.node 2201304981505 [2] (.node 2201304956932 [2] (.node 2201304956929 [8] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201305006081 [6] (.node 2201304981511 [8] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201305006084 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P05HintChunk5 : LaneHints := .node 2201103679489 [8] residueSplitUniformBenchRoot20R020P05HintChunk3 residueSplitUniformBenchRoot20R020P05HintChunk4
private def residueSplitUniformBenchRoot20R020P05HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot20R020P05HintChunk2 residueSplitUniformBenchRoot20R020P05HintChunk5
private def residueSplitUniformBenchRoot20R020P05HintChunk7 : LaneHints := (.node 2201506283524 [5] (.node 2201372090375 [6] (.node 2201372065799 [1] (.node 2201372065796 [5] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372090372 [0] (.node 2201372090369 [1] .empty .empty) .empty)) (.node 2201372114951 [0] (.node 2201372114948 [1] (.node 2201372114945 [6] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506332673 [9] (.node 2201506308100 [2] (.node 2201506308097 [6] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506308103 [9] .empty .empty)) (.node 2201573392385 [10] (.node 2201506332679 [2] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P05HintChunk8 : LaneHints := (.node 2201707634689 [8] (.node 2201573441540 [10] (.node 2201573416967 [10] (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [9] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707659271 [8] (.node 2201707659265 [2] (.node 2201707634695 [9] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201774718983 [13] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774743553 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P05HintChunk9 : LaneHints := .node 2201573392391 [0] residueSplitUniformBenchRoot20R020P05HintChunk7 residueSplitUniformBenchRoot20R020P05HintChunk8
private def residueSplitUniformBenchRoot20R020P05HintChunk10 : LaneHints := (.node 2201908985857 [2] (.node 2201908936708 [2] (.node 2201774768132 [5] (.node 2201774768129 [0] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201908936705 [8] (.node 2201774768135 [1] .empty .empty) .empty)) (.node 2201908961284 [5] (.node 2201908961281 [6] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty))) (.node 2201976045575 [1] (.node 2201976045569 [0] (.node 2201908985863 [8] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [6] .empty .empty) .empty) (.node 2201976094721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P05HintChunk11 : LaneHints := (.node 2202110312455 [9] (.node 2202110287873 [9] (.node 2202110263300 [5] (.node 2202110263297 [2] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110312449 [6] (.node 2202110287879 [2] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202177396740 [10] (.node 2202177372167 [0] (.node 2202177372164 [1] (.node 2202177372161 [10] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177421316 [0] (.node 2202177421313 [1] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177421319 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P05HintChunk12 : LaneHints := .node 2201976094724 [0] residueSplitUniformBenchRoot20R020P05HintChunk10 residueSplitUniformBenchRoot20R020P05HintChunk11
private def residueSplitUniformBenchRoot20R020P05HintChunk13 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot20R020P05HintChunk9 residueSplitUniformBenchRoot20R020P05HintChunk12
private def residueSplitUniformBenchRoot20R020P05HintChunk14 : LaneHints := .node 2201305006087 [2] residueSplitUniformBenchRoot20R020P05HintChunk6 residueSplitUniformBenchRoot20R020P05HintChunk13
def residueSplitUniformBenchRoot20R020P05Hints : LaneHints := residueSplitUniformBenchRoot20R020P05HintChunk14
theorem residueSplitUniformBenchRoot20R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P05Atoms residueSplitUniformBenchRoot20R020P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P05Atoms residueSplitUniformBenchRoot20R020P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R020P03Shot14,residueSplitUniformBenchRoot20R020P03Shot15,residueSplitUniformBenchRoot20R020P03Shot3,residueSplitUniformBenchRoot20R020P01Shot2,residueSplitUniformBenchRoot20R020P03Shot13,residueSplitUniformBenchRoot20R020P06Shot11,residueSplitUniformBenchRoot20R020P01Shot11,residueSplitUniformBenchRoot20R020P01Shot12,residueSplitUniformBenchRoot20R020P06Shot21,residueSplitUniformBenchRoot20R020P06Shot25,residueSplitUniformBenchRoot20R020P06Shot26,residueSplitUniformBenchRoot20R020P02Shot16,residueSplitUniformBenchRoot20R020P06Shot15,residueSplitUniformBenchRoot20R020P01Shot14,residueSplitUniformBenchRoot20R020P06Shot24,residueSplitUniformBenchRoot20R020P01Shot15,residueSplitUniformBenchRoot20R020P02Shot20,residueSplitUniformBenchRoot20R020P02Shot21,residueSplitUniformBenchRoot20R020P06Shot31,residueSplitUniformBenchRoot20R020P06Shot32,residueSplitUniformBenchRoot20R020P06Shot37,residueSplitUniformBenchRoot20R020P03Shot51,residueSplitUniformBenchRoot20R020P06Shot28,residueSplitUniformBenchRoot20R020P01Shot13,residueSplitUniformBenchRoot20R020P01Shot16,residueSplitUniformBenchRoot20R020P01Shot18,residueSplitUniformBenchRoot20R020P06Shot29,residueSplitUniformBenchRoot20R020P06Shot30,residueSplitUniformBenchRoot20R020P01Shot20,residueSplitUniformBenchRoot20R020P01Shot29,residueSplitUniformBenchRoot20R020P06Shot45,residueSplitUniformBenchRoot20R020P01Shot35,residueSplitUniformBenchRoot20R020P01Shot36,residueSplitUniformBenchRoot20R020P06Shot48,residueSplitUniformBenchRoot20R020P06Shot50,residueSplitUniformBenchRoot20R020P01Shot0,residueSplitUniformBenchRoot20R020P01Shot1,residueSplitUniformBenchRoot20R020P01Shot3,residueSplitUniformBenchRoot20R020P01Shot4,residueSplitUniformBenchRoot20R020P01Shot5,residueSplitUniformBenchRoot20R020P01Shot6,residueSplitUniformBenchRoot20R020P01Shot21,residueSplitUniformBenchRoot20R020P01Shot22,residueSplitUniformBenchRoot20R020P01Shot23,residueSplitUniformBenchRoot20R020P01Shot24,residueSplitUniformBenchRoot20R020P01Shot25,residueSplitUniformBenchRoot20R020P01Shot27,residueSplitUniformBenchRoot20R020P01Shot28,residueSplitUniformBenchRoot20R020P01Shot30,residueSplitUniformBenchRoot20R020P03Shot46]
def residueSplitUniformBenchRoot20R020P06Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R020P06Same : residueSplitUniformBenchRoot20R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R020P06HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [35,36,37,38,39,40,42,43,44,45,46,47] (.node 2013265920 [35,36,37,38,39,40,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [13] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [5] (.node 1101592002562 [13] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [23] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [13] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111426 [12] (.node 1101659111425 [24,31,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk1 : LaneHints := (.node 1101726236672 [5] (.node 1101726220288 [5] (.node 1101659127808 [5] (.node 1101659119618 [12] (.node 1101659119617 [24,31,32] .empty .empty) .empty) (.node 1101659127810 [23] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [13] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228482 [12] (.node 1101726228481 [13] .empty .empty) .empty))) (.node 1101793337344 [5] (.node 1101793329152 [5] (.node 1101726236674 [13] (.node 1101726236673 [28] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [12] .empty .empty) .empty)) (.node 1101793345536 [5] (.node 1101793337346 [13] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot20R020P06HintChunk0 residueSplitUniformBenchRoot20R020P06HintChunk1
private def residueSplitUniformBenchRoot20R020P06HintChunk3 : LaneHints := (.node 2201170739207 [29] (.node 1101860446210 [23] (.node 1101860438018 [12] (.node 1101860438017 [24,31,32] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446209 [12] (.node 1101860446208 [5] .empty .empty) .empty)) (.node 1101860454402 [12] (.node 1101860454401 [24,31,32] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201170739204 [2] (.node 2201170739201 [3] .empty .empty) .empty))) (.node 2201170763783 [3] (.node 2201170747399 [6] (.node 2201170747396 [25] (.node 2201170747393 [11] .empty .empty) .empty) (.node 2201170763780 [11] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170771975 [6] (.node 2201170771972 [15] (.node 2201170771969 [7] .empty .empty) .empty) (.node 2201170788356 [3] (.node 2201170788353 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk4 : LaneHints := (.node 2201372090375 [15] (.node 2201372065799 [3] (.node 2201170796551 [6] (.node 2201170796548 [7] (.node 2201170796545 [11] .empty .empty) .empty) (.node 2201372065796 [11] (.node 2201372065793 [2] .empty .empty) .empty)) (.node 2201372082183 [7] (.node 2201372082180 [6] (.node 2201372082177 [11] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090369 [3] .empty .empty) .empty))) (.node 2201372131329 [7] (.node 2201372114945 [15] (.node 2201372106756 [6] (.node 2201372106753 [11] .empty .empty) .empty) (.node 2201372114951 [2] (.node 2201372114948 [3] .empty .empty) .empty)) (.node 2201573392388 [3] (.node 2201573392385 [7] (.node 2201372131332 [6] .empty .empty) .empty) (.node 2201573392391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk5 : LaneHints := .node 2201170788359 [2] residueSplitUniformBenchRoot20R020P06HintChunk3 residueSplitUniformBenchRoot20R020P06HintChunk4
private def residueSplitUniformBenchRoot20R020P06HintChunk6 : LaneHints := .node 1101793345538 [23] residueSplitUniformBenchRoot20R020P06HintChunk2 residueSplitUniformBenchRoot20R020P06HintChunk5
private def residueSplitUniformBenchRoot20R020P06HintChunk7 : LaneHints := (.node 2201573449729 [6] (.node 2201573425153 [6] (.node 2201573416961 [3] (.node 2201573400583 [25] (.node 2201573400580 [7] .empty .empty) .empty) (.node 2201573416967 [7] (.node 2201573416964 [2] .empty .empty) .empty)) (.node 2201573441537 [2] (.node 2201573425159 [7] (.node 2201573425156 [15] .empty .empty) .empty) (.node 2201573441543 [3] (.node 2201573441540 [7] .empty .empty) .empty))) (.node 2201774735361 [11] (.node 2201774718977 [3] (.node 2201573449735 [15] (.node 2201573449732 [48] .empty .empty) .empty) (.node 2201774718983 [29] (.node 2201774718980 [2] .empty .empty) .empty)) (.node 2201774743553 [29] (.node 2201774735367 [6] (.node 2201774735364 [7] .empty .empty) .empty) (.node 2201774743559 [2] (.node 2201774743556 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk8 : LaneHints := (.node 2201976053761 [7] (.node 2201774784513 [11] (.node 2201774768129 [2] (.node 2201774759943 [6] (.node 2201774759940 [15] .empty .empty) .empty) (.node 2201774768135 [3] (.node 2201774768132 [11] .empty .empty) .empty)) (.node 2201976045569 [2] (.node 2201774784519 [6] (.node 2201774784516 [25] .empty .empty) .empty) (.node 2201976045575 [3] (.node 2201976045572 [11] .empty .empty) .empty))) (.node 2201976078340 [6] (.node 2201976070148 [3] (.node 2201976070145 [15] (.node 2201976053764 [6] .empty .empty) .empty) (.node 2201976078337 [11] (.node 2201976070151 [2] .empty .empty) .empty)) (.node 2201976094727 [15] (.node 2201976094724 [2] (.node 2201976094721 [3] .empty .empty) .empty) (.node 2201976102913 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk9 : LaneHints := .node 2201774759937 [7] residueSplitUniformBenchRoot20R020P06HintChunk7 residueSplitUniformBenchRoot20R020P06HintChunk8
private def residueSplitUniformBenchRoot20R020P06HintChunk10 : LaneHints := (.node 2202177413124 [15] (.node 2202177388548 [48] (.node 2202177372164 [3] (.node 2202177372161 [7] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2202177388545 [6] (.node 2202177372167 [2] .empty .empty) .empty)) (.node 2202177396740 [7] (.node 2202177396737 [2] (.node 2202177388551 [15] .empty .empty) .empty) (.node 2202177413121 [6] (.node 2202177396743 [3] .empty .empty) .empty))) (.node 2202177437700 [7] (.node 2202177421316 [2] (.node 2202177421313 [3] (.node 2202177413127 [7] .empty .empty) .empty) (.node 2202177437697 [6] (.node 2202177421319 [7] .empty .empty) .empty)) (.node 3300883734544 [1] (.node 3300883734535 [16] (.node 2202177437703 [25] .empty .empty) .empty) (.node 3300883734553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk11 : LaneHints := (.node 3300883906567 [4] (.node 3300883832839 [1] (.node 3300883808263 [41] (.node 3300883759129 [4] (.node 3300883759120 [0] .empty .empty) .empty) (.node 3300883808281 [0] (.node 3300883808272 [1] .empty .empty) .empty)) (.node 3300883881991 [17] (.node 3300883832857 [20] (.node 3300883832848 [4] .empty .empty) .empty) (.node 3300883882009 [0] (.node 3300883882000 [1] .empty .empty) .empty))) (.node 3301487706119 [1] (.node 3301487681543 [21] (.node 3300883906585 [20] (.node 3300883906576 [0] .empty .empty) .empty) (.node 3301487681561 [1] (.node 3301487681552 [4] .empty .empty) .empty)) (.node 3301487755271 [21] (.node 3301487706137 [0] (.node 3301487706128 [16] .empty .empty) .empty) (.node 3301487755280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk12 : LaneHints := .node 3300883759111 [1] residueSplitUniformBenchRoot20R020P06HintChunk10 residueSplitUniformBenchRoot20R020P06HintChunk11
private def residueSplitUniformBenchRoot20R020P06HintChunk13 : LaneHints := .node 2201976102916 [6] residueSplitUniformBenchRoot20R020P06HintChunk9 residueSplitUniformBenchRoot20R020P06HintChunk12
private def residueSplitUniformBenchRoot20R020P06HintChunk14 : LaneHints := .node 2201573400577 [6] residueSplitUniformBenchRoot20R020P06HintChunk6 residueSplitUniformBenchRoot20R020P06HintChunk13
private def residueSplitUniformBenchRoot20R020P06HintChunk15 : LaneHints := (.node 3302091718663 [21] (.node 3301487829017 [1] (.node 3301487779865 [0] (.node 3301487779856 [17] (.node 3301487779847 [1] .empty .empty) .empty) (.node 3301487829008 [0] (.node 3301487828999 [4] .empty .empty) .empty)) (.node 3302091694087 [16] (.node 3301487853593 [0] (.node 3301487853575 [1] .empty .empty) .empty) (.node 3302091694105 [0] (.node 3302091694096 [34] .empty .empty) .empty))) (.node 3302091792391 [4] (.node 3302091767815 [34] (.node 3302091718681 [20] (.node 3302091718672 [4] .empty .empty) .empty) (.node 3302091767833 [0] (.node 3302091767824 [17] .empty .empty) .empty)) (.node 3302091841543 [17] (.node 3302091792409 [20] (.node 3302091792400 [0] .empty .empty) .empty) (.node 3302091841561 [0] (.node 3302091841552 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk16 : LaneHints := (.node 3302695739399 [41] (.node 3302695665671 [17] (.node 3302695641095 [4] (.node 3302091866137 [4] (.node 3302091866128 [0] .empty .empty) .empty) (.node 3302695641113 [20] (.node 3302695641104 [0] .empty .empty) .empty)) (.node 3302695714823 [1] (.node 3302695665689 [0] (.node 3302695665680 [1] .empty .empty) .empty) (.node 3302695714841 [20] (.node 3302695714832 [4] .empty .empty) .empty))) (.node 3302695813127 [16] (.node 3302695788551 [1] (.node 3302695739417 [0] (.node 3302695739408 [1] .empty .empty) .empty) (.node 3302695788569 [4] (.node 3302695788560 [0] .empty .empty) .empty)) (.node 3303299653639 [1] (.node 3302695813145 [0] (.node 3302695813136 [1] .empty .empty) .empty) (.node 3303299653657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk17 : LaneHints := .node 3302091866119 [21] residueSplitUniformBenchRoot20R020P06HintChunk15 residueSplitUniformBenchRoot20R020P06HintChunk16
private def residueSplitUniformBenchRoot20R020P06HintChunk18 : LaneHints := (.node 3303299825671 [21] (.node 3303299751943 [21] (.node 3303299727367 [1] (.node 3303299678233 [1] (.node 3303299678224 [0] .empty .empty) .empty) (.node 3303299727385 [0] (.node 3303299727376 [17] .empty .empty) .empty)) (.node 3303299801095 [1] (.node 3303299751961 [4] (.node 3303299751952 [0] .empty .empty) .empty) (.node 3303299801113 [0] (.node 3303299801104 [16] .empty .empty) .empty))) (.node 3303903625223 [17] (.node 3303903600647 [21] (.node 3303299825689 [1] (.node 3303299825680 [4] .empty .empty) .empty) (.node 3303903600665 [4] (.node 3303903600656 [0] .empty .empty) .empty)) (.node 3303903674375 [4] (.node 3303903625241 [0] (.node 3303903625232 [16] .empty .empty) .empty) (.node 3303903674384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk19 : LaneHints := (.node 4400999481414 [14] (.node 3303903748121 [20] (.node 3303903698969 [0] (.node 3303903698960 [17] (.node 3303903698951 [34] .empty .empty) .empty) (.node 3303903748112 [4] (.node 3303903748103 [21] .empty .empty) .empty)) (.node 3303903772697 [0] (.node 3303903772688 [34] (.node 3303903772679 [16] .empty .empty) .empty) (.node 4400999481387 [19] (.node 4400999481360 [8] .empty .empty) .empty))) (.node 4402811281424 [18] (.node 4400999702598 [14] (.node 4400999702571 [8] (.node 4400999702544 [33] .empty .empty) .empty) (.node 4400999923782 [8] (.node 4400999923755 [19] .empty .empty) .empty)) (.node 4402811502608 [49] (.node 4402811281478 [8] (.node 4402811281451 [19] .empty .empty) .empty) (.node 4402811502635 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk20 : LaneHints := .node 3303903674393 [20] residueSplitUniformBenchRoot20R020P06HintChunk18 residueSplitUniformBenchRoot20R020P06HintChunk19
private def residueSplitUniformBenchRoot20R020P06HintChunk21 : LaneHints := .node 3303299678215 [4] residueSplitUniformBenchRoot20R020P06HintChunk17 residueSplitUniformBenchRoot20R020P06HintChunk20
private def residueSplitUniformBenchRoot20R020P06HintChunk22 : LaneHints := (.node 4404623802438 [8] (.node 4404623360070 [14] (.node 4402811723846 [14] (.node 4402811723819 [18] (.node 4402811723792 [8] .empty .empty) .empty) (.node 4404623360043 [19] (.node 4404623360016 [8] .empty .empty) .empty)) (.node 4404623581254 [14] (.node 4404623581227 [8] (.node 4404623581200 [18] .empty .empty) .empty) (.node 4404623802411 [18] (.node 4404623802384 [33] .empty .empty) .empty))) (.node 4406435602448 [8] (.node 4406435381264 [33] (.node 4406435160134 [8] (.node 4406435160107 [19] .empty .empty) .empty) (.node 4406435381318 [14] (.node 4406435381291 [8] .empty .empty) .empty)) (.node 4408247238672 [8] (.node 4406435602502 [14] (.node 4406435602475 [19] .empty .empty) .empty) (.node 4408247238726 [14] (.node 4408247238699 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk23 : LaneHints := (.node 4410059481104 [8] (.node 4410059038736 [33] (.node 4408247681040 [18] (.node 4408247459910 [14] (.node 4408247459883 [8] .empty .empty) .empty) (.node 4408247681094 [8] (.node 4408247681067 [19] .empty .empty) .empty)) (.node 4410059259920 [18] (.node 4410059038790 [8] (.node 4410059038763 [18] .empty .empty) .empty) (.node 4410059259974 [14] (.node 4410059259947 [8] .empty .empty) .empty))) (.node 5500512215056 [10] (.node 5500511551504 [10] (.node 4410059481158 [14] (.node 4410059481131 [19] .empty .empty) .empty) (.node 5500511551666 [9] (.node 5500511551585 [22] .empty .empty) .empty)) (.node 5500512878608 [10] (.node 5500512215218 [9] (.node 5500512215137 [22] .empty .empty) .empty) (.node 5500512878689 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk24 : LaneHints := .node 4408247459856 [49] residueSplitUniformBenchRoot20R020P06HintChunk22 residueSplitUniformBenchRoot20R020P06HintChunk23
private def residueSplitUniformBenchRoot20R020P06HintChunk25 : LaneHints := (.node 5511383187634 [9] (.node 5505947451570 [9] (.node 5505946788018 [9] (.node 5505946787937 [26] (.node 5505946787856 [10] .empty .empty) .empty) (.node 5505947451489 [27] (.node 5505947451408 [10] .empty .empty) .empty)) (.node 5505948115122 [9] (.node 5505948115041 [30] (.node 5505948114960 [10] .empty .empty) .empty) (.node 5511383187553 [27] (.node 5511383187472 [10] .empty .empty) .empty))) (.node 5511384514738 [9] (.node 5511383851186 [9] (.node 5511383851105 [26] (.node 5511383851024 [10] .empty .empty) .empty) (.node 5511384514657 [30] (.node 5511384514576 [10] .empty .empty) .empty)) (.node 5516818423986 [9] (.node 5516818423905 [22] (.node 5516818423824 [10] .empty .empty) .empty) (.node 5516819087376 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk26 : LaneHints := (.node 5522256150625 [26] (.node 5522254823521 [30] (.node 5516819751009 [22] (.node 5516819750928 [10] (.node 5516819087538 [9] .empty .empty) .empty) (.node 5522254823440 [10] (.node 5516819751090 [9] .empty .empty) .empty)) (.node 5522255487073 [27] (.node 5522255486992 [10] (.node 5522254823602 [9] .empty .empty) .empty) (.node 5522256150544 [10] (.node 5522255487154 [9] .empty .empty) .empty))) (.node 5527690723425 [26] (.node 5527690059873 [30] (.node 5527690059792 [10] (.node 5522256150706 [9] .empty .empty) .empty) (.node 5527690723344 [10] (.node 5527690059954 [9] .empty .empty) .empty)) (.node 5527691386977 [27] (.node 5527691386896 [10] (.node 5527690723506 [9] .empty .empty) .empty) (.node 5527691387058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R020P06HintChunk27 : LaneHints := .node 5516819087457 [22] residueSplitUniformBenchRoot20R020P06HintChunk25 residueSplitUniformBenchRoot20R020P06HintChunk26
private def residueSplitUniformBenchRoot20R020P06HintChunk28 : LaneHints := .node 5500512878770 [9] residueSplitUniformBenchRoot20R020P06HintChunk24 residueSplitUniformBenchRoot20R020P06HintChunk27
private def residueSplitUniformBenchRoot20R020P06HintChunk29 : LaneHints := .node 4402811502662 [14] residueSplitUniformBenchRoot20R020P06HintChunk21 residueSplitUniformBenchRoot20R020P06HintChunk28
private def residueSplitUniformBenchRoot20R020P06HintChunk30 : LaneHints := .node 3301487755289 [4] residueSplitUniformBenchRoot20R020P06HintChunk14 residueSplitUniformBenchRoot20R020P06HintChunk29
def residueSplitUniformBenchRoot20R020P06Hints : LaneHints := residueSplitUniformBenchRoot20R020P06HintChunk30
theorem residueSplitUniformBenchRoot20R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P06Atoms residueSplitUniformBenchRoot20R020P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P06Atoms residueSplitUniformBenchRoot20R020P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R020P02Shot16,residueSplitUniformBenchRoot20R020P01Shot15,residueSplitUniformBenchRoot20R020P02Shot1,residueSplitUniformBenchRoot20R020P03Shot3,residueSplitUniformBenchRoot20R020P01Shot2,residueSplitUniformBenchRoot20R020P07Shot9,residueSplitUniformBenchRoot20R020P05Shot11,residueSplitUniformBenchRoot20R020P01Shot13,residueSplitUniformBenchRoot20R020P04Shot17,residueSplitUniformBenchRoot20R020P04Shot16,residueSplitUniformBenchRoot20R020P01Shot12,residueSplitUniformBenchRoot20R020P01Shot16,residueSplitUniformBenchRoot20R020P01Shot17,residueSplitUniformBenchRoot20R020P07Shot19,residueSplitUniformBenchRoot20R020P01Shot18,residueSplitUniformBenchRoot20R020P07Shot28,residueSplitUniformBenchRoot20R020P01Shot29,residueSplitUniformBenchRoot20R020P02Shot38,residueSplitUniformBenchRoot20R020P01Shot0,residueSplitUniformBenchRoot20R020P01Shot1,residueSplitUniformBenchRoot20R020P01Shot3,residueSplitUniformBenchRoot20R020P01Shot4,residueSplitUniformBenchRoot20R020P01Shot5,residueSplitUniformBenchRoot20R020P01Shot6,residueSplitUniformBenchRoot20R020P01Shot22,residueSplitUniformBenchRoot20R020P01Shot23,residueSplitUniformBenchRoot20R020P01Shot24,residueSplitUniformBenchRoot20R020P07Shot24,residueSplitUniformBenchRoot20R020P01Shot25,residueSplitUniformBenchRoot20R020P05Shot24,residueSplitUniformBenchRoot20R020P01Shot27,residueSplitUniformBenchRoot20R020P01Shot28,residueSplitUniformBenchRoot20R020P03Shot43,residueSplitUniformBenchRoot20R020P07Shot33,residueSplitUniformBenchRoot20R020P07Shot34,residueSplitUniformBenchRoot20R020P01Shot35,residueSplitUniformBenchRoot20R020P01Shot36]
def residueSplitUniformBenchRoot20R020P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot20R020P07Same : residueSplitUniformBenchRoot20R020P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R020P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R020P07HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [33,34] (.node 2080374784 [18,19,20,21,22,23,24,25,26,28,30,31] (.node 2013265920 [18,19,20,21,22,23,24,25,26,28,30,31] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [11,9] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [12,29] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [6] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [12,9] .empty .empty) .empty)) (.node 1101659119617 [11,9] (.node 1101659111426 [6] (.node 1101659111425 [11,35,36] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [12,9] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot20R020P07HintChunk0 residueSplitUniformBenchRoot20R020P07HintChunk1
private def residueSplitUniformBenchRoot20R020P07HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [6] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [33,34] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [11,9] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [9] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [12,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk4 : LaneHints := (.node 1101860438017 [11,35,36] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [12,9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [12,9] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot20R020P07HintChunk3 residueSplitUniformBenchRoot20R020P07HintChunk4
private def residueSplitUniformBenchRoot20R020P07HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot20R020P07HintChunk2 residueSplitUniformBenchRoot20R020P07HintChunk5
private def residueSplitUniformBenchRoot20R020P07HintChunk7 : LaneHints := (.node 2201036546055 [5] (.node 2201036521479 [8] (.node 2201036521473 [5] (.node 1101860454402 [6] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [32] .empty .empty) .empty)) (.node 2201103630337 [8] (.node 2201036570628 [5] (.node 2201036570625 [8] .empty .empty) (.node 2201036570631 [27] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk8 : LaneHints := (.node 2201170739204 [3] (.node 2201103679492 [2] (.node 2201103654919 [14] (.node 2201103654916 [0] .empty .empty) (.node 2201103679489 [14] .empty .empty)) (.node 2201170739201 [4] (.node 2201103679495 [8] .empty .empty) .empty)) (.node 2201170763783 [4] (.node 2201170763777 [3] (.node 2201170739207 [16] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170788356 [4] (.node 2201170788353 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk9 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot20R020P07HintChunk7 residueSplitUniformBenchRoot20R020P07HintChunk8
private def residueSplitUniformBenchRoot20R020P07HintChunk10 : LaneHints := (.node 2201237897217 [13] (.node 2201237872641 [5] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237872647 [13] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201237897223 [1] (.node 2201237897220 [5] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304981505 [15,17] (.node 2201304956935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk11 : LaneHints := (.node 2201372065799 [4] (.node 2201305006087 [15,17] (.node 2201305006081 [1] (.node 2201304981511 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [3] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090372 [3] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk12 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot20R020P07HintChunk10 residueSplitUniformBenchRoot20R020P07HintChunk11
private def residueSplitUniformBenchRoot20R020P07HintChunk13 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot20R020P07HintChunk9 residueSplitUniformBenchRoot20R020P07HintChunk12
private def residueSplitUniformBenchRoot20R020P07HintChunk14 : LaneHints := .node 1101860454401 [11,9] residueSplitUniformBenchRoot20R020P07HintChunk6 residueSplitUniformBenchRoot20R020P07HintChunk13
private def residueSplitUniformBenchRoot20R020P07HintChunk15 : LaneHints := (.node 2201439223809 [8] (.node 2201439199233 [5] (.node 2201439174660 [5] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201439223815 [5] (.node 2201439223812 [0] .empty .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506308097 [1] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk16 : LaneHints := (.node 2201573392391 [3] (.node 2201506332679 [8] (.node 2201506332673 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [10] .empty .empty) .empty)) (.node 2201573441537 [3] (.node 2201573416964 [3] (.node 2201573416961 [4] .empty .empty) (.node 2201573416967 [10] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk17 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot20R020P07HintChunk15 residueSplitUniformBenchRoot20R020P07HintChunk16
private def residueSplitUniformBenchRoot20R020P07HintChunk18 : LaneHints := (.node 2201640550404 [0] (.node 2201640525828 [5] (.node 2201640501255 [8] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640550401 [32] (.node 2201640525831 [27] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610113 [8] (.node 2201640550407 [5] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk19 : LaneHints := (.node 2201774743553 [16] (.node 2201774718977 [4] (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201774718983 [16] (.node 2201774718980 [3] .empty .empty) .empty)) (.node 2201774768129 [3] (.node 2201774743559 [3] (.node 2201774743556 [4] .empty .empty) .empty) (.node 2201774768135 [4] (.node 2201774768132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk20 : LaneHints := .node 2201707634695 [8] residueSplitUniformBenchRoot20R020P07HintChunk18 residueSplitUniformBenchRoot20R020P07HintChunk19
private def residueSplitUniformBenchRoot20R020P07HintChunk21 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot20R020P07HintChunk17 residueSplitUniformBenchRoot20R020P07HintChunk20
private def residueSplitUniformBenchRoot20R020P07HintChunk22 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [5] (.node 2201841827847 [5] (.node 2201841827844 [0] .empty .empty) (.node 2201841852417 [13] .empty .empty)) (.node 2201841876993 [5] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201841876999 [13] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk23 : LaneHints := (.node 2201976070145 [1] (.node 2201976045569 [3] (.node 2201908985860 [0] (.node 2201908985857 [15,17] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201976045575 [4] (.node 2201976045572 [0] .empty .empty) .empty)) (.node 2201976094721 [4] (.node 2201976070151 [3] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk24 : LaneHints := .node 2201908961287 [15,17] residueSplitUniformBenchRoot20R020P07HintChunk22 residueSplitUniformBenchRoot20R020P07HintChunk23
private def residueSplitUniformBenchRoot20R020P07HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043179012 [0] (.node 2202043154439 [8] (.node 2202043154436 [5] .empty .empty) (.node 2202043179009 [8] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [8] (.node 2202043203591 [1] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk26 : LaneHints := (.node 2202177396737 [3] (.node 2202177372161 [10] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [4] (.node 2202177396740 [10] .empty .empty) .empty) (.node 2202177421319 [10] (.node 2202177421316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R020P07HintChunk27 : LaneHints := .node 2202110287879 [8] residueSplitUniformBenchRoot20R020P07HintChunk25 residueSplitUniformBenchRoot20R020P07HintChunk26
private def residueSplitUniformBenchRoot20R020P07HintChunk28 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot20R020P07HintChunk24 residueSplitUniformBenchRoot20R020P07HintChunk27
private def residueSplitUniformBenchRoot20R020P07HintChunk29 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot20R020P07HintChunk21 residueSplitUniformBenchRoot20R020P07HintChunk28
private def residueSplitUniformBenchRoot20R020P07HintChunk30 : LaneHints := .node 2201372114951 [3] residueSplitUniformBenchRoot20R020P07HintChunk14 residueSplitUniformBenchRoot20R020P07HintChunk29
def residueSplitUniformBenchRoot20R020P07Hints : LaneHints := residueSplitUniformBenchRoot20R020P07HintChunk30
theorem residueSplitUniformBenchRoot20R020P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P07Atoms residueSplitUniformBenchRoot20R020P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R020P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R020P07Atoms residueSplitUniformBenchRoot20R020P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P01Boxes : List Rect := [⟨40960,41984,73728,74752⟩]
theorem residueSplitUniformBenchRoot20R020P01Packet : PacketClaim residueSplitUniformBenchRoot20R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R020P01Shots residueSplitUniformBenchRoot20R020P01Atoms residueSplitUniformBenchRoot20R020P01Same residueSplitUniformBenchRoot20R020P01Hints 3
    residueSplitUniformBenchRoot20R020P01Even residueSplitUniformBenchRoot20R020P01Odd residueSplitUniformBenchRoot20R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R020P01Packet
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P02Boxes : List Rect := [⟨40960,41984,74752,75776⟩]
theorem residueSplitUniformBenchRoot20R020P02Packet : PacketClaim residueSplitUniformBenchRoot20R020P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R020P02Shots residueSplitUniformBenchRoot20R020P02Atoms residueSplitUniformBenchRoot20R020P02Same residueSplitUniformBenchRoot20R020P02Hints 3
    residueSplitUniformBenchRoot20R020P02Even residueSplitUniformBenchRoot20R020P02Odd residueSplitUniformBenchRoot20R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R020P02Packet
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P03Boxes : List Rect := [⟨41984,43008,73728,74752⟩]
theorem residueSplitUniformBenchRoot20R020P03Packet : PacketClaim residueSplitUniformBenchRoot20R020P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R020P03Shots residueSplitUniformBenchRoot20R020P03Atoms residueSplitUniformBenchRoot20R020P03Same residueSplitUniformBenchRoot20R020P03Hints 5
    residueSplitUniformBenchRoot20R020P03Even residueSplitUniformBenchRoot20R020P03Odd residueSplitUniformBenchRoot20R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R020P03Packet
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P04Boxes : List Rect := [⟨41984,42496,74752,75264⟩]
theorem residueSplitUniformBenchRoot20R020P04Packet : PacketClaim residueSplitUniformBenchRoot20R020P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R020P04Shots residueSplitUniformBenchRoot20R020P04Atoms residueSplitUniformBenchRoot20R020P04Same residueSplitUniformBenchRoot20R020P04Hints 2
    residueSplitUniformBenchRoot20R020P04Even residueSplitUniformBenchRoot20R020P04Odd residueSplitUniformBenchRoot20R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R020P04Packet
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P05Boxes : List Rect := [⟨41984,42496,75264,75776⟩]
theorem residueSplitUniformBenchRoot20R020P05Packet : PacketClaim residueSplitUniformBenchRoot20R020P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R020P05Shots residueSplitUniformBenchRoot20R020P05Atoms residueSplitUniformBenchRoot20R020P05Same residueSplitUniformBenchRoot20R020P05Hints 2
    residueSplitUniformBenchRoot20R020P05Even residueSplitUniformBenchRoot20R020P05Odd residueSplitUniformBenchRoot20R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R020P05Packet
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P06Boxes : List Rect := [⟨42496,43008,74752,75264⟩]
theorem residueSplitUniformBenchRoot20R020P06Packet : PacketClaim residueSplitUniformBenchRoot20R020P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R020P06Shots residueSplitUniformBenchRoot20R020P06Atoms residueSplitUniformBenchRoot20R020P06Same residueSplitUniformBenchRoot20R020P06Hints 5
    residueSplitUniformBenchRoot20R020P06Even residueSplitUniformBenchRoot20R020P06Odd residueSplitUniformBenchRoot20R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R020P06Packet
end Tetrahedral.Stage3.Astra20R020
namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R020P07Boxes : List Rect := [⟨42496,43008,75264,75776⟩]
theorem residueSplitUniformBenchRoot20R020P07Packet : PacketClaim residueSplitUniformBenchRoot20R020P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R020P07Shots residueSplitUniformBenchRoot20R020P07Atoms residueSplitUniformBenchRoot20R020P07Same residueSplitUniformBenchRoot20R020P07Hints 2
    residueSplitUniformBenchRoot20R020P07Even residueSplitUniformBenchRoot20R020P07Odd residueSplitUniformBenchRoot20R020P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R020P07Packet
end Tetrahedral.Stage3.Astra20R020

namespace Tetrahedral.Stage3.Astra20R020
open Simplex Step2Finish
private theorem rootShard20R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,73728,74752⟩)
  | 1 => decide (r = ⟨40960,41984,74752,75776⟩)
  | 2 => decide (r = ⟨41984,43008,73728,74752⟩)
  | 3 => decide (r = ⟨41984,42496,74752,75264⟩)
  | 4 => decide (r = ⟨41984,42496,75264,75776⟩)
  | 5 => decide (r = ⟨42496,43008,74752,75264⟩)
  | 6 => decide (r = ⟨42496,43008,75264,75776⟩)
  | _ => false
private theorem rootShard20R020leaf (p : Nat) (box : Rect) (h : rootShard20R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R020restrict _ _ residueSplitUniformBenchRoot20R020P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R020restrict _ _ residueSplitUniformBenchRoot20R020P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R020restrict _ _ residueSplitUniformBenchRoot20R020P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R020restrict _ _ residueSplitUniformBenchRoot20R020P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R020restrict _ _ residueSplitUniformBenchRoot20R020P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R020restrict _ _ residueSplitUniformBenchRoot20R020P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R020restrict _ _ residueSplitUniformBenchRoot20R020P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard20R020Sound (i j : Nat) (h : (gridSquare 40960 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R020leaf p box h) a b hin)
    rootShard20R020tree (by decide +kernel) h
#print axioms rootShard20R020Sound
end Tetrahedral.Stage3.Astra20R020

namespace Tetrahedral.Stage3.Astra20R020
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
def rootProdBlock8102020Boxes : List Rect := [⟨40960,41984,73728,74752⟩,⟨40960,41984,74752,75776⟩,⟨41984,43008,73728,74752⟩,⟨41984,42496,74752,75264⟩,⟨41984,42496,75264,75776⟩,⟨42496,43008,74752,75264⟩,⟨42496,43008,75264,75776⟩]
theorem rootProdBlock8102020Packet : PacketClaim rootProdBlock8102020Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102020Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R020P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102020Count : (coverageCells rootProdBlock8102020Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102020Packet
#print axioms rootProdBlock8102020Count
end Tetrahedral.Stage3.Astra20R020
