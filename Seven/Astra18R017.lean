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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R017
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

def residueSplitUniformBenchRoot18R017P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P02Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R017P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R017P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R017P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R017P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R017P03Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R017P04Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot18R017P01Shot0]
def residueSplitUniformBenchRoot18R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot18R017P01Same : residueSplitUniformBenchRoot18R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R017P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot18R017P01Hints : LaneHints := residueSplitUniformBenchRoot18R017P01HintChunk0
theorem residueSplitUniformBenchRoot18R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R017P01Atoms residueSplitUniformBenchRoot18R017P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R017P01Atoms residueSplitUniformBenchRoot18R017P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R017P02Shot1,residueSplitUniformBenchRoot18R017P02Shot12,residueSplitUniformBenchRoot18R017P02Shot8,residueSplitUniformBenchRoot18R017P02Shot17,residueSplitUniformBenchRoot18R017P02Shot9,residueSplitUniformBenchRoot18R017P02Shot16,residueSplitUniformBenchRoot18R017P02Shot2,residueSplitUniformBenchRoot18R017P02Shot10,residueSplitUniformBenchRoot18R017P02Shot11,residueSplitUniformBenchRoot18R017P02Shot13,residueSplitUniformBenchRoot18R017P02Shot19,residueSplitUniformBenchRoot18R017P02Shot28,residueSplitUniformBenchRoot18R017P02Shot29,residueSplitUniformBenchRoot18R017P02Shot0,residueSplitUniformBenchRoot18R017P02Shot3,residueSplitUniformBenchRoot18R017P02Shot4,residueSplitUniformBenchRoot18R017P02Shot5,residueSplitUniformBenchRoot18R017P02Shot6,residueSplitUniformBenchRoot18R017P02Shot7,residueSplitUniformBenchRoot18R017P02Shot14,residueSplitUniformBenchRoot18R017P02Shot15,residueSplitUniformBenchRoot18R017P02Shot18,residueSplitUniformBenchRoot18R017P02Shot20,residueSplitUniformBenchRoot18R017P02Shot21,residueSplitUniformBenchRoot18R017P02Shot22,residueSplitUniformBenchRoot18R017P02Shot23,residueSplitUniformBenchRoot18R017P02Shot24,residueSplitUniformBenchRoot18R017P02Shot25,residueSplitUniformBenchRoot18R017P02Shot26,residueSplitUniformBenchRoot18R017P02Shot27,residueSplitUniformBenchRoot18R017P02Shot30,residueSplitUniformBenchRoot18R017P02Shot31,residueSplitUniformBenchRoot18R017P02Shot32,residueSplitUniformBenchRoot18R017P02Shot33,residueSplitUniformBenchRoot18R017P02Shot34,residueSplitUniformBenchRoot18R017P02Shot35,residueSplitUniformBenchRoot18R017P02Shot36,residueSplitUniformBenchRoot18R017P02Shot37]
def residueSplitUniformBenchRoot18R017P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R017P02Same : residueSplitUniformBenchRoot18R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R017P02HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [20] (.node 2080374784 [13,14,15,16,17,18,22,23,25,26,27,28] (.node 2013265920 [13,14,15,16,17,18,22,23,25,26,27,28] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [9,10] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk1 : LaneHints := (.node 1101659111425 [9,33,34] (.node 1101592018945 [19] (.node 1101592010754 [7] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot18R017P02HintChunk0 residueSplitUniformBenchRoot18R017P02HintChunk1
private def residueSplitUniformBenchRoot18R017P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [9,10] (.node 1101726220289 [20] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [8] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [4] (.node 1101793337346 [4] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [9,33,34] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk5 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot18R017P02HintChunk3 residueSplitUniformBenchRoot18R017P02HintChunk4
private def residueSplitUniformBenchRoot18R017P02HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot18R017P02HintChunk2 residueSplitUniformBenchRoot18R017P02HintChunk5
private def residueSplitUniformBenchRoot18R017P02HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103646724 [3] (.node 2201103638534 [2] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103663104 [6] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [24] (.node 2201103671297 [2] (.node 2201103663110 [37] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk8 : LaneHints := (.node 2201170763777 [1] (.node 2201170739201 [12] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [21] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [1] .empty .empty) .empty)) (.node 2201170788353 [3] (.node 2201170763783 [12] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170788359 [1] (.node 2201170788356 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk9 : LaneHints := .node 2201103687686 [5] residueSplitUniformBenchRoot18R017P02HintChunk7 residueSplitUniformBenchRoot18R017P02HintChunk8
private def residueSplitUniformBenchRoot18R017P02HintChunk10 : LaneHints := (.node 2201304989700 [1] (.node 2201304973315 [1] (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304989697 [30,36] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997888 [6] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk11 : LaneHints := (.node 2201372090369 [5] (.node 2201372065793 [3] (.node 2201305022467 [2] (.node 2201305022464 [6] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065799 [5] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372114945 [1] (.node 2201372090375 [1] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372114951 [3] (.node 2201372114948 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk12 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot18R017P02HintChunk10 residueSplitUniformBenchRoot18R017P02HintChunk11
private def residueSplitUniformBenchRoot18R017P02HintChunk13 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot18R017P02HintChunk9 residueSplitUniformBenchRoot18R017P02HintChunk12
private def residueSplitUniformBenchRoot18R017P02HintChunk14 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot18R017P02HintChunk6 residueSplitUniformBenchRoot18R017P02HintChunk13
private def residueSplitUniformBenchRoot18R017P02HintChunk15 : LaneHints := (.node 2201506316291 [1] (.node 2201506299908 [0] (.node 2201506291718 [29,31] (.node 2201506291715 [1] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506316288 [0] (.node 2201506299911 [1] .empty .empty) .empty)) (.node 2201506324487 [5] (.node 2201506324481 [0] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk16 : LaneHints := (.node 2201573416961 [1] (.node 2201573392385 [5] (.node 2201506349060 [2] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573392391 [32] (.node 2201573392388 [1] .empty .empty) .empty)) (.node 2201573441537 [11] (.node 2201573416967 [5] (.node 2201573416964 [35] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk17 : LaneHints := .node 2201506340870 [3] residueSplitUniformBenchRoot18R017P02HintChunk15 residueSplitUniformBenchRoot18R017P02HintChunk16
private def residueSplitUniformBenchRoot18R017P02HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [0] (.node 2201707618311 [21] (.node 2201707618308 [3] .empty .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [5] .empty .empty) .empty)) (.node 2201707651078 [37] (.node 2201707651072 [6] (.node 2201707642887 [24] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk19 : LaneHints := (.node 2201774743553 [3] (.node 2201774718977 [12] (.node 2201707675651 [0] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774718983 [3] (.node 2201774718980 [1] .empty .empty) .empty)) (.node 2201774768129 [1] (.node 2201774743559 [1] (.node 2201774743556 [11] .empty .empty) .empty) (.node 2201774768135 [12] (.node 2201774768132 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk20 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot18R017P02HintChunk18 residueSplitUniformBenchRoot18R017P02HintChunk19
private def residueSplitUniformBenchRoot18R017P02HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot18R017P02HintChunk17 residueSplitUniformBenchRoot18R017P02HintChunk20
private def residueSplitUniformBenchRoot18R017P02HintChunk22 : LaneHints := (.node 2201908969475 [1] (.node 2201908953092 [5] (.node 2201908944902 [0] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908969472 [6] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977665 [30,36] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk23 : LaneHints := (.node 2201976070145 [1] (.node 2201976045569 [3] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976045575 [5] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976094721 [5] (.node 2201976070151 [3] (.node 2201976070148 [5] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot18R017P02HintChunk22 residueSplitUniformBenchRoot18R017P02HintChunk23
private def residueSplitUniformBenchRoot18R017P02HintChunk25 : LaneHints := (.node 2202110296068 [2] (.node 2202110279683 [2] (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [3] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk26 : LaneHints := (.node 2202177396737 [11] (.node 2202177372161 [5] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [29,31] .empty .empty)) (.node 2202177372167 [32] (.node 2202177372164 [1] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [1] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177421319 [5] (.node 2202177421316 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R017P02HintChunk27 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot18R017P02HintChunk25 residueSplitUniformBenchRoot18R017P02HintChunk26
private def residueSplitUniformBenchRoot18R017P02HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot18R017P02HintChunk24 residueSplitUniformBenchRoot18R017P02HintChunk27
private def residueSplitUniformBenchRoot18R017P02HintChunk29 : LaneHints := .node 2201908944896 [6] residueSplitUniformBenchRoot18R017P02HintChunk21 residueSplitUniformBenchRoot18R017P02HintChunk28
private def residueSplitUniformBenchRoot18R017P02HintChunk30 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot18R017P02HintChunk14 residueSplitUniformBenchRoot18R017P02HintChunk29
def residueSplitUniformBenchRoot18R017P02Hints : LaneHints := residueSplitUniformBenchRoot18R017P02HintChunk30
theorem residueSplitUniformBenchRoot18R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R017P02Atoms residueSplitUniformBenchRoot18R017P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R017P02Atoms residueSplitUniformBenchRoot18R017P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R017P03Shot8,residueSplitUniformBenchRoot18R017P03Shot11,residueSplitUniformBenchRoot18R017P03Shot19,residueSplitUniformBenchRoot18R017P02Shot1,residueSplitUniformBenchRoot18R017P03Shot20,residueSplitUniformBenchRoot18R017P03Shot10,residueSplitUniformBenchRoot18R017P02Shot12,residueSplitUniformBenchRoot18R017P03Shot12,residueSplitUniformBenchRoot18R017P02Shot8,residueSplitUniformBenchRoot18R017P03Shot9,residueSplitUniformBenchRoot18R017P02Shot9,residueSplitUniformBenchRoot18R017P03Shot15,residueSplitUniformBenchRoot18R017P03Shot23,residueSplitUniformBenchRoot18R017P03Shot37,residueSplitUniformBenchRoot18R017P02Shot2,residueSplitUniformBenchRoot18R017P02Shot10,residueSplitUniformBenchRoot18R017P02Shot11,residueSplitUniformBenchRoot18R017P03Shot25,residueSplitUniformBenchRoot18R017P03Shot38,residueSplitUniformBenchRoot18R017P02Shot18,residueSplitUniformBenchRoot18R017P02Shot28,residueSplitUniformBenchRoot18R017P02Shot19,residueSplitUniformBenchRoot18R017P03Shot46,residueSplitUniformBenchRoot18R017P02Shot13,residueSplitUniformBenchRoot18R017P03Shot28,residueSplitUniformBenchRoot18R017P03Shot29,residueSplitUniformBenchRoot18R017P02Shot22,residueSplitUniformBenchRoot18R017P02Shot27,residueSplitUniformBenchRoot18R017P03Shot40,residueSplitUniformBenchRoot18R017P02Shot29,residueSplitUniformBenchRoot18R017P03Shot43,residueSplitUniformBenchRoot18R017P03Shot44,residueSplitUniformBenchRoot18R017P03Shot45,residueSplitUniformBenchRoot18R017P03Shot47,residueSplitUniformBenchRoot18R017P02Shot30,residueSplitUniformBenchRoot18R017P03Shot49,residueSplitUniformBenchRoot18R017P02Shot32,residueSplitUniformBenchRoot18R017P03Shot53,residueSplitUniformBenchRoot18R017P02Shot37,residueSplitUniformBenchRoot18R017P02Shot0,residueSplitUniformBenchRoot18R017P02Shot3,residueSplitUniformBenchRoot18R017P02Shot4,residueSplitUniformBenchRoot18R017P02Shot5,residueSplitUniformBenchRoot18R017P02Shot6,residueSplitUniformBenchRoot18R017P02Shot7,residueSplitUniformBenchRoot18R017P02Shot14,residueSplitUniformBenchRoot18R017P03Shot24,residueSplitUniformBenchRoot18R017P02Shot20,residueSplitUniformBenchRoot18R017P02Shot21,residueSplitUniformBenchRoot18R017P02Shot23,residueSplitUniformBenchRoot18R017P02Shot24,residueSplitUniformBenchRoot18R017P02Shot25,residueSplitUniformBenchRoot18R017P02Shot26,residueSplitUniformBenchRoot18R017P02Shot33,residueSplitUniformBenchRoot18R017P02Shot34,residueSplitUniformBenchRoot18R017P03Shot54]
def residueSplitUniformBenchRoot18R017P03Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R017P03Same : residueSplitUniformBenchRoot18R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R017P03HintChunk0 : LaneHints := (.node 1101524910080 [23,21] (.node 1101524893698 [10] (.node 1101524893696 [15] (.node 2080374784 [39,40,41,42,43,44,47,48,49,50,51,52] (.node 2013265920 [39,40,41,42,43,44,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [16] (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [45] .empty .empty) .empty) (.node 1101659111425 [23,53,54] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [21] (.node 1101659127810 [15] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [23,21] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot18R017P03HintChunk0 residueSplitUniformBenchRoot18R017P03HintChunk1
private def residueSplitUniformBenchRoot18R017P03HintChunk3 : LaneHints := (.node 1101793337346 [10] (.node 1101793329153 [10] (.node 1101726236674 [16] (.node 1101726236673 [21] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [45] .empty .empty))) (.node 1101860438017 [23,53,54] (.node 1101793345538 [15] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk4 : LaneHints := (.node 2201103646724 [19] (.node 2201103638528 [14] (.node 1101860454401 [10] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [8] .empty .empty))) (.node 2201103663110 [38] (.node 2201103663104 [14] (.node 2201103646727 [3] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk5 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot18R017P03HintChunk3 residueSplitUniformBenchRoot18R017P03HintChunk4
private def residueSplitUniformBenchRoot18R017P03HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot18R017P03HintChunk2 residueSplitUniformBenchRoot18R017P03HintChunk5
private def residueSplitUniformBenchRoot18R017P03HintChunk7 : LaneHints := (.node 2201170763780 [20] (.node 2201170739201 [29] (.node 2201103695876 [26] (.node 2201103695873 [3] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695879 [19] .empty .empty)) (.node 2201170739207 [30] (.node 2201170739204 [11] .empty .empty) (.node 2201170763777 [11] .empty .empty))) (.node 2201170788359 [11] (.node 2201170788353 [30] (.node 2201170763783 [29] .empty .empty) (.node 2201170788356 [20] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [6] .empty .empty) (.node 2201304965127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk8 : LaneHints := (.node 2201305014273 [3] (.node 2201304989703 [3] (.node 2201304989697 [34,35,38] (.node 2201304973318 [3] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [14] .empty .empty) (.node 2201304997894 [3] .empty .empty))) (.node 2201305022467 [8] (.node 2201305014279 [8] (.node 2201305014276 [34,35] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372065796 [6] (.node 2201305022470 [3] .empty .empty) (.node 2201372065799 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk9 : LaneHints := .node 2201304973312 [14] residueSplitUniformBenchRoot18R017P03HintChunk7 residueSplitUniformBenchRoot18R017P03HintChunk8
private def residueSplitUniformBenchRoot18R017P03HintChunk10 : LaneHints := (.node 2201506299905 [19] (.node 2201372114951 [20] (.node 2201372114945 [6] (.node 2201372090375 [6] (.node 2201372090372 [36] .empty .empty) .empty) (.node 2201372114948 [11] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [27,28] .empty .empty))) (.node 2201506316291 [6] (.node 2201506299911 [6] (.node 2201506299908 [3] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316294 [8] .empty .empty) (.node 2201506324484 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk11 : LaneHints := (.node 2201573392388 [6] (.node 2201506349057 [6] (.node 2201506340867 [8] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [27,28] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [8] .empty .empty) (.node 2201573392385 [11] .empty .empty))) (.node 2201573441537 [20] (.node 2201573416961 [6] (.node 2201573392391 [36] .empty .empty) (.node 2201573416967 [11] .empty .empty)) (.node 2201573441543 [6] (.node 2201573441540 [11] .empty .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk12 : LaneHints := .node 2201506324487 [19] residueSplitUniformBenchRoot18R017P03HintChunk10 residueSplitUniformBenchRoot18R017P03HintChunk11
private def residueSplitUniformBenchRoot18R017P03HintChunk13 : LaneHints := .node 2201372090369 [11] residueSplitUniformBenchRoot18R017P03HintChunk9 residueSplitUniformBenchRoot18R017P03HintChunk12
private def residueSplitUniformBenchRoot18R017P03HintChunk14 : LaneHints := .node 2201103687680 [14] residueSplitUniformBenchRoot18R017P03HintChunk6 residueSplitUniformBenchRoot18R017P03HintChunk13
private def residueSplitUniformBenchRoot18R017P03HintChunk15 : LaneHints := (.node 2201707651078 [38] (.node 2201707642884 [3] (.node 2201707626499 [3] (.node 2201707626496 [14] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651072 [14] (.node 2201707642887 [26] .empty .empty) (.node 2201707651075 [3] .empty .empty))) (.node 2201707675648 [14] (.node 2201707667460 [19] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [8] (.node 2201707675651 [3] .empty .empty) (.node 2201774718977 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk16 : LaneHints := (.node 2201908944899 [8] (.node 2201774768129 [11] (.node 2201774743556 [20] (.node 2201774743553 [30] (.node 2201774718983 [30] .empty .empty) .empty) (.node 2201774743559 [11] .empty .empty)) (.node 2201774768135 [29] (.node 2201774768132 [20] .empty .empty) (.node 2201908944896 [14] .empty .empty))) (.node 2201908953095 [8] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [34,35] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk17 : LaneHints := .node 2201774718980 [11] residueSplitUniformBenchRoot18R017P03HintChunk15 residueSplitUniformBenchRoot18R017P03HintChunk16
private def residueSplitUniformBenchRoot18R017P03HintChunk18 : LaneHints := (.node 2201976045572 [6] (.node 2201908994054 [3] (.node 2201908994048 [14] (.node 2201908977671 [3] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908994051 [6] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [8] .empty .empty))) (.node 2201976070151 [20] (.node 2201976070145 [6] (.node 2201976045575 [11] .empty .empty) (.node 2201976070148 [11] .empty .empty)) (.node 2201976094724 [36] (.node 2201976094721 [11] .empty .empty) (.node 2201976094727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk19 : LaneHints := (.node 2202110296071 [19] (.node 2202110279683 [8] (.node 2202110271495 [3] (.node 2202110271492 [8] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110279686 [27,28] .empty .empty) (.node 2202110296068 [8] .empty .empty))) (.node 2202110320641 [19] (.node 2202110304259 [6] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [3] .empty .empty) (.node 2202110328832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk20 : LaneHints := .node 2202110271489 [6] residueSplitUniformBenchRoot18R017P03HintChunk18 residueSplitUniformBenchRoot18R017P03HintChunk19
private def residueSplitUniformBenchRoot18R017P03HintChunk21 : LaneHints := .node 2201908977665 [34,35,38] residueSplitUniformBenchRoot18R017P03HintChunk17 residueSplitUniformBenchRoot18R017P03HintChunk20
private def residueSplitUniformBenchRoot18R017P03HintChunk22 : LaneHints := (.node 2202177421319 [11] (.node 2202177396737 [20] (.node 2202177372164 [6] (.node 2202177372161 [11] (.node 2202110328838 [27,28] .empty .empty) .empty) (.node 2202177372167 [36] .empty .empty)) (.node 2202177396743 [6] (.node 2202177396740 [11] .empty .empty) (.node 2202177421313 [6] .empty .empty))) (.node 3300615389190 [7] (.node 3300615315471 [2] (.node 3300615315462 [7] .empty .empty) (.node 3300615315480 [0] .empty .empty)) (.node 3300615389208 [1] (.node 3300615389199 [0] .empty .empty) (.node 3300615462918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk23 : LaneHints := (.node 3300816789517 [13] (.node 3300816715780 [0] (.node 3300816642061 [7] (.node 3300816642052 [0] (.node 3300615462936 [1] .empty .empty) .empty) (.node 3300816642070 [13] .empty .empty)) (.node 3300816715798 [7] (.node 3300816715789 [17] .empty .empty) (.node 3300816789508 [0] .empty .empty))) (.node 3300883693587 [12] (.node 3300883693569 [9] (.node 3300816789526 [17] .empty .empty) (.node 3300883693578 [33] .empty .empty)) (.node 3300883767306 [5] (.node 3300883767297 [9] .empty .empty) (.node 3300883767315 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk24 : LaneHints := .node 3300615462927 [2] residueSplitUniformBenchRoot18R017P03HintChunk22 residueSplitUniformBenchRoot18R017P03HintChunk23
private def residueSplitUniformBenchRoot18R017P03HintChunk25 : LaneHints := (.node 3301017993222 [31] (.node 3301017919512 [1] (.node 3301017919494 [0] (.node 3300883841043 [5] (.node 3300883841034 [12] .empty .empty) .empty) (.node 3301017919503 [4] .empty .empty)) (.node 3301017968655 [22] (.node 3301017968646 [2] .empty .empty) (.node 3301017968664 [1] .empty .empty))) (.node 3301018042383 [22] (.node 3301017993240 [0] (.node 3301017993231 [4] .empty .empty) (.node 3301018042374 [2] .empty .empty)) (.node 3301018066950 [31] (.node 3301018042392 [1] .empty .empty) (.node 3301018066959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk26 : LaneHints := (.node 3301085118477 [4] (.node 3301085044740 [5] (.node 3301018116111 [22] (.node 3301018116102 [2] .empty .empty) (.node 3301018116120 [1] .empty .empty)) (.node 3301085044758 [4] (.node 3301085044749 [46] .empty .empty) (.node 3301085118468 [37] .empty .empty))) (.node 3301085192214 [37] (.node 3301085192196 [4] (.node 3301085118486 [5] .empty .empty) (.node 3301085192205 [5] .empty .empty)) (.node 3301219254287 [7] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk27 : LaneHints := .node 3301018066968 [1] residueSplitUniformBenchRoot18R017P03HintChunk25 residueSplitUniformBenchRoot18R017P03HintChunk26
private def residueSplitUniformBenchRoot18R017P03HintChunk28 : LaneHints := .node 3300883841025 [9] residueSplitUniformBenchRoot18R017P03HintChunk24 residueSplitUniformBenchRoot18R017P03HintChunk27
private def residueSplitUniformBenchRoot18R017P03HintChunk29 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot18R017P03HintChunk21 residueSplitUniformBenchRoot18R017P03HintChunk28
private def residueSplitUniformBenchRoot18R017P03HintChunk30 : LaneHints := .node 2201707618308 [26] residueSplitUniformBenchRoot18R017P03HintChunk14 residueSplitUniformBenchRoot18R017P03HintChunk29
private def residueSplitUniformBenchRoot18R017P03HintChunk31 : LaneHints := (.node 3301420654596 [7] (.node 3301219401752 [1] (.node 3301219401734 [4] (.node 3301219328024 [1] (.node 3301219328015 [7] .empty .empty) .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301420580877 [7] (.node 3301420580868 [17] .empty .empty) (.node 3301420580886 [0] .empty .empty))) (.node 3301420728333 [17] (.node 3301420654614 [0] (.node 3301420654605 [18] .empty .empty) (.node 3301420728324 [25] .empty .empty)) (.node 3301487673345 [9] (.node 3301420728342 [0] .empty .empty) (.node 3301487673354 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk32 : LaneHints := (.node 3301621907480 [1] (.node 3301487820810 [24] (.node 3301487747091 [24] (.node 3301487747082 [5] (.node 3301487747073 [9] .empty .empty) .empty) (.node 3301487820801 [9] .empty .empty)) (.node 3301621907462 [2] (.node 3301487820819 [12] .empty .empty) (.node 3301621907471 [18] .empty .empty))) (.node 3301621981190 [2] (.node 3301621956623 [4] (.node 3301621956614 [0] .empty .empty) (.node 3301621956632 [1] .empty .empty)) (.node 3301621981208 [1] (.node 3301621981199 [18] .empty .empty) (.node 3301622030342 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk33 : LaneHints := .node 3301487673363 [5] residueSplitUniformBenchRoot18R017P03HintChunk31 residueSplitUniformBenchRoot18R017P03HintChunk32
private def residueSplitUniformBenchRoot18R017P03HintChunk34 : LaneHints := (.node 3301689049101 [2] (.node 3301622104070 [18] (.node 3301622054927 [18] (.node 3301622054918 [2] (.node 3301622030360 [1] .empty .empty) .empty) (.node 3301622054936 [1] .empty .empty)) (.node 3301622104088 [0] (.node 3301622104079 [4] .empty .empty) (.node 3301689049092 [5] .empty .empty))) (.node 3301689122838 [2] (.node 3301689122820 [12] (.node 3301689049110 [12] .empty .empty) (.node 3301689122829 [5] .empty .empty)) (.node 3301689196557 [12] (.node 3301689196548 [2] .empty .empty) (.node 3301689196566 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk35 : LaneHints := (.node 3301823422488 [1] (.node 3301823348751 [2] (.node 3301823275032 [1] (.node 3301823275023 [2] .empty .empty) (.node 3301823348742 [4] .empty .empty)) (.node 3301823422470 [4] (.node 3301823348760 [0] .empty .empty) (.node 3301823422479 [0] .empty .empty))) (.node 3302024675332 [17] (.node 3302024601613 [0] (.node 3302024601604 [7] .empty .empty) (.node 3302024601622 [17] .empty .empty)) (.node 3302024675350 [55] (.node 3302024675341 [0] .empty .empty) (.node 3302024749060 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk36 : LaneHints := .node 3301823275014 [0] residueSplitUniformBenchRoot18R017P03HintChunk34 residueSplitUniformBenchRoot18R017P03HintChunk35
private def residueSplitUniformBenchRoot18R017P03HintChunk37 : LaneHints := .node 3301622030351 [0] residueSplitUniformBenchRoot18R017P03HintChunk33 residueSplitUniformBenchRoot18R017P03HintChunk36
private def residueSplitUniformBenchRoot18R017P03HintChunk38 : LaneHints := (.node 3302091800586 [32] (.node 3302091726849 [9] (.node 3302091653130 [5] (.node 3302091653121 [9] (.node 3302024749078 [7] .empty .empty) .empty) (.node 3302091653139 [32] .empty .empty)) (.node 3302091726867 [5] (.node 3302091726858 [12] .empty .empty) (.node 3302091800577 [9] .empty .empty))) (.node 3302225879064 [1] (.node 3302225879046 [13] (.node 3302091800595 [12] .empty .empty) (.node 3302225879055 [0] .empty .empty)) (.node 3302225928207 [13] (.node 3302225928198 [2] .empty .empty) (.node 3302225928216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk39 : LaneHints := (.node 3302226075654 [2] (.node 3302226001944 [1] (.node 3302226001926 [2] (.node 3302225952792 [1] (.node 3302225952783 [4] .empty .empty) .empty) (.node 3302226001935 [13] .empty .empty)) (.node 3302226026511 [4] (.node 3302226026502 [13] .empty .empty) (.node 3302226026520 [0] .empty .empty))) (.node 3302293004301 [5] (.node 3302226075672 [1] (.node 3302226075663 [13] .empty .empty) (.node 3302293004292 [2] .empty .empty)) (.node 3302293078020 [5] (.node 3302293004310 [4] .empty .empty) (.node 3302293078029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk40 : LaneHints := .node 3302225952774 [0] residueSplitUniformBenchRoot18R017P03HintChunk38 residueSplitUniformBenchRoot18R017P03HintChunk39
private def residueSplitUniformBenchRoot18R017P03HintChunk41 : LaneHints := (.node 3302427287576 [1] (.node 3302427213839 [2] (.node 3302293151766 [5] (.node 3302293151757 [2] (.node 3302293151748 [4] .empty .empty) .empty) (.node 3302427213830 [0] .empty .empty)) (.node 3302427287558 [7] (.node 3302427213848 [1] .empty .empty) (.node 3302427287567 [0] .empty .empty))) (.node 3302628540420 [0] (.node 3302427361295 [2] (.node 3302427361286 [7] .empty .empty) (.node 3302427361304 [0] .empty .empty)) (.node 3302628540438 [17] (.node 3302628540429 [13] .empty .empty) (.node 3302628614148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk42 : LaneHints := (.node 3302695706625 [9] (.node 3302628687894 [13] (.node 3302628687876 [0] (.node 3302628614166 [7] .empty .empty) (.node 3302628687885 [7] .empty .empty)) (.node 3302695632906 [33] (.node 3302695632897 [9] .empty .empty) (.node 3302695632915 [12] .empty .empty))) (.node 3302695780362 [5] (.node 3302695706643 [5] (.node 3302695706634 [12] .empty .empty) (.node 3302695780353 [9] .empty .empty)) (.node 3302829867014 [2] (.node 3302695780371 [33] .empty .empty) (.node 3302829867023 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk43 : LaneHints := .node 3302628614157 [17] residueSplitUniformBenchRoot18R017P03HintChunk41 residueSplitUniformBenchRoot18R017P03HintChunk42
private def residueSplitUniformBenchRoot18R017P03HintChunk44 : LaneHints := .node 3302293078038 [2] residueSplitUniformBenchRoot18R017P03HintChunk40 residueSplitUniformBenchRoot18R017P03HintChunk43
private def residueSplitUniformBenchRoot18R017P03HintChunk45 : LaneHints := .node 3302024749069 [0] residueSplitUniformBenchRoot18R017P03HintChunk37 residueSplitUniformBenchRoot18R017P03HintChunk44
private def residueSplitUniformBenchRoot18R017P03HintChunk46 : LaneHints := (.node 3302829989912 [0] (.node 3302829940751 [22] (.node 3302829916184 [1] (.node 3302829916175 [0] (.node 3302829916166 [31] .empty .empty) .empty) (.node 3302829940742 [2] .empty .empty)) (.node 3302829989894 [31] (.node 3302829940760 [1] .empty .empty) (.node 3302829989903 [4] .empty .empty))) (.node 3302830063622 [0] (.node 3302830014479 [22] (.node 3302830014470 [2] .empty .empty) (.node 3302830014488 [1] .empty .empty)) (.node 3302830063640 [1] (.node 3302830063631 [4] .empty .empty) (.node 3302897008644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk47 : LaneHints := (.node 3303031234575 [0] (.node 3302897156100 [5] (.node 3302897082381 [4] (.node 3302897082372 [37] (.node 3302897008662 [37] .empty .empty) .empty) (.node 3302897082390 [5] .empty .empty)) (.node 3302897156118 [4] (.node 3302897156109 [46] .empty .empty) (.node 3303031234566 [4] .empty .empty))) (.node 3303031308312 [1] (.node 3303031308294 [0] (.node 3303031234584 [1] .empty .empty) (.node 3303031308303 [7] .empty .empty)) (.node 3303031382031 [7] (.node 3303031382022 [4] .empty .empty) (.node 3303031382040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk48 : LaneHints := .node 3302897008653 [5] residueSplitUniformBenchRoot18R017P03HintChunk46 residueSplitUniformBenchRoot18R017P03HintChunk47
private def residueSplitUniformBenchRoot18R017P03HintChunk49 : LaneHints := (.node 3303299612673 [9] (.node 3303232634902 [0] (.node 3303232634884 [7] (.node 3303232561174 [0] (.node 3303232561165 [17] .empty .empty) .empty) (.node 3303232634893 [18] .empty .empty)) (.node 3303232708621 [7] (.node 3303232708612 [17] .empty .empty) (.node 3303232708630 [0] .empty .empty))) (.node 3303299686410 [24] (.node 3303299612691 [5] (.node 3303299612682 [12] .empty .empty) (.node 3303299686401 [9] .empty .empty)) (.node 3303299760129 [9] (.node 3303299686419 [12] .empty .empty) (.node 3303299760138 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk50 : LaneHints := (.node 3303433912335 [0] (.node 3303433887750 [2] (.node 3303433838607 [4] (.node 3303433838598 [18] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433887768 [1] (.node 3303433887759 [18] .empty .empty) (.node 3303433912326 [18] .empty .empty))) (.node 3303433961496 [1] (.node 3303433961478 [2] (.node 3303433912344 [1] .empty .empty) (.node 3303433961487 [18] .empty .empty)) (.node 3303433986063 [4] (.node 3303433986054 [0] .empty .empty) (.node 3303433986072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk51 : LaneHints := .node 3303299760147 [24] residueSplitUniformBenchRoot18R017P03HintChunk49 residueSplitUniformBenchRoot18R017P03HintChunk50
private def residueSplitUniformBenchRoot18R017P03HintChunk52 : LaneHints := .node 3303232561156 [25] residueSplitUniformBenchRoot18R017P03HintChunk48 residueSplitUniformBenchRoot18R017P03HintChunk51
private def residueSplitUniformBenchRoot18R017P03HintChunk53 : LaneHints := (.node 3303501111300 [5] (.node 3303500963862 [5] (.node 3303500963844 [2] (.node 3303434035224 [1] (.node 3303434035215 [18] .empty .empty) .empty) (.node 3303500963853 [12] .empty .empty)) (.node 3303501037581 [5] (.node 3303501037572 [12] .empty .empty) (.node 3303501037590 [2] .empty .empty))) (.node 3303635173391 [0] (.node 3303501111318 [12] (.node 3303501111309 [2] .empty .empty) (.node 3303635173382 [4] .empty .empty)) (.node 3303635247110 [4] (.node 3303635173400 [1] .empty .empty) (.node 3303635247119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk54 : LaneHints := (.node 3303836573709 [0] (.node 3303836499972 [25] (.node 3303635320847 [2] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [1] .empty .empty)) (.node 3303836499990 [7] (.node 3303836499981 [0] .empty .empty) (.node 3303836573700 [17] .empty .empty))) (.node 3303836647446 [17] (.node 3303836647428 [7] (.node 3303836573718 [55] .empty .empty) (.node 3303836647437 [0] .empty .empty)) (.node 3303903592458 [5] (.node 3303903592449 [9] .empty .empty) (.node 3303903592467 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk55 : LaneHints := .node 3303635247128 [0] residueSplitUniformBenchRoot18R017P03HintChunk53 residueSplitUniformBenchRoot18R017P03HintChunk54
private def residueSplitUniformBenchRoot18R017P03HintChunk56 : LaneHints := (.node 3304037875718 [13] (.node 3303903739923 [5] (.node 3303903739905 [9] (.node 3303903666195 [12] (.node 3303903666186 [32] .empty .empty) .empty) (.node 3303903739914 [12] .empty .empty)) (.node 3304037826575 [13] (.node 3304037826566 [2] .empty .empty) (.node 3304037826584 [1] .empty .empty))) (.node 3304037900303 [13] (.node 3304037875736 [0] (.node 3304037875727 [4] .empty .empty) (.node 3304037900294 [2] .empty .empty)) (.node 3304037949446 [0] (.node 3304037900312 [1] .empty .empty) (.node 3304037949455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk57 : LaneHints := (.node 3304104968205 [2] (.node 3304038023174 [13] (.node 3304037974031 [13] (.node 3304037974022 [2] .empty .empty) (.node 3304037974040 [1] .empty .empty)) (.node 3304038023192 [1] (.node 3304038023183 [0] .empty .empty) (.node 3304104968196 [4] .empty .empty))) (.node 3304105041942 [2] (.node 3304105041924 [5] (.node 3304104968214 [5] .empty .empty) (.node 3304105041933 [4] .empty .empty)) (.node 3304105115661 [5] (.node 3304105115652 [2] .empty .empty) (.node 3304105115670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P03HintChunk58 : LaneHints := .node 3304037949464 [1] residueSplitUniformBenchRoot18R017P03HintChunk56 residueSplitUniformBenchRoot18R017P03HintChunk57
private def residueSplitUniformBenchRoot18R017P03HintChunk59 : LaneHints := .node 3303903666177 [9] residueSplitUniformBenchRoot18R017P03HintChunk55 residueSplitUniformBenchRoot18R017P03HintChunk58
private def residueSplitUniformBenchRoot18R017P03HintChunk60 : LaneHints := .node 3303434035206 [2] residueSplitUniformBenchRoot18R017P03HintChunk52 residueSplitUniformBenchRoot18R017P03HintChunk59
private def residueSplitUniformBenchRoot18R017P03HintChunk61 : LaneHints := .node 3302829867032 [1] residueSplitUniformBenchRoot18R017P03HintChunk45 residueSplitUniformBenchRoot18R017P03HintChunk60
private def residueSplitUniformBenchRoot18R017P03HintChunk62 : LaneHints := .node 3301219328006 [0] residueSplitUniformBenchRoot18R017P03HintChunk30 residueSplitUniformBenchRoot18R017P03HintChunk61
def residueSplitUniformBenchRoot18R017P03Hints : LaneHints := residueSplitUniformBenchRoot18R017P03HintChunk62
theorem residueSplitUniformBenchRoot18R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R017P03Atoms residueSplitUniformBenchRoot18R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R017P03Atoms residueSplitUniformBenchRoot18R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R017P03Shot19,residueSplitUniformBenchRoot18R017P03Shot20,residueSplitUniformBenchRoot18R017P03Shot8,residueSplitUniformBenchRoot18R017P03Shot11,residueSplitUniformBenchRoot18R017P02Shot1,residueSplitUniformBenchRoot18R017P02Shot12,residueSplitUniformBenchRoot18R017P02Shot8,residueSplitUniformBenchRoot18R017P03Shot46,residueSplitUniformBenchRoot18R017P03Shot10,residueSplitUniformBenchRoot18R017P02Shot9,residueSplitUniformBenchRoot18R017P03Shot15,residueSplitUniformBenchRoot18R017P02Shot2,residueSplitUniformBenchRoot18R017P03Shot9,residueSplitUniformBenchRoot18R017P02Shot10,residueSplitUniformBenchRoot18R017P02Shot11,residueSplitUniformBenchRoot18R017P03Shot44,residueSplitUniformBenchRoot18R017P02Shot18,residueSplitUniformBenchRoot18R017P04Shot24,residueSplitUniformBenchRoot18R017P02Shot28,residueSplitUniformBenchRoot18R017P02Shot35,residueSplitUniformBenchRoot18R017P03Shot23,residueSplitUniformBenchRoot18R017P02Shot19,residueSplitUniformBenchRoot18R017P03Shot29,residueSplitUniformBenchRoot18R017P02Shot32,residueSplitUniformBenchRoot18R017P02Shot36,residueSplitUniformBenchRoot18R017P03Shot25,residueSplitUniformBenchRoot18R017P03Shot28,residueSplitUniformBenchRoot18R017P04Shot30,residueSplitUniformBenchRoot18R017P04Shot31,residueSplitUniformBenchRoot18R017P04Shot33,residueSplitUniformBenchRoot18R017P02Shot29,residueSplitUniformBenchRoot18R017P03Shot43,residueSplitUniformBenchRoot18R017P04Shot41,residueSplitUniformBenchRoot18R017P02Shot0,residueSplitUniformBenchRoot18R017P02Shot3,residueSplitUniformBenchRoot18R017P02Shot4,residueSplitUniformBenchRoot18R017P02Shot5,residueSplitUniformBenchRoot18R017P02Shot6,residueSplitUniformBenchRoot18R017P02Shot7,residueSplitUniformBenchRoot18R017P04Shot22,residueSplitUniformBenchRoot18R017P02Shot20,residueSplitUniformBenchRoot18R017P02Shot21,residueSplitUniformBenchRoot18R017P02Shot23,residueSplitUniformBenchRoot18R017P02Shot24,residueSplitUniformBenchRoot18R017P02Shot25,residueSplitUniformBenchRoot18R017P02Shot26,residueSplitUniformBenchRoot18R017P04Shot39,residueSplitUniformBenchRoot18R017P04Shot42,residueSplitUniformBenchRoot18R017P03Shot45,residueSplitUniformBenchRoot18R017P02Shot37]
def residueSplitUniformBenchRoot18R017P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R017P04Same : residueSplitUniformBenchRoot18R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R017P04HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [9] (.node 1101524893696 [13] (.node 2080374784 [33,34,35,36,37,38,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010753 [9] (.node 1101592002562 [14] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [9] (.node 1101659111426 [14] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [14] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot18R017P04HintChunk0 residueSplitUniformBenchRoot18R017P04HintChunk1
private def residueSplitUniformBenchRoot18R017P04HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337344 [13] (.node 1101793329153 [9] (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) (.node 1101793345538 [13] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [9] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk4 : LaneHints := (.node 2201103663110 [49] (.node 2201103646724 [16] (.node 2201103638534 [6] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103663104 [11] (.node 2201103646727 [4] .empty .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103687680 [11] (.node 2201103671300 [4] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [27,28] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687683 [4] .empty .empty) (.node 2201103695876 [27,28,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk5 : LaneHints := .node 2201103638528 [11] residueSplitUniformBenchRoot18R017P04HintChunk3 residueSplitUniformBenchRoot18R017P04HintChunk4
private def residueSplitUniformBenchRoot18R017P04HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot18R017P04HintChunk2 residueSplitUniformBenchRoot18R017P04HintChunk5
private def residueSplitUniformBenchRoot18R017P04HintChunk7 : LaneHints := (.node 2201170788359 [10] (.node 2201170763780 [18] (.node 2201170739207 [31,32] (.node 2201170739204 [10] (.node 2201170739201 [30] .empty .empty) .empty) (.node 2201170763777 [10] .empty .empty)) (.node 2201170788353 [31,32,23,24] (.node 2201170763783 [30] .empty .empty) (.node 2201170788356 [18] .empty .empty))) (.node 2201304973312 [11] (.node 2201304965124 [4] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [5] .empty .empty) (.node 2201304989697 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk8 : LaneHints := (.node 2201305022467 [6] (.node 2201305014273 [4] (.node 2201304997891 [5] (.node 2201304997888 [11] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [19] .empty .empty) (.node 2201305022464 [11] .empty .empty))) (.node 2201372065799 [10] (.node 2201372065793 [24] (.node 2201305022470 [4] .empty .empty) (.node 2201372065796 [5] .empty .empty)) (.node 2201372090372 [23,19] (.node 2201372090369 [10] .empty .empty) (.node 2201372090375 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk9 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot18R017P04HintChunk7 residueSplitUniformBenchRoot18R017P04HintChunk8
private def residueSplitUniformBenchRoot18R017P04HintChunk10 : LaneHints := (.node 2201506316288 [4] (.node 2201506291718 [29] (.node 2201506291712 [4] (.node 2201372114951 [18] (.node 2201372114948 [10] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [16] .empty .empty) (.node 2201506299911 [5] .empty .empty))) (.node 2201506324484 [6] (.node 2201506316294 [6] (.node 2201506316291 [5] .empty .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506324487 [16] .empty .empty) (.node 2201506340867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk11 : LaneHints := (.node 2201573416964 [19] (.node 2201573392385 [10] (.node 2201506349060 [6] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392391 [23] (.node 2201573392388 [5] .empty .empty) (.node 2201573416961 [5] .empty .empty))) (.node 2201573441543 [5] (.node 2201573441537 [18] (.node 2201573416967 [10] .empty .empty) (.node 2201573441540 [10] .empty .empty)) (.node 2201707618308 [27,28,19] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk12 : LaneHints := .node 2201506340870 [29] residueSplitUniformBenchRoot18R017P04HintChunk10 residueSplitUniformBenchRoot18R017P04HintChunk11
private def residueSplitUniformBenchRoot18R017P04HintChunk13 : LaneHints := .node 2201372114945 [5] residueSplitUniformBenchRoot18R017P04HintChunk9 residueSplitUniformBenchRoot18R017P04HintChunk12
private def residueSplitUniformBenchRoot18R017P04HintChunk14 : LaneHints := .node 2201103695879 [16] residueSplitUniformBenchRoot18R017P04HintChunk6 residueSplitUniformBenchRoot18R017P04HintChunk13
private def residueSplitUniformBenchRoot18R017P04HintChunk15 : LaneHints := (.node 2201707667460 [16] (.node 2201707651072 [11] (.node 2201707642884 [4] (.node 2201707642881 [6] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707642887 [27,28] .empty .empty)) (.node 2201707651078 [49] (.node 2201707651075 [4] .empty .empty) (.node 2201707667457 [6] .empty .empty))) (.node 2201707675654 [6] (.node 2201707675648 [11] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718980 [10] (.node 2201774718977 [30] .empty .empty) (.node 2201774718983 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk16 : LaneHints := (.node 2201908953089 [4] (.node 2201774768135 [30] (.node 2201774768129 [10] (.node 2201774743559 [10] (.node 2201774743556 [18] .empty .empty) .empty) (.node 2201774768132 [18] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [11] .empty .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908969475 [5] (.node 2201908953095 [6] (.node 2201908953092 [19] .empty .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [24] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk17 : LaneHints := .node 2201774743553 [31,32,23,24] residueSplitUniformBenchRoot18R017P04HintChunk15 residueSplitUniformBenchRoot18R017P04HintChunk16
private def residueSplitUniformBenchRoot18R017P04HintChunk18 : LaneHints := (.node 2201976045575 [10] (.node 2201909002244 [4] (.node 2201908994054 [4] (.node 2201908994051 [5] (.node 2201908994048 [11] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2201976045569 [24] (.node 2201909002247 [6] .empty .empty) (.node 2201976045572 [5] .empty .empty))) (.node 2201976094721 [10] (.node 2201976070148 [10] (.node 2201976070145 [5] .empty .empty) (.node 2201976070151 [18] .empty .empty)) (.node 2201976094727 [5] (.node 2201976094724 [23,19] .empty .empty) (.node 2202110271489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk19 : LaneHints := (.node 2202110304256 [4] (.node 2202110279686 [29] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [16] .empty .empty))) (.node 2202110320644 [4] (.node 2202110304262 [6] (.node 2202110304259 [5] .empty .empty) (.node 2202110320641 [16] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk20 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot18R017P04HintChunk18 residueSplitUniformBenchRoot18R017P04HintChunk19
private def residueSplitUniformBenchRoot18R017P04HintChunk21 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot18R017P04HintChunk17 residueSplitUniformBenchRoot18R017P04HintChunk20
private def residueSplitUniformBenchRoot18R017P04HintChunk22 : LaneHints := (.node 2202177421319 [10] (.node 2202177396740 [10] (.node 2202177372167 [23] (.node 2202177372164 [5] (.node 2202177372161 [10] .empty .empty) .empty) (.node 2202177396737 [18] .empty .empty)) (.node 2202177421313 [5] (.node 2202177396743 [5] .empty .empty) (.node 2202177421316 [19] .empty .empty))) (.node 3300615315462 [1] (.node 3300615299088 [2] (.node 3300615299079 [1] .empty .empty) (.node 3300615299097 [12] .empty .empty)) (.node 3300615315480 [2] (.node 3300615315471 [0] .empty .empty) (.node 3300615372807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk23 : LaneHints := (.node 3300615462927 [0] (.node 3300615446535 [39] (.node 3300615389199 [2] (.node 3300615389190 [1] (.node 3300615372825 [12] .empty .empty) .empty) (.node 3300615389208 [3] .empty .empty)) (.node 3300615446553 [12] (.node 3300615446544 [2] .empty .empty) (.node 3300615462918 [2] .empty .empty))) (.node 3300682367001 [1] (.node 3300682366983 [0] (.node 3300615462936 [3] .empty .empty) (.node 3300682366992 [47] .empty .empty)) (.node 3300682440720 [1] (.node 3300682440711 [22] .empty .empty) (.node 3300682440729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk24 : LaneHints := .node 3300615372816 [2] residueSplitUniformBenchRoot18R017P04HintChunk22 residueSplitUniformBenchRoot18R017P04HintChunk23
private def residueSplitUniformBenchRoot18R017P04HintChunk25 : LaneHints := (.node 3301017993222 [15] (.node 3301017919512 [3] (.node 3301017919494 [2] (.node 3300682514457 [17] (.node 3300682514448 [0] .empty .empty) .empty) (.node 3301017919503 [1] .empty .empty)) (.node 3301017968655 [7] (.node 3301017968646 [0] .empty .empty) (.node 3301017968664 [3] .empty .empty))) (.node 3301018042383 [7] (.node 3301017993240 [2] (.node 3301017993231 [1] .empty .empty) (.node 3301018042374 [0] .empty .empty)) (.node 3301018066950 [15] (.node 3301018042392 [3] .empty .empty) (.node 3301018066959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk26 : LaneHints := (.node 3301085093904 [20] (.node 3301085020167 [8] (.node 3301018116111 [7] (.node 3301018116102 [0] .empty .empty) (.node 3301018116120 [3] .empty .empty)) (.node 3301085020185 [20] (.node 3301085020176 [0] .empty .empty) (.node 3301085093895 [0] .empty .empty))) (.node 3301085167641 [0] (.node 3301085167623 [20] (.node 3301085093913 [8] .empty .empty) (.node 3301085167632 [8] .empty .empty)) (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) (.node 3301219254296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk27 : LaneHints := .node 3301018066968 [3] residueSplitUniformBenchRoot18R017P04HintChunk25 residueSplitUniformBenchRoot18R017P04HintChunk26
private def residueSplitUniformBenchRoot18R017P04HintChunk28 : LaneHints := .node 3300682514439 [1] residueSplitUniformBenchRoot18R017P04HintChunk24 residueSplitUniformBenchRoot18R017P04HintChunk27
private def residueSplitUniformBenchRoot18R017P04HintChunk29 : LaneHints := .node 2202110328838 [29] residueSplitUniformBenchRoot18R017P04HintChunk21 residueSplitUniformBenchRoot18R017P04HintChunk28
private def residueSplitUniformBenchRoot18R017P04HintChunk30 : LaneHints := .node 2201707626496 [11] residueSplitUniformBenchRoot18R017P04HintChunk14 residueSplitUniformBenchRoot18R017P04HintChunk29
private def residueSplitUniformBenchRoot18R017P04HintChunk31 : LaneHints := (.node 3301219401734 [1] (.node 3301219328024 [3] (.node 3301219328006 [2] (.node 3301219270681 [12] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219328015 [0] .empty .empty)) (.node 3301219344400 [15] (.node 3301219344391 [2] .empty .empty) (.node 3301219344409 [12] .empty .empty))) (.node 3301219418128 [0] (.node 3301219401752 [3] (.node 3301219401743 [2] .empty .empty) (.node 3301219418119 [2] .empty .empty)) (.node 3301286346759 [0] (.node 3301219418137 [12] .empty .empty) (.node 3301286346768 [48] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk32 : LaneHints := (.node 3301621907480 [3] (.node 3301286494224 [1] (.node 3301286420505 [17] (.node 3301286420496 [0] (.node 3301286420487 [1] .empty .empty) .empty) (.node 3301286494215 [22] .empty .empty)) (.node 3301621907462 [0] (.node 3301286494233 [0] .empty .empty) (.node 3301621907471 [15] .empty .empty))) (.node 3301621981190 [0] (.node 3301621956623 [1] (.node 3301621956614 [2] .empty .empty) (.node 3301621956632 [3] .empty .empty)) (.node 3301621981208 [3] (.node 3301621981199 [15] .empty .empty) (.node 3301622030342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk33 : LaneHints := .node 3301286346777 [1] residueSplitUniformBenchRoot18R017P04HintChunk31 residueSplitUniformBenchRoot18R017P04HintChunk32
private def residueSplitUniformBenchRoot18R017P04HintChunk34 : LaneHints := (.node 3301688999952 [0] (.node 3301622104070 [7] (.node 3301622054927 [15] (.node 3301622054918 [0] (.node 3301622030360 [3] .empty .empty) .empty) (.node 3301622054936 [3] .empty .empty)) (.node 3301622104088 [2] (.node 3301622104079 [1] .empty .empty) (.node 3301688999943 [1] .empty .empty))) (.node 3301689073689 [0] (.node 3301689073671 [8] (.node 3301688999961 [8] .empty .empty) (.node 3301689073680 [1] .empty .empty)) (.node 3301689147408 [8] (.node 3301689147399 [0] .empty .empty) (.node 3301689147417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk35 : LaneHints := (.node 3301823332377 [2] (.node 3301823275023 [0] (.node 3301823258649 [2] (.node 3301823258640 [0] .empty .empty) (.node 3301823275014 [2] .empty .empty)) (.node 3301823332359 [0] (.node 3301823275032 [3] .empty .empty) (.node 3301823332368 [25] .empty .empty))) (.node 3301823406087 [25] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) (.node 3301823348760 [2] .empty .empty)) (.node 3301823406105 [2] (.node 3301823406096 [1] .empty .empty) (.node 3301823422470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk36 : LaneHints := .node 3301823258631 [1] residueSplitUniformBenchRoot18R017P04HintChunk34 residueSplitUniformBenchRoot18R017P04HintChunk35
private def residueSplitUniformBenchRoot18R017P04HintChunk37 : LaneHints := .node 3301622030351 [2] residueSplitUniformBenchRoot18R017P04HintChunk33 residueSplitUniformBenchRoot18R017P04HintChunk36
private def residueSplitUniformBenchRoot18R017P04HintChunk38 : LaneHints := (.node 3301890474000 [0] (.node 3301890400263 [26] (.node 3301890326544 [26] (.node 3301890326535 [0] (.node 3301823422488 [3] .empty .empty) .empty) (.node 3301890326553 [1] .empty .empty)) (.node 3301890400281 [0] (.node 3301890400272 [1] .empty .empty) (.node 3301890473991 [1] .empty .empty))) (.node 3302225879064 [3] (.node 3302225879046 [7] (.node 3301890474009 [17] .empty .empty) (.node 3302225879055 [2] .empty .empty)) (.node 3302225928207 [7] (.node 3302225928198 [0] .empty .empty) (.node 3302225928216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk39 : LaneHints := (.node 3302226075654 [0] (.node 3302226001944 [3] (.node 3302226001926 [0] (.node 3302225952792 [3] (.node 3302225952783 [1] .empty .empty) .empty) (.node 3302226001935 [7] .empty .empty)) (.node 3302226026511 [1] (.node 3302226026502 [7] .empty .empty) (.node 3302226026520 [2] .empty .empty))) (.node 3302292979728 [8] (.node 3302226075672 [3] (.node 3302226075663 [7] .empty .empty) (.node 3302292979719 [1] .empty .empty)) (.node 3302293053447 [8] (.node 3302292979737 [17] .empty .empty) (.node 3302293053456 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk40 : LaneHints := .node 3302225952774 [2] residueSplitUniformBenchRoot18R017P04HintChunk38 residueSplitUniformBenchRoot18R017P04HintChunk39
private def residueSplitUniformBenchRoot18R017P04HintChunk41 : LaneHints := (.node 3302427230233 [12] (.node 3302427213839 [0] (.node 3302293127193 [8] (.node 3302293127184 [1] (.node 3302293127175 [22] .empty .empty) .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427230215 [39] (.node 3302427213848 [3] .empty .empty) (.node 3302427230224 [2] .empty .empty))) (.node 3302427303943 [0] (.node 3302427287567 [2] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [3] .empty .empty)) (.node 3302427303961 [12] (.node 3302427303952 [2] .empty .empty) (.node 3302427361286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk42 : LaneHints := (.node 3302494380039 [1] (.node 3302427377689 [12] (.node 3302427377671 [1] (.node 3302427361304 [2] .empty .empty) (.node 3302427377680 [2] .empty .empty)) (.node 3302494306320 [47] (.node 3302494306311 [0] .empty .empty) (.node 3302494306329 [1] .empty .empty))) (.node 3302494453776 [1] (.node 3302494380057 [17] (.node 3302494380048 [0] .empty .empty) (.node 3302494453767 [22] .empty .empty)) (.node 3302829867014 [0] (.node 3302494453785 [0] .empty .empty) (.node 3302829867023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk43 : LaneHints := .node 3302427361295 [0] residueSplitUniformBenchRoot18R017P04HintChunk41 residueSplitUniformBenchRoot18R017P04HintChunk42
private def residueSplitUniformBenchRoot18R017P04HintChunk44 : LaneHints := .node 3302293053465 [1] residueSplitUniformBenchRoot18R017P04HintChunk40 residueSplitUniformBenchRoot18R017P04HintChunk43
private def residueSplitUniformBenchRoot18R017P04HintChunk45 : LaneHints := .node 3301823422479 [2] residueSplitUniformBenchRoot18R017P04HintChunk37 residueSplitUniformBenchRoot18R017P04HintChunk44
private def residueSplitUniformBenchRoot18R017P04HintChunk46 : LaneHints := (.node 3302829989912 [2] (.node 3302829940751 [7] (.node 3302829916184 [3] (.node 3302829916175 [2] (.node 3302829916166 [15] .empty .empty) .empty) (.node 3302829940742 [0] .empty .empty)) (.node 3302829989894 [15] (.node 3302829940760 [3] .empty .empty) (.node 3302829989903 [1] .empty .empty))) (.node 3302830063622 [2] (.node 3302830014479 [7] (.node 3302830014470 [0] .empty .empty) (.node 3302830014488 [3] .empty .empty)) (.node 3302830063640 [3] (.node 3302830063631 [1] .empty .empty) (.node 3302896959495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk47 : LaneHints := (.node 3303031218192 [0] (.node 3302897106951 [0] (.node 3302897033232 [8] (.node 3302897033223 [20] (.node 3302896959513 [20] .empty .empty) .empty) (.node 3302897033241 [0] .empty .empty)) (.node 3302897106969 [8] (.node 3302897106960 [20] .empty .empty) (.node 3303031218183 [2] .empty .empty))) (.node 3303031234584 [3] (.node 3303031234566 [1] (.node 3303031218201 [12] .empty .empty) (.node 3303031234575 [2] .empty .empty)) (.node 3303031291920 [15] (.node 3303031291911 [2] .empty .empty) (.node 3303031291929 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk48 : LaneHints := .node 3302896959504 [0] residueSplitUniformBenchRoot18R017P04HintChunk46 residueSplitUniformBenchRoot18R017P04HintChunk47
private def residueSplitUniformBenchRoot18R017P04HintChunk49 : LaneHints := (.node 3303098286087 [0] (.node 3303031365657 [12] (.node 3303031365639 [2] (.node 3303031308312 [3] (.node 3303031308303 [0] .empty .empty) .empty) (.node 3303031365648 [1] .empty .empty)) (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) (.node 3303031382040 [2] .empty .empty))) (.node 3303098359824 [1] (.node 3303098286105 [1] (.node 3303098286096 [48] .empty .empty) (.node 3303098359815 [22] .empty .empty)) (.node 3303098433543 [1] (.node 3303098359833 [0] .empty .empty) (.node 3303098433552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk50 : LaneHints := (.node 3303433912335 [2] (.node 3303433887750 [0] (.node 3303433838607 [1] (.node 3303433838598 [7] .empty .empty) (.node 3303433838616 [2] .empty .empty)) (.node 3303433887768 [3] (.node 3303433887759 [15] .empty .empty) (.node 3303433912326 [7] .empty .empty))) (.node 3303433961496 [3] (.node 3303433961478 [0] (.node 3303433912344 [3] .empty .empty) (.node 3303433961487 [15] .empty .empty)) (.node 3303433986063 [1] (.node 3303433986054 [2] .empty .empty) (.node 3303433986072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk51 : LaneHints := .node 3303098433561 [17] residueSplitUniformBenchRoot18R017P04HintChunk49 residueSplitUniformBenchRoot18R017P04HintChunk50
private def residueSplitUniformBenchRoot18R017P04HintChunk52 : LaneHints := .node 3303031308294 [2] residueSplitUniformBenchRoot18R017P04HintChunk48 residueSplitUniformBenchRoot18R017P04HintChunk51
private def residueSplitUniformBenchRoot18R017P04HintChunk53 : LaneHints := (.node 3303501086727 [8] (.node 3303500939289 [8] (.node 3303500939271 [1] (.node 3303434035224 [3] (.node 3303434035215 [15] .empty .empty) .empty) (.node 3303500939280 [0] .empty .empty)) (.node 3303501013008 [8] (.node 3303501012999 [0] .empty .empty) (.node 3303501013017 [1] .empty .empty))) (.node 3303635173391 [2] (.node 3303501086745 [0] (.node 3303501086736 [1] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635189767 [25] (.node 3303635173400 [3] .empty .empty) (.node 3303635189776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk54 : LaneHints := (.node 3303635320847 [0] (.node 3303635263495 [0] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [2] .empty .empty)) (.node 3303635263513 [2] (.node 3303635263504 [25] .empty .empty) (.node 3303635320838 [2] .empty .empty))) (.node 3303635337241 [2] (.node 3303635337223 [1] (.node 3303635320856 [3] .empty .empty) (.node 3303635337232 [0] .empty .empty)) (.node 3303702265872 [26] (.node 3303702265863 [0] .empty .empty) (.node 3303702265881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk55 : LaneHints := .node 3303635189785 [2] residueSplitUniformBenchRoot18R017P04HintChunk53 residueSplitUniformBenchRoot18R017P04HintChunk54
private def residueSplitUniformBenchRoot18R017P04HintChunk56 : LaneHints := (.node 3304037875718 [7] (.node 3303702413337 [0] (.node 3303702413319 [26] (.node 3303702339609 [17] (.node 3303702339600 [0] .empty .empty) .empty) (.node 3303702413328 [1] .empty .empty)) (.node 3304037826575 [7] (.node 3304037826566 [0] .empty .empty) (.node 3304037826584 [3] .empty .empty))) (.node 3304037900303 [7] (.node 3304037875736 [2] (.node 3304037875727 [1] .empty .empty) (.node 3304037900294 [0] .empty .empty)) (.node 3304037949446 [2] (.node 3304037900312 [3] .empty .empty) (.node 3304037949455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk57 : LaneHints := (.node 3304104919056 [8] (.node 3304038023174 [7] (.node 3304037974031 [7] (.node 3304037974022 [0] .empty .empty) (.node 3304037974040 [3] .empty .empty)) (.node 3304038023192 [3] (.node 3304038023183 [2] .empty .empty) (.node 3304104919047 [1] .empty .empty))) (.node 3304104992793 [8] (.node 3304104992775 [22] (.node 3304104919065 [17] .empty .empty) (.node 3304104992784 [1] .empty .empty)) (.node 3304105066512 [46] (.node 3304105066503 [8] .empty .empty) (.node 3304105066521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R017P04HintChunk58 : LaneHints := .node 3304037949464 [3] residueSplitUniformBenchRoot18R017P04HintChunk56 residueSplitUniformBenchRoot18R017P04HintChunk57
private def residueSplitUniformBenchRoot18R017P04HintChunk59 : LaneHints := .node 3303702339591 [1] residueSplitUniformBenchRoot18R017P04HintChunk55 residueSplitUniformBenchRoot18R017P04HintChunk58
private def residueSplitUniformBenchRoot18R017P04HintChunk60 : LaneHints := .node 3303434035206 [0] residueSplitUniformBenchRoot18R017P04HintChunk52 residueSplitUniformBenchRoot18R017P04HintChunk59
private def residueSplitUniformBenchRoot18R017P04HintChunk61 : LaneHints := .node 3302829867032 [3] residueSplitUniformBenchRoot18R017P04HintChunk45 residueSplitUniformBenchRoot18R017P04HintChunk60
private def residueSplitUniformBenchRoot18R017P04HintChunk62 : LaneHints := .node 3301219270663 [2] residueSplitUniformBenchRoot18R017P04HintChunk30 residueSplitUniformBenchRoot18R017P04HintChunk61
def residueSplitUniformBenchRoot18R017P04Hints : LaneHints := residueSplitUniformBenchRoot18R017P04HintChunk62
theorem residueSplitUniformBenchRoot18R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R017P04Atoms residueSplitUniformBenchRoot18R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R017P04Atoms residueSplitUniformBenchRoot18R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P01Boxes : List Rect := [⟨36864,37376,67584,68096⟩,⟨36864,37376,68096,68608⟩,⟨36864,37888,68608,69632⟩,⟨37376,37632,68096,68352⟩,⟨37376,37632,68352,68608⟩]
theorem residueSplitUniformBenchRoot18R017P01Packet : PacketClaim residueSplitUniformBenchRoot18R017P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot18R017P01Shots residueSplitUniformBenchRoot18R017P01Atoms residueSplitUniformBenchRoot18R017P01Same residueSplitUniformBenchRoot18R017P01Hints 0
    residueSplitUniformBenchRoot18R017P01Even residueSplitUniformBenchRoot18R017P01Odd residueSplitUniformBenchRoot18R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R017P01Packet
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P02Boxes : List Rect := [⟨37376,37888,67584,68096⟩,⟨37632,37888,68096,68352⟩]
theorem residueSplitUniformBenchRoot18R017P02Packet : PacketClaim residueSplitUniformBenchRoot18R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R017P02Shots residueSplitUniformBenchRoot18R017P02Atoms residueSplitUniformBenchRoot18R017P02Same residueSplitUniformBenchRoot18R017P02Hints 2
    residueSplitUniformBenchRoot18R017P02Even residueSplitUniformBenchRoot18R017P02Odd residueSplitUniformBenchRoot18R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R017P02Packet
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P03Boxes : List Rect := [⟨37632,37888,68352,68608⟩,⟨37888,38912,68608,69632⟩]
theorem residueSplitUniformBenchRoot18R017P03Packet : PacketClaim residueSplitUniformBenchRoot18R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R017P03Shots residueSplitUniformBenchRoot18R017P03Atoms residueSplitUniformBenchRoot18R017P03Same residueSplitUniformBenchRoot18R017P03Hints 3
    residueSplitUniformBenchRoot18R017P03Even residueSplitUniformBenchRoot18R017P03Odd residueSplitUniformBenchRoot18R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R017P03Packet
end Tetrahedral.Stage3.Astra18R017
namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R017P04Boxes : List Rect := [⟨37888,38912,67584,68608⟩]
theorem residueSplitUniformBenchRoot18R017P04Packet : PacketClaim residueSplitUniformBenchRoot18R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R017P04Shots residueSplitUniformBenchRoot18R017P04Atoms residueSplitUniformBenchRoot18R017P04Same residueSplitUniformBenchRoot18R017P04Hints 3
    residueSplitUniformBenchRoot18R017P04Even residueSplitUniformBenchRoot18R017P04Odd residueSplitUniformBenchRoot18R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R017P04Packet
end Tetrahedral.Stage3.Astra18R017

namespace Tetrahedral.Stage3.Astra18R017
open Simplex Step2Finish
private theorem rootShard18R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37376,67584,68096⟩)
  | 1 => decide (r = ⟨36864,37376,68096,68608⟩)
  | 2 => decide (r = ⟨36864,37888,68608,69632⟩)
  | 3 => decide (r = ⟨37376,37888,67584,68096⟩)
  | 4 => decide (r = ⟨37376,37632,68096,68352⟩)
  | 5 => decide (r = ⟨37376,37632,68352,68608⟩)
  | 6 => decide (r = ⟨37632,37888,68096,68352⟩)
  | 7 => decide (r = ⟨37632,37888,68352,68608⟩)
  | 8 => decide (r = ⟨37888,38912,67584,68608⟩)
  | 9 => decide (r = ⟨37888,38912,68608,69632⟩)
  | _ => false
private theorem rootShard18R017leaf (p : Nat) (box : Rect) (h : rootShard18R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37376,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P02Packet (by decide +kernel)
  · have eq : box = ⟨37376,37632,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · have eq : box = ⟨37376,37632,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · have eq : box = ⟨37632,37888,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P02Packet (by decide +kernel)
  · have eq : box = ⟨37632,37888,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R017restrict _ _ residueSplitUniformBenchRoot18R017P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R017tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7))) (.leaf 8) (.leaf 2) (.leaf 9))
theorem rootShard18R017Sound (i j : Nat) (h : (gridSquare 36864 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R017leaf p box h) a b hin)
    rootShard18R017tree (by decide +kernel) h
#print axioms rootShard18R017Sound
end Tetrahedral.Stage3.Astra18R017

namespace Tetrahedral.Stage3.Astra18R017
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
def rootProdBlock8101718Boxes : List Rect := [⟨36864,37376,67584,68096⟩,⟨36864,37376,68096,68608⟩,⟨36864,37888,68608,69632⟩,⟨37376,37632,68096,68352⟩,⟨37376,37632,68352,68608⟩,⟨37376,37888,67584,68096⟩,⟨37632,37888,68096,68352⟩,⟨37632,37888,68352,68608⟩,⟨37888,38912,68608,69632⟩,⟨37888,38912,67584,68608⟩]
theorem rootProdBlock8101718Packet : PacketClaim rootProdBlock8101718Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101718Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R017P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101718Count : (coverageCells rootProdBlock8101718Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101718Packet
#print axioms rootProdBlock8101718Count
end Tetrahedral.Stage3.Astra18R017
