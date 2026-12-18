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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R014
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

def residueSplitUniformBenchRoot08R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P02Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P03Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P04Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P04Shot89 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R014P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P05Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P05Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R014P05Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R014P05Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R014P05Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R014P01Shot6,residueSplitUniformBenchRoot08R014P01Shot7,residueSplitUniformBenchRoot08R014P01Shot10,residueSplitUniformBenchRoot08R014P01Shot0,residueSplitUniformBenchRoot08R014P01Shot1,residueSplitUniformBenchRoot08R014P01Shot2,residueSplitUniformBenchRoot08R014P01Shot3,residueSplitUniformBenchRoot08R014P01Shot4,residueSplitUniformBenchRoot08R014P01Shot5,residueSplitUniformBenchRoot08R014P01Shot8,residueSplitUniformBenchRoot08R014P01Shot9]
def residueSplitUniformBenchRoot08R014P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot08R014P01Same : residueSplitUniformBenchRoot08R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R014P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot08R014P01HintChunk0 residueSplitUniformBenchRoot08R014P01HintChunk1
private def residueSplitUniformBenchRoot08R014P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot08R014P01HintChunk3 residueSplitUniformBenchRoot08R014P01HintChunk4
private def residueSplitUniformBenchRoot08R014P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot08R014P01HintChunk2 residueSplitUniformBenchRoot08R014P01HintChunk5
def residueSplitUniformBenchRoot08R014P01Hints : LaneHints := residueSplitUniformBenchRoot08R014P01HintChunk6
theorem residueSplitUniformBenchRoot08R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P01Atoms residueSplitUniformBenchRoot08R014P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P01Atoms residueSplitUniformBenchRoot08R014P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R014P02Shot2,residueSplitUniformBenchRoot08R014P02Shot10,residueSplitUniformBenchRoot08R014P02Shot11,residueSplitUniformBenchRoot08R014P02Shot12,residueSplitUniformBenchRoot08R014P02Shot18,residueSplitUniformBenchRoot08R014P02Shot19,residueSplitUniformBenchRoot08R014P02Shot13,residueSplitUniformBenchRoot08R014P02Shot14,residueSplitUniformBenchRoot08R014P02Shot17,residueSplitUniformBenchRoot08R014P02Shot24,residueSplitUniformBenchRoot08R014P02Shot1,residueSplitUniformBenchRoot08R014P02Shot8,residueSplitUniformBenchRoot08R014P02Shot9,residueSplitUniformBenchRoot08R014P02Shot15,residueSplitUniformBenchRoot08R014P02Shot16,residueSplitUniformBenchRoot08R014P02Shot21,residueSplitUniformBenchRoot08R014P02Shot23,residueSplitUniformBenchRoot08R014P02Shot34,residueSplitUniformBenchRoot08R014P02Shot36,residueSplitUniformBenchRoot08R014P02Shot31,residueSplitUniformBenchRoot08R014P02Shot37,residueSplitUniformBenchRoot08R014P02Shot40,residueSplitUniformBenchRoot08R014P02Shot25,residueSplitUniformBenchRoot08R014P02Shot26,residueSplitUniformBenchRoot08R014P02Shot20,residueSplitUniformBenchRoot08R014P02Shot32,residueSplitUniformBenchRoot08R014P02Shot38,residueSplitUniformBenchRoot08R014P02Shot41,residueSplitUniformBenchRoot08R014P02Shot42,residueSplitUniformBenchRoot08R014P01Shot0,residueSplitUniformBenchRoot08R014P01Shot1,residueSplitUniformBenchRoot08R014P01Shot2,residueSplitUniformBenchRoot08R014P01Shot3,residueSplitUniformBenchRoot08R014P01Shot4,residueSplitUniformBenchRoot08R014P01Shot5,residueSplitUniformBenchRoot08R014P02Shot22,residueSplitUniformBenchRoot08R014P01Shot8,residueSplitUniformBenchRoot08R014P01Shot9,residueSplitUniformBenchRoot08R014P02Shot29,residueSplitUniformBenchRoot08R014P02Shot30,residueSplitUniformBenchRoot08R014P02Shot33,residueSplitUniformBenchRoot08R014P02Shot39,residueSplitUniformBenchRoot08R014P02Shot43]
def residueSplitUniformBenchRoot08R014P02Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R014P02Same : residueSplitUniformBenchRoot08R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R014P02HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [12,14] (.node 1101524893696 [13] (.node 2080374784 [29,30,31,32,33,34,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [12,14] (.node 1101524901889 [11] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [14] (.node 1101524910082 [12,14] .empty .empty) .empty) (.node 1101592010752 [40] .empty .empty)) (.node 1101592018944 [24] (.node 1101592010754 [12,13] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk1 : LaneHints := (.node 1101659127810 [11] (.node 1101659119617 [13] (.node 1101659111426 [12,35] (.node 1101659111425 [13] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [14] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [13] .empty .empty))) (.node 1101726228481 [24] (.node 1101726220290 [12,14] (.node 1101726220289 [11] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [12,14] .empty .empty) (.node 1101726236673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot08R014P02HintChunk0 residueSplitUniformBenchRoot08R014P02HintChunk1
private def residueSplitUniformBenchRoot08R014P02HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793337346 [11] (.node 1101793337344 [24] (.node 1101793329154 [11] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [40] .empty .empty) (.node 1101793345538 [12,13] .empty .empty))) (.node 1101860446210 [11] (.node 1101860446208 [14] (.node 1101860438018 [12,35] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk4 : LaneHints := (.node 2201170747394 [18] (.node 2201103654918 [19] (.node 2201103654912 [10] (.node 2201103630342 [20] (.node 2201103630339 [19] .empty .empty) .empty) (.node 2201103654915 [41] .empty .empty)) (.node 2201103679491 [26] (.node 2201103679488 [10] .empty .empty) (.node 2201103679494 [20] .empty .empty))) (.node 2201170796546 [18] (.node 2201170771970 [18] (.node 2201170747400 [8] (.node 2201170747397 [21] .empty .empty) .empty) (.node 2201170771976 [8] .empty .empty)) (.node 2201304956928 [10] (.node 2201170796552 [8] .empty .empty) (.node 2201304956931 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk5 : LaneHints := .node 2201103630336 [10] residueSplitUniformBenchRoot08R014P02HintChunk3 residueSplitUniformBenchRoot08R014P02HintChunk4
private def residueSplitUniformBenchRoot08R014P02HintChunk6 : LaneHints := .node 1101726236674 [12,14] residueSplitUniformBenchRoot08R014P02HintChunk2 residueSplitUniformBenchRoot08R014P02HintChunk5
private def residueSplitUniformBenchRoot08R014P02HintChunk7 : LaneHints := (.node 2201372106754 [18] (.node 2201305006083 [20] (.node 2201304981510 [8] (.node 2201304981507 [20] (.node 2201304981504 [10] .empty .empty) .empty) (.node 2201305006080 [10] .empty .empty)) (.node 2201372082178 [18] (.node 2201305006086 [8] .empty .empty) (.node 2201372082181 [8] .empty .empty))) (.node 2201506283520 [10] (.node 2201372131330 [18] (.node 2201372106760 [21] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372131333 [8] .empty .empty)) (.node 2201506283526 [26] (.node 2201506283523 [8] .empty .empty) (.node 2201506308096 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk8 : LaneHints := (.node 2201573449730 [8] (.node 2201573400578 [8] (.node 2201506332675 [8] (.node 2201506332672 [10] (.node 2201506308102 [19] .empty .empty) .empty) (.node 2201506332678 [42] .empty .empty)) (.node 2201573425154 [8] (.node 2201573400581 [21] .empty .empty) (.node 2201573425160 [21] .empty .empty))) (.node 2201707634691 [26] (.node 2201707610118 [20] (.node 2201707610115 [19] (.node 2201707610112 [10] .empty .empty) .empty) (.node 2201707634688 [10] .empty .empty)) (.node 2201707659264 [10] (.node 2201707634694 [20] .empty .empty) (.node 2201707659267 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk9 : LaneHints := .node 2201506308099 [8] residueSplitUniformBenchRoot08R014P02HintChunk7 residueSplitUniformBenchRoot08R014P02HintChunk8
private def residueSplitUniformBenchRoot08R014P02HintChunk10 : LaneHints := (.node 2201908936707 [19] (.node 2201774784514 [18] (.node 2201774759938 [18] (.node 2201774735368 [8] (.node 2201774735362 [18] .empty .empty) .empty) (.node 2201774759944 [8] .empty .empty)) (.node 2201774784520 [8] (.node 2201774784517 [21] .empty .empty) (.node 2201908936704 [10] .empty .empty))) (.node 2201908985856 [10] (.node 2201908961283 [20] (.node 2201908961280 [10] (.node 2201908936710 [8] .empty .empty) .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [20] .empty .empty) (.node 2201976053762 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk11 : LaneHints := (.node 2202110287872 [10] (.node 2201976102917 [8] (.node 2201976078344 [21] (.node 2201976078341 [8] (.node 2201976078338 [18] .empty .empty) .empty) (.node 2201976102914 [18] .empty .empty)) (.node 2202110263299 [8] (.node 2202110263296 [10] .empty .empty) (.node 2202110263302 [26] .empty .empty))) (.node 2202110312454 [19] (.node 2202110312448 [10] (.node 2202110287878 [42] (.node 2202110287875 [8] .empty .empty) .empty) (.node 2202110312451 [8] .empty .empty)) (.node 2202177413122 [8] (.node 2202177388546 [8] .empty .empty) (.node 2202177413128 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk12 : LaneHints := .node 2201976053765 [8] residueSplitUniformBenchRoot08R014P02HintChunk10 residueSplitUniformBenchRoot08R014P02HintChunk11
private def residueSplitUniformBenchRoot08R014P02HintChunk13 : LaneHints := .node 2201707659270 [19] residueSplitUniformBenchRoot08R014P02HintChunk9 residueSplitUniformBenchRoot08R014P02HintChunk12
private def residueSplitUniformBenchRoot08R014P02HintChunk14 : LaneHints := .node 2201304956934 [8] residueSplitUniformBenchRoot08R014P02HintChunk6 residueSplitUniformBenchRoot08R014P02HintChunk13
private def residueSplitUniformBenchRoot08R014P02HintChunk15 : LaneHints := (.node 3300682473495 [2] (.node 3300682424325 [22] (.node 3300682399758 [2] (.node 3300682399749 [1] (.node 2202177437701 [21] .empty .empty) .empty) (.node 3300682399767 [3] .empty .empty)) (.node 3300682473477 [3] (.node 3300682424343 [6] (.node 3300682424334 [9] .empty .empty) .empty) (.node 3300682473486 [1] .empty .empty))) (.node 3300682547214 [3] (.node 3300682498071 [6] (.node 3300682498062 [9] (.node 3300682498053 [7] .empty .empty) .empty) (.node 3300682547205 [2] .empty .empty)) (.node 3300682571781 [17] (.node 3300682547223 [1] .empty .empty) (.node 3300682571790 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk16 : LaneHints := (.node 3300883783706 [4] (.node 3300883759121 [5] (.node 3300883709978 [4] (.node 3300883709969 [7] (.node 3300883709960 [15] .empty .empty) .empty) (.node 3300883759112 [16] .empty .empty)) (.node 3300883783688 [7] (.node 3300883759130 [0] .empty .empty) (.node 3300883783697 [5] .empty .empty))) (.node 3300883857425 [5] (.node 3300883832858 [4] (.node 3300883832849 [0] (.node 3300883832840 [16] .empty .empty) .empty) (.node 3300883857416 [15] .empty .empty)) (.node 3300883906568 [0] (.node 3300883857434 [7] .empty .empty) (.node 3300883906577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk17 : LaneHints := .node 3300682571799 [6] residueSplitUniformBenchRoot08R014P02HintChunk15 residueSplitUniformBenchRoot08R014P02HintChunk16
private def residueSplitUniformBenchRoot08R014P02HintChunk18 : LaneHints := (.node 3301085077518 [1] (.node 3301085052942 [5] (.node 3301085028378 [1] (.node 3301085028369 [3] (.node 3301085028360 [2] .empty .empty) .empty) (.node 3301085052933 [23] .empty .empty)) (.node 3301085077509 [3] (.node 3301085052951 [0] .empty .empty) (.node 3301085077512 [17] .empty .empty))) (.node 3301085102097 [2] (.node 3301085077530 [0] (.node 3301085077527 [2] (.node 3301085077521 [9] .empty .empty) .empty) (.node 3301085102088 [1] .empty .empty)) (.node 3301085126661 [0] (.node 3301085102106 [3] .empty .empty) (.node 3301085126670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk19 : LaneHints := (.node 3301085175834 [2] (.node 3301085151255 [1] (.node 3301085151246 [3] (.node 3301085151240 [0] (.node 3301085151237 [2] .empty .empty) .empty) (.node 3301085151249 [9] .empty .empty)) (.node 3301085175816 [3] (.node 3301085151258 [6] .empty .empty) (.node 3301085175825 [1] .empty .empty))) (.node 3301085224968 [17] (.node 3301085200407 [4] (.node 3301085200398 [0] (.node 3301085200389 [23] .empty .empty) .empty) (.node 3301085224965 [1] .empty .empty)) (.node 3301085224977 [0] (.node 3301085224974 [2] .empty .empty) (.node 3301085224983 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk20 : LaneHints := .node 3301085126679 [4] residueSplitUniformBenchRoot08R014P02HintChunk18 residueSplitUniformBenchRoot08R014P02HintChunk19
private def residueSplitUniformBenchRoot08R014P02HintChunk21 : LaneHints := .node 3300883906586 [4] residueSplitUniformBenchRoot08R014P02HintChunk17 residueSplitUniformBenchRoot08R014P02HintChunk20
private def residueSplitUniformBenchRoot08R014P02HintChunk22 : LaneHints := (.node 3301286436887 [22] (.node 3301286387726 [2] (.node 3301286363159 [7] (.node 3301286363150 [6] (.node 3301286363141 [9] .empty .empty) .empty) (.node 3301286387717 [1] .empty .empty)) (.node 3301286436869 [9] (.node 3301286387735 [3] .empty .empty) (.node 3301286436878 [6] .empty .empty))) (.node 3301286510606 [6] (.node 3301286461463 [1] (.node 3301286461454 [3] (.node 3301286461445 [2] .empty .empty) .empty) (.node 3301286510597 [7] .empty .empty)) (.node 3301286535173 [3] (.node 3301286510615 [23] .empty .empty) (.node 3301286535182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk23 : LaneHints := (.node 3301487755290 [0] (.node 3301487730705 [4] (.node 3301487681562 [16] (.node 3301487681553 [0] (.node 3301487681544 [5] .empty .empty) .empty) (.node 3301487730696 [7] .empty .empty)) (.node 3301487755272 [5] (.node 3301487730714 [15] .empty .empty) (.node 3301487755281 [4] .empty .empty))) (.node 3301487829009 [4] (.node 3301487804442 [15] (.node 3301487804433 [7] (.node 3301487804424 [5] .empty .empty) .empty) (.node 3301487829000 [0] .empty .empty)) (.node 3301487878152 [5] (.node 3301487829018 [16] .empty .empty) (.node 3301487878161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk24 : LaneHints := .node 3301286535191 [2] residueSplitUniformBenchRoot08R014P02HintChunk22 residueSplitUniformBenchRoot08R014P02HintChunk23
private def residueSplitUniformBenchRoot08R014P02HintChunk25 : LaneHints := (.node 3301689040919 [0] (.node 3301689016343 [2] (.node 3301689016334 [1] (.node 3301689016328 [9] (.node 3301689016325 [3] .empty .empty) .empty) (.node 3301689016337 [6] .empty .empty)) (.node 3301689040901 [5] (.node 3301689016346 [0] .empty .empty) (.node 3301689040910 [4] .empty .empty))) (.node 3301689090056 [9] (.node 3301689065498 [1] (.node 3301689065489 [3] (.node 3301689065480 [2] .empty .empty) .empty) (.node 3301689090053 [1] .empty .empty)) (.node 3301689090065 [0] (.node 3301689090062 [2] .empty .empty) (.node 3301689090071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk26 : LaneHints := (.node 3301689163790 [3] (.node 3301689139217 [1] (.node 3301689114647 [27] (.node 3301689114638 [0] (.node 3301689114629 [5] .empty .empty) .empty) (.node 3301689139208 [3] .empty .empty)) (.node 3301689163781 [2] (.node 3301689139226 [2] .empty .empty) (.node 3301689163784 [0] .empty .empty))) (.node 3301689188366 [4] (.node 3301689163802 [17] (.node 3301689163799 [1] (.node 3301689163793 [6] .empty .empty) .empty) (.node 3301689188357 [0] .empty .empty)) (.node 3301689212936 [1] (.node 3301689188375 [27] .empty .empty) (.node 3301689212945 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk27 : LaneHints := .node 3301689090074 [17] residueSplitUniformBenchRoot08R014P02HintChunk25 residueSplitUniformBenchRoot08R014P02HintChunk26
private def residueSplitUniformBenchRoot08R014P02HintChunk28 : LaneHints := .node 3301487878170 [7] residueSplitUniformBenchRoot08R014P02HintChunk24 residueSplitUniformBenchRoot08R014P02HintChunk27
private def residueSplitUniformBenchRoot08R014P02HintChunk29 : LaneHints := .node 3301085224986 [6] residueSplitUniformBenchRoot08R014P02HintChunk21 residueSplitUniformBenchRoot08R014P02HintChunk28
private def residueSplitUniformBenchRoot08R014P02HintChunk30 : LaneHints := .node 2202177437698 [8] residueSplitUniformBenchRoot08R014P02HintChunk14 residueSplitUniformBenchRoot08R014P02HintChunk29
private def residueSplitUniformBenchRoot08R014P02HintChunk31 : LaneHints := (.node 3301890457605 [6] (.node 3301890383886 [7] (.node 3301890359319 [1] (.node 3301890359310 [3] (.node 3301890359301 [2] .empty .empty) .empty) (.node 3301890383877 [6] .empty .empty)) (.node 3301890433038 [2] (.node 3301890433029 [1] (.node 3301890383895 [9] .empty .empty) .empty) (.node 3301890433047 [3] .empty .empty))) (.node 3301890506775 [2] (.node 3301890506757 [3] (.node 3301890457623 [7] (.node 3301890457614 [17] .empty .empty) .empty) (.node 3301890506766 [1] .empty .empty)) (.node 3301890531342 [22] (.node 3301890531333 [6] .empty .empty) (.node 3301890531351 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk32 : LaneHints := (.node 3302091792392 [0] (.node 3302091718682 [5] (.node 3302091718664 [4] (.node 3302091669530 [5] (.node 3302091669521 [15] .empty .empty) .empty) (.node 3302091718673 [0] .empty .empty)) (.node 3302091743249 [15] (.node 3302091743240 [4] .empty .empty) (.node 3302091743258 [7] .empty .empty))) (.node 3302091816986 [5] (.node 3302091816968 [4] (.node 3302091792410 [5] (.node 3302091792401 [16] .empty .empty) .empty) (.node 3302091816977 [7] .empty .empty)) (.node 3302091866129 [16] (.node 3302091866120 [4] .empty .empty) (.node 3302091866138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk33 : LaneHints := .node 3302091669512 [7] residueSplitUniformBenchRoot08R014P02HintChunk31 residueSplitUniformBenchRoot08R014P02HintChunk32
private def residueSplitUniformBenchRoot08R014P02HintChunk34 : LaneHints := (.node 3302293037073 [0] (.node 3302293012503 [5] (.node 3302293012485 [4] (.node 3302292987930 [2] (.node 3302292987921 [1] .empty .empty) .empty) (.node 3302293012494 [0] .empty .empty)) (.node 3302293037064 [6] (.node 3302293037061 [1] .empty .empty) (.node 3302293037070 [2] .empty .empty))) (.node 3302293061658 [1] (.node 3302293061640 [2] (.node 3302293037082 [9] (.node 3302293037079 [3] .empty .empty) .empty) (.node 3302293061649 [3] .empty .empty)) (.node 3302293086222 [28] (.node 3302293086213 [4] .empty .empty) (.node 3302293086231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk35 : LaneHints := (.node 3302293159941 [0] (.node 3302293110810 [0] (.node 3302293110801 [25] (.node 3302293110798 [1] (.node 3302293110792 [6] .empty .empty) .empty) (.node 3302293110807 [2] .empty .empty)) (.node 3302293135377 [2] (.node 3302293135368 [1] .empty .empty) (.node 3302293135386 [3] .empty .empty))) (.node 3302293184526 [3] (.node 3302293184517 [2] (.node 3302293159959 [5] (.node 3302293159950 [28] .empty .empty) .empty) (.node 3302293184520 [0] .empty .empty)) (.node 3302293184535 [1] (.node 3302293184529 [25] .empty .empty) (.node 3302293184538 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk36 : LaneHints := .node 3302293110789 [3] residueSplitUniformBenchRoot08R014P02HintChunk34 residueSplitUniformBenchRoot08R014P02HintChunk35
private def residueSplitUniformBenchRoot08R014P02HintChunk37 : LaneHints := .node 3302292987912 [3] residueSplitUniformBenchRoot08R014P02HintChunk33 residueSplitUniformBenchRoot08R014P02HintChunk36
private def residueSplitUniformBenchRoot08R014P02HintChunk38 : LaneHints := (.node 3302494420997 [3] (.node 3302494347287 [1] (.node 3302494347269 [2] (.node 3302494322711 [6] (.node 3302494322702 [7] .empty .empty) .empty) (.node 3302494347278 [3] .empty .empty)) (.node 3302494396430 [9] (.node 3302494396421 [7] .empty .empty) (.node 3302494396439 [6] .empty .empty))) (.node 3302494470167 [6] (.node 3302494470149 [22] (.node 3302494421015 [2] (.node 3302494421006 [1] .empty .empty) .empty) (.node 3302494470158 [9] .empty .empty)) (.node 3302494494734 [2] (.node 3302494494725 [1] .empty .empty) (.node 3302494494743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk39 : LaneHints := (.node 3302695763976 [7] (.node 3302695690266 [7] (.node 3302695690248 [15] (.node 3302695641114 [4] (.node 3302695641105 [5] .empty .empty) .empty) (.node 3302695690257 [5] .empty .empty)) (.node 3302695714833 [0] (.node 3302695714824 [16] .empty .empty) (.node 3302695714842 [4] .empty .empty))) (.node 3302695788570 [0] (.node 3302695788552 [16] (.node 3302695763994 [4] (.node 3302695763985 [5] .empty .empty) .empty) (.node 3302695788561 [5] .empty .empty)) (.node 3302695837713 [7] (.node 3302695837704 [15] .empty .empty) (.node 3302695837722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk40 : LaneHints := .node 3302695641096 [0] residueSplitUniformBenchRoot08R014P02HintChunk38 residueSplitUniformBenchRoot08R014P02HintChunk39
private def residueSplitUniformBenchRoot08R014P02HintChunk41 : LaneHints := (.node 3302897025032 [3] (.node 3302896975898 [6] (.node 3302896975889 [0] (.node 3302896975886 [2] (.node 3302896975880 [17] .empty .empty) .empty) (.node 3302896975895 [3] .empty .empty)) (.node 3302897000462 [0] (.node 3302897000453 [23] .empty .empty) (.node 3302897000471 [4] .empty .empty))) (.node 3302897049614 [3] (.node 3302897049605 [2] (.node 3302897025050 [2] (.node 3302897025041 [1] .empty .empty) .empty) (.node 3302897049608 [0] .empty .empty)) (.node 3302897049623 [1] (.node 3302897049617 [9] .empty .empty) (.node 3302897049626 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk42 : LaneHints := (.node 3302897123345 [9] (.node 3302897098778 [3] (.node 3302897098760 [1] (.node 3302897074199 [4] (.node 3302897074190 [5] .empty .empty) .empty) (.node 3302897098769 [2] .empty .empty)) (.node 3302897123336 [17] (.node 3302897123333 [3] .empty .empty) (.node 3302897123342 [1] .empty .empty))) (.node 3302897147927 [0] (.node 3302897147909 [23] (.node 3302897123354 [0] (.node 3302897123351 [2] .empty .empty) .empty) (.node 3302897147918 [5] .empty .empty)) (.node 3302897172497 [3] (.node 3302897172488 [2] .empty .empty) (.node 3302897172506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk43 : LaneHints := .node 3302897074181 [0] residueSplitUniformBenchRoot08R014P02HintChunk41 residueSplitUniformBenchRoot08R014P02HintChunk42
private def residueSplitUniformBenchRoot08R014P02HintChunk44 : LaneHints := .node 3302896975877 [1] residueSplitUniformBenchRoot08R014P02HintChunk40 residueSplitUniformBenchRoot08R014P02HintChunk43
private def residueSplitUniformBenchRoot08R014P02HintChunk45 : LaneHints := .node 3302494322693 [17] residueSplitUniformBenchRoot08R014P02HintChunk37 residueSplitUniformBenchRoot08R014P02HintChunk44
private def residueSplitUniformBenchRoot08R014P02HintChunk46 : LaneHints := (.node 3303098417157 [9] (.node 3303098343447 [23] (.node 3303098343429 [7] (.node 3303098318871 [2] (.node 3303098318862 [1] .empty .empty) .empty) (.node 3303098343438 [6] .empty .empty)) (.node 3303098392590 [3] (.node 3303098392581 [2] .empty .empty) (.node 3303098392599 [1] .empty .empty))) (.node 3303098466327 [3] (.node 3303098466309 [1] (.node 3303098417175 [22] (.node 3303098417166 [6] .empty .empty) .empty) (.node 3303098466318 [2] .empty .empty)) (.node 3303098490894 [6] (.node 3303098490885 [9] .empty .empty) (.node 3303098490903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk47 : LaneHints := (.node 3303299751944 [5] (.node 3303299678234 [16] (.node 3303299678216 [0] (.node 3303299629082 [7] (.node 3303299629073 [4] .empty .empty) .empty) (.node 3303299678225 [4] .empty .empty)) (.node 3303299702801 [7] (.node 3303299702792 [5] .empty .empty) (.node 3303299702810 [15] .empty .empty))) (.node 3303299776538 [15] (.node 3303299776520 [7] (.node 3303299751962 [0] (.node 3303299751953 [4] .empty .empty) .empty) (.node 3303299776529 [4] .empty .empty)) (.node 3303299825681 [0] (.node 3303299825672 [5] .empty .empty) (.node 3303299825690 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk48 : LaneHints := .node 3303299629064 [5] residueSplitUniformBenchRoot08R014P02HintChunk46 residueSplitUniformBenchRoot08R014P02HintChunk47
private def residueSplitUniformBenchRoot08R014P02HintChunk49 : LaneHints := (.node 3303500996625 [6] (.node 3303500972055 [27] (.node 3303500972037 [0] (.node 3303500947482 [3] (.node 3303500947473 [2] .empty .empty) .empty) (.node 3303500972046 [4] .empty .empty)) (.node 3303500996616 [0] (.node 3303500996613 [2] .empty .empty) (.node 3303500996622 [3] .empty .empty))) (.node 3303501021210 [2] (.node 3303501021192 [3] (.node 3303500996634 [17] (.node 3303500996631 [1] .empty .empty) .empty) (.node 3303501021201 [1] .empty .empty)) (.node 3303501045774 [0] (.node 3303501045765 [5] .empty .empty) (.node 3303501045783 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk50 : LaneHints := (.node 3303501119493 [5] (.node 3303501070362 [17] (.node 3303501070353 [0] (.node 3303501070350 [2] (.node 3303501070344 [9] .empty .empty) .empty) (.node 3303501070359 [3] .empty .empty)) (.node 3303501094929 [3] (.node 3303501094920 [2] .empty .empty) (.node 3303501094938 [1] .empty .empty))) (.node 3303501144078 [1] (.node 3303501144069 [3] (.node 3303501119511 [0] (.node 3303501119502 [4] .empty .empty) .empty) (.node 3303501144072 [9] .empty .empty)) (.node 3303501144087 [2] (.node 3303501144081 [6] .empty .empty) (.node 3303501144090 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk51 : LaneHints := .node 3303501070341 [1] residueSplitUniformBenchRoot08R014P02HintChunk49 residueSplitUniformBenchRoot08R014P02HintChunk50
private def residueSplitUniformBenchRoot08R014P02HintChunk52 : LaneHints := .node 3303500947464 [1] residueSplitUniformBenchRoot08R014P02HintChunk48 residueSplitUniformBenchRoot08R014P02HintChunk51
private def residueSplitUniformBenchRoot08R014P02HintChunk53 : LaneHints := (.node 3303702380549 [1] (.node 3303702306839 [2] (.node 3303702306821 [3] (.node 3303702282263 [9] (.node 3303702282254 [22] .empty .empty) .empty) (.node 3303702306830 [1] .empty .empty)) (.node 3303702355982 [17] (.node 3303702355973 [6] .empty .empty) (.node 3303702355991 [7] .empty .empty))) (.node 3303702429719 [9] (.node 3303702429701 [6] (.node 3303702380567 [3] (.node 3303702380558 [2] .empty .empty) .empty) (.node 3303702429710 [7] .empty .empty)) (.node 3303702454286 [3] (.node 3303702454277 [2] .empty .empty) (.node 3303702454295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk54 : LaneHints := (.node 3303903723528 [4] (.node 3303903649818 [5] (.node 3303903649800 [4] (.node 3303903600666 [0] (.node 3303903600657 [16] .empty .empty) .empty) (.node 3303903649809 [7] .empty .empty)) (.node 3303903674385 [16] (.node 3303903674376 [0] .empty .empty) (.node 3303903674394 [5] .empty .empty))) (.node 3303903748122 [5] (.node 3303903748104 [4] (.node 3303903723546 [7] (.node 3303903723537 [15] .empty .empty) .empty) (.node 3303903748113 [0] .empty .empty)) (.node 3303903797265 [15] (.node 3303903797256 [7] .empty .empty) (.node 3303903797274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk55 : LaneHints := .node 3303903600648 [4] residueSplitUniformBenchRoot08R014P02HintChunk53 residueSplitUniformBenchRoot08R014P02HintChunk54
private def residueSplitUniformBenchRoot08R014P02HintChunk56 : LaneHints := (.node 3304104984584 [1] (.node 3304104935450 [9] (.node 3304104935441 [25] (.node 3304104935438 [3] (.node 3304104935432 [0] .empty .empty) .empty) (.node 3304104935447 [1] .empty .empty)) (.node 3304104960014 [28] (.node 3304104960005 [0] .empty .empty) (.node 3304104960023 [5] .empty .empty))) (.node 3304105009166 [1] (.node 3304105009157 [3] (.node 3304104984602 [3] (.node 3304104984593 [2] .empty .empty) .empty) (.node 3304105009160 [6] .empty .empty)) (.node 3304105009175 [2] (.node 3304105009169 [25] .empty .empty) (.node 3304105009178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk57 : LaneHints := (.node 3304105082897 [0] (.node 3304105058330 [1] (.node 3304105058312 [2] (.node 3304105033751 [0] (.node 3304105033742 [28] .empty .empty) .empty) (.node 3304105058321 [3] .empty .empty)) (.node 3304105082888 [6] (.node 3304105082885 [1] .empty .empty) (.node 3304105082894 [2] .empty .empty))) (.node 3304105107479 [5] (.node 3304105107461 [4] (.node 3304105082906 [9] (.node 3304105082903 [3] .empty .empty) .empty) (.node 3304105107470 [0] .empty .empty)) (.node 3304105132049 [1] (.node 3304105132040 [3] .empty .empty) (.node 3304105132058 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P02HintChunk58 : LaneHints := .node 3304105033733 [4] residueSplitUniformBenchRoot08R014P02HintChunk56 residueSplitUniformBenchRoot08R014P02HintChunk57
private def residueSplitUniformBenchRoot08R014P02HintChunk59 : LaneHints := .node 3304104935429 [2] residueSplitUniformBenchRoot08R014P02HintChunk55 residueSplitUniformBenchRoot08R014P02HintChunk58
private def residueSplitUniformBenchRoot08R014P02HintChunk60 : LaneHints := .node 3303702282245 [6] residueSplitUniformBenchRoot08R014P02HintChunk52 residueSplitUniformBenchRoot08R014P02HintChunk59
private def residueSplitUniformBenchRoot08R014P02HintChunk61 : LaneHints := .node 3303098318853 [3] residueSplitUniformBenchRoot08R014P02HintChunk45 residueSplitUniformBenchRoot08R014P02HintChunk60
private def residueSplitUniformBenchRoot08R014P02HintChunk62 : LaneHints := .node 3301689212954 [3] residueSplitUniformBenchRoot08R014P02HintChunk30 residueSplitUniformBenchRoot08R014P02HintChunk61
def residueSplitUniformBenchRoot08R014P02Hints : LaneHints := residueSplitUniformBenchRoot08R014P02HintChunk62
theorem residueSplitUniformBenchRoot08R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P02Atoms residueSplitUniformBenchRoot08R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P02Atoms residueSplitUniformBenchRoot08R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R014P02Shot1,residueSplitUniformBenchRoot08R014P02Shot15,residueSplitUniformBenchRoot08R014P02Shot16,residueSplitUniformBenchRoot08R014P02Shot17,residueSplitUniformBenchRoot08R014P03Shot15,residueSplitUniformBenchRoot08R014P02Shot31,residueSplitUniformBenchRoot08R014P02Shot39,residueSplitUniformBenchRoot08R014P02Shot43,residueSplitUniformBenchRoot08R014P02Shot20,residueSplitUniformBenchRoot08R014P02Shot22,residueSplitUniformBenchRoot08R014P01Shot0,residueSplitUniformBenchRoot08R014P01Shot1,residueSplitUniformBenchRoot08R014P01Shot2,residueSplitUniformBenchRoot08R014P01Shot3,residueSplitUniformBenchRoot08R014P01Shot4,residueSplitUniformBenchRoot08R014P01Shot5,residueSplitUniformBenchRoot08R014P03Shot12,residueSplitUniformBenchRoot08R014P01Shot8,residueSplitUniformBenchRoot08R014P01Shot9,residueSplitUniformBenchRoot08R014P02Shot29,residueSplitUniformBenchRoot08R014P02Shot30,residueSplitUniformBenchRoot08R014P02Shot33]
def residueSplitUniformBenchRoot08R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩]
theorem residueSplitUniformBenchRoot08R014P03Same : residueSplitUniformBenchRoot08R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R014P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [8] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119616 [2] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P03HintChunk2 : LaneHints := .node 1101592010752 [21] residueSplitUniformBenchRoot08R014P03HintChunk0 residueSplitUniformBenchRoot08R014P03HintChunk1
private def residueSplitUniformBenchRoot08R014P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [8] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [2] (.node 1101726236673 [9] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P03HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [21] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [9] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot08R014P03HintChunk3 residueSplitUniformBenchRoot08R014P03HintChunk4
private def residueSplitUniformBenchRoot08R014P03HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot08R014P03HintChunk2 residueSplitUniformBenchRoot08R014P03HintChunk5
private def residueSplitUniformBenchRoot08R014P03HintChunk7 : LaneHints := (.node 2201103679491 [4,6] (.node 2201103654915 [4,6] (.node 2201103630342 [7] (.node 2201103630339 [4,5] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103654918 [5] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P03HintChunk8 : LaneHints := (.node 2201506308096 [0] (.node 2201506283520 [0] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [3] .empty .empty)) (.node 2201506283526 [4,7] (.node 2201506283523 [3] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506308102 [4,5] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506332678 [4,7] (.node 2201506332675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P03HintChunk9 : LaneHints := .node 2201304981510 [3] residueSplitUniformBenchRoot08R014P03HintChunk7 residueSplitUniformBenchRoot08R014P03HintChunk8
private def residueSplitUniformBenchRoot08R014P03HintChunk10 : LaneHints := (.node 2201707659267 [4,6] (.node 2201707634691 [4,6] (.node 2201707610118 [7] (.node 2201707610115 [4,5] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707634694 [7] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707659270 [5] .empty .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908961283 [6] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P03HintChunk11 : LaneHints := (.node 2202110287872 [0] (.node 2202110263296 [0] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3] .empty .empty)) (.node 2202110263302 [4,7] (.node 2202110263299 [3] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110287878 [4,7] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110312454 [4,5] (.node 2202110312451 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R014P03HintChunk12 : LaneHints := .node 2201908961286 [3] residueSplitUniformBenchRoot08R014P03HintChunk10 residueSplitUniformBenchRoot08R014P03HintChunk11
private def residueSplitUniformBenchRoot08R014P03HintChunk13 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R014P03HintChunk9 residueSplitUniformBenchRoot08R014P03HintChunk12
private def residueSplitUniformBenchRoot08R014P03HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot08R014P03HintChunk6 residueSplitUniformBenchRoot08R014P03HintChunk13
def residueSplitUniformBenchRoot08R014P03Hints : LaneHints := residueSplitUniformBenchRoot08R014P03HintChunk14
theorem residueSplitUniformBenchRoot08R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P03Atoms residueSplitUniformBenchRoot08R014P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P03Atoms residueSplitUniformBenchRoot08R014P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R014P02Shot2,residueSplitUniformBenchRoot08R014P04Shot4,residueSplitUniformBenchRoot08R014P02Shot10,residueSplitUniformBenchRoot08R014P02Shot11,residueSplitUniformBenchRoot08R014P04Shot21,residueSplitUniformBenchRoot08R014P04Shot18,residueSplitUniformBenchRoot08R014P02Shot14,residueSplitUniformBenchRoot08R014P04Shot68,residueSplitUniformBenchRoot08R014P02Shot1,residueSplitUniformBenchRoot08R014P04Shot15,residueSplitUniformBenchRoot08R014P04Shot17,residueSplitUniformBenchRoot08R014P02Shot18,residueSplitUniformBenchRoot08R014P02Shot19,residueSplitUniformBenchRoot08R014P04Shot30,residueSplitUniformBenchRoot08R014P04Shot31,residueSplitUniformBenchRoot08R014P02Shot21,residueSplitUniformBenchRoot08R014P02Shot23,residueSplitUniformBenchRoot08R014P04Shot8,residueSplitUniformBenchRoot08R014P02Shot24,residueSplitUniformBenchRoot08R014P04Shot27,residueSplitUniformBenchRoot08R014P02Shot8,residueSplitUniformBenchRoot08R014P04Shot19,residueSplitUniformBenchRoot08R014P02Shot17,residueSplitUniformBenchRoot08R014P04Shot28,residueSplitUniformBenchRoot08R014P04Shot63,residueSplitUniformBenchRoot08R014P02Shot25,residueSplitUniformBenchRoot08R014P04Shot43,residueSplitUniformBenchRoot08R014P02Shot40,residueSplitUniformBenchRoot08R014P04Shot42,residueSplitUniformBenchRoot08R014P04Shot44,residueSplitUniformBenchRoot08R014P04Shot72,residueSplitUniformBenchRoot08R014P04Shot6,residueSplitUniformBenchRoot08R014P04Shot12,residueSplitUniformBenchRoot08R014P02Shot9,residueSplitUniformBenchRoot08R014P02Shot15,residueSplitUniformBenchRoot08R014P02Shot16,residueSplitUniformBenchRoot08R014P04Shot29,residueSplitUniformBenchRoot08R014P04Shot32,residueSplitUniformBenchRoot08R014P04Shot33,residueSplitUniformBenchRoot08R014P04Shot41,residueSplitUniformBenchRoot08R014P04Shot46,residueSplitUniformBenchRoot08R014P02Shot34,residueSplitUniformBenchRoot08R014P02Shot36,residueSplitUniformBenchRoot08R014P04Shot87,residueSplitUniformBenchRoot08R014P01Shot10,residueSplitUniformBenchRoot08R014P04Shot48,residueSplitUniformBenchRoot08R014P04Shot77,residueSplitUniformBenchRoot08R014P02Shot38,residueSplitUniformBenchRoot08R014P02Shot26,residueSplitUniformBenchRoot08R014P04Shot45,residueSplitUniformBenchRoot08R014P04Shot52,residueSplitUniformBenchRoot08R014P04Shot60,residueSplitUniformBenchRoot08R014P04Shot65,residueSplitUniformBenchRoot08R014P04Shot74,residueSplitUniformBenchRoot08R014P04Shot89,residueSplitUniformBenchRoot08R014P04Shot53,residueSplitUniformBenchRoot08R014P04Shot61,residueSplitUniformBenchRoot08R014P04Shot86,residueSplitUniformBenchRoot08R014P02Shot42,residueSplitUniformBenchRoot08R014P02Shot20,residueSplitUniformBenchRoot08R014P04Shot47,residueSplitUniformBenchRoot08R014P04Shot51,residueSplitUniformBenchRoot08R014P04Shot64,residueSplitUniformBenchRoot08R014P02Shot32,residueSplitUniformBenchRoot08R014P04Shot69,residueSplitUniformBenchRoot08R014P04Shot82,residueSplitUniformBenchRoot08R014P02Shot41,residueSplitUniformBenchRoot08R014P01Shot0,residueSplitUniformBenchRoot08R014P01Shot1,residueSplitUniformBenchRoot08R014P01Shot2,residueSplitUniformBenchRoot08R014P01Shot3,residueSplitUniformBenchRoot08R014P01Shot4,residueSplitUniformBenchRoot08R014P01Shot5,residueSplitUniformBenchRoot08R014P02Shot22,residueSplitUniformBenchRoot08R014P01Shot8,residueSplitUniformBenchRoot08R014P01Shot9,residueSplitUniformBenchRoot08R014P04Shot54,residueSplitUniformBenchRoot08R014P04Shot55,residueSplitUniformBenchRoot08R014P04Shot56,residueSplitUniformBenchRoot08R014P04Shot57,residueSplitUniformBenchRoot08R014P04Shot58,residueSplitUniformBenchRoot08R014P04Shot59,residueSplitUniformBenchRoot08R014P04Shot62,residueSplitUniformBenchRoot08R014P04Shot73,residueSplitUniformBenchRoot08R014P04Shot75,residueSplitUniformBenchRoot08R014P04Shot76,residueSplitUniformBenchRoot08R014P04Shot80]
def residueSplitUniformBenchRoot08R014P04Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(51),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(1),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(99),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot08R014P04Same : residueSplitUniformBenchRoot08R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R014P04HintChunk0 : LaneHints := (.node 1101524910082 [32,33,35] (.node 1101524901888 [34,51,65] (.node 1101524893696 [34,62,86,44] (.node 2080374784 [67,68,69,70,71,72,74,75,76,77,78,79] (.node 2013265920 [67,68,69,70,71,72,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [32,33,35] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [32,33,35] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [59,56,52] .empty .empty))) (.node 1101592010754 [32,33,34] (.node 1101592002562 [20] (.node 1101592002561 [35,51,62] (.node 1101592002560 [44] .empty .empty) .empty) (.node 1101592010753 [20] (.node 1101592010752 [64,44] .empty .empty) .empty)) (.node 1101592018946 [20] (.node 1101592018945 [35,64,44] (.node 1101592018944 [59,52,83] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk1 : LaneHints := (.node 1101726228480 [20] (.node 1101659127809 [34,56] (.node 1101659119617 [34,51,52,44] (.node 1101659119616 [20] (.node 1101659111426 [32,33,73] .empty .empty) .empty) (.node 1101659127808 [35,51,52,44] (.node 1101659119618 [32,33] .empty .empty) .empty)) (.node 1101726220289 [20] (.node 1101726220288 [34,62,86,44] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726220290 [32,33,35] .empty .empty))) (.node 1101726236674 [32,33,35] (.node 1101726236672 [34,51,65] (.node 1101726228482 [32,33,35] (.node 1101726228481 [59,56,52] .empty .empty) .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [35,51,62] (.node 1101793329152 [44] .empty .empty) .empty) (.node 1101793337344 [59,52,83] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk2 : LaneHints := .node 1101659111425 [34,56,65] residueSplitUniformBenchRoot08R014P04HintChunk0 residueSplitUniformBenchRoot08R014P04HintChunk1
private def residueSplitUniformBenchRoot08R014P04HintChunk3 : LaneHints := (.node 1101860454400 [20] (.node 1101860438017 [34,56,65] (.node 1101793345537 [20] (.node 1101793345536 [64,44] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438016 [20] (.node 1101793345538 [32,33,34] .empty .empty) .empty)) (.node 1101860446209 [34,56] (.node 1101860446208 [35,51,52,44] (.node 1101860438018 [32,33,73] .empty .empty) .empty) (.node 1101860446210 [20] .empty .empty))) (.node 2201036537857 [7] (.node 2201036529664 [8] (.node 1101860454402 [32,33] (.node 1101860454401 [34,51,52,44] .empty .empty) .empty) (.node 2201036529670 [43] (.node 2201036529667 [47] .empty .empty) .empty)) (.node 2201036554240 [8] (.node 2201036537863 [1] (.node 2201036537860 [17] .empty .empty) .empty) (.node 2201036554243 [54] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk4 : LaneHints := (.node 2201103630340 [19] (.node 2201036578822 [43] (.node 2201036562439 [1] (.node 2201036562436 [17] (.node 2201036562433 [31] .empty .empty) .empty) (.node 2201036578819 [54] (.node 2201036578816 [8] .empty .empty) .empty)) (.node 2201036587015 [1] (.node 2201036587012 [31] (.node 2201036587009 [7] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty))) (.node 2201103654913 [1] (.node 2201103646723 [30] (.node 2201103646720 [8] (.node 2201103630343 [54] .empty .empty) .empty) (.node 2201103646726 [17] .empty .empty)) (.node 2201103671296 [8] (.node 2201103654919 [19] (.node 2201103654916 [7] .empty .empty) .empty) (.node 2201103671299 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk5 : LaneHints := .node 2201036554246 [47] residueSplitUniformBenchRoot08R014P04HintChunk3 residueSplitUniformBenchRoot08R014P04HintChunk4
private def residueSplitUniformBenchRoot08R014P04HintChunk6 : LaneHints := .node 1101793337345 [35,64,44] residueSplitUniformBenchRoot08R014P04HintChunk2 residueSplitUniformBenchRoot08R014P04HintChunk5
private def residueSplitUniformBenchRoot08R014P04HintChunk7 : LaneHints := (.node 2201170747400 [22] (.node 2201170739201 [1] (.node 2201103695872 [8] (.node 2201103679492 [7] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103695878 [43] (.node 2201103695875 [30] .empty .empty) .empty)) (.node 2201170747394 [42] (.node 2201170739207 [17] (.node 2201170739204 [7] .empty .empty) .empty) (.node 2201170747397 [27] .empty .empty))) (.node 2201170763783 [46] (.node 2201170755591 [1] (.node 2201170755588 [27] (.node 2201170755585 [7] .empty .empty) .empty) (.node 2201170763780 [17] (.node 2201170763777 [1] .empty .empty) .empty)) (.node 2201170780161 [7] (.node 2201170771976 [22] (.node 2201170771970 [42] .empty .empty) .empty) (.node 2201170780164 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk8 : LaneHints := (.node 2201237864448 [8] (.node 2201170804740 [27] (.node 2201170796546 [42] (.node 2201170788356 [7] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170804737 [7] (.node 2201170796552 [22] .empty .empty) .empty)) (.node 2201237856260 [61] (.node 2201237856257 [31] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237889024 [8] (.node 2201237880836 [61] (.node 2201237880833 [7] (.node 2201237864454 [19] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237905412 [31] (.node 2201237905409 [7] (.node 2201237889030 [19] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk9 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot08R014P04HintChunk7 residueSplitUniformBenchRoot08R014P04HintChunk8
private def residueSplitUniformBenchRoot08R014P04HintChunk10 : LaneHints := (.node 2201304989696 [8] (.node 2201304965123 [17] (.node 2201304956929 [1] (.node 2201237913606 [19] (.node 2201237913603 [47] .empty .empty) .empty) (.node 2201304965120 [8] (.node 2201304956932 [7] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [1] (.node 2201304965126 [50] .empty .empty) .empty) (.node 2201304981511 [19] .empty .empty))) (.node 2201305014272 [8] (.node 2201305006081 [1] (.node 2201304989702 [17] (.node 2201304989699 [47] .empty .empty) .empty) (.node 2201305006087 [57] (.node 2201305006084 [19] .empty .empty) .empty)) (.node 2201372065796 [7] (.node 2201372065793 [1] (.node 2201305014278 [50] .empty .empty) .empty) (.node 2201372065799 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk11 : LaneHints := (.node 2201372106754 [42] (.node 2201372090372 [17] (.node 2201372082178 [42] (.node 2201372073991 [1] (.node 2201372073988 [46] .empty .empty) .empty) (.node 2201372090369 [1] (.node 2201372082181 [22] .empty .empty) .empty)) (.node 2201372098564 [27] (.node 2201372098561 [7] (.node 2201372090375 [30] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty))) (.node 2201372114951 [17] (.node 2201372114945 [1] (.node 2201372106760 [27] (.node 2201372106757 [22] .empty .empty) .empty) (.node 2201372114948 [7] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [27] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201372131330 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk12 : LaneHints := .node 2201372073985 [7] residueSplitUniformBenchRoot08R014P04HintChunk10 residueSplitUniformBenchRoot08R014P04HintChunk11
private def residueSplitUniformBenchRoot08R014P04HintChunk13 : LaneHints := .node 2201237913600 [8] residueSplitUniformBenchRoot08R014P04HintChunk9 residueSplitUniformBenchRoot08R014P04HintChunk12
private def residueSplitUniformBenchRoot08R014P04HintChunk14 : LaneHints := .node 2201103671302 [43] residueSplitUniformBenchRoot08R014P04HintChunk6 residueSplitUniformBenchRoot08R014P04HintChunk13
private def residueSplitUniformBenchRoot08R014P04HintChunk15 : LaneHints := (.node 2201439215623 [1] (.node 2201439207424 [8] (.node 2201439182854 [43] (.node 2201439182851 [19] (.node 2201439182848 [8] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191041 [31] .empty .empty) .empty)) (.node 2201439215617 [17] (.node 2201439207430 [47] (.node 2201439207427 [19] .empty .empty) .empty) (.node 2201439215620 [31] .empty .empty))) (.node 2201506283521 [1] (.node 2201439232006 [43] (.node 2201439232003 [19] (.node 2201439232000 [8] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240193 [17] .empty .empty) .empty)) (.node 2201506299904 [8] (.node 2201506283527 [19] (.node 2201506283524 [7] .empty .empty) .empty) (.node 2201506299907 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk16 : LaneHints := (.node 2201506349059 [50] (.node 2201506324486 [46] (.node 2201506308103 [57] (.node 2201506308100 [7] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506324483 [50] (.node 2201506324480 [8] .empty .empty) .empty)) (.node 2201506332679 [54] (.node 2201506332676 [19] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506349056 [8] .empty .empty))) (.node 2201573400578 [22] (.node 2201573392388 [17] (.node 2201573392385 [1] (.node 2201506349062 [17] .empty .empty) .empty) (.node 2201573392391 [57] .empty .empty)) (.node 2201573408772 [30] (.node 2201573408769 [7] (.node 2201573400581 [27] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk17 : LaneHints := .node 2201506299910 [46] residueSplitUniformBenchRoot08R014P04HintChunk15 residueSplitUniformBenchRoot08R014P04HintChunk16
private def residueSplitUniformBenchRoot08R014P04HintChunk18 : LaneHints := (.node 2201573457921 [7] (.node 2201573433351 [1] (.node 2201573425160 [27] (.node 2201573425154 [22] (.node 2201573416964 [7] .empty .empty) .empty) (.node 2201573433348 [30] (.node 2201573433345 [7] .empty .empty) .empty)) (.node 2201573441543 [17] (.node 2201573441540 [7] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449730 [22] .empty .empty))) (.node 2201640517632 [8] (.node 2201640509441 [7] (.node 2201573457927 [1] (.node 2201573457924 [30] .empty .empty) .empty) (.node 2201640509447 [1] (.node 2201640509444 [31] .empty .empty) .empty)) (.node 2201640534017 [31] (.node 2201640517638 [43] (.node 2201640517635 [54] .empty .empty) .empty) (.node 2201640534020 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk19 : LaneHints := (.node 2201707610116 [19] (.node 2201640558599 [1] (.node 2201640542214 [47] (.node 2201640542211 [54] (.node 2201640542208 [8] .empty .empty) .empty) (.node 2201640558596 [17] (.node 2201640558593 [7] .empty .empty) .empty)) (.node 2201640566790 [43] (.node 2201640566787 [47] (.node 2201640566784 [8] .empty .empty) .empty) (.node 2201707610113 [1] .empty .empty))) (.node 2201707634689 [1] (.node 2201707618307 [30] (.node 2201707618304 [8] (.node 2201707610119 [54] .empty .empty) .empty) (.node 2201707618310 [43] .empty .empty)) (.node 2201707642883 [17] (.node 2201707642880 [8] (.node 2201707634692 [7] .empty .empty) .empty) (.node 2201707642886 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk20 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot08R014P04HintChunk18 residueSplitUniformBenchRoot08R014P04HintChunk19
private def residueSplitUniformBenchRoot08R014P04HintChunk21 : LaneHints := .node 2201573416961 [1] residueSplitUniformBenchRoot08R014P04HintChunk17 residueSplitUniformBenchRoot08R014P04HintChunk20
private def residueSplitUniformBenchRoot08R014P04HintChunk22 : LaneHints := (.node 2201774727175 [1] (.node 2201774718977 [1] (.node 2201707667456 [8] (.node 2201707659271 [19] (.node 2201707659268 [7] .empty .empty) .empty) (.node 2201707667462 [17] (.node 2201707667459 [30] .empty .empty) .empty)) (.node 2201774727169 [7] (.node 2201774718983 [17] (.node 2201774718980 [7] .empty .empty) .empty) (.node 2201774727172 [27] .empty .empty))) (.node 2201774751748 [46] (.node 2201774743553 [1] (.node 2201774735368 [22] (.node 2201774735362 [42] .empty .empty) .empty) (.node 2201774751745 [7] (.node 2201774743556 [7] .empty .empty) .empty)) (.node 2201774759944 [22] (.node 2201774759938 [42] (.node 2201774751751 [1] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk23 : LaneHints := (.node 2201841844225 [7] (.node 2201774784517 [27] (.node 2201774776324 [27] (.node 2201774776321 [7] (.node 2201774768135 [46] .empty .empty) .empty) (.node 2201774784514 [42] (.node 2201774776327 [1] .empty .empty) .empty)) (.node 2201841836035 [47] (.node 2201841836032 [8] (.node 2201774784520 [22] .empty .empty) .empty) (.node 2201841836038 [19] .empty .empty))) (.node 2201841868801 [7] (.node 2201841860608 [8] (.node 2201841844231 [1] (.node 2201841844228 [31] .empty .empty) .empty) (.node 2201841860614 [19] .empty .empty)) (.node 2201841885184 [8] (.node 2201841868807 [1] (.node 2201841868804 [61] .empty .empty) .empty) (.node 2201841885190 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk24 : LaneHints := .node 2201774768132 [17] residueSplitUniformBenchRoot08R014P04HintChunk22 residueSplitUniformBenchRoot08R014P04HintChunk23
private def residueSplitUniformBenchRoot08R014P04HintChunk25 : LaneHints := (.node 2201908977667 [47] (.node 2201908953094 [50] (.node 2201908936705 [1] (.node 2201841893383 [1] (.node 2201841893380 [61] .empty .empty) .empty) (.node 2201908953088 [8] (.node 2201908936708 [7] .empty .empty) .empty)) (.node 2201908961287 [57] (.node 2201908961284 [19] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908977664 [8] .empty .empty))) (.node 2201909002240 [8] (.node 2201908985860 [7] (.node 2201908985857 [1] (.node 2201908977670 [17] .empty .empty) .empty) (.node 2201908985863 [19] .empty .empty)) (.node 2201976045569 [1] (.node 2201909002246 [50] (.node 2201909002243 [17] .empty .empty) .empty) (.node 2201976045572 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk26 : LaneHints := (.node 2201976078344 [27] (.node 2201976070145 [1] (.node 2201976061953 [7] (.node 2201976053765 [22] (.node 2201976053762 [42] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [27] .empty .empty) .empty)) (.node 2201976078338 [42] (.node 2201976070151 [17] (.node 2201976070148 [7] .empty .empty) .empty) (.node 2201976078341 [22] .empty .empty))) (.node 2201976094724 [17] (.node 2201976086535 [1] (.node 2201976086532 [27] (.node 2201976086529 [7] .empty .empty) .empty) (.node 2201976094721 [1] .empty .empty)) (.node 2201976102917 [22] (.node 2201976102914 [42] (.node 2201976094727 [30] .empty .empty) .empty) (.node 2201976111105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk27 : LaneHints := .node 2201976045575 [30] residueSplitUniformBenchRoot08R014P04HintChunk25 residueSplitUniformBenchRoot08R014P04HintChunk26
private def residueSplitUniformBenchRoot08R014P04HintChunk28 : LaneHints := .node 2201841893377 [31] residueSplitUniformBenchRoot08R014P04HintChunk24 residueSplitUniformBenchRoot08R014P04HintChunk27
private def residueSplitUniformBenchRoot08R014P04HintChunk29 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot08R014P04HintChunk21 residueSplitUniformBenchRoot08R014P04HintChunk28
private def residueSplitUniformBenchRoot08R014P04HintChunk30 : LaneHints := .node 2201372131333 [22] residueSplitUniformBenchRoot08R014P04HintChunk14 residueSplitUniformBenchRoot08R014P04HintChunk29
private def residueSplitUniformBenchRoot08R014P04HintChunk31 : LaneHints := (.node 2202043195395 [19] (.node 2202043170822 [43] (.node 2202043162631 [1] (.node 2202043162625 [17] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043170819 [19] (.node 2202043170816 [8] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [31] (.node 2202043187201 [17] .empty .empty) .empty) (.node 2202043195392 [8] .empty .empty))) (.node 2202043219974 [43] (.node 2202043211783 [1] (.node 2202043211777 [31] (.node 2202043195398 [47] .empty .empty) .empty) (.node 2202043219971 [19] (.node 2202043219968 [8] .empty .empty) .empty)) (.node 2202110263303 [19] (.node 2202110263300 [7] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk32 : LaneHints := (.node 2202110320640 [8] (.node 2202110296067 [50] (.node 2202110287876 [19] (.node 2202110287873 [1] (.node 2202110271494 [17] .empty .empty) .empty) (.node 2202110296064 [8] (.node 2202110287879 [54] .empty .empty) .empty)) (.node 2202110312452 [7] (.node 2202110312449 [1] (.node 2202110296070 [46] .empty .empty) .empty) (.node 2202110312455 [57] .empty .empty))) (.node 2202177372167 [57] (.node 2202177372161 [1] (.node 2202110320646 [46] (.node 2202110320643 [17] .empty .empty) .empty) (.node 2202177372164 [17] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [30] (.node 2202177380353 [7] .empty .empty) .empty) (.node 2202177388546 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk33 : LaneHints := .node 2202110271491 [50] residueSplitUniformBenchRoot08R014P04HintChunk31 residueSplitUniformBenchRoot08R014P04HintChunk32
private def residueSplitUniformBenchRoot08R014P04HintChunk34 : LaneHints := (.node 2202177429508 [30] (.node 2202177413122 [22] (.node 2202177404929 [7] (.node 2202177396743 [17] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177404935 [1] (.node 2202177404932 [30] .empty .empty) .empty)) (.node 2202177421316 [7] (.node 2202177421313 [1] (.node 2202177413128 [27] .empty .empty) .empty) (.node 2202177429505 [7] .empty .empty))) (.node 3300615307289 [4] (.node 2202177437701 [27] (.node 2202177437698 [22] (.node 2202177429511 [1] .empty .empty) .empty) (.node 3300615307280 [14] (.node 3300615307271 [0] .empty .empty) .empty)) (.node 3300615381017 [4] (.node 3300615381008 [0] (.node 3300615380999 [13] .empty .empty) .empty) (.node 3300615454727 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk35 : LaneHints := (.node 3300682473477 [5] (.node 3300682416144 [9] (.node 3300682399758 [3] (.node 3300682399749 [2] (.node 3300615454745 [0] .empty .empty) .empty) (.node 3300682416135 [45] (.node 3300682399767 [5] .empty .empty) .empty)) (.node 3300682424334 [18] (.node 3300682424325 [25] (.node 3300682416153 [10] .empty .empty) .empty) (.node 3300682424343 [6] .empty .empty))) (.node 3300682489881 [4] (.node 3300682489863 [9] (.node 3300682473495 [3] (.node 3300682473486 [2] .empty .empty) .empty) (.node 3300682489872 [10] .empty .empty)) (.node 3300682498071 [48] (.node 3300682498062 [18] (.node 3300682498053 [6] .empty .empty) .empty) (.node 3300682547205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk36 : LaneHints := .node 3300615454736 [13] residueSplitUniformBenchRoot08R014P04HintChunk34 residueSplitUniformBenchRoot08R014P04HintChunk35
private def residueSplitUniformBenchRoot08R014P04HintChunk37 : LaneHints := .node 2202177396737 [1] residueSplitUniformBenchRoot08R014P04HintChunk33 residueSplitUniformBenchRoot08R014P04HintChunk36
private def residueSplitUniformBenchRoot08R014P04HintChunk38 : LaneHints := (.node 3300749516803 [26] (.node 3300682571790 [6] (.node 3300682563600 [53] (.node 3300682563591 [10] (.node 3300682547223 [2] .empty .empty) .empty) (.node 3300682571781 [41] (.node 3300682563609 [9] .empty .empty) .empty)) (.node 3300749492236 [2] (.node 3300749492227 [14] (.node 3300682571799 [25] .empty .empty) .empty) (.node 3300749492245 [3] .empty .empty))) (.node 3300749590531 [0] (.node 3300749565955 [2] (.node 3300749516821 [13] (.node 3300749516812 [0] .empty .empty) .empty) (.node 3300749565973 [60] (.node 3300749565964 [3] .empty .empty) .empty)) (.node 3300749639683 [3] (.node 3300749590549 [13] (.node 3300749590540 [14] .empty .empty) .empty) (.node 3300749639692 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk39 : LaneHints := (.node 3300816658448 [6] (.node 3300816584729 [6] (.node 3300749664277 [0] (.node 3300749664268 [14] (.node 3300749664259 [26] .empty .empty) .empty) (.node 3300816584720 [13] (.node 3300816584711 [14] .empty .empty) .empty)) (.node 3300816642069 [60] (.node 3300816642060 [16] (.node 3300816642051 [15] .empty .empty) .empty) (.node 3300816658439 [13] .empty .empty))) (.node 3300816732167 [6] (.node 3300816715788 [16] (.node 3300816715779 [15] (.node 3300816658457 [4] .empty .empty) .empty) (.node 3300816715797 [28] .empty .empty)) (.node 3300816789507 [15] (.node 3300816732185 [4] (.node 3300816732176 [14] .empty .empty) .empty) (.node 3300816789516 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk40 : LaneHints := .node 3300749639701 [2] residueSplitUniformBenchRoot08R014P04HintChunk38 residueSplitUniformBenchRoot08R014P04HintChunk39
private def residueSplitUniformBenchRoot08R014P04HintChunk41 : LaneHints := (.node 3300883832849 [0] (.node 3300883759130 [0] (.node 3300883709978 [11] (.node 3300883709969 [6] (.node 3300883709960 [15] .empty .empty) .empty) (.node 3300883759121 [12] (.node 3300883759112 [16] .empty .empty) .empty)) (.node 3300883783706 [11] (.node 3300883783697 [12] (.node 3300883783688 [6] .empty .empty) .empty) (.node 3300883832840 [16] .empty .empty))) (.node 3300883906577 [12] (.node 3300883857425 [12] (.node 3300883857416 [15] (.node 3300883832858 [11] .empty .empty) .empty) (.node 3300883906568 [0] (.node 3300883857434 [6] .empty .empty) .empty)) (.node 3300950818829 [39] (.node 3300950818820 [21] (.node 3300883906586 [11] .empty .empty) .empty) (.node 3300950818838 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk42 : LaneHints := (.node 3300950966294 [21] (.node 3300950941700 [38] (.node 3300950892548 [4] (.node 3300950867990 [38] (.node 3300950867981 [4] .empty .empty) .empty) (.node 3300950892566 [39] (.node 3300950892557 [21] .empty .empty) .empty)) (.node 3300950966276 [4] (.node 3300950941718 [37] (.node 3300950941709 [4] .empty .empty) .empty) (.node 3300950966285 [28] .empty .empty))) (.node 3301085028369 [5] (.node 3300951015446 [28] (.node 3300951015437 [4] (.node 3300951015428 [37] .empty .empty) .empty) (.node 3301085028360 [3] .empty .empty)) (.node 3301085044752 [9] (.node 3301085044743 [45] (.node 3301085028378 [2] .empty .empty) .empty) (.node 3301085044761 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk43 : LaneHints := .node 3300950867972 [45] residueSplitUniformBenchRoot08R014P04HintChunk41 residueSplitUniformBenchRoot08R014P04HintChunk42
private def residueSplitUniformBenchRoot08R014P04HintChunk44 : LaneHints := .node 3300816789525 [29] residueSplitUniformBenchRoot08R014P04HintChunk40 residueSplitUniformBenchRoot08R014P04HintChunk43
private def residueSplitUniformBenchRoot08R014P04HintChunk45 : LaneHints := .node 3300682547214 [5] residueSplitUniformBenchRoot08R014P04HintChunk37 residueSplitUniformBenchRoot08R014P04HintChunk44
private def residueSplitUniformBenchRoot08R014P04HintChunk46 : LaneHints := (.node 3301085102106 [5] (.node 3301085077521 [18] (.node 3301085077509 [5] (.node 3301085052951 [0] (.node 3301085052942 [12] .empty .empty) .empty) (.node 3301085077518 [2] (.node 3301085077512 [41] .empty .empty) .empty)) (.node 3301085102088 [2] (.node 3301085077530 [0] (.node 3301085077527 [3] .empty .empty) .empty) (.node 3301085102097 [3] .empty .empty))) (.node 3301085126679 [11] (.node 3301085118489 [4] (.node 3301085118480 [10] (.node 3301085118471 [9] .empty .empty) .empty) (.node 3301085126670 [12] (.node 3301085126661 [0] .empty .empty) .empty)) (.node 3301085151246 [5] (.node 3301085151240 [0] (.node 3301085151237 [3] .empty .empty) .empty) (.node 3301085151249 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk47 : LaneHints := (.node 3301085224965 [2] (.node 3301085192208 [24] (.node 3301085175825 [2] (.node 3301085175816 [5] (.node 3301085151258 [24] .empty .empty) .empty) (.node 3301085192199 [10] (.node 3301085175834 [3] .empty .empty) .empty)) (.node 3301085200398 [0] (.node 3301085200389 [48] (.node 3301085192217 [9] .empty .empty) .empty) (.node 3301085200407 [11] .empty .empty))) (.node 3301085224986 [24] (.node 3301085224977 [0] (.node 3301085224974 [3] (.node 3301085224968 [41] .empty .empty) .empty) (.node 3301085224983 [5] .empty .empty)) (.node 3301219262489 [4] (.node 3301219262480 [49] (.node 3301219262471 [0] .empty .empty) .empty) (.node 3301219336199 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk48 : LaneHints := .node 3301085151255 [2] residueSplitUniformBenchRoot08R014P04HintChunk46 residueSplitUniformBenchRoot08R014P04HintChunk47
private def residueSplitUniformBenchRoot08R014P04HintChunk49 : LaneHints := (.node 3301286387717 [2] (.node 3301286363150 [24] (.node 3301219409936 [0] (.node 3301219409927 [14] (.node 3301219336217 [0] .empty .empty) .empty) (.node 3301286363141 [18] (.node 3301219409945 [4] .empty .empty) .empty)) (.node 3301286371344 [10] (.node 3301286371335 [9] (.node 3301286363159 [6] .empty .empty) .empty) (.node 3301286371353 [4] .empty .empty))) (.node 3301286445063 [16] (.node 3301286436869 [18] (.node 3301286387735 [5] (.node 3301286387726 [3] .empty .empty) .empty) (.node 3301286436887 [25] (.node 3301286436878 [6] .empty .empty) .empty)) (.node 3301286461445 [3] (.node 3301286445081 [10] (.node 3301286445072 [9] .empty .empty) .empty) (.node 3301286461454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk50 : LaneHints := (.node 3301353488396 [13] (.node 3301286518809 [9] (.node 3301286510615 [48] (.node 3301286510606 [25] (.node 3301286510597 [6] .empty .empty) .empty) (.node 3301286518800 [16] (.node 3301286518791 [10] .empty .empty) .empty)) (.node 3301286535191 [3] (.node 3301286535182 [2] (.node 3301286535173 [5] .empty .empty) .empty) (.node 3301353488387 [0] .empty .empty))) (.node 3301353562115 [14] (.node 3301353512972 [3] (.node 3301353512963 [2] (.node 3301353488405 [26] .empty .empty) .empty) (.node 3301353512981 [14] .empty .empty)) (.node 3301353586691 [13] (.node 3301353562133 [26] (.node 3301353562124 [0] .empty .empty) .empty) (.node 3301353586700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk51 : LaneHints := .node 3301286461463 [2] residueSplitUniformBenchRoot08R014P04HintChunk49 residueSplitUniformBenchRoot08R014P04HintChunk50
private def residueSplitUniformBenchRoot08R014P04HintChunk52 : LaneHints := .node 3301219336208 [14] residueSplitUniformBenchRoot08R014P04HintChunk48 residueSplitUniformBenchRoot08R014P04HintChunk51
private def residueSplitUniformBenchRoot08R014P04HintChunk53 : LaneHints := (.node 3301420580876 [28] (.node 3301353660437 [2] (.node 3301353635861 [0] (.node 3301353635852 [13] (.node 3301353635843 [14] .empty .empty) .empty) (.node 3301353660428 [58] (.node 3301353660419 [3] .empty .empty) .empty)) (.node 3301420564505 [4] (.node 3301420564496 [26] (.node 3301420564487 [6] .empty .empty) .empty) (.node 3301420580867 [16] .empty .empty))) (.node 3301420654604 [84] (.node 3301420638224 [6] (.node 3301420638215 [14] (.node 3301420580885 [15] .empty .empty) .empty) (.node 3301420654595 [16] (.node 3301420638233 [4] .empty .empty) .empty)) (.node 3301420711952 [14] (.node 3301420711943 [26] (.node 3301420654613 [15] .empty .empty) .empty) (.node 3301420711961 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk54 : LaneHints := (.node 3301487755290 [0] (.node 3301487730696 [6] (.node 3301487681544 [12] (.node 3301420728341 [15] (.node 3301420728332 [29] .empty .empty) .empty) (.node 3301487681562 [16] (.node 3301487681553 [0] .empty .empty) .empty)) (.node 3301487755272 [12] (.node 3301487730714 [15] (.node 3301487730705 [11] .empty .empty) .empty) (.node 3301487755281 [11] .empty .empty))) (.node 3301487829009 [11] (.node 3301487804442 [15] (.node 3301487804433 [6] (.node 3301487804424 [12] .empty .empty) .empty) (.node 3301487829000 [0] .empty .empty)) (.node 3301487878161 [11] (.node 3301487878152 [12] (.node 3301487829018 [16] .empty .empty) .empty) (.node 3301487878170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk55 : LaneHints := .node 3301420728323 [16] residueSplitUniformBenchRoot08R014P04HintChunk53 residueSplitUniformBenchRoot08R014P04HintChunk54
private def residueSplitUniformBenchRoot08R014P04HintChunk56 : LaneHints := (.node 3301554913302 [28] (.node 3301554864132 [28] (.node 3301554839556 [4] (.node 3301554790422 [37] (.node 3301554790413 [4] .empty .empty) .empty) (.node 3301554839574 [39] (.node 3301554839565 [21] .empty .empty) .empty)) (.node 3301554913284 [21] (.node 3301554864150 [38] (.node 3301554864141 [4] .empty .empty) .empty) (.node 3301554913293 [39] .empty .empty))) (.node 3301554987021 [29] (.node 3301554937878 [29] (.node 3301554937869 [4] (.node 3301554937860 [37] .empty .empty) .empty) (.node 3301554987012 [4] .empty .empty)) (.node 3301689016328 [18] (.node 3301689016325 [5] (.node 3301554987030 [21] .empty .empty) .empty) (.node 3301689016334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk57 : LaneHints := (.node 3301689065498 [2] (.node 3301689049095 [9] (.node 3301689040901 [12] (.node 3301689016346 [0] (.node 3301689016343 [3] .empty .empty) .empty) (.node 3301689040919 [0] (.node 3301689040910 [11] .empty .empty) .empty)) (.node 3301689065480 [3] (.node 3301689049113 [4] (.node 3301689049104 [10] .empty .empty) .empty) (.node 3301689065489 [5] .empty .empty))) (.node 3301689090071 [5] (.node 3301689090062 [3] (.node 3301689090056 [18] (.node 3301689090053 [2] .empty .empty) .empty) (.node 3301689090065 [0] .empty .empty)) (.node 3301689114638 [0] (.node 3301689114629 [12] (.node 3301689090074 [41] .empty .empty) .empty) (.node 3301689114647 [66] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk58 : LaneHints := .node 3301689016337 [24] residueSplitUniformBenchRoot08R014P04HintChunk56 residueSplitUniformBenchRoot08R014P04HintChunk57
private def residueSplitUniformBenchRoot08R014P04HintChunk59 : LaneHints := .node 3301554790404 [38] residueSplitUniformBenchRoot08R014P04HintChunk55 residueSplitUniformBenchRoot08R014P04HintChunk58
private def residueSplitUniformBenchRoot08R014P04HintChunk60 : LaneHints := .node 3301353586709 [3] residueSplitUniformBenchRoot08R014P04HintChunk52 residueSplitUniformBenchRoot08R014P04HintChunk59
private def residueSplitUniformBenchRoot08R014P04HintChunk61 : LaneHints := .node 3301085052933 [48] residueSplitUniformBenchRoot08R014P04HintChunk45 residueSplitUniformBenchRoot08R014P04HintChunk60
private def residueSplitUniformBenchRoot08R014P04HintChunk62 : LaneHints := .node 2201976111108 [46] residueSplitUniformBenchRoot08R014P04HintChunk30 residueSplitUniformBenchRoot08R014P04HintChunk61
private def residueSplitUniformBenchRoot08R014P04HintChunk63 : LaneHints := (.node 3301689163802 [41] (.node 3301689163781 [3] (.node 3301689139208 [5] (.node 3301689122841 [10] (.node 3301689122832 [9] .empty .empty) .empty) (.node 3301689139226 [3] (.node 3301689139217 [2] .empty .empty) .empty)) (.node 3301689163793 [24] (.node 3301689163790 [5] (.node 3301689163784 [0] .empty .empty) .empty) (.node 3301689163799 [2] .empty .empty))) (.node 3301689196569 [9] (.node 3301689188375 [66] (.node 3301689188366 [11] (.node 3301689188357 [0] .empty .empty) .empty) (.node 3301689196560 [53] (.node 3301689196551 [10] .empty .empty) .empty)) (.node 3301689212954 [5] (.node 3301689212945 [3] (.node 3301689212936 [2] .empty .empty) .empty) (.node 3301823266823 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk64 : LaneHints := (.node 3301890375687 [9] (.node 3301823414288 [0] (.node 3301823340560 [13] (.node 3301823340551 [0] (.node 3301823266841 [0] .empty .empty) .empty) (.node 3301823414279 [49] (.node 3301823340569 [4] .empty .empty) .empty)) (.node 3301890359310 [5] (.node 3301890359301 [3] (.node 3301823414297 [4] .empty .empty) .empty) (.node 3301890359319 [2] .empty .empty))) (.node 3301890383895 [18] (.node 3301890383877 [24] (.node 3301890375705 [4] (.node 3301890375696 [10] .empty .empty) .empty) (.node 3301890383886 [6] .empty .empty)) (.node 3301890433047 [5] (.node 3301890433038 [3] (.node 3301890433029 [2] .empty .empty) .empty) (.node 3301890449415 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk65 : LaneHints := .node 3301823266832 [49] residueSplitUniformBenchRoot08R014P04HintChunk63 residueSplitUniformBenchRoot08R014P04HintChunk64
private def residueSplitUniformBenchRoot08R014P04HintChunk66 : LaneHints := (.node 3301890531333 [6] (.node 3301890506766 [2] (.node 3301890457614 [41] (.node 3301890457605 [25] (.node 3301890449433 [9] .empty .empty) .empty) (.node 3301890506757 [5] (.node 3301890457623 [6] .empty .empty) .empty)) (.node 3301890523152 [9] (.node 3301890523143 [15] (.node 3301890506775 [3] .empty .empty) .empty) (.node 3301890523161 [10] .empty .empty))) (.node 3301957476355 [0] (.node 3301957451779 [2] (.node 3301890531351 [18] (.node 3301890531342 [25] .empty .empty) .empty) (.node 3301957451797 [13] (.node 3301957451788 [3] .empty .empty) .empty)) (.node 3301957525507 [3] (.node 3301957476373 [14] (.node 3301957476364 [26] .empty .empty) .empty) (.node 3301957525516 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk67 : LaneHints := (.node 3302024544272 [6] (.node 3301957599253 [3] (.node 3301957550101 [0] (.node 3301957550092 [26] (.node 3301957550083 [13] .empty .empty) .empty) (.node 3301957599244 [2] (.node 3301957599235 [85] .empty .empty) .empty)) (.node 3301957623829 [14] (.node 3301957623820 [0] (.node 3301957623811 [13] .empty .empty) .empty) (.node 3302024544263 [25] .empty .empty))) (.node 3302024617991 [6] (.node 3302024601612 [15] (.node 3302024601603 [28] (.node 3302024544281 [4] .empty .empty) .empty) (.node 3302024601621 [16] .empty .empty)) (.node 3302024675331 [29] (.node 3302024618009 [4] (.node 3302024618000 [13] .empty .empty) .empty) (.node 3302024675340 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk68 : LaneHints := .node 3301957525525 [2] residueSplitUniformBenchRoot08R014P04HintChunk66 residueSplitUniformBenchRoot08R014P04HintChunk67
private def residueSplitUniformBenchRoot08R014P04HintChunk69 : LaneHints := .node 3301890449424 [15] residueSplitUniformBenchRoot08R014P04HintChunk65 residueSplitUniformBenchRoot08R014P04HintChunk68
private def residueSplitUniformBenchRoot08R014P04HintChunk70 : LaneHints := (.node 3302091718682 [12] (.node 3302091669512 [6] (.node 3302024691737 [6] (.node 3302024691728 [25] (.node 3302024691719 [13] .empty .empty) .empty) (.node 3302024749077 [16] (.node 3302024749068 [15] .empty .empty) .empty)) (.node 3302091718664 [11] (.node 3302091669530 [12] (.node 3302091669521 [15] .empty .empty) .empty) (.node 3302091718673 [0] .empty .empty))) (.node 3302091792410 [12] (.node 3302091743258 [6] (.node 3302091743249 [15] (.node 3302091743240 [11] .empty .empty) .empty) (.node 3302091792401 [16] (.node 3302091792392 [0] .empty .empty) .empty)) (.node 3302091816986 [12] (.node 3302091816977 [6] (.node 3302091816968 [11] .empty .empty) .empty) (.node 3302091866120 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk71 : LaneHints := (.node 3302158901252 [37] (.node 3302158827533 [4] (.node 3302158778381 [21] (.node 3302158778372 [4] (.node 3302091866138 [0] .empty .empty) .empty) (.node 3302158827524 [38] (.node 3302158778390 [39] .empty .empty) .empty)) (.node 3302158852109 [53] (.node 3302158852100 [4] (.node 3302158827542 [37] .empty .empty) .empty) (.node 3302158852118 [21] .empty .empty))) (.node 3302158925846 [29] (.node 3302158925828 [21] (.node 3302158901270 [53] (.node 3302158901261 [4] .empty .empty) .empty) (.node 3302158925837 [39] .empty .empty)) (.node 3302158974998 [38] (.node 3302158974989 [4] (.node 3302158974980 [29] .empty .empty) .empty) (.node 3302292987912 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk72 : LaneHints := .node 3302091866129 [16] residueSplitUniformBenchRoot08R014P04HintChunk70 residueSplitUniformBenchRoot08R014P04HintChunk71
private def residueSplitUniformBenchRoot08R014P04HintChunk73 : LaneHints := (.node 3302293037073 [0] (.node 3302293012494 [0] (.node 3302293004304 [10] (.node 3302293004295 [9] (.node 3302292987930 [3] .empty .empty) .empty) (.node 3302293012485 [11] (.node 3302293004313 [4] .empty .empty) .empty)) (.node 3302293037064 [24] (.node 3302293037061 [2] (.node 3302293012503 [12] .empty .empty) .empty) (.node 3302293037070 [3] .empty .empty))) (.node 3302293078023 [10] (.node 3302293061640 [3] (.node 3302293037082 [18] (.node 3302293037079 [5] .empty .empty) .empty) (.node 3302293061658 [2] (.node 3302293061649 [5] .empty .empty) .empty)) (.node 3302293086213 [11] (.node 3302293078041 [9] (.node 3302293078032 [18] .empty .empty) .empty) (.node 3302293086222 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk74 : LaneHints := (.node 3302293151760 [9] (.node 3302293110810 [0] (.node 3302293110798 [2] (.node 3302293110792 [24] (.node 3302293110789 [5] .empty .empty) .empty) (.node 3302293110807 [3] (.node 3302293110801 [63] .empty .empty) .empty)) (.node 3302293135386 [5] (.node 3302293135377 [3] (.node 3302293135368 [2] .empty .empty) .empty) (.node 3302293151751 [18] .empty .empty))) (.node 3302293184517 [3] (.node 3302293159950 [58] (.node 3302293159941 [0] (.node 3302293151769 [10] .empty .empty) .empty) (.node 3302293159959 [12] .empty .empty)) (.node 3302293184529 [63] (.node 3302293184526 [5] (.node 3302293184520 [0] .empty .empty) .empty) (.node 3302293184535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk75 : LaneHints := .node 3302293086231 [0] residueSplitUniformBenchRoot08R014P04HintChunk73 residueSplitUniformBenchRoot08R014P04HintChunk74
private def residueSplitUniformBenchRoot08R014P04HintChunk76 : LaneHints := .node 3302292987921 [2] residueSplitUniformBenchRoot08R014P04HintChunk72 residueSplitUniformBenchRoot08R014P04HintChunk75
private def residueSplitUniformBenchRoot08R014P04HintChunk77 : LaneHints := .node 3302024675349 [16] residueSplitUniformBenchRoot08R014P04HintChunk69 residueSplitUniformBenchRoot08R014P04HintChunk76
private def residueSplitUniformBenchRoot08R014P04HintChunk78 : LaneHints := (.node 3302494322702 [6] (.node 3302427295769 [4] (.node 3302427222041 [0] (.node 3302427222032 [13] (.node 3302427222023 [14] .empty .empty) .empty) (.node 3302427295760 [0] (.node 3302427295751 [13] .empty .empty) .empty)) (.node 3302427369497 [4] (.node 3302427369488 [14] (.node 3302427369479 [0] .empty .empty) .empty) (.node 3302494322693 [41] .empty .empty))) (.node 3302494347278 [5] (.node 3302494330896 [53] (.node 3302494330887 [10] (.node 3302494322711 [25] .empty .empty) .empty) (.node 3302494347269 [3] (.node 3302494330905 [9] .empty .empty) .empty)) (.node 3302494396430 [18] (.node 3302494396421 [6] (.node 3302494347287 [2] .empty .empty) .empty) (.node 3302494396439 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk79 : LaneHints := (.node 3302494478361 [10] (.node 3302494470149 [25] (.node 3302494420997 [5] (.node 3302494404633 [4] (.node 3302494404624 [10] .empty .empty) .empty) (.node 3302494421015 [3] (.node 3302494421006 [2] .empty .empty) .empty)) (.node 3302494478343 [45] (.node 3302494470167 [6] (.node 3302494470158 [18] .empty .empty) .empty) (.node 3302494478352 [9] .empty .empty))) (.node 3302561447948 [14] (.node 3302494494743 [5] (.node 3302494494734 [3] (.node 3302494494725 [2] .empty .empty) .empty) (.node 3302561447939 [26] .empty .empty)) (.node 3302561472524 [13] (.node 3302561472515 [3] (.node 3302561447957 [0] .empty .empty) .empty) (.node 3302561472533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk80 : LaneHints := .node 3302494404615 [9] residueSplitUniformBenchRoot08R014P04HintChunk78 residueSplitUniformBenchRoot08R014P04HintChunk79
private def residueSplitUniformBenchRoot08R014P04HintChunk81 : LaneHints := (.node 3302561619989 [3] (.node 3302561595395 [26] (.node 3302561546243 [2] (.node 3302561521685 [13] (.node 3302561521676 [14] .empty .empty) .empty) (.node 3302561546261 [60] (.node 3302561546252 [3] .empty .empty) .empty)) (.node 3302561619971 [14] (.node 3302561595413 [13] (.node 3302561595404 [0] .empty .empty) .empty) (.node 3302561619980 [2] .empty .empty))) (.node 3302628540437 [29] (.node 3302628524057 [6] (.node 3302628524048 [13] (.node 3302628524039 [14] .empty .empty) .empty) (.node 3302628540428 [16] (.node 3302628540419 [15] .empty .empty) .empty)) (.node 3302628597785 [4] (.node 3302628597776 [14] (.node 3302628597767 [6] .empty .empty) .empty) (.node 3302628614147 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk82 : LaneHints := (.node 3302695690248 [15] (.node 3302628687884 [16] (.node 3302628671504 [6] (.node 3302628671495 [13] (.node 3302628614165 [28] .empty .empty) .empty) (.node 3302628687875 [15] (.node 3302628671513 [4] .empty .empty) .empty)) (.node 3302695641105 [12] (.node 3302695641096 [0] (.node 3302628687893 [60] .empty .empty) .empty) (.node 3302695641114 [11] .empty .empty))) (.node 3302695714842 [11] (.node 3302695714824 [16] (.node 3302695690266 [6] (.node 3302695690257 [12] .empty .empty) .empty) (.node 3302695714833 [0] .empty .empty)) (.node 3302695763994 [11] (.node 3302695763985 [12] (.node 3302695763976 [6] .empty .empty) .empty) (.node 3302695788552 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk83 : LaneHints := .node 3302628614156 [16] residueSplitUniformBenchRoot08R014P04HintChunk81 residueSplitUniformBenchRoot08R014P04HintChunk82
private def residueSplitUniformBenchRoot08R014P04HintChunk84 : LaneHints := .node 3302561521667 [0] residueSplitUniformBenchRoot08R014P04HintChunk80 residueSplitUniformBenchRoot08R014P04HintChunk83
private def residueSplitUniformBenchRoot08R014P04HintChunk85 : LaneHints := (.node 3302762823684 [38] (.node 3302762749965 [4] (.node 3302695837713 [6] (.node 3302695837704 [15] (.node 3302695788570 [0] .empty .empty) .empty) (.node 3302762749956 [37] (.node 3302695837722 [11] .empty .empty) .empty)) (.node 3302762799117 [28] (.node 3302762799108 [4] (.node 3302762749974 [28] .empty .empty) .empty) (.node 3302762799126 [21] .empty .empty))) (.node 3302762897412 [45] (.node 3302762872836 [4] (.node 3302762823702 [37] (.node 3302762823693 [4] .empty .empty) .empty) (.node 3302762872854 [39] (.node 3302762872845 [21] .empty .empty) .empty)) (.node 3302762946564 [21] (.node 3302762897430 [38] (.node 3302762897421 [4] .empty .empty) .empty) (.node 3302762946573 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk86 : LaneHints := (.node 3302897008656 [24] (.node 3302896975898 [24] (.node 3302896975886 [3] (.node 3302896975880 [41] (.node 3302896975877 [2] .empty .empty) .empty) (.node 3302896975895 [5] (.node 3302896975889 [0] .empty .empty) .empty)) (.node 3302897000471 [11] (.node 3302897000462 [0] (.node 3302897000453 [48] .empty .empty) .empty) (.node 3302897008647 [10] .empty .empty))) (.node 3302897049605 [3] (.node 3302897025041 [2] (.node 3302897025032 [5] (.node 3302897008665 [9] .empty .empty) .empty) (.node 3302897025050 [3] .empty .empty)) (.node 3302897049617 [18] (.node 3302897049614 [5] (.node 3302897049608 [0] .empty .empty) .empty) (.node 3302897049623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk87 : LaneHints := .node 3302762946582 [45] residueSplitUniformBenchRoot08R014P04HintChunk85 residueSplitUniformBenchRoot08R014P04HintChunk86
private def residueSplitUniformBenchRoot08R014P04HintChunk88 : LaneHints := (.node 3302897123336 [41] (.node 3302897082393 [4] (.node 3302897074199 [11] (.node 3302897074190 [12] (.node 3302897074181 [0] .empty .empty) .empty) (.node 3302897082384 [10] (.node 3302897082375 [9] .empty .empty) .empty)) (.node 3302897098778 [5] (.node 3302897098769 [3] (.node 3302897098760 [2] .empty .empty) .empty) (.node 3302897123333 [5] .empty .empty))) (.node 3302897147909 [48] (.node 3302897123351 [3] (.node 3302897123345 [18] (.node 3302897123342 [2] .empty .empty) .empty) (.node 3302897123354 [0] .empty .empty)) (.node 3302897156103 [45] (.node 3302897147927 [0] (.node 3302897147918 [12] .empty .empty) .empty) (.node 3302897156112 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk89 : LaneHints := (.node 3303031373840 [49] (.node 3303031226393 [4] (.node 3302897172506 [2] (.node 3302897172497 [5] (.node 3302897172488 [3] .empty .empty) .empty) (.node 3303031226384 [0] (.node 3303031226375 [14] .empty .empty) .empty)) (.node 3303031300121 [0] (.node 3303031300112 [14] (.node 3303031300103 [49] .empty .empty) .empty) (.node 3303031373831 [0] .empty .empty))) (.node 3303098335239 [10] (.node 3303098318862 [2] (.node 3303098318853 [5] (.node 3303031373849 [4] .empty .empty) .empty) (.node 3303098318871 [3] .empty .empty)) (.node 3303098343429 [6] (.node 3303098335257 [9] (.node 3303098335248 [16] .empty .empty) .empty) (.node 3303098343438 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk90 : LaneHints := .node 3302897156121 [10] residueSplitUniformBenchRoot08R014P04HintChunk88 residueSplitUniformBenchRoot08R014P04HintChunk89
private def residueSplitUniformBenchRoot08R014P04HintChunk91 : LaneHints := .node 3302897049626 [24] residueSplitUniformBenchRoot08R014P04HintChunk87 residueSplitUniformBenchRoot08R014P04HintChunk90
private def residueSplitUniformBenchRoot08R014P04HintChunk92 : LaneHints := .node 3302695788561 [12] residueSplitUniformBenchRoot08R014P04HintChunk84 residueSplitUniformBenchRoot08R014P04HintChunk91
private def residueSplitUniformBenchRoot08R014P04HintChunk93 : LaneHints := .node 3302293184538 [18] residueSplitUniformBenchRoot08R014P04HintChunk77 residueSplitUniformBenchRoot08R014P04HintChunk92
private def residueSplitUniformBenchRoot08R014P04HintChunk94 : LaneHints := (.node 3303098466318 [3] (.node 3303098408985 [10] (.node 3303098392599 [2] (.node 3303098392590 [5] (.node 3303098392581 [3] .empty .empty) .empty) (.node 3303098408976 [9] (.node 3303098408967 [16] .empty .empty) .empty)) (.node 3303098417175 [25] (.node 3303098417166 [6] (.node 3303098417157 [18] .empty .empty) .empty) (.node 3303098466309 [2] .empty .empty))) (.node 3303098490894 [24] (.node 3303098482704 [10] (.node 3303098482695 [9] (.node 3303098466327 [5] .empty .empty) .empty) (.node 3303098490885 [18] (.node 3303098482713 [4] .empty .empty) .empty)) (.node 3303165411340 [58] (.node 3303165411331 [3] (.node 3303098490903 [6] .empty .empty) .empty) (.node 3303165411349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk95 : LaneHints := (.node 3303165558805 [14] (.node 3303165509635 [14] (.node 3303165485059 [13] (.node 3303165435925 [0] (.node 3303165435916 [13] .empty .empty) .empty) (.node 3303165485077 [3] (.node 3303165485068 [2] .empty .empty) .empty)) (.node 3303165558787 [2] (.node 3303165509653 [26] (.node 3303165509644 [0] .empty .empty) .empty) (.node 3303165558796 [3] .empty .empty))) (.node 3303232503824 [26] (.node 3303165583381 [26] (.node 3303165583372 [13] (.node 3303165583363 [0] .empty .empty) .empty) (.node 3303232503815 [6] .empty .empty)) (.node 3303232561164 [29] (.node 3303232561155 [16] (.node 3303232503833 [4] .empty .empty) .empty) (.node 3303232561173 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk96 : LaneHints := .node 3303165435907 [14] residueSplitUniformBenchRoot08R014P04HintChunk94 residueSplitUniformBenchRoot08R014P04HintChunk95
private def residueSplitUniformBenchRoot08R014P04HintChunk97 : LaneHints := (.node 3303232708629 [15] (.node 3303232651271 [14] (.node 3303232634883 [16] (.node 3303232577561 [6] (.node 3303232577552 [14] .empty .empty) .empty) (.node 3303232634901 [15] (.node 3303232634892 [84] .empty .empty) .empty)) (.node 3303232708611 [16] (.node 3303232651289 [4] (.node 3303232651280 [6] .empty .empty) .empty) (.node 3303232708620 [28] .empty .empty))) (.node 3303299678234 [16] (.node 3303299629082 [6] (.node 3303299629073 [11] (.node 3303299629064 [12] .empty .empty) .empty) (.node 3303299678225 [11] (.node 3303299678216 [0] .empty .empty) .empty)) (.node 3303299702810 [15] (.node 3303299702801 [6] (.node 3303299702792 [12] .empty .empty) .empty) (.node 3303299751944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk98 : LaneHints := (.node 3303366787076 [37] (.node 3303299825681 [0] (.node 3303299776529 [11] (.node 3303299776520 [6] (.node 3303299751962 [0] .empty .empty) .empty) (.node 3303299825672 [12] (.node 3303299776538 [15] .empty .empty) .empty)) (.node 3303366737933 [29] (.node 3303366737924 [4] (.node 3303299825690 [16] .empty .empty) .empty) (.node 3303366737942 [21] .empty .empty))) (.node 3303366811670 [28] (.node 3303366811652 [21] (.node 3303366787094 [29] (.node 3303366787085 [4] .empty .empty) .empty) (.node 3303366811661 [39] .empty .empty)) (.node 3303366860822 [38] (.node 3303366860813 [4] (.node 3303366860804 [28] .empty .empty) .empty) (.node 3303366885380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk99 : LaneHints := .node 3303299751953 [11] residueSplitUniformBenchRoot08R014P04HintChunk97 residueSplitUniformBenchRoot08R014P04HintChunk98
private def residueSplitUniformBenchRoot08R014P04HintChunk100 : LaneHints := .node 3303232577543 [26] residueSplitUniformBenchRoot08R014P04HintChunk96 residueSplitUniformBenchRoot08R014P04HintChunk99
private def residueSplitUniformBenchRoot08R014P04HintChunk101 : LaneHints := (.node 3303500972037 [0] (.node 3303500947473 [3] (.node 3303366934541 [4] (.node 3303366934532 [38] (.node 3303366885398 [39] .empty .empty) .empty) (.node 3303500947464 [2] (.node 3303366934550 [37] .empty .empty) .empty)) (.node 3303500963856 [53] (.node 3303500963847 [10] (.node 3303500947482 [5] .empty .empty) .empty) (.node 3303500963865 [9] .empty .empty))) (.node 3303500996625 [24] (.node 3303500996613 [3] (.node 3303500972055 [66] (.node 3303500972046 [11] .empty .empty) .empty) (.node 3303500996622 [5] (.node 3303500996616 [0] .empty .empty) .empty)) (.node 3303501021192 [5] (.node 3303500996634 [41] (.node 3303500996631 [2] .empty .empty) .empty) (.node 3303501021201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk102 : LaneHints := (.node 3303501070359 [5] (.node 3303501045783 [66] (.node 3303501037593 [10] (.node 3303501037584 [9] (.node 3303501037575 [45] .empty .empty) .empty) (.node 3303501045774 [0] (.node 3303501045765 [12] .empty .empty) .empty)) (.node 3303501070350 [3] (.node 3303501070344 [18] (.node 3303501070341 [2] .empty .empty) .empty) (.node 3303501070353 [0] .empty .empty))) (.node 3303501111303 [9] (.node 3303501094929 [5] (.node 3303501094920 [3] (.node 3303501070362 [41] .empty .empty) .empty) (.node 3303501094938 [2] .empty .empty)) (.node 3303501119493 [12] (.node 3303501111321 [4] (.node 3303501111312 [10] .empty .empty) .empty) (.node 3303501119502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk103 : LaneHints := .node 3303501021210 [3] residueSplitUniformBenchRoot08R014P04HintChunk101 residueSplitUniformBenchRoot08R014P04HintChunk102
private def residueSplitUniformBenchRoot08R014P04HintChunk104 : LaneHints := (.node 3303635255312 [13] (.node 3303501144090 [0] (.node 3303501144078 [2] (.node 3303501144072 [18] (.node 3303501144069 [5] .empty .empty) .empty) (.node 3303501144087 [3] (.node 3303501144081 [24] .empty .empty) .empty)) (.node 3303635181593 [4] (.node 3303635181584 [0] (.node 3303635181575 [49] .empty .empty) .empty) (.node 3303635255303 [0] .empty .empty))) (.node 3303702282245 [6] (.node 3303635329040 [49] (.node 3303635329031 [13] (.node 3303635255321 [4] .empty .empty) .empty) (.node 3303635329049 [0] .empty .empty)) (.node 3303702290439 [15] (.node 3303702282263 [18] (.node 3303702282254 [25] .empty .empty) .empty) (.node 3303702290448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk105 : LaneHints := (.node 3303702380558 [3] (.node 3303702355991 [6] (.node 3303702306839 [3] (.node 3303702306830 [2] (.node 3303702306821 [5] .empty .empty) .empty) (.node 3303702355982 [41] (.node 3303702355973 [25] .empty .empty) .empty)) (.node 3303702364185 [9] (.node 3303702364176 [15] (.node 3303702364167 [10] .empty .empty) .empty) (.node 3303702380549 [2] .empty .empty))) (.node 3303702437895 [9] (.node 3303702429710 [6] (.node 3303702429701 [24] (.node 3303702380567 [5] .empty .empty) .empty) (.node 3303702429719 [18] .empty .empty)) (.node 3303702454277 [3] (.node 3303702437913 [4] (.node 3303702437904 [10] .empty .empty) .empty) (.node 3303702454286 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk106 : LaneHints := .node 3303702290457 [10] residueSplitUniformBenchRoot08R014P04HintChunk104 residueSplitUniformBenchRoot08R014P04HintChunk105
private def residueSplitUniformBenchRoot08R014P04HintChunk107 : LaneHints := .node 3303501119511 [0] residueSplitUniformBenchRoot08R014P04HintChunk103 residueSplitUniformBenchRoot08R014P04HintChunk106
private def residueSplitUniformBenchRoot08R014P04HintChunk108 : LaneHints := .node 3303366885389 [21] residueSplitUniformBenchRoot08R014P04HintChunk100 residueSplitUniformBenchRoot08R014P04HintChunk107
private def residueSplitUniformBenchRoot08R014P04HintChunk109 : LaneHints := (.node 3303769505804 [14] (.node 3303769432085 [3] (.node 3303769407509 [14] (.node 3303769407500 [0] (.node 3303769407491 [13] .empty .empty) .empty) (.node 3303769432076 [2] (.node 3303769432067 [85] .empty .empty) .empty)) (.node 3303769481237 [0] (.node 3303769481228 [26] (.node 3303769481219 [13] .empty .empty) .empty) (.node 3303769505795 [3] .empty .empty))) (.node 3303769579532 [3] (.node 3303769554956 [26] (.node 3303769554947 [0] (.node 3303769505813 [2] .empty .empty) .empty) (.node 3303769579523 [2] (.node 3303769554965 [14] .empty .empty) .empty)) (.node 3303836483600 [6] (.node 3303836483591 [25] (.node 3303769579541 [13] .empty .empty) .empty) (.node 3303836483609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk110 : LaneHints := (.node 3303836647427 [28] (.node 3303836573708 [15] (.node 3303836557328 [25] (.node 3303836557319 [13] (.node 3303836499989 [16] .empty .empty) .empty) (.node 3303836573699 [29] (.node 3303836557337 [6] .empty .empty) .empty)) (.node 3303836631056 [13] (.node 3303836631047 [6] (.node 3303836573717 [16] .empty .empty) .empty) (.node 3303836631065 [4] .empty .empty))) (.node 3303903600666 [0] (.node 3303903600648 [11] (.node 3303836647445 [16] (.node 3303836647436 [15] .empty .empty) .empty) (.node 3303903600657 [16] .empty .empty)) (.node 3303903649818 [12] (.node 3303903649809 [6] (.node 3303903649800 [11] .empty .empty) .empty) (.node 3303903674376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk111 : LaneHints := .node 3303836499980 [15] residueSplitUniformBenchRoot08R014P04HintChunk109 residueSplitUniformBenchRoot08R014P04HintChunk110
private def residueSplitUniformBenchRoot08R014P04HintChunk112 : LaneHints := (.node 3303970709508 [29] (.node 3303903748113 [0] (.node 3303903723537 [15] (.node 3303903723528 [11] (.node 3303903674394 [12] .empty .empty) .empty) (.node 3303903748104 [11] (.node 3303903723546 [6] .empty .empty) .empty)) (.node 3303903797265 [15] (.node 3303903797256 [6] (.node 3303903748122 [12] .empty .empty) .empty) (.node 3303903797274 [12] .empty .empty))) (.node 3303970783236 [37] (.node 3303970758660 [21] (.node 3303970709526 [38] (.node 3303970709517 [4] .empty .empty) .empty) (.node 3303970758678 [29] (.node 3303970758669 [39] .empty .empty) .empty)) (.node 3303970832388 [4] (.node 3303970783254 [53] (.node 3303970783245 [4] .empty .empty) .empty) (.node 3303970832397 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk113 : LaneHints := (.node 3304104935447 [2] (.node 3303970906134 [39] (.node 3303970856982 [37] (.node 3303970856973 [4] (.node 3303970856964 [38] .empty .empty) .empty) (.node 3303970906125 [21] (.node 3303970906116 [4] .empty .empty) .empty)) (.node 3304104935438 [5] (.node 3304104935432 [0] (.node 3304104935429 [3] .empty .empty) .empty) (.node 3304104935441 [63] .empty .empty))) (.node 3304104968199 [18] (.node 3304104960014 [58] (.node 3304104960005 [0] (.node 3304104935450 [18] .empty .empty) .empty) (.node 3304104960023 [12] .empty .empty)) (.node 3304104984584 [2] (.node 3304104968217 [10] (.node 3304104968208 [9] .empty .empty) .empty) (.node 3304104984593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk114 : LaneHints := .node 3303970832406 [21] residueSplitUniformBenchRoot08R014P04HintChunk112 residueSplitUniformBenchRoot08R014P04HintChunk113
private def residueSplitUniformBenchRoot08R014P04HintChunk115 : LaneHints := .node 3303903674385 [16] residueSplitUniformBenchRoot08R014P04HintChunk111 residueSplitUniformBenchRoot08R014P04HintChunk114
private def residueSplitUniformBenchRoot08R014P04HintChunk116 : LaneHints := (.node 3304105041936 [18] (.node 3304105009178 [0] (.node 3304105009166 [2] (.node 3304105009160 [24] (.node 3304105009157 [5] .empty .empty) .empty) (.node 3304105009175 [3] (.node 3304105009169 [63] .empty .empty) .empty)) (.node 3304105033751 [0] (.node 3304105033742 [58] (.node 3304105033733 [11] .empty .empty) .empty) (.node 3304105041927 [10] .empty .empty))) (.node 3304105082888 [24] (.node 3304105058321 [5] (.node 3304105058312 [3] (.node 3304105041945 [9] .empty .empty) .empty) (.node 3304105082885 [2] (.node 3304105058330 [2] .empty .empty) .empty)) (.node 3304105082903 [5] (.node 3304105082897 [0] (.node 3304105082894 [3] .empty .empty) .empty) (.node 3304105082906 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk117 : LaneHints := (.node 4401536376889 [40] (.node 3304105132040 [5] (.node 3304105115655 [9] (.node 3304105107479 [12] (.node 3304105107470 [0] .empty .empty) .empty) (.node 3304105115673 [4] (.node 3304105115664 [10] .empty .empty) .empty)) (.node 4401536376835 [23] (.node 3304105132058 [3] (.node 3304105132049 [2] .empty .empty) .empty) (.node 4401536376862 [36] .empty .empty))) (.node 4401536819230 [40] (.node 4401536598073 [36] (.node 4401536598046 [81] (.node 4401536598019 [23] .empty .empty) .empty) (.node 4401536819203 [23] .empty .empty)) (.node 4403348127774 [36] (.node 4403348127747 [23] (.node 4401536819257 [55] .empty .empty) .empty) (.node 4403348127801 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk118 : LaneHints := .node 3304105107461 [11] residueSplitUniformBenchRoot08R014P04HintChunk116 residueSplitUniformBenchRoot08R014P04HintChunk117
private def residueSplitUniformBenchRoot08R014P04HintChunk119 : LaneHints := (.node 4405160476729 [40] (.node 4405160255491 [23] (.node 4403348570115 [23] (.node 4403348348985 [55] (.node 4403348348958 [40] .empty .empty) .empty) (.node 4403348570169 [36] (.node 4403348570142 [82] .empty .empty) .empty)) (.node 4405160476675 [23] (.node 4405160255545 [55] (.node 4405160255518 [40] .empty .empty) .empty) (.node 4405160476702 [36] .empty .empty))) (.node 4406972006430 [40] (.node 4405160697913 [36] (.node 4405160697886 [80] (.node 4405160697859 [23] .empty .empty) .empty) (.node 4406972006403 [23] .empty .empty)) (.node 4406972227614 [81] (.node 4406972227587 [23] (.node 4406972006457 [55] .empty .empty) .empty) (.node 4406972227641 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk120 : LaneHints := (.node 4408784576569 [40] (.node 4408784355331 [23] (.node 4408784134147 [23] (.node 4406972448825 [40] (.node 4406972448798 [36] .empty .empty) .empty) (.node 4408784134201 [36] (.node 4408784134174 [82] .empty .empty) .empty)) (.node 4408784576515 [23] (.node 4408784355385 [55] (.node 4408784355358 [40] .empty .empty) .empty) (.node 4408784576542 [36] .empty .empty))) (.node 4410596106270 [36] (.node 4410595885113 [36] (.node 4410595885086 [80] (.node 4410595885059 [23] .empty .empty) .empty) (.node 4410596106243 [23] .empty .empty)) (.node 4410596327454 [40] (.node 4410596327427 [23] (.node 4410596106297 [40] .empty .empty) .empty) (.node 4410596327481 [55] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P04HintChunk121 : LaneHints := .node 4406972448771 [23] residueSplitUniformBenchRoot08R014P04HintChunk119 residueSplitUniformBenchRoot08R014P04HintChunk120
private def residueSplitUniformBenchRoot08R014P04HintChunk122 : LaneHints := .node 4403348348931 [23] residueSplitUniformBenchRoot08R014P04HintChunk118 residueSplitUniformBenchRoot08R014P04HintChunk121
private def residueSplitUniformBenchRoot08R014P04HintChunk123 : LaneHints := .node 3304104984602 [5] residueSplitUniformBenchRoot08R014P04HintChunk115 residueSplitUniformBenchRoot08R014P04HintChunk122
private def residueSplitUniformBenchRoot08R014P04HintChunk124 : LaneHints := .node 3303702454295 [2] residueSplitUniformBenchRoot08R014P04HintChunk108 residueSplitUniformBenchRoot08R014P04HintChunk123
private def residueSplitUniformBenchRoot08R014P04HintChunk125 : LaneHints := .node 3303098343447 [48] residueSplitUniformBenchRoot08R014P04HintChunk93 residueSplitUniformBenchRoot08R014P04HintChunk124
private def residueSplitUniformBenchRoot08R014P04HintChunk126 : LaneHints := .node 3301689122823 [45] residueSplitUniformBenchRoot08R014P04HintChunk62 residueSplitUniformBenchRoot08R014P04HintChunk125
def residueSplitUniformBenchRoot08R014P04Hints : LaneHints := residueSplitUniformBenchRoot08R014P04HintChunk126
theorem residueSplitUniformBenchRoot08R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P04Atoms residueSplitUniformBenchRoot08R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P04Atoms residueSplitUniformBenchRoot08R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R014P04Shot21,residueSplitUniformBenchRoot08R014P02Shot2,residueSplitUniformBenchRoot08R014P04Shot4,residueSplitUniformBenchRoot08R014P02Shot10,residueSplitUniformBenchRoot08R014P02Shot11,residueSplitUniformBenchRoot08R014P02Shot23,residueSplitUniformBenchRoot08R014P02Shot21,residueSplitUniformBenchRoot08R014P04Shot68,residueSplitUniformBenchRoot08R014P02Shot14,residueSplitUniformBenchRoot08R014P05Shot20,residueSplitUniformBenchRoot08R014P05Shot21,residueSplitUniformBenchRoot08R014P02Shot17,residueSplitUniformBenchRoot08R014P02Shot18,residueSplitUniformBenchRoot08R014P02Shot19,residueSplitUniformBenchRoot08R014P05Shot33,residueSplitUniformBenchRoot08R014P02Shot24,residueSplitUniformBenchRoot08R014P04Shot48,residueSplitUniformBenchRoot08R014P02Shot1,residueSplitUniformBenchRoot08R014P05Shot19,residueSplitUniformBenchRoot08R014P05Shot45,residueSplitUniformBenchRoot08R014P04Shot30,residueSplitUniformBenchRoot08R014P04Shot31,residueSplitUniformBenchRoot08R014P05Shot64,residueSplitUniformBenchRoot08R014P04Shot6,residueSplitUniformBenchRoot08R014P04Shot41,residueSplitUniformBenchRoot08R014P05Shot76,residueSplitUniformBenchRoot08R014P04Shot42,residueSplitUniformBenchRoot08R014P04Shot44,residueSplitUniformBenchRoot08R014P04Shot27,residueSplitUniformBenchRoot08R014P04Shot32,residueSplitUniformBenchRoot08R014P04Shot33,residueSplitUniformBenchRoot08R014P05Shot41,residueSplitUniformBenchRoot08R014P05Shot42,residueSplitUniformBenchRoot08R014P05Shot24,residueSplitUniformBenchRoot08R014P05Shot62,residueSplitUniformBenchRoot08R014P05Shot65,residueSplitUniformBenchRoot08R014P04Shot77,residueSplitUniformBenchRoot08R014P02Shot40,residueSplitUniformBenchRoot08R014P05Shot7,residueSplitUniformBenchRoot08R014P02Shot8,residueSplitUniformBenchRoot08R014P05Shot12,residueSplitUniformBenchRoot08R014P05Shot22,residueSplitUniformBenchRoot08R014P05Shot79,residueSplitUniformBenchRoot08R014P05Shot84,residueSplitUniformBenchRoot08R014P02Shot25,residueSplitUniformBenchRoot08R014P05Shot56,residueSplitUniformBenchRoot08R014P05Shot57,residueSplitUniformBenchRoot08R014P05Shot83,residueSplitUniformBenchRoot08R014P04Shot47,residueSplitUniformBenchRoot08R014P02Shot34,residueSplitUniformBenchRoot08R014P02Shot36,residueSplitUniformBenchRoot08R014P04Shot12,residueSplitUniformBenchRoot08R014P02Shot9,residueSplitUniformBenchRoot08R014P05Shot16,residueSplitUniformBenchRoot08R014P05Shot18,residueSplitUniformBenchRoot08R014P05Shot23,residueSplitUniformBenchRoot08R014P02Shot15,residueSplitUniformBenchRoot08R014P02Shot16,residueSplitUniformBenchRoot08R014P05Shot54,residueSplitUniformBenchRoot08R014P05Shot59,residueSplitUniformBenchRoot08R014P04Shot52,residueSplitUniformBenchRoot08R014P03Shot15,residueSplitUniformBenchRoot08R014P05Shot95,residueSplitUniformBenchRoot08R014P04Shot87,residueSplitUniformBenchRoot08R014P01Shot10,residueSplitUniformBenchRoot08R014P05Shot34,residueSplitUniformBenchRoot08R014P02Shot26,residueSplitUniformBenchRoot08R014P04Shot51,residueSplitUniformBenchRoot08R014P05Shot71,residueSplitUniformBenchRoot08R014P05Shot78,residueSplitUniformBenchRoot08R014P04Shot60,residueSplitUniformBenchRoot08R014P05Shot93,residueSplitUniformBenchRoot08R014P04Shot86,residueSplitUniformBenchRoot08R014P04Shot89,residueSplitUniformBenchRoot08R014P05Shot36,residueSplitUniformBenchRoot08R014P05Shot38,residueSplitUniformBenchRoot08R014P05Shot48,residueSplitUniformBenchRoot08R014P05Shot51,residueSplitUniformBenchRoot08R014P05Shot60,residueSplitUniformBenchRoot08R014P05Shot70,residueSplitUniformBenchRoot08R014P04Shot61,residueSplitUniformBenchRoot08R014P05Shot55,residueSplitUniformBenchRoot08R014P05Shot58,residueSplitUniformBenchRoot08R014P05Shot82,residueSplitUniformBenchRoot08R014P02Shot32,residueSplitUniformBenchRoot08R014P04Shot69,residueSplitUniformBenchRoot08R014P05Shot88,residueSplitUniformBenchRoot08R014P02Shot33,residueSplitUniformBenchRoot08R014P05Shot99,residueSplitUniformBenchRoot08R014P02Shot42,residueSplitUniformBenchRoot08R014P01Shot0,residueSplitUniformBenchRoot08R014P01Shot1,residueSplitUniformBenchRoot08R014P01Shot2,residueSplitUniformBenchRoot08R014P01Shot3,residueSplitUniformBenchRoot08R014P01Shot4,residueSplitUniformBenchRoot08R014P01Shot5,residueSplitUniformBenchRoot08R014P01Shot8,residueSplitUniformBenchRoot08R014P01Shot9,residueSplitUniformBenchRoot08R014P04Shot54,residueSplitUniformBenchRoot08R014P04Shot55,residueSplitUniformBenchRoot08R014P04Shot56,residueSplitUniformBenchRoot08R014P04Shot57,residueSplitUniformBenchRoot08R014P05Shot91,residueSplitUniformBenchRoot08R014P05Shot94,residueSplitUniformBenchRoot08R014P04Shot73,residueSplitUniformBenchRoot08R014P05Shot97,residueSplitUniformBenchRoot08R014P04Shot75,residueSplitUniformBenchRoot08R014P04Shot76,residueSplitUniformBenchRoot08R014P05Shot103,residueSplitUniformBenchRoot08R014P04Shot80,residueSplitUniformBenchRoot08R014P05Shot105,residueSplitUniformBenchRoot08R014P05Shot107,residueSplitUniformBenchRoot08R014P05Shot114]
def residueSplitUniformBenchRoot08R014P05Atoms : List PlainAtom := [⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),251,11,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(106),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-51),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(42),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R014P05Same : residueSplitUniformBenchRoot08R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R014P05HintChunk0 : LaneHints := (.node 1101524910080 [39] (.node 1101524893698 [51,52,57] (.node 1101524893696 [56,109,64] (.node 2080374784 [90,91,92,93,94,95,96,97,98,99,100,101] (.node 2013265920 [90,91,92,93,94,95,96,97,98,99,100,101] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901889 [39] (.node 1101524901888 [56,70] .empty .empty) (.node 1101524901890 [51,52,57] .empty .empty))) (.node 1101592002561 [57,70] (.node 1101524910082 [51,52,57] (.node 1101524910081 [80,87] .empty .empty) (.node 1101592002560 [64] .empty .empty)) (.node 1101592010752 [85,87,64] (.node 1101592002562 [39] .empty .empty) (.node 1101592010753 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk1 : LaneHints := (.node 1101659119617 [56,70,64] (.node 1101659111424 [39] (.node 1101592018945 [57,85,64] (.node 1101592018944 [104,105] .empty .empty) (.node 1101592018946 [39] .empty .empty)) (.node 1101659111426 [51,52] (.node 1101659111425 [56,80] .empty .empty) (.node 1101659119616 [39] .empty .empty))) (.node 1101659127810 [39] (.node 1101659127808 [57,70,64] (.node 1101659119618 [51,52] .empty .empty) (.node 1101659127809 [56,80] .empty .empty)) (.node 1101726220289 [39] (.node 1101726220288 [56,109,64] .empty .empty) (.node 1101726220290 [51,52,57] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk2 : LaneHints := .node 1101592010754 [51,52,56] residueSplitUniformBenchRoot08R014P05HintChunk0 residueSplitUniformBenchRoot08R014P05HintChunk1
private def residueSplitUniformBenchRoot08R014P05HintChunk3 : LaneHints := (.node 1101793337344 [104,105] (.node 1101726236674 [51,52,57] (.node 1101726236672 [56,70] (.node 1101726228482 [51,52,57] (.node 1101726228481 [80,87] .empty .empty) .empty) (.node 1101726236673 [39] .empty .empty)) (.node 1101793329153 [57,70] (.node 1101793329152 [64] .empty .empty) (.node 1101793329154 [39] .empty .empty))) (.node 1101793345537 [39] (.node 1101793337346 [39] (.node 1101793337345 [57,85,64] .empty .empty) (.node 1101793345536 [85,87,64] .empty .empty)) (.node 1101860438016 [39] (.node 1101793345538 [51,52,56] .empty .empty) (.node 1101860438017 [56,80] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk4 : LaneHints := (.node 2201036529667 [47] (.node 1101860454400 [39] (.node 1101860446209 [56,80] (.node 1101860446208 [57,70,64] .empty .empty) (.node 1101860446210 [39] .empty .empty)) (.node 1101860454402 [51,52] (.node 1101860454401 [56,70,64] .empty .empty) (.node 2201036529664 [17] .empty .empty))) (.node 2201036554240 [17] (.node 2201036537857 [7] (.node 2201036529670 [63] .empty .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036554246 [47] (.node 2201036554243 [73] .empty .empty) (.node 2201036562433 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk5 : LaneHints := .node 1101860438018 [51,52] residueSplitUniformBenchRoot08R014P05HintChunk3 residueSplitUniformBenchRoot08R014P05HintChunk4
private def residueSplitUniformBenchRoot08R014P05HintChunk6 : LaneHints := .node 1101726228480 [39] residueSplitUniformBenchRoot08R014P05HintChunk2 residueSplitUniformBenchRoot08R014P05HintChunk5
private def residueSplitUniformBenchRoot08R014P05HintChunk7 : LaneHints := (.node 2201103630343 [73] (.node 2201036587012 [23] (.node 2201036578822 [63] (.node 2201036578819 [73] (.node 2201036578816 [17] .empty .empty) .empty) (.node 2201036587009 [7] .empty .empty)) (.node 2201103630337 [2] (.node 2201036587015 [2] .empty .empty) (.node 2201103630340 [28] .empty .empty))) (.node 2201103654913 [2] (.node 2201103646723 [36] (.node 2201103646720 [17] .empty .empty) (.node 2201103646726 [47] .empty .empty)) (.node 2201103654919 [28] (.node 2201103654916 [7] .empty .empty) (.node 2201103671296 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk8 : LaneHints := (.node 2201170739202 [61] (.node 2201103695872 [17] (.node 2201103679489 [2] (.node 2201103671302 [25,69,63] .empty .empty) (.node 2201103679492 [7] .empty .empty)) (.node 2201103695878 [63] (.node 2201103695875 [25,69,36] .empty .empty) (.node 2201170739201 [2] .empty .empty))) (.node 2201170739208 [23] (.node 2201170739205 [86] (.node 2201170739204 [7] .empty .empty) (.node 2201170739207 [72] .empty .empty)) (.node 2201170747397 [37] (.node 2201170747394 [50] .empty .empty) (.node 2201170747400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk9 : LaneHints := .node 2201103671299 [47] residueSplitUniformBenchRoot08R014P05HintChunk7 residueSplitUniformBenchRoot08R014P05HintChunk8
private def residueSplitUniformBenchRoot08R014P05HintChunk10 : LaneHints := (.node 2201170771970 [50] (.node 2201170763780 [7] (.node 2201170763777 [2] (.node 2201170755591 [2] (.node 2201170755588 [37] .empty .empty) .empty) (.node 2201170763778 [61] .empty .empty)) (.node 2201170763783 [25,36] (.node 2201170763781 [23] .empty .empty) (.node 2201170763784 [11] .empty .empty))) (.node 2201170780167 [2] (.node 2201170780161 [7] (.node 2201170771976 [11] .empty .empty) (.node 2201170780164 [36] .empty .empty)) (.node 2201170788354 [23] (.node 2201170788353 [2] .empty .empty) (.node 2201170788356 [25,7] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk11 : LaneHints := (.node 2201237856260 [67] (.node 2201170804737 [7] (.node 2201170796546 [50] (.node 2201170788360 [11] .empty .empty) (.node 2201170796552 [11] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [37] .empty .empty) (.node 2201237856257 [23] .empty .empty))) (.node 2201237880833 [25,7] (.node 2201237864448 [17] (.node 2201237856263 [2] .empty .empty) (.node 2201237864454 [28] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [67] .empty .empty) (.node 2201237889024 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk12 : LaneHints := .node 2201170788357 [83] residueSplitUniformBenchRoot08R014P05HintChunk10 residueSplitUniformBenchRoot08R014P05HintChunk11
private def residueSplitUniformBenchRoot08R014P05HintChunk13 : LaneHints := .node 2201170755585 [7] residueSplitUniformBenchRoot08R014P05HintChunk9 residueSplitUniformBenchRoot08R014P05HintChunk12
private def residueSplitUniformBenchRoot08R014P05HintChunk14 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot08R014P05HintChunk6 residueSplitUniformBenchRoot08R014P05HintChunk13
private def residueSplitUniformBenchRoot08R014P05HintChunk15 : LaneHints := (.node 2201304965120 [17] (.node 2201237913603 [47] (.node 2201237905415 [2] (.node 2201237905412 [23] (.node 2201237905409 [25,7] .empty .empty) .empty) (.node 2201237913600 [17] .empty .empty)) (.node 2201304956929 [2] (.node 2201237913606 [28] .empty .empty) (.node 2201304956932 [7] .empty .empty))) (.node 2201304981511 [28] (.node 2201304981505 [2] (.node 2201304965126 [11,60] .empty .empty) (.node 2201304981508 [7] .empty .empty)) (.node 2201304989699 [47] (.node 2201304989696 [17] .empty .empty) (.node 2201304989702 [11,60] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk16 : LaneHints := (.node 2201372065796 [25,7] (.node 2201305014275 [25,69] (.node 2201305006087 [72] (.node 2201305006084 [28] .empty .empty) (.node 2201305014272 [17] .empty .empty)) (.node 2201372065793 [2] (.node 2201305014278 [11,60] .empty .empty) (.node 2201372065794 [83] .empty .empty))) (.node 2201372073985 [7] (.node 2201372065799 [36] (.node 2201372065797 [23] .empty .empty) (.node 2201372065800 [61] .empty .empty)) (.node 2201372073991 [2] (.node 2201372073988 [36] .empty .empty) (.node 2201372082178 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk17 : LaneHints := .node 2201305006081 [2] residueSplitUniformBenchRoot08R014P05HintChunk15 residueSplitUniformBenchRoot08R014P05HintChunk16
private def residueSplitUniformBenchRoot08R014P05HintChunk18 : LaneHints := (.node 2201372098567 [2] (.node 2201372090375 [25] (.node 2201372090372 [7] (.node 2201372090370 [50] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372090373 [11] .empty .empty)) (.node 2201372098561 [7] (.node 2201372090376 [23] .empty .empty) (.node 2201372098564 [37] .empty .empty))) (.node 2201372114945 [2] (.node 2201372106757 [11] (.node 2201372106754 [50] .empty .empty) (.node 2201372106760 [37] .empty .empty)) (.node 2201372114948 [7] (.node 2201372114946 [23] .empty .empty) (.node 2201372114949 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk19 : LaneHints := (.node 2201439182854 [63] (.node 2201372131330 [50] (.node 2201372123140 [37] (.node 2201372123137 [7] .empty .empty) (.node 2201372123143 [2] .empty .empty)) (.node 2201439182848 [17] (.node 2201372131333 [11] .empty .empty) (.node 2201439182851 [28] .empty .empty))) (.node 2201439207424 [17] (.node 2201439191044 [25] (.node 2201439191041 [23] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439207430 [47] (.node 2201439207427 [28] .empty .empty) (.node 2201439215617 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk20 : LaneHints := .node 2201372114952 [61] residueSplitUniformBenchRoot08R014P05HintChunk18 residueSplitUniformBenchRoot08R014P05HintChunk19
private def residueSplitUniformBenchRoot08R014P05HintChunk21 : LaneHints := .node 2201372082181 [11] residueSplitUniformBenchRoot08R014P05HintChunk17 residueSplitUniformBenchRoot08R014P05HintChunk20
private def residueSplitUniformBenchRoot08R014P05HintChunk22 : LaneHints := (.node 2201506283524 [7] (.node 2201439240193 [67] (.node 2201439232003 [28] (.node 2201439232000 [17] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439232006 [63] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [25] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506299910 [25,69,47] (.node 2201506299904 [17] (.node 2201506283527 [28] .empty .empty) (.node 2201506299907 [11,60] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [72] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk23 : LaneHints := (.node 2201506349062 [36] (.node 2201506332676 [28] (.node 2201506324486 [36] (.node 2201506324483 [11,60] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506349056 [17] (.node 2201506332679 [73] .empty .empty) (.node 2201506349059 [11,60] .empty .empty))) (.node 2201573392389 [61] (.node 2201573392386 [23] (.node 2201573392385 [2] .empty .empty) (.node 2201573392388 [7] .empty .empty)) (.node 2201573392392 [86] (.node 2201573392391 [25,72] .empty .empty) (.node 2201573400578 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk24 : LaneHints := .node 2201506324480 [17] residueSplitUniformBenchRoot08R014P05HintChunk22 residueSplitUniformBenchRoot08R014P05HintChunk23
private def residueSplitUniformBenchRoot08R014P05HintChunk25 : LaneHints := (.node 2201573425154 [11] (.node 2201573416962 [11] (.node 2201573408775 [2] (.node 2201573408772 [36] (.node 2201573408769 [7] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty)) (.node 2201573416965 [61] (.node 2201573416964 [25,7] .empty .empty) (.node 2201573416968 [23] .empty .empty))) (.node 2201573433351 [2] (.node 2201573433345 [7] (.node 2201573425160 [37] .empty .empty) (.node 2201573433348 [37] .empty .empty)) (.node 2201573441538 [11] (.node 2201573441537 [2] .empty .empty) (.node 2201573441540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk26 : LaneHints := (.node 2201640509447 [2] (.node 2201573457924 [37] (.node 2201573449730 [11] (.node 2201573441543 [36] .empty .empty) (.node 2201573457921 [7] .empty .empty)) (.node 2201640509441 [7] (.node 2201573457927 [2] .empty .empty) (.node 2201640509444 [23] .empty .empty))) (.node 2201640534017 [23] (.node 2201640517635 [73] (.node 2201640517632 [17] .empty .empty) (.node 2201640517638 [63] .empty .empty)) (.node 2201640542208 [17] (.node 2201640534023 [2] .empty .empty) (.node 2201640542211 [73] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk27 : LaneHints := .node 2201573441541 [23] residueSplitUniformBenchRoot08R014P05HintChunk25 residueSplitUniformBenchRoot08R014P05HintChunk26
private def residueSplitUniformBenchRoot08R014P05HintChunk28 : LaneHints := .node 2201573400581 [37] residueSplitUniformBenchRoot08R014P05HintChunk24 residueSplitUniformBenchRoot08R014P05HintChunk27
private def residueSplitUniformBenchRoot08R014P05HintChunk29 : LaneHints := .node 2201439215620 [23] residueSplitUniformBenchRoot08R014P05HintChunk21 residueSplitUniformBenchRoot08R014P05HintChunk28
private def residueSplitUniformBenchRoot08R014P05HintChunk30 : LaneHints := .node 2201237889030 [28] residueSplitUniformBenchRoot08R014P05HintChunk14 residueSplitUniformBenchRoot08R014P05HintChunk29
private def residueSplitUniformBenchRoot08R014P05HintChunk31 : LaneHints := (.node 2201707618304 [17] (.node 2201640566790 [63] (.node 2201640566784 [17] (.node 2201640558599 [2] (.node 2201640558593 [7] .empty .empty) .empty) (.node 2201640566787 [47] .empty .empty)) (.node 2201707610116 [28] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [73] .empty .empty))) (.node 2201707634692 [7] (.node 2201707618310 [63] (.node 2201707618307 [25,69,36] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707642883 [47] (.node 2201707642880 [17] .empty .empty) (.node 2201707642886 [25,69,63] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk32 : LaneHints := (.node 2201774718980 [7] (.node 2201707667459 [36] (.node 2201707659271 [28] (.node 2201707659268 [7] .empty .empty) (.node 2201707667456 [17] .empty .empty)) (.node 2201774718977 [2] (.node 2201707667462 [47] .empty .empty) (.node 2201774718978 [61] .empty .empty))) (.node 2201774727169 [7] (.node 2201774718983 [72] (.node 2201774718981 [86] .empty .empty) (.node 2201774718984 [23] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [37] .empty .empty) (.node 2201774735362 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk33 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot08R014P05HintChunk31 residueSplitUniformBenchRoot08R014P05HintChunk32
private def residueSplitUniformBenchRoot08R014P05HintChunk34 : LaneHints := (.node 2201774759938 [50] (.node 2201774743560 [11] (.node 2201774743556 [25,7] (.node 2201774743554 [23] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774743557 [83] .empty .empty)) (.node 2201774751748 [36] (.node 2201774751745 [7] .empty .empty) (.node 2201774751751 [2] .empty .empty))) (.node 2201774768132 [7] (.node 2201774768129 [2] (.node 2201774759944 [11] .empty .empty) (.node 2201774768130 [61] .empty .empty)) (.node 2201774768135 [25,36] (.node 2201774768133 [23] .empty .empty) (.node 2201774768136 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk35 : LaneHints := (.node 2201841836038 [28] (.node 2201774784517 [37] (.node 2201774776327 [2] (.node 2201774776324 [37] .empty .empty) (.node 2201774784514 [50] .empty .empty)) (.node 2201841836032 [17] (.node 2201774784520 [11] .empty .empty) (.node 2201841836035 [47] .empty .empty))) (.node 2201841860608 [17] (.node 2201841844228 [23] (.node 2201841844225 [25,7] .empty .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841868801 [25,7] (.node 2201841860614 [28] .empty .empty) (.node 2201841868804 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk36 : LaneHints := .node 2201774776321 [7] residueSplitUniformBenchRoot08R014P05HintChunk34 residueSplitUniformBenchRoot08R014P05HintChunk35
private def residueSplitUniformBenchRoot08R014P05HintChunk37 : LaneHints := .node 2201774735368 [11] residueSplitUniformBenchRoot08R014P05HintChunk33 residueSplitUniformBenchRoot08R014P05HintChunk36
private def residueSplitUniformBenchRoot08R014P05HintChunk38 : LaneHints := (.node 2201908953091 [25,69] (.node 2201841893383 [2] (.node 2201841893377 [23] (.node 2201841885190 [28] (.node 2201841885184 [17] .empty .empty) .empty) (.node 2201841893380 [67] .empty .empty)) (.node 2201908936708 [7] (.node 2201908936705 [2] .empty .empty) (.node 2201908953088 [17] .empty .empty))) (.node 2201908961287 [72] (.node 2201908961281 [2] (.node 2201908953094 [11,60] .empty .empty) (.node 2201908961284 [28] .empty .empty)) (.node 2201908977667 [47] (.node 2201908977664 [17] .empty .empty) (.node 2201908977670 [11,60] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk39 : LaneHints := (.node 2201976045573 [23] (.node 2201909002246 [11,60] (.node 2201908985863 [28] (.node 2201908985860 [7] .empty .empty) (.node 2201909002240 [17] .empty .empty)) (.node 2201976045570 [83] (.node 2201976045569 [2] .empty .empty) (.node 2201976045572 [25,7] .empty .empty))) (.node 2201976053765 [11] (.node 2201976045576 [61] (.node 2201976045575 [36] .empty .empty) (.node 2201976053762 [50] .empty .empty)) (.node 2201976061956 [37] (.node 2201976061953 [7] .empty .empty) (.node 2201976061959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk40 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot08R014P05HintChunk38 residueSplitUniformBenchRoot08R014P05HintChunk39
private def residueSplitUniformBenchRoot08R014P05HintChunk41 : LaneHints := (.node 2201976086532 [37] (.node 2201976078338 [50] (.node 2201976070149 [11] (.node 2201976070148 [7] (.node 2201976070146 [23] .empty .empty) .empty) (.node 2201976070152 [61] .empty .empty)) (.node 2201976078344 [37] (.node 2201976078341 [11] .empty .empty) (.node 2201976086529 [7] .empty .empty))) (.node 2201976094724 [7] (.node 2201976094721 [2] (.node 2201976086535 [2] .empty .empty) (.node 2201976094722 [50] .empty .empty)) (.node 2201976094727 [25] (.node 2201976094725 [11] .empty .empty) (.node 2201976094728 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk42 : LaneHints := (.node 2202043170816 [17] (.node 2201976111111 [2] (.node 2201976111105 [7] (.node 2201976102917 [11] .empty .empty) (.node 2201976111108 [36] .empty .empty)) (.node 2202043162628 [25] (.node 2202043162625 [67] .empty .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043187204 [23] (.node 2202043170822 [63] (.node 2202043170819 [28] .empty .empty) (.node 2202043187201 [67] .empty .empty)) (.node 2202043195392 [17] (.node 2202043187207 [2] .empty .empty) (.node 2202043195395 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk43 : LaneHints := .node 2201976102914 [50] residueSplitUniformBenchRoot08R014P05HintChunk41 residueSplitUniformBenchRoot08R014P05HintChunk42
private def residueSplitUniformBenchRoot08R014P05HintChunk44 : LaneHints := .node 2201976070145 [2] residueSplitUniformBenchRoot08R014P05HintChunk40 residueSplitUniformBenchRoot08R014P05HintChunk43
private def residueSplitUniformBenchRoot08R014P05HintChunk45 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot08R014P05HintChunk37 residueSplitUniformBenchRoot08R014P05HintChunk44
private def residueSplitUniformBenchRoot08R014P05HintChunk46 : LaneHints := (.node 2202110263303 [28] (.node 2202043219971 [28] (.node 2202043211783 [2] (.node 2202043211780 [25] (.node 2202043211777 [23] .empty .empty) .empty) (.node 2202043219968 [17] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219974 [63] .empty .empty) (.node 2202110263300 [7] .empty .empty))) (.node 2202110287873 [2] (.node 2202110271491 [11,60] (.node 2202110271488 [17] .empty .empty) (.node 2202110271494 [36] .empty .empty)) (.node 2202110287879 [73] (.node 2202110287876 [28] .empty .empty) (.node 2202110296064 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk47 : LaneHints := (.node 2202177372161 [2] (.node 2202110312455 [72] (.node 2202110312449 [2] (.node 2202110296070 [36] .empty .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320643 [11,60] (.node 2202110320640 [17] .empty .empty) (.node 2202110320646 [25,69,47] .empty .empty))) (.node 2202177372167 [25,72] (.node 2202177372164 [7] (.node 2202177372162 [23] .empty .empty) (.node 2202177372165 [61] .empty .empty)) (.node 2202177380353 [7] (.node 2202177372168 [86] .empty .empty) (.node 2202177380356 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk48 : LaneHints := .node 2202110296067 [11,60] residueSplitUniformBenchRoot08R014P05HintChunk46 residueSplitUniformBenchRoot08R014P05HintChunk47
private def residueSplitUniformBenchRoot08R014P05HintChunk49 : LaneHints := (.node 2202177404935 [2] (.node 2202177396741 [23] (.node 2202177396738 [11] (.node 2202177396737 [2] (.node 2202177388546 [11] .empty .empty) .empty) (.node 2202177396740 [7] .empty .empty)) (.node 2202177404929 [7] (.node 2202177396743 [36] .empty .empty) (.node 2202177404932 [37] .empty .empty))) (.node 2202177421314 [11] (.node 2202177413128 [37] (.node 2202177413122 [11] .empty .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177421317 [61] (.node 2202177421316 [25,7] .empty .empty) (.node 2202177421320 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk50 : LaneHints := (.node 3300548190212 [71] (.node 2202177437701 [37] (.node 2202177429511 [2] (.node 2202177429508 [36] .empty .empty) (.node 2202177437698 [11] .empty .empty)) (.node 3300548165645 [30] (.node 3300548165636 [0] .empty .empty) (.node 3300548165654 [16] .empty .empty))) (.node 3300548239373 [29] (.node 3300548190230 [0] (.node 3300548190221 [45] .empty .empty) (.node 3300548239364 [0] .empty .empty)) (.node 3300548263940 [24] (.node 3300548239382 [30] .empty .empty) (.node 3300548263949 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk51 : LaneHints := .node 2202177429505 [7] residueSplitUniformBenchRoot08R014P05HintChunk49 residueSplitUniformBenchRoot08R014P05HintChunk50
private def residueSplitUniformBenchRoot08R014P05HintChunk52 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot08R014P05HintChunk48 residueSplitUniformBenchRoot08R014P05HintChunk51
private def residueSplitUniformBenchRoot08R014P05HintChunk53 : LaneHints := (.node 3300615380999 [20] (.node 3300548337686 [0] (.node 3300548337668 [45] (.node 3300548313110 [29] (.node 3300548313092 [0] .empty .empty) .empty) (.node 3300548337677 [24] .empty .empty)) (.node 3300615307280 [21] (.node 3300615307271 [1] .empty .empty) (.node 3300615307289 [0] .empty .empty))) (.node 3300615454736 [20] (.node 3300615381017 [0] (.node 3300615381008 [1] .empty .empty) (.node 3300615454727 [21] .empty .empty)) (.node 3300682399749 [3] (.node 3300615454745 [1] .empty .empty) (.node 3300682399758 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk54 : LaneHints := (.node 3300682473486 [3] (.node 3300682424325 [44] (.node 3300682416144 [31] (.node 3300682416135 [16] .empty .empty) (.node 3300682416153 [0] .empty .empty)) (.node 3300682424343 [8] (.node 3300682424334 [15] .empty .empty) (.node 3300682473477 [19] .empty .empty))) (.node 3300682489881 [0] (.node 3300682489863 [31] (.node 3300682473495 [4] .empty .empty) (.node 3300682489872 [32] .empty .empty)) (.node 3300682498062 [15] (.node 3300682498053 [8] .empty .empty) (.node 3300682498071 [66] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk55 : LaneHints := .node 3300682399767 [19] residueSplitUniformBenchRoot08R014P05HintChunk53 residueSplitUniformBenchRoot08R014P05HintChunk54
private def residueSplitUniformBenchRoot08R014P05HintChunk56 : LaneHints := (.node 3300749492227 [21] (.node 3300682563609 [0] (.node 3300682563591 [32] (.node 3300682547223 [3] (.node 3300682547214 [19] .empty .empty) .empty) (.node 3300682563600 [22] .empty .empty)) (.node 3300682571790 [8] (.node 3300682571781 [49] .empty .empty) (.node 3300682571799 [44] .empty .empty))) (.node 3300749516812 [1] (.node 3300749492245 [4] (.node 3300749492236 [3] .empty .empty) (.node 3300749516803 [106] .empty .empty)) (.node 3300749565955 [3] (.node 3300749516821 [20] .empty .empty) (.node 3300749565964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk57 : LaneHints := (.node 3300749664268 [21] (.node 3300749639683 [4] (.node 3300749590540 [21] (.node 3300749590531 [1] .empty .empty) (.node 3300749590549 [20] .empty .empty)) (.node 3300749639701 [3] (.node 3300749639692 [20] .empty .empty) (.node 3300749664259 [89] .empty .empty))) (.node 3300816584729 [8] (.node 3300816584711 [21] (.node 3300749664277 [1] .empty .empty) (.node 3300816584720 [20] .empty .empty)) (.node 3300816592908 [6] (.node 3300816592899 [22] .empty .empty) (.node 3300816592917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk58 : LaneHints := .node 3300749565973 [48] residueSplitUniformBenchRoot08R014P05HintChunk56 residueSplitUniformBenchRoot08R014P05HintChunk57
private def residueSplitUniformBenchRoot08R014P05HintChunk59 : LaneHints := .node 3300682547205 [4] residueSplitUniformBenchRoot08R014P05HintChunk55 residueSplitUniformBenchRoot08R014P05HintChunk58
private def residueSplitUniformBenchRoot08R014P05HintChunk60 : LaneHints := .node 3300548263958 [0] residueSplitUniformBenchRoot08R014P05HintChunk52 residueSplitUniformBenchRoot08R014P05HintChunk59
private def residueSplitUniformBenchRoot08R014P05HintChunk61 : LaneHints := .node 2202043195398 [47] residueSplitUniformBenchRoot08R014P05HintChunk45 residueSplitUniformBenchRoot08R014P05HintChunk60
private def residueSplitUniformBenchRoot08R014P05HintChunk62 : LaneHints := .node 2201640542214 [47] residueSplitUniformBenchRoot08R014P05HintChunk30 residueSplitUniformBenchRoot08R014P05HintChunk61
private def residueSplitUniformBenchRoot08R014P05HintChunk63 : LaneHints := (.node 3300816715779 [6] (.node 3300816658457 [0] (.node 3300816658439 [20] (.node 3300816642069 [48] (.node 3300816642060 [5] .empty .empty) .empty) (.node 3300816658448 [8] .empty .empty)) (.node 3300816666636 [6] (.node 3300816666627 [22] .empty .empty) (.node 3300816666645 [5] .empty .empty))) (.node 3300816732176 [21] (.node 3300816715797 [26] (.node 3300816715788 [5] .empty .empty) (.node 3300816732167 [8] .empty .empty)) (.node 3300816740355 [22] (.node 3300816732185 [0] .empty .empty) (.node 3300816740364 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk64 : LaneHints := (.node 3300883718160 [49] (.node 3300883709960 [6] (.node 3300816789516 [5] (.node 3300816789507 [6] .empty .empty) (.node 3300816789525 [27] .empty .empty)) (.node 3300883709978 [12] (.node 3300883709969 [8] .empty .empty) (.node 3300883718151 [26] .empty .empty))) (.node 3300883742745 [0] (.node 3300883742727 [5] (.node 3300883718169 [0] .empty .empty) (.node 3300883742736 [22] .empty .empty)) (.node 3300883759121 [13] (.node 3300883759112 [5] .empty .empty) (.node 3300883759130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk65 : LaneHints := .node 3300816740373 [5] residueSplitUniformBenchRoot08R014P05HintChunk63 residueSplitUniformBenchRoot08R014P05HintChunk64
private def residueSplitUniformBenchRoot08R014P05HintChunk66 : LaneHints := (.node 3300883832840 [5] (.node 3300883791897 [0] (.node 3300883791879 [15] (.node 3300883783706 [12] (.node 3300883783697 [13] .empty .empty) .empty) (.node 3300883791888 [26] .empty .empty)) (.node 3300883816464 [5] (.node 3300883816455 [6] .empty .empty) (.node 3300883816473 [0] .empty .empty))) (.node 3300883857425 [13] (.node 3300883832858 [12] (.node 3300883832849 [1] .empty .empty) (.node 3300883857416 [6] .empty .empty)) (.node 3300883865607 [16] (.node 3300883857434 [8] .empty .empty) (.node 3300883865616 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk67 : LaneHints := (.node 3300950818829 [24] (.node 3300883906568 [1] (.node 3300883890192 [6] (.node 3300883890183 [16] .empty .empty) (.node 3300883890201 [0] .empty .empty)) (.node 3300883906586 [12] (.node 3300883906577 [13] .empty .empty) (.node 3300950818820 [0] .empty .empty))) (.node 3300950867990 [30] (.node 3300950867972 [16] (.node 3300950818838 [16] .empty .empty) (.node 3300950867981 [0] .empty .empty)) (.node 3300950892557 [26] (.node 3300950892548 [0] .empty .empty) (.node 3300950892566 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk68 : LaneHints := .node 3300883865625 [0] residueSplitUniformBenchRoot08R014P05HintChunk66 residueSplitUniformBenchRoot08R014P05HintChunk67
private def residueSplitUniformBenchRoot08R014P05HintChunk69 : LaneHints := .node 3300883783688 [8] residueSplitUniformBenchRoot08R014P05HintChunk65 residueSplitUniformBenchRoot08R014P05HintChunk68
private def residueSplitUniformBenchRoot08R014P05HintChunk70 : LaneHints := (.node 3301085028360 [4] (.node 3300950966294 [45] (.node 3300950966276 [0] (.node 3300950941718 [29] (.node 3300950941709 [0] .empty .empty) .empty) (.node 3300950966285 [26] .empty .empty)) (.node 3300951015437 [0] (.node 3300951015428 [29] .empty .empty) (.node 3300951015446 [26] .empty .empty))) (.node 3301085044752 [31] (.node 3301085028378 [3] (.node 3301085028369 [19] .empty .empty) (.node 3301085044743 [16] .empty .empty)) (.node 3301085052933 [66] (.node 3301085044761 [0] .empty .empty) (.node 3301085052942 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk71 : LaneHints := (.node 3301085077527 [4] (.node 3301085077509 [5] (.node 3301085069329 [53] (.node 3301085069320 [1] .empty .empty) (.node 3301085069338 [54] .empty .empty)) (.node 3301085077518 [3] (.node 3301085077512 [49] .empty .empty) (.node 3301085077521 [15] .empty .empty))) (.node 3301085102106 [19] (.node 3301085102088 [3] (.node 3301085077530 [1] .empty .empty) (.node 3301085102097 [4] .empty .empty)) (.node 3301085118480 [32] (.node 3301085118471 [31] .empty .empty) (.node 3301085118489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk72 : LaneHints := .node 3301085052951 [1] residueSplitUniformBenchRoot08R014P05HintChunk70 residueSplitUniformBenchRoot08R014P05HintChunk71
private def residueSplitUniformBenchRoot08R014P05HintChunk73 : LaneHints := (.node 3301085151255 [3] (.node 3301085151237 [4] (.node 3301085143057 [53] (.node 3301085126679 [12] (.node 3301085126670 [13] .empty .empty) .empty) (.node 3301085143066 [1] .empty .empty)) (.node 3301085151246 [13] (.node 3301085151240 [1] .empty .empty) (.node 3301085151249 [15] .empty .empty))) (.node 3301085175834 [4] (.node 3301085175816 [19] (.node 3301085151258 [43] .empty .empty) (.node 3301085175825 [3] .empty .empty)) (.node 3301085192208 [43] (.node 3301085192199 [32] .empty .empty) (.node 3301085192217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk74 : LaneHints := (.node 3301085224974 [4] (.node 3301085216785 [1] (.node 3301085200407 [12] (.node 3301085200398 [1] .empty .empty) (.node 3301085216776 [24] .empty .empty)) (.node 3301085224965 [3] (.node 3301085216794 [54] .empty .empty) (.node 3301085224968 [49] .empty .empty))) (.node 3301152161796 [24] (.node 3301085224983 [12] (.node 3301085224977 [1] .empty .empty) (.node 3301085224986 [43] .empty .empty)) (.node 3301152161814 [0] (.node 3301152161805 [16] .empty .empty) (.node 3301152186372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk75 : LaneHints := .node 3301085200389 [66] residueSplitUniformBenchRoot08R014P05HintChunk73 residueSplitUniformBenchRoot08R014P05HintChunk74
private def residueSplitUniformBenchRoot08R014P05HintChunk76 : LaneHints := .node 3301085126661 [1] residueSplitUniformBenchRoot08R014P05HintChunk72 residueSplitUniformBenchRoot08R014P05HintChunk75
private def residueSplitUniformBenchRoot08R014P05HintChunk77 : LaneHints := .node 3300950941700 [30] residueSplitUniformBenchRoot08R014P05HintChunk69 residueSplitUniformBenchRoot08R014P05HintChunk76
private def residueSplitUniformBenchRoot08R014P05HintChunk78 : LaneHints := (.node 3301152309261 [24] (.node 3301152260100 [0] (.node 3301152235533 [45] (.node 3301152235524 [71] (.node 3301152186390 [30] .empty .empty) .empty) (.node 3301152235542 [0] .empty .empty)) (.node 3301152260118 [16] (.node 3301152260109 [30] .empty .empty) (.node 3301152309252 [45] .empty .empty))) (.node 3301152333846 [29] (.node 3301152333828 [0] (.node 3301152309270 [0] .empty .empty) (.node 3301152333837 [103] .empty .empty)) (.node 3301219262480 [112] (.node 3301219262471 [1] .empty .empty) (.node 3301219262489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk79 : LaneHints := (.node 3301286363159 [8] (.node 3301219409936 [1] (.node 3301219336217 [1] (.node 3301219336208 [21] .empty .empty) (.node 3301219409927 [21] .empty .empty)) (.node 3301286363141 [15] (.node 3301219409945 [0] .empty .empty) (.node 3301286363150 [43] .empty .empty))) (.node 3301286387717 [3] (.node 3301286371344 [32] (.node 3301286371335 [31] .empty .empty) (.node 3301286371353 [0] .empty .empty)) (.node 3301286387735 [19] (.node 3301286387726 [4] .empty .empty) (.node 3301286436869 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk80 : LaneHints := .node 3301219336199 [16] residueSplitUniformBenchRoot08R014P05HintChunk78 residueSplitUniformBenchRoot08R014P05HintChunk79
private def residueSplitUniformBenchRoot08R014P05HintChunk81 : LaneHints := (.node 3301286510606 [44] (.node 3301286461445 [4] (.node 3301286445072 [31] (.node 3301286445063 [5] (.node 3301286436887 [44] .empty .empty) .empty) (.node 3301286445081 [0] .empty .empty)) (.node 3301286461463 [3] (.node 3301286461454 [19] .empty .empty) (.node 3301286510597 [8] .empty .empty))) (.node 3301286518809 [0] (.node 3301286518791 [32] (.node 3301286510615 [66] .empty .empty) (.node 3301286518800 [5] .empty .empty)) (.node 3301286535182 [3] (.node 3301286535173 [19] .empty .empty) (.node 3301286535191 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk82 : LaneHints := (.node 3301353562133 [48] (.node 3301353512972 [4] (.node 3301353488405 [48] (.node 3301353488396 [20] .empty .empty) (.node 3301353512963 [3] .empty .empty)) (.node 3301353562115 [21] (.node 3301353512981 [21] .empty .empty) (.node 3301353562124 [1] .empty .empty))) (.node 3301353635843 [21] (.node 3301353586700 [3] (.node 3301353586691 [20] .empty .empty) (.node 3301353586709 [4] .empty .empty)) (.node 3301353635861 [1] (.node 3301353635852 [20] .empty .empty) (.node 3301353660419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk83 : LaneHints := .node 3301353488387 [1] residueSplitUniformBenchRoot08R014P05HintChunk81 residueSplitUniformBenchRoot08R014P05HintChunk82
private def residueSplitUniformBenchRoot08R014P05HintChunk84 : LaneHints := .node 3301286436878 [8] residueSplitUniformBenchRoot08R014P05HintChunk80 residueSplitUniformBenchRoot08R014P05HintChunk83
private def residueSplitUniformBenchRoot08R014P05HintChunk85 : LaneHints := (.node 3301420630028 [5] (.node 3301420580867 [5] (.node 3301420564496 [102] (.node 3301420564487 [8] (.node 3301353660437 [3] .empty .empty) .empty) (.node 3301420564505 [0] .empty .empty)) (.node 3301420580885 [6] (.node 3301420580876 [26] .empty .empty) (.node 3301420630019 [6] .empty .empty))) (.node 3301420638233 [0] (.node 3301420638215 [21] (.node 3301420630037 [48] .empty .empty) (.node 3301420638224 [8] .empty .empty)) (.node 3301420654604 [22] (.node 3301420654595 [5] .empty .empty) (.node 3301420654613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk86 : LaneHints := (.node 3301420728341 [6] (.node 3301420711952 [21] (.node 3301420703765 [48] (.node 3301420703756 [5] .empty .empty) (.node 3301420711943 [16] .empty .empty)) (.node 3301420728323 [5] (.node 3301420711961 [8] .empty .empty) (.node 3301420728332 [27] .empty .empty))) (.node 3301487681544 [13] (.node 3301420777484 [5] (.node 3301420777475 [6] .empty .empty) (.node 3301420777493 [48] .empty .empty)) (.node 3301487681562 [5] (.node 3301487681553 [1] .empty .empty) (.node 3301487697927 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk87 : LaneHints := .node 3301420703747 [6] residueSplitUniformBenchRoot08R014P05HintChunk85 residueSplitUniformBenchRoot08R014P05HintChunk86
private def residueSplitUniformBenchRoot08R014P05HintChunk88 : LaneHints := (.node 3301487755281 [12] (.node 3301487730696 [8] (.node 3301487722512 [108] (.node 3301487722503 [15] (.node 3301487697945 [0] .empty .empty) .empty) (.node 3301487722521 [0] .empty .empty)) (.node 3301487730714 [6] (.node 3301487730705 [12] .empty .empty) (.node 3301487755272 [13] .empty .empty))) (.node 3301487771673 [0] (.node 3301487771655 [5] (.node 3301487755290 [1] .empty .empty) (.node 3301487771664 [22] .empty .empty)) (.node 3301487796240 [27] (.node 3301487796231 [16] .empty .empty) (.node 3301487796249 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk89 : LaneHints := (.node 3301487845401 [0] (.node 3301487829009 [12] (.node 3301487804442 [6] (.node 3301487804433 [8] .empty .empty) (.node 3301487829000 [1] .empty .empty)) (.node 3301487845383 [16] (.node 3301487829018 [5] .empty .empty) (.node 3301487845392 [6] .empty .empty))) (.node 3301487878152 [13] (.node 3301487869968 [15] (.node 3301487869959 [27] .empty .empty) (.node 3301487869977 [0] .empty .empty)) (.node 3301487878170 [8] (.node 3301487878161 [12] .empty .empty) (.node 3301554790404 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk90 : LaneHints := .node 3301487804424 [13] residueSplitUniformBenchRoot08R014P05HintChunk88 residueSplitUniformBenchRoot08R014P05HintChunk89
private def residueSplitUniformBenchRoot08R014P05HintChunk91 : LaneHints := .node 3301487697936 [5] residueSplitUniformBenchRoot08R014P05HintChunk87 residueSplitUniformBenchRoot08R014P05HintChunk90
private def residueSplitUniformBenchRoot08R014P05HintChunk92 : LaneHints := .node 3301353660428 [89] residueSplitUniformBenchRoot08R014P05HintChunk84 residueSplitUniformBenchRoot08R014P05HintChunk91
private def residueSplitUniformBenchRoot08R014P05HintChunk93 : LaneHints := .node 3301152186381 [29] residueSplitUniformBenchRoot08R014P05HintChunk77 residueSplitUniformBenchRoot08R014P05HintChunk92
private def residueSplitUniformBenchRoot08R014P05HintChunk94 : LaneHints := (.node 3301554913293 [24] (.node 3301554864132 [26] (.node 3301554839565 [27] (.node 3301554839556 [0] (.node 3301554790422 [29] .empty .empty) .empty) (.node 3301554839574 [24] .empty .empty)) (.node 3301554864150 [30] (.node 3301554864141 [0] .empty .empty) (.node 3301554913284 [0] .empty .empty))) (.node 3301554937878 [27] (.node 3301554937860 [29] (.node 3301554913302 [26] .empty .empty) (.node 3301554937869 [0] .empty .empty)) (.node 3301554987021 [27] (.node 3301554987012 [0] .empty .empty) (.node 3301554987030 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk95 : LaneHints := (.node 3301689024538 [1] (.node 3301689016343 [4] (.node 3301689016334 [3] (.node 3301689016328 [15] .empty .empty) (.node 3301689016337 [43] .empty .empty)) (.node 3301689024520 [81] (.node 3301689016346 [1] .empty .empty) (.node 3301689024529 [53] .empty .empty))) (.node 3301689049095 [31] (.node 3301689040910 [12] (.node 3301689040901 [13] .empty .empty) (.node 3301689040919 [1] .empty .empty)) (.node 3301689049113 [0] (.node 3301689049104 [32] .empty .empty) (.node 3301689065480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk96 : LaneHints := .node 3301689016325 [13] residueSplitUniformBenchRoot08R014P05HintChunk94 residueSplitUniformBenchRoot08R014P05HintChunk95
private def residueSplitUniformBenchRoot08R014P05HintChunk97 : LaneHints := (.node 3301689098257 [53] (.node 3301689090065 [1] (.node 3301689090056 [15] (.node 3301689090053 [3] (.node 3301689065498 [3] .empty .empty) .empty) (.node 3301689090062 [4] .empty .empty)) (.node 3301689090074 [49] (.node 3301689090071 [5] .empty .empty) (.node 3301689098248 [1] .empty .empty))) (.node 3301689114647 [22] (.node 3301689114629 [13] (.node 3301689098266 [54] .empty .empty) (.node 3301689114638 [1] .empty .empty)) (.node 3301689122832 [31] (.node 3301689122823 [16] .empty .empty) (.node 3301689122841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk98 : LaneHints := (.node 3301689163802 [49] (.node 3301689163784 [1] (.node 3301689139226 [4] (.node 3301689139217 [3] .empty .empty) (.node 3301689163781 [4] .empty .empty)) (.node 3301689163793 [43] (.node 3301689163790 [12] .empty .empty) (.node 3301689163799 [3] .empty .empty))) (.node 3301689188366 [12] (.node 3301689171994 [54] (.node 3301689171985 [1] .empty .empty) (.node 3301689188357 [1] .empty .empty)) (.node 3301689196551 [32] (.node 3301689188375 [22] .empty .empty) (.node 3301689196560 [110] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk99 : LaneHints := .node 3301689139208 [19] residueSplitUniformBenchRoot08R014P05HintChunk97 residueSplitUniformBenchRoot08R014P05HintChunk98
private def residueSplitUniformBenchRoot08R014P05HintChunk100 : LaneHints := .node 3301689065489 [19] residueSplitUniformBenchRoot08R014P05HintChunk96 residueSplitUniformBenchRoot08R014P05HintChunk99
private def residueSplitUniformBenchRoot08R014P05HintChunk101 : LaneHints := (.node 3301756149782 [0] (.node 3301756125197 [29] (.node 3301689212954 [19] (.node 3301689212945 [4] (.node 3301689212936 [3] .empty .empty) .empty) (.node 3301756125188 [0] .empty .empty)) (.node 3301756149764 [24] (.node 3301756125206 [30] .empty .empty) (.node 3301756149773 [16] .empty .empty))) (.node 3301756223501 [24] (.node 3301756198934 [29] (.node 3301756198916 [0] .empty .empty) (.node 3301756223492 [45] .empty .empty)) (.node 3301756272644 [0] (.node 3301756223510 [0] .empty .empty) (.node 3301756272653 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk102 : LaneHints := (.node 3301823340560 [20] (.node 3301823266823 [20] (.node 3301756297229 [45] (.node 3301756297220 [71] .empty .empty) (.node 3301756297238 [0] .empty .empty)) (.node 3301823266841 [1] (.node 3301823266832 [111] .empty .empty) (.node 3301823340551 [1] .empty .empty))) (.node 3301823414297 [0] (.node 3301823414279 [16] (.node 3301823340569 [0] .empty .empty) (.node 3301823414288 [1] .empty .empty)) (.node 3301890359310 [19] (.node 3301890359301 [4] .empty .empty) (.node 3301890359319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk103 : LaneHints := .node 3301756272662 [16] residueSplitUniformBenchRoot08R014P05HintChunk101 residueSplitUniformBenchRoot08R014P05HintChunk102
private def residueSplitUniformBenchRoot08R014P05HintChunk104 : LaneHints := (.node 3301890449415 [32] (.node 3301890383895 [15] (.node 3301890383877 [43] (.node 3301890375705 [0] (.node 3301890375696 [32] .empty .empty) .empty) (.node 3301890383886 [8] .empty .empty)) (.node 3301890433038 [4] (.node 3301890433029 [3] .empty .empty) (.node 3301890433047 [19] .empty .empty))) (.node 3301890457614 [49] (.node 3301890449433 [0] (.node 3301890449424 [6] .empty .empty) (.node 3301890457605 [44] .empty .empty)) (.node 3301890506757 [19] (.node 3301890457623 [8] .empty .empty) (.node 3301890506766 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk105 : LaneHints := (.node 3301957451788 [4] (.node 3301890531333 [8] (.node 3301890523152 [31] (.node 3301890523143 [6] .empty .empty) (.node 3301890523161 [0] .empty .empty)) (.node 3301890531351 [15] (.node 3301890531342 [44] .empty .empty) (.node 3301957451779 [3] .empty .empty))) (.node 3301957476373 [21] (.node 3301957476355 [1] (.node 3301957451797 [20] .empty .empty) (.node 3301957476364 [88] .empty .empty)) (.node 3301957525516 [21] (.node 3301957525507 [4] .empty .empty) (.node 3301957525525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk106 : LaneHints := .node 3301890506775 [4] residueSplitUniformBenchRoot08R014P05HintChunk104 residueSplitUniformBenchRoot08R014P05HintChunk105
private def residueSplitUniformBenchRoot08R014P05HintChunk107 : LaneHints := .node 3301890375687 [31] residueSplitUniformBenchRoot08R014P05HintChunk103 residueSplitUniformBenchRoot08R014P05HintChunk106
private def residueSplitUniformBenchRoot08R014P05HintChunk108 : LaneHints := .node 3301689196569 [0] residueSplitUniformBenchRoot08R014P05HintChunk100 residueSplitUniformBenchRoot08R014P05HintChunk107
private def residueSplitUniformBenchRoot08R014P05HintChunk109 : LaneHints := (.node 3302024544263 [44] (.node 3301957599253 [4] (.node 3301957599235 [107] (.node 3301957550101 [1] (.node 3301957550092 [88] .empty .empty) .empty) (.node 3301957599244 [3] .empty .empty)) (.node 3301957623820 [1] (.node 3301957623811 [20] .empty .empty) (.node 3301957623829 [21] .empty .empty))) (.node 3302024552460 [22] (.node 3302024544281 [0] (.node 3302024544272 [8] .empty .empty) (.node 3302024552451 [5] .empty .empty)) (.node 3302024601603 [26] (.node 3302024552469 [6] .empty .empty) (.node 3302024601612 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk110 : LaneHints := (.node 3302024675340 [6] (.node 3302024626179 [5] (.node 3302024618000 [20] (.node 3302024617991 [8] .empty .empty) (.node 3302024618009 [0] .empty .empty)) (.node 3302024626197 [6] (.node 3302024626188 [22] .empty .empty) (.node 3302024675331 [27] .empty .empty))) (.node 3302024691737 [8] (.node 3302024691719 [20] (.node 3302024675349 [5] .empty .empty) (.node 3302024691728 [44] .empty .empty)) (.node 3302024699916 [22] (.node 3302024699907 [5] .empty .empty) (.node 3302024699925 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk111 : LaneHints := .node 3302024601621 [5] residueSplitUniformBenchRoot08R014P05HintChunk109 residueSplitUniformBenchRoot08R014P05HintChunk110
private def residueSplitUniformBenchRoot08R014P05HintChunk112 : LaneHints := (.node 3302091702279 [6] (.node 3302091669530 [13] (.node 3302091669512 [8] (.node 3302024749077 [5] (.node 3302024749068 [6] .empty .empty) .empty) (.node 3302091669521 [6] .empty .empty)) (.node 3302091677712 [27] (.node 3302091677703 [15] .empty .empty) (.node 3302091677721 [0] .empty .empty))) (.node 3302091718673 [1] (.node 3302091702297 [0] (.node 3302091702288 [5] .empty .empty) (.node 3302091718664 [12] .empty .empty)) (.node 3302091743240 [12] (.node 3302091718682 [13] .empty .empty) (.node 3302091743249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk113 : LaneHints := (.node 3302091792401 [5] (.node 3302091776007 [16] (.node 3302091751440 [15] (.node 3302091751431 [26] .empty .empty) (.node 3302091751449 [0] .empty .empty)) (.node 3302091776025 [0] (.node 3302091776016 [6] .empty .empty) (.node 3302091792392 [1] .empty .empty))) (.node 3302091816986 [13] (.node 3302091816968 [12] (.node 3302091792410 [13] .empty .empty) (.node 3302091816977 [8] .empty .empty)) (.node 3302091825168 [26] (.node 3302091825159 [27] .empty .empty) (.node 3302091825177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk114 : LaneHints := .node 3302091743258 [8] residueSplitUniformBenchRoot08R014P05HintChunk112 residueSplitUniformBenchRoot08R014P05HintChunk113
private def residueSplitUniformBenchRoot08R014P05HintChunk115 : LaneHints := .node 3302024749059 [22] residueSplitUniformBenchRoot08R014P05HintChunk111 residueSplitUniformBenchRoot08R014P05HintChunk114
private def residueSplitUniformBenchRoot08R014P05HintChunk116 : LaneHints := (.node 3302158827524 [30] (.node 3302091866138 [1] (.node 3302091866120 [12] (.node 3302091849753 [0] (.node 3302091849744 [22] .empty .empty) .empty) (.node 3302091866129 [5] .empty .empty)) (.node 3302158778381 [45] (.node 3302158778372 [0] .empty .empty) (.node 3302158778390 [24] .empty .empty))) (.node 3302158852109 [71] (.node 3302158827542 [29] (.node 3302158827533 [0] .empty .empty) (.node 3302158852100 [0] .empty .empty)) (.node 3302158901252 [29] (.node 3302158852118 [27] .empty .empty) (.node 3302158901261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk117 : LaneHints := (.node 3302292987930 [4] (.node 3302158974989 [0] (.node 3302158925846 [27] (.node 3302158925837 [24] .empty .empty) (.node 3302158974980 [27] .empty .empty)) (.node 3302292987912 [19] (.node 3302158974998 [30] .empty .empty) (.node 3302292987921 [3] .empty .empty))) (.node 3302293012485 [12] (.node 3302293004304 [32] (.node 3302293004295 [31] .empty .empty) (.node 3302293004313 [0] .empty .empty)) (.node 3302293012503 [13] (.node 3302293012494 [1] .empty .empty) (.node 3302293028872 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk118 : LaneHints := .node 3302158925828 [0] residueSplitUniformBenchRoot08R014P05HintChunk116 residueSplitUniformBenchRoot08R014P05HintChunk117
private def residueSplitUniformBenchRoot08R014P05HintChunk119 : LaneHints := (.node 3302293061640 [4] (.node 3302293037070 [4] (.node 3302293037061 [3] (.node 3302293028890 [1] .empty .empty) (.node 3302293037064 [43] .empty .empty)) (.node 3302293037079 [13] (.node 3302293037073 [1] .empty .empty) (.node 3302293037082 [15] .empty .empty))) (.node 3302293078032 [15] (.node 3302293061658 [3] (.node 3302293061649 [19] .empty .empty) (.node 3302293078023 [32] .empty .empty)) (.node 3302293086213 [12] (.node 3302293078041 [0] .empty .empty) (.node 3302293086222 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk120 : LaneHints := (.node 3302293110807 [4] (.node 3302293110789 [12] (.node 3302293102609 [1] (.node 3302293102600 [81] .empty .empty) (.node 3302293102618 [54] .empty .empty)) (.node 3302293110798 [3] (.node 3302293110792 [43] .empty .empty) (.node 3302293110801 [84] .empty .empty))) (.node 3302293135386 [19] (.node 3302293135368 [3] (.node 3302293110810 [1] .empty .empty) (.node 3302293135377 [4] .empty .empty)) (.node 3302293151760 [31] (.node 3302293151751 [15] .empty .empty) (.node 3302293151769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk121 : LaneHints := .node 3302293086231 [1] residueSplitUniformBenchRoot08R014P05HintChunk119 residueSplitUniformBenchRoot08R014P05HintChunk120
private def residueSplitUniformBenchRoot08R014P05HintChunk122 : LaneHints := .node 3302293028881 [53] residueSplitUniformBenchRoot08R014P05HintChunk118 residueSplitUniformBenchRoot08R014P05HintChunk121
private def residueSplitUniformBenchRoot08R014P05HintChunk123 : LaneHints := .node 3302091849735 [5] residueSplitUniformBenchRoot08R014P05HintChunk115 residueSplitUniformBenchRoot08R014P05HintChunk122
private def residueSplitUniformBenchRoot08R014P05HintChunk124 : LaneHints := .node 3301957550083 [20] residueSplitUniformBenchRoot08R014P05HintChunk108 residueSplitUniformBenchRoot08R014P05HintChunk123
private def residueSplitUniformBenchRoot08R014P05HintChunk125 : LaneHints := .node 3301554790413 [0] residueSplitUniformBenchRoot08R014P05HintChunk93 residueSplitUniformBenchRoot08R014P05HintChunk124
private def residueSplitUniformBenchRoot08R014P05HintChunk126 : LaneHints := .node 3300816642051 [6] residueSplitUniformBenchRoot08R014P05HintChunk62 residueSplitUniformBenchRoot08R014P05HintChunk125
private def residueSplitUniformBenchRoot08R014P05HintChunk127 : LaneHints := (.node 3302293184529 [84] (.node 3302293176346 [54] (.node 3302293176328 [1] (.node 3302293159959 [13] (.node 3302293159950 [22] .empty .empty) .empty) (.node 3302293176337 [53] .empty .empty)) (.node 3302293184520 [1] (.node 3302293184517 [4] .empty .empty) (.node 3302293184526 [5] .empty .empty))) (.node 3302360121357 [24] (.node 3302293184538 [15] (.node 3302293184535 [3] .empty .empty) (.node 3302360121348 [45] .empty .empty)) (.node 3302360145924 [0] (.node 3302360121366 [0] .empty .empty) (.node 3302360145942 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk128 : LaneHints := (.node 3302360268822 [0] (.node 3302360219661 [29] (.node 3302360195094 [0] (.node 3302360195085 [16] .empty .empty) (.node 3302360219652 [0] .empty .empty)) (.node 3302360268804 [71] (.node 3302360219670 [30] .empty .empty) (.node 3302360268813 [45] .empty .empty))) (.node 3302427222023 [21] (.node 3302360293389 [30] (.node 3302360293380 [0] .empty .empty) (.node 3302360293398 [16] .empty .empty)) (.node 3302427222041 [1] (.node 3302427222032 [20] .empty .empty) (.node 3302427295751 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk129 : LaneHints := .node 3302360195076 [24] residueSplitUniformBenchRoot08R014P05HintChunk127 residueSplitUniformBenchRoot08R014P05HintChunk128
private def residueSplitUniformBenchRoot08R014P05HintChunk130 : LaneHints := (.node 3302494330896 [22] (.node 3302494322693 [49] (.node 3302427369488 [21] (.node 3302427369479 [1] (.node 3302427295769 [0] .empty .empty) .empty) (.node 3302427369497 [0] .empty .empty)) (.node 3302494322711 [44] (.node 3302494322702 [8] .empty .empty) (.node 3302494330887 [32] .empty .empty))) (.node 3302494347287 [3] (.node 3302494347269 [4] (.node 3302494330905 [0] .empty .empty) (.node 3302494347278 [19] .empty .empty)) (.node 3302494396430 [15] (.node 3302494396421 [8] .empty .empty) (.node 3302494396439 [66] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk131 : LaneHints := (.node 3302494470167 [8] (.node 3302494421006 [3] (.node 3302494404633 [0] (.node 3302494404624 [32] .empty .empty) (.node 3302494420997 [19] .empty .empty)) (.node 3302494470149 [44] (.node 3302494421015 [4] .empty .empty) (.node 3302494470158 [15] .empty .empty))) (.node 3302494494725 [3] (.node 3302494478352 [31] (.node 3302494478343 [16] .empty .empty) (.node 3302494478361 [0] .empty .empty)) (.node 3302494494743 [19] (.node 3302494494734 [4] .empty .empty) (.node 3302561447939 [89] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk132 : LaneHints := .node 3302494404615 [31] residueSplitUniformBenchRoot08R014P05HintChunk130 residueSplitUniformBenchRoot08R014P05HintChunk131
private def residueSplitUniformBenchRoot08R014P05HintChunk133 : LaneHints := .node 3302427295760 [1] residueSplitUniformBenchRoot08R014P05HintChunk129 residueSplitUniformBenchRoot08R014P05HintChunk132
private def residueSplitUniformBenchRoot08R014P05HintChunk134 : LaneHints := (.node 3302561546252 [4] (.node 3302561521667 [1] (.node 3302561472524 [20] (.node 3302561472515 [4] (.node 3302561447957 [1] .empty .empty) .empty) (.node 3302561472533 [3] .empty .empty)) (.node 3302561521685 [20] (.node 3302561521676 [21] .empty .empty) (.node 3302561546243 [3] .empty .empty))) (.node 3302561595413 [20] (.node 3302561595395 [106] (.node 3302561546261 [48] .empty .empty) (.node 3302561595404 [1] .empty .empty)) (.node 3302561619980 [3] (.node 3302561619971 [21] .empty .empty) (.node 3302561619989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk135 : LaneHints := (.node 3302628589589 [5] (.node 3302628540428 [5] (.node 3302628524057 [8] (.node 3302628524048 [20] .empty .empty) (.node 3302628540419 [6] .empty .empty)) (.node 3302628589571 [22] (.node 3302628540437 [27] .empty .empty) (.node 3302628589580 [6] .empty .empty))) (.node 3302628614147 [6] (.node 3302628597776 [21] (.node 3302628597767 [8] .empty .empty) (.node 3302628597785 [0] .empty .empty)) (.node 3302628614165 [26] (.node 3302628614156 [5] .empty .empty) (.node 3302628663299 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk136 : LaneHints := .node 3302628524039 [21] residueSplitUniformBenchRoot08R014P05HintChunk134 residueSplitUniformBenchRoot08R014P05HintChunk135
private def residueSplitUniformBenchRoot08R014P05HintChunk137 : LaneHints := (.node 3302628737036 [6] (.node 3302628687875 [6] (.node 3302628671504 [8] (.node 3302628671495 [20] (.node 3302628663317 [5] .empty .empty) .empty) (.node 3302628671513 [0] .empty .empty)) (.node 3302628687893 [48] (.node 3302628687884 [5] .empty .empty) (.node 3302628737027 [22] .empty .empty))) (.node 3302695641114 [12] (.node 3302695641096 [1] (.node 3302628737045 [5] .empty .empty) (.node 3302695641105 [13] .empty .empty)) (.node 3302695657488 [6] (.node 3302695657479 [16] .empty .empty) (.node 3302695657497 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk138 : LaneHints := (.node 3302695714842 [12] (.node 3302695690257 [13] (.node 3302695682073 [0] (.node 3302695682064 [15] .empty .empty) (.node 3302695690248 [6] .empty .empty)) (.node 3302695714824 [5] (.node 3302695690266 [8] .empty .empty) (.node 3302695714833 [1] .empty .empty))) (.node 3302695755783 [15] (.node 3302695731216 [5] (.node 3302695731207 [6] .empty .empty) (.node 3302695731225 [0] .empty .empty)) (.node 3302695755801 [0] (.node 3302695755792 [26] .empty .empty) (.node 3302695763976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk139 : LaneHints := .node 3302695682055 [16] residueSplitUniformBenchRoot08R014P05HintChunk137 residueSplitUniformBenchRoot08R014P05HintChunk138
private def residueSplitUniformBenchRoot08R014P05HintChunk140 : LaneHints := .node 3302628663308 [6] residueSplitUniformBenchRoot08R014P05HintChunk136 residueSplitUniformBenchRoot08R014P05HintChunk139
private def residueSplitUniformBenchRoot08R014P05HintChunk141 : LaneHints := .node 3302561447948 [21] residueSplitUniformBenchRoot08R014P05HintChunk133 residueSplitUniformBenchRoot08R014P05HintChunk140
private def residueSplitUniformBenchRoot08R014P05HintChunk142 : LaneHints := (.node 3302695829520 [49] (.node 3302695804935 [5] (.node 3302695788561 [13] (.node 3302695788552 [5] (.node 3302695763994 [12] .empty .empty) .empty) (.node 3302695788570 [1] .empty .empty)) (.node 3302695804953 [0] (.node 3302695804944 [22] .empty .empty) (.node 3302695829511 [26] .empty .empty))) (.node 3302695837722 [12] (.node 3302695837704 [6] (.node 3302695829529 [0] .empty .empty) (.node 3302695837713 [8] .empty .empty)) (.node 3302762749965 [0] (.node 3302762749956 [29] .empty .empty) (.node 3302762749974 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk143 : LaneHints := (.node 3302762872854 [24] (.node 3302762823693 [0] (.node 3302762799126 [45] (.node 3302762799117 [26] .empty .empty) (.node 3302762823684 [30] .empty .empty)) (.node 3302762872836 [0] (.node 3302762823702 [29] .empty .empty) (.node 3302762872845 [26] .empty .empty))) (.node 3302762946564 [0] (.node 3302762897421 [0] (.node 3302762897412 [16] .empty .empty) (.node 3302762897430 [30] .empty .empty)) (.node 3302762946582 [16] (.node 3302762946573 [24] .empty .empty) (.node 3302896975877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk144 : LaneHints := .node 3302762799108 [0] residueSplitUniformBenchRoot08R014P05HintChunk142 residueSplitUniformBenchRoot08R014P05HintChunk143
private def residueSplitUniformBenchRoot08R014P05HintChunk145 : LaneHints := (.node 3302897000462 [1] (.node 3302896984072 [24] (.node 3302896975895 [12] (.node 3302896975889 [1] (.node 3302896975886 [4] .empty .empty) .empty) (.node 3302896975898 [43] .empty .empty)) (.node 3302896984090 [54] (.node 3302896984081 [1] .empty .empty) (.node 3302897000453 [66] .empty .empty))) (.node 3302897008665 [0] (.node 3302897008647 [32] (.node 3302897000471 [12] .empty .empty) (.node 3302897008656 [43] .empty .empty)) (.node 3302897025041 [3] (.node 3302897025032 [19] .empty .empty) (.node 3302897025050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk146 : LaneHints := (.node 3302897074181 [1] (.node 3302897049623 [3] (.node 3302897049614 [13] (.node 3302897049608 [1] .empty .empty) (.node 3302897049617 [15] .empty .empty)) (.node 3302897057809 [53] (.node 3302897049626 [43] .empty .empty) (.node 3302897057818 [1] .empty .empty))) (.node 3302897082384 [32] (.node 3302897074199 [12] (.node 3302897074190 [13] .empty .empty) (.node 3302897082375 [31] .empty .empty)) (.node 3302897098760 [3] (.node 3302897082393 [0] .empty .empty) (.node 3302897098769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk147 : LaneHints := .node 3302897049605 [4] residueSplitUniformBenchRoot08R014P05HintChunk145 residueSplitUniformBenchRoot08R014P05HintChunk146
private def residueSplitUniformBenchRoot08R014P05HintChunk148 : LaneHints := .node 3302896975880 [49] residueSplitUniformBenchRoot08R014P05HintChunk144 residueSplitUniformBenchRoot08R014P05HintChunk147
private def residueSplitUniformBenchRoot08R014P05HintChunk149 : LaneHints := (.node 3302897131546 [54] (.node 3302897123351 [4] (.node 3302897123342 [3] (.node 3302897123336 [49] (.node 3302897123333 [5] .empty .empty) .empty) (.node 3302897123345 [15] .empty .empty)) (.node 3302897131528 [1] (.node 3302897123354 [1] .empty .empty) (.node 3302897131537 [53] .empty .empty))) (.node 3302897156103 [16] (.node 3302897147918 [13] (.node 3302897147909 [66] .empty .empty) (.node 3302897147927 [1] .empty .empty)) (.node 3302897156121 [0] (.node 3302897156112 [31] .empty .empty) (.node 3302897172488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk150 : LaneHints := (.node 3302964158468 [0] (.node 3302964084758 [29] (.node 3302964084740 [0] (.node 3302897172506 [3] .empty .empty) (.node 3302964084749 [103] .empty .empty)) (.node 3302964109325 [24] (.node 3302964109316 [45] .empty .empty) (.node 3302964109334 [0] .empty .empty))) (.node 3302964183053 [45] (.node 3302964158486 [16] (.node 3302964158477 [30] .empty .empty) (.node 3302964183044 [71] .empty .empty)) (.node 3302964232196 [0] (.node 3302964183062 [0] .empty .empty) (.node 3302964232205 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk151 : LaneHints := .node 3302897172497 [19] residueSplitUniformBenchRoot08R014P05HintChunk149 residueSplitUniformBenchRoot08R014P05HintChunk150
private def residueSplitUniformBenchRoot08R014P05HintChunk152 : LaneHints := (.node 3303031300121 [1] (.node 3303031226384 [1] (.node 3302964256790 [0] (.node 3302964256781 [16] (.node 3302964256772 [24] .empty .empty) .empty) (.node 3303031226375 [21] .empty .empty)) (.node 3303031300103 [16] (.node 3303031226393 [0] .empty .empty) (.node 3303031300112 [21] .empty .empty))) (.node 3303098318853 [19] (.node 3303031373840 [112] (.node 3303031373831 [1] .empty .empty) (.node 3303031373849 [0] .empty .empty)) (.node 3303098318871 [4] (.node 3303098318862 [3] .empty .empty) (.node 3303098335239 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk153 : LaneHints := (.node 3303098408967 [5] (.node 3303098343447 [66] (.node 3303098343429 [8] (.node 3303098335257 [0] .empty .empty) (.node 3303098343438 [44] .empty .empty)) (.node 3303098392590 [19] (.node 3303098392581 [4] .empty .empty) (.node 3303098392599 [3] .empty .empty))) (.node 3303098417166 [8] (.node 3303098408985 [0] (.node 3303098408976 [31] .empty .empty) (.node 3303098417157 [15] .empty .empty)) (.node 3303098466309 [3] (.node 3303098417175 [44] .empty .empty) (.node 3303098466318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk154 : LaneHints := .node 3303098335248 [5] residueSplitUniformBenchRoot08R014P05HintChunk152 residueSplitUniformBenchRoot08R014P05HintChunk153
private def residueSplitUniformBenchRoot08R014P05HintChunk155 : LaneHints := .node 3302964232214 [30] residueSplitUniformBenchRoot08R014P05HintChunk151 residueSplitUniformBenchRoot08R014P05HintChunk154
private def residueSplitUniformBenchRoot08R014P05HintChunk156 : LaneHints := .node 3302897098778 [19] residueSplitUniformBenchRoot08R014P05HintChunk148 residueSplitUniformBenchRoot08R014P05HintChunk155
private def residueSplitUniformBenchRoot08R014P05HintChunk157 : LaneHints := .node 3302695763985 [13] residueSplitUniformBenchRoot08R014P05HintChunk141 residueSplitUniformBenchRoot08R014P05HintChunk156
private def residueSplitUniformBenchRoot08R014P05HintChunk158 : LaneHints := (.node 3303165411349 [3] (.node 3303098490894 [43] (.node 3303098482713 [0] (.node 3303098482704 [32] (.node 3303098482695 [31] .empty .empty) .empty) (.node 3303098490885 [15] .empty .empty)) (.node 3303165411331 [4] (.node 3303098490903 [8] .empty .empty) (.node 3303165411340 [89] .empty .empty))) (.node 3303165485059 [20] (.node 3303165435916 [20] (.node 3303165435907 [21] .empty .empty) (.node 3303165435925 [1] .empty .empty)) (.node 3303165485077 [4] (.node 3303165485068 [3] .empty .empty) (.node 3303165509635 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk159 : LaneHints := (.node 3303232503815 [8] (.node 3303165558805 [21] (.node 3303165558787 [3] (.node 3303165509653 [48] .empty .empty) (.node 3303165558796 [4] .empty .empty)) (.node 3303165583372 [20] (.node 3303165583363 [1] .empty .empty) (.node 3303165583381 [48] .empty .empty))) (.node 3303232512012 [5] (.node 3303232503833 [0] (.node 3303232503824 [102] .empty .empty) (.node 3303232512003 [6] .empty .empty)) (.node 3303232561155 [5] (.node 3303232512021 [48] .empty .empty) (.node 3303232561164 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk160 : LaneHints := .node 3303165509644 [1] residueSplitUniformBenchRoot08R014P05HintChunk158 residueSplitUniformBenchRoot08R014P05HintChunk159
private def residueSplitUniformBenchRoot08R014P05HintChunk161 : LaneHints := (.node 3303232634901 [6] (.node 3303232585740 [5] (.node 3303232577561 [8] (.node 3303232577552 [21] (.node 3303232577543 [16] .empty .empty) .empty) (.node 3303232585731 [6] .empty .empty)) (.node 3303232634883 [5] (.node 3303232585749 [48] .empty .empty) (.node 3303232634892 [22] .empty .empty))) (.node 3303232659459 [6] (.node 3303232651280 [8] (.node 3303232651271 [21] .empty .empty) (.node 3303232651289 [0] .empty .empty)) (.node 3303232659477 [48] (.node 3303232659468 [5] .empty .empty) (.node 3303232708611 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk162 : LaneHints := (.node 3303299661831 [16] (.node 3303299629082 [8] (.node 3303299629064 [13] (.node 3303232708629 [6] .empty .empty) (.node 3303299629073 [12] .empty .empty)) (.node 3303299637264 [15] (.node 3303299637255 [27] .empty .empty) (.node 3303299637273 [0] .empty .empty))) (.node 3303299678225 [12] (.node 3303299661849 [0] (.node 3303299661840 [6] .empty .empty) (.node 3303299678216 [1] .empty .empty)) (.node 3303299702792 [13] (.node 3303299678234 [5] .empty .empty) (.node 3303299702801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk163 : LaneHints := .node 3303232708620 [26] residueSplitUniformBenchRoot08R014P05HintChunk161 residueSplitUniformBenchRoot08R014P05HintChunk162
private def residueSplitUniformBenchRoot08R014P05HintChunk164 : LaneHints := .node 3303232561173 [6] residueSplitUniformBenchRoot08R014P05HintChunk160 residueSplitUniformBenchRoot08R014P05HintChunk163
private def residueSplitUniformBenchRoot08R014P05HintChunk165 : LaneHints := (.node 3303299751962 [1] (.node 3303299735568 [22] (.node 3303299711001 [0] (.node 3303299710992 [27] (.node 3303299710983 [16] .empty .empty) .empty) (.node 3303299735559 [5] .empty .empty)) (.node 3303299751944 [13] (.node 3303299735577 [0] .empty .empty) (.node 3303299751953 [12] .empty .empty))) (.node 3303299784711 [15] (.node 3303299776529 [12] (.node 3303299776520 [8] .empty .empty) (.node 3303299776538 [6] .empty .empty)) (.node 3303299784729 [0] (.node 3303299784720 [108] .empty .empty) (.node 3303299809287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk166 : LaneHints := (.node 3303366787076 [29] (.node 3303299825690 [5] (.node 3303299825672 [13] (.node 3303299809305 [0] .empty .empty) (.node 3303299825681 [1] .empty .empty)) (.node 3303366737933 [27] (.node 3303366737924 [0] .empty .empty) (.node 3303366737942 [26] .empty .empty))) (.node 3303366811661 [24] (.node 3303366787094 [27] (.node 3303366787085 [0] .empty .empty) (.node 3303366811652 [0] .empty .empty)) (.node 3303366860804 [26] (.node 3303366811670 [26] .empty .empty) (.node 3303366860813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk167 : LaneHints := .node 3303299809296 [5] residueSplitUniformBenchRoot08R014P05HintChunk165 residueSplitUniformBenchRoot08R014P05HintChunk166
private def residueSplitUniformBenchRoot08R014P05HintChunk168 : LaneHints := (.node 3303500947482 [19] (.node 3303366934541 [0] (.node 3303366885398 [24] (.node 3303366885389 [27] (.node 3303366885380 [0] .empty .empty) .empty) (.node 3303366934532 [30] .empty .empty)) (.node 3303500947464 [3] (.node 3303366934550 [29] .empty .empty) (.node 3303500947473 [4] .empty .empty))) (.node 3303500972037 [1] (.node 3303500963856 [110] (.node 3303500963847 [32] .empty .empty) (.node 3303500963865 [0] .empty .empty)) (.node 3303500972055 [22] (.node 3303500972046 [12] .empty .empty) (.node 3303500988433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk169 : LaneHints := (.node 3303501021201 [3] (.node 3303500996625 [43] (.node 3303500996616 [1] (.node 3303500996613 [4] .empty .empty) (.node 3303500996622 [12] .empty .empty)) (.node 3303500996634 [49] (.node 3303500996631 [3] .empty .empty) (.node 3303501021192 [19] .empty .empty))) (.node 3303501037593 [0] (.node 3303501037575 [16] (.node 3303501021210 [4] .empty .empty) (.node 3303501037584 [31] .empty .empty)) (.node 3303501045774 [1] (.node 3303501045765 [13] .empty .empty) (.node 3303501045783 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk170 : LaneHints := .node 3303500988442 [54] residueSplitUniformBenchRoot08R014P05HintChunk168 residueSplitUniformBenchRoot08R014P05HintChunk169
private def residueSplitUniformBenchRoot08R014P05HintChunk171 : LaneHints := .node 3303366860822 [30] residueSplitUniformBenchRoot08R014P05HintChunk167 residueSplitUniformBenchRoot08R014P05HintChunk170
private def residueSplitUniformBenchRoot08R014P05HintChunk172 : LaneHints := .node 3303299702810 [6] residueSplitUniformBenchRoot08R014P05HintChunk164 residueSplitUniformBenchRoot08R014P05HintChunk171
private def residueSplitUniformBenchRoot08R014P05HintChunk173 : LaneHints := (.node 3303501094920 [4] (.node 3303501070350 [4] (.node 3303501070341 [3] (.node 3303501062170 [54] (.node 3303501062161 [53] .empty .empty) .empty) (.node 3303501070344 [15] .empty .empty)) (.node 3303501070359 [5] (.node 3303501070353 [1] .empty .empty) (.node 3303501070362 [49] .empty .empty))) (.node 3303501111312 [32] (.node 3303501094938 [3] (.node 3303501094929 [19] .empty .empty) (.node 3303501111303 [31] .empty .empty)) (.node 3303501119493 [13] (.node 3303501111321 [0] .empty .empty) (.node 3303501119502 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk174 : LaneHints := (.node 3303501144087 [4] (.node 3303501144069 [13] (.node 3303501135889 [53] (.node 3303501135880 [81] .empty .empty) (.node 3303501135898 [1] .empty .empty)) (.node 3303501144078 [3] (.node 3303501144072 [15] .empty .empty) (.node 3303501144081 [43] .empty .empty))) (.node 3303568080918 [0] (.node 3303568080900 [71] (.node 3303501144090 [1] .empty .empty) (.node 3303568080909 [45] .empty .empty)) (.node 3303568105485 [30] (.node 3303568105476 [0] .empty .empty) (.node 3303568105494 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk175 : LaneHints := .node 3303501119511 [1] residueSplitUniformBenchRoot08R014P05HintChunk173 residueSplitUniformBenchRoot08R014P05HintChunk174
private def residueSplitUniformBenchRoot08R014P05HintChunk176 : LaneHints := (.node 3303568252941 [29] (.node 3303568228356 [24] (.node 3303568179204 [0] (.node 3303568154646 [0] (.node 3303568154637 [24] .empty .empty) .empty) (.node 3303568179222 [29] .empty .empty)) (.node 3303568228374 [0] (.node 3303568228365 [16] .empty .empty) (.node 3303568252932 [0] .empty .empty))) (.node 3303635181593 [0] (.node 3303635181575 [16] (.node 3303568252950 [30] .empty .empty) (.node 3303635181584 [1] .empty .empty)) (.node 3303635255312 [20] (.node 3303635255303 [1] .empty .empty) (.node 3303635255321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk177 : LaneHints := (.node 3303702290457 [0] (.node 3303702282254 [44] (.node 3303635329049 [1] (.node 3303635329040 [111] .empty .empty) (.node 3303702282245 [8] .empty .empty)) (.node 3303702290439 [6] (.node 3303702282263 [15] .empty .empty) (.node 3303702290448 [31] .empty .empty))) (.node 3303702355973 [44] (.node 3303702306830 [3] (.node 3303702306821 [19] .empty .empty) (.node 3303702306839 [4] .empty .empty)) (.node 3303702355991 [8] (.node 3303702355982 [49] .empty .empty) (.node 3303702364167 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk178 : LaneHints := .node 3303635329031 [20] residueSplitUniformBenchRoot08R014P05HintChunk176 residueSplitUniformBenchRoot08R014P05HintChunk177
private def residueSplitUniformBenchRoot08R014P05HintChunk179 : LaneHints := .node 3303568154628 [45] residueSplitUniformBenchRoot08R014P05HintChunk175 residueSplitUniformBenchRoot08R014P05HintChunk178
private def residueSplitUniformBenchRoot08R014P05HintChunk180 : LaneHints := (.node 3303702437904 [32] (.node 3303702429701 [43] (.node 3303702380558 [4] (.node 3303702380549 [3] (.node 3303702364185 [0] .empty .empty) .empty) (.node 3303702380567 [19] .empty .empty)) (.node 3303702429719 [15] (.node 3303702429710 [8] .empty .empty) (.node 3303702437895 [31] .empty .empty))) (.node 3303702454295 [3] (.node 3303702454277 [4] (.node 3303702437913 [0] .empty .empty) (.node 3303702454286 [19] .empty .empty)) (.node 3303769407500 [1] (.node 3303769407491 [20] .empty .empty) (.node 3303769407509 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk181 : LaneHints := (.node 3303769505813 [3] (.node 3303769481228 [88] (.node 3303769432085 [4] (.node 3303769432076 [3] .empty .empty) (.node 3303769481219 [20] .empty .empty)) (.node 3303769505795 [4] (.node 3303769481237 [1] .empty .empty) (.node 3303769505804 [21] .empty .empty))) (.node 3303769579523 [3] (.node 3303769554956 [88] (.node 3303769554947 [1] .empty .empty) (.node 3303769554965 [21] .empty .empty)) (.node 3303769579541 [20] (.node 3303769579532 [4] .empty .empty) (.node 3303836483591 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk182 : LaneHints := .node 3303769432067 [107] residueSplitUniformBenchRoot08R014P05HintChunk180 residueSplitUniformBenchRoot08R014P05HintChunk181
private def residueSplitUniformBenchRoot08R014P05HintChunk183 : LaneHints := (.node 3303836557319 [20] (.node 3303836499989 [5] (.node 3303836499971 [22] (.node 3303836483609 [0] .empty .empty) (.node 3303836499980 [6] .empty .empty)) (.node 3303836549132 [22] (.node 3303836549123 [5] .empty .empty) (.node 3303836549141 [6] .empty .empty))) (.node 3303836573708 [6] (.node 3303836557337 [8] (.node 3303836557328 [44] .empty .empty) (.node 3303836573699 [27] .empty .empty)) (.node 3303836622851 [5] (.node 3303836573717 [5] .empty .empty) (.node 3303836622860 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk184 : LaneHints := (.node 3303836696588 [22] (.node 3303836647427 [26] (.node 3303836631056 [20] (.node 3303836631047 [8] .empty .empty) (.node 3303836631065 [0] .empty .empty)) (.node 3303836647445 [5] (.node 3303836647436 [6] .empty .empty) (.node 3303836696579 [5] .empty .empty))) (.node 3303903600666 [1] (.node 3303903600648 [12] (.node 3303836696597 [6] .empty .empty) (.node 3303903600657 [5] .empty .empty)) (.node 3303903617040 [22] (.node 3303903617031 [5] .empty .empty) (.node 3303903617049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk185 : LaneHints := .node 3303836622869 [6] residueSplitUniformBenchRoot08R014P05HintChunk183 residueSplitUniformBenchRoot08R014P05HintChunk184
private def residueSplitUniformBenchRoot08R014P05HintChunk186 : LaneHints := .node 3303836483600 [8] residueSplitUniformBenchRoot08R014P05HintChunk182 residueSplitUniformBenchRoot08R014P05HintChunk185
private def residueSplitUniformBenchRoot08R014P05HintChunk187 : LaneHints := .node 3303702364176 [6] residueSplitUniformBenchRoot08R014P05HintChunk179 residueSplitUniformBenchRoot08R014P05HintChunk186
private def residueSplitUniformBenchRoot08R014P05HintChunk188 : LaneHints := .node 3303501062152 [1] residueSplitUniformBenchRoot08R014P05HintChunk172 residueSplitUniformBenchRoot08R014P05HintChunk187
private def residueSplitUniformBenchRoot08R014P05HintChunk189 : LaneHints := .node 3303098466327 [19] residueSplitUniformBenchRoot08R014P05HintChunk157 residueSplitUniformBenchRoot08R014P05HintChunk188
private def residueSplitUniformBenchRoot08R014P05HintChunk190 : LaneHints := (.node 3303903690759 [16] (.node 3303903649818 [13] (.node 3303903649800 [12] (.node 3303903641625 [0] (.node 3303903641616 [26] .empty .empty) .empty) (.node 3303903649809 [8] .empty .empty)) (.node 3303903674385 [5] (.node 3303903674376 [1] .empty .empty) (.node 3303903674394 [13] .empty .empty))) (.node 3303903715344 [15] (.node 3303903690777 [0] (.node 3303903690768 [6] .empty .empty) (.node 3303903715335 [26] .empty .empty)) (.node 3303903723528 [12] (.node 3303903715353 [0] .empty .empty) (.node 3303903723537 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk191 : LaneHints := (.node 3303903789072 [27] (.node 3303903764487 [6] (.node 3303903748113 [1] (.node 3303903748104 [12] .empty .empty) (.node 3303903748122 [13] .empty .empty)) (.node 3303903764505 [0] (.node 3303903764496 [5] .empty .empty) (.node 3303903789063 [15] .empty .empty))) (.node 3303903797274 [13] (.node 3303903797256 [8] (.node 3303903789081 [0] .empty .empty) (.node 3303903797265 [6] .empty .empty)) (.node 3303970709517 [0] (.node 3303970709508 [27] .empty .empty) (.node 3303970709526 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk192 : LaneHints := .node 3303903723546 [8] residueSplitUniformBenchRoot08R014P05HintChunk190 residueSplitUniformBenchRoot08R014P05HintChunk191
private def residueSplitUniformBenchRoot08R014P05HintChunk193 : LaneHints := (.node 3303970856973 [0] (.node 3303970832388 [0] (.node 3303970783236 [29] (.node 3303970758678 [27] (.node 3303970758669 [24] .empty .empty) .empty) (.node 3303970783245 [0] .empty .empty)) (.node 3303970832406 [27] (.node 3303970832397 [71] .empty .empty) (.node 3303970856964 [30] .empty .empty))) (.node 3303970906134 [24] (.node 3303970906116 [0] (.node 3303970856982 [29] .empty .empty) (.node 3303970906125 [45] .empty .empty)) (.node 3304104935432 [1] (.node 3304104935429 [4] .empty .empty) (.node 3304104935438 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk194 : LaneHints := (.node 3304104960023 [13] (.node 3304104943633 [53] (.node 3304104935450 [15] (.node 3304104935447 [3] .empty .empty) (.node 3304104943624 [1] .empty .empty)) (.node 3304104960005 [1] (.node 3304104943642 [54] .empty .empty) (.node 3304104960014 [22] .empty .empty))) (.node 3304104984584 [3] (.node 3304104968208 [31] (.node 3304104968199 [15] .empty .empty) (.node 3304104968217 [0] .empty .empty)) (.node 3304104984602 [19] (.node 3304104984593 [4] .empty .empty) (.node 3304105009157 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk195 : LaneHints := .node 3304104935441 [84] residueSplitUniformBenchRoot08R014P05HintChunk193 residueSplitUniformBenchRoot08R014P05HintChunk194
private def residueSplitUniformBenchRoot08R014P05HintChunk196 : LaneHints := .node 3303970758660 [0] residueSplitUniformBenchRoot08R014P05HintChunk192 residueSplitUniformBenchRoot08R014P05HintChunk195
private def residueSplitUniformBenchRoot08R014P05HintChunk197 : LaneHints := (.node 3304105033742 [22] (.node 3304105017352 [81] (.node 3304105009175 [4] (.node 3304105009169 [84] (.node 3304105009166 [3] .empty .empty) .empty) (.node 3304105009178 [1] .empty .empty)) (.node 3304105017370 [54] (.node 3304105017361 [1] .empty .empty) (.node 3304105033733 [12] .empty .empty))) (.node 3304105041945 [0] (.node 3304105041927 [32] (.node 3304105033751 [1] .empty .empty) (.node 3304105041936 [15] .empty .empty)) (.node 3304105058321 [19] (.node 3304105058312 [4] .empty .empty) (.node 3304105058330 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk198 : LaneHints := (.node 3304105091098 [1] (.node 3304105082903 [13] (.node 3304105082894 [4] (.node 3304105082888 [43] .empty .empty) (.node 3304105082897 [1] .empty .empty)) (.node 3304105091080 [24] (.node 3304105082906 [15] .empty .empty) (.node 3304105091089 [53] .empty .empty))) (.node 3304105115655 [31] (.node 3304105107470 [1] (.node 3304105107461 [12] .empty .empty) (.node 3304105107479 [13] .empty .empty)) (.node 3304105115673 [0] (.node 3304105115664 [32] .empty .empty) (.node 3304105132040 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk199 : LaneHints := .node 3304105082885 [3] residueSplitUniformBenchRoot08R014P05HintChunk197 residueSplitUniformBenchRoot08R014P05HintChunk198
private def residueSplitUniformBenchRoot08R014P05HintChunk200 : LaneHints := (.node 4400060383272 [41] (.node 4400060162061 [59] (.node 4400059940904 [41] (.node 4400059940877 [59] (.node 3304105132058 [4] .empty .empty) .empty) (.node 4400059940931 [34] .empty .empty)) (.node 4400060162115 [14] (.node 4400060162088 [41] .empty .empty) (.node 4400060383245 [14] .empty .empty))) (.node 4400596770878 [46] (.node 4400596770824 [18] (.node 4400060383299 [34] .empty .empty) (.node 4400596770851 [79] .empty .empty)) (.node 4400596992035 [46] (.node 4400596992008 [18] .empty .empty) (.node 4400596992062 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk201 : LaneHints := (.node 4401201242120 [18] (.node 4401200799806 [55] (.node 4401200799752 [18] (.node 4400597213219 [33] .empty .empty) (.node 4401200799779 [33] .empty .empty)) (.node 4401201020963 [65] (.node 4401201020936 [18] .empty .empty) (.node 4401201020990 [33] .empty .empty))) (.node 4401267826728 [62] (.node 4401201242174 [65] (.node 4401201242147 [55] .empty .empty) (.node 4401267826701 [34] .empty .empty)) (.node 4401268047885 [14] (.node 4401267826755 [40] .empty .empty) (.node 4401268047912 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk202 : LaneHints := .node 4400597213192 [18] residueSplitUniformBenchRoot08R014P05HintChunk200 residueSplitUniformBenchRoot08R014P05HintChunk201
private def residueSplitUniformBenchRoot08R014P05HintChunk203 : LaneHints := .node 3304105132049 [3] residueSplitUniformBenchRoot08R014P05HintChunk199 residueSplitUniformBenchRoot08R014P05HintChunk202
private def residueSplitUniformBenchRoot08R014P05HintChunk204 : LaneHints := .node 3304105009160 [43] residueSplitUniformBenchRoot08R014P05HintChunk196 residueSplitUniformBenchRoot08R014P05HintChunk203
private def residueSplitUniformBenchRoot08R014P05HintChunk205 : LaneHints := (.node 4401670750284 [14] (.node 4401670529073 [14] (.node 4401268269123 [40] (.node 4401268269096 [14] (.node 4401268269069 [34] .empty .empty) .empty) (.node 4401670529046 [34] .empty .empty)) (.node 4401670750230 [34] (.node 4401670529100 [68] .empty .empty) (.node 4401670750257 [58] .empty .empty))) (.node 4401871773709 [62] (.node 4401670971441 [58] (.node 4401670971414 [14] .empty .empty) (.node 4401670971468 [68] .empty .empty)) (.node 4401871773763 [41] (.node 4401871773736 [59] .empty .empty) (.node 4401871994893 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk206 : LaneHints := (.node 4402408906760 [18] (.node 4401872216131 [41] (.node 4401872216077 [14] (.node 4401871994947 [41] .empty .empty) (.node 4401872216104 [59] .empty .empty)) (.node 4402408685603 [79] (.node 4402408685576 [18] .empty .empty) (.node 4402408685630 [46] .empty .empty))) (.node 4402409127998 [33] (.node 4402409127944 [18] (.node 4402408906787 [33] .empty .empty) (.node 4402409127971 [46] .empty .empty)) (.node 4403012616227 [46] (.node 4403012616200 [18] .empty .empty) (.node 4403012616254 [55] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk207 : LaneHints := .node 4401871994920 [14] residueSplitUniformBenchRoot08R014P05HintChunk205 residueSplitUniformBenchRoot08R014P05HintChunk206
private def residueSplitUniformBenchRoot08R014P05HintChunk208 : LaneHints := (.node 4403080028173 [40] (.node 4403013058622 [46] (.node 4403013058568 [18] (.node 4403012837438 [65] (.node 4403012837411 [55] .empty .empty) .empty) (.node 4403013058595 [65] .empty .empty)) (.node 4403079807016 [62] (.node 4403079806989 [40] .empty .empty) (.node 4403079807043 [35] .empty .empty))) (.node 4403080249384 [14] (.node 4403080028227 [14] (.node 4403080028200 [62] .empty .empty) (.node 4403080249357 [40] .empty .empty)) (.node 4403482411030 [34] (.node 4403080249411 [35] .empty .empty) (.node 4403482411057 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk209 : LaneHints := (.node 4403683819560 [35] (.node 4403482853398 [14] (.node 4403482632241 [14] (.node 4403482632214 [34] .empty .empty) (.node 4403482632268 [58] .empty .empty)) (.node 4403482853452 [58] (.node 4403482853425 [35] .empty .empty) (.node 4403683819533 [41] .empty .empty))) (.node 4403684040771 [59] (.node 4403684040717 [41] (.node 4403683819587 [14] .empty .empty) (.node 4403684040744 [35] .empty .empty)) (.node 4403684261928 [14] (.node 4403684261901 [41] .empty .empty) (.node 4403684261955 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk210 : LaneHints := .node 4403482411084 [14] residueSplitUniformBenchRoot08R014P05HintChunk208 residueSplitUniformBenchRoot08R014P05HintChunk209
private def residueSplitUniformBenchRoot08R014P05HintChunk211 : LaneHints := .node 4403012837384 [18] residueSplitUniformBenchRoot08R014P05HintChunk207 residueSplitUniformBenchRoot08R014P05HintChunk210
private def residueSplitUniformBenchRoot08R014P05HintChunk212 : LaneHints := (.node 4404824678408 [18] (.node 4404220870718 [46] (.node 4404220870664 [18] (.node 4404220649534 [82] (.node 4404220649507 [33] .empty .empty) .empty) (.node 4404220870691 [82] .empty .empty)) (.node 4404221091875 [46] (.node 4404221091848 [18] .empty .empty) (.node 4404221091902 [33] .empty .empty))) (.node 4404824899619 [79] (.node 4404824678462 [33] (.node 4404824678435 [55] .empty .empty) (.node 4404824899592 [18] .empty .empty)) (.node 4404825120776 [18] (.node 4404824899646 [55] .empty .empty) (.node 4404825120803 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk213 : LaneHints := (.node 4404892147779 [14] (.node 4404891926568 [40] (.node 4404891705411 [35] (.node 4404891705384 [40] .empty .empty) (.node 4404891926541 [34] .empty .empty)) (.node 4404892147725 [34] (.node 4404891926595 [35] .empty .empty) (.node 4404892147752 [40] .empty .empty))) (.node 4405294628886 [14] (.node 4405294407729 [35] (.node 4405294407702 [58] .empty .empty) (.node 4405294407756 [14] .empty .empty)) (.node 4405294628940 [68] (.node 4405294628913 [35] .empty .empty) (.node 4405294850070 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk214 : LaneHints := .node 4404891705357 [14] residueSplitUniformBenchRoot08R014P05HintChunk212 residueSplitUniformBenchRoot08R014P05HintChunk213
private def residueSplitUniformBenchRoot08R014P05HintChunk215 : LaneHints := (.node 4405496094760 [41] (.node 4405495873549 [59] (.node 4405495652392 [41] (.node 4405495652365 [14] (.node 4405294850124 [68] .empty .empty) .empty) (.node 4405495652419 [34] .empty .empty)) (.node 4405495873603 [14] (.node 4405495873576 [41] .empty .empty) (.node 4405496094733 [59] .empty .empty))) (.node 4406032785416 [18] (.node 4406032564232 [18] (.node 4405496094787 [34] .empty .empty) (.node 4406032564259 [33] .empty .empty)) (.node 4406032785470 [33] (.node 4406032785443 [46] .empty .empty) (.node 4406033006600 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk216 : LaneHints := (.node 4406636937224 [18] (.node 4406636494910 [65] (.node 4406636494856 [18] (.node 4406033006654 [46] .empty .empty) (.node 4406636494883 [55] .empty .empty)) (.node 4406636716067 [65] (.node 4406636716040 [18] .empty .empty) (.node 4406636716094 [33] .empty .empty))) (.node 4406703685672 [14] (.node 4406636937278 [55] (.node 4406636937251 [33] .empty .empty) (.node 4406703685645 [34] .empty .empty)) (.node 4406703906829 [14] (.node 4406703685699 [40] .empty .empty) (.node 4406703906856 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk217 : LaneHints := .node 4406033006627 [79] residueSplitUniformBenchRoot08R014P05HintChunk215 residueSplitUniformBenchRoot08R014P05HintChunk216
private def residueSplitUniformBenchRoot08R014P05HintChunk218 : LaneHints := .node 4405294850097 [14] residueSplitUniformBenchRoot08R014P05HintChunk214 residueSplitUniformBenchRoot08R014P05HintChunk217
private def residueSplitUniformBenchRoot08R014P05HintChunk219 : LaneHints := .node 4404220649480 [18] residueSplitUniformBenchRoot08R014P05HintChunk211 residueSplitUniformBenchRoot08R014P05HintChunk218
private def residueSplitUniformBenchRoot08R014P05HintChunk220 : LaneHints := .node 4401268047939 [40] residueSplitUniformBenchRoot08R014P05HintChunk204 residueSplitUniformBenchRoot08R014P05HintChunk219
private def residueSplitUniformBenchRoot08R014P05HintChunk221 : LaneHints := (.node 4407106510924 [14] (.node 4407106289713 [58] (.node 4406704128067 [40] (.node 4406704128040 [62] (.node 4406704128013 [34] .empty .empty) .empty) (.node 4407106289686 [14] .empty .empty)) (.node 4407106510870 [34] (.node 4407106289740 [68] .empty .empty) (.node 4407106510897 [58] .empty .empty))) (.node 4407307698189 [14] (.node 4407106732081 [14] (.node 4407106732054 [34] .empty .empty) (.node 4407106732108 [68] .empty .empty)) (.node 4407307698243 [41] (.node 4407307698216 [59] .empty .empty) (.node 4407307919373 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk222 : LaneHints := (.node 4407844749320 [18] (.node 4407308140611 [41] (.node 4407308140557 [62] (.node 4407307919427 [41] .empty .empty) (.node 4407308140584 [59] .empty .empty)) (.node 4407844528163 [46] (.node 4407844528136 [18] .empty .empty) (.node 4407844528190 [33] .empty .empty))) (.node 4407844970558 [46] (.node 4407844970504 [18] (.node 4407844749347 [33] .empty .empty) (.node 4407844970531 [79] .empty .empty)) (.node 4408448557091 [65] (.node 4408448557064 [18] .empty .empty) (.node 4408448557118 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk223 : LaneHints := .node 4407307919400 [14] residueSplitUniformBenchRoot08R014P05HintChunk221 residueSplitUniformBenchRoot08R014P05HintChunk222
private def residueSplitUniformBenchRoot08R014P05HintChunk224 : LaneHints := (.node 4408515805197 [40] (.node 4408448999486 [55] (.node 4408448999432 [18] (.node 4408448778302 [65] (.node 4408448778275 [55] .empty .empty) .empty) (.node 4408448999459 [46] .empty .empty)) (.node 4408515584040 [14] (.node 4408515584013 [40] .empty .empty) (.node 4408515584067 [35] .empty .empty))) (.node 4408516026408 [62] (.node 4408515805251 [14] (.node 4408515805224 [62] .empty .empty) (.node 4408516026381 [40] .empty .empty)) (.node 4408918286358 [14] (.node 4408516026435 [35] .empty .empty) (.node 4408918286385 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk225 : LaneHints := (.node 4409119531048 [14] (.node 4408918728726 [34] (.node 4408918507569 [14] (.node 4408918507542 [34] .empty .empty) (.node 4408918507596 [58] .empty .empty)) (.node 4408918728780 [14] (.node 4408918728753 [35] .empty .empty) (.node 4409119531021 [41] .empty .empty))) (.node 4409119752259 [59] (.node 4409119752205 [41] (.node 4409119531075 [59] .empty .empty) (.node 4409119752232 [35] .empty .empty)) (.node 4409119973416 [35] (.node 4409119973389 [41] .empty .empty) (.node 4409119973443 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk226 : LaneHints := .node 4408918286412 [58] residueSplitUniformBenchRoot08R014P05HintChunk224 residueSplitUniformBenchRoot08R014P05HintChunk225
private def residueSplitUniformBenchRoot08R014P05HintChunk227 : LaneHints := .node 4408448778248 [18] residueSplitUniformBenchRoot08R014P05HintChunk223 residueSplitUniformBenchRoot08R014P05HintChunk226
private def residueSplitUniformBenchRoot08R014P05HintChunk228 : LaneHints := (.node 4410260373512 [18] (.node 4409656664126 [46] (.node 4409656664072 [18] (.node 4409656442942 [33] (.node 4409656442915 [46] .empty .empty) .empty) (.node 4409656664099 [82] .empty .empty)) (.node 4409656885283 [33] (.node 4409656885256 [18] .empty .empty) (.node 4409656885310 [82] .empty .empty))) (.node 4410260594750 [55] (.node 4410260594696 [18] (.node 4410260373539 [33] .empty .empty) (.node 4410260594723 [79] .empty .empty)) (.node 4410260815907 [55] (.node 4410260815880 [18] .empty .empty) (.node 4410260815934 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk229 : LaneHints := (.node 4410328006723 [35] (.node 4410327785512 [40] (.node 4410327564355 [14] (.node 4410327564328 [40] .empty .empty) (.node 4410327785485 [34] .empty .empty)) (.node 4410328006669 [14] (.node 4410327785539 [35] .empty .empty) (.node 4410328006696 [40] .empty .empty))) (.node 4410730389526 [14] (.node 4410730168369 [14] (.node 4410730168342 [58] .empty .empty) (.node 4410730168396 [68] .empty .empty)) (.node 4410730389580 [68] (.node 4410730389553 [35] .empty .empty) (.node 4410730610710 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk230 : LaneHints := .node 4410327564301 [34] residueSplitUniformBenchRoot08R014P05HintChunk228 residueSplitUniformBenchRoot08R014P05HintChunk229
private def residueSplitUniformBenchRoot08R014P05HintChunk231 : LaneHints := (.node 5500110168207 [10] (.node 5500109504574 [9] (.node 5500108841103 [10] (.node 5500108841022 [9] (.node 4410730610764 [14] .empty .empty) .empty) (.node 5500108841184 [76] .empty .empty)) (.node 5500109504736 [42] (.node 5500109504655 [10] .empty .empty) (.node 5500110168126 [9] .empty .empty))) (.node 5501920534752 [77] (.node 5501920534590 [9] (.node 5500110168288 [42] .empty .empty) (.node 5501920534671 [10] .empty .empty)) (.node 5501921198223 [10] (.node 5501921198142 [9] .empty .empty) (.node 5501921198304 [78] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk232 : LaneHints := (.node 5504337412320 [38] (.node 5504336748687 [38] (.node 5501921861856 [42] (.node 5501921861775 [10] .empty .empty) (.node 5504336748606 [9] .empty .empty)) (.node 5504337412158 [9] (.node 5504336748768 [74] .empty .empty) (.node 5504337412239 [10] .empty .empty))) (.node 5505544192062 [9] (.node 5504338075791 [10] (.node 5504338075710 [38] .empty .empty) (.node 5504338075872 [75] .empty .empty)) (.node 5505544192224 [42] (.node 5505544192143 [10] .empty .empty) (.node 5505544855614 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk233 : LaneHints := .node 5501921861694 [9] residueSplitUniformBenchRoot08R014P05HintChunk231 residueSplitUniformBenchRoot08R014P05HintChunk232
private def residueSplitUniformBenchRoot08R014P05HintChunk234 : LaneHints := .node 4410730610737 [35] residueSplitUniformBenchRoot08R014P05HintChunk230 residueSplitUniformBenchRoot08R014P05HintChunk233
private def residueSplitUniformBenchRoot08R014P05HintChunk235 : LaneHints := .node 4409656442888 [18] residueSplitUniformBenchRoot08R014P05HintChunk227 residueSplitUniformBenchRoot08R014P05HintChunk234
private def residueSplitUniformBenchRoot08R014P05HintChunk236 : LaneHints := (.node 5507357040783 [10] (.node 5507356377150 [9] (.node 5505545519247 [10] (.node 5505545519166 [9] (.node 5505544855776 [76] .empty .empty) .empty) (.node 5505545519328 [42] .empty .empty)) (.node 5507356377312 [77] (.node 5507356377231 [10] .empty .empty) (.node 5507357040702 [9] .empty .empty))) (.node 5507357704416 [78] (.node 5507357704254 [9] (.node 5507357040864 [42] .empty .empty) (.node 5507357704335 [10] .empty .empty)) (.node 5509772001423 [38] (.node 5509772001342 [9] .empty .empty) (.node 5509772001504 [74] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk237 : LaneHints := (.node 5510980477152 [42] (.node 5509773328527 [10] (.node 5509772665056 [75] (.node 5509772664975 [10] .empty .empty) (.node 5509773328446 [9] .empty .empty)) (.node 5510980476990 [9] (.node 5509773328608 [38] .empty .empty) (.node 5510980477071 [10] .empty .empty))) (.node 5510981804094 [9] (.node 5510981140623 [10] (.node 5510981140542 [9] .empty .empty) (.node 5510981140704 [42] .empty .empty)) (.node 5510981804256 [76] (.node 5510981804175 [10] .empty .empty) (.node 5512792170558 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk238 : LaneHints := .node 5509772664894 [38] residueSplitUniformBenchRoot08R014P05HintChunk236 residueSplitUniformBenchRoot08R014P05HintChunk237
private def residueSplitUniformBenchRoot08R014P05HintChunk239 : LaneHints := (.node 5515208384655 [10] (.node 5512793497662 [9] (.node 5512792834191 [10] (.node 5512792834110 [9] (.node 5512792170720 [42] .empty .empty) .empty) (.node 5512792834272 [77] .empty .empty)) (.node 5512793497824 [78] (.node 5512793497743 [10] .empty .empty) (.node 5515208384574 [38] .empty .empty))) (.node 5515209048288 [74] (.node 5515209048126 [9] (.node 5515208384736 [75] .empty .empty) (.node 5515209048207 [38] .empty .empty)) (.node 5515209711759 [10] (.node 5515209711678 [9] .empty .empty) (.node 5515209711840 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk240 : LaneHints := (.node 5516417155296 [76] (.node 5516416491663 [10] (.node 5516415828192 [42] (.node 5516415828111 [10] .empty .empty) (.node 5516416491582 [9] .empty .empty)) (.node 5516417155134 [9] (.node 5516416491744 [42] .empty .empty) (.node 5516417155215 [10] .empty .empty))) (.node 5518228676670 [9] (.node 5518228013199 [10] (.node 5518228013118 [9] .empty .empty) (.node 5518228013280 [42] .empty .empty)) (.node 5518228676832 [78] (.node 5518228676751 [10] .empty .empty) (.node 5518229340222 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk241 : LaneHints := .node 5516415828030 [9] residueSplitUniformBenchRoot08R014P05HintChunk239 residueSplitUniformBenchRoot08R014P05HintChunk240
private def residueSplitUniformBenchRoot08R014P05HintChunk242 : LaneHints := .node 5512792170639 [10] residueSplitUniformBenchRoot08R014P05HintChunk238 residueSplitUniformBenchRoot08R014P05HintChunk241
private def residueSplitUniformBenchRoot08R014P05HintChunk243 : LaneHints := (.node 5520644964495 [38] (.node 5520644300862 [9] (.node 5520643637391 [10] (.node 5520643637310 [38] (.node 5518229340384 [77] .empty .empty) .empty) (.node 5520643637472 [75] .empty .empty)) (.node 5520644301024 [38] (.node 5520644300943 [10] .empty .empty) (.node 5520644964414 [9] .empty .empty))) (.node 5521852113120 [42] (.node 5521852112958 [9] (.node 5520644964576 [74] .empty .empty) (.node 5521852113039 [10] .empty .empty)) (.node 5521852776591 [10] (.node 5521852776510 [9] .empty .empty) (.node 5521852776672 [76] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk244 : LaneHints := (.node 5523664470240 [42] (.node 5523663806607 [10] (.node 5521853440224 [42] (.node 5521853440143 [10] .empty .empty) (.node 5523663806526 [9] .empty .empty)) (.node 5523664470078 [9] (.node 5523663806688 [78] .empty .empty) (.node 5523664470159 [10] .empty .empty))) (.node 5526080020542 [9] (.node 5523665133711 [10] (.node 5523665133630 [9] .empty .empty) (.node 5523665133792 [77] .empty .empty)) (.node 5526080020704 [38] (.node 5526080020623 [10] .empty .empty) (.node 5526080684094 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk245 : LaneHints := .node 5521853440062 [9] residueSplitUniformBenchRoot08R014P05HintChunk243 residueSplitUniformBenchRoot08R014P05HintChunk244
private def residueSplitUniformBenchRoot08R014P05HintChunk246 : LaneHints := (.node 5527288127550 [9] (.node 5526081347808 [74] (.node 5526081347646 [9] (.node 5526080684256 [75] .empty .empty) (.node 5526081347727 [38] .empty .empty)) (.node 5527287464079 [10] (.node 5527287463998 [9] .empty .empty) (.node 5527287464160 [76] .empty .empty))) (.node 5527288791183 [10] (.node 5527288127712 [42] (.node 5527288127631 [10] .empty .empty) (.node 5527288791102 [9] .empty .empty)) (.node 5529099649086 [9] (.node 5527288791264 [42] .empty .empty) (.node 5529099649167 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk247 : LaneHints := (.node 5531515273359 [10] (.node 5529100976190 [9] (.node 5529100312719 [10] (.node 5529100312638 [9] .empty .empty) (.node 5529100312800 [77] .empty .empty)) (.node 5529100976352 [42] (.node 5529100976271 [10] .empty .empty) (.node 5531515273278 [9] .empty .empty))) (.node 5531515936992 [74] (.node 5531515936830 [9] (.node 5531515273440 [38] .empty .empty) (.node 5531515936911 [38] .empty .empty)) (.node 5531516600463 [10] (.node 5531516600382 [38] .empty .empty) (.node 5531516600544 [75] .empty .empty))))
private def residueSplitUniformBenchRoot08R014P05HintChunk248 : LaneHints := .node 5529099649248 [78] residueSplitUniformBenchRoot08R014P05HintChunk246 residueSplitUniformBenchRoot08R014P05HintChunk247
private def residueSplitUniformBenchRoot08R014P05HintChunk249 : LaneHints := .node 5526080684175 [10] residueSplitUniformBenchRoot08R014P05HintChunk245 residueSplitUniformBenchRoot08R014P05HintChunk248
private def residueSplitUniformBenchRoot08R014P05HintChunk250 : LaneHints := .node 5518229340303 [10] residueSplitUniformBenchRoot08R014P05HintChunk242 residueSplitUniformBenchRoot08R014P05HintChunk249
private def residueSplitUniformBenchRoot08R014P05HintChunk251 : LaneHints := .node 5505544855695 [10] residueSplitUniformBenchRoot08R014P05HintChunk235 residueSplitUniformBenchRoot08R014P05HintChunk250
private def residueSplitUniformBenchRoot08R014P05HintChunk252 : LaneHints := .node 4406703906883 [40] residueSplitUniformBenchRoot08R014P05HintChunk220 residueSplitUniformBenchRoot08R014P05HintChunk251
private def residueSplitUniformBenchRoot08R014P05HintChunk253 : LaneHints := .node 3303903641607 [27] residueSplitUniformBenchRoot08R014P05HintChunk189 residueSplitUniformBenchRoot08R014P05HintChunk252
private def residueSplitUniformBenchRoot08R014P05HintChunk254 : LaneHints := .node 3302293159941 [1] residueSplitUniformBenchRoot08R014P05HintChunk126 residueSplitUniformBenchRoot08R014P05HintChunk253
def residueSplitUniformBenchRoot08R014P05Hints : LaneHints := residueSplitUniformBenchRoot08R014P05HintChunk254
theorem residueSplitUniformBenchRoot08R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P05Atoms residueSplitUniformBenchRoot08R014P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R014P05Atoms residueSplitUniformBenchRoot08R014P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P01Boxes : List Rect := [⟨16384,16896,61440,61952⟩,⟨16896,17408,61440,61952⟩,⟨16896,17408,61952,62464⟩,⟨17408,18432,61440,62464⟩]
theorem residueSplitUniformBenchRoot08R014P01Packet : PacketClaim residueSplitUniformBenchRoot08R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R014P01Shots residueSplitUniformBenchRoot08R014P01Atoms residueSplitUniformBenchRoot08R014P01Same residueSplitUniformBenchRoot08R014P01Hints 1
    residueSplitUniformBenchRoot08R014P01Even residueSplitUniformBenchRoot08R014P01Odd residueSplitUniformBenchRoot08R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R014P01Packet
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P02Boxes : List Rect := [⟨16384,16896,61952,62464⟩]
theorem residueSplitUniformBenchRoot08R014P02Packet : PacketClaim residueSplitUniformBenchRoot08R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R014P02Shots residueSplitUniformBenchRoot08R014P02Atoms residueSplitUniformBenchRoot08R014P02Same residueSplitUniformBenchRoot08R014P02Hints 3
    residueSplitUniformBenchRoot08R014P02Even residueSplitUniformBenchRoot08R014P02Odd residueSplitUniformBenchRoot08R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R014P02Packet
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P03Boxes : List Rect := [⟨16384,16896,62464,62976⟩,⟨16384,16896,62976,63488⟩,⟨16896,17408,62976,63488⟩]
theorem residueSplitUniformBenchRoot08R014P03Packet : PacketClaim residueSplitUniformBenchRoot08R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R014P03Shots residueSplitUniformBenchRoot08R014P03Atoms residueSplitUniformBenchRoot08R014P03Same residueSplitUniformBenchRoot08R014P03Hints 2
    residueSplitUniformBenchRoot08R014P03Even residueSplitUniformBenchRoot08R014P03Odd residueSplitUniformBenchRoot08R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R014P03Packet
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P04Boxes : List Rect := [⟨16896,17408,62464,62976⟩]
theorem residueSplitUniformBenchRoot08R014P04Packet : PacketClaim residueSplitUniformBenchRoot08R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R014P04Shots residueSplitUniformBenchRoot08R014P04Atoms residueSplitUniformBenchRoot08R014P04Same residueSplitUniformBenchRoot08R014P04Hints 4
    residueSplitUniformBenchRoot08R014P04Even residueSplitUniformBenchRoot08R014P04Odd residueSplitUniformBenchRoot08R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R014P04Packet
end Tetrahedral.Stage3.Astra08R014
namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R014P05Boxes : List Rect := [⟨17408,18432,62464,63488⟩]
theorem residueSplitUniformBenchRoot08R014P05Packet : PacketClaim residueSplitUniformBenchRoot08R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R014P05Shots residueSplitUniformBenchRoot08R014P05Atoms residueSplitUniformBenchRoot08R014P05Same residueSplitUniformBenchRoot08R014P05Hints 5
    residueSplitUniformBenchRoot08R014P05Even residueSplitUniformBenchRoot08R014P05Odd residueSplitUniformBenchRoot08R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R014P05Packet
end Tetrahedral.Stage3.Astra08R014

namespace Tetrahedral.Stage3.Astra08R014
open Simplex Step2Finish
private theorem rootShard08R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,16896,61440,61952⟩)
  | 1 => decide (r = ⟨16384,16896,61952,62464⟩)
  | 2 => decide (r = ⟨16384,16896,62464,62976⟩)
  | 3 => decide (r = ⟨16384,16896,62976,63488⟩)
  | 4 => decide (r = ⟨16896,17408,61440,61952⟩)
  | 5 => decide (r = ⟨16896,17408,61952,62464⟩)
  | 6 => decide (r = ⟨16896,17408,62464,62976⟩)
  | 7 => decide (r = ⟨16896,17408,62976,63488⟩)
  | 8 => decide (r = ⟨17408,18432,61440,62464⟩)
  | 9 => decide (r = ⟨17408,18432,62464,63488⟩)
  | _ => false
private theorem rootShard08R014leaf (p : Nat) (box : Rect) (h : rootShard08R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,16896,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P01Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P01Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R014restrict _ _ residueSplitUniformBenchRoot08R014P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 9))
theorem rootShard08R014Sound (i j : Nat) (h : (gridSquare 16384 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R014leaf p box h) a b hin)
    rootShard08R014tree (by decide +kernel) h
#print axioms rootShard08R014Sound
end Tetrahedral.Stage3.Astra08R014

namespace Tetrahedral.Stage3.Astra08R014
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
def rootProdBlock8101408Boxes : List Rect := [⟨16384,16896,61440,61952⟩,⟨16896,17408,61440,61952⟩,⟨16896,17408,61952,62464⟩,⟨17408,18432,61440,62464⟩,⟨16384,16896,61952,62464⟩,⟨16384,16896,62464,62976⟩,⟨16384,16896,62976,63488⟩,⟨16896,17408,62976,63488⟩,⟨16896,17408,62464,62976⟩,⟨17408,18432,62464,63488⟩]
theorem rootProdBlock8101408Packet : PacketClaim rootProdBlock8101408Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101408Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R014P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101408Count : (coverageCells rootProdBlock8101408Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101408Packet
#print axioms rootProdBlock8101408Count
end Tetrahedral.Stage3.Astra08R014
