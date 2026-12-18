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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R019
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

def residueSplitUniformBenchRoot20R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R019P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P01Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P02Shot26 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R019P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R019P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R019P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P03Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R019P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R019P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R019P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R019P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R019P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R019P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R019P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R019P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1074806800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R019P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20971840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P06Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R019P06Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R019P06Shot50 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R019P01Shot11,residueSplitUniformBenchRoot20R019P01Shot1,residueSplitUniformBenchRoot20R019P01Shot2,residueSplitUniformBenchRoot20R019P01Shot9,residueSplitUniformBenchRoot20R019P01Shot10,residueSplitUniformBenchRoot20R019P01Shot8,residueSplitUniformBenchRoot20R019P01Shot14,residueSplitUniformBenchRoot20R019P01Shot15,residueSplitUniformBenchRoot20R019P01Shot12,residueSplitUniformBenchRoot20R019P01Shot13,residueSplitUniformBenchRoot20R019P01Shot20,residueSplitUniformBenchRoot20R019P01Shot27,residueSplitUniformBenchRoot20R019P01Shot31,residueSplitUniformBenchRoot20R019P01Shot24,residueSplitUniformBenchRoot20R019P01Shot25,residueSplitUniformBenchRoot20R019P01Shot26,residueSplitUniformBenchRoot20R019P01Shot0,residueSplitUniformBenchRoot20R019P01Shot3,residueSplitUniformBenchRoot20R019P01Shot4,residueSplitUniformBenchRoot20R019P01Shot5,residueSplitUniformBenchRoot20R019P01Shot6,residueSplitUniformBenchRoot20R019P01Shot7,residueSplitUniformBenchRoot20R019P01Shot16,residueSplitUniformBenchRoot20R019P01Shot17,residueSplitUniformBenchRoot20R019P01Shot18,residueSplitUniformBenchRoot20R019P01Shot19,residueSplitUniformBenchRoot20R019P01Shot21,residueSplitUniformBenchRoot20R019P01Shot22,residueSplitUniformBenchRoot20R019P01Shot23,residueSplitUniformBenchRoot20R019P01Shot29,residueSplitUniformBenchRoot20R019P01Shot30]
def residueSplitUniformBenchRoot20R019P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot20R019P01Same : residueSplitUniformBenchRoot20R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R019P01HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [16,17,18,19,20,21,23,24,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [8,6] (.node 1101524901890 [4] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [9] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [9,6] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P01HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [9,6] (.node 1101659119616 [3] (.node 1101659111426 [4] (.node 1101659111425 [8,29,30] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [8,6] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [3] (.node 1101726228481 [4] (.node 1101726228480 [8,6] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [3] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot20R019P01HintChunk0 residueSplitUniformBenchRoot20R019P01HintChunk1
private def residueSplitUniformBenchRoot20R019P01HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [6] (.node 1101793337346 [4] (.node 1101793337345 [9,6] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [9,6] (.node 1101860438018 [4] (.node 1101860438017 [8,29,30] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103630340 [10,11] (.node 1101860454402 [4] (.node 1101860454401 [8,6] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630337 [7] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [1] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654919 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P01HintChunk4 : LaneHints := (.node 2201170788356 [13] (.node 2201170739207 [15] (.node 2201170739201 [14] (.node 2201103679495 [7] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170763783 [14] (.node 2201170763780 [13] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170788353 [15] .empty .empty))) (.node 2201304981505 [12] (.node 2201304956932 [12] (.node 2201304956929 [1] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201305006081 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P01HintChunk5 : LaneHints := .node 2201103679489 [10,11] residueSplitUniformBenchRoot20R019P01HintChunk3 residueSplitUniformBenchRoot20R019P01HintChunk4
private def residueSplitUniformBenchRoot20R019P01HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot20R019P01HintChunk2 residueSplitUniformBenchRoot20R019P01HintChunk5
private def residueSplitUniformBenchRoot20R019P01HintChunk7 : LaneHints := (.node 2201506283524 [1] (.node 2201372090375 [0] (.node 2201372065799 [5] (.node 2201372065796 [0] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090369 [5] .empty .empty) .empty)) (.node 2201372114951 [2] (.node 2201372114948 [5] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty))) (.node 2201506332673 [1] (.node 2201506308100 [7] (.node 2201506308097 [0] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201573392385 [5] (.node 2201506332679 [7] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201573392388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P01HintChunk8 : LaneHints := (.node 2201707634689 [10,11] (.node 2201573441540 [5] (.node 2201573416967 [5] (.node 2201573416964 [2] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201707610116 [10,11] (.node 2201707610113 [7] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))) (.node 2201707659271 [10,11] (.node 2201707659265 [1] (.node 2201707634695 [7] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201774718983 [15] (.node 2201774718980 [2] (.node 2201774718977 [14] .empty .empty) .empty) (.node 2201774743553 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P01HintChunk9 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot20R019P01HintChunk7 residueSplitUniformBenchRoot20R019P01HintChunk8
private def residueSplitUniformBenchRoot20R019P01HintChunk10 : LaneHints := (.node 2201908985857 [12] (.node 2201908936708 [12] (.node 2201774768132 [13] (.node 2201774768129 [2] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774768135 [14] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908961287 [12] .empty .empty))) (.node 2201976045575 [5] (.node 2201976045569 [2] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976070151 [2] (.node 2201976070148 [5] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976094721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P01HintChunk11 : LaneHints := (.node 2202110312455 [1] (.node 2202110287873 [1] (.node 2202110263300 [1] (.node 2202110263297 [7] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110287879 [7] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty))) (.node 2202177396740 [5] (.node 2202177372167 [2] (.node 2202177372164 [0] (.node 2202177372161 [5] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177421316 [2] (.node 2202177421313 [0] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177421319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P01HintChunk12 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot20R019P01HintChunk10 residueSplitUniformBenchRoot20R019P01HintChunk11
private def residueSplitUniformBenchRoot20R019P01HintChunk13 : LaneHints := .node 2201774743556 [13] residueSplitUniformBenchRoot20R019P01HintChunk9 residueSplitUniformBenchRoot20R019P01HintChunk12
private def residueSplitUniformBenchRoot20R019P01HintChunk14 : LaneHints := .node 2201305006087 [12] residueSplitUniformBenchRoot20R019P01HintChunk6 residueSplitUniformBenchRoot20R019P01HintChunk13
def residueSplitUniformBenchRoot20R019P01Hints : LaneHints := residueSplitUniformBenchRoot20R019P01HintChunk14
theorem residueSplitUniformBenchRoot20R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P01Atoms residueSplitUniformBenchRoot20R019P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P01Atoms residueSplitUniformBenchRoot20R019P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R019P01Shot1,residueSplitUniformBenchRoot20R019P01Shot2,residueSplitUniformBenchRoot20R019P02Shot4,residueSplitUniformBenchRoot20R019P01Shot9,residueSplitUniformBenchRoot20R019P01Shot10,residueSplitUniformBenchRoot20R019P01Shot11,residueSplitUniformBenchRoot20R019P02Shot9,residueSplitUniformBenchRoot20R019P01Shot14,residueSplitUniformBenchRoot20R019P02Shot10,residueSplitUniformBenchRoot20R019P01Shot12,residueSplitUniformBenchRoot20R019P01Shot13,residueSplitUniformBenchRoot20R019P01Shot15,residueSplitUniformBenchRoot20R019P02Shot18,residueSplitUniformBenchRoot20R019P02Shot26,residueSplitUniformBenchRoot20R019P01Shot0,residueSplitUniformBenchRoot20R019P01Shot3,residueSplitUniformBenchRoot20R019P01Shot4,residueSplitUniformBenchRoot20R019P01Shot5,residueSplitUniformBenchRoot20R019P01Shot6,residueSplitUniformBenchRoot20R019P01Shot7,residueSplitUniformBenchRoot20R019P01Shot16,residueSplitUniformBenchRoot20R019P01Shot17,residueSplitUniformBenchRoot20R019P01Shot18,residueSplitUniformBenchRoot20R019P01Shot19,residueSplitUniformBenchRoot20R019P01Shot21,residueSplitUniformBenchRoot20R019P01Shot22,residueSplitUniformBenchRoot20R019P01Shot23,residueSplitUniformBenchRoot20R019P01Shot29,residueSplitUniformBenchRoot20R019P01Shot30]
def residueSplitUniformBenchRoot20R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot20R019P02Same : residueSplitUniformBenchRoot20R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R019P02HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,21,22,23,24,25,26] (.node 2013265920 [14,15,16,17,18,19,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [9,7] (.node 1101524901890 [4] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [10] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [10,7] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P02HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [10,7] (.node 1101659119616 [3] (.node 1101659111426 [4] (.node 1101659111425 [9,27,28] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [9,7] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [3] (.node 1101726228481 [4] (.node 1101726228480 [9,7] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [3] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P02HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot20R019P02HintChunk0 residueSplitUniformBenchRoot20R019P02HintChunk1
private def residueSplitUniformBenchRoot20R019P02HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [7] (.node 1101793337346 [4] (.node 1101793337345 [10,7] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [10,7] (.node 1101860438018 [4] (.node 1101860438017 [9,27,28] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103630340 [12] (.node 1101860454402 [4] (.node 1101860454401 [9,7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103654916 [11] (.node 2201103654913 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103654919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P02HintChunk4 : LaneHints := (.node 2201170788356 [2] (.node 2201170739207 [13] (.node 2201170739201 [2] (.node 2201103679495 [11] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170763783 [2] (.node 2201170763780 [13] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170788353 [13] .empty .empty))) (.node 2201304981505 [6] (.node 2201304956932 [6] (.node 2201304956929 [0] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201305006081 [5] (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P02HintChunk5 : LaneHints := .node 2201103679489 [12] residueSplitUniformBenchRoot20R019P02HintChunk3 residueSplitUniformBenchRoot20R019P02HintChunk4
private def residueSplitUniformBenchRoot20R019P02HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot20R019P02HintChunk2 residueSplitUniformBenchRoot20R019P02HintChunk5
private def residueSplitUniformBenchRoot20R019P02HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201372090375 [5] (.node 2201372065799 [2] (.node 2201372065796 [5] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372090372 [1] (.node 2201372090369 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [2] (.node 2201372114945 [5] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506332673 [0] (.node 2201506308100 [6] (.node 2201506308097 [5] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201573392385 [8] (.node 2201506332679 [6] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P02HintChunk8 : LaneHints := (.node 2201707634689 [12] (.node 2201573441540 [8] (.node 2201573416967 [8] (.node 2201573416964 [1] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201707610116 [12] (.node 2201707610113 [11] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707659271 [12] (.node 2201707659265 [0] (.node 2201707634695 [11] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707659268 [11] .empty .empty)) (.node 2201774718983 [13] (.node 2201774718980 [1] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774743553 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P02HintChunk9 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot20R019P02HintChunk7 residueSplitUniformBenchRoot20R019P02HintChunk8
private def residueSplitUniformBenchRoot20R019P02HintChunk10 : LaneHints := (.node 2201908985857 [6] (.node 2201908936708 [6] (.node 2201774768132 [13] (.node 2201774768129 [1] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201774768135 [2] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [5] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty))) (.node 2201976045575 [2] (.node 2201976045569 [1] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [2] (.node 2201976070145 [5] .empty .empty) .empty) (.node 2201976094721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P02HintChunk11 : LaneHints := (.node 2202110312455 [0] (.node 2202110287873 [0] (.node 2202110263300 [0] (.node 2202110263297 [6] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110312449 [5] (.node 2202110287879 [6] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty))) (.node 2202177396740 [8] (.node 2202177372167 [1] (.node 2202177372164 [2] (.node 2202177372161 [8] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177421316 [1] (.node 2202177421313 [2] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177421319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P02HintChunk12 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot20R019P02HintChunk10 residueSplitUniformBenchRoot20R019P02HintChunk11
private def residueSplitUniformBenchRoot20R019P02HintChunk13 : LaneHints := .node 2201774743556 [2] residueSplitUniformBenchRoot20R019P02HintChunk9 residueSplitUniformBenchRoot20R019P02HintChunk12
private def residueSplitUniformBenchRoot20R019P02HintChunk14 : LaneHints := .node 2201305006087 [6] residueSplitUniformBenchRoot20R019P02HintChunk6 residueSplitUniformBenchRoot20R019P02HintChunk13
def residueSplitUniformBenchRoot20R019P02Hints : LaneHints := residueSplitUniformBenchRoot20R019P02HintChunk14
theorem residueSplitUniformBenchRoot20R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P02Atoms residueSplitUniformBenchRoot20R019P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P02Atoms residueSplitUniformBenchRoot20R019P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R019P01Shot1,residueSplitUniformBenchRoot20R019P01Shot11,residueSplitUniformBenchRoot20R019P02Shot9,residueSplitUniformBenchRoot20R019P02Shot10,residueSplitUniformBenchRoot20R019P03Shot20,residueSplitUniformBenchRoot20R019P03Shot2,residueSplitUniformBenchRoot20R019P03Shot11,residueSplitUniformBenchRoot20R019P03Shot14,residueSplitUniformBenchRoot20R019P03Shot13,residueSplitUniformBenchRoot20R019P03Shot21,residueSplitUniformBenchRoot20R019P03Shot8,residueSplitUniformBenchRoot20R019P03Shot9,residueSplitUniformBenchRoot20R019P01Shot9,residueSplitUniformBenchRoot20R019P01Shot10,residueSplitUniformBenchRoot20R019P03Shot24,residueSplitUniformBenchRoot20R019P02Shot18,residueSplitUniformBenchRoot20R019P03Shot27,residueSplitUniformBenchRoot20R019P03Shot10,residueSplitUniformBenchRoot20R019P03Shot12,residueSplitUniformBenchRoot20R019P03Shot28,residueSplitUniformBenchRoot20R019P01Shot24,residueSplitUniformBenchRoot20R019P01Shot12,residueSplitUniformBenchRoot20R019P01Shot13,residueSplitUniformBenchRoot20R019P03Shot25,residueSplitUniformBenchRoot20R019P01Shot16,residueSplitUniformBenchRoot20R019P01Shot29,residueSplitUniformBenchRoot20R019P01Shot30,residueSplitUniformBenchRoot20R019P03Shot33,residueSplitUniformBenchRoot20R019P03Shot38,residueSplitUniformBenchRoot20R019P03Shot39,residueSplitUniformBenchRoot20R019P01Shot25,residueSplitUniformBenchRoot20R019P01Shot26,residueSplitUniformBenchRoot20R019P01Shot27,residueSplitUniformBenchRoot20R019P03Shot45,residueSplitUniformBenchRoot20R019P03Shot46,residueSplitUniformBenchRoot20R019P03Shot47,residueSplitUniformBenchRoot20R019P03Shot50,residueSplitUniformBenchRoot20R019P01Shot0,residueSplitUniformBenchRoot20R019P01Shot3,residueSplitUniformBenchRoot20R019P01Shot4,residueSplitUniformBenchRoot20R019P01Shot5,residueSplitUniformBenchRoot20R019P01Shot6,residueSplitUniformBenchRoot20R019P01Shot7,residueSplitUniformBenchRoot20R019P01Shot17,residueSplitUniformBenchRoot20R019P01Shot18,residueSplitUniformBenchRoot20R019P01Shot19,residueSplitUniformBenchRoot20R019P01Shot21,residueSplitUniformBenchRoot20R019P01Shot22,residueSplitUniformBenchRoot20R019P01Shot23,residueSplitUniformBenchRoot20R019P03Shot51]
def residueSplitUniformBenchRoot20R019P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R019P03Same : residueSplitUniformBenchRoot20R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R019P03HintChunk0 : LaneHints := (.node 1101524910080 [21,24] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [13] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk1 : LaneHints := (.node 1101659127808 [22,25,26] (.node 1101659111426 [13] (.node 1101659111424 [12] (.node 1101592018946 [13] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [21,25,26] .empty .empty)) (.node 1101659119617 [21,25,26] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [24] (.node 1101659127810 [12] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [21,24] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk2 : LaneHints := .node 1101592018944 [12] residueSplitUniformBenchRoot20R019P03HintChunk0 residueSplitUniformBenchRoot20R019P03HintChunk1
private def residueSplitUniformBenchRoot20R019P03HintChunk3 : LaneHints := (.node 1101793337346 [13] (.node 1101793329153 [22] (.node 1101726236674 [13] (.node 1101726236673 [24] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [22] .empty .empty))) (.node 1101860438017 [21,25,26] (.node 1101793345538 [12] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [22,25,26] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk4 : LaneHints := (.node 2201103638534 [8] (.node 2201103630340 [15] (.node 1101860454402 [13] (.node 1101860454401 [21,25,26] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [19] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [15] (.node 2201103654916 [16] .empty .empty) (.node 2201103663104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot20R019P03HintChunk3 residueSplitUniformBenchRoot20R019P03HintChunk4
private def residueSplitUniformBenchRoot20R019P03HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot20R019P03HintChunk2 residueSplitUniformBenchRoot20R019P03HintChunk5
private def residueSplitUniformBenchRoot20R019P03HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [15] (.node 2201103671300 [0] (.node 2201103671297 [8] (.node 2201103663110 [36] .empty .empty) .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201103695879 [19] (.node 2201103695873 [0] (.node 2201103687686 [34] .empty .empty) (.node 2201103695876 [27] .empty .empty)) (.node 2201170739204 [3] (.node 2201170739201 [30] .empty .empty) (.node 2201170739207 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk8 : LaneHints := (.node 2201170771969 [3] (.node 2201170755590 [3] (.node 2201170755584 [5] (.node 2201170747399 [2] (.node 2201170747396 [15] .empty .empty) .empty) (.node 2201170755587 [7] .empty .empty)) (.node 2201170763780 [20] (.node 2201170763777 [3] .empty .empty) (.node 2201170763783 [30] .empty .empty))) (.node 2201170780163 [7] (.node 2201170771975 [2] (.node 2201170771972 [1] .empty .empty) (.node 2201170780160 [5] .empty .empty)) (.node 2201170788353 [31] (.node 2201170780166 [2] .empty .empty) (.node 2201170788356 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk9 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot20R019P03HintChunk7 residueSplitUniformBenchRoot20R019P03HintChunk8
private def residueSplitUniformBenchRoot20R019P03HintChunk10 : LaneHints := (.node 2201304956935 [1] (.node 2201170804739 [7] (.node 2201170796551 [2] (.node 2201170796548 [3] (.node 2201170796545 [16] .empty .empty) .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [3] .empty .empty) (.node 2201304956932 [2] .empty .empty))) (.node 2201304973312 [5] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) (.node 2201304981505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk11 : LaneHints := (.node 2201305006081 [1] (.node 2201304989703 [0] (.node 2201304989697 [32,36] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [5] .empty .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014276 [32,33,49] (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [5] (.node 2201305014279 [8] .empty .empty) (.node 2201305022467 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk12 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot20R019P03HintChunk10 residueSplitUniformBenchRoot20R019P03HintChunk11
private def residueSplitUniformBenchRoot20R019P03HintChunk13 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot20R019P03HintChunk9 residueSplitUniformBenchRoot20R019P03HintChunk12
private def residueSplitUniformBenchRoot20R019P03HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot20R019P03HintChunk6 residueSplitUniformBenchRoot20R019P03HintChunk13
private def residueSplitUniformBenchRoot20R019P03HintChunk15 : LaneHints := (.node 2201372082183 [3] (.node 2201372073987 [7] (.node 2201372065799 [3] (.node 2201372065796 [1] (.node 2201372065793 [33] .empty .empty) .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [15] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [2] .empty .empty))) (.node 2201372098560 [5] (.node 2201372090372 [35] (.node 2201372090369 [3] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [7] .empty .empty) (.node 2201372106753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk16 : LaneHints := (.node 2201372131332 [2] (.node 2201372123136 [5] (.node 2201372114948 [3] (.node 2201372114945 [1] (.node 2201372106759 [16] .empty .empty) .empty) (.node 2201372114951 [20] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [7] .empty .empty) (.node 2201372131329 [3] .empty .empty))) (.node 2201506283527 [1] (.node 2201506283521 [2] (.node 2201372131335 [16] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [28,29,34] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk17 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot20R019P03HintChunk15 residueSplitUniformBenchRoot20R019P03HintChunk16
private def residueSplitUniformBenchRoot20R019P03HintChunk18 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [8] .empty .empty))) (.node 2201506332676 [1] (.node 2201506324487 [19] (.node 2201506324484 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [2] .empty .empty) (.node 2201506340867 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk19 : LaneHints := (.node 2201573400583 [15] (.node 2201573392388 [1] (.node 2201506349063 [0] (.node 2201506349060 [8] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573392385 [3] .empty .empty)) (.node 2201573400577 [2] (.node 2201573392391 [35] .empty .empty) (.node 2201573400580 [3] .empty .empty))) (.node 2201573416961 [1] (.node 2201573408771 [7] (.node 2201573408768 [5] .empty .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573425153 [2] (.node 2201573416967 [3] .empty .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk20 : LaneHints := .node 2201506340870 [28,29] residueSplitUniformBenchRoot20R019P03HintChunk18 residueSplitUniformBenchRoot20R019P03HintChunk19
private def residueSplitUniformBenchRoot20R019P03HintChunk21 : LaneHints := .node 2201506299905 [19] residueSplitUniformBenchRoot20R019P03HintChunk17 residueSplitUniformBenchRoot20R019P03HintChunk20
private def residueSplitUniformBenchRoot20R019P03HintChunk22 : LaneHints := (.node 2201573449735 [1] (.node 2201573441540 [3] (.node 2201573433350 [1] (.node 2201573433347 [7] (.node 2201573433344 [5] .empty .empty) .empty) (.node 2201573441537 [20] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [1] .empty .empty) (.node 2201573449732 [16] .empty .empty))) (.node 2201707610113 [16] (.node 2201573457923 [7] (.node 2201573457920 [5] .empty .empty) (.node 2201573457926 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [15] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk23 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [15] (.node 2201707626499 [0] (.node 2201707626496 [5] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707626502 [34] .empty .empty)) (.node 2201707634695 [16] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [8] .empty .empty))) (.node 2201707651078 [36] (.node 2201707651072 [5] (.node 2201707642887 [27] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659268 [16] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk24 : LaneHints := .node 2201707618308 [27] residueSplitUniformBenchRoot20R019P03HintChunk22 residueSplitUniformBenchRoot20R019P03HintChunk23
private def residueSplitUniformBenchRoot20R019P03HintChunk25 : LaneHints := (.node 2201774727168 [5] (.node 2201707675654 [8] (.node 2201707675648 [5] (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774718980 [3] (.node 2201774718977 [30] .empty .empty) (.node 2201774718983 [31] .empty .empty))) (.node 2201774735364 [3] (.node 2201774727174 [3] (.node 2201774727171 [7] .empty .empty) (.node 2201774735361 [16] .empty .empty)) (.node 2201774743553 [31] (.node 2201774735367 [2] .empty .empty) (.node 2201774743556 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk26 : LaneHints := (.node 2201774768132 [20] (.node 2201774759937 [3] (.node 2201774751747 [7] (.node 2201774751744 [5] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [1] .empty .empty) (.node 2201774768129 [3] .empty .empty))) (.node 2201774776326 [3] (.node 2201774776320 [5] (.node 2201774768135 [30] .empty .empty) (.node 2201774776323 [7] .empty .empty)) (.node 2201774784516 [15] (.node 2201774784513 [1] .empty .empty) (.node 2201774784519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk27 : LaneHints := .node 2201774743559 [3] residueSplitUniformBenchRoot20R019P03HintChunk25 residueSplitUniformBenchRoot20R019P03HintChunk26
private def residueSplitUniformBenchRoot20R019P03HintChunk28 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot20R019P03HintChunk24 residueSplitUniformBenchRoot20R019P03HintChunk27
private def residueSplitUniformBenchRoot20R019P03HintChunk29 : LaneHints := .node 2201573425159 [3] residueSplitUniformBenchRoot20R019P03HintChunk21 residueSplitUniformBenchRoot20R019P03HintChunk28
private def residueSplitUniformBenchRoot20R019P03HintChunk30 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot20R019P03HintChunk14 residueSplitUniformBenchRoot20R019P03HintChunk29
private def residueSplitUniformBenchRoot20R019P03HintChunk31 : LaneHints := (.node 2201908961281 [1] (.node 2201908944902 [0] (.node 2201908944896 [5] (.node 2201908936711 [1] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953092 [32,33,49] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908969475 [7] (.node 2201908961287 [2] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977665 [32,36] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk32 : LaneHints := (.node 2201909002247 [8] (.node 2201908994051 [7] (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994048 [5] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976053761 [3] (.node 2201976045572 [1] (.node 2201976045569 [33] .empty .empty) (.node 2201976045575 [3] .empty .empty)) (.node 2201976053767 [16] (.node 2201976053764 [2] .empty .empty) (.node 2201976061952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk33 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot20R019P03HintChunk31 residueSplitUniformBenchRoot20R019P03HintChunk32
private def residueSplitUniformBenchRoot20R019P03HintChunk34 : LaneHints := (.node 2201976086531 [7] (.node 2201976078337 [15] (.node 2201976070148 [3] (.node 2201976070145 [1] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976070151 [20] .empty .empty)) (.node 2201976078343 [16] (.node 2201976078340 [2] .empty .empty) (.node 2201976086528 [5] .empty .empty))) (.node 2201976094727 [1] (.node 2201976094721 [3] (.node 2201976086534 [1] .empty .empty) (.node 2201976094724 [35] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [15] .empty .empty) (.node 2201976102919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk35 : LaneHints := (.node 2202110279680 [0] (.node 2202110263303 [1] (.node 2202110263297 [2] (.node 2201976111110 [2] (.node 2201976111107 [7] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [8] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110279686 [28,29] (.node 2202110279683 [8] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk36 : LaneHints := .node 2201976111104 [5] residueSplitUniformBenchRoot20R019P03HintChunk34 residueSplitUniformBenchRoot20R019P03HintChunk35
private def residueSplitUniformBenchRoot20R019P03HintChunk37 : LaneHints := .node 2201976061955 [7] residueSplitUniformBenchRoot20R019P03HintChunk33 residueSplitUniformBenchRoot20R019P03HintChunk36
private def residueSplitUniformBenchRoot20R019P03HintChunk38 : LaneHints := (.node 2202110320647 [1] (.node 2202110312452 [2] (.node 2202110304262 [8] (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [19] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177372161 [3] (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [28,29,34] .empty .empty)) (.node 2202177372167 [35] (.node 2202177372164 [1] .empty .empty) (.node 2202177380352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk39 : LaneHints := (.node 2202177404931 [7] (.node 2202177396737 [20] (.node 2202177388548 [16] (.node 2202177388545 [2] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [3] .empty .empty) (.node 2202177404928 [5] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [2] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421319 [3] (.node 2202177421313 [1] .empty .empty) (.node 2202177429504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk40 : LaneHints := .node 2202177380355 [7] residueSplitUniformBenchRoot20R019P03HintChunk38 residueSplitUniformBenchRoot20R019P03HintChunk39
private def residueSplitUniformBenchRoot20R019P03HintChunk41 : LaneHints := (.node 3300615389199 [11] (.node 3300615315462 [18] (.node 2202177437700 [3] (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) .empty) (.node 2202177437703 [15] .empty .empty)) (.node 3300615315480 [11] (.node 3300615315471 [4] .empty .empty) (.node 3300615389190 [18] .empty .empty))) (.node 3300615462936 [6] (.node 3300615462918 [11] (.node 3300615389208 [6] .empty .empty) (.node 3300615462927 [4] .empty .empty)) (.node 3301017968655 [14] (.node 3301017968646 [4] .empty .empty) (.node 3301017968664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk42 : LaneHints := (.node 3301085044758 [9] (.node 3301018116111 [14] (.node 3301018042392 [6] (.node 3301018042383 [14] .empty .empty) (.node 3301018116102 [4] .empty .empty)) (.node 3301085044740 [17] (.node 3301018116120 [6] .empty .empty) (.node 3301085044749 [10] .empty .empty))) (.node 3301085192196 [9] (.node 3301085118477 [9] (.node 3301085118468 [10] .empty .empty) (.node 3301085118486 [17] .empty .empty)) (.node 3301085192214 [10] (.node 3301085192205 [17] .empty .empty) (.node 3301219254278 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk43 : LaneHints := .node 3301018042374 [4] residueSplitUniformBenchRoot20R019P03HintChunk41 residueSplitUniformBenchRoot20R019P03HintChunk42
private def residueSplitUniformBenchRoot20R019P03HintChunk44 : LaneHints := .node 2202177429507 [7] residueSplitUniformBenchRoot20R019P03HintChunk40 residueSplitUniformBenchRoot20R019P03HintChunk43
private def residueSplitUniformBenchRoot20R019P03HintChunk45 : LaneHints := .node 2202110296071 [19] residueSplitUniformBenchRoot20R019P03HintChunk37 residueSplitUniformBenchRoot20R019P03HintChunk44
private def residueSplitUniformBenchRoot20R019P03HintChunk46 : LaneHints := (.node 3301621907471 [14] (.node 3301219401734 [9] (.node 3301219328015 [18] (.node 3301219328006 [11] (.node 3301219254296 [11] .empty .empty) .empty) (.node 3301219328024 [6] .empty .empty)) (.node 3301219401752 [6] (.node 3301219401743 [11] .empty .empty) (.node 3301621907462 [4] .empty .empty))) (.node 3301621981208 [6] (.node 3301621981190 [4] (.node 3301621907480 [6] .empty .empty) (.node 3301621981199 [14] .empty .empty)) (.node 3301622054927 [14] (.node 3301622054918 [4] .empty .empty) (.node 3301622054936 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk47 : LaneHints := (.node 3301823275014 [11] (.node 3301689122838 [4] (.node 3301689122820 [23] (.node 3301689049110 [23] (.node 3301689049101 [4] .empty .empty) .empty) (.node 3301689122829 [10] .empty .empty)) (.node 3301689196557 [23] (.node 3301689196548 [4] .empty .empty) (.node 3301689196566 [10] .empty .empty))) (.node 3301823348751 [4] (.node 3301823275032 [6] (.node 3301823275023 [4] .empty .empty) (.node 3301823348742 [9] .empty .empty)) (.node 3301823422470 [9] (.node 3301823348760 [11] .empty .empty) (.node 3301823422479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk48 : LaneHints := .node 3301689049092 [10] residueSplitUniformBenchRoot20R019P03HintChunk46 residueSplitUniformBenchRoot20R019P03HintChunk47
private def residueSplitUniformBenchRoot20R019P03HintChunk49 : LaneHints := (.node 3302226075672 [6] (.node 3302226001935 [14] (.node 3302225928216 [6] (.node 3302225928207 [14] (.node 3302225928198 [4] .empty .empty) .empty) (.node 3302226001926 [4] .empty .empty)) (.node 3302226075654 [4] (.node 3302226001944 [6] .empty .empty) (.node 3302226075663 [14] .empty .empty))) (.node 3302293078020 [17] (.node 3302293004301 [17] (.node 3302293004292 [10] .empty .empty) (.node 3302293004310 [9] .empty .empty)) (.node 3302293078038 [10] (.node 3302293078029 [9] .empty .empty) (.node 3302293151748 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk50 : LaneHints := (.node 3302427361286 [18] (.node 3302427213848 [6] (.node 3302427213830 [11] (.node 3302293151766 [17] .empty .empty) (.node 3302427213839 [4] .empty .empty)) (.node 3302427287567 [11] (.node 3302427287558 [18] .empty .empty) (.node 3302427287576 [6] .empty .empty))) (.node 3302829867023 [14] (.node 3302427361304 [11] (.node 3302427361295 [4] .empty .empty) (.node 3302829867014 [4] .empty .empty)) (.node 3302829940742 [4] (.node 3302829867032 [6] .empty .empty) (.node 3302829940751 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk51 : LaneHints := .node 3302293151757 [10] residueSplitUniformBenchRoot20R019P03HintChunk49 residueSplitUniformBenchRoot20R019P03HintChunk50
private def residueSplitUniformBenchRoot20R019P03HintChunk52 : LaneHints := .node 3301823422488 [6] residueSplitUniformBenchRoot20R019P03HintChunk48 residueSplitUniformBenchRoot20R019P03HintChunk51
private def residueSplitUniformBenchRoot20R019P03HintChunk53 : LaneHints := (.node 3302897082390 [17] (.node 3302897008653 [17] (.node 3302830014488 [6] (.node 3302830014479 [14] (.node 3302830014470 [4] .empty .empty) .empty) (.node 3302897008644 [9] .empty .empty)) (.node 3302897082372 [10] (.node 3302897008662 [10] .empty .empty) (.node 3302897082381 [9] .empty .empty))) (.node 3303031234566 [9] (.node 3302897156109 [10] (.node 3302897156100 [17] .empty .empty) (.node 3302897156118 [9] .empty .empty)) (.node 3303031234584 [6] (.node 3303031234575 [11] .empty .empty) (.node 3303031308294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk54 : LaneHints := (.node 3303433961487 [14] (.node 3303433887750 [4] (.node 3303031382031 [18] (.node 3303031382022 [9] (.node 3303031308312 [6] .empty .empty) .empty) (.node 3303031382040 [11] .empty .empty)) (.node 3303433887768 [6] (.node 3303433887759 [14] .empty .empty) (.node 3303433961478 [4] .empty .empty))) (.node 3303434035224 [6] (.node 3303434035206 [4] (.node 3303433961496 [6] .empty .empty) (.node 3303434035215 [14] .empty .empty)) (.node 3303500963853 [23] (.node 3303500963844 [4] .empty .empty) (.node 3303500963862 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk55 : LaneHints := .node 3303031308303 [18] residueSplitUniformBenchRoot20R019P03HintChunk53 residueSplitUniformBenchRoot20R019P03HintChunk54
private def residueSplitUniformBenchRoot20R019P03HintChunk56 : LaneHints := (.node 3303635247110 [9] (.node 3303501111318 [23] (.node 3303501111300 [10] (.node 3303501037590 [4] (.node 3303501037581 [10] .empty .empty) .empty) (.node 3303501111309 [4] .empty .empty)) (.node 3303635173391 [11] (.node 3303635173382 [9] .empty .empty) (.node 3303635173400 [6] .empty .empty))) (.node 3303635320847 [4] (.node 3303635247128 [11] (.node 3303635247119 [4] .empty .empty) (.node 3303635320838 [11] .empty .empty)) (.node 3304037826566 [4] (.node 3303635320856 [6] .empty .empty) (.node 3304037826575 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk57 : LaneHints := (.node 3304104968205 [10] (.node 3304037974022 [4] (.node 3304037900303 [14] (.node 3304037900294 [4] .empty .empty) (.node 3304037900312 [6] .empty .empty)) (.node 3304037974040 [6] (.node 3304037974031 [14] .empty .empty) (.node 3304104968196 [9] .empty .empty))) (.node 3304105041942 [10] (.node 3304105041924 [17] (.node 3304104968214 [17] .empty .empty) (.node 3304105041933 [9] .empty .empty)) (.node 3304105115661 [17] (.node 3304105115652 [10] .empty .empty) (.node 3304105115670 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P03HintChunk58 : LaneHints := .node 3304037826584 [6] residueSplitUniformBenchRoot20R019P03HintChunk56 residueSplitUniformBenchRoot20R019P03HintChunk57
private def residueSplitUniformBenchRoot20R019P03HintChunk59 : LaneHints := .node 3303501037572 [23] residueSplitUniformBenchRoot20R019P03HintChunk55 residueSplitUniformBenchRoot20R019P03HintChunk58
private def residueSplitUniformBenchRoot20R019P03HintChunk60 : LaneHints := .node 3302829940760 [6] residueSplitUniformBenchRoot20R019P03HintChunk52 residueSplitUniformBenchRoot20R019P03HintChunk59
private def residueSplitUniformBenchRoot20R019P03HintChunk61 : LaneHints := .node 3301219254287 [18] residueSplitUniformBenchRoot20R019P03HintChunk45 residueSplitUniformBenchRoot20R019P03HintChunk60
private def residueSplitUniformBenchRoot20R019P03HintChunk62 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot20R019P03HintChunk30 residueSplitUniformBenchRoot20R019P03HintChunk61
def residueSplitUniformBenchRoot20R019P03Hints : LaneHints := residueSplitUniformBenchRoot20R019P03HintChunk62
theorem residueSplitUniformBenchRoot20R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P03Atoms residueSplitUniformBenchRoot20R019P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P03Atoms residueSplitUniformBenchRoot20R019P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R019P01Shot1,residueSplitUniformBenchRoot20R019P04Shot15,residueSplitUniformBenchRoot20R019P03Shot11,residueSplitUniformBenchRoot20R019P03Shot9,residueSplitUniformBenchRoot20R019P01Shot11,residueSplitUniformBenchRoot20R019P01Shot8,residueSplitUniformBenchRoot20R019P03Shot2,residueSplitUniformBenchRoot20R019P03Shot20,residueSplitUniformBenchRoot20R019P02Shot9,residueSplitUniformBenchRoot20R019P04Shot6,residueSplitUniformBenchRoot20R019P03Shot14,residueSplitUniformBenchRoot20R019P03Shot21,residueSplitUniformBenchRoot20R019P02Shot4,residueSplitUniformBenchRoot20R019P04Shot11,residueSplitUniformBenchRoot20R019P01Shot9,residueSplitUniformBenchRoot20R019P01Shot10,residueSplitUniformBenchRoot20R019P04Shot47,residueSplitUniformBenchRoot20R019P03Shot10,residueSplitUniformBenchRoot20R019P03Shot25,residueSplitUniformBenchRoot20R019P02Shot18,residueSplitUniformBenchRoot20R019P04Shot35,residueSplitUniformBenchRoot20R019P02Shot26,residueSplitUniformBenchRoot20R019P04Shot44,residueSplitUniformBenchRoot20R019P03Shot12,residueSplitUniformBenchRoot20R019P03Shot38,residueSplitUniformBenchRoot20R019P01Shot27,residueSplitUniformBenchRoot20R019P01Shot12,residueSplitUniformBenchRoot20R019P01Shot13,residueSplitUniformBenchRoot20R019P01Shot16,residueSplitUniformBenchRoot20R019P04Shot40,residueSplitUniformBenchRoot20R019P03Shot39,residueSplitUniformBenchRoot20R019P04Shot50,residueSplitUniformBenchRoot20R019P01Shot29,residueSplitUniformBenchRoot20R019P01Shot30,residueSplitUniformBenchRoot20R019P03Shot50,residueSplitUniformBenchRoot20R019P04Shot29,residueSplitUniformBenchRoot20R019P04Shot37,residueSplitUniformBenchRoot20R019P04Shot45,residueSplitUniformBenchRoot20R019P04Shot46,residueSplitUniformBenchRoot20R019P04Shot48,residueSplitUniformBenchRoot20R019P04Shot54,residueSplitUniformBenchRoot20R019P01Shot0,residueSplitUniformBenchRoot20R019P01Shot3,residueSplitUniformBenchRoot20R019P01Shot4,residueSplitUniformBenchRoot20R019P01Shot5,residueSplitUniformBenchRoot20R019P01Shot6,residueSplitUniformBenchRoot20R019P01Shot7,residueSplitUniformBenchRoot20R019P01Shot17,residueSplitUniformBenchRoot20R019P01Shot18,residueSplitUniformBenchRoot20R019P01Shot19,residueSplitUniformBenchRoot20R019P01Shot21,residueSplitUniformBenchRoot20R019P01Shot22,residueSplitUniformBenchRoot20R019P01Shot23,residueSplitUniformBenchRoot20R019P01Shot25,residueSplitUniformBenchRoot20R019P03Shot47,residueSplitUniformBenchRoot20R019P04Shot56]
def residueSplitUniformBenchRoot20R019P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R019P04Same : residueSplitUniformBenchRoot20R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R019P04HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [15] (.node 1101524893696 [14] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [28] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [26,28] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002561 [27] (.node 1101592002560 [14] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119617 [26,32,33] (.node 1101659111426 [15] (.node 1101659111425 [26,32,33] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [27,32,33] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101659127810 [14] .empty .empty))) (.node 1101726228482 [14] (.node 1101726228480 [26,28] (.node 1101726220290 [15] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236673 [28] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot20R019P04HintChunk0 residueSplitUniformBenchRoot20R019P04HintChunk1
private def residueSplitUniformBenchRoot20R019P04HintChunk3 : LaneHints := (.node 1101860438018 [15] (.node 1101793337346 [15] (.node 1101793337344 [14] (.node 1101793329154 [15] (.node 1101793329153 [27] .empty .empty) .empty) (.node 1101793337345 [27] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [14] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438017 [26,32,33] .empty .empty))) (.node 1101860454401 [26,32,33] (.node 1101860446210 [14] (.node 1101860446209 [15] (.node 1101860446208 [27,32,33] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201103630337 [20,21,29] (.node 1101860454402 [15] .empty .empty) (.node 2201103630340 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk4 : LaneHints := (.node 2201103654919 [1,19] (.node 2201103646724 [1,40] (.node 2201103638534 [9] (.node 2201103638531 [0] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [20,21,29] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [20,36,34] (.node 2201103663107 [0] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103679489 [19] (.node 2201103671303 [20,24,30] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot20R019P04HintChunk3 residueSplitUniformBenchRoot20R019P04HintChunk4
private def residueSplitUniformBenchRoot20R019P04HintChunk6 : LaneHints := .node 1101793329152 [14] residueSplitUniformBenchRoot20R019P04HintChunk2 residueSplitUniformBenchRoot20R019P04HintChunk5
private def residueSplitUniformBenchRoot20R019P04HintChunk7 : LaneHints := (.node 2201170747393 [4] (.node 2201103695876 [1,24] (.node 2201103687686 [20,36] (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170739204 [5] (.node 2201170739201 [12] (.node 2201103695879 [31,40] .empty .empty) .empty) (.node 2201170739207 [1] .empty .empty))) (.node 2201170755590 [5] (.node 2201170755584 [6] (.node 2201170747399 [5] (.node 2201170747396 [1] .empty .empty) .empty) (.node 2201170755587 [10] .empty .empty)) (.node 2201170763780 [21] (.node 2201170763777 [5] .empty .empty) (.node 2201170763783 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk8 : LaneHints := (.node 2201170796545 [34] (.node 2201170780166 [5] (.node 2201170780160 [6] (.node 2201170771975 [8] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780163 [10] .empty .empty)) (.node 2201170788356 [12] (.node 2201170788353 [21] .empty .empty) (.node 2201170788359 [1] .empty .empty))) (.node 2201170804742 [5] (.node 2201170804736 [6] (.node 2201170796551 [8] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804739 [10] .empty .empty)) (.node 2201304956932 [8] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk9 : LaneHints := .node 2201170771969 [5] residueSplitUniformBenchRoot20R019P04HintChunk7 residueSplitUniformBenchRoot20R019P04HintChunk8
private def residueSplitUniformBenchRoot20R019P04HintChunk10 : LaneHints := (.node 2201304989700 [1,4] (.node 2201304973318 [0] (.node 2201304973312 [6] (.node 2201304965127 [9] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [10] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [4] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989697 [20,25,34] .empty .empty))) (.node 2201305006081 [4] (.node 2201304997891 [10] (.node 2201304997888 [6] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [1,8] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk11 : LaneHints := (.node 2201372073990 [8] (.node 2201372065796 [4] (.node 2201305022467 [9] (.node 2201305022464 [6] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073984 [6] (.node 2201372065799 [12] .empty .empty) (.node 2201372073987 [10] .empty .empty))) (.node 2201372090372 [54] (.node 2201372082183 [5] (.node 2201372082180 [1] (.node 2201372082177 [19] .empty .empty) .empty) (.node 2201372090369 [12] .empty .empty)) (.node 2201372098560 [6] (.node 2201372090375 [1] .empty .empty) (.node 2201372098563 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk12 : LaneHints := .node 2201305014276 [1,25] residueSplitUniformBenchRoot20R019P04HintChunk10 residueSplitUniformBenchRoot20R019P04HintChunk11
private def residueSplitUniformBenchRoot20R019P04HintChunk13 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot20R019P04HintChunk9 residueSplitUniformBenchRoot20R019P04HintChunk12
private def residueSplitUniformBenchRoot20R019P04HintChunk14 : LaneHints := .node 2201103679495 [1,29] residueSplitUniformBenchRoot20R019P04HintChunk6 residueSplitUniformBenchRoot20R019P04HintChunk13
private def residueSplitUniformBenchRoot20R019P04HintChunk15 : LaneHints := (.node 2201372131329 [5] (.node 2201372114948 [12] (.node 2201372106759 [53] (.node 2201372106756 [1] (.node 2201372106753 [19] .empty .empty) .empty) (.node 2201372114945 [4] .empty .empty)) (.node 2201372123139 [10] (.node 2201372123136 [6] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372123142 [4] .empty .empty))) (.node 2201506283527 [1,4] (.node 2201506283521 [8] (.node 2201372131335 [55] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk16 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316291 [10] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [9] .empty .empty))) (.node 2201506332679 [1,8] (.node 2201506332673 [0] (.node 2201506324487 [25,31] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [9] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk17 : LaneHints := .node 2201506299905 [25,31] residueSplitUniformBenchRoot20R019P04HintChunk15 residueSplitUniformBenchRoot20R019P04HintChunk16
private def residueSplitUniformBenchRoot20R019P04HintChunk18 : LaneHints := (.node 2201573408771 [5] (.node 2201573392391 [1] (.node 2201573392385 [5] (.node 2201506349063 [0] (.node 2201506349060 [9] .empty .empty) .empty) (.node 2201573392388 [12] .empty .empty)) (.node 2201573400583 [19] (.node 2201573400580 [1] (.node 2201573400577 [8] .empty .empty) .empty) (.node 2201573408768 [6] .empty .empty))) (.node 2201573425153 [8] (.node 2201573416964 [21] (.node 2201573416961 [12] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk19 : LaneHints := (.node 2201573457923 [5] (.node 2201573449729 [5] (.node 2201573441540 [5] (.node 2201573441537 [21] (.node 2201573433350 [4] .empty .empty) .empty) (.node 2201573441543 [12] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [1] .empty .empty) (.node 2201573457920 [6] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [19] (.node 2201707610113 [20,21,29] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [31,40] (.node 2201707618308 [1,24] .empty .empty) (.node 2201707626496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk20 : LaneHints := .node 2201573433347 [5] residueSplitUniformBenchRoot20R019P04HintChunk18 residueSplitUniformBenchRoot20R019P04HintChunk19
private def residueSplitUniformBenchRoot20R019P04HintChunk21 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot20R019P04HintChunk17 residueSplitUniformBenchRoot20R019P04HintChunk20
private def residueSplitUniformBenchRoot20R019P04HintChunk22 : LaneHints := (.node 2201707651078 [20,36,34] (.node 2201707642881 [9] (.node 2201707634692 [0] (.node 2201707634689 [19] (.node 2201707626502 [20,36] .empty .empty) .empty) (.node 2201707634695 [1,29] .empty .empty)) (.node 2201707651072 [6] (.node 2201707642887 [20,24,30] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667460 [1,40] (.node 2201707659271 [1,19] (.node 2201707659268 [20,21,29] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk23 : LaneHints := (.node 2201774735367 [8] (.node 2201774727171 [10] (.node 2201774718983 [1] (.node 2201774718980 [5] (.node 2201774718977 [12] .empty .empty) .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774735361 [34] (.node 2201774727174 [5] .empty .empty) (.node 2201774735364 [1] .empty .empty))) (.node 2201774751747 [10] (.node 2201774743559 [1] (.node 2201774743556 [12] (.node 2201774743553 [21] .empty .empty) .empty) (.node 2201774751744 [6] .empty .empty)) (.node 2201774759937 [5] (.node 2201774751750 [5] .empty .empty) (.node 2201774759940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk24 : LaneHints := .node 2201707675654 [9] residueSplitUniformBenchRoot20R019P04HintChunk22 residueSplitUniformBenchRoot20R019P04HintChunk23
private def residueSplitUniformBenchRoot20R019P04HintChunk25 : LaneHints := (.node 2201908936705 [0] (.node 2201774776323 [10] (.node 2201774768135 [12] (.node 2201774768132 [21] (.node 2201774768129 [5] .empty .empty) .empty) (.node 2201774776320 [6] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [4] (.node 2201774776326 [5] .empty .empty) .empty) (.node 2201774784519 [5] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [6] (.node 2201908936711 [1,4] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908944899 [9] .empty .empty)) (.node 2201908953092 [1,25] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk26 : LaneHints := (.node 2201908985857 [8] (.node 2201908969478 [0] (.node 2201908969472 [6] (.node 2201908961287 [1,8] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [10] .empty .empty)) (.node 2201908977668 [1,4] (.node 2201908977665 [20,25,34] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [6] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994051 [10] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk27 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot20R019P04HintChunk25 residueSplitUniformBenchRoot20R019P04HintChunk26
private def residueSplitUniformBenchRoot20R019P04HintChunk28 : LaneHints := .node 2201774759943 [8] residueSplitUniformBenchRoot20R019P04HintChunk24 residueSplitUniformBenchRoot20R019P04HintChunk27
private def residueSplitUniformBenchRoot20R019P04HintChunk29 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot20R019P04HintChunk21 residueSplitUniformBenchRoot20R019P04HintChunk28
private def residueSplitUniformBenchRoot20R019P04HintChunk30 : LaneHints := .node 2201372098566 [4] residueSplitUniformBenchRoot20R019P04HintChunk14 residueSplitUniformBenchRoot20R019P04HintChunk29
private def residueSplitUniformBenchRoot20R019P04HintChunk31 : LaneHints := (.node 2201976070151 [1] (.node 2201976061952 [6] (.node 2201976053764 [1] (.node 2201976053761 [5] (.node 2201976045575 [12] .empty .empty) .empty) (.node 2201976053767 [55] .empty .empty)) (.node 2201976070145 [4] (.node 2201976061958 [4] (.node 2201976061955 [10] .empty .empty) .empty) (.node 2201976070148 [12] .empty .empty))) (.node 2201976086531 [10] (.node 2201976078343 [53] (.node 2201976078340 [1] (.node 2201976078337 [19] .empty .empty) .empty) (.node 2201976086528 [6] .empty .empty)) (.node 2201976094721 [12] (.node 2201976086534 [4] .empty .empty) (.node 2201976094724 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk32 : LaneHints := (.node 2202110263303 [1,4] (.node 2201976111107 [10] (.node 2201976102919 [5] (.node 2201976102916 [1] (.node 2201976102913 [19] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202110263297 [8] (.node 2201976111110 [8] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279683 [9] (.node 2202110271495 [0] (.node 2202110271492 [9] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [24,30] .empty .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk33 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot20R019P04HintChunk31 residueSplitUniformBenchRoot20R019P04HintChunk32
private def residueSplitUniformBenchRoot20R019P04HintChunk34 : LaneHints := (.node 2202110320641 [25,31] (.node 2202110304259 [10] (.node 2202110296071 [25,31] (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [4] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [24,30] (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [10] .empty .empty)) (.node 2202177372164 [12] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk35 : LaneHints := (.node 2202177404928 [6] (.node 2202177388551 [4] (.node 2202177388545 [5] (.node 2202177380358 [4] (.node 2202177380355 [5] .empty .empty) .empty) (.node 2202177388548 [1] .empty .empty)) (.node 2202177396740 [5] (.node 2202177396737 [21] .empty .empty) (.node 2202177396743 [12] .empty .empty))) (.node 2202177413127 [5] (.node 2202177413121 [8] (.node 2202177404934 [4] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421316 [21] (.node 2202177421313 [12] .empty .empty) (.node 2202177421319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk36 : LaneHints := .node 2202177380352 [6] residueSplitUniformBenchRoot20R019P04HintChunk34 residueSplitUniformBenchRoot20R019P04HintChunk35
private def residueSplitUniformBenchRoot20R019P04HintChunk37 : LaneHints := .node 2202110287879 [1,8] residueSplitUniformBenchRoot20R019P04HintChunk33 residueSplitUniformBenchRoot20R019P04HintChunk36
private def residueSplitUniformBenchRoot20R019P04HintChunk38 : LaneHints := (.node 3300615389199 [3] (.node 2202177437703 [19] (.node 2202177437697 [8] (.node 2202177429510 [8] (.node 2202177429507 [5] .empty .empty) .empty) (.node 2202177437700 [1] .empty .empty)) (.node 3300615315480 [3] (.node 3300615315471 [7] (.node 3300615315462 [23] .empty .empty) .empty) (.node 3300615389190 [23] .empty .empty))) (.node 3300883693569 [13] (.node 3300615462927 [7] (.node 3300615462918 [3] (.node 3300615389208 [2] .empty .empty) .empty) (.node 3300615462936 [2] .empty .empty)) (.node 3300883693587 [18] (.node 3300883693578 [39] .empty .empty) (.node 3300883767297 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk39 : LaneHints := (.node 3301017968655 [38] (.node 3301017919494 [3] (.node 3300883841034 [18] (.node 3300883841025 [13] (.node 3300883767315 [39] .empty .empty) .empty) (.node 3300883841043 [17] .empty .empty)) (.node 3301017919512 [2] (.node 3301017919503 [11] .empty .empty) (.node 3301017968646 [7] .empty .empty))) (.node 3301018042374 [7] (.node 3301017993231 [11] (.node 3301017993222 [22] (.node 3301017968664 [2] .empty .empty) .empty) (.node 3301017993240 [3] .empty .empty)) (.node 3301018042392 [2] (.node 3301018042383 [16] .empty .empty) (.node 3301018066950 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk40 : LaneHints := .node 3300883767306 [17] residueSplitUniformBenchRoot20R019P04HintChunk38 residueSplitUniformBenchRoot20R019P04HintChunk39
private def residueSplitUniformBenchRoot20R019P04HintChunk41 : LaneHints := (.node 3301219328024 [2] (.node 3301219254278 [11] (.node 3301018116111 [16] (.node 3301018116102 [7] (.node 3301018066968 [2] .empty .empty) .empty) (.node 3301018116120 [2] .empty .empty)) (.node 3301219328006 [3] (.node 3301219254296 [3] (.node 3301219254287 [23] .empty .empty) .empty) (.node 3301219328015 [23] .empty .empty))) (.node 3301487673354 [18] (.node 3301219401752 [2] (.node 3301219401743 [3] (.node 3301219401734 [11] .empty .empty) .empty) (.node 3301487673345 [13] .empty .empty)) (.node 3301487747073 [13] (.node 3301487673363 [17] .empty .empty) (.node 3301487747082 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk42 : LaneHints := (.node 3301621956632 [2] (.node 3301621907471 [22] (.node 3301487820819 [18] (.node 3301487820810 [35] (.node 3301487820801 [13] .empty .empty) .empty) (.node 3301621907462 [7] .empty .empty)) (.node 3301621956614 [3] (.node 3301621907480 [2] .empty .empty) (.node 3301621956623 [11] .empty .empty))) (.node 3301622030351 [3] (.node 3301621981208 [2] (.node 3301621981199 [22] (.node 3301621981190 [7] .empty .empty) .empty) (.node 3301622030342 [16] .empty .empty)) (.node 3301622054918 [7] (.node 3301622030360 [2] .empty .empty) (.node 3301622054927 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk43 : LaneHints := .node 3301487747091 [35] residueSplitUniformBenchRoot20R019P04HintChunk41 residueSplitUniformBenchRoot20R019P04HintChunk42
private def residueSplitUniformBenchRoot20R019P04HintChunk44 : LaneHints := .node 3301018066959 [3] residueSplitUniformBenchRoot20R019P04HintChunk40 residueSplitUniformBenchRoot20R019P04HintChunk43
private def residueSplitUniformBenchRoot20R019P04HintChunk45 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot20R019P04HintChunk37 residueSplitUniformBenchRoot20R019P04HintChunk44
private def residueSplitUniformBenchRoot20R019P04HintChunk46 : LaneHints := (.node 3301823422470 [11] (.node 3301823275023 [7] (.node 3301622104088 [3] (.node 3301622104079 [11] (.node 3301622104070 [16] .empty .empty) .empty) (.node 3301823275014 [3] .empty .empty)) (.node 3301823348751 [7] (.node 3301823348742 [11] (.node 3301823275032 [2] .empty .empty) .empty) (.node 3301823348760 [3] .empty .empty))) (.node 3302091653139 [37] (.node 3302091653121 [13] (.node 3301823422488 [2] (.node 3301823422479 [3] .empty .empty) .empty) (.node 3302091653130 [17] .empty .empty)) (.node 3302091726858 [18] (.node 3302091726849 [13] .empty .empty) (.node 3302091726867 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk47 : LaneHints := (.node 3302225952774 [3] (.node 3302225879064 [2] (.node 3302225879046 [16] (.node 3302091800595 [18] (.node 3302091800586 [37] .empty .empty) .empty) (.node 3302225879055 [3] .empty .empty)) (.node 3302225928207 [16] (.node 3302225928198 [7] .empty .empty) (.node 3302225928216 [2] .empty .empty))) (.node 3302226001944 [2] (.node 3302226001926 [7] (.node 3302225952792 [2] (.node 3302225952783 [11] .empty .empty) .empty) (.node 3302226001935 [38] .empty .empty)) (.node 3302226026511 [11] (.node 3302226026502 [16] .empty .empty) (.node 3302226026520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk48 : LaneHints := .node 3302091800577 [13] residueSplitUniformBenchRoot20R019P04HintChunk46 residueSplitUniformBenchRoot20R019P04HintChunk47
private def residueSplitUniformBenchRoot20R019P04HintChunk49 : LaneHints := (.node 3302427361295 [7] (.node 3302427213848 [2] (.node 3302427213830 [3] (.node 3302226075672 [2] (.node 3302226075663 [16] .empty .empty) .empty) (.node 3302427213839 [7] .empty .empty)) (.node 3302427287576 [2] (.node 3302427287567 [3] (.node 3302427287558 [23] .empty .empty) .empty) (.node 3302427361286 [23] .empty .empty))) (.node 3302695706625 [13] (.node 3302695632906 [39] (.node 3302695632897 [13] (.node 3302427361304 [3] .empty .empty) .empty) (.node 3302695632915 [18] .empty .empty)) (.node 3302695706643 [17] (.node 3302695706634 [18] .empty .empty) (.node 3302695780353 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk50 : LaneHints := (.node 3302829940751 [16] (.node 3302829916166 [22] (.node 3302829867023 [16] (.node 3302829867014 [7] (.node 3302695780371 [39] .empty .empty) .empty) (.node 3302829867032 [2] .empty .empty)) (.node 3302829916184 [2] (.node 3302829916175 [3] .empty .empty) (.node 3302829940742 [7] .empty .empty))) (.node 3302830014470 [7] (.node 3302829989903 [11] (.node 3302829989894 [22] (.node 3302829940760 [2] .empty .empty) .empty) (.node 3302829989912 [3] .empty .empty)) (.node 3302830014488 [2] (.node 3302830014479 [38] .empty .empty) (.node 3302830063622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk51 : LaneHints := .node 3302695780362 [17] residueSplitUniformBenchRoot20R019P04HintChunk49 residueSplitUniformBenchRoot20R019P04HintChunk50
private def residueSplitUniformBenchRoot20R019P04HintChunk52 : LaneHints := .node 3302226075654 [7] residueSplitUniformBenchRoot20R019P04HintChunk48 residueSplitUniformBenchRoot20R019P04HintChunk51
private def residueSplitUniformBenchRoot20R019P04HintChunk53 : LaneHints := (.node 3303031382040 [3] (.node 3303031308294 [3] (.node 3303031234575 [3] (.node 3303031234566 [11] (.node 3302830063640 [2] .empty .empty) .empty) (.node 3303031234584 [2] .empty .empty)) (.node 3303031382022 [11] (.node 3303031308312 [2] (.node 3303031308303 [23] .empty .empty) .empty) (.node 3303031382031 [23] .empty .empty))) (.node 3303299686410 [35] (.node 3303299612691 [17] (.node 3303299612682 [18] (.node 3303299612673 [13] .empty .empty) .empty) (.node 3303299686401 [13] .empty .empty)) (.node 3303299760129 [13] (.node 3303299686419 [18] .empty .empty) (.node 3303299760138 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk54 : LaneHints := (.node 3303433912344 [2] (.node 3303433887759 [22] (.node 3303433838616 [3] (.node 3303433838607 [11] (.node 3303433838598 [16] .empty .empty) .empty) (.node 3303433887750 [7] .empty .empty)) (.node 3303433912326 [16] (.node 3303433887768 [2] .empty .empty) (.node 3303433912335 [3] .empty .empty))) (.node 3303433986063 [11] (.node 3303433961496 [2] (.node 3303433961487 [22] (.node 3303433961478 [7] .empty .empty) .empty) (.node 3303433986054 [3] .empty .empty)) (.node 3303434035206 [7] (.node 3303433986072 [2] .empty .empty) (.node 3303434035215 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk55 : LaneHints := .node 3303299760147 [35] residueSplitUniformBenchRoot20R019P04HintChunk53 residueSplitUniformBenchRoot20R019P04HintChunk54
private def residueSplitUniformBenchRoot20R019P04HintChunk56 : LaneHints := (.node 3303903592449 [13] (.node 3303635247119 [7] (.node 3303635173400 [2] (.node 3303635173391 [3] (.node 3303635173382 [11] .empty .empty) .empty) (.node 3303635247110 [11] .empty .empty)) (.node 3303635320847 [7] (.node 3303635320838 [3] (.node 3303635247128 [3] .empty .empty) .empty) (.node 3303635320856 [2] .empty .empty))) (.node 3303903666195 [18] (.node 3303903666177 [13] (.node 3303903592467 [37] (.node 3303903592458 [17] .empty .empty) .empty) (.node 3303903666186 [37] .empty .empty)) (.node 3303903739914 [18] (.node 3303903739905 [13] .empty .empty) (.node 3303903739923 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk57 : LaneHints := (.node 3304037949446 [3] (.node 3304037875736 [3] (.node 3304037875718 [16] (.node 3304037826584 [2] (.node 3304037826575 [16] .empty .empty) .empty) (.node 3304037875727 [11] .empty .empty)) (.node 3304037900303 [38] (.node 3304037900294 [7] .empty .empty) (.node 3304037900312 [2] .empty .empty))) (.node 3304037974040 [2] (.node 3304037974022 [7] (.node 3304037949464 [2] (.node 3304037949455 [11] .empty .empty) .empty) (.node 3304037974031 [16] .empty .empty)) (.node 3304038023183 [3] (.node 3304038023174 [16] .empty .empty) (.node 3304038023192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P04HintChunk58 : LaneHints := .node 3304037826566 [7] residueSplitUniformBenchRoot20R019P04HintChunk56 residueSplitUniformBenchRoot20R019P04HintChunk57
private def residueSplitUniformBenchRoot20R019P04HintChunk59 : LaneHints := .node 3303434035224 [2] residueSplitUniformBenchRoot20R019P04HintChunk55 residueSplitUniformBenchRoot20R019P04HintChunk58
private def residueSplitUniformBenchRoot20R019P04HintChunk60 : LaneHints := .node 3302830063631 [11] residueSplitUniformBenchRoot20R019P04HintChunk52 residueSplitUniformBenchRoot20R019P04HintChunk59
private def residueSplitUniformBenchRoot20R019P04HintChunk61 : LaneHints := .node 3301622054936 [2] residueSplitUniformBenchRoot20R019P04HintChunk45 residueSplitUniformBenchRoot20R019P04HintChunk60
private def residueSplitUniformBenchRoot20R019P04HintChunk62 : LaneHints := .node 2201976045572 [4] residueSplitUniformBenchRoot20R019P04HintChunk30 residueSplitUniformBenchRoot20R019P04HintChunk61
def residueSplitUniformBenchRoot20R019P04Hints : LaneHints := residueSplitUniformBenchRoot20R019P04HintChunk62
theorem residueSplitUniformBenchRoot20R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P04Atoms residueSplitUniformBenchRoot20R019P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P04Atoms residueSplitUniformBenchRoot20R019P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R019P05Shot0,residueSplitUniformBenchRoot20R019P05Shot1,residueSplitUniformBenchRoot20R019P05Shot2,residueSplitUniformBenchRoot20R019P05Shot3,residueSplitUniformBenchRoot20R019P05Shot4,residueSplitUniformBenchRoot20R019P05Shot5]
def residueSplitUniformBenchRoot20R019P05Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1074806800⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20971840⟩]
theorem residueSplitUniformBenchRoot20R019P05Same : residueSplitUniformBenchRoot20R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R019P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot20R019P05Hints : LaneHints := residueSplitUniformBenchRoot20R019P05HintChunk0
theorem residueSplitUniformBenchRoot20R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P05Atoms residueSplitUniformBenchRoot20R019P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P05Atoms residueSplitUniformBenchRoot20R019P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R019P06Shot7,residueSplitUniformBenchRoot20R019P06Shot30,residueSplitUniformBenchRoot20R019P06Shot31,residueSplitUniformBenchRoot20R019P06Shot6,residueSplitUniformBenchRoot20R019P02Shot9,residueSplitUniformBenchRoot20R019P01Shot11,residueSplitUniformBenchRoot20R019P06Shot9,residueSplitUniformBenchRoot20R019P06Shot26,residueSplitUniformBenchRoot20R019P06Shot27,residueSplitUniformBenchRoot20R019P06Shot29,residueSplitUniformBenchRoot20R019P06Shot39,residueSplitUniformBenchRoot20R019P02Shot10,residueSplitUniformBenchRoot20R019P01Shot1,residueSplitUniformBenchRoot20R019P03Shot2,residueSplitUniformBenchRoot20R019P01Shot2,residueSplitUniformBenchRoot20R019P02Shot4,residueSplitUniformBenchRoot20R019P03Shot8,residueSplitUniformBenchRoot20R019P06Shot16,residueSplitUniformBenchRoot20R019P06Shot17,residueSplitUniformBenchRoot20R019P03Shot14,residueSplitUniformBenchRoot20R019P01Shot9,residueSplitUniformBenchRoot20R019P01Shot10,residueSplitUniformBenchRoot20R019P02Shot18,residueSplitUniformBenchRoot20R019P04Shot11,residueSplitUniformBenchRoot20R019P06Shot33,residueSplitUniformBenchRoot20R019P02Shot26,residueSplitUniformBenchRoot20R019P06Shot15,residueSplitUniformBenchRoot20R019P06Shot48,residueSplitUniformBenchRoot20R019P01Shot12,residueSplitUniformBenchRoot20R019P01Shot16,residueSplitUniformBenchRoot20R019P06Shot47,residueSplitUniformBenchRoot20R019P06Shot49,residueSplitUniformBenchRoot20R019P06Shot50,residueSplitUniformBenchRoot20R019P01Shot29,residueSplitUniformBenchRoot20R019P01Shot30,residueSplitUniformBenchRoot20R019P01Shot13,residueSplitUniformBenchRoot20R019P06Shot38,residueSplitUniformBenchRoot20R019P04Shot40,residueSplitUniformBenchRoot20R019P01Shot0,residueSplitUniformBenchRoot20R019P01Shot3,residueSplitUniformBenchRoot20R019P01Shot4,residueSplitUniformBenchRoot20R019P01Shot5,residueSplitUniformBenchRoot20R019P01Shot6,residueSplitUniformBenchRoot20R019P01Shot7,residueSplitUniformBenchRoot20R019P01Shot17,residueSplitUniformBenchRoot20R019P01Shot18,residueSplitUniformBenchRoot20R019P01Shot19,residueSplitUniformBenchRoot20R019P01Shot21,residueSplitUniformBenchRoot20R019P01Shot22,residueSplitUniformBenchRoot20R019P01Shot23,residueSplitUniformBenchRoot20R019P06Shot43,residueSplitUniformBenchRoot20R019P01Shot24,residueSplitUniformBenchRoot20R019P01Shot25,residueSplitUniformBenchRoot20R019P03Shot50]
def residueSplitUniformBenchRoot20R019P06Atoms : List PlainAtom := [⟨8,5,256,243,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-53),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,0,64,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R019P06Same : residueSplitUniformBenchRoot20R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R019P06HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [17,18,29] .empty .empty) .empty)) (.node 1101524910080 [28,29] (.node 1101524901890 [17,18,21] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910081 [17,18,21] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [21] (.node 1101592002561 [35] (.node 1101592002560 [17,18,20] .empty .empty) .empty) (.node 1101592010753 [21] (.node 1101592010752 [17,18,36] .empty .empty) .empty)) (.node 1101592018946 [21] (.node 1101592018945 [17,18,36] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk1 : LaneHints := (.node 1101726228480 [28,29] (.node 1101659127809 [21] (.node 1101659119617 [28,33,34] (.node 1101659119616 [17,18,20] (.node 1101659111426 [17,18,21] .empty .empty) .empty) (.node 1101659127808 [35,33,34] (.node 1101659119618 [21] .empty .empty) .empty)) (.node 1101726220289 [17,18,29] (.node 1101726220288 [20] (.node 1101659127810 [17,18,20] .empty .empty) .empty) (.node 1101726220290 [21] .empty .empty))) (.node 1101793329152 [17,18,20] (.node 1101726236672 [20] (.node 1101726228482 [20] (.node 1101726228481 [17,18,21] .empty .empty) .empty) (.node 1101726236674 [17,18,21] (.node 1101726236673 [29] .empty .empty) .empty)) (.node 1101793337344 [20] (.node 1101793329154 [21] (.node 1101793329153 [35] .empty .empty) .empty) (.node 1101793337345 [17,18,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk2 : LaneHints := .node 1101659111425 [28,33,34] residueSplitUniformBenchRoot20R019P06HintChunk0 residueSplitUniformBenchRoot20R019P06HintChunk1
private def residueSplitUniformBenchRoot20R019P06HintChunk3 : LaneHints := (.node 1101860454401 [28,33,34] (.node 1101860438018 [17,18,21] (.node 1101793345538 [20] (.node 1101793345537 [21] (.node 1101793345536 [17,18,36] .empty .empty) .empty) (.node 1101860438017 [28,33,34] (.node 1101860438016 [20] .empty .empty) .empty)) (.node 1101860446210 [17,18,20] (.node 1101860446209 [21] (.node 1101860446208 [35,33,34] .empty .empty) .empty) (.node 1101860454400 [17,18,20] .empty .empty))) (.node 2201103654916 [25,37] (.node 2201103630340 [22] (.node 2201103630337 [25,50] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103654913 [12] (.node 2201103630343 [12] .empty .empty) .empty)) (.node 2201103679492 [12] (.node 2201103679489 [22] (.node 2201103654919 [22] .empty .empty) .empty) (.node 2201103679495 [25,37] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk4 : LaneHints := (.node 2201170763783 [15] (.node 2201170755584 [13] (.node 2201170747393 [5] (.node 2201170739207 [25] (.node 2201170739204 [14] .empty .empty) .empty) (.node 2201170747399 [4] (.node 2201170747396 [22] .empty .empty) .empty)) (.node 2201170763777 [14] (.node 2201170755590 [11] (.node 2201170755587 [19] .empty .empty) .empty) (.node 2201170763780 [25] .empty .empty))) (.node 2201170780163 [19] (.node 2201170771975 [4] (.node 2201170771972 [5] (.node 2201170771969 [11] .empty .empty) .empty) (.node 2201170780160 [13] .empty .empty)) (.node 2201170788356 [15] (.node 2201170788353 [25] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170788359 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk5 : LaneHints := .node 2201170739201 [15] residueSplitUniformBenchRoot20R019P06HintChunk3 residueSplitUniformBenchRoot20R019P06HintChunk4
private def residueSplitUniformBenchRoot20R019P06HintChunk6 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot20R019P06HintChunk2 residueSplitUniformBenchRoot20R019P06HintChunk5
private def residueSplitUniformBenchRoot20R019P06HintChunk7 : LaneHints := (.node 2201304981511 [12] (.node 2201304956929 [12] (.node 2201170804736 [13] (.node 2201170796551 [4] (.node 2201170796548 [11] .empty .empty) .empty) (.node 2201170804742 [11] (.node 2201170804739 [19] .empty .empty) .empty)) (.node 2201304981505 [4] (.node 2201304956935 [5] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304981508 [5] .empty .empty))) (.node 2201372065799 [15] (.node 2201305006087 [4] (.node 2201305006084 [12] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201372065796 [5] (.node 2201372065793 [14] .empty .empty) .empty)) (.node 2201372073990 [4] (.node 2201372073987 [19] (.node 2201372073984 [13] .empty .empty) .empty) (.node 2201372082177 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk8 : LaneHints := (.node 2201372114945 [5] (.node 2201372098563 [19] (.node 2201372090372 [14] (.node 2201372090369 [15] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372098560 [13] (.node 2201372090375 [5] .empty .empty) .empty)) (.node 2201372106756 [4] (.node 2201372106753 [22] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372106759 [52] .empty .empty))) (.node 2201372123142 [5] (.node 2201372123136 [13] (.node 2201372114951 [14] (.node 2201372114948 [15] .empty .empty) .empty) (.node 2201372123139 [19] .empty .empty)) (.node 2201506283521 [4] (.node 2201372131332 [4] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201506283524 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk9 : LaneHints := .node 2201372082180 [4] residueSplitUniformBenchRoot20R019P06HintChunk7 residueSplitUniformBenchRoot20R019P06HintChunk8
private def residueSplitUniformBenchRoot20R019P06HintChunk10 : LaneHints := (.node 2201573400580 [11] (.node 2201506332679 [4] (.node 2201506308103 [12] (.node 2201506308100 [4] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506332676 [5] (.node 2201506332673 [12] .empty .empty) .empty)) (.node 2201573392391 [14] (.node 2201573392388 [15] (.node 2201573392385 [11] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty))) (.node 2201573416964 [14] (.node 2201573408771 [19] (.node 2201573408768 [13] (.node 2201573400583 [22] .empty .empty) .empty) (.node 2201573416961 [15] (.node 2201573408774 [4] .empty .empty) .empty)) (.node 2201573425156 [5] (.node 2201573425153 [4] (.node 2201573416967 [11] .empty .empty) .empty) (.node 2201573425159 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk11 : LaneHints := (.node 2201573457926 [5] (.node 2201573449729 [4] (.node 2201573441537 [14] (.node 2201573433350 [5] (.node 2201573433347 [19] .empty .empty) .empty) (.node 2201573441543 [15] (.node 2201573441540 [11] .empty .empty) .empty)) (.node 2201573457920 [13] (.node 2201573449735 [5] (.node 2201573449732 [51] .empty .empty) .empty) (.node 2201573457923 [19] .empty .empty))) (.node 2201707634692 [12] (.node 2201707610119 [12] (.node 2201707610116 [22] (.node 2201707610113 [25,50] .empty .empty) .empty) (.node 2201707634689 [22] .empty .empty)) (.node 2201707659268 [25,37] (.node 2201707659265 [12] (.node 2201707634695 [25,37] .empty .empty) .empty) (.node 2201707659271 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk12 : LaneHints := .node 2201573433344 [13] residueSplitUniformBenchRoot20R019P06HintChunk10 residueSplitUniformBenchRoot20R019P06HintChunk11
private def residueSplitUniformBenchRoot20R019P06HintChunk13 : LaneHints := .node 2201506283527 [5] residueSplitUniformBenchRoot20R019P06HintChunk9 residueSplitUniformBenchRoot20R019P06HintChunk12
private def residueSplitUniformBenchRoot20R019P06HintChunk14 : LaneHints := .node 2201170796545 [53] residueSplitUniformBenchRoot20R019P06HintChunk6 residueSplitUniformBenchRoot20R019P06HintChunk13
private def residueSplitUniformBenchRoot20R019P06HintChunk15 : LaneHints := (.node 2201774743559 [14] (.node 2201774735361 [53] (.node 2201774727168 [13] (.node 2201774718983 [25] (.node 2201774718980 [14] .empty .empty) .empty) (.node 2201774727174 [11] (.node 2201774727171 [19] .empty .empty) .empty)) (.node 2201774743553 [25] (.node 2201774735367 [4] (.node 2201774735364 [11] .empty .empty) .empty) (.node 2201774743556 [15] .empty .empty))) (.node 2201774759943 [4] (.node 2201774751750 [4] (.node 2201774751747 [19] (.node 2201774751744 [13] .empty .empty) .empty) (.node 2201774759940 [5] (.node 2201774759937 [11] .empty .empty) .empty)) (.node 2201774768135 [15] (.node 2201774768132 [25] (.node 2201774768129 [14] .empty .empty) .empty) (.node 2201774776320 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk16 : LaneHints := (.node 2201908985857 [4] (.node 2201908936708 [4] (.node 2201774784516 [22] (.node 2201774784513 [5] (.node 2201774776326 [11] .empty .empty) .empty) (.node 2201908936705 [12] (.node 2201774784519 [4] .empty .empty) .empty)) (.node 2201908961284 [12] (.node 2201908961281 [5] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908961287 [4] .empty .empty))) (.node 2201976045575 [15] (.node 2201976045569 [14] (.node 2201908985863 [12] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976061952 [13] (.node 2201976053764 [4] (.node 2201976053761 [11] .empty .empty) .empty) (.node 2201976061955 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk17 : LaneHints := .node 2201774776323 [19] residueSplitUniformBenchRoot20R019P06HintChunk15 residueSplitUniformBenchRoot20R019P06HintChunk16
private def residueSplitUniformBenchRoot20R019P06HintChunk18 : LaneHints := (.node 2201976094724 [14] (.node 2201976078343 [52] (.node 2201976070151 [14] (.node 2201976070148 [15] (.node 2201976070145 [5] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [22] .empty .empty) .empty)) (.node 2201976086534 [5] (.node 2201976086531 [19] (.node 2201976086528 [13] .empty .empty) .empty) (.node 2201976094721 [15] .empty .empty))) (.node 2201976111107 [19] (.node 2201976102916 [4] (.node 2201976102913 [22] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2201976111104 [13] (.node 2201976102919 [11] .empty .empty) .empty)) (.node 2202110263300 [12] (.node 2202110263297 [4] (.node 2201976111110 [4] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk19 : LaneHints := (.node 2202177380358 [5] (.node 2202177372161 [11] (.node 2202110312449 [5] (.node 2202110287879 [4] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110312455 [12] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202177380352 [13] (.node 2202177372167 [14] (.node 2202177372164 [15] .empty .empty) .empty) (.node 2202177380355 [19] .empty .empty))) (.node 2202177396740 [11] (.node 2202177388551 [5] (.node 2202177388548 [51] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396737 [14] .empty .empty)) (.node 2202177404931 [19] (.node 2202177404928 [13] (.node 2202177396743 [15] .empty .empty) .empty) (.node 2202177404934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk20 : LaneHints := .node 2202110287873 [12] residueSplitUniformBenchRoot20R019P06HintChunk18 residueSplitUniformBenchRoot20R019P06HintChunk19
private def residueSplitUniformBenchRoot20R019P06HintChunk21 : LaneHints := .node 2201976061958 [5] residueSplitUniformBenchRoot20R019P06HintChunk17 residueSplitUniformBenchRoot20R019P06HintChunk20
private def residueSplitUniformBenchRoot20R019P06HintChunk22 : LaneHints := (.node 2202177437703 [22] (.node 2202177429504 [13] (.node 2202177421313 [15] (.node 2202177413127 [11] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177421319 [11] (.node 2202177421316 [14] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177429510 [4] (.node 2202177429507 [19] .empty .empty) .empty) (.node 2202177437700 [11] .empty .empty))) (.node 3300883906567 [16] (.node 3300883759129 [16] (.node 3300883759120 [23] (.node 3300883759111 [26] .empty .empty) .empty) (.node 3300883832848 [16] (.node 3300883832839 [26] .empty .empty) .empty)) (.node 3301487681552 [16] (.node 3301487681543 [27] (.node 3300883906576 [23] .empty .empty) .empty) (.node 3301487681561 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk23 : LaneHints := (.node 3302091866128 [23] (.node 3302091718663 [27] (.node 3301487828999 [16] (.node 3301487755289 [16] (.node 3301487755280 [23] .empty .empty) .empty) (.node 3301487829017 [26] (.node 3301487829008 [23] .empty .empty) .empty)) (.node 3302091792400 [23] (.node 3302091792391 [16] (.node 3302091718672 [16] .empty .empty) .empty) (.node 3302091866119 [27] .empty .empty))) (.node 3302695714832 [16] (.node 3302695641104 [23] (.node 3302695641095 [16] (.node 3302091866137 [16] .empty .empty) .empty) (.node 3302695714823 [26] .empty .empty)) (.node 3302695788569 [16] (.node 3302695788560 [23] (.node 3302695788551 [26] .empty .empty) .empty) (.node 3303299678215 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk24 : LaneHints := .node 3301487755271 [27] residueSplitUniformBenchRoot20R019P06HintChunk22 residueSplitUniformBenchRoot20R019P06HintChunk23
private def residueSplitUniformBenchRoot20R019P06HintChunk25 : LaneHints := (.node 3303903674375 [16] (.node 3303299825680 [16] (.node 3303299751952 [23] (.node 3303299751943 [27] (.node 3303299678233 [26] .empty .empty) .empty) (.node 3303299825671 [27] (.node 3303299751961 [16] .empty .empty) .empty)) (.node 3303903600656 [23] (.node 3303903600647 [27] (.node 3303299825689 [26] .empty .empty) .empty) (.node 3303903600665 [16] .empty .empty))) (.node 4400395534361 [7] (.node 3303903748112 [16] (.node 3303903748103 [27] (.node 3303903674384 [23] .empty .empty) .empty) (.node 4400395460687 [9] (.node 4400395460633 [3] .empty .empty) .empty)) (.node 4400395681817 [6] (.node 4400395534415 [10] (.node 4400395534388 [6] .empty .empty) .empty) (.node 4400395681844 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk26 : LaneHints := (.node 4401603346484 [3] (.node 4400395903055 [24] (.node 4400395755599 [7] (.node 4400395755572 [6] (.node 4400395755545 [8] .empty .empty) .empty) (.node 4400395903028 [3] (.node 4400395903001 [6] .empty .empty) .empty)) (.node 4400395976783 [8] (.node 4400395976756 [6] (.node 4400395976729 [24] .empty .empty) .empty) (.node 4401603346457 [9] .empty .empty))) (.node 4401603567668 [31] (.node 4401603420239 [8] (.node 4401603420212 [7] (.node 4401603420185 [10] .empty .empty) .empty) (.node 4401603567641 [3] .empty .empty)) (.node 4401603641396 [8] (.node 4401603641369 [7] (.node 4401603567695 [9] .empty .empty) .empty) (.node 4401603641423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk27 : LaneHints := .node 4400395681871 [3] residueSplitUniformBenchRoot20R019P06HintChunk25 residueSplitUniformBenchRoot20R019P06HintChunk26
private def residueSplitUniformBenchRoot20R019P06HintChunk28 : LaneHints := .node 3303299678224 [23] residueSplitUniformBenchRoot20R019P06HintChunk24 residueSplitUniformBenchRoot20R019P06HintChunk27
private def residueSplitUniformBenchRoot20R019P06HintChunk29 : LaneHints := .node 2202177413121 [4] residueSplitUniformBenchRoot20R019P06HintChunk21 residueSplitUniformBenchRoot20R019P06HintChunk28
private def residueSplitUniformBenchRoot20R019P06HintChunk30 : LaneHints := .node 2201774718977 [15] residueSplitUniformBenchRoot20R019P06HintChunk14 residueSplitUniformBenchRoot20R019P06HintChunk29
private def residueSplitUniformBenchRoot20R019P06HintChunk31 : LaneHints := (.node 4402207342671 [3] (.node 4402207268889 [6] (.node 4401603862553 [8] (.node 4401603788879 [3] (.node 4401603788852 [9] .empty .empty) .empty) (.node 4401603862607 [7] (.node 4401603862580 [10] .empty .empty) .empty)) (.node 4402207342617 [31] (.node 4402207268943 [7] (.node 4402207268916 [10] .empty .empty) .empty) (.node 4402207342644 [9] .empty .empty))) (.node 4402207563855 [6] (.node 4402207490127 [24] (.node 4402207490100 [8] (.node 4402207490073 [6] .empty .empty) .empty) (.node 4402207563828 [24] (.node 4402207563801 [3] .empty .empty) .empty)) (.node 4402207711311 [8] (.node 4402207711284 [7] (.node 4402207711257 [6] .empty .empty) .empty) (.node 4402207784985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk32 : LaneHints := (.node 4403415597081 [9] (.node 4403415375924 [31] (.node 4403415302196 [8] (.node 4403415302169 [7] (.node 4402207785039 [6] .empty .empty) .empty) (.node 4403415375897 [3] (.node 4403415302223 [10] .empty .empty) .empty)) (.node 4403415523380 [7] (.node 4403415523353 [10] (.node 4403415375951 [9] .empty .empty) .empty) (.node 4403415523407 [8] .empty .empty))) (.node 4403415744591 [7] (.node 4403415744537 [8] (.node 4403415597135 [30] (.node 4403415597108 [3] .empty .empty) .empty) (.node 4403415744564 [10] .empty .empty)) (.node 4403415818319 [3] (.node 4403415818292 [9] (.node 4403415818265 [32] .empty .empty) .empty) (.node 4404019339289 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk33 : LaneHints := .node 4402207785012 [3] residueSplitUniformBenchRoot20R019P06HintChunk31 residueSplitUniformBenchRoot20R019P06HintChunk32
private def residueSplitUniformBenchRoot20R019P06HintChunk34 : LaneHints := (.node 4404019781657 [3] (.node 4404019560500 [3] (.node 4404019413044 [24] (.node 4404019413017 [8] (.node 4404019339343 [3] .empty .empty) .empty) (.node 4404019560473 [9] (.node 4404019413071 [6] .empty .empty) .empty)) (.node 4404019634228 [7] (.node 4404019634201 [10] (.node 4404019560527 [32] .empty .empty) .empty) (.node 4404019634255 [6] .empty .empty))) (.node 4405227225113 [3] (.node 4404019855385 [7] (.node 4404019781711 [9] (.node 4404019781684 [6] .empty .empty) .empty) (.node 4404019855439 [6] (.node 4404019855412 [8] .empty .empty) .empty)) (.node 4405227298841 [7] (.node 4405227225167 [9] (.node 4405227225140 [30] .empty .empty) .empty) (.node 4405227298868 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk35 : LaneHints := (.node 4405227741263 [8] (.node 4405227520079 [7] (.node 4405227446351 [3] (.node 4405227446324 [9] (.node 4405227446297 [32] .empty .empty) .empty) (.node 4405227520052 [10] (.node 4405227520025 [8] .empty .empty) .empty)) (.node 4405227741209 [10] (.node 4405227667508 [3] (.node 4405227667481 [9] .empty .empty) .empty) (.node 4405227741236 [7] .empty .empty))) (.node 4405831221300 [3] (.node 4405831147599 [8] (.node 4405831147572 [6] (.node 4405831147545 [24] .empty .empty) .empty) (.node 4405831221273 [6] .empty .empty)) (.node 4405831368756 [6] (.node 4405831368729 [8] (.node 4405831221327 [24] .empty .empty) .empty) (.node 4405831368783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk36 : LaneHints := .node 4405227298895 [10] residueSplitUniformBenchRoot20R019P06HintChunk34 residueSplitUniformBenchRoot20R019P06HintChunk35
private def residueSplitUniformBenchRoot20R019P06HintChunk37 : LaneHints := .node 4404019339316 [6] residueSplitUniformBenchRoot20R019P06HintChunk33 residueSplitUniformBenchRoot20R019P06HintChunk36
private def residueSplitUniformBenchRoot20R019P06HintChunk38 : LaneHints := (.node 4407039254553 [30] (.node 4405831663641 [3] (.node 4405831589913 [7] (.node 4405831442511 [3] (.node 4405831442484 [9] .empty .empty) .empty) (.node 4405831589967 [10] (.node 4405831589940 [6] .empty .empty) .empty)) (.node 4407039180852 [10] (.node 4407039180825 [8] (.node 4405831663695 [9] .empty .empty) .empty) (.node 4407039180879 [7] .empty .empty))) (.node 4407039475737 [3] (.node 4407039402009 [7] (.node 4407039254607 [3] (.node 4407039254580 [9] .empty .empty) .empty) (.node 4407039402063 [10] (.node 4407039402036 [8] .empty .empty) .empty)) (.node 4407039623193 [10] (.node 4407039475791 [9] (.node 4407039475764 [31] .empty .empty) .empty) (.node 4407039623220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk39 : LaneHints := (.node 4407643439183 [6] (.node 4407643291673 [6] (.node 4407643217945 [9] (.node 4407039696948 [3] (.node 4407039696921 [9] .empty .empty) .empty) (.node 4407643217999 [6] (.node 4407643217972 [3] .empty .empty) .empty)) (.node 4407643439129 [3] (.node 4407643291727 [8] (.node 4407643291700 [7] .empty .empty) .empty) (.node 4407643439156 [24] .empty .empty))) (.node 4407643660340 [9] (.node 4407643512911 [24] (.node 4407643512884 [8] (.node 4407643512857 [6] .empty .empty) .empty) (.node 4407643660313 [31] .empty .empty)) (.node 4407643734068 [10] (.node 4407643734041 [6] (.node 4407643660367 [3] .empty .empty) .empty) (.node 4407643734095 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk40 : LaneHints := .node 4407039623247 [8] residueSplitUniformBenchRoot20R019P06HintChunk38 residueSplitUniformBenchRoot20R019P06HintChunk39
private def residueSplitUniformBenchRoot20R019P06HintChunk41 : LaneHints := (.node 4408851398735 [8] (.node 4408851324953 [9] (.node 4408851177497 [8] (.node 4408851103823 [3] (.node 4408851103796 [9] .empty .empty) .empty) (.node 4408851177551 [7] (.node 4408851177524 [10] .empty .empty) .empty)) (.node 4408851398681 [10] (.node 4408851325007 [30] (.node 4408851324980 [3] .empty .empty) .empty) (.node 4408851398708 [7] .empty .empty))) (.node 4408851619919 [10] (.node 4408851546191 [9] (.node 4408851546164 [31] (.node 4408851546137 [3] .empty .empty) .empty) (.node 4408851619892 [8] (.node 4408851619865 [7] .empty .empty) .empty)) (.node 4409455026255 [6] (.node 4409455026228 [8] (.node 4409455026201 [7] .empty .empty) .empty) (.node 4409455099929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk42 : LaneHints := (.node 4409455542297 [24] (.node 4409455321140 [3] (.node 4409455247412 [7] (.node 4409455247385 [10] (.node 4409455099983 [9] .empty .empty) .empty) (.node 4409455321113 [9] (.node 4409455247439 [6] .empty .empty) .empty)) (.node 4409455468596 [24] (.node 4409455468569 [8] (.node 4409455321167 [32] .empty .empty) .empty) (.node 4409455468623 [6] .empty .empty))) (.node 4410663059535 [8] (.node 4410663059481 [10] (.node 4409455542351 [3] (.node 4409455542324 [6] .empty .empty) .empty) (.node 4410663059508 [7] .empty .empty)) (.node 4410663280665 [8] (.node 4410663133236 [3] (.node 4410663133209 [9] .empty .empty) .empty) (.node 4410663280692 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk43 : LaneHints := .node 4409455099956 [6] residueSplitUniformBenchRoot20R019P06HintChunk41 residueSplitUniformBenchRoot20R019P06HintChunk42
private def residueSplitUniformBenchRoot20R019P06HintChunk44 : LaneHints := .node 4408851103769 [32] residueSplitUniformBenchRoot20R019P06HintChunk40 residueSplitUniformBenchRoot20R019P06HintChunk43
private def residueSplitUniformBenchRoot20R019P06HintChunk45 : LaneHints := .node 4405831442457 [6] residueSplitUniformBenchRoot20R019P06HintChunk37 residueSplitUniformBenchRoot20R019P06HintChunk44
private def residueSplitUniformBenchRoot20R019P06HintChunk46 : LaneHints := (.node 5499907088517 [2] (.node 4410663501903 [10] (.node 4410663354447 [3] (.node 4410663354420 [9] (.node 4410663354393 [32] .empty .empty) .empty) (.node 4410663501876 [8] (.node 4410663501849 [7] .empty .empty) .empty)) (.node 4410663575631 [9] (.node 4410663575604 [30] (.node 4410663575577 [3] .empty .empty) .empty) (.node 5499907088436 [0] .empty .empty))) (.node 5499908415621 [0] (.node 5499907752069 [1] (.node 5499907751988 [2] (.node 5499907088598 [1] .empty .empty) .empty) (.node 5499908415540 [1] (.node 5499907752150 [0] .empty .empty) .empty)) (.node 5501114974368 [2] (.node 5501114974287 [0] (.node 5499908415702 [2] .empty .empty) .empty) (.node 5501114974449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk47 : LaneHints := (.node 5504739959025 [0] (.node 5504739295311 [0] (.node 5501116301391 [1] (.node 5501115638001 [0] (.node 5501115637920 [1] .empty .empty) .empty) (.node 5501116301553 [2] (.node 5501116301472 [0] .empty .empty) .empty)) (.node 5504739958863 [2] (.node 5504739295473 [1] (.node 5504739295392 [2] .empty .empty) .empty) (.node 5504739958944 [1] .empty .empty))) (.node 5505343291525 [1] (.node 5504740622577 [2] (.node 5504740622496 [0] (.node 5504740622415 [1] .empty .empty) .empty) (.node 5505343291444 [2] .empty .empty)) (.node 5505343955077 [2] (.node 5505343954996 [0] (.node 5505343291606 [0] .empty .empty) .empty) (.node 5505343955158 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk48 : LaneHints := .node 5501115637839 [2] residueSplitUniformBenchRoot20R019P06HintChunk46 residueSplitUniformBenchRoot20R019P06HintChunk47
private def residueSplitUniformBenchRoot20R019P06HintChunk49 : LaneHints := (.node 5506552652017 [2] (.node 5506551988303 [0] (.node 5506551324751 [2] (.node 5505344618710 [2] (.node 5505344618629 [0] .empty .empty) .empty) (.node 5506551324913 [0] (.node 5506551324832 [1] .empty .empty) .empty)) (.node 5506552651855 [1] (.node 5506551988465 [1] (.node 5506551988384 [2] .empty .empty) .empty) (.node 5506552651936 [0] .empty .empty))) (.node 5510175424753 [1] (.node 5510174761201 [0] (.node 5510174761120 [1] (.node 5510174761039 [2] .empty .empty) .empty) (.node 5510175424672 [2] (.node 5510175424591 [0] .empty .empty) .empty)) (.node 5510176088305 [2] (.node 5510176088224 [0] (.node 5510176088143 [1] .empty .empty) .empty) (.node 5510778724404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk50 : LaneHints := (.node 5511987273807 [1] (.node 5510780051589 [2] (.node 5510779388037 [0] (.node 5510779387956 [1] (.node 5510778724566 [0] .empty .empty) .empty) (.node 5510780051508 [0] (.node 5510779388118 [2] .empty .empty) .empty)) (.node 5511986610336 [1] (.node 5511986610255 [2] (.node 5510780051670 [1] .empty .empty) .empty) (.node 5511986610417 [0] .empty .empty))) (.node 5511987937521 [1] (.node 5511987937359 [0] (.node 5511987273969 [2] (.node 5511987273888 [0] .empty .empty) .empty) (.node 5511987937440 [2] .empty .empty)) (.node 5515610931441 [0] (.node 5515610931360 [1] (.node 5515610931279 [2] .empty .empty) .empty) (.node 5515611594831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk51 : LaneHints := .node 5510778724485 [1] residueSplitUniformBenchRoot20R019P06HintChunk49 residueSplitUniformBenchRoot20R019P06HintChunk50
private def residueSplitUniformBenchRoot20R019P06HintChunk52 : LaneHints := .node 5505344618548 [1] residueSplitUniformBenchRoot20R019P06HintChunk48 residueSplitUniformBenchRoot20R019P06HintChunk51
private def residueSplitUniformBenchRoot20R019P06HintChunk53 : LaneHints := (.node 5516216254516 [0] (.node 5516214927493 [0] (.node 5515612258464 [2] (.node 5515612258383 [0] (.node 5515611594993 [2] .empty .empty) .empty) (.node 5516214927412 [1] (.node 5515612258545 [1] .empty .empty) .empty)) (.node 5516215591045 [1] (.node 5516215590964 [2] (.node 5516214927574 [2] .empty .empty) .empty) (.node 5516215591126 [0] .empty .empty))) (.node 5517423624271 [2] (.node 5517422960719 [1] (.node 5516216254678 [1] (.node 5516216254597 [2] .empty .empty) .empty) (.node 5517422960881 [2] (.node 5517422960800 [0] .empty .empty) .empty)) (.node 5517424287823 [0] (.node 5517423624433 [0] (.node 5517423624352 [1] .empty .empty) .empty) (.node 5517424287904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk54 : LaneHints := (.node 5521650360453 [0] (.node 5521047060721 [0] (.node 5521046397169 [2] (.node 5521046397088 [0] (.node 5521046397007 [1] .empty .empty) .empty) (.node 5521047060640 [1] (.node 5521047060559 [2] .empty .empty) .empty)) (.node 5521047724273 [1] (.node 5521047724192 [2] (.node 5521047724111 [0] .empty .empty) .empty) (.node 5521650360372 [1] .empty .empty))) (.node 5521651687476 [2] (.node 5521651024005 [2] (.node 5521651023924 [0] (.node 5521650360534 [2] .empty .empty) .empty) (.node 5521651024086 [1] .empty .empty)) (.node 5522858246223 [1] (.node 5521651687638 [0] (.node 5521651687557 [1] .empty .empty) .empty) (.node 5522858246304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk55 : LaneHints := .node 5517424287985 [1] residueSplitUniformBenchRoot20R019P06HintChunk53 residueSplitUniformBenchRoot20R019P06HintChunk54
private def residueSplitUniformBenchRoot20R019P06HintChunk56 : LaneHints := (.node 5526483230880 [2] (.node 5522859573489 [0] (.node 5522858909937 [1] (.node 5522858909856 [2] (.node 5522858909775 [0] .empty .empty) .empty) (.node 5522859573408 [1] (.node 5522859573327 [2] .empty .empty) .empty)) (.node 5526482567409 [2] (.node 5526482567328 [0] (.node 5526482567247 [1] .empty .empty) .empty) (.node 5526483230799 [0] .empty .empty))) (.node 5527086563461 [2] (.node 5526483894432 [1] (.node 5526483894351 [2] (.node 5526483230961 [1] .empty .empty) .empty) (.node 5527086563380 [0] (.node 5526483894513 [0] .empty .empty) .empty)) (.node 5527087227013 [0] (.node 5527087226932 [1] (.node 5527086563542 [1] .empty .empty) .empty) (.node 5527087227094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk57 : LaneHints := (.node 5528295923953 [0] (.node 5528295260239 [1] (.node 5528294596687 [0] (.node 5527087890646 [0] (.node 5527087890565 [1] .empty .empty) .empty) (.node 5528294596849 [1] (.node 5528294596768 [2] .empty .empty) .empty)) (.node 5528295923791 [2] (.node 5528295260401 [2] (.node 5528295260320 [0] .empty .empty) .empty) (.node 5528295923872 [1] .empty .empty))) (.node 5531918696608 [0] (.node 5531918033137 [1] (.node 5531918033056 [2] (.node 5531918032975 [0] .empty .empty) .empty) (.node 5531918696527 [1] .empty .empty)) (.node 5531919360160 [1] (.node 5531919360079 [2] (.node 5531918696689 [2] .empty .empty) .empty) (.node 5531919360241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R019P06HintChunk58 : LaneHints := .node 5527087890484 [2] residueSplitUniformBenchRoot20R019P06HintChunk56 residueSplitUniformBenchRoot20R019P06HintChunk57
private def residueSplitUniformBenchRoot20R019P06HintChunk59 : LaneHints := .node 5522858246385 [2] residueSplitUniformBenchRoot20R019P06HintChunk55 residueSplitUniformBenchRoot20R019P06HintChunk58
private def residueSplitUniformBenchRoot20R019P06HintChunk60 : LaneHints := .node 5515611594912 [0] residueSplitUniformBenchRoot20R019P06HintChunk52 residueSplitUniformBenchRoot20R019P06HintChunk59
private def residueSplitUniformBenchRoot20R019P06HintChunk61 : LaneHints := .node 4410663280719 [7] residueSplitUniformBenchRoot20R019P06HintChunk45 residueSplitUniformBenchRoot20R019P06HintChunk60
private def residueSplitUniformBenchRoot20R019P06HintChunk62 : LaneHints := .node 4401603788825 [30] residueSplitUniformBenchRoot20R019P06HintChunk30 residueSplitUniformBenchRoot20R019P06HintChunk61
def residueSplitUniformBenchRoot20R019P06Hints : LaneHints := residueSplitUniformBenchRoot20R019P06HintChunk62
theorem residueSplitUniformBenchRoot20R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P06Atoms residueSplitUniformBenchRoot20R019P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R019P06Atoms residueSplitUniformBenchRoot20R019P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P01Boxes : List Rect := [⟨40960,41472,71680,72192⟩,⟨41472,41984,72192,72704⟩]
theorem residueSplitUniformBenchRoot20R019P01Packet : PacketClaim residueSplitUniformBenchRoot20R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R019P01Shots residueSplitUniformBenchRoot20R019P01Atoms residueSplitUniformBenchRoot20R019P01Same residueSplitUniformBenchRoot20R019P01Hints 2
    residueSplitUniformBenchRoot20R019P01Even residueSplitUniformBenchRoot20R019P01Odd residueSplitUniformBenchRoot20R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R019P01Packet
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P02Boxes : List Rect := [⟨40960,41472,72192,72704⟩,⟨40960,41472,72704,73216⟩,⟨41472,41984,72704,73216⟩,⟨41472,41984,73216,73728⟩]
theorem residueSplitUniformBenchRoot20R019P02Packet : PacketClaim residueSplitUniformBenchRoot20R019P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R019P02Shots residueSplitUniformBenchRoot20R019P02Atoms residueSplitUniformBenchRoot20R019P02Same residueSplitUniformBenchRoot20R019P02Hints 2
    residueSplitUniformBenchRoot20R019P02Even residueSplitUniformBenchRoot20R019P02Odd residueSplitUniformBenchRoot20R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R019P02Packet
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P03Boxes : List Rect := [⟨40960,41472,73216,73728⟩]
theorem residueSplitUniformBenchRoot20R019P03Packet : PacketClaim residueSplitUniformBenchRoot20R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R019P03Shots residueSplitUniformBenchRoot20R019P03Atoms residueSplitUniformBenchRoot20R019P03Same residueSplitUniformBenchRoot20R019P03Hints 3
    residueSplitUniformBenchRoot20R019P03Even residueSplitUniformBenchRoot20R019P03Odd residueSplitUniformBenchRoot20R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R019P03Packet
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P04Boxes : List Rect := [⟨41472,41984,71680,72192⟩,⟨41984,42496,72704,73216⟩]
theorem residueSplitUniformBenchRoot20R019P04Packet : PacketClaim residueSplitUniformBenchRoot20R019P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R019P04Shots residueSplitUniformBenchRoot20R019P04Atoms residueSplitUniformBenchRoot20R019P04Same residueSplitUniformBenchRoot20R019P04Hints 3
    residueSplitUniformBenchRoot20R019P04Even residueSplitUniformBenchRoot20R019P04Odd residueSplitUniformBenchRoot20R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R019P04Packet
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P05Boxes : List Rect := [⟨41984,43008,71680,72704⟩,⟨42496,43008,72704,73216⟩,⟨42496,43008,73216,73728⟩]
theorem residueSplitUniformBenchRoot20R019P05Packet : PacketClaim residueSplitUniformBenchRoot20R019P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R019P05Shots residueSplitUniformBenchRoot20R019P05Atoms residueSplitUniformBenchRoot20R019P05Same residueSplitUniformBenchRoot20R019P05Hints 0
    residueSplitUniformBenchRoot20R019P05Even residueSplitUniformBenchRoot20R019P05Odd residueSplitUniformBenchRoot20R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R019P05Packet
end Tetrahedral.Stage3.Astra20R019
namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R019P06Boxes : List Rect := [⟨41984,42496,73216,73728⟩]
theorem residueSplitUniformBenchRoot20R019P06Packet : PacketClaim residueSplitUniformBenchRoot20R019P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R019P06Shots residueSplitUniformBenchRoot20R019P06Atoms residueSplitUniformBenchRoot20R019P06Same residueSplitUniformBenchRoot20R019P06Hints 5
    residueSplitUniformBenchRoot20R019P06Even residueSplitUniformBenchRoot20R019P06Odd residueSplitUniformBenchRoot20R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R019P06Packet
end Tetrahedral.Stage3.Astra20R019

namespace Tetrahedral.Stage3.Astra20R019
open Simplex Step2Finish
private theorem rootShard20R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41472,71680,72192⟩)
  | 1 => decide (r = ⟨40960,41472,72192,72704⟩)
  | 2 => decide (r = ⟨40960,41472,72704,73216⟩)
  | 3 => decide (r = ⟨40960,41472,73216,73728⟩)
  | 4 => decide (r = ⟨41472,41984,71680,72192⟩)
  | 5 => decide (r = ⟨41472,41984,72192,72704⟩)
  | 6 => decide (r = ⟨41472,41984,72704,73216⟩)
  | 7 => decide (r = ⟨41472,41984,73216,73728⟩)
  | 8 => decide (r = ⟨41984,43008,71680,72704⟩)
  | 9 => decide (r = ⟨41984,42496,72704,73216⟩)
  | 10 => decide (r = ⟨41984,42496,73216,73728⟩)
  | 11 => decide (r = ⟨42496,43008,72704,73216⟩)
  | 12 => decide (r = ⟨42496,43008,73216,73728⟩)
  | _ => false
private theorem rootShard20R019leaf (p : Nat) (box : Rect) (h : rootShard20R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41472,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P03Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P04Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P01Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P02Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P05Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R019restrict _ _ residueSplitUniformBenchRoot20R019P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R019tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard20R019Sound (i j : Nat) (h : (gridSquare 40960 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R019leaf p box h) a b hin)
    rootShard20R019tree (by decide +kernel) h
#print axioms rootShard20R019Sound
end Tetrahedral.Stage3.Astra20R019

namespace Tetrahedral.Stage3.Astra20R019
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
def rootProdBlock8101920Boxes : List Rect := [⟨40960,41472,71680,72192⟩,⟨41472,41984,72192,72704⟩,⟨40960,41472,72192,72704⟩,⟨40960,41472,72704,73216⟩,⟨41472,41984,72704,73216⟩,⟨41472,41984,73216,73728⟩,⟨40960,41472,73216,73728⟩,⟨41472,41984,71680,72192⟩,⟨41984,42496,72704,73216⟩,⟨41984,43008,71680,72704⟩,⟨42496,43008,72704,73216⟩,⟨42496,43008,73216,73728⟩,⟨41984,42496,73216,73728⟩]
theorem rootProdBlock8101920Packet : PacketClaim rootProdBlock8101920Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101920Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R019P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101920Count : (coverageCells rootProdBlock8101920Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101920Packet
#print axioms rootProdBlock8101920Count
end Tetrahedral.Stage3.Astra20R019
