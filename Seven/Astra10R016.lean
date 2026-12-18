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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R016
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

def residueSplitUniformBenchRoot10R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578721382704613384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,7,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,9,3,(389)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R016P03Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R016P04Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot125 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot126 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R016P04Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R016P04Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R016P01Shot6,residueSplitUniformBenchRoot10R016P01Shot7,residueSplitUniformBenchRoot10R016P01Shot10,residueSplitUniformBenchRoot10R016P01Shot0,residueSplitUniformBenchRoot10R016P01Shot1,residueSplitUniformBenchRoot10R016P01Shot2,residueSplitUniformBenchRoot10R016P01Shot3,residueSplitUniformBenchRoot10R016P01Shot4,residueSplitUniformBenchRoot10R016P01Shot5,residueSplitUniformBenchRoot10R016P01Shot8,residueSplitUniformBenchRoot10R016P01Shot9]
def residueSplitUniformBenchRoot10R016P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot10R016P01Same : residueSplitUniformBenchRoot10R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R016P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R016P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R016P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot10R016P01HintChunk0 residueSplitUniformBenchRoot10R016P01HintChunk1
private def residueSplitUniformBenchRoot10R016P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R016P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R016P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot10R016P01HintChunk3 residueSplitUniformBenchRoot10R016P01HintChunk4
private def residueSplitUniformBenchRoot10R016P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot10R016P01HintChunk2 residueSplitUniformBenchRoot10R016P01HintChunk5
def residueSplitUniformBenchRoot10R016P01Hints : LaneHints := residueSplitUniformBenchRoot10R016P01HintChunk6
theorem residueSplitUniformBenchRoot10R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R016P01Atoms residueSplitUniformBenchRoot10R016P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R016P01Atoms residueSplitUniformBenchRoot10R016P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R016P02Shot0,residueSplitUniformBenchRoot10R016P02Shot1,residueSplitUniformBenchRoot10R016P02Shot8,residueSplitUniformBenchRoot10R016P02Shot2,residueSplitUniformBenchRoot10R016P02Shot3,residueSplitUniformBenchRoot10R016P02Shot4,residueSplitUniformBenchRoot10R016P02Shot5,residueSplitUniformBenchRoot10R016P02Shot6,residueSplitUniformBenchRoot10R016P02Shot7]
def residueSplitUniformBenchRoot10R016P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot10R016P02Same : residueSplitUniformBenchRoot10R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R016P02HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R016P02HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R016P02HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot10R016P02HintChunk0 residueSplitUniformBenchRoot10R016P02HintChunk1
private def residueSplitUniformBenchRoot10R016P02HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R016P02HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R016P02HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot10R016P02HintChunk3 residueSplitUniformBenchRoot10R016P02HintChunk4
private def residueSplitUniformBenchRoot10R016P02HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot10R016P02HintChunk2 residueSplitUniformBenchRoot10R016P02HintChunk5
def residueSplitUniformBenchRoot10R016P02Hints : LaneHints := residueSplitUniformBenchRoot10R016P02HintChunk6
theorem residueSplitUniformBenchRoot10R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R016P02Atoms residueSplitUniformBenchRoot10R016P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R016P02Atoms residueSplitUniformBenchRoot10R016P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R016P03Shot9,residueSplitUniformBenchRoot10R016P03Shot17,residueSplitUniformBenchRoot10R016P03Shot5,residueSplitUniformBenchRoot10R016P03Shot32,residueSplitUniformBenchRoot10R016P03Shot1,residueSplitUniformBenchRoot10R016P03Shot19,residueSplitUniformBenchRoot10R016P03Shot7,residueSplitUniformBenchRoot10R016P03Shot51,residueSplitUniformBenchRoot10R016P03Shot52,residueSplitUniformBenchRoot10R016P03Shot6,residueSplitUniformBenchRoot10R016P03Shot13,residueSplitUniformBenchRoot10R016P03Shot15,residueSplitUniformBenchRoot10R016P03Shot30,residueSplitUniformBenchRoot10R016P03Shot31,residueSplitUniformBenchRoot10R016P03Shot42,residueSplitUniformBenchRoot10R016P03Shot25,residueSplitUniformBenchRoot10R016P03Shot26,residueSplitUniformBenchRoot10R016P03Shot90,residueSplitUniformBenchRoot10R016P03Shot0,residueSplitUniformBenchRoot10R016P03Shot8,residueSplitUniformBenchRoot10R016P03Shot14,residueSplitUniformBenchRoot10R016P03Shot16,residueSplitUniformBenchRoot10R016P03Shot33,residueSplitUniformBenchRoot10R016P03Shot46,residueSplitUniformBenchRoot10R016P03Shot48,residueSplitUniformBenchRoot10R016P03Shot49,residueSplitUniformBenchRoot10R016P03Shot115,residueSplitUniformBenchRoot10R016P03Shot57,residueSplitUniformBenchRoot10R016P03Shot36,residueSplitUniformBenchRoot10R016P03Shot40,residueSplitUniformBenchRoot10R016P03Shot47,residueSplitUniformBenchRoot10R016P03Shot62,residueSplitUniformBenchRoot10R016P03Shot84,residueSplitUniformBenchRoot10R016P03Shot111,residueSplitUniformBenchRoot10R016P03Shot73,residueSplitUniformBenchRoot10R016P03Shot4,residueSplitUniformBenchRoot10R016P03Shot18,residueSplitUniformBenchRoot10R016P03Shot21,residueSplitUniformBenchRoot10R016P03Shot23,residueSplitUniformBenchRoot10R016P03Shot29,residueSplitUniformBenchRoot10R016P03Shot54,residueSplitUniformBenchRoot10R016P03Shot58,residueSplitUniformBenchRoot10R016P03Shot83,residueSplitUniformBenchRoot10R016P03Shot86,residueSplitUniformBenchRoot10R016P03Shot50,residueSplitUniformBenchRoot10R016P03Shot44,residueSplitUniformBenchRoot10R016P03Shot3,residueSplitUniformBenchRoot10R016P03Shot24,residueSplitUniformBenchRoot10R016P03Shot35,residueSplitUniformBenchRoot10R016P03Shot38,residueSplitUniformBenchRoot10R016P03Shot39,residueSplitUniformBenchRoot10R016P03Shot53,residueSplitUniformBenchRoot10R016P03Shot74,residueSplitUniformBenchRoot10R016P03Shot101,residueSplitUniformBenchRoot10R016P03Shot27,residueSplitUniformBenchRoot10R016P03Shot28,residueSplitUniformBenchRoot10R016P03Shot34,residueSplitUniformBenchRoot10R016P03Shot37,residueSplitUniformBenchRoot10R016P03Shot113,residueSplitUniformBenchRoot10R016P03Shot2,residueSplitUniformBenchRoot10R016P03Shot10,residueSplitUniformBenchRoot10R016P03Shot11,residueSplitUniformBenchRoot10R016P03Shot12,residueSplitUniformBenchRoot10R016P03Shot20,residueSplitUniformBenchRoot10R016P03Shot22,residueSplitUniformBenchRoot10R016P03Shot56,residueSplitUniformBenchRoot10R016P03Shot64,residueSplitUniformBenchRoot10R016P03Shot80,residueSplitUniformBenchRoot10R016P03Shot87,residueSplitUniformBenchRoot10R016P03Shot88,residueSplitUniformBenchRoot10R016P03Shot89,residueSplitUniformBenchRoot10R016P03Shot118,residueSplitUniformBenchRoot10R016P03Shot119,residueSplitUniformBenchRoot10R016P03Shot61,residueSplitUniformBenchRoot10R016P03Shot63,residueSplitUniformBenchRoot10R016P03Shot67,residueSplitUniformBenchRoot10R016P03Shot93,residueSplitUniformBenchRoot10R016P03Shot110,residueSplitUniformBenchRoot10R016P03Shot55,residueSplitUniformBenchRoot10R016P03Shot60,residueSplitUniformBenchRoot10R016P03Shot68,residueSplitUniformBenchRoot10R016P03Shot76,residueSplitUniformBenchRoot10R016P03Shot77,residueSplitUniformBenchRoot10R016P03Shot78,residueSplitUniformBenchRoot10R016P03Shot92,residueSplitUniformBenchRoot10R016P03Shot96,residueSplitUniformBenchRoot10R016P03Shot104,residueSplitUniformBenchRoot10R016P03Shot105,residueSplitUniformBenchRoot10R016P03Shot117,residueSplitUniformBenchRoot10R016P03Shot45,residueSplitUniformBenchRoot10R016P03Shot59,residueSplitUniformBenchRoot10R016P03Shot81,residueSplitUniformBenchRoot10R016P03Shot91,residueSplitUniformBenchRoot10R016P03Shot98,residueSplitUniformBenchRoot10R016P03Shot99,residueSplitUniformBenchRoot10R016P03Shot108,residueSplitUniformBenchRoot10R016P03Shot109,residueSplitUniformBenchRoot10R016P03Shot41,residueSplitUniformBenchRoot10R016P03Shot65,residueSplitUniformBenchRoot10R016P03Shot66,residueSplitUniformBenchRoot10R016P03Shot79,residueSplitUniformBenchRoot10R016P03Shot82,residueSplitUniformBenchRoot10R016P03Shot94,residueSplitUniformBenchRoot10R016P03Shot102,residueSplitUniformBenchRoot10R016P03Shot106,residueSplitUniformBenchRoot10R016P03Shot107,residueSplitUniformBenchRoot10R016P03Shot43,residueSplitUniformBenchRoot10R016P03Shot69,residueSplitUniformBenchRoot10R016P03Shot70,residueSplitUniformBenchRoot10R016P03Shot71,residueSplitUniformBenchRoot10R016P03Shot72,residueSplitUniformBenchRoot10R016P03Shot75,residueSplitUniformBenchRoot10R016P03Shot85,residueSplitUniformBenchRoot10R016P03Shot97,residueSplitUniformBenchRoot10R016P03Shot100,residueSplitUniformBenchRoot10R016P03Shot112,residueSplitUniformBenchRoot10R016P03Shot114]
def residueSplitUniformBenchRoot10R016P03Atoms : List PlainAtom := [⟨7,4,128,81,(77),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(181),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(39),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(39),547,13,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(186),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(186),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(389),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(39),547,13,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(9),55385,65,9,0,1,0,4294901760⟩,⟨6,2,64,9,(42),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,187647121184085⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(227),1009,19,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,1,128,3,(-37),425699,131,27,18,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-29),425699,131,27,18,1,0,18446462603027742720⟩,⟨7,1,128,3,(-29),425699,131,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-17),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(98),72134,86,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot10R016P03Same : residueSplitUniformBenchRoot10R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R016P03HintChunk0 : LaneHints := (.node 1101524910081 [97,92] (.node 1101524893698 [60,61,62,64] (.node 1101524893696 [63,104,77,71] (.node 2080374784 [107,108,109,110,111] (.node 2013265920 [107,108,109,110,111] .empty .empty) .empty) (.node 1101524893697 [46] .empty .empty)) (.node 1101524901890 [60,61,62,64] (.node 1101524901889 [46] (.node 1101524901888 [63,83,77] .empty .empty) .empty) (.node 1101524910080 [46] .empty .empty))) (.node 1101592010752 [92,71] (.node 1101592002561 [64,83] (.node 1101592002560 [71] (.node 1101524910082 [60,61,62,64] .empty .empty) .empty) (.node 1101592002562 [46] .empty .empty)) (.node 1101592010754 [60,61,62,63] (.node 1101592010753 [46] .empty .empty) (.node 1101592018944 [97] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk1 : LaneHints := (.node 1101659127810 [46] (.node 1101659119616 [46] (.node 1101659111425 [63,104,77] (.node 1101659111424 [46] (.node 1101592018946 [46] .empty .empty) .empty) (.node 1101659111426 [60,61,62,106] .empty .empty)) (.node 1101659127808 [64,83,77,71] (.node 1101659119618 [60,61,62] (.node 1101659119617 [63,83,77,71] .empty .empty) .empty) (.node 1101659127809 [63] .empty .empty))) (.node 1101726228481 [97,92] (.node 1101726220290 [60,61,62,64] (.node 1101726220289 [46] (.node 1101726220288 [63,104,77,71] .empty .empty) .empty) (.node 1101726228480 [46] .empty .empty)) (.node 1101726236672 [63,83,77] (.node 1101726228482 [60,61,62,64] .empty .empty) (.node 1101726236673 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk2 : LaneHints := .node 1101592018945 [64,92,71] residueSplitUniformBenchRoot10R016P03HintChunk0 residueSplitUniformBenchRoot10R016P03HintChunk1
private def residueSplitUniformBenchRoot10R016P03HintChunk3 : LaneHints := (.node 1101860438016 [46] (.node 1101793337345 [64,92,71] (.node 1101793329154 [46] (.node 1101793329153 [64,83] (.node 1101793329152 [71] .empty .empty) .empty) (.node 1101793337344 [97] .empty .empty)) (.node 1101793345537 [46] (.node 1101793345536 [92,71] (.node 1101793337346 [46] .empty .empty) .empty) (.node 1101793345538 [60,61,62,63] .empty .empty))) (.node 1101860446210 [46] (.node 1101860446208 [64,83,77,71] (.node 1101860438018 [60,61,62,106] (.node 1101860438017 [63,104,77] .empty .empty) .empty) (.node 1101860446209 [63] .empty .empty)) (.node 1101860454401 [63,83,77,71] (.node 1101860454400 [46] .empty .empty) (.node 1101860454402 [60,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk4 : LaneHints := (.node 2201036562439 [4] (.node 2201036554240 [18] (.node 2201036537857 [27] (.node 2201036529670 [58] (.node 2201036529667 [35] .empty .empty) .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036554246 [58] (.node 2201036554243 [35] .empty .empty) (.node 2201036562433 [59] .empty .empty))) (.node 2201036587012 [59] (.node 2201036578822 [58] (.node 2201036578819 [35] (.node 2201036578816 [18] .empty .empty) .empty) (.node 2201036587009 [27] .empty .empty)) (.node 2201103630337 [4] (.node 2201036587015 [4] .empty .empty) (.node 2201103630340 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk5 : LaneHints := .node 2201036529664 [18] residueSplitUniformBenchRoot10R016P03HintChunk3 residueSplitUniformBenchRoot10R016P03HintChunk4
private def residueSplitUniformBenchRoot10R016P03HintChunk6 : LaneHints := .node 1101726236674 [60,61,62,64] residueSplitUniformBenchRoot10R016P03HintChunk2 residueSplitUniformBenchRoot10R016P03HintChunk5
private def residueSplitUniformBenchRoot10R016P03HintChunk7 : LaneHints := (.node 2201103679489 [4] (.node 2201103654916 [17] (.node 2201103646726 [27] (.node 2201103646723 [91] (.node 2201103646720 [18] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103671299 [27] (.node 2201103671296 [18] (.node 2201103654919 [39] .empty .empty) .empty) (.node 2201103671302 [34,81,58] .empty .empty))) (.node 2201103695878 [91,58] (.node 2201103695872 [18] (.node 2201103679495 [26] (.node 2201103679492 [35] .empty .empty) .empty) (.node 2201103695875 [34,81] .empty .empty)) (.node 2201170739204 [27] (.node 2201170739201 [4] .empty .empty) (.node 2201170739207 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk8 : LaneHints := (.node 2201170771976 [47] (.node 2201170755591 [4] (.node 2201170755585 [17,26] (.node 2201170747400 [47] (.node 2201170747397 [33] .empty .empty) .empty) (.node 2201170755588 [33] .empty .empty)) (.node 2201170763783 [34,26] (.node 2201170763780 [17] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170771970 [67,70] .empty .empty))) (.node 2201170788356 [34,17] (.node 2201170780167 [4] (.node 2201170780164 [33] (.node 2201170780161 [17,26] .empty .empty) .empty) (.node 2201170788353 [4] .empty .empty)) (.node 2201170796546 [67,70,33] (.node 2201170788359 [27] .empty .empty) (.node 2201170796552 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk9 : LaneHints := .node 2201170747394 [67,70] residueSplitUniformBenchRoot10R016P03HintChunk7 residueSplitUniformBenchRoot10R016P03HintChunk8
private def residueSplitUniformBenchRoot10R016P03HintChunk10 : LaneHints := (.node 2201237880839 [4] (.node 2201237856263 [4] (.node 2201237856257 [59] (.node 2201170804743 [4] (.node 2201170804740 [33] .empty .empty) .empty) (.node 2201237856260 [27] .empty .empty)) (.node 2201237880833 [34,17] (.node 2201237864454 [39] (.node 2201237864448 [18] .empty .empty) .empty) (.node 2201237880836 [27] .empty .empty))) (.node 2201237905415 [4] (.node 2201237905409 [34,17] (.node 2201237889030 [39] (.node 2201237889024 [18] .empty .empty) .empty) (.node 2201237905412 [59] .empty .empty)) (.node 2201237913606 [39] (.node 2201237913600 [18] .empty .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk11 : LaneHints := (.node 2201304989702 [27] (.node 2201304981505 [4] (.node 2201304965123 [27] (.node 2201304965120 [18] (.node 2201304956935 [26] .empty .empty) .empty) (.node 2201304965126 [66,80] .empty .empty)) (.node 2201304981511 [39] (.node 2201304981508 [17] .empty .empty) (.node 2201304989696 [18] .empty .empty))) (.node 2201305014275 [34,81,91] (.node 2201305006087 [35] (.node 2201305006084 [39] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014272 [18] .empty .empty)) (.node 2201372065793 [4] (.node 2201305014278 [66,80] .empty .empty) (.node 2201372065796 [34,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk12 : LaneHints := .node 2201304956932 [35] residueSplitUniformBenchRoot10R016P03HintChunk10 residueSplitUniformBenchRoot10R016P03HintChunk11
private def residueSplitUniformBenchRoot10R016P03HintChunk13 : LaneHints := .node 2201170804737 [17,26] residueSplitUniformBenchRoot10R016P03HintChunk9 residueSplitUniformBenchRoot10R016P03HintChunk12
private def residueSplitUniformBenchRoot10R016P03HintChunk14 : LaneHints := .node 2201103630343 [35] residueSplitUniformBenchRoot10R016P03HintChunk6 residueSplitUniformBenchRoot10R016P03HintChunk13
private def residueSplitUniformBenchRoot10R016P03HintChunk15 : LaneHints := (.node 2201372098561 [17,26] (.node 2201372082181 [47] (.node 2201372073991 [4] (.node 2201372073988 [33] (.node 2201372073985 [17,26] .empty .empty) .empty) (.node 2201372082178 [67,70,33] .empty .empty)) (.node 2201372090372 [17] (.node 2201372090369 [4] (.node 2201372082184 [68,69,88] .empty .empty) .empty) (.node 2201372090375 [34,26] .empty .empty))) (.node 2201372106760 [68,69,33] (.node 2201372106754 [67,70] (.node 2201372098567 [4] (.node 2201372098564 [33] .empty .empty) .empty) (.node 2201372106757 [47] .empty .empty)) (.node 2201372114948 [27] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk16 : LaneHints := (.node 2201439191044 [34,101] (.node 2201372131336 [68,69] (.node 2201372131330 [67,70,88] (.node 2201372123143 [4] (.node 2201372123140 [33] .empty .empty) .empty) (.node 2201372131333 [47] .empty .empty)) (.node 2201439182854 [35] (.node 2201439182851 [39] (.node 2201439182848 [18] .empty .empty) .empty) (.node 2201439191041 [59] .empty .empty))) (.node 2201439215617 [66] (.node 2201439207427 [39] (.node 2201439207424 [18] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439207430 [35] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [59] .empty .empty) (.node 2201439232000 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk17 : LaneHints := .node 2201372123137 [17,26] residueSplitUniformBenchRoot10R016P03HintChunk15 residueSplitUniformBenchRoot10R016P03HintChunk16
private def residueSplitUniformBenchRoot10R016P03HintChunk18 : LaneHints := (.node 2201506299910 [34,81,58] (.node 2201506283521 [4] (.node 2201439240196 [34,101] (.node 2201439240193 [66] (.node 2201439232006 [35] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506299904 [18] (.node 2201506283527 [39] (.node 2201506283524 [17] .empty .empty) .empty) (.node 2201506299907 [27] .empty .empty))) (.node 2201506324483 [66,80] (.node 2201506308103 [26] (.node 2201506308100 [35] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506324480 [18] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324486 [58] .empty .empty) (.node 2201506332676 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk19 : LaneHints := (.node 2201573400584 [68,69,88] (.node 2201573392388 [17] (.node 2201506349062 [27] (.node 2201506349059 [66,80] (.node 2201506349056 [18] .empty .empty) .empty) (.node 2201573392385 [4] .empty .empty)) (.node 2201573400578 [47] (.node 2201573392391 [34,26] .empty .empty) (.node 2201573400581 [33] .empty .empty))) (.node 2201573416964 [34,17] (.node 2201573408775 [4] (.node 2201573408772 [33] (.node 2201573408769 [17,26] .empty .empty) .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573425154 [47] (.node 2201573416967 [27] .empty .empty) (.node 2201573425160 [68,69,33] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk20 : LaneHints := .node 2201506332679 [35] residueSplitUniformBenchRoot10R016P03HintChunk18 residueSplitUniformBenchRoot10R016P03HintChunk19
private def residueSplitUniformBenchRoot10R016P03HintChunk21 : LaneHints := .node 2201439232003 [39] residueSplitUniformBenchRoot10R016P03HintChunk17 residueSplitUniformBenchRoot10R016P03HintChunk20
private def residueSplitUniformBenchRoot10R016P03HintChunk22 : LaneHints := (.node 2201573457924 [33] (.node 2201573441543 [26] (.node 2201573441537 [4] (.node 2201573433351 [4] (.node 2201573433348 [33] .empty .empty) .empty) (.node 2201573441540 [27] .empty .empty)) (.node 2201573449736 [68,69] (.node 2201573449733 [88] (.node 2201573449730 [47] .empty .empty) .empty) (.node 2201573457921 [17,26] .empty .empty))) (.node 2201640517632 [18] (.node 2201640509444 [59] (.node 2201640509441 [27] (.node 2201573457927 [4] .empty .empty) .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640517638 [58] (.node 2201640517635 [35] .empty .empty) (.node 2201640534017 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk23 : LaneHints := (.node 2201707610116 [39] (.node 2201640558599 [4] (.node 2201640542214 [58] (.node 2201640542211 [35] (.node 2201640542208 [18] .empty .empty) .empty) (.node 2201640558593 [27] .empty .empty)) (.node 2201640566790 [58] (.node 2201640566787 [35] (.node 2201640566784 [18] .empty .empty) .empty) (.node 2201707610113 [4] .empty .empty))) (.node 2201707634689 [4] (.node 2201707618307 [34,81] (.node 2201707618304 [18] (.node 2201707610119 [35] .empty .empty) .empty) (.node 2201707618310 [91,58] .empty .empty)) (.node 2201707634695 [26] (.node 2201707634692 [35] .empty .empty) (.node 2201707642880 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk24 : LaneHints := .node 2201640534023 [4] residueSplitUniformBenchRoot10R016P03HintChunk22 residueSplitUniformBenchRoot10R016P03HintChunk23
private def residueSplitUniformBenchRoot10R016P03HintChunk25 : LaneHints := (.node 2201774718983 [26] (.node 2201707667456 [18] (.node 2201707659268 [17] (.node 2201707659265 [4] (.node 2201707642886 [34,81,58] .empty .empty) .empty) (.node 2201707659271 [39] .empty .empty)) (.node 2201774718977 [4] (.node 2201707667462 [27] (.node 2201707667459 [91] .empty .empty) .empty) (.node 2201774718980 [27] .empty .empty))) (.node 2201774735368 [47] (.node 2201774727175 [4] (.node 2201774727172 [33] (.node 2201774727169 [17,26] .empty .empty) .empty) (.node 2201774735362 [67,70,33] .empty .empty)) (.node 2201774743556 [34,17] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk26 : LaneHints := (.node 2201774776324 [33] (.node 2201774768129 [4] (.node 2201774759938 [67,70] (.node 2201774751751 [4] (.node 2201774751748 [33] .empty .empty) .empty) (.node 2201774759944 [47] .empty .empty)) (.node 2201774768135 [34,26] (.node 2201774768132 [17] .empty .empty) (.node 2201774776321 [17,26] .empty .empty))) (.node 2201841836032 [18] (.node 2201774784517 [33] (.node 2201774784514 [67,70] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201774784520 [47] .empty .empty)) (.node 2201841844225 [34,17] (.node 2201841836038 [39] .empty .empty) (.node 2201841844228 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk27 : LaneHints := .node 2201774751745 [17,26] residueSplitUniformBenchRoot10R016P03HintChunk25 residueSplitUniformBenchRoot10R016P03HintChunk26
private def residueSplitUniformBenchRoot10R016P03HintChunk28 : LaneHints := .node 2201707642883 [27] residueSplitUniformBenchRoot10R016P03HintChunk24 residueSplitUniformBenchRoot10R016P03HintChunk27
private def residueSplitUniformBenchRoot10R016P03HintChunk29 : LaneHints := .node 2201573433345 [17,26] residueSplitUniformBenchRoot10R016P03HintChunk21 residueSplitUniformBenchRoot10R016P03HintChunk28
private def residueSplitUniformBenchRoot10R016P03HintChunk30 : LaneHints := .node 2201372065799 [27] residueSplitUniformBenchRoot10R016P03HintChunk14 residueSplitUniformBenchRoot10R016P03HintChunk29
private def residueSplitUniformBenchRoot10R016P03HintChunk31 : LaneHints := (.node 2201841893383 [4] (.node 2201841868807 [4] (.node 2201841868801 [34,17] (.node 2201841860614 [39] (.node 2201841860608 [18] .empty .empty) .empty) (.node 2201841868804 [27] .empty .empty)) (.node 2201841893377 [59] (.node 2201841885190 [39] (.node 2201841885184 [18] .empty .empty) .empty) (.node 2201841893380 [27] .empty .empty))) (.node 2201908953091 [34,81,91] (.node 2201908936711 [26] (.node 2201908936708 [35] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908953088 [18] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953094 [66,80] .empty .empty) (.node 2201908961284 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk32 : LaneHints := (.node 2201976045572 [34,17] (.node 2201908985863 [39] (.node 2201908985857 [4] (.node 2201908977670 [27] (.node 2201908977664 [18] .empty .empty) .empty) (.node 2201908985860 [17] .empty .empty)) (.node 2201909002246 [66,80] (.node 2201909002243 [27] (.node 2201909002240 [18] .empty .empty) .empty) (.node 2201976045569 [4] .empty .empty))) (.node 2201976061953 [17,26] (.node 2201976053765 [47] (.node 2201976053762 [67,70,88] (.node 2201976045575 [27] .empty .empty) .empty) (.node 2201976053768 [68,69] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [33] .empty .empty) (.node 2201976070145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk33 : LaneHints := .node 2201908961287 [35] residueSplitUniformBenchRoot10R016P03HintChunk31 residueSplitUniformBenchRoot10R016P03HintChunk32
private def residueSplitUniformBenchRoot10R016P03HintChunk34 : LaneHints := (.node 2201976094727 [34,26] (.node 2201976086529 [17,26] (.node 2201976078341 [47] (.node 2201976078338 [67,70] (.node 2201976070151 [26] .empty .empty) .empty) (.node 2201976078344 [68,69,33] .empty .empty)) (.node 2201976094721 [4] (.node 2201976086535 [4] (.node 2201976086532 [33] .empty .empty) .empty) (.node 2201976094724 [17] .empty .empty))) (.node 2201976111108 [33] (.node 2201976102920 [68,69,88] (.node 2201976102917 [47] (.node 2201976102914 [67,70,33] .empty .empty) .empty) (.node 2201976111105 [17,26] .empty .empty)) (.node 2202043162625 [66] (.node 2201976111111 [4] .empty .empty) (.node 2202043162628 [34,101] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk35 : LaneHints := (.node 2202043195398 [35] (.node 2202043187204 [59] (.node 2202043170822 [35] (.node 2202043170819 [39] (.node 2202043170816 [18] .empty .empty) .empty) (.node 2202043187201 [66] .empty .empty)) (.node 2202043195392 [18] (.node 2202043187207 [4] .empty .empty) (.node 2202043195395 [39] .empty .empty))) (.node 2202043219971 [39] (.node 2202043211783 [4] (.node 2202043211780 [34,101] (.node 2202043211777 [59] .empty .empty) .empty) (.node 2202043219968 [18] .empty .empty)) (.node 2202110263297 [4] (.node 2202043219974 [35] .empty .empty) (.node 2202110263300 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk36 : LaneHints := .node 2202043162631 [4] residueSplitUniformBenchRoot10R016P03HintChunk34 residueSplitUniformBenchRoot10R016P03HintChunk35
private def residueSplitUniformBenchRoot10R016P03HintChunk37 : LaneHints := .node 2201976070148 [27] residueSplitUniformBenchRoot10R016P03HintChunk33 residueSplitUniformBenchRoot10R016P03HintChunk36
private def residueSplitUniformBenchRoot10R016P03HintChunk38 : LaneHints := (.node 2202110312449 [4] (.node 2202110287876 [39] (.node 2202110271494 [27] (.node 2202110271491 [66,80] (.node 2202110271488 [18] .empty .empty) .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296067 [66,80] (.node 2202110296064 [18] (.node 2202110287879 [35] .empty .empty) .empty) (.node 2202110296070 [58] .empty .empty))) (.node 2202110320646 [34,81,58] (.node 2202110320640 [18] (.node 2202110312455 [26] (.node 2202110312452 [35] .empty .empty) .empty) (.node 2202110320643 [27] .empty .empty)) (.node 2202177372164 [17] (.node 2202177372161 [4] .empty .empty) (.node 2202177372167 [34,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk39 : LaneHints := (.node 2202177404932 [33] (.node 2202177388552 [68,69] (.node 2202177388546 [47] (.node 2202177380359 [4] (.node 2202177380356 [33] .empty .empty) .empty) (.node 2202177388549 [88] .empty .empty)) (.node 2202177396743 [26] (.node 2202177396740 [27] (.node 2202177396737 [4] .empty .empty) .empty) (.node 2202177404929 [17,26] .empty .empty))) (.node 2202177421316 [34,17] (.node 2202177413128 [68,69,33] (.node 2202177413122 [47] (.node 2202177404935 [4] .empty .empty) .empty) (.node 2202177421313 [4] .empty .empty)) (.node 2202177429505 [17,26] (.node 2202177421319 [27] .empty .empty) (.node 2202177429508 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk40 : LaneHints := .node 2202177380353 [17,26] residueSplitUniformBenchRoot10R016P03HintChunk38 residueSplitUniformBenchRoot10R016P03HintChunk39
private def residueSplitUniformBenchRoot10R016P03HintChunk41 : LaneHints := (.node 3300548239373 [105] (.node 3300548165654 [41] (.node 2202177437704 [68,69,88] (.node 2202177437701 [33] (.node 2202177437698 [47] .empty .empty) .empty) (.node 3300548165636 [19] .empty .empty)) (.node 3300548190230 [30] (.node 3300548190221 [19] (.node 3300548190212 [52,85] .empty .empty) .empty) (.node 3300548239364 [19] .empty .empty))) (.node 3300548313092 [19] (.node 3300548263949 [19] (.node 3300548263940 [30] (.node 3300548239382 [41] .empty .empty) .empty) (.node 3300548263958 [51] .empty .empty)) (.node 3300548337668 [51] (.node 3300548313110 [41] .empty .empty) (.node 3300548337677 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk42 : LaneHints := (.node 3300615348245 [36] (.node 3300615323660 [7] (.node 3300615274517 [21] (.node 3300615274508 [20] (.node 3300615274499 [29] .empty .empty) .empty) (.node 3300615323651 [36] .empty .empty)) (.node 3300615348227 [20] (.node 3300615323669 [90] .empty .empty) (.node 3300615348236 [21] .empty .empty))) (.node 3300615421964 [29] (.node 3300615397397 [8] (.node 3300615397388 [75,93] (.node 3300615397379 [36] .empty .empty) .empty) (.node 3300615421955 [21] .empty .empty)) (.node 3300615471107 [36] (.node 3300615421973 [20] .empty .empty) (.node 3300615471116 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk43 : LaneHints := .node 3300548337686 [85] residueSplitUniformBenchRoot10R016P03HintChunk41 residueSplitUniformBenchRoot10R016P03HintChunk42
private def residueSplitUniformBenchRoot10R016P03HintChunk44 : LaneHints := .node 2202177429511 [4] residueSplitUniformBenchRoot10R016P03HintChunk40 residueSplitUniformBenchRoot10R016P03HintChunk43
private def residueSplitUniformBenchRoot10R016P03HintChunk45 : LaneHints := .node 2202110263303 [39] residueSplitUniformBenchRoot10R016P03HintChunk37 residueSplitUniformBenchRoot10R016P03HintChunk44
private def residueSplitUniformBenchRoot10R016P03HintChunk46 : LaneHints := (.node 3300682424325 [89] (.node 3300682399749 [6] (.node 3300682375188 [10] (.node 3300682375179 [79] (.node 3300682375170 [11] .empty .empty) .empty) (.node 3300682399746 [15] .empty .empty)) (.node 3300682399764 [11] (.node 3300682399758 [78] (.node 3300682399755 [10] .empty .empty) .empty) (.node 3300682399767 [14] .empty .empty))) (.node 3300682448916 [10] (.node 3300682448898 [11] (.node 3300682424343 [6] (.node 3300682424334 [14] .empty .empty) .empty) (.node 3300682448907 [78] .empty .empty)) (.node 3300682473477 [6] (.node 3300682473474 [15] .empty .empty) (.node 3300682473483 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk47 : LaneHints := (.node 3300682547205 [6] (.node 3300682498071 [6] (.node 3300682498053 [74,84] (.node 3300682473495 [14] (.node 3300682473492 [11] .empty .empty) .empty) (.node 3300682498062 [14] .empty .empty)) (.node 3300682522644 [10] (.node 3300682522635 [113] (.node 3300682522626 [11] .empty .empty) .empty) (.node 3300682547202 [15] .empty .empty))) (.node 3300682571781 [74,84] (.node 3300682547220 [11] (.node 3300682547214 [79] (.node 3300682547211 [10] .empty .empty) .empty) (.node 3300682547223 [14] .empty .empty)) (.node 3300682571799 [6] (.node 3300682571790 [14] .empty .empty) (.node 3300749492227 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk48 : LaneHints := .node 3300682473486 [76] residueSplitUniformBenchRoot10R016P03HintChunk46 residueSplitUniformBenchRoot10R016P03HintChunk47
private def residueSplitUniformBenchRoot10R016P03HintChunk49 : LaneHints := (.node 3300749565973 [9] (.node 3300749541379 [9] (.node 3300749516812 [2] (.node 3300749516803 [75] (.node 3300749492245 [9] .empty .empty) .empty) (.node 3300749516821 [9] .empty .empty)) (.node 3300749565955 [28] (.node 3300749541397 [50] (.node 3300749541388 [22] .empty .empty) .empty) (.node 3300749565964 [22] .empty .empty))) (.node 3300749615116 [22] (.node 3300749590549 [9] (.node 3300749590540 [28] (.node 3300749590531 [2] .empty .empty) .empty) (.node 3300749615107 [9] .empty .empty)) (.node 3300749639683 [28] (.node 3300749615125 [50] .empty .empty) (.node 3300749639692 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk50 : LaneHints := (.node 3300816617493 [20] (.node 3300749688844 [22] (.node 3300749664277 [2] (.node 3300749664268 [28] (.node 3300749664259 [75] .empty .empty) .empty) (.node 3300749688835 [9] .empty .empty)) (.node 3300816617475 [21] (.node 3300749688853 [50] .empty .empty) (.node 3300816617484 [29] .empty .empty))) (.node 3300816691212 [21] (.node 3300816642069 [73] (.node 3300816642060 [7] (.node 3300816642051 [8] .empty .empty) .empty) (.node 3300816691203 [20] .empty .empty)) (.node 3300816715779 [96] (.node 3300816691221 [29] .empty .empty) (.node 3300816715788 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk51 : LaneHints := .node 3300749639701 [9] residueSplitUniformBenchRoot10R016P03HintChunk49 residueSplitUniformBenchRoot10R016P03HintChunk50
private def residueSplitUniformBenchRoot10R016P03HintChunk52 : LaneHints := .node 3300749492236 [22] residueSplitUniformBenchRoot10R016P03HintChunk48 residueSplitUniformBenchRoot10R016P03HintChunk51
private def residueSplitUniformBenchRoot10R016P03HintChunk53 : LaneHints := (.node 3300883759112 [55] (.node 3300816789516 [100] (.node 3300816764949 [21] (.node 3300816764940 [20] (.node 3300816764931 [29] .empty .empty) .empty) (.node 3300816789507 [7] .empty .empty)) (.node 3300883734539 [2] (.node 3300883734530 [102] (.node 3300816789525 [8] .empty .empty) .empty) (.node 3300883734548 [11] .empty .empty))) (.node 3300883808276 [11] (.node 3300883808258 [2] (.node 3300883759130 [2] (.node 3300883759121 [16] .empty .empty) .empty) (.node 3300883808267 [10] .empty .empty)) (.node 3300883832849 [2] (.node 3300883832840 [55] .empty .empty) (.node 3300883832858 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk54 : LaneHints := (.node 3300950867981 [8] (.node 3300883906586 [15] (.node 3300883906568 [2] (.node 3300883882004 [2] (.node 3300883881995 [10] .empty .empty) .empty) (.node 3300883906577 [16] .empty .empty)) (.node 3300950818838 [41] (.node 3300950818829 [30] (.node 3300950818820 [8] .empty .empty) .empty) (.node 3300950867972 [41] .empty .empty))) (.node 3300950941700 [41] (.node 3300950892557 [7] (.node 3300950892548 [8] (.node 3300950867990 [7] .empty .empty) .empty) (.node 3300950892566 [30] .empty .empty)) (.node 3300950941718 [7] (.node 3300950941709 [8] .empty .empty) (.node 3300950966276 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk55 : LaneHints := .node 3300883881986 [65] residueSplitUniformBenchRoot10R016P03HintChunk53 residueSplitUniformBenchRoot10R016P03HintChunk54
private def residueSplitUniformBenchRoot10R016P03HintChunk56 : LaneHints := (.node 3301085077518 [16] (.node 3301085052933 [6] (.node 3300951015437 [8] (.node 3300951015428 [41] (.node 3300950966294 [51] .empty .empty) .empty) (.node 3300951015446 [7] .empty .empty)) (.node 3301085077509 [79] (.node 3301085052951 [2] (.node 3301085052942 [16] .empty .empty) .empty) (.node 3301085077512 [65] .empty .empty))) (.node 3301085126670 [16] (.node 3301085077530 [2] (.node 3301085077527 [6] (.node 3301085077521 [55] .empty .empty) .empty) (.node 3301085126661 [2] .empty .empty)) (.node 3301085151237 [78] (.node 3301085126679 [15] .empty .empty) (.node 3301085151240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk57 : LaneHints := (.node 3301085224974 [16] (.node 3301085200398 [2] (.node 3301085151258 [54] (.node 3301085151255 [6] (.node 3301085151249 [55] .empty .empty) .empty) (.node 3301085200389 [6] .empty .empty)) (.node 3301085224965 [74] (.node 3301085200407 [15] .empty .empty) (.node 3301085224968 [102] .empty .empty))) (.node 3301152161805 [41] (.node 3301085224986 [54] (.node 3301085224983 [6] (.node 3301085224977 [2] .empty .empty) .empty) (.node 3301152161796 [30] .empty .empty)) (.node 3301152186372 [52] (.node 3301152161814 [19] .empty .empty) (.node 3301152186381 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk58 : LaneHints := .node 3301085151246 [16] residueSplitUniformBenchRoot10R016P03HintChunk56 residueSplitUniformBenchRoot10R016P03HintChunk57
private def residueSplitUniformBenchRoot10R016P03HintChunk59 : LaneHints := .node 3300950966285 [7] residueSplitUniformBenchRoot10R016P03HintChunk55 residueSplitUniformBenchRoot10R016P03HintChunk58
private def residueSplitUniformBenchRoot10R016P03HintChunk60 : LaneHints := .node 3300816715797 [7] residueSplitUniformBenchRoot10R016P03HintChunk52 residueSplitUniformBenchRoot10R016P03HintChunk59
private def residueSplitUniformBenchRoot10R016P03HintChunk61 : LaneHints := .node 3300615471125 [7] residueSplitUniformBenchRoot10R016P03HintChunk45 residueSplitUniformBenchRoot10R016P03HintChunk60
private def residueSplitUniformBenchRoot10R016P03HintChunk62 : LaneHints := .node 2201841844231 [4] residueSplitUniformBenchRoot10R016P03HintChunk30 residueSplitUniformBenchRoot10R016P03HintChunk61
private def residueSplitUniformBenchRoot10R016P03HintChunk63 : LaneHints := (.node 3301152333828 [52] (.node 3301152260109 [19] (.node 3301152235542 [19] (.node 3301152235533 [51] (.node 3301152235524 [52,85] .empty .empty) .empty) (.node 3301152260100 [52] .empty .empty)) (.node 3301152309261 [30] (.node 3301152309252 [51] (.node 3301152260118 [41] .empty .empty) .empty) (.node 3301152309270 [19] .empty .empty))) (.node 3301219246101 [36] (.node 3301219246083 [7] (.node 3301152333846 [41] (.node 3301152333837 [19] .empty .empty) .empty) (.node 3301219246092 [90] .empty .empty)) (.node 3301219295244 [21] (.node 3301219295235 [20] .empty .empty) (.node 3301219295253 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk64 : LaneHints := (.node 3301219442700 [36] (.node 3301219368981 [21] (.node 3301219368963 [29] (.node 3301219319829 [36] (.node 3301219319820 [7] .empty .empty) .empty) (.node 3301219368972 [20] .empty .empty)) (.node 3301219393557 [36] (.node 3301219393548 [8] (.node 3301219393539 [93] .empty .empty) .empty) (.node 3301219442691 [21] .empty .empty))) (.node 3301286387714 [89] (.node 3301286363150 [14] (.node 3301286363141 [45] (.node 3301219442709 [20] .empty .empty) .empty) (.node 3301286363159 [6] .empty .empty)) (.node 3301286387723 [10] (.node 3301286387717 [6] .empty .empty) (.node 3301286387726 [78] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk65 : LaneHints := .node 3301219319811 [8] residueSplitUniformBenchRoot10R016P03HintChunk63 residueSplitUniformBenchRoot10R016P03HintChunk64
private def residueSplitUniformBenchRoot10R016P03HintChunk66 : LaneHints := (.node 3301286461451 [10] (.node 3301286436869 [45] (.node 3301286412299 [16] (.node 3301286412290 [11] (.node 3301286387735 [14] .empty .empty) .empty) (.node 3301286412308 [10] .empty .empty)) (.node 3301286461442 [94] (.node 3301286436887 [6] (.node 3301286436878 [14] .empty .empty) .empty) (.node 3301286461445 [6] .empty .empty))) (.node 3301286486027 [16] (.node 3301286461463 [14] (.node 3301286461460 [11] (.node 3301286461454 [79] .empty .empty) .empty) (.node 3301286486018 [11] .empty .empty)) (.node 3301286510597 [45] (.node 3301286486036 [10] .empty .empty) (.node 3301286510606 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk67 : LaneHints := (.node 3301286559764 [10] (.node 3301286535188 [11] (.node 3301286535179 [10] (.node 3301286535173 [6] (.node 3301286535170 [94] .empty .empty) .empty) (.node 3301286535182 [84] .empty .empty)) (.node 3301286559746 [11] (.node 3301286535191 [14] .empty .empty) (.node 3301286559755 [16] .empty .empty))) (.node 3301353488396 [9] (.node 3301353463829 [9] (.node 3301353463820 [50] (.node 3301353463811 [22] .empty .empty) .empty) (.node 3301353488387 [2] .empty .empty)) (.node 3301353512963 [22] (.node 3301353488405 [76] .empty .empty) (.node 3301353512972 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk68 : LaneHints := .node 3301286510615 [6] residueSplitUniformBenchRoot10R016P03HintChunk66 residueSplitUniformBenchRoot10R016P03HintChunk67
private def residueSplitUniformBenchRoot10R016P03HintChunk69 : LaneHints := .node 3301286387732 [11] residueSplitUniformBenchRoot10R016P03HintChunk65 residueSplitUniformBenchRoot10R016P03HintChunk68
private def residueSplitUniformBenchRoot10R016P03HintChunk70 : LaneHints := (.node 3301353611267 [22] (.node 3301353562124 [2] (.node 3301353537557 [9] (.node 3301353537548 [50] (.node 3301353537539 [22] .empty .empty) .empty) (.node 3301353562115 [28] .empty .empty)) (.node 3301353586700 [9] (.node 3301353586691 [22] (.node 3301353562133 [76] .empty .empty) .empty) (.node 3301353586709 [28] .empty .empty))) (.node 3301353635861 [2] (.node 3301353635843 [28] (.node 3301353611285 [9] (.node 3301353611276 [50] .empty .empty) .empty) (.node 3301353635852 [9] .empty .empty)) (.node 3301353660428 [9] (.node 3301353660419 [22] .empty .empty) (.node 3301353660437 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk71 : LaneHints := (.node 3301420679180 [20] (.node 3301420605461 [20] (.node 3301420605443 [21] (.node 3301420580885 [75] (.node 3301420580876 [7] .empty .empty) .empty) (.node 3301420605452 [29] .empty .empty)) (.node 3301420654613 [8] (.node 3301420654604 [73] (.node 3301420654595 [7] .empty .empty) .empty) (.node 3301420679171 [29] .empty .empty))) (.node 3301420752899 [20] (.node 3301420728332 [8] (.node 3301420728323 [100] (.node 3301420679189 [21] .empty .empty) .empty) (.node 3301420728341 [7] .empty .empty)) (.node 3301420752917 [29] (.node 3301420752908 [21] .empty .empty) (.node 3301487681544 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk72 : LaneHints := .node 3301420580867 [8] residueSplitUniformBenchRoot10R016P03HintChunk70 residueSplitUniformBenchRoot10R016P03HintChunk71
private def residueSplitUniformBenchRoot10R016P03HintChunk73 : LaneHints := (.node 3301487779860 [11] (.node 3301487755272 [16] (.node 3301487706123 [10] (.node 3301487706114 [2] (.node 3301487681562 [65] .empty .empty) .empty) (.node 3301487706132 [11] .empty .empty)) (.node 3301487779842 [94] (.node 3301487755290 [2] (.node 3301487755281 [15] .empty .empty) .empty) (.node 3301487779851 [2] .empty .empty))) (.node 3301487853579 [10] (.node 3301487829018 [84] (.node 3301487829009 [15] (.node 3301487829000 [2] .empty .empty) .empty) (.node 3301487853570 [65] .empty .empty)) (.node 3301554790404 [7] (.node 3301487853588 [2] .empty .empty) (.node 3301554790413 [98] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk74 : LaneHints := (.node 3301554913302 [7] (.node 3301554864141 [99] (.node 3301554839574 [30] (.node 3301554839565 [8] (.node 3301554839556 [52] .empty .empty) .empty) (.node 3301554864132 [7] .empty .empty)) (.node 3301554913284 [51] (.node 3301554864150 [8] .empty .empty) (.node 3301554913293 [30] .empty .empty))) (.node 3301554987021 [8] (.node 3301554937878 [8] (.node 3301554937869 [96] (.node 3301554937860 [7] .empty .empty) .empty) (.node 3301554987012 [30] .empty .empty)) (.node 3301689016325 [16] (.node 3301554987030 [7] .empty .empty) (.node 3301689016328 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk75 : LaneHints := .node 3301554790422 [8] residueSplitUniformBenchRoot10R016P03HintChunk73 residueSplitUniformBenchRoot10R016P03HintChunk74
private def residueSplitUniformBenchRoot10R016P03HintChunk76 : LaneHints := .node 3301487681553 [2] residueSplitUniformBenchRoot10R016P03HintChunk72 residueSplitUniformBenchRoot10R016P03HintChunk75
private def residueSplitUniformBenchRoot10R016P03HintChunk77 : LaneHints := .node 3301353512981 [28] residueSplitUniformBenchRoot10R016P03HintChunk69 residueSplitUniformBenchRoot10R016P03HintChunk76
private def residueSplitUniformBenchRoot10R016P03HintChunk78 : LaneHints := (.node 3301689090065 [2] (.node 3301689040910 [15] (.node 3301689016346 [2] (.node 3301689016343 [6] (.node 3301689016337 [55] .empty .empty) .empty) (.node 3301689040901 [6] .empty .empty)) (.node 3301689090056 [45] (.node 3301689090053 [16] (.node 3301689040919 [2] .empty .empty) .empty) (.node 3301689090062 [15] .empty .empty))) (.node 3301689114647 [14] (.node 3301689114629 [6] (.node 3301689090074 [54] (.node 3301689090071 [6] .empty .empty) .empty) (.node 3301689114638 [2] .empty .empty)) (.node 3301689163784 [2] (.node 3301689163781 [16] .empty .empty) (.node 3301689163790 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk79 : LaneHints := (.node 3301756149773 [41] (.node 3301689188375 [14] (.node 3301689188357 [2] (.node 3301689163802 [54] (.node 3301689163799 [6] .empty .empty) .empty) (.node 3301689188366 [15] .empty .empty)) (.node 3301756125206 [19] (.node 3301756125197 [105] (.node 3301756125188 [52] .empty .empty) .empty) (.node 3301756149764 [19] .empty .empty))) (.node 3301756223501 [30] (.node 3301756198934 [19] (.node 3301756198916 [52] (.node 3301756149782 [51] .empty .empty) .empty) (.node 3301756223492 [19] .empty .empty)) (.node 3301756272644 [52] (.node 3301756223510 [85] .empty .empty) (.node 3301756272662 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk80 : LaneHints := .node 3301689163793 [55] residueSplitUniformBenchRoot10R016P03HintChunk78 residueSplitUniformBenchRoot10R016P03HintChunk79
private def residueSplitUniformBenchRoot10R016P03HintChunk81 : LaneHints := (.node 3301823307788 [29] (.node 3301823234069 [29] (.node 3301823234051 [20] (.node 3301756297238 [30] (.node 3301756297229 [51] .empty .empty) .empty) (.node 3301823234060 [21] .empty .empty)) (.node 3301823283221 [8] (.node 3301823283212 [36] (.node 3301823283203 [7] .empty .empty) .empty) (.node 3301823307779 [21] .empty .empty))) (.node 3301823381507 [36] (.node 3301823356940 [36] (.node 3301823356931 [90] (.node 3301823307797 [20] .empty .empty) .empty) (.node 3301823356949 [7] .empty .empty)) (.node 3301823381525 [21] (.node 3301823381516 [20] .empty .empty) (.node 3301823430659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk82 : LaneHints := (.node 3301890359316 [11] (.node 3301890359298 [16] (.node 3301890334731 [15] (.node 3301890334722 [11] (.node 3301823430677 [93] .empty .empty) .empty) (.node 3301890334740 [10] .empty .empty)) (.node 3301890359307 [10] (.node 3301890359301 [6] .empty .empty) (.node 3301890359310 [45] .empty .empty))) (.node 3301890408450 [11] (.node 3301890383886 [14] (.node 3301890383877 [74,76] (.node 3301890359319 [14] .empty .empty) .empty) (.node 3301890383895 [6] .empty .empty)) (.node 3301890408468 [10] (.node 3301890408459 [15] .empty .empty) (.node 3301890433026 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk83 : LaneHints := .node 3301823430668 [36] residueSplitUniformBenchRoot10R016P03HintChunk81 residueSplitUniformBenchRoot10R016P03HintChunk82
private def residueSplitUniformBenchRoot10R016P03HintChunk84 : LaneHints := .node 3301756297220 [19] residueSplitUniformBenchRoot10R016P03HintChunk80 residueSplitUniformBenchRoot10R016P03HintChunk83
private def residueSplitUniformBenchRoot10R016P03HintChunk85 : LaneHints := (.node 3301890482196 [10] (.node 3301890457605 [89] (.node 3301890433044 [11] (.node 3301890433038 [45] (.node 3301890433035 [10] .empty .empty) .empty) (.node 3301890433047 [14] .empty .empty)) (.node 3301890482178 [11] (.node 3301890457623 [6] (.node 3301890457614 [14] .empty .empty) .empty) (.node 3301890482187 [15] .empty .empty))) (.node 3301890506772 [11] (.node 3301890506763 [10] (.node 3301890506757 [6] (.node 3301890506754 [16] .empty .empty) .empty) (.node 3301890506766 [45] .empty .empty)) (.node 3301890531333 [74,76] (.node 3301890506775 [14] .empty .empty) (.node 3301890531342 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk86 : LaneHints := (.node 3301957525507 [9] (.node 3301957476364 [103] (.node 3301957451797 [22] (.node 3301957451788 [28] (.node 3301957451779 [9] .empty .empty) .empty) (.node 3301957476355 [2] .empty .empty)) (.node 3301957500940 [9] (.node 3301957500931 [50] (.node 3301957476373 [28] .empty .empty) .empty) (.node 3301957500949 [22] .empty .empty))) (.node 3301957550101 [2] (.node 3301957550083 [9] (.node 3301957525525 [22] (.node 3301957525516 [28] .empty .empty) .empty) (.node 3301957550092 [103] .empty .empty)) (.node 3301957574668 [9] (.node 3301957574659 [50] .empty .empty) (.node 3301957574677 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk87 : LaneHints := .node 3301890531351 [6] residueSplitUniformBenchRoot10R016P03HintChunk85 residueSplitUniformBenchRoot10R016P03HintChunk86
private def residueSplitUniformBenchRoot10R016P03HintChunk88 : LaneHints := (.node 3302024577036 [20] (.node 3301957623829 [28] (.node 3301957623811 [9] (.node 3301957599253 [22] (.node 3301957599244 [28] .empty .empty) .empty) (.node 3301957623820 [2] .empty .empty)) (.node 3301957648405 [22] (.node 3301957648396 [9] (.node 3301957648387 [50] .empty .empty) .empty) (.node 3302024577027 [29] .empty .empty))) (.node 3302024650755 [21] (.node 3302024601612 [114] (.node 3302024601603 [7] (.node 3302024577045 [21] .empty .empty) .empty) (.node 3302024601621 [8] .empty .empty)) (.node 3302024650773 [20] (.node 3302024650764 [29] .empty .empty) (.node 3302024675331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk89 : LaneHints := (.node 3302091694091 [10] (.node 3302024749059 [73] (.node 3302024724492 [21] (.node 3302024724483 [20] (.node 3302024675349 [75] .empty .empty) .empty) (.node 3302024724501 [29] .empty .empty)) (.node 3302024749077 [7] (.node 3302024749068 [8] .empty .empty) (.node 3302091694082 [2] .empty .empty))) (.node 3302091767810 [45] (.node 3302091718673 [2] (.node 3302091718664 [15] (.node 3302091694100 [11] .empty .empty) .empty) (.node 3302091718682 [16] .empty .empty)) (.node 3302091767828 [2] (.node 3302091767819 [10] .empty .empty) (.node 3302091792392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk90 : LaneHints := .node 3302024675340 [7] residueSplitUniformBenchRoot10R016P03HintChunk88 residueSplitUniformBenchRoot10R016P03HintChunk89
private def residueSplitUniformBenchRoot10R016P03HintChunk91 : LaneHints := .node 3301957599235 [9] residueSplitUniformBenchRoot10R016P03HintChunk87 residueSplitUniformBenchRoot10R016P03HintChunk90
private def residueSplitUniformBenchRoot10R016P03HintChunk92 : LaneHints := .node 3301890433029 [6] residueSplitUniformBenchRoot10R016P03HintChunk84 residueSplitUniformBenchRoot10R016P03HintChunk91
private def residueSplitUniformBenchRoot10R016P03HintChunk93 : LaneHints := .node 3301689016334 [15] residueSplitUniformBenchRoot10R016P03HintChunk77 residueSplitUniformBenchRoot10R016P03HintChunk92
private def residueSplitUniformBenchRoot10R016P03HintChunk94 : LaneHints := (.node 3302158778390 [30] (.node 3302091866120 [15] (.node 3302091841547 [2] (.node 3302091841538 [45] (.node 3302091792410 [16] .empty .empty) .empty) (.node 3302091841556 [11] .empty .empty)) (.node 3302158778372 [7] (.node 3302091866138 [2] (.node 3302091866129 [54] .empty .empty) .empty) (.node 3302158778381 [51] .empty .empty))) (.node 3302158852109 [112] (.node 3302158827542 [98] (.node 3302158827533 [7] (.node 3302158827524 [8] .empty .empty) .empty) (.node 3302158852100 [30] .empty .empty)) (.node 3302158901252 [8] (.node 3302158852118 [8] .empty .empty) (.node 3302158901261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk95 : LaneHints := (.node 3302293037061 [15] (.node 3302158974989 [7] (.node 3302158925846 [8] (.node 3302158925837 [30] (.node 3302158925828 [7] .empty .empty) .empty) (.node 3302158974980 [8] .empty .empty)) (.node 3302293012494 [2] (.node 3302293012485 [6] (.node 3302158974998 [99] .empty .empty) .empty) (.node 3302293012503 [16] .empty .empty))) (.node 3302293037082 [54] (.node 3302293037073 [2] (.node 3302293037070 [14] (.node 3302293037064 [116] .empty .empty) .empty) (.node 3302293037079 [6] .empty .empty)) (.node 3302293086222 [73] (.node 3302293086213 [6] .empty .empty) (.node 3302293086231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk96 : LaneHints := .node 3302158901270 [96] residueSplitUniformBenchRoot10R016P03HintChunk94 residueSplitUniformBenchRoot10R016P03HintChunk95
private def residueSplitUniformBenchRoot10R016P03HintChunk97 : LaneHints := (.node 3302293184520 [2] (.node 3302293110810 [2] (.node 3302293110801 [55] (.node 3302293110798 [14] (.node 3302293110792 [65] .empty .empty) .empty) (.node 3302293110807 [6] .empty .empty)) (.node 3302293159959 [16] (.node 3302293159950 [65,73] (.node 3302293159941 [2] .empty .empty) .empty) (.node 3302293184517 [15] .empty .empty))) (.node 3302360121348 [51] (.node 3302293184535 [6] (.node 3302293184529 [55] (.node 3302293184526 [14] .empty .empty) .empty) (.node 3302293184538 [54] .empty .empty)) (.node 3302360121366 [85] (.node 3302360121357 [19] .empty .empty) (.node 3302360145924 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk98 : LaneHints := (.node 3302360268822 [30] (.node 3302360219661 [105] (.node 3302360195094 [51] (.node 3302360195085 [19] (.node 3302360195076 [30] .empty .empty) .empty) (.node 3302360219652 [19] .empty .empty)) (.node 3302360268804 [52,85] (.node 3302360219670 [41] .empty .empty) (.node 3302360268813 [19] .empty .empty))) (.node 3302427205653 [7] (.node 3302427205635 [36] (.node 3302360293398 [41] (.node 3302360293380 [19] .empty .empty) .empty) (.node 3302427205644 [8] .empty .empty)) (.node 3302427254796 [29] (.node 3302427254787 [21] .empty .empty) (.node 3302427254805 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk99 : LaneHints := .node 3302360145942 [41] residueSplitUniformBenchRoot10R016P03HintChunk97 residueSplitUniformBenchRoot10R016P03HintChunk98
private def residueSplitUniformBenchRoot10R016P03HintChunk100 : LaneHints := .node 3302293110789 [15] residueSplitUniformBenchRoot10R016P03HintChunk96 residueSplitUniformBenchRoot10R016P03HintChunk99
private def residueSplitUniformBenchRoot10R016P03HintChunk101 : LaneHints := (.node 3302427402252 [20] (.node 3302427328533 [36] (.node 3302427328515 [20] (.node 3302427279381 [8] (.node 3302427279372 [75,93] .empty .empty) .empty) (.node 3302427328524 [21] .empty .empty)) (.node 3302427353109 [90] (.node 3302427353100 [7] (.node 3302427353091 [36] .empty .empty) .empty) (.node 3302427402243 [29] .empty .empty))) (.node 3302494347266 [15] (.node 3302494322702 [14] (.node 3302494322693 [74,84] (.node 3302427402261 [21] .empty .empty) .empty) (.node 3302494322711 [6] .empty .empty)) (.node 3302494347275 [10] (.node 3302494347269 [6] .empty .empty) (.node 3302494347278 [79] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk102 : LaneHints := (.node 3302494421003 [10] (.node 3302494396421 [74,84] (.node 3302494371851 [113] (.node 3302494371842 [11] (.node 3302494347287 [14] .empty .empty) .empty) (.node 3302494371860 [10] .empty .empty)) (.node 3302494420994 [15] (.node 3302494396439 [6] (.node 3302494396430 [14] .empty .empty) .empty) (.node 3302494420997 [6] .empty .empty))) (.node 3302494445579 [78] (.node 3302494421015 [14] (.node 3302494421012 [11] (.node 3302494421006 [76] .empty .empty) .empty) (.node 3302494445570 [11] .empty .empty)) (.node 3302494470149 [89] (.node 3302494445588 [10] .empty .empty) (.node 3302494470158 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk103 : LaneHints := .node 3302494347284 [11] residueSplitUniformBenchRoot10R016P03HintChunk101 residueSplitUniformBenchRoot10R016P03HintChunk102
private def residueSplitUniformBenchRoot10R016P03HintChunk104 : LaneHints := (.node 3302561423363 [9] (.node 3302494494740 [11] (.node 3302494494731 [10] (.node 3302494494725 [6] (.node 3302494494722 [15] .empty .empty) .empty) (.node 3302494494734 [78] .empty .empty)) (.node 3302494519307 [79] (.node 3302494519298 [11] (.node 3302494494743 [14] .empty .empty) .empty) (.node 3302494519316 [10] .empty .empty))) (.node 3302561447957 [2] (.node 3302561447939 [75] (.node 3302561423381 [50] (.node 3302561423372 [22] .empty .empty) .empty) (.node 3302561447948 [28] .empty .empty)) (.node 3302561472524 [22] (.node 3302561472515 [28] .empty .empty) (.node 3302561472533 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk105 : LaneHints := (.node 3302561570819 [9] (.node 3302561521685 [9] (.node 3302561521667 [2] (.node 3302561497109 [50] (.node 3302561497100 [22] .empty .empty) .empty) (.node 3302561521676 [28] .empty .empty)) (.node 3302561546252 [22] (.node 3302561546243 [28] .empty .empty) (.node 3302561546261 [9] .empty .empty))) (.node 3302561595413 [9] (.node 3302561595395 [75] (.node 3302561570837 [50] (.node 3302561570828 [22] .empty .empty) .empty) (.node 3302561595404 [2] .empty .empty)) (.node 3302561619980 [22] (.node 3302561619971 [28] .empty .empty) (.node 3302561619989 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk106 : LaneHints := .node 3302561497091 [9] residueSplitUniformBenchRoot10R016P03HintChunk104 residueSplitUniformBenchRoot10R016P03HintChunk105
private def residueSplitUniformBenchRoot10R016P03HintChunk107 : LaneHints := .node 3302494470167 [6] residueSplitUniformBenchRoot10R016P03HintChunk103 residueSplitUniformBenchRoot10R016P03HintChunk106
private def residueSplitUniformBenchRoot10R016P03HintChunk108 : LaneHints := .node 3302427279363 [36] residueSplitUniformBenchRoot10R016P03HintChunk100 residueSplitUniformBenchRoot10R016P03HintChunk107
private def residueSplitUniformBenchRoot10R016P03HintChunk109 : LaneHints := (.node 3302628638732 [21] (.node 3302628565013 [21] (.node 3302628564995 [29] (.node 3302628540437 [8] (.node 3302628540428 [100] .empty .empty) .empty) (.node 3302628565004 [20] .empty .empty)) (.node 3302628614165 [7] (.node 3302628614156 [8] (.node 3302628614147 [96] .empty .empty) .empty) (.node 3302628638723 [20] .empty .empty))) (.node 3302628712451 [21] (.node 3302628687884 [7] (.node 3302628687875 [8] (.node 3302628638741 [29] .empty .empty) .empty) (.node 3302628687893 [73] .empty .empty)) (.node 3302628712469 [20] (.node 3302628712460 [29] .empty .empty) (.node 3302695641096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk110 : LaneHints := (.node 3302695739412 [11] (.node 3302695714824 [55] (.node 3302695665675 [10] (.node 3302695665666 [65] (.node 3302695641114 [15] .empty .empty) .empty) (.node 3302695665684 [2] .empty .empty)) (.node 3302695739394 [2] (.node 3302695714842 [15] (.node 3302695714833 [2] .empty .empty) .empty) (.node 3302695739403 [10] .empty .empty))) (.node 3302695813131 [2] (.node 3302695788570 [2] (.node 3302695788561 [16] (.node 3302695788552 [55] .empty .empty) .empty) (.node 3302695813122 [102] .empty .empty)) (.node 3302762749956 [41] (.node 3302695813140 [11] .empty .empty) (.node 3302762749965 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk111 : LaneHints := .node 3302695641105 [16] residueSplitUniformBenchRoot10R016P03HintChunk109 residueSplitUniformBenchRoot10R016P03HintChunk110
private def residueSplitUniformBenchRoot10R016P03HintChunk112 : LaneHints := (.node 3302762897412 [41] (.node 3302762823693 [8] (.node 3302762799126 [51] (.node 3302762799117 [7] (.node 3302762799108 [30] .empty .empty) .empty) (.node 3302762823684 [41] .empty .empty)) (.node 3302762872845 [7] (.node 3302762872836 [8] (.node 3302762823702 [7] .empty .empty) .empty) (.node 3302762872854 [30] .empty .empty))) (.node 3302762946582 [41] (.node 3302762946564 [8] (.node 3302762897430 [7] (.node 3302762897421 [8] .empty .empty) .empty) (.node 3302762946573 [30] .empty .empty)) (.node 3302896975880 [102] (.node 3302896975877 [74] .empty .empty) (.node 3302896975886 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk113 : LaneHints := (.node 3302897049617 [55] (.node 3302897000471 [15] (.node 3302897000453 [6] (.node 3302896975898 [54] (.node 3302896975895 [6] .empty .empty) .empty) (.node 3302897000462 [2] .empty .empty)) (.node 3302897049608 [2] (.node 3302897049605 [78] .empty .empty) (.node 3302897049614 [16] .empty .empty))) (.node 3302897074199 [15] (.node 3302897074181 [2] (.node 3302897049626 [54] (.node 3302897049623 [6] .empty .empty) .empty) (.node 3302897074190 [16] .empty .empty)) (.node 3302897123336 [65] (.node 3302897123333 [79] .empty .empty) (.node 3302897123342 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk114 : LaneHints := .node 3302896975889 [2] residueSplitUniformBenchRoot10R016P03HintChunk112 residueSplitUniformBenchRoot10R016P03HintChunk113
private def residueSplitUniformBenchRoot10R016P03HintChunk115 : LaneHints := .node 3302762749974 [7] residueSplitUniformBenchRoot10R016P03HintChunk111 residueSplitUniformBenchRoot10R016P03HintChunk114
private def residueSplitUniformBenchRoot10R016P03HintChunk116 : LaneHints := (.node 3302964109325 [30] (.node 3302897147927 [2] (.node 3302897147909 [6] (.node 3302897123354 [2] (.node 3302897123351 [6] .empty .empty) .empty) (.node 3302897147918 [16] .empty .empty)) (.node 3302964084758 [41] (.node 3302964084749 [19] (.node 3302964084740 [52] .empty .empty) .empty) (.node 3302964109316 [51] .empty .empty))) (.node 3302964183044 [52,85] (.node 3302964158477 [19] (.node 3302964158468 [52] (.node 3302964109334 [19] .empty .empty) .empty) (.node 3302964158486 [41] .empty .empty)) (.node 3302964183062 [19] (.node 3302964183053 [51] .empty .empty) (.node 3302964232196 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk117 : LaneHints := (.node 3303031242764 [8] (.node 3303031193603 [21] (.node 3302964256781 [41] (.node 3302964256772 [30] (.node 3302964232214 [41] .empty .empty) .empty) (.node 3302964256790 [19] .empty .empty)) (.node 3303031193621 [20] (.node 3303031193612 [36] .empty .empty) (.node 3303031242755 [93] .empty .empty))) (.node 3303031316483 [8] (.node 3303031267340 [20] (.node 3303031267331 [29] (.node 3303031242773 [36] .empty .empty) .empty) (.node 3303031267349 [21] .empty .empty)) (.node 3303031316501 [36] (.node 3303031316492 [7] .empty .empty) (.node 3303031341059 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk118 : LaneHints := .node 3302964232205 [19] residueSplitUniformBenchRoot10R016P03HintChunk116 residueSplitUniformBenchRoot10R016P03HintChunk117
private def residueSplitUniformBenchRoot10R016P03HintChunk119 : LaneHints := (.node 3303098318859 [10] (.node 3303098294274 [11] (.node 3303031390220 [90] (.node 3303031390211 [7] (.node 3303031341077 [29] .empty .empty) .empty) (.node 3303031390229 [36] .empty .empty)) (.node 3303098318850 [94] (.node 3303098294292 [10] (.node 3303098294283 [16] .empty .empty) .empty) (.node 3303098318853 [6] .empty .empty))) (.node 3303098343438 [14] (.node 3303098318871 [14] (.node 3303098318868 [11] (.node 3303098318862 [84] .empty .empty) .empty) (.node 3303098343429 [45] .empty .empty)) (.node 3303098368002 [11] (.node 3303098343447 [6] .empty .empty) (.node 3303098368011 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk120 : LaneHints := (.node 3303098417175 [6] (.node 3303098392596 [11] (.node 3303098392587 [10] (.node 3303098392581 [6] (.node 3303098392578 [94] .empty .empty) .empty) (.node 3303098392590 [79] .empty .empty)) (.node 3303098417157 [45] (.node 3303098392599 [14] .empty .empty) (.node 3303098417166 [14] .empty .empty))) (.node 3303098466309 [6] (.node 3303098441748 [10] (.node 3303098441739 [16] (.node 3303098441730 [11] .empty .empty) .empty) (.node 3303098466306 [89] .empty .empty)) (.node 3303098466318 [78] (.node 3303098466315 [10] .empty .empty) (.node 3303098466324 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk121 : LaneHints := .node 3303098368020 [10] residueSplitUniformBenchRoot10R016P03HintChunk119 residueSplitUniformBenchRoot10R016P03HintChunk120
private def residueSplitUniformBenchRoot10R016P03HintChunk122 : LaneHints := .node 3303031341068 [21] residueSplitUniformBenchRoot10R016P03HintChunk118 residueSplitUniformBenchRoot10R016P03HintChunk121
private def residueSplitUniformBenchRoot10R016P03HintChunk123 : LaneHints := .node 3302897123345 [55] residueSplitUniformBenchRoot10R016P03HintChunk115 residueSplitUniformBenchRoot10R016P03HintChunk122
private def residueSplitUniformBenchRoot10R016P03HintChunk124 : LaneHints := .node 3302628540419 [7] residueSplitUniformBenchRoot10R016P03HintChunk108 residueSplitUniformBenchRoot10R016P03HintChunk123
private def residueSplitUniformBenchRoot10R016P03HintChunk125 : LaneHints := .node 3302091792401 [54] residueSplitUniformBenchRoot10R016P03HintChunk93 residueSplitUniformBenchRoot10R016P03HintChunk124
private def residueSplitUniformBenchRoot10R016P03HintChunk126 : LaneHints := .node 3301152186390 [41] residueSplitUniformBenchRoot10R016P03HintChunk62 residueSplitUniformBenchRoot10R016P03HintChunk125
private def residueSplitUniformBenchRoot10R016P03HintChunk127 : LaneHints := (.node 3303165460483 [22] (.node 3303165411340 [9] (.node 3303098490903 [6] (.node 3303098490894 [14] (.node 3303098490885 [45] .empty .empty) .empty) (.node 3303165411331 [22] .empty .empty)) (.node 3303165435916 [9] (.node 3303165435907 [28] (.node 3303165411349 [28] .empty .empty) .empty) (.node 3303165435925 [2] .empty .empty))) (.node 3303165485077 [28] (.node 3303165485059 [22] (.node 3303165460501 [9] (.node 3303165460492 [50] .empty .empty) .empty) (.node 3303165485068 [9] .empty .empty)) (.node 3303165509644 [2] (.node 3303165509635 [28] .empty .empty) (.node 3303165509653 [76] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk128 : LaneHints := (.node 3303165607948 [50] (.node 3303165558805 [28] (.node 3303165558787 [22] (.node 3303165534229 [9] (.node 3303165534220 [50] .empty .empty) .empty) (.node 3303165558796 [9] .empty .empty)) (.node 3303165583381 [76] (.node 3303165583372 [9] (.node 3303165583363 [2] .empty .empty) .empty) (.node 3303165607939 [22] .empty .empty))) (.node 3303232561155 [100] (.node 3303232536588 [21] (.node 3303232536579 [20] (.node 3303165607957 [9] .empty .empty) .empty) (.node 3303232536597 [29] .empty .empty)) (.node 3303232561173 [7] (.node 3303232561164 [8] .empty .empty) (.node 3303232610307 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk129 : LaneHints := .node 3303165534211 [22] residueSplitUniformBenchRoot10R016P03HintChunk127 residueSplitUniformBenchRoot10R016P03HintChunk128
private def residueSplitUniformBenchRoot10R016P03HintChunk130 : LaneHints := (.node 3303232708629 [75] (.node 3303232684035 [21] (.node 3303232634892 [73] (.node 3303232634883 [7] (.node 3303232610325 [21] .empty .empty) .empty) (.node 3303232634901 [8] .empty .empty)) (.node 3303232708611 [8] (.node 3303232684053 [20] (.node 3303232684044 [29] .empty .empty) .empty) (.node 3303232708620 [7] .empty .empty))) (.node 3303299678225 [15] (.node 3303299653652 [2] (.node 3303299653643 [10] (.node 3303299653634 [65] .empty .empty) .empty) (.node 3303299678216 [2] .empty .empty)) (.node 3303299727362 [94] (.node 3303299678234 [84] .empty .empty) (.node 3303299727371 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk131 : LaneHints := (.node 3303299825690 [65] (.node 3303299801099 [10] (.node 3303299751962 [2] (.node 3303299751953 [15] (.node 3303299751944 [16] .empty .empty) .empty) (.node 3303299801090 [2] .empty .empty)) (.node 3303299825672 [16] (.node 3303299801108 [11] .empty .empty) (.node 3303299825681 [2] .empty .empty))) (.node 3303366787085 [96] (.node 3303366737942 [7] (.node 3303366737933 [8] (.node 3303366737924 [30] .empty .empty) .empty) (.node 3303366787076 [7] .empty .empty)) (.node 3303366811652 [51] (.node 3303366787094 [8] .empty .empty) (.node 3303366811661 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk132 : LaneHints := .node 3303299727380 [11] residueSplitUniformBenchRoot10R016P03HintChunk130 residueSplitUniformBenchRoot10R016P03HintChunk131
private def residueSplitUniformBenchRoot10R016P03HintChunk133 : LaneHints := .node 3303232610316 [20] residueSplitUniformBenchRoot10R016P03HintChunk129 residueSplitUniformBenchRoot10R016P03HintChunk132
private def residueSplitUniformBenchRoot10R016P03HintChunk134 : LaneHints := (.node 3303500972037 [2] (.node 3303366885389 [8] (.node 3303366860822 [8] (.node 3303366860813 [99] (.node 3303366860804 [7] .empty .empty) .empty) (.node 3303366885380 [52] .empty .empty)) (.node 3303366934541 [98] (.node 3303366934532 [7] (.node 3303366885398 [30] .empty .empty) .empty) (.node 3303366934550 [8] .empty .empty))) (.node 3303500996622 [15] (.node 3303500996613 [16] (.node 3303500972055 [14] (.node 3303500972046 [15] .empty .empty) .empty) (.node 3303500996616 [2] .empty .empty)) (.node 3303500996631 [6] (.node 3303500996625 [55] .empty .empty) (.node 3303500996634 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk135 : LaneHints := (.node 3303501119502 [15] (.node 3303501070350 [15] (.node 3303501070341 [16] (.node 3303501045783 [14] (.node 3303501045774 [2] .empty .empty) .empty) (.node 3303501070344 [45] .empty .empty)) (.node 3303501070362 [54] (.node 3303501070359 [6] (.node 3303501070353 [2] .empty .empty) .empty) (.node 3303501119493 [6] .empty .empty))) (.node 3303501144081 [55] (.node 3303501144072 [45] (.node 3303501144069 [16] (.node 3303501119511 [2] .empty .empty) .empty) (.node 3303501144078 [15] .empty .empty)) (.node 3303501144090 [2] (.node 3303501144087 [6] .empty .empty) (.node 3303568080900 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk136 : LaneHints := .node 3303501045765 [6] residueSplitUniformBenchRoot10R016P03HintChunk134 residueSplitUniformBenchRoot10R016P03HintChunk135
private def residueSplitUniformBenchRoot10R016P03HintChunk137 : LaneHints := (.node 3303568228365 [41] (.node 3303568154637 [30] (.node 3303568105494 [19] (.node 3303568105476 [52] (.node 3303568080918 [30] .empty .empty) .empty) (.node 3303568154628 [19] .empty .empty)) (.node 3303568179222 [19] (.node 3303568179204 [52] (.node 3303568154646 [85] .empty .empty) .empty) (.node 3303568228356 [19] .empty .empty))) (.node 3303635165187 [8] (.node 3303568252941 [105] (.node 3303568252932 [52] (.node 3303568228374 [51] .empty .empty) .empty) (.node 3303568252950 [19] .empty .empty)) (.node 3303635165205 [93] (.node 3303635165196 [36] .empty .empty) (.node 3303635214339 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk138 : LaneHints := (.node 3303635312652 [36] (.node 3303635288067 [21] (.node 3303635238924 [36] (.node 3303635238915 [90] (.node 3303635214357 [21] .empty .empty) .empty) (.node 3303635238933 [7] .empty .empty)) (.node 3303635288085 [20] (.node 3303635288076 [29] .empty .empty) (.node 3303635312643 [7] .empty .empty))) (.node 3303702282245 [74,76] (.node 3303635361804 [21] (.node 3303635361795 [20] (.node 3303635312661 [8] .empty .empty) .empty) (.node 3303635361813 [29] .empty .empty)) (.node 3303702282263 [6] (.node 3303702282254 [14] .empty .empty) (.node 3303702306818 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk139 : LaneHints := .node 3303635214348 [20] residueSplitUniformBenchRoot10R016P03HintChunk137 residueSplitUniformBenchRoot10R016P03HintChunk138
private def residueSplitUniformBenchRoot10R016P03HintChunk140 : LaneHints := .node 3303568080909 [51] residueSplitUniformBenchRoot10R016P03HintChunk136 residueSplitUniformBenchRoot10R016P03HintChunk139
private def residueSplitUniformBenchRoot10R016P03HintChunk141 : LaneHints := .node 3303366811670 [7] residueSplitUniformBenchRoot10R016P03HintChunk133 residueSplitUniformBenchRoot10R016P03HintChunk140
private def residueSplitUniformBenchRoot10R016P03HintChunk142 : LaneHints := (.node 3303702355991 [6] (.node 3303702331394 [11] (.node 3303702306836 [11] (.node 3303702306830 [45] (.node 3303702306827 [10] .empty .empty) .empty) (.node 3303702306839 [14] .empty .empty)) (.node 3303702355973 [89] (.node 3303702331412 [10] (.node 3303702331403 [15] .empty .empty) .empty) (.node 3303702355982 [14] .empty .empty))) (.node 3303702380564 [11] (.node 3303702380555 [10] (.node 3303702380549 [6] (.node 3303702380546 [16] .empty .empty) .empty) (.node 3303702380558 [45] .empty .empty)) (.node 3303702405122 [11] (.node 3303702380567 [14] .empty .empty) (.node 3303702405131 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk143 : LaneHints := (.node 3303702478850 [11] (.node 3303702454277 [6] (.node 3303702429719 [6] (.node 3303702429710 [14] (.node 3303702429701 [74,76] .empty .empty) .empty) (.node 3303702454274 [16] .empty .empty)) (.node 3303702454292 [11] (.node 3303702454286 [45] (.node 3303702454283 [10] .empty .empty) .empty) (.node 3303702454295 [14] .empty .empty))) (.node 3303769382933 [22] (.node 3303769382915 [50] (.node 3303702478868 [10] (.node 3303702478859 [15] .empty .empty) .empty) (.node 3303769382924 [9] .empty .empty)) (.node 3303769407500 [2] (.node 3303769407491 [9] .empty .empty) (.node 3303769407509 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk144 : LaneHints := .node 3303702405140 [10] residueSplitUniformBenchRoot10R016P03HintChunk142 residueSplitUniformBenchRoot10R016P03HintChunk143
private def residueSplitUniformBenchRoot10R016P03HintChunk145 : LaneHints := (.node 3303769505804 [28] (.node 3303769456661 [22] (.node 3303769456643 [50] (.node 3303769432085 [22] (.node 3303769432076 [28] .empty .empty) .empty) (.node 3303769456652 [9] .empty .empty)) (.node 3303769481237 [2] (.node 3303769481228 [103] (.node 3303769481219 [9] .empty .empty) .empty) (.node 3303769505795 [9] .empty .empty))) (.node 3303769554947 [2] (.node 3303769530380 [9] (.node 3303769530371 [50] (.node 3303769505813 [22] .empty .empty) .empty) (.node 3303769530389 [22] .empty .empty)) (.node 3303769554965 [28] (.node 3303769554956 [103] .empty .empty) (.node 3303769579523 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk146 : LaneHints := (.node 3303836573708 [7] (.node 3303836524547 [20] (.node 3303836499980 [8] (.node 3303836499971 [73] (.node 3303769579541 [22] .empty .empty) .empty) (.node 3303836499989 [7] .empty .empty)) (.node 3303836524565 [29] (.node 3303836524556 [21] .empty .empty) (.node 3303836573699 [8] .empty .empty))) (.node 3303836647427 [7] (.node 3303836598284 [29] (.node 3303836598275 [21] (.node 3303836573717 [75] .empty .empty) .empty) (.node 3303836598293 [20] .empty .empty)) (.node 3303836647445 [8] (.node 3303836647436 [114] .empty .empty) (.node 3303836672003 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk147 : LaneHints := .node 3303769579532 [28] residueSplitUniformBenchRoot10R016P03HintChunk145 residueSplitUniformBenchRoot10R016P03HintChunk146
private def residueSplitUniformBenchRoot10R016P03HintChunk148 : LaneHints := .node 3303769432067 [9] residueSplitUniformBenchRoot10R016P03HintChunk144 residueSplitUniformBenchRoot10R016P03HintChunk147
private def residueSplitUniformBenchRoot10R016P03HintChunk149 : LaneHints := (.node 3303903674394 [16] (.node 3303903625218 [45] (.node 3303903600657 [54] (.node 3303903600648 [15] (.node 3303836672021 [21] .empty .empty) .empty) (.node 3303903600666 [2] .empty .empty)) (.node 3303903674376 [2] (.node 3303903625236 [11] (.node 3303903625227 [2] .empty .empty) .empty) (.node 3303903674385 [54] .empty .empty))) (.node 3303903748113 [2] (.node 3303903698964 [2] (.node 3303903698955 [10] (.node 3303903698946 [45] .empty .empty) .empty) (.node 3303903748104 [15] .empty .empty)) (.node 3303903772674 [2] (.node 3303903748122 [16] .empty .empty) (.node 3303903772683 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk150 : LaneHints := (.node 3303970832388 [30] (.node 3303970758669 [30] (.node 3303970709526 [99] (.node 3303970709517 [7] (.node 3303970709508 [8] .empty .empty) .empty) (.node 3303970758660 [7] .empty .empty)) (.node 3303970783245 [7] (.node 3303970783236 [8] (.node 3303970758678 [8] .empty .empty) .empty) (.node 3303970783254 [96] .empty .empty))) (.node 3303970856982 [98] (.node 3303970856964 [8] (.node 3303970832406 [8] (.node 3303970832397 [112] .empty .empty) .empty) (.node 3303970856973 [7] .empty .empty)) (.node 3303970906125 [51] (.node 3303970906116 [7] .empty .empty) (.node 3303970906134 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk151 : LaneHints := .node 3303903772692 [11] residueSplitUniformBenchRoot10R016P03HintChunk149 residueSplitUniformBenchRoot10R016P03HintChunk150
private def residueSplitUniformBenchRoot10R016P03HintChunk152 : LaneHints := (.node 3304105009160 [65] (.node 3304104935450 [54] (.node 3304104935441 [55] (.node 3304104935438 [14] (.node 3304104935432 [2] .empty .empty) .empty) (.node 3304104935447 [6] .empty .empty)) (.node 3304104960023 [16] (.node 3304104960014 [65,73] (.node 3304104960005 [2] .empty .empty) .empty) (.node 3304105009157 [15] .empty .empty))) (.node 3304105033733 [6] (.node 3304105009175 [6] (.node 3304105009169 [55] (.node 3304105009166 [14] .empty .empty) .empty) (.node 3304105009178 [2] .empty .empty)) (.node 3304105033751 [2] (.node 3304105033742 [73] .empty .empty) (.node 3304105082885 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk153 : LaneHints := (.node 4400059793448 [1] (.node 3304105107461 [6] (.node 3304105082903 [6] (.node 3304105082897 [2] (.node 3304105082894 [14] .empty .empty) .empty) (.node 3304105082906 [54] .empty .empty)) (.node 3304105107479 [16] (.node 3304105107470 [2] .empty .empty) (.node 4400059793421 [40] .empty .empty))) (.node 4400059940877 [53] (.node 4400059867176 [1] (.node 4400059867149 [86] (.node 4400059793475 [13] .empty .empty) .empty) (.node 4400059867203 [23] .empty .empty)) (.node 4400059940931 [32] (.node 4400059940904 [1] .empty .empty) (.node 4400060014605 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk154 : LaneHints := .node 3304105082888 [116] residueSplitUniformBenchRoot10R016P03HintChunk152 residueSplitUniformBenchRoot10R016P03HintChunk153
private def residueSplitUniformBenchRoot10R016P03HintChunk155 : LaneHints := .node 3304104935429 [15] residueSplitUniformBenchRoot10R016P03HintChunk151 residueSplitUniformBenchRoot10R016P03HintChunk154
private def residueSplitUniformBenchRoot10R016P03HintChunk156 : LaneHints := .node 3303836672012 [20] residueSplitUniformBenchRoot10R016P03HintChunk148 residueSplitUniformBenchRoot10R016P03HintChunk155
private def residueSplitUniformBenchRoot10R016P03HintChunk157 : LaneHints := .node 3303702306821 [6] residueSplitUniformBenchRoot10R016P03HintChunk141 residueSplitUniformBenchRoot10R016P03HintChunk156
private def residueSplitUniformBenchRoot10R016P03HintChunk158 : LaneHints := (.node 4400060235843 [40] (.node 4400060162061 [53] (.node 4400060088360 [1] (.node 4400060088333 [23] (.node 4400060014659 [32] .empty .empty) .empty) (.node 4400060088387 [31] .empty .empty)) (.node 4400060235789 [31] (.node 4400060162115 [12] (.node 4400060162088 [1] .empty .empty) .empty) (.node 4400060235816 [1] .empty .empty))) (.node 4400060383272 [1] (.node 4400060309571 [31] (.node 4400060309544 [1] (.node 4400060309517 [87] .empty .empty) .empty) (.node 4400060383245 [12] .empty .empty)) (.node 4400663814148 [0] (.node 4400060383299 [32] .empty .empty) (.node 4400663814175 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk159 : LaneHints := (.node 4400664109060 [0] (.node 4400663961631 [3] (.node 4400663887930 [24] (.node 4400663887903 [3] (.node 4400663887876 [0] .empty .empty) .empty) (.node 4400663961604 [0] .empty .empty)) (.node 4400664035359 [12] (.node 4400664035332 [0] (.node 4400663961658 [25] .empty .empty) .empty) (.node 4400664035386 [82] .empty .empty))) (.node 4400664182842 [13] (.node 4400664182788 [0] (.node 4400664109114 [23] (.node 4400664109087 [3] .empty .empty) .empty) (.node 4400664182815 [3] .empty .empty)) (.node 4400664256543 [3] (.node 4400664256516 [0] .empty .empty) (.node 4400664256570 [82] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk160 : LaneHints := .node 4400663814202 [12] residueSplitUniformBenchRoot10R016P03HintChunk158 residueSplitUniformBenchRoot10R016P03HintChunk159
private def residueSplitUniformBenchRoot10R016P03HintChunk161 : LaneHints := (.node 4401267753018 [25] (.node 4400664404026 [25] (.node 4400664403972 [0] (.node 4400664330298 [24] (.node 4400664330271 [3] .empty .empty) .empty) (.node 4400664403999 [13] .empty .empty)) (.node 4401267752991 [32] (.node 4401267752973 [3] (.node 4401267752964 [1] .empty .empty) .empty) (.node 4401267753000 [86] .empty .empty))) (.node 4401267826728 [53] (.node 4401267826701 [3] (.node 4401267826692 [1] (.node 4401267753027 [0] .empty .empty) .empty) (.node 4401267826719 [25] .empty .empty)) (.node 4401267826755 [0] (.node 4401267826746 [13] .empty .empty) (.node 4401267900420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk162 : LaneHints := (.node 4401267974202 [25] (.node 4401267974148 [1] (.node 4401267900474 [23] (.node 4401267900456 [13] (.node 4401267900447 [24] .empty .empty) .empty) (.node 4401267900483 [0] .empty .empty)) (.node 4401267974175 [12] (.node 4401267974157 [3] .empty .empty) (.node 4401267974184 [23] .empty .empty))) (.node 4401268047912 [53] (.node 4401268047885 [12] (.node 4401268047876 [1] (.node 4401267974211 [0] .empty .empty) .empty) (.node 4401268047903 [25] .empty .empty)) (.node 4401268047939 [0] (.node 4401268047930 [24] .empty .empty) (.node 4401268121604 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk163 : LaneHints := .node 4401267900429 [3] residueSplitUniformBenchRoot10R016P03HintChunk161 residueSplitUniformBenchRoot10R016P03HintChunk162
private def residueSplitUniformBenchRoot10R016P03HintChunk164 : LaneHints := .node 4400664330244 [0] residueSplitUniformBenchRoot10R016P03HintChunk160 residueSplitUniformBenchRoot10R016P03HintChunk163
private def residueSplitUniformBenchRoot10R016P03HintChunk165 : LaneHints := (.node 4401268195395 [0] (.node 4401268195332 [1] (.node 4401268121658 [87] (.node 4401268121640 [31] (.node 4401268121631 [24] .empty .empty) .empty) (.node 4401268121667 [0] .empty .empty)) (.node 4401268195368 [87] (.node 4401268195359 [32] (.node 4401268195341 [3] .empty .empty) .empty) (.node 4401268195386 [12] .empty .empty))) (.node 4401268269114 [24] (.node 4401268269087 [13] (.node 4401268269069 [3] (.node 4401268269060 [1] .empty .empty) .empty) (.node 4401268269096 [12] .empty .empty)) (.node 4401268342788 [1] (.node 4401268269123 [0] .empty .empty) (.node 4401268342797 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk166 : LaneHints := (.node 4401871921165 [13] (.node 4401871773736 [31] (.node 4401268342851 [0] (.node 4401268342842 [86] (.node 4401268342824 [40] .empty .empty) .empty) (.node 4401871773709 [32] .empty .empty)) (.node 4401871847464 [53] (.node 4401871847437 [23] (.node 4401871773763 [1] .empty .empty) .empty) (.node 4401871847491 [1] .empty .empty))) (.node 4401871994947 [1] (.node 4401871994893 [32] (.node 4401871921219 [1] (.node 4401871921192 [40] .empty .empty) .empty) (.node 4401871994920 [12] .empty .empty)) (.node 4401872068648 [53] (.node 4401872068621 [32] .empty .empty) (.node 4401872068675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk167 : LaneHints := .node 4401268342815 [23] residueSplitUniformBenchRoot10R016P03HintChunk165 residueSplitUniformBenchRoot10R016P03HintChunk166
private def residueSplitUniformBenchRoot10R016P03HintChunk168 : LaneHints := (.node 4401872363587 [1] (.node 4401872289805 [32] (.node 4401872216104 [31] (.node 4401872216077 [12] (.node 4401872142403 [1] .empty .empty) .empty) (.node 4401872216131 [1] .empty .empty)) (.node 4401872363533 [31] (.node 4401872289859 [1] (.node 4401872289832 [23] .empty .empty) .empty) (.node 4401872363560 [13] .empty .empty))) (.node 4402475786271 [0] (.node 4402475712570 [3] (.node 4402475712543 [0] (.node 4402475712516 [13] .empty .empty) .empty) (.node 4402475786244 [23] .empty .empty)) (.node 4402475859972 [25] (.node 4402475786298 [3] .empty .empty) (.node 4402475859999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk169 : LaneHints := (.node 4402476081210 [3] (.node 4402476007455 [0] (.node 4402475933754 [3] (.node 4402475933727 [0] (.node 4402475933700 [24] .empty .empty) .empty) (.node 4402476007428 [87] .empty .empty)) (.node 4402476081156 [12] (.node 4402476007482 [3] .empty .empty) (.node 4402476081183 [0] .empty .empty))) (.node 4402476228639 [0] (.node 4402476154938 [13] (.node 4402476154911 [0] (.node 4402476154884 [24] .empty .empty) .empty) (.node 4402476228612 [86] .empty .empty)) (.node 4402476302340 [25] (.node 4402476228666 [3] .empty .empty) (.node 4402476302367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk170 : LaneHints := .node 4402475860026 [12] residueSplitUniformBenchRoot10R016P03HintChunk168 residueSplitUniformBenchRoot10R016P03HintChunk169
private def residueSplitUniformBenchRoot10R016P03HintChunk171 : LaneHints := .node 4401872142349 [40] residueSplitUniformBenchRoot10R016P03HintChunk167 residueSplitUniformBenchRoot10R016P03HintChunk170
private def residueSplitUniformBenchRoot10R016P03HintChunk172 : LaneHints := .node 4401268121613 [3] residueSplitUniformBenchRoot10R016P03HintChunk164 residueSplitUniformBenchRoot10R016P03HintChunk171
private def residueSplitUniformBenchRoot10R016P03HintChunk173 : LaneHints := (.node 4403079807016 [3] (.node 4403079733306 [32] (.node 4403079733279 [1] (.node 4403079733261 [0] (.node 4403079733252 [23] .empty .empty) .empty) (.node 4403079733288 [3] .empty .empty)) (.node 4403079806989 [0] (.node 4403079806980 [13] (.node 4403079733315 [13] .empty .empty) .empty) (.node 4403079807007 [1] .empty .empty))) (.node 4403079880735 [1] (.node 4403079880708 [24] (.node 4403079807043 [31] (.node 4403079807034 [24] .empty .empty) .empty) (.node 4403079880717 [0] .empty .empty)) (.node 4403079880762 [25] (.node 4403079880744 [3] .empty .empty) (.node 4403079880771 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk174 : LaneHints := (.node 4403080028218 [13] (.node 4403079954499 [40] (.node 4403079954472 [13] (.node 4403079954463 [1] (.node 4403079954445 [0] .empty .empty) .empty) (.node 4403079954490 [23] .empty .empty)) (.node 4403080028191 [1] (.node 4403080028173 [0] (.node 4403080028164 [40] .empty .empty) .empty) (.node 4403080028200 [3] .empty .empty))) (.node 4403080101928 [3] (.node 4403080101901 [0] (.node 4403080101892 [12] (.node 4403080028227 [12] .empty .empty) .empty) (.node 4403080101919 [1] .empty .empty)) (.node 4403080101955 [53] (.node 4403080101946 [25] .empty .empty) (.node 4403080175620 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk175 : LaneHints := .node 4403079954436 [25] residueSplitUniformBenchRoot10R016P03HintChunk173 residueSplitUniformBenchRoot10R016P03HintChunk174
private def residueSplitUniformBenchRoot10R016P03HintChunk176 : LaneHints := (.node 4403080323076 [24] (.node 4403080249357 [0] (.node 4403080175674 [32] (.node 4403080175656 [3] (.node 4403080175647 [1] .empty .empty) .empty) (.node 4403080175683 [82] .empty .empty)) (.node 4403080249402 [24] (.node 4403080249384 [12] (.node 4403080249375 [1] .empty .empty) .empty) (.node 4403080249411 [31] .empty .empty))) (.node 4403080323139 [23] (.node 4403080323112 [3] (.node 4403080323103 [1] (.node 4403080323085 [0] .empty .empty) .empty) (.node 4403080323130 [12] .empty .empty)) (.node 4403683672104 [40] (.node 4403683672077 [1] .empty .empty) (.node 4403683672131 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk177 : LaneHints := (.node 4403683966989 [1] (.node 4403683819587 [12] (.node 4403683819533 [1] (.node 4403683745859 [31] (.node 4403683745832 [32] .empty .empty) .empty) (.node 4403683819560 [31] .empty .empty)) (.node 4403683893288 [13] (.node 4403683893261 [1] .empty .empty) (.node 4403683893315 [40] .empty .empty))) (.node 4403684040771 [95] (.node 4403684040717 [1] (.node 4403683967043 [31] (.node 4403683967016 [23] .empty .empty) .empty) (.node 4403684040744 [31] .empty .empty)) (.node 4403684114472 [32] (.node 4403684114445 [1] .empty .empty) (.node 4403684114499 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk178 : LaneHints := .node 4403683745805 [1] residueSplitUniformBenchRoot10R016P03HintChunk176 residueSplitUniformBenchRoot10R016P03HintChunk177
private def residueSplitUniformBenchRoot10R016P03HintChunk179 : LaneHints := .node 4403080175629 [0] residueSplitUniformBenchRoot10R016P03HintChunk175 residueSplitUniformBenchRoot10R016P03HintChunk178
private def residueSplitUniformBenchRoot10R016P03HintChunk180 : LaneHints := (.node 4404287766586 [0] (.node 4404287692804 [12] (.node 4403684261901 [1] (.node 4403684188227 [23] (.node 4403684188200 [32] .empty .empty) .empty) (.node 4403684261928 [12] .empty .empty)) (.node 4404287766532 [3] (.node 4404287692858 [0] (.node 4404287692831 [24] .empty .empty) .empty) (.node 4404287766559 [23] .empty .empty))) (.node 4404287914015 [24] (.node 4404287840314 [0] (.node 4404287840287 [13] (.node 4404287840260 [3] .empty .empty) .empty) (.node 4404287913988 [3] .empty .empty)) (.node 4404287987716 [3] (.node 4404287914042 [0] .empty .empty) (.node 4404287987743 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk181 : LaneHints := (.node 4404288208954 [0] (.node 4404288135199 [12] (.node 4404288061498 [0] (.node 4404288061471 [40] (.node 4404288061444 [13] .empty .empty) .empty) (.node 4404288135172 [3] .empty .empty)) (.node 4404288208900 [3] (.node 4404288135226 [0] .empty .empty) (.node 4404288208927 [25] .empty .empty))) (.node 4404891631647 [12] (.node 4404891631620 [24] (.node 4404288282682 [0] (.node 4404288282628 [3] .empty .empty) .empty) (.node 4404891631629 [31] .empty .empty)) (.node 4404891631674 [1] (.node 4404891631656 [0] .empty .empty) (.node 4404891631683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk182 : LaneHints := .node 4404287987770 [0] residueSplitUniformBenchRoot10R016P03HintChunk180 residueSplitUniformBenchRoot10R016P03HintChunk181
private def residueSplitUniformBenchRoot10R016P03HintChunk183 : LaneHints := (.node 4404891779130 [1] (.node 4404891705411 [3] (.node 4404891705384 [0] (.node 4404891705375 [25] (.node 4404891705357 [12] .empty .empty) .empty) (.node 4404891705402 [1] .empty .empty)) (.node 4404891779103 [24] (.node 4404891779085 [40] (.node 4404891779076 [23] .empty .empty) .empty) (.node 4404891779112 [0] .empty .empty))) (.node 4404891852840 [0] (.node 4404891852813 [31] (.node 4404891852804 [24] (.node 4404891779139 [13] .empty .empty) .empty) (.node 4404891852831 [95] .empty .empty)) (.node 4404891852867 [3] (.node 4404891852858 [1] .empty .empty) (.node 4404891926532 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk184 : LaneHints := (.node 4404892000314 [1] (.node 4404892000260 [25] (.node 4404891926586 [1] (.node 4404891926568 [0] (.node 4404891926559 [13] .empty .empty) .empty) (.node 4404891926595 [3] .empty .empty)) (.node 4404892000287 [23] (.node 4404892000269 [13] .empty .empty) (.node 4404892000296 [0] .empty .empty))) (.node 4404892074042 [1] (.node 4404892073997 [23] (.node 4404892073988 [12] (.node 4404892000323 [3] .empty .empty) .empty) (.node 4404892074024 [0] .empty .empty)) (.node 4404892147716 [40] (.node 4404892074051 [3] .empty .empty) (.node 4404892147725 [115] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk185 : LaneHints := .node 4404891926541 [95] residueSplitUniformBenchRoot10R016P03HintChunk183 residueSplitUniformBenchRoot10R016P03HintChunk184
private def residueSplitUniformBenchRoot10R016P03HintChunk186 : LaneHints := .node 4404891705348 [13] residueSplitUniformBenchRoot10R016P03HintChunk182 residueSplitUniformBenchRoot10R016P03HintChunk185
private def residueSplitUniformBenchRoot10R016P03HintChunk187 : LaneHints := .node 4403684188173 [1] residueSplitUniformBenchRoot10R016P03HintChunk179 residueSplitUniformBenchRoot10R016P03HintChunk186
private def residueSplitUniformBenchRoot10R016P03HintChunk188 : LaneHints := .node 4402476302394 [3] residueSplitUniformBenchRoot10R016P03HintChunk172 residueSplitUniformBenchRoot10R016P03HintChunk187
private def residueSplitUniformBenchRoot10R016P03HintChunk189 : LaneHints := .node 4400060014632 [1] residueSplitUniformBenchRoot10R016P03HintChunk157 residueSplitUniformBenchRoot10R016P03HintChunk188
private def residueSplitUniformBenchRoot10R016P03HintChunk190 : LaneHints := (.node 4405495652365 [12] (.node 4404892221453 [82] (.node 4404892147779 [12] (.node 4404892147770 [1] (.node 4404892147752 [0] .empty .empty) .empty) (.node 4404892221444 [25] .empty .empty)) (.node 4404892221498 [1] (.node 4404892221480 [0] (.node 4404892221471 [24] .empty .empty) .empty) (.node 4404892221507 [3] .empty .empty))) (.node 4405495726147 [31] (.node 4405495726093 [87] (.node 4405495652419 [32] (.node 4405495652392 [1] .empty .empty) .empty) (.node 4405495726120 [1] .empty .empty)) (.node 4405495799848 [1] (.node 4405495799821 [31] .empty .empty) (.node 4405495799875 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk191 : LaneHints := (.node 4405496094760 [1] (.node 4405495947331 [31] (.node 4405495947277 [23] (.node 4405495873603 [12] (.node 4405495873576 [1] .empty .empty) .empty) (.node 4405495947304 [1] .empty .empty)) (.node 4405496021059 [32] (.node 4405496021032 [1] (.node 4405496021005 [13] .empty .empty) .empty) (.node 4405496094733 [53] .empty .empty))) (.node 4405496242189 [40] (.node 4405496168488 [1] (.node 4405496168461 [86] (.node 4405496094787 [32] .empty .empty) .empty) (.node 4405496168515 [23] .empty .empty)) (.node 4405496242243 [13] (.node 4405496242216 [1] .empty .empty) (.node 4406099591172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk192 : LaneHints := .node 4405495873549 [53] residueSplitUniformBenchRoot10R016P03HintChunk190 residueSplitUniformBenchRoot10R016P03HintChunk191
private def residueSplitUniformBenchRoot10R016P03HintChunk193 : LaneHints := (.node 4406099812410 [13] (.node 4406099738628 [0] (.node 4406099664927 [3] (.node 4406099664900 [0] (.node 4406099591226 [25] .empty .empty) .empty) (.node 4406099664954 [24] .empty .empty)) (.node 4406099812356 [0] (.node 4406099738682 [82] (.node 4406099738655 [3] .empty .empty) .empty) (.node 4406099812383 [3] .empty .empty))) (.node 4406099959839 [12] (.node 4406099886138 [23] (.node 4406099886111 [3] (.node 4406099886084 [0] .empty .empty) .empty) (.node 4406099959812 [0] .empty .empty)) (.node 4406100033540 [0] (.node 4406099959866 [82] .empty .empty) (.node 4406100033567 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk194 : LaneHints := (.node 4406703611935 [23] (.node 4406100181023 [3] (.node 4406100107322 [24] (.node 4406100107295 [3] (.node 4406100107268 [0] .empty .empty) .empty) (.node 4406100180996 [0] .empty .empty)) (.node 4406703611908 [1] (.node 4406100181050 [12] .empty .empty) (.node 4406703611917 [13] .empty .empty))) (.node 4406703685645 [3] (.node 4406703611971 [0] (.node 4406703611962 [86] (.node 4406703611944 [40] .empty .empty) .empty) (.node 4406703685636 [1] .empty .empty)) (.node 4406703685672 [12] (.node 4406703685663 [13] .empty .empty) (.node 4406703685690 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk195 : LaneHints := .node 4406100033594 [25] residueSplitUniformBenchRoot10R016P03HintChunk193 residueSplitUniformBenchRoot10R016P03HintChunk194
private def residueSplitUniformBenchRoot10R016P03HintChunk196 : LaneHints := .node 4406099591199 [13] residueSplitUniformBenchRoot10R016P03HintChunk192 residueSplitUniformBenchRoot10R016P03HintChunk195
private def residueSplitUniformBenchRoot10R016P03HintChunk197 : LaneHints := (.node 4406703833128 [31] (.node 4406703759418 [12] (.node 4406703759391 [32] (.node 4406703759373 [3] (.node 4406703759364 [1] .empty .empty) .empty) (.node 4406703759400 [87] .empty .empty)) (.node 4406703833101 [3] (.node 4406703833092 [1] (.node 4406703759427 [0] .empty .empty) .empty) (.node 4406703833119 [24] .empty .empty))) (.node 4406703906847 [25] (.node 4406703906820 [1] (.node 4406703833155 [0] (.node 4406703833146 [87] .empty .empty) .empty) (.node 4406703906829 [12] .empty .empty)) (.node 4406703906874 [24] (.node 4406703906856 [53] .empty .empty) (.node 4406703906883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk198 : LaneHints := (.node 4406704054330 [23] (.node 4406703980611 [0] (.node 4406703980584 [23] (.node 4406703980575 [12] (.node 4406703980557 [3] .empty .empty) .empty) (.node 4406703980602 [25] .empty .empty)) (.node 4406704054303 [24] (.node 4406704054285 [3] (.node 4406704054276 [1] .empty .empty) .empty) (.node 4406704054312 [13] .empty .empty))) (.node 4406704128040 [53] (.node 4406704128013 [3] (.node 4406704128004 [1] (.node 4406704054339 [0] .empty .empty) .empty) (.node 4406704128031 [25] .empty .empty)) (.node 4406704128067 [0] (.node 4406704128058 [13] .empty .empty) (.node 4406704201732 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk199 : LaneHints := .node 4406703980548 [1] residueSplitUniformBenchRoot10R016P03HintChunk197 residueSplitUniformBenchRoot10R016P03HintChunk198
private def residueSplitUniformBenchRoot10R016P03HintChunk200 : LaneHints := (.node 4407307624515 [1] (.node 4407307550733 [31] (.node 4406704201786 [25] (.node 4406704201768 [86] (.node 4406704201759 [32] .empty .empty) .empty) (.node 4406704201795 [0] .empty .empty)) (.node 4407307624461 [32] (.node 4407307550787 [1] (.node 4407307550760 [13] .empty .empty) .empty) (.node 4407307624488 [23] .empty .empty))) (.node 4407307771971 [1] (.node 4407307698243 [1] (.node 4407307698216 [31] (.node 4407307698189 [12] .empty .empty) .empty) (.node 4407307771917 [40] .empty .empty)) (.node 4407307845672 [53] (.node 4407307845645 [32] .empty .empty) (.node 4407307845699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk201 : LaneHints := (.node 4407308140557 [32] (.node 4407307993155 [1] (.node 4407307993101 [13] (.node 4407307919427 [1] (.node 4407307919400 [12] .empty .empty) .empty) (.node 4407307993128 [40] .empty .empty)) (.node 4407308066856 [53] (.node 4407308066829 [23] .empty .empty) (.node 4407308066883 [1] .empty .empty))) (.node 4407911571514 [3] (.node 4407911571460 [25] (.node 4407308140611 [1] (.node 4407308140584 [31] .empty .empty) .empty) (.node 4407911571487 [0] .empty .empty)) (.node 4407911645215 [0] (.node 4407911645188 [86] .empty .empty) (.node 4407911645242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk202 : LaneHints := .node 4407307919373 [32] residueSplitUniformBenchRoot10R016P03HintChunk200 residueSplitUniformBenchRoot10R016P03HintChunk201
private def residueSplitUniformBenchRoot10R016P03HintChunk203 : LaneHints := .node 4406704201741 [3] residueSplitUniformBenchRoot10R016P03HintChunk199 residueSplitUniformBenchRoot10R016P03HintChunk202
private def residueSplitUniformBenchRoot10R016P03HintChunk204 : LaneHints := .node 4406703685699 [0] residueSplitUniformBenchRoot10R016P03HintChunk196 residueSplitUniformBenchRoot10R016P03HintChunk203
private def residueSplitUniformBenchRoot10R016P03HintChunk205 : LaneHints := (.node 4407911940127 [0] (.node 4407911792698 [3] (.node 4407911792644 [12] (.node 4407911718970 [13] (.node 4407911718943 [0] .empty .empty) .empty) (.node 4407911792671 [0] .empty .empty)) (.node 4407911866426 [3] (.node 4407911866399 [0] (.node 4407911866372 [87] .empty .empty) .empty) (.node 4407911940100 [24] .empty .empty))) (.node 4407912087556 [23] (.node 4407912013855 [0] (.node 4407912013828 [25] (.node 4407911940154 [3] .empty .empty) .empty) (.node 4407912013882 [12] .empty .empty)) (.node 4407912087610 [3] (.node 4407912087583 [0] .empty .empty) (.node 4407912161284 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk206 : LaneHints := (.node 4408515584040 [12] (.node 4408515510312 [3] (.node 4408515510285 [0] (.node 4408515510276 [24] (.node 4407912161338 [3] .empty .empty) .empty) (.node 4408515510303 [1] .empty .empty)) (.node 4408515584013 [0] (.node 4408515510339 [23] (.node 4408515510330 [12] .empty .empty) .empty) (.node 4408515584031 [1] .empty .empty))) (.node 4408515657759 [1] (.node 4408515657732 [25] (.node 4408515584067 [31] (.node 4408515584058 [24] .empty .empty) .empty) (.node 4408515657741 [0] .empty .empty)) (.node 4408515657786 [32] (.node 4408515657768 [3] .empty .empty) (.node 4408515657795 [82] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk207 : LaneHints := .node 4407912161311 [0] residueSplitUniformBenchRoot10R016P03HintChunk205 residueSplitUniformBenchRoot10R016P03HintChunk206
private def residueSplitUniformBenchRoot10R016P03HintChunk208 : LaneHints := (.node 4408515805242 [13] (.node 4408515731523 [53] (.node 4408515731496 [3] (.node 4408515731487 [1] (.node 4408515731469 [0] .empty .empty) .empty) (.node 4408515731514 [25] .empty .empty)) (.node 4408515805215 [1] (.node 4408515805197 [0] (.node 4408515805188 [40] .empty .empty) .empty) (.node 4408515805224 [3] .empty .empty))) (.node 4408515878952 [13] (.node 4408515878925 [0] (.node 4408515878916 [25] (.node 4408515805251 [12] .empty .empty) .empty) (.node 4408515878943 [1] .empty .empty)) (.node 4408515878979 [40] (.node 4408515878970 [23] .empty .empty) (.node 4408515952644 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk209 : LaneHints := (.node 4408516026426 [24] (.node 4408516026372 [13] (.node 4408515952698 [25] (.node 4408515952680 [3] (.node 4408515952671 [1] .empty .empty) .empty) (.node 4408515952707 [53] .empty .empty)) (.node 4408516026399 [1] (.node 4408516026381 [0] .empty .empty) (.node 4408516026408 [3] .empty .empty))) (.node 4408516100136 [3] (.node 4408516100109 [0] (.node 4408516100100 [23] (.node 4408516026435 [31] .empty .empty) .empty) (.node 4408516100127 [1] .empty .empty)) (.node 4408516100163 [13] (.node 4408516100154 [32] .empty .empty) (.node 4409119531021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk210 : LaneHints := .node 4408515952653 [0] residueSplitUniformBenchRoot10R016P03HintChunk208 residueSplitUniformBenchRoot10R016P03HintChunk209
private def residueSplitUniformBenchRoot10R016P03HintChunk211 : LaneHints := .node 4408515731460 [12] residueSplitUniformBenchRoot10R016P03HintChunk207 residueSplitUniformBenchRoot10R016P03HintChunk210
private def residueSplitUniformBenchRoot10R016P03HintChunk212 : LaneHints := (.node 4409119825933 [1] (.node 4409119678504 [32] (.node 4409119604803 [23] (.node 4409119604776 [32] (.node 4409119604749 [1] .empty .empty) .empty) (.node 4409119678477 [1] .empty .empty)) (.node 4409119752232 [31] (.node 4409119752205 [1] (.node 4409119678531 [13] .empty .empty) .empty) (.node 4409119752259 [95] .empty .empty))) (.node 4409119899715 [40] (.node 4409119899661 [1] (.node 4409119825987 [31] (.node 4409119825960 [23] .empty .empty) .empty) (.node 4409119899688 [13] .empty .empty)) (.node 4409119973416 [31] (.node 4409119973389 [1] .empty .empty) (.node 4409119973443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk213 : LaneHints := (.node 4409723543610 [0] (.node 4409120120899 [53] (.node 4409120120845 [1] (.node 4409120047171 [31] (.node 4409120047144 [32] .empty .empty) .empty) (.node 4409120120872 [40] .empty .empty)) (.node 4409723543556 [3] (.node 4409723469882 [0] (.node 4409723469828 [3] .empty .empty) .empty) (.node 4409723543583 [25] .empty .empty))) (.node 4409723691039 [40] (.node 4409723617338 [0] (.node 4409723617311 [12] (.node 4409723617284 [3] .empty .empty) .empty) (.node 4409723691012 [13] .empty .empty)) (.node 4409723764740 [3] (.node 4409723691066 [0] .empty .empty) (.node 4409723764767 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk214 : LaneHints := .node 4409120047117 [1] residueSplitUniformBenchRoot10R016P03HintChunk212 residueSplitUniformBenchRoot10R016P03HintChunk213
private def residueSplitUniformBenchRoot10R016P03HintChunk215 : LaneHints := (.node 4409724059652 [12] (.node 4409723912223 [13] (.node 4409723838522 [0] (.node 4409723838495 [24] (.node 4409723838468 [3] .empty .empty) .empty) (.node 4409723912196 [3] .empty .empty)) (.node 4409723985951 [23] (.node 4409723985924 [3] (.node 4409723912250 [0] .empty .empty) .empty) (.node 4409723985978 [0] .empty .empty))) (.node 4410327490591 [24] (.node 4410327490564 [25] (.node 4409724059706 [0] (.node 4409724059679 [24] .empty .empty) .empty) (.node 4410327490573 [82] .empty .empty)) (.node 4410327490618 [1] (.node 4410327490600 [0] .empty .empty) (.node 4410327490627 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk216 : LaneHints := (.node 4410327638074 [1] (.node 4410327564355 [12] (.node 4410327564328 [0] (.node 4410327564319 [25] (.node 4410327564301 [115] .empty .empty) .empty) (.node 4410327564346 [1] .empty .empty)) (.node 4410327638029 [23] (.node 4410327638020 [12] .empty .empty) (.node 4410327638056 [0] .empty .empty))) (.node 4410327711784 [0] (.node 4410327711757 [13] (.node 4410327711748 [25] (.node 4410327638083 [3] .empty .empty) .empty) (.node 4410327711775 [23] .empty .empty)) (.node 4410327711811 [3] (.node 4410327711802 [1] .empty .empty) (.node 4410327785476 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk217 : LaneHints := .node 4410327564292 [40] residueSplitUniformBenchRoot10R016P03HintChunk215 residueSplitUniformBenchRoot10R016P03HintChunk216
private def residueSplitUniformBenchRoot10R016P03HintChunk218 : LaneHints := .node 4409723764794 [0] residueSplitUniformBenchRoot10R016P03HintChunk214 residueSplitUniformBenchRoot10R016P03HintChunk217
private def residueSplitUniformBenchRoot10R016P03HintChunk219 : LaneHints := .node 4409119531048 [12] residueSplitUniformBenchRoot10R016P03HintChunk211 residueSplitUniformBenchRoot10R016P03HintChunk218
private def residueSplitUniformBenchRoot10R016P03HintChunk220 : LaneHints := .node 4407911718916 [24] residueSplitUniformBenchRoot10R016P03HintChunk204 residueSplitUniformBenchRoot10R016P03HintChunk219
private def residueSplitUniformBenchRoot10R016P03HintChunk221 : LaneHints := (.node 4410327859267 [3] (.node 4410327859204 [24] (.node 4410327785530 [1] (.node 4410327785512 [0] (.node 4410327785503 [13] .empty .empty) .empty) (.node 4410327785539 [3] .empty .empty)) (.node 4410327859240 [0] (.node 4410327859231 [95] (.node 4410327859213 [31] .empty .empty) .empty) (.node 4410327859258 [1] .empty .empty))) (.node 4410327932986 [1] (.node 4410327932959 [24] (.node 4410327932941 [40] (.node 4410327932932 [23] .empty .empty) .empty) (.node 4410327932968 [0] .empty .empty)) (.node 4410328006660 [13] (.node 4410327932995 [13] .empty .empty) (.node 4410328006669 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk222 : LaneHints := (.node 5501383770152 [38] (.node 4410328080397 [31] (.node 4410328006723 [3] (.node 4410328006714 [1] (.node 4410328006696 [0] .empty .empty) .empty) (.node 4410328080388 [24] .empty .empty)) (.node 4410328080442 [1] (.node 4410328080424 [0] (.node 4410328080415 [12] .empty .empty) .empty) (.node 4410328080451 [3] .empty .empty))) (.node 5501384433866 [5] (.node 5501384433704 [38] (.node 5501383770314 [5] (.node 5501383770233 [43] .empty .empty) .empty) (.node 5501384433785 [43] .empty .empty)) (.node 5501385097337 [43] (.node 5501385097256 [38] .empty .empty) (.node 5501385097418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk223 : LaneHints := .node 4410328006687 [25] residueSplitUniformBenchRoot10R016P03HintChunk221 residueSplitUniformBenchRoot10R016P03HintChunk222
private def residueSplitUniformBenchRoot10R016P03HintChunk224 : LaneHints := (.node 5503195889812 [37] (.node 5502592540838 [43] (.node 5502592540676 [5] (.node 5502591877286 [43] (.node 5502591877205 [44] .empty .empty) .empty) (.node 5502592540757 [44] .empty .empty)) (.node 5502593204390 [43] (.node 5502593204309 [44] (.node 5502593204228 [5] .empty .empty) .empty) (.node 5503195889731 [5] .empty .empty))) (.node 5503197216835 [5] (.node 5503196553364 [37] (.node 5503196553283 [5] (.node 5503195889893 [38] .empty .empty) .empty) (.node 5503196553445 [38] .empty .empty)) (.node 5503197216997 [38] (.node 5503197216916 [37] .empty .empty) (.node 5503799910431 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk225 : LaneHints := (.node 5504403701872 [56] (.node 5503801237535 [48] (.node 5503800574064 [49] (.node 5503800573983 [48] (.node 5503799910593 [44] .empty .empty) .empty) (.node 5503800574145 [44] .empty .empty)) (.node 5503801237697 [44] (.node 5503801237616 [49] .empty .empty) (.node 5504403701791 [44] .empty .empty))) (.node 5504405028895 [56] (.node 5504404365424 [43] (.node 5504404365343 [57] (.node 5504403701953 [5] .empty .empty) .empty) (.node 5504404365505 [5] .empty .empty)) (.node 5504405029057 [5] (.node 5504405028976 [57] .empty .empty) (.node 5506819399720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk226 : LaneHints := .node 5503799910512 [49] residueSplitUniformBenchRoot10R016P03HintChunk224 residueSplitUniformBenchRoot10R016P03HintChunk225
private def residueSplitUniformBenchRoot10R016P03HintChunk227 : LaneHints := .node 5502591877124 [5] residueSplitUniformBenchRoot10R016P03HintChunk223 residueSplitUniformBenchRoot10R016P03HintChunk226
private def residueSplitUniformBenchRoot10R016P03HintChunk228 : LaneHints := (.node 5508027211942 [42] (.node 5506820726824 [5] (.node 5506820063353 [42] (.node 5506820063272 [5] (.node 5506819399882 [37] .empty .empty) .empty) (.node 5506820063434 [37] .empty .empty)) (.node 5508027211780 [43] (.node 5506820726986 [37] (.node 5506820726905 [42] .empty .empty) .empty) (.node 5508027211861 [5] .empty .empty))) (.node 5508028538965 [5] (.node 5508027875494 [42] (.node 5508027875413 [5] (.node 5508027875332 [43] .empty .empty) .empty) (.node 5508028538884 [43] .empty .empty)) (.node 5508631158851 [43] (.node 5508028539046 [42] .empty .empty) (.node 5508631158932 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk229 : LaneHints := (.node 5509235761183 [72] (.node 5508632486036 [5] (.node 5508631822565 [38] (.node 5508631822484 [5] (.node 5508631822403 [56] .empty .empty) .empty) (.node 5508632485955 [57] .empty .empty)) (.node 5509235097712 [48] (.node 5509235097631 [72] (.node 5508632486117 [38] .empty .empty) .empty) (.node 5509235097793 [49] .empty .empty))) (.node 5509236424897 [49] (.node 5509236424735 [72] (.node 5509235761345 [49] (.node 5509235761264 [48] .empty .empty) .empty) (.node 5509236424816 [48] .empty .empty)) (.node 5509839265904 [42] (.node 5509839265823 [5] .empty .empty) (.node 5509839265985 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk230 : LaneHints := .node 5508631159013 [38] residueSplitUniformBenchRoot10R016P03HintChunk228 residueSplitUniformBenchRoot10R016P03HintChunk229
private def residueSplitUniformBenchRoot10R016P03HintChunk231 : LaneHints := (.node 5512256069753 [5] (.node 5509840593089 [43] (.node 5509840592927 [5] (.node 5509839929537 [57] (.node 5509839929456 [56] .empty .empty) .empty) (.node 5509840593008 [57] .empty .empty)) (.node 5512255406282 [37] (.node 5512255406201 [5] (.node 5512255406120 [38] .empty .empty) .empty) (.node 5512256069672 [38] .empty .empty))) (.node 5513463513092 [42] (.node 5512256733305 [5] (.node 5512256733224 [38] (.node 5512256069834 [37] .empty .empty) .empty) (.node 5512256733386 [37] .empty .empty)) (.node 5513463513254 [5] (.node 5513463513173 [44] .empty .empty) (.node 5513464176644 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk232 : LaneHints := (.node 5514068189332 [37] (.node 5514067525699 [42] (.node 5513464840277 [44] (.node 5513464840196 [42] (.node 5513464176806 [5] .empty .empty) .empty) (.node 5513464840358 [5] .empty .empty)) (.node 5514067525861 [5] (.node 5514067525780 [37] .empty .empty) (.node 5514068189251 [57] .empty .empty))) (.node 5514671546399 [49] (.node 5514068852884 [37] (.node 5514068852803 [56] (.node 5514068189413 [5] .empty .empty) .empty) (.node 5514068852965 [5] .empty .empty)) (.node 5514671546561 [48] (.node 5514671546480 [72] .empty .empty) (.node 5514672209951 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk233 : LaneHints := .node 5513464176725 [44] residueSplitUniformBenchRoot10R016P03HintChunk231 residueSplitUniformBenchRoot10R016P03HintChunk232
private def residueSplitUniformBenchRoot10R016P03HintChunk234 : LaneHints := .node 5509839929375 [5] residueSplitUniformBenchRoot10R016P03HintChunk230 residueSplitUniformBenchRoot10R016P03HintChunk233
private def residueSplitUniformBenchRoot10R016P03HintChunk235 : LaneHints := .node 5506819399801 [42] residueSplitUniformBenchRoot10R016P03HintChunk227 residueSplitUniformBenchRoot10R016P03HintChunk234
private def residueSplitUniformBenchRoot10R016P03HintChunk236 : LaneHints := (.node 5515276001473 [42] (.node 5515275337759 [57] (.node 5514672873584 [72] (.node 5514672873503 [49] (.node 5514672210113 [48] .empty .empty) .empty) (.node 5514672873665 [48] .empty .empty)) (.node 5515276001311 [56] (.node 5515275337921 [56] (.node 5515275337840 [5] .empty .empty) .empty) (.node 5515276001392 [5] .empty .empty))) (.node 5517691035769 [43] (.node 5515276665025 [57] (.node 5515276664944 [5] (.node 5515276664863 [44] .empty .empty) .empty) (.node 5517691035688 [38] .empty .empty)) (.node 5517691699240 [38] (.node 5517691035850 [5] .empty .empty) (.node 5517691699321 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk237 : LaneHints := (.node 5518900174852 [5] (.node 5518898847829 [44] (.node 5517692362954 [5] (.node 5517692362873 [43] (.node 5517692362792 [38] .empty .empty) .empty) (.node 5518898847748 [5] .empty .empty)) (.node 5518899511381 [44] (.node 5518899511300 [5] (.node 5518898847910 [43] .empty .empty) .empty) (.node 5518899511462 [43] .empty .empty))) (.node 5519502794981 [38] (.node 5519502794819 [5] (.node 5518900175014 [43] (.node 5518900174933 [44] .empty .empty) .empty) (.node 5519502794900 [37] .empty .empty)) (.node 5519503458452 [37] (.node 5519503458371 [5] .empty .empty) (.node 5519503458533 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk238 : LaneHints := .node 5517691699402 [5] residueSplitUniformBenchRoot10R016P03HintChunk236 residueSplitUniformBenchRoot10R016P03HintChunk237
private def residueSplitUniformBenchRoot10R016P03HintChunk239 : LaneHints := (.node 5520108060784 [49] (.node 5520106733761 [44] (.node 5520106733599 [48] (.node 5519504122085 [38] (.node 5519504122004 [37] .empty .empty) .empty) (.node 5520106733680 [49] .empty .empty)) (.node 5520107397313 [44] (.node 5520107397232 [49] (.node 5520107397151 [48] .empty .empty) .empty) (.node 5520108060703 [48] .empty .empty))) (.node 5520711565343 [57] (.node 5520710901872 [57] (.node 5520710901791 [56] (.node 5520108060865 [44] .empty .empty) .empty) (.node 5520710901953 [5] .empty .empty)) (.node 5520711565505 [5] (.node 5520711565424 [43] .empty .empty) (.node 5520712228895 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk240 : LaneHints := (.node 5523128369273 [42] (.node 5523127705640 [5] (.node 5523127042169 [42] (.node 5523127042088 [5] (.node 5520712229057 [5] .empty .empty) .empty) (.node 5523127042250 [37] .empty .empty)) (.node 5523127705802 [37] (.node 5523127705721 [42] .empty .empty) (.node 5523128369192 [5] .empty .empty))) (.node 5524335812612 [43] (.node 5524335149141 [5] (.node 5524335149060 [43] (.node 5523128369354 [37] .empty .empty) .empty) (.node 5524335149222 [42] .empty .empty)) (.node 5524335812774 [42] (.node 5524335812693 [5] .empty .empty) (.node 5524336476164 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk241 : LaneHints := .node 5520712228976 [56] residueSplitUniformBenchRoot10R016P03HintChunk239 residueSplitUniformBenchRoot10R016P03HintChunk240
private def residueSplitUniformBenchRoot10R016P03HintChunk242 : LaneHints := .node 5519504121923 [5] residueSplitUniformBenchRoot10R016P03HintChunk238 residueSplitUniformBenchRoot10R016P03HintChunk241
private def residueSplitUniformBenchRoot10R016P03HintChunk243 : LaneHints := (.node 5524940488933 [38] (.node 5524939825219 [56] (.node 5524939161748 [5] (.node 5524939161667 [57] (.node 5524336476326 [42] .empty .empty) .empty) (.node 5524939161829 [38] .empty .empty)) (.node 5524940488771 [43] (.node 5524939825381 [38] (.node 5524939825300 [5] .empty .empty) .empty) (.node 5524940488852 [5] .empty .empty))) (.node 5525543846000 [48] (.node 5525543182529 [49] (.node 5525543182448 [48] (.node 5525543182367 [72] .empty .empty) .empty) (.node 5525543845919 [72] .empty .empty)) (.node 5525544509471 [72] (.node 5525543846081 [49] .empty .empty) (.node 5525544509552 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk244 : LaneHints := (.node 5526148300993 [56] (.node 5526147637360 [56] (.node 5526146973889 [43] (.node 5526146973808 [57] (.node 5526146973727 [5] .empty .empty) .empty) (.node 5526147637279 [5] .empty .empty)) (.node 5526148300831 [5] (.node 5526147637441 [57] .empty .empty) (.node 5526148300912 [42] .empty .empty))) (.node 5528563335289 [5] (.node 5528562671818 [37] (.node 5528562671737 [5] (.node 5528562671656 [38] .empty .empty) .empty) (.node 5528563335208 [38] .empty .empty)) (.node 5528563998760 [38] (.node 5528563335370 [37] .empty .empty) (.node 5528563998841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk245 : LaneHints := .node 5525544509633 [49] residueSplitUniformBenchRoot10R016P03HintChunk243 residueSplitUniformBenchRoot10R016P03HintChunk244
private def residueSplitUniformBenchRoot10R016P03HintChunk246 : LaneHints := (.node 5530374430787 [56] (.node 5529771147349 [44] (.node 5529770483878 [5] (.node 5529770483797 [44] (.node 5529770483716 [42] .empty .empty) .empty) (.node 5529771147268 [42] .empty .empty)) (.node 5529771810901 [44] (.node 5529771810820 [42] (.node 5529771147430 [5] .empty .empty) .empty) (.node 5529771810982 [5] .empty .empty))) (.node 5530375094501 [5] (.node 5530375094339 [57] (.node 5530374430949 [5] (.node 5530374430868 [37] .empty .empty) .empty) (.node 5530375094420 [37] .empty .empty)) (.node 5530375757972 [37] (.node 5530375757891 [42] .empty .empty) (.node 5530375758053 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk247 : LaneHints := (.node 5531582537759 [44] (.node 5530979033281 [48] (.node 5530979033119 [49] (.node 5530978369729 [48] (.node 5530978369648 [72] .empty .empty) .empty) (.node 5530979033200 [72] .empty .empty)) (.node 5530979696752 [72] (.node 5530979696671 [49] .empty .empty) (.node 5530979696833 [48] .empty .empty))) (.node 5531583201473 [42] (.node 5531583201311 [56] (.node 5531582537921 [57] (.node 5531582537840 [5] .empty .empty) .empty) (.node 5531583201392 [5] .empty .empty)) (.node 5531583864944 [5] (.node 5531583864863 [57] .empty .empty) (.node 5531583865025 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P03HintChunk248 : LaneHints := .node 5530978369567 [49] residueSplitUniformBenchRoot10R016P03HintChunk246 residueSplitUniformBenchRoot10R016P03HintChunk247
private def residueSplitUniformBenchRoot10R016P03HintChunk249 : LaneHints := .node 5528563998922 [37] residueSplitUniformBenchRoot10R016P03HintChunk245 residueSplitUniformBenchRoot10R016P03HintChunk248
private def residueSplitUniformBenchRoot10R016P03HintChunk250 : LaneHints := .node 5524336476245 [5] residueSplitUniformBenchRoot10R016P03HintChunk242 residueSplitUniformBenchRoot10R016P03HintChunk249
private def residueSplitUniformBenchRoot10R016P03HintChunk251 : LaneHints := .node 5514672210032 [72] residueSplitUniformBenchRoot10R016P03HintChunk235 residueSplitUniformBenchRoot10R016P03HintChunk250
private def residueSplitUniformBenchRoot10R016P03HintChunk252 : LaneHints := .node 4410327785485 [95] residueSplitUniformBenchRoot10R016P03HintChunk220 residueSplitUniformBenchRoot10R016P03HintChunk251
private def residueSplitUniformBenchRoot10R016P03HintChunk253 : LaneHints := .node 4404892147743 [25] residueSplitUniformBenchRoot10R016P03HintChunk189 residueSplitUniformBenchRoot10R016P03HintChunk252
private def residueSplitUniformBenchRoot10R016P03HintChunk254 : LaneHints := .node 3303098466327 [14] residueSplitUniformBenchRoot10R016P03HintChunk126 residueSplitUniformBenchRoot10R016P03HintChunk253
def residueSplitUniformBenchRoot10R016P03Hints : LaneHints := residueSplitUniformBenchRoot10R016P03HintChunk254
theorem residueSplitUniformBenchRoot10R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R016P03Atoms residueSplitUniformBenchRoot10R016P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R016P03Atoms residueSplitUniformBenchRoot10R016P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R016P04Shot6,residueSplitUniformBenchRoot10R016P04Shot2,residueSplitUniformBenchRoot10R016P04Shot48,residueSplitUniformBenchRoot10R016P04Shot19,residueSplitUniformBenchRoot10R016P04Shot47,residueSplitUniformBenchRoot10R016P04Shot50,residueSplitUniformBenchRoot10R016P04Shot45,residueSplitUniformBenchRoot10R016P04Shot4,residueSplitUniformBenchRoot10R016P04Shot49,residueSplitUniformBenchRoot10R016P04Shot53,residueSplitUniformBenchRoot10R016P04Shot51,residueSplitUniformBenchRoot10R016P04Shot13,residueSplitUniformBenchRoot10R016P04Shot30,residueSplitUniformBenchRoot10R016P04Shot29,residueSplitUniformBenchRoot10R016P04Shot44,residueSplitUniformBenchRoot10R016P04Shot27,residueSplitUniformBenchRoot10R016P04Shot32,residueSplitUniformBenchRoot10R016P04Shot31,residueSplitUniformBenchRoot10R016P04Shot37,residueSplitUniformBenchRoot10R016P04Shot38,residueSplitUniformBenchRoot10R016P04Shot68,residueSplitUniformBenchRoot10R016P04Shot1,residueSplitUniformBenchRoot10R016P04Shot25,residueSplitUniformBenchRoot10R016P04Shot26,residueSplitUniformBenchRoot10R016P04Shot39,residueSplitUniformBenchRoot10R016P04Shot41,residueSplitUniformBenchRoot10R016P04Shot43,residueSplitUniformBenchRoot10R016P04Shot46,residueSplitUniformBenchRoot10R016P04Shot52,residueSplitUniformBenchRoot10R016P04Shot85,residueSplitUniformBenchRoot10R016P04Shot35,residueSplitUniformBenchRoot10R016P04Shot62,residueSplitUniformBenchRoot10R016P04Shot66,residueSplitUniformBenchRoot10R016P04Shot114,residueSplitUniformBenchRoot10R016P04Shot18,residueSplitUniformBenchRoot10R016P04Shot21,residueSplitUniformBenchRoot10R016P04Shot33,residueSplitUniformBenchRoot10R016P04Shot67,residueSplitUniformBenchRoot10R016P04Shot42,residueSplitUniformBenchRoot10R016P04Shot101,residueSplitUniformBenchRoot10R016P04Shot28,residueSplitUniformBenchRoot10R016P04Shot59,residueSplitUniformBenchRoot10R016P04Shot93,residueSplitUniformBenchRoot10R016P04Shot56,residueSplitUniformBenchRoot10R016P04Shot65,residueSplitUniformBenchRoot10R016P04Shot70,residueSplitUniformBenchRoot10R016P04Shot104,residueSplitUniformBenchRoot10R016P04Shot5,residueSplitUniformBenchRoot10R016P04Shot12,residueSplitUniformBenchRoot10R016P04Shot16,residueSplitUniformBenchRoot10R016P04Shot17,residueSplitUniformBenchRoot10R016P04Shot20,residueSplitUniformBenchRoot10R016P04Shot24,residueSplitUniformBenchRoot10R016P04Shot36,residueSplitUniformBenchRoot10R016P04Shot118,residueSplitUniformBenchRoot10R016P04Shot121,residueSplitUniformBenchRoot10R016P04Shot54,residueSplitUniformBenchRoot10R016P04Shot55,residueSplitUniformBenchRoot10R016P04Shot90,residueSplitUniformBenchRoot10R016P04Shot84,residueSplitUniformBenchRoot10R016P04Shot8,residueSplitUniformBenchRoot10R016P04Shot14,residueSplitUniformBenchRoot10R016P04Shot15,residueSplitUniformBenchRoot10R016P04Shot22,residueSplitUniformBenchRoot10R016P04Shot23,residueSplitUniformBenchRoot10R016P04Shot40,residueSplitUniformBenchRoot10R016P04Shot60,residueSplitUniformBenchRoot10R016P04Shot61,residueSplitUniformBenchRoot10R016P04Shot63,residueSplitUniformBenchRoot10R016P04Shot69,residueSplitUniformBenchRoot10R016P04Shot72,residueSplitUniformBenchRoot10R016P04Shot77,residueSplitUniformBenchRoot10R016P04Shot78,residueSplitUniformBenchRoot10R016P04Shot81,residueSplitUniformBenchRoot10R016P04Shot82,residueSplitUniformBenchRoot10R016P04Shot87,residueSplitUniformBenchRoot10R016P04Shot89,residueSplitUniformBenchRoot10R016P04Shot91,residueSplitUniformBenchRoot10R016P04Shot92,residueSplitUniformBenchRoot10R016P04Shot99,residueSplitUniformBenchRoot10R016P04Shot123,residueSplitUniformBenchRoot10R016P01Shot10,residueSplitUniformBenchRoot10R016P04Shot120,residueSplitUniformBenchRoot10R016P04Shot57,residueSplitUniformBenchRoot10R016P04Shot58,residueSplitUniformBenchRoot10R016P04Shot64,residueSplitUniformBenchRoot10R016P04Shot76,residueSplitUniformBenchRoot10R016P04Shot88,residueSplitUniformBenchRoot10R016P04Shot105,residueSplitUniformBenchRoot10R016P04Shot108,residueSplitUniformBenchRoot10R016P04Shot111,residueSplitUniformBenchRoot10R016P04Shot129,residueSplitUniformBenchRoot10R016P04Shot34,residueSplitUniformBenchRoot10R016P04Shot71,residueSplitUniformBenchRoot10R016P04Shot95,residueSplitUniformBenchRoot10R016P04Shot100,residueSplitUniformBenchRoot10R016P04Shot102,residueSplitUniformBenchRoot10R016P04Shot110,residueSplitUniformBenchRoot10R016P04Shot119,residueSplitUniformBenchRoot10R016P04Shot122,residueSplitUniformBenchRoot10R016P04Shot75,residueSplitUniformBenchRoot10R016P04Shot94,residueSplitUniformBenchRoot10R016P04Shot96,residueSplitUniformBenchRoot10R016P04Shot97,residueSplitUniformBenchRoot10R016P04Shot107,residueSplitUniformBenchRoot10R016P04Shot112,residueSplitUniformBenchRoot10R016P04Shot115,residueSplitUniformBenchRoot10R016P04Shot116,residueSplitUniformBenchRoot10R016P04Shot117,residueSplitUniformBenchRoot10R016P01Shot0,residueSplitUniformBenchRoot10R016P01Shot1,residueSplitUniformBenchRoot10R016P01Shot2,residueSplitUniformBenchRoot10R016P01Shot3,residueSplitUniformBenchRoot10R016P01Shot4,residueSplitUniformBenchRoot10R016P01Shot5,residueSplitUniformBenchRoot10R016P01Shot8,residueSplitUniformBenchRoot10R016P01Shot9,residueSplitUniformBenchRoot10R016P04Shot79,residueSplitUniformBenchRoot10R016P04Shot80,residueSplitUniformBenchRoot10R016P04Shot83,residueSplitUniformBenchRoot10R016P04Shot86,residueSplitUniformBenchRoot10R016P04Shot109,residueSplitUniformBenchRoot10R016P04Shot113,residueSplitUniformBenchRoot10R016P04Shot124,residueSplitUniformBenchRoot10R016P04Shot125,residueSplitUniformBenchRoot10R016P04Shot126,residueSplitUniformBenchRoot10R016P04Shot127,residueSplitUniformBenchRoot10R016P04Shot130]
def residueSplitUniformBenchRoot10R016P04Atoms : List PlainAtom := [⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-37),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(84),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-21),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot10R016P04Same : residueSplitUniformBenchRoot10R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R016P04HintChunk0 : LaneHints := (.node 1101524910082 [61,62,64] (.node 1101524901888 [63,87,82] (.node 1101524893696 [63,107,82,81] (.node 2080374784 [109,110,111,112,113,114,115,116,117,118,119,120] (.node 2013265920 [109,110,111,112,113,114,115,116,117,118,119,120] .empty .empty) .empty) (.node 1101524893698 [61,62,64] (.node 1101524893697 [48] .empty .empty) .empty)) (.node 1101524910080 [48] (.node 1101524901890 [61,62,64] (.node 1101524901889 [48] .empty .empty) .empty) (.node 1101524910081 [94,103] .empty .empty))) (.node 1101592010754 [61,62,63] (.node 1101592002562 [48] (.node 1101592002561 [64,87] (.node 1101592002560 [81] .empty .empty) .empty) (.node 1101592010753 [48] (.node 1101592010752 [94,103,81] .empty .empty) .empty)) (.node 1101592018946 [48] (.node 1101592018945 [64,94,81] (.node 1101592018944 [105] .empty .empty) .empty) (.node 1101659111424 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk1 : LaneHints := (.node 1101726228480 [48] (.node 1101659127809 [63] (.node 1101659119617 [63,87,82,81] (.node 1101659119616 [48] (.node 1101659111426 [61,62,105] .empty .empty) .empty) (.node 1101659127808 [64,87,82,81] (.node 1101659119618 [61,62] .empty .empty) .empty)) (.node 1101726220289 [48] (.node 1101726220288 [63,107,82,81] (.node 1101659127810 [48] .empty .empty) .empty) (.node 1101726220290 [61,62,64] .empty .empty))) (.node 1101793329152 [81] (.node 1101726236672 [63,87,82] (.node 1101726228482 [61,62,64] (.node 1101726228481 [94,103] .empty .empty) .empty) (.node 1101726236674 [61,62,64] (.node 1101726236673 [48] .empty .empty) .empty)) (.node 1101793337344 [105] (.node 1101793329154 [48] (.node 1101793329153 [64,87] .empty .empty) .empty) (.node 1101793337345 [64,94,81] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk2 : LaneHints := .node 1101659111425 [63,107,82] residueSplitUniformBenchRoot10R016P04HintChunk0 residueSplitUniformBenchRoot10R016P04HintChunk1
private def residueSplitUniformBenchRoot10R016P04HintChunk3 : LaneHints := (.node 1101860454401 [63,87,82,81] (.node 1101860438018 [61,62,105] (.node 1101793345538 [61,62,63] (.node 1101793345537 [48] (.node 1101793345536 [94,103,81] .empty .empty) .empty) (.node 1101860438017 [63,107,82] (.node 1101860438016 [48] .empty .empty) .empty)) (.node 1101860446210 [48] (.node 1101860446209 [63] (.node 1101860446208 [64,87,82,81] .empty .empty) .empty) (.node 1101860454400 [48] .empty .empty))) (.node 2201036537863 [7] (.node 2201036529667 [74] (.node 2201036529664 [21] (.node 1101860454402 [61,62] .empty .empty) .empty) (.node 2201036537857 [32] (.node 2201036529670 [54] .empty .empty) .empty)) (.node 2201036554246 [74] (.node 2201036554243 [123] (.node 2201036554240 [21] .empty .empty) .empty) (.node 2201036562433 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk4 : LaneHints := (.node 2201103646720 [21] (.node 2201036587012 [60] (.node 2201036578819 [54] (.node 2201036578816 [21] (.node 2201036562439 [7] .empty .empty) .empty) (.node 2201036587009 [32] (.node 2201036578822 [80] .empty .empty) .empty)) (.node 2201103630340 [40] (.node 2201103630337 [7] (.node 2201036587015 [7] .empty .empty) .empty) (.node 2201103630343 [77,33] .empty .empty))) (.node 2201103671302 [59,80] (.node 2201103654919 [40] (.node 2201103654913 [7] (.node 2201103646726 [32] .empty .empty) .empty) (.node 2201103671299 [32] (.node 2201103671296 [21] .empty .empty) .empty)) (.node 2201103695872 [21] (.node 2201103679492 [77,33] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103695875 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk5 : LaneHints := .node 2201036562436 [33] residueSplitUniformBenchRoot10R016P04HintChunk3 residueSplitUniformBenchRoot10R016P04HintChunk4
private def residueSplitUniformBenchRoot10R016P04HintChunk6 : LaneHints := .node 1101793337346 [48] residueSplitUniformBenchRoot10R016P04HintChunk2 residueSplitUniformBenchRoot10R016P04HintChunk5
private def residueSplitUniformBenchRoot10R016P04HintChunk7 : LaneHints := (.node 2201170780161 [42,33] (.node 2201170755588 [71,55] (.node 2201170747394 [42] (.node 2201170739204 [32] (.node 2201170739201 [7] .empty .empty) .empty) (.node 2201170747400 [52] (.node 2201170747397 [55] .empty .empty) .empty)) (.node 2201170771970 [42] (.node 2201170763777 [7] (.node 2201170755591 [7] .empty .empty) .empty) (.node 2201170771976 [52] .empty .empty))) (.node 2201170796552 [52] (.node 2201170788353 [7] (.node 2201170780167 [7] (.node 2201170780164 [55] .empty .empty) .empty) (.node 2201170796546 [42] (.node 2201170788359 [32] .empty .empty) .empty)) (.node 2201170804743 [7] (.node 2201170804740 [42,33] (.node 2201170804737 [71] .empty .empty) .empty) (.node 2201237856257 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk8 : LaneHints := (.node 2201237905412 [60] (.node 2201237880839 [7] (.node 2201237864454 [40] (.node 2201237864448 [21] (.node 2201237856263 [7] .empty .empty) .empty) (.node 2201237880836 [32] (.node 2201237880833 [59] .empty .empty) .empty)) (.node 2201237889030 [40] (.node 2201237889027 [54] (.node 2201237889024 [21] .empty .empty) .empty) (.node 2201237905409 [59,33] .empty .empty))) (.node 2201304956932 [77] (.node 2201237913603 [74] (.node 2201237913600 [21] (.node 2201237905415 [7] .empty .empty) .empty) (.node 2201304956929 [7] (.node 2201237913606 [40] .empty .empty) .empty)) (.node 2201304965123 [32] (.node 2201304965120 [21] (.node 2201304956935 [33] .empty .empty) .empty) (.node 2201304965126 [86] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk9 : LaneHints := .node 2201237856260 [32] residueSplitUniformBenchRoot10R016P04HintChunk7 residueSplitUniformBenchRoot10R016P04HintChunk8
private def residueSplitUniformBenchRoot10R016P04HintChunk10 : LaneHints := (.node 2201305014278 [86] (.node 2201305006081 [7] (.node 2201304989696 [21] (.node 2201304981511 [40] (.node 2201304981508 [33] .empty .empty) .empty) (.node 2201304989702 [32] (.node 2201304989699 [74] .empty .empty) .empty)) (.node 2201305014272 [21] (.node 2201305006087 [77] (.node 2201305006084 [40] .empty .empty) .empty) (.node 2201305014275 [59] .empty .empty))) (.node 2201372073991 [7] (.node 2201372065799 [32] (.node 2201372065796 [33] (.node 2201372065793 [7] .empty .empty) .empty) (.node 2201372073988 [42,33] (.node 2201372073985 [71,54] .empty .empty) .empty)) (.node 2201372090369 [7] (.node 2201372082181 [52] (.node 2201372082178 [42] .empty .empty) .empty) (.node 2201372090375 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk11 : LaneHints := (.node 2201372131330 [42] (.node 2201372114945 [7] (.node 2201372106754 [42] (.node 2201372098567 [7] (.node 2201372098564 [55] .empty .empty) .empty) (.node 2201372106760 [55] (.node 2201372106757 [52] .empty .empty) .empty)) (.node 2201372123140 [71,55] (.node 2201372123137 [54,91] (.node 2201372114948 [32] .empty .empty) .empty) (.node 2201372123143 [7] .empty .empty))) (.node 2201439182854 [80] (.node 2201439182848 [21] (.node 2201372131336 [91] (.node 2201372131333 [52] .empty .empty) .empty) (.node 2201439182851 [40] .empty .empty)) (.node 2201439191047 [7] (.node 2201439191044 [59] (.node 2201439191041 [60] .empty .empty) .empty) (.node 2201439207424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk12 : LaneHints := .node 2201372098561 [42,33] residueSplitUniformBenchRoot10R016P04HintChunk10 residueSplitUniformBenchRoot10R016P04HintChunk11
private def residueSplitUniformBenchRoot10R016P04HintChunk13 : LaneHints := .node 2201304981505 [7] residueSplitUniformBenchRoot10R016P04HintChunk9 residueSplitUniformBenchRoot10R016P04HintChunk12
private def residueSplitUniformBenchRoot10R016P04HintChunk14 : LaneHints := .node 2201103695878 [80] residueSplitUniformBenchRoot10R016P04HintChunk6 residueSplitUniformBenchRoot10R016P04HintChunk13
private def residueSplitUniformBenchRoot10R016P04HintChunk15 : LaneHints := (.node 2201506283521 [7] (.node 2201439232003 [40] (.node 2201439215620 [60] (.node 2201439215617 [100] (.node 2201439207430 [74] .empty .empty) .empty) (.node 2201439232000 [21] (.node 2201439215623 [7] .empty .empty) .empty)) (.node 2201439240196 [59] (.node 2201439240193 [100] (.node 2201439232006 [80] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty))) (.node 2201506308097 [7] (.node 2201506299904 [21] (.node 2201506283527 [40] (.node 2201506283524 [54] .empty .empty) .empty) (.node 2201506299910 [74] (.node 2201506299907 [32] .empty .empty) .empty)) (.node 2201506324480 [21] (.node 2201506308103 [54] (.node 2201506308100 [77] .empty .empty) .empty) (.node 2201506324483 [86] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk16 : LaneHints := (.node 2201573408772 [71,54] (.node 2201506349062 [32] (.node 2201506332679 [77] (.node 2201506332676 [40] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506349059 [86] (.node 2201506349056 [21] .empty .empty) .empty)) (.node 2201573400578 [52] (.node 2201573392388 [33] (.node 2201573392385 [7] .empty .empty) .empty) (.node 2201573400581 [55] .empty .empty))) (.node 2201573425160 [55] (.node 2201573416967 [32] (.node 2201573416961 [7] (.node 2201573408775 [7] .empty .empty) .empty) (.node 2201573425157 [91] (.node 2201573425154 [52] .empty .empty) .empty)) (.node 2201573433351 [7] (.node 2201573433348 [54,55] (.node 2201573433345 [42,33] .empty .empty) .empty) (.node 2201573441537 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk17 : LaneHints := .node 2201506324486 [80] residueSplitUniformBenchRoot10R016P04HintChunk15 residueSplitUniformBenchRoot10R016P04HintChunk16
private def residueSplitUniformBenchRoot10R016P04HintChunk18 : LaneHints := (.node 2201640517635 [54] (.node 2201573457927 [7] (.node 2201573449736 [91] (.node 2201573449730 [52] (.node 2201573441543 [33] .empty .empty) .empty) (.node 2201573457924 [42,33] (.node 2201573457921 [71] .empty .empty) .empty)) (.node 2201640509447 [7] (.node 2201640509444 [60] (.node 2201640509441 [32] .empty .empty) .empty) (.node 2201640517632 [21] .empty .empty))) (.node 2201640542211 [123] (.node 2201640534020 [33] (.node 2201640534017 [60] (.node 2201640517638 [80] .empty .empty) .empty) (.node 2201640542208 [21] (.node 2201640534023 [7] .empty .empty) .empty)) (.node 2201640558599 [7] (.node 2201640558593 [32] (.node 2201640542214 [74] .empty .empty) .empty) (.node 2201640566784 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk19 : LaneHints := (.node 2201707642883 [32] (.node 2201707618307 [59] (.node 2201707610116 [40] (.node 2201707610113 [7] (.node 2201640566790 [54] .empty .empty) .empty) (.node 2201707618304 [21] (.node 2201707610119 [77,33] .empty .empty) .empty)) (.node 2201707634692 [77,33] (.node 2201707634689 [7] (.node 2201707618310 [80] .empty .empty) .empty) (.node 2201707642880 [21] .empty .empty))) (.node 2201774718977 [7] (.node 2201707659271 [40] (.node 2201707659265 [7] (.node 2201707642886 [59,80] .empty .empty) .empty) (.node 2201707667462 [32] (.node 2201707667456 [21] .empty .empty) .empty)) (.node 2201774727172 [42,33] (.node 2201774727169 [71] (.node 2201774718980 [32] .empty .empty) .empty) (.node 2201774727175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk20 : LaneHints := .node 2201640566787 [74] residueSplitUniformBenchRoot10R016P04HintChunk18 residueSplitUniformBenchRoot10R016P04HintChunk19
private def residueSplitUniformBenchRoot10R016P04HintChunk21 : LaneHints := .node 2201573441540 [32] residueSplitUniformBenchRoot10R016P04HintChunk17 residueSplitUniformBenchRoot10R016P04HintChunk20
private def residueSplitUniformBenchRoot10R016P04HintChunk22 : LaneHints := (.node 2201774776327 [7] (.node 2201774751751 [7] (.node 2201774743559 [32] (.node 2201774743553 [7] (.node 2201774735368 [52] .empty .empty) .empty) (.node 2201774751748 [55] (.node 2201774751745 [42,33] .empty .empty) .empty)) (.node 2201774768129 [7] (.node 2201774759944 [52] (.node 2201774759938 [42] .empty .empty) .empty) (.node 2201774776324 [71,55] .empty .empty))) (.node 2201841836038 [40] (.node 2201774784520 [52] (.node 2201774784517 [55] (.node 2201774784514 [42] .empty .empty) .empty) (.node 2201841836035 [74] (.node 2201841836032 [21] .empty .empty) .empty)) (.node 2201841844231 [7] (.node 2201841844228 [60] (.node 2201841844225 [59,33] .empty .empty) .empty) (.node 2201841860608 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk23 : LaneHints := (.node 2201908936708 [77] (.node 2201841885190 [40] (.node 2201841868804 [32] (.node 2201841868801 [59] (.node 2201841860614 [40] .empty .empty) .empty) (.node 2201841885184 [21] (.node 2201841868807 [7] .empty .empty) .empty)) (.node 2201841893383 [7] (.node 2201841893380 [32] (.node 2201841893377 [60] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))) (.node 2201908961284 [40] (.node 2201908953091 [59] (.node 2201908953088 [21] (.node 2201908936711 [33] .empty .empty) .empty) (.node 2201908961281 [7] (.node 2201908953094 [86] .empty .empty) .empty)) (.node 2201908977667 [74] (.node 2201908977664 [21] (.node 2201908961287 [77] .empty .empty) .empty) (.node 2201908977670 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk24 : LaneHints := .node 2201841860611 [54] residueSplitUniformBenchRoot10R016P04HintChunk22 residueSplitUniformBenchRoot10R016P04HintChunk23
private def residueSplitUniformBenchRoot10R016P04HintChunk25 : LaneHints := (.node 2201976053768 [91] (.node 2201976045569 [7] (.node 2201909002240 [21] (.node 2201908985863 [40] (.node 2201908985860 [33] .empty .empty) .empty) (.node 2201909002246 [86] (.node 2201909002243 [32] .empty .empty) .empty)) (.node 2201976053762 [42] (.node 2201976045575 [32] (.node 2201976045572 [33] .empty .empty) .empty) (.node 2201976053765 [52] .empty .empty))) (.node 2201976078338 [42] (.node 2201976061959 [7] (.node 2201976061956 [71,55] (.node 2201976061953 [54,91] .empty .empty) .empty) (.node 2201976070148 [32] (.node 2201976070145 [7] .empty .empty) .empty)) (.node 2201976086529 [42,33] (.node 2201976078344 [55] (.node 2201976078341 [52] .empty .empty) .empty) (.node 2201976086532 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk26 : LaneHints := (.node 2202043170816 [21] (.node 2201976111108 [42,33] (.node 2201976102914 [42] (.node 2201976094727 [33] (.node 2201976094721 [7] .empty .empty) .empty) (.node 2201976111105 [71,54] (.node 2201976102917 [52] .empty .empty) .empty)) (.node 2202043162628 [59] (.node 2202043162625 [100] (.node 2201976111111 [7] .empty .empty) .empty) (.node 2202043162631 [7] .empty .empty))) (.node 2202043187207 [7] (.node 2202043187201 [100] (.node 2202043170822 [80] (.node 2202043170819 [40] .empty .empty) .empty) (.node 2202043187204 [60] .empty .empty)) (.node 2202043195398 [74] (.node 2202043195395 [40] (.node 2202043195392 [21] .empty .empty) .empty) (.node 2202043211777 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk27 : LaneHints := .node 2201976086535 [7] residueSplitUniformBenchRoot10R016P04HintChunk25 residueSplitUniformBenchRoot10R016P04HintChunk26
private def residueSplitUniformBenchRoot10R016P04HintChunk28 : LaneHints := .node 2201908985857 [7] residueSplitUniformBenchRoot10R016P04HintChunk24 residueSplitUniformBenchRoot10R016P04HintChunk27
private def residueSplitUniformBenchRoot10R016P04HintChunk29 : LaneHints := .node 2201774735362 [42] residueSplitUniformBenchRoot10R016P04HintChunk21 residueSplitUniformBenchRoot10R016P04HintChunk28
private def residueSplitUniformBenchRoot10R016P04HintChunk30 : LaneHints := .node 2201439207427 [40] residueSplitUniformBenchRoot10R016P04HintChunk14 residueSplitUniformBenchRoot10R016P04HintChunk29
private def residueSplitUniformBenchRoot10R016P04HintChunk31 : LaneHints := (.node 2202110287873 [7] (.node 2202110263300 [54] (.node 2202043219971 [40] (.node 2202043219968 [21] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202110263297 [7] (.node 2202043219974 [80] .empty .empty) .empty)) (.node 2202110271491 [86] (.node 2202110271488 [21] (.node 2202110263303 [40] .empty .empty) .empty) (.node 2202110271494 [32] .empty .empty))) (.node 2202110312449 [7] (.node 2202110296064 [21] (.node 2202110287879 [77] (.node 2202110287876 [40] .empty .empty) .empty) (.node 2202110296070 [80] (.node 2202110296067 [86] .empty .empty) .empty)) (.node 2202110320640 [21] (.node 2202110312455 [54] (.node 2202110312452 [77] .empty .empty) .empty) (.node 2202110320643 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk32 : LaneHints := (.node 2202177404929 [42,33] (.node 2202177388546 [52] (.node 2202177380353 [71] (.node 2202177372164 [33] (.node 2202177372161 [7] .empty .empty) .empty) (.node 2202177380359 [7] (.node 2202177380356 [42,33] .empty .empty) .empty)) (.node 2202177396740 [32] (.node 2202177396737 [7] (.node 2202177388552 [91] .empty .empty) .empty) (.node 2202177396743 [33] .empty .empty))) (.node 2202177421313 [7] (.node 2202177413122 [52] (.node 2202177404935 [7] (.node 2202177404932 [54,55] .empty .empty) .empty) (.node 2202177413128 [55] (.node 2202177413125 [91] .empty .empty) .empty)) (.node 2202177429511 [7] (.node 2202177429508 [71,54] (.node 2202177421319 [32] .empty .empty) .empty) (.node 2202177437698 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk33 : LaneHints := .node 2202110320646 [74] residueSplitUniformBenchRoot10R016P04HintChunk31 residueSplitUniformBenchRoot10R016P04HintChunk32
private def residueSplitUniformBenchRoot10R016P04HintChunk34 : LaneHints := (.node 3300615274517 [50] (.node 3300548239382 [25] (.node 3300548165654 [20] (.node 3300548165645 [25] (.node 3300548165636 [24] .empty .empty) .empty) (.node 3300548239373 [24] (.node 3300548239364 [37] .empty .empty) .empty)) (.node 3300615274499 [47] (.node 3300548313110 [24] (.node 3300548313092 [25] .empty .empty) .empty) (.node 3300615274508 [49] .empty .empty))) (.node 3300615307289 [18] (.node 3300615282710 [0] (.node 3300615282701 [19] (.node 3300615282692 [1] .empty .empty) .empty) (.node 3300615307280 [19] (.node 3300615307271 [1] .empty .empty) .empty)) (.node 3300615323669 [5] (.node 3300615323660 [27] (.node 3300615323651 [26] .empty .empty) .empty) (.node 3300615348227 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk35 : LaneHints := (.node 3300615421955 [50] (.node 3300615381008 [1] (.node 3300615356429 [1] (.node 3300615356420 [18] (.node 3300615348245 [47] .empty .empty) .empty) (.node 3300615380999 [18] (.node 3300615356438 [0] .empty .empty) .empty)) (.node 3300615397388 [27] (.node 3300615397379 [26] (.node 3300615381017 [19] .empty .empty) .empty) (.node 3300615397397 [85] .empty .empty))) (.node 3300615454727 [19] (.node 3300615430148 [19] (.node 3300615421973 [49] (.node 3300615421964 [47] .empty .empty) .empty) (.node 3300615430166 [1] (.node 3300615430157 [18] .empty .empty) .empty)) (.node 3300615471107 [26] (.node 3300615454745 [1] (.node 3300615454736 [18] .empty .empty) .empty) (.node 3300615471116 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk36 : LaneHints := .node 3300615348236 [50] residueSplitUniformBenchRoot10R016P04HintChunk34 residueSplitUniformBenchRoot10R016P04HintChunk35
private def residueSplitUniformBenchRoot10R016P04HintChunk37 : LaneHints := .node 2202177437701 [55] residueSplitUniformBenchRoot10R016P04HintChunk33 residueSplitUniformBenchRoot10R016P04HintChunk36
private def residueSplitUniformBenchRoot10R016P04HintChunk38 : LaneHints := (.node 3300682391577 [5] (.node 3300682383379 [1] (.node 3300682367001 [37] (.node 3300682366992 [46] (.node 3300682366983 [9] .empty .empty) .empty) (.node 3300682383370 [0] (.node 3300682383361 [6] .empty .empty) .empty)) (.node 3300682391568 [2] (.node 3300682391559 [20] (.node 3300682391556 [4] .empty .empty) .empty) (.node 3300682391574 [0] .empty .empty))) (.node 3300682416150 [0] (.node 3300682399767 [45] (.node 3300682399758 [44] (.node 3300682399749 [28] .empty .empty) .empty) (.node 3300682416141 [5] (.node 3300682416132 [4] .empty .empty) .empty)) (.node 3300682424343 [43] (.node 3300682424334 [9] (.node 3300682424325 [46] .empty .empty) .empty) (.node 3300682432513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk39 : LaneHints := (.node 3300682465296 [5] (.node 3300682457098 [0] (.node 3300682440720 [37] (.node 3300682440711 [20] (.node 3300682432531 [0] .empty .empty) .empty) (.node 3300682457089 [6] (.node 3300682440729 [9] .empty .empty) .empty)) (.node 3300682465287 [2] (.node 3300682465284 [4] (.node 3300682457107 [1] .empty .empty) .empty) (.node 3300682465293 [37] .empty .empty))) (.node 3300682489860 [4] (.node 3300682473477 [9] (.node 3300682465305 [79] (.node 3300682465302 [0] .empty .empty) .empty) (.node 3300682473495 [44] (.node 3300682473486 [28] .empty .empty) .empty)) (.node 3300682498053 [46] (.node 3300682489878 [0] (.node 3300682489869 [69] .empty .empty) .empty) (.node 3300682498062 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk40 : LaneHints := .node 3300682432522 [6] residueSplitUniformBenchRoot10R016P04HintChunk38 residueSplitUniformBenchRoot10R016P04HintChunk39
private def residueSplitUniformBenchRoot10R016P04HintChunk41 : LaneHints := (.node 3300682539015 [5] (.node 3300682514457 [46] (.node 3300682506259 [0] (.node 3300682506250 [6] (.node 3300682506241 [1] .empty .empty) .empty) (.node 3300682514448 [9] (.node 3300682514439 [37] .empty .empty) .empty)) (.node 3300682530835 [1] (.node 3300682530826 [0] (.node 3300682530817 [6] .empty .empty) .empty) (.node 3300682539012 [4] .empty .empty))) (.node 3300682547214 [45] (.node 3300682539030 [0] (.node 3300682539024 [79] (.node 3300682539021 [9] .empty .empty) .empty) (.node 3300682547205 [9] (.node 3300682539033 [2] .empty .empty) .empty)) (.node 3300682563597 [2] (.node 3300682563588 [4] (.node 3300682547223 [28] .empty .empty) .empty) (.node 3300682563606 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk42 : LaneHints := (.node 3300749508627 [6] (.node 3300749492227 [19] (.node 3300682579969 [1] (.node 3300682571799 [43] (.node 3300682571790 [9] .empty .empty) .empty) (.node 3300682579987 [0] (.node 3300682579978 [6] .empty .empty) .empty)) (.node 3300749508609 [0] (.node 3300749492245 [38] (.node 3300749492236 [18] .empty .empty) .empty) (.node 3300749508618 [5] .empty .empty))) (.node 3300749582346 [5] (.node 3300749565973 [38] (.node 3300749565964 [18] (.node 3300749565955 [19] .empty .empty) .empty) (.node 3300749582337 [0] .empty .empty)) (.node 3300749639692 [18] (.node 3300749639683 [19] (.node 3300749582355 [6] .empty .empty) .empty) (.node 3300749639701 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk43 : LaneHints := .node 3300682571781 [46] residueSplitUniformBenchRoot10R016P04HintChunk41 residueSplitUniformBenchRoot10R016P04HintChunk42
private def residueSplitUniformBenchRoot10R016P04HintChunk44 : LaneHints := .node 3300682498071 [43] residueSplitUniformBenchRoot10R016P04HintChunk40 residueSplitUniformBenchRoot10R016P04HintChunk43
private def residueSplitUniformBenchRoot10R016P04HintChunk45 : LaneHints := .node 3300615471125 [2] residueSplitUniformBenchRoot10R016P04HintChunk37 residueSplitUniformBenchRoot10R016P04HintChunk44
private def residueSplitUniformBenchRoot10R016P04HintChunk46 : LaneHints := (.node 3300816658436 [4] (.node 3300816633872 [14] (.node 3300816584708 [1] (.node 3300749656083 [6] (.node 3300749656074 [5] .empty .empty) .empty) (.node 3300816633863 [1] (.node 3300816584726 [0] .empty .empty) .empty)) (.node 3300816642060 [27] (.node 3300816642051 [26] (.node 3300816633881 [13] .empty .empty) .empty) (.node 3300816642069 [5] .empty .empty))) (.node 3300816715779 [26] (.node 3300816707591 [14] (.node 3300816658454 [1] (.node 3300816658445 [14] .empty .empty) .empty) (.node 3300816707609 [1] (.node 3300816707600 [13] .empty .empty) .empty)) (.node 3300816732164 [14] (.node 3300816715797 [2] (.node 3300816715788 [27] .empty .empty) .empty) (.node 3300816732173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk47 : LaneHints := (.node 3300883718157 [10] (.node 3300816789525 [85] (.node 3300816781337 [14] (.node 3300816781328 [1] (.node 3300816781319 [13] .empty .empty) .empty) (.node 3300816789516 [27] (.node 3300816789507 [26] .empty .empty) .empty)) (.node 3300883709978 [22] (.node 3300883709969 [23] (.node 3300883709960 [8] .empty .empty) .empty) (.node 3300883718148 [4] .empty .empty))) (.node 3300883783697 [23] (.node 3300883742736 [39] (.node 3300883742727 [10] (.node 3300883718166 [0] .empty .empty) .empty) (.node 3300883783688 [8] (.node 3300883742745 [8] .empty .empty) .empty)) (.node 3300883791885 [8] (.node 3300883791876 [4] (.node 3300883783706 [22] .empty .empty) .empty) (.node 3300883791894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk48 : LaneHints := .node 3300816732182 [0] residueSplitUniformBenchRoot10R016P04HintChunk46 residueSplitUniformBenchRoot10R016P04HintChunk47
private def residueSplitUniformBenchRoot10R016P04HintChunk49 : LaneHints := (.node 3300883890201 [10] (.node 3300883865604 [4] (.node 3300883857416 [8] (.node 3300883816473 [39] (.node 3300883816464 [10] .empty .empty) .empty) (.node 3300883857434 [22] (.node 3300883857425 [23] .empty .empty) .empty)) (.node 3300883890183 [20] (.node 3300883865622 [0] (.node 3300883865613 [121] .empty .empty) .empty) (.node 3300883890192 [8] .empty .empty))) (.node 3300950867990 [25] (.node 3300950818838 [5] (.node 3300950818829 [2] (.node 3300950818820 [84] .empty .empty) .empty) (.node 3300950867981 [24] (.node 3300950867972 [5] .empty .empty) .empty)) (.node 3300950892566 [5] (.node 3300950892557 [2] (.node 3300950892548 [104] .empty .empty) .empty) (.node 3300950941700 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk50 : LaneHints := (.node 3301017960455 [13] (.node 3300951015437 [25] (.node 3300950966285 [2] (.node 3300950966276 [83] (.node 3300950941718 [24] .empty .empty) .empty) (.node 3300951015428 [24] (.node 3300950966294 [5] .empty .empty) .empty)) (.node 3301017935885 [14] (.node 3301017935876 [4] (.node 3300951015446 [2] .empty .empty) .empty) (.node 3301017935894 [0] .empty .empty))) (.node 3301018034183 [14] (.node 3301018009604 [13] (.node 3301017960473 [14] (.node 3301017960464 [88] .empty .empty) .empty) (.node 3301018009622 [0] (.node 3301018009613 [97] .empty .empty) .empty)) (.node 3301018083332 [14] (.node 3301018034201 [88] (.node 3301018034192 [13] .empty .empty) .empty) (.node 3301018083341 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk51 : LaneHints := .node 3300950941709 [39] residueSplitUniformBenchRoot10R016P04HintChunk49 residueSplitUniformBenchRoot10R016P04HintChunk50
private def residueSplitUniformBenchRoot10R016P04HintChunk52 : LaneHints := .node 3300883816455 [8] residueSplitUniformBenchRoot10R016P04HintChunk48 residueSplitUniformBenchRoot10R016P04HintChunk51
private def residueSplitUniformBenchRoot10R016P04HintChunk53 : LaneHints := (.node 3301085036554 [0] (.node 3301085020185 [8] (.node 3301018107929 [13] (.node 3301018107920 [14] (.node 3301018107911 [20] .empty .empty) .empty) (.node 3301085020176 [5] (.node 3301085020167 [2] .empty .empty) .empty)) (.node 3301085028378 [28] (.node 3301085028369 [45] (.node 3301085028360 [9] .empty .empty) .empty) (.node 3301085036545 [6] .empty .empty))) (.node 3301085077518 [23] (.node 3301085044749 [5] (.node 3301085044740 [4] (.node 3301085036563 [69] .empty .empty) .empty) (.node 3301085077509 [10] (.node 3301085044758 [0] .empty .empty) .empty)) (.node 3301085085706 [6] (.node 3301085085697 [8] (.node 3301085077527 [22] .empty .empty) .empty) (.node 3301085085715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk54 : LaneHints := (.node 3301085118486 [0] (.node 3301085110273 [6] (.node 3301085102088 [28] (.node 3301085093913 [2] (.node 3301085093904 [8] .empty .empty) .empty) (.node 3301085102106 [45] (.node 3301085102097 [44] .empty .empty) .empty)) (.node 3301085118468 [4] (.node 3301085110291 [97,108] (.node 3301085110282 [0] .empty .empty) .empty) (.node 3301085118477 [8] .empty .empty))) (.node 3301085167623 [8] (.node 3301085151255 [22] (.node 3301085151246 [23] (.node 3301085151237 [10] .empty .empty) .empty) (.node 3301085159443 [0] (.node 3301085159434 [6] .empty .empty) .empty)) (.node 3301085175816 [9] (.node 3301085167641 [5] (.node 3301085167632 [2] .empty .empty) .empty) (.node 3301085175825 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk55 : LaneHints := .node 3301085093895 [5] residueSplitUniformBenchRoot10R016P04HintChunk53 residueSplitUniformBenchRoot10R016P04HintChunk54
private def residueSplitUniformBenchRoot10R016P04HintChunk56 : LaneHints := (.node 3301085233162 [6] (.node 3301085192214 [0] (.node 3301085184019 [97,108] (.node 3301085184010 [0] (.node 3301085184001 [6] .empty .empty) .empty) (.node 3301085192205 [2] (.node 3301085192196 [4] .empty .empty) .empty)) (.node 3301085224983 [22] (.node 3301085224974 [23] (.node 3301085224965 [10] .empty .empty) .empty) (.node 3301085233153 [10] .empty .empty))) (.node 3301152260118 [20] (.node 3301152186390 [25] (.node 3301152186381 [24] (.node 3301085233171 [0] .empty .empty) .empty) (.node 3301152260109 [25] (.node 3301152260100 [24] .empty .empty) .empty)) (.node 3301152333846 [24] (.node 3301152333837 [37] (.node 3301152333828 [25] .empty .empty) .empty) (.node 3301219246083 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk57 : LaneHints := (.node 3301219319811 [26] (.node 3301219287053 [38] (.node 3301219262480 [65] (.node 3301219262471 [1] (.node 3301219246101 [85] .empty .empty) .empty) (.node 3301219287044 [1] (.node 3301219262489 [19] .empty .empty) .empty)) (.node 3301219295244 [50] (.node 3301219295235 [49] (.node 3301219287062 [0] .empty .empty) .empty) (.node 3301219295253 [47] .empty .empty))) (.node 3301219336217 [1] (.node 3301219336199 [65] (.node 3301219319829 [5] (.node 3301219319820 [27] .empty .empty) .empty) (.node 3301219336208 [19] .empty .empty)) (.node 3301219360790 [1] (.node 3301219360781 [19] (.node 3301219360772 [38] .empty .empty) .empty) (.node 3301219368963 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk58 : LaneHints := .node 3301219246092 [27] residueSplitUniformBenchRoot10R016P04HintChunk56 residueSplitUniformBenchRoot10R016P04HintChunk57
private def residueSplitUniformBenchRoot10R016P04HintChunk59 : LaneHints := .node 3301085175834 [44] residueSplitUniformBenchRoot10R016P04HintChunk55 residueSplitUniformBenchRoot10R016P04HintChunk58
private def residueSplitUniformBenchRoot10R016P04HintChunk60 : LaneHints := .node 3301018083350 [0] residueSplitUniformBenchRoot10R016P04HintChunk52 residueSplitUniformBenchRoot10R016P04HintChunk59
private def residueSplitUniformBenchRoot10R016P04HintChunk61 : LaneHints := .node 3300749656065 [0] residueSplitUniformBenchRoot10R016P04HintChunk45 residueSplitUniformBenchRoot10R016P04HintChunk60
private def residueSplitUniformBenchRoot10R016P04HintChunk62 : LaneHints := .node 2202043211780 [59] residueSplitUniformBenchRoot10R016P04HintChunk30 residueSplitUniformBenchRoot10R016P04HintChunk61
private def residueSplitUniformBenchRoot10R016P04HintChunk63 : LaneHints := (.node 3301219442691 [50] (.node 3301219409936 [1] (.node 3301219393548 [27] (.node 3301219393539 [26] (.node 3301219368981 [50] .empty .empty) .empty) (.node 3301219409927 [19] (.node 3301219393557 [2] .empty .empty) .empty)) (.node 3301219434509 [1] (.node 3301219434500 [19] (.node 3301219409945 [65] .empty .empty) .empty) (.node 3301219434518 [0] .empty .empty))) (.node 3301286354945 [9] (.node 3301286346759 [37] (.node 3301219442709 [49] (.node 3301219442700 [47] .empty .empty) .empty) (.node 3301286346777 [9] (.node 3301286346768 [58] .empty .empty) .empty)) (.node 3301286363141 [9] (.node 3301286354963 [0] (.node 3301286354954 [1] .empty .empty) .empty) (.node 3301286363150 [99] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk64 : LaneHints := (.node 3301286395926 [0] (.node 3301286387735 [9] (.node 3301286371350 [0] (.node 3301286371341 [79] (.node 3301286371332 [4] .empty .empty) .empty) (.node 3301286387726 [44] (.node 3301286387717 [28] .empty .empty) .empty)) (.node 3301286395917 [37] (.node 3301286395911 [2] (.node 3301286395908 [4] .empty .empty) .empty) (.node 3301286395920 [5] .empty .empty))) (.node 3301286420505 [58] (.node 3301286404106 [0] (.node 3301286404097 [1] (.node 3301286395929 [39] .empty .empty) .empty) (.node 3301286420496 [37] (.node 3301286420487 [9] .empty .empty) .empty)) (.node 3301286428691 [0] (.node 3301286428682 [1] (.node 3301286428673 [58] .empty .empty) .empty) (.node 3301286436869 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk65 : LaneHints := .node 3301286363159 [43] residueSplitUniformBenchRoot10R016P04HintChunk63 residueSplitUniformBenchRoot10R016P04HintChunk64
private def residueSplitUniformBenchRoot10R016P04HintChunk66 : LaneHints := (.node 3301286469648 [2] (.node 3301286461454 [45] (.node 3301286445069 [5] (.node 3301286445060 [4] (.node 3301286436887 [43] .empty .empty) .empty) (.node 3301286461445 [43] (.node 3301286445078 [0] .empty .empty) .empty)) (.node 3301286469639 [20] (.node 3301286469636 [4] (.node 3301286461463 [28] .empty .empty) .empty) (.node 3301286469645 [9] .empty .empty))) (.node 3301286494215 [20] (.node 3301286477825 [1] (.node 3301286469657 [5] (.node 3301286469654 [0] .empty .empty) .empty) (.node 3301286477843 [8] (.node 3301286477834 [0] .empty .empty) .empty)) (.node 3301286502401 [124] (.node 3301286494233 [37] (.node 3301286494224 [9] .empty .empty) .empty) (.node 3301286502410 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk67 : LaneHints := (.node 3301286543367 [5] (.node 3301286518806 [0] (.node 3301286510615 [43] (.node 3301286510606 [99] (.node 3301286510597 [9] .empty .empty) .empty) (.node 3301286518797 [2] (.node 3301286518788 [4] .empty .empty) .empty)) (.node 3301286535191 [9] (.node 3301286535182 [28] (.node 3301286535173 [43] .empty .empty) .empty) (.node 3301286543364 [4] .empty .empty))) (.node 3301286551562 [0] (.node 3301286543382 [0] (.node 3301286543376 [39] (.node 3301286543373 [58] .empty .empty) .empty) (.node 3301286551553 [1] (.node 3301286543385 [2] .empty .empty) .empty)) (.node 3301353496586 [2] (.node 3301353496577 [0] (.node 3301286551571 [10] .empty .empty) .empty) (.node 3301353496595 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk68 : LaneHints := .node 3301286502419 [0] residueSplitUniformBenchRoot10R016P04HintChunk66 residueSplitUniformBenchRoot10R016P04HintChunk67
private def residueSplitUniformBenchRoot10R016P04HintChunk69 : LaneHints := .node 3301286436878 [99] residueSplitUniformBenchRoot10R016P04HintChunk65 residueSplitUniformBenchRoot10R016P04HintChunk68
private def residueSplitUniformBenchRoot10R016P04HintChunk70 : LaneHints := (.node 3301353644051 [6] (.node 3301353586691 [18] (.node 3301353570305 [0] (.node 3301353512981 [19] (.node 3301353512972 [38] .empty .empty) .empty) (.node 3301353570323 [6] (.node 3301353570314 [2] .empty .empty) .empty)) (.node 3301353644033 [0] (.node 3301353586709 [19] (.node 3301353586700 [38] .empty .empty) .empty) (.node 3301353644042 [2] .empty .empty))) (.node 3301420564502 [0] (.node 3301353660437 [19] (.node 3301353660428 [38] (.node 3301353660419 [18] .empty .empty) .empty) (.node 3301420564493 [1] (.node 3301420564484 [4] .empty .empty) .empty)) (.node 3301420580885 [8] (.node 3301420580876 [27] (.node 3301420580867 [26] .empty .empty) .empty) (.node 3301420589063 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk71 : LaneHints := (.node 3301420711940 [1] (.node 3301420654604 [27] (.node 3301420638221 [39] (.node 3301420638212 [13] (.node 3301420589081 [1] .empty .empty) .empty) (.node 3301420654595 [26] (.node 3301420638230 [1] .empty .empty) .empty)) (.node 3301420662800 [39] (.node 3301420662791 [1] (.node 3301420654613 [8] .empty .empty) .empty) (.node 3301420662809 [14] .empty .empty))) (.node 3301420736519 [14] (.node 3301420728323 [26] (.node 3301420711958 [0] (.node 3301420711949 [13] .empty .empty) .empty) (.node 3301420728341 [2] (.node 3301420728332 [27] .empty .empty) .empty)) (.node 3301487697927 [8] (.node 3301420736537 [39] (.node 3301420736528 [1] .empty .empty) .empty) (.node 3301487697936 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk72 : LaneHints := .node 3301420589072 [14] residueSplitUniformBenchRoot10R016P04HintChunk70 residueSplitUniformBenchRoot10R016P04HintChunk71
private def residueSplitUniformBenchRoot10R016P04HintChunk73 : LaneHints := (.node 3301487796237 [10] (.node 3301487730714 [8] (.node 3301487722518 [0] (.node 3301487722509 [8] (.node 3301487722500 [4] .empty .empty) .empty) (.node 3301487730705 [22] (.node 3301487730696 [23] .empty .empty) .empty)) (.node 3301487771673 [8] (.node 3301487771664 [37] (.node 3301487771655 [10] .empty .empty) .empty) (.node 3301487796228 [4] .empty .empty))) (.node 3301487845392 [8] (.node 3301487804433 [22] (.node 3301487804424 [23] (.node 3301487796246 [0] .empty .empty) .empty) (.node 3301487845383 [37] (.node 3301487804442 [8] .empty .empty) .empty)) (.node 3301487869965 [39] (.node 3301487869956 [4] (.node 3301487845401 [10] .empty .empty) .empty) (.node 3301487869974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk74 : LaneHints := (.node 3301554864150 [25] (.node 3301554839556 [5] (.node 3301554790404 [25] (.node 3301487878170 [8] (.node 3301487878161 [22] .empty .empty) .empty) (.node 3301554790422 [24] (.node 3301554790413 [5] .empty .empty) .empty)) (.node 3301554864132 [2] (.node 3301554839574 [2] (.node 3301554839565 [84] .empty .empty) .empty) (.node 3301554864141 [24] .empty .empty))) (.node 3301554937869 [25] (.node 3301554913302 [2] (.node 3301554913293 [83] (.node 3301554913284 [5] .empty .empty) .empty) (.node 3301554937860 [24] .empty .empty)) (.node 3301554987021 [104] (.node 3301554987012 [5] (.node 3301554937878 [79] .empty .empty) .empty) (.node 3301554987030 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk75 : LaneHints := .node 3301487878152 [23] residueSplitUniformBenchRoot10R016P04HintChunk73 residueSplitUniformBenchRoot10R016P04HintChunk74
private def residueSplitUniformBenchRoot10R016P04HintChunk76 : LaneHints := .node 3301487697945 [37] residueSplitUniformBenchRoot10R016P04HintChunk72 residueSplitUniformBenchRoot10R016P04HintChunk75
private def residueSplitUniformBenchRoot10R016P04HintChunk77 : LaneHints := .node 3301353512963 [18] residueSplitUniformBenchRoot10R016P04HintChunk69 residueSplitUniformBenchRoot10R016P04HintChunk76
private def residueSplitUniformBenchRoot10R016P04HintChunk78 : LaneHints := (.node 3301622013974 [0] (.node 3301621989383 [13] (.node 3301621940228 [13] (.node 3301621915673 [106] (.node 3301621915664 [13] .empty .empty) .empty) (.node 3301621940246 [0] (.node 3301621940237 [125] .empty .empty) .empty)) (.node 3301622013956 [4] (.node 3301621989401 [14] (.node 3301621989392 [106] .empty .empty) .empty) (.node 3301622013965 [14] .empty .empty))) (.node 3301622087702 [0] (.node 3301622063129 [13] (.node 3301622063120 [14] (.node 3301622063111 [20] .empty .empty) .empty) (.node 3301622087693 [13] (.node 3301622087684 [14] .empty .empty) .empty)) (.node 3301688999961 [5] (.node 3301688999952 [2] (.node 3301688999943 [20] .empty .empty) .empty) (.node 3301689008129 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk79 : LaneHints := (.node 3301689065480 [44] (.node 3301689049101 [122] (.node 3301689016334 [22] (.node 3301689016325 [23] (.node 3301689008147 [0] .empty .empty) .empty) (.node 3301689049092 [4] (.node 3301689016343 [10] .empty .empty) .empty)) (.node 3301689057290 [0] (.node 3301689057281 [6] (.node 3301689049110 [0] .empty .empty) .empty) (.node 3301689057299 [76,102] .empty .empty))) (.node 3301689081866 [6] (.node 3301689073671 [5] (.node 3301689065498 [28] (.node 3301689065489 [45] .empty .empty) .empty) (.node 3301689081857 [8] (.node 3301689073689 [2] .empty .empty) .empty)) (.node 3301689090062 [22] (.node 3301689090053 [23] (.node 3301689081875 [0] .empty .empty) .empty) (.node 3301689090071 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk80 : LaneHints := .node 3301689008138 [6] residueSplitUniformBenchRoot10R016P04HintChunk78 residueSplitUniformBenchRoot10R016P04HintChunk79
private def residueSplitUniformBenchRoot10R016P04HintChunk81 : LaneHints := (.node 3301689155585 [10] (.node 3301689139208 [45] (.node 3301689131009 [6] (.node 3301689122838 [0] (.node 3301689122829 [5] .empty .empty) .empty) (.node 3301689131027 [69] (.node 3301689131018 [0] .empty .empty) .empty)) (.node 3301689147399 [2] (.node 3301689139226 [9] (.node 3301689139217 [28] .empty .empty) .empty) (.node 3301689147408 [5] .empty .empty))) (.node 3301689196548 [4] (.node 3301689163781 [23] (.node 3301689155603 [0] (.node 3301689155594 [6] .empty .empty) .empty) (.node 3301689163799 [10] (.node 3301689163790 [22] .empty .empty) .empty)) (.node 3301689204737 [6] (.node 3301689196566 [0] (.node 3301689196557 [2] .empty .empty) .empty) (.node 3301689204746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk82 : LaneHints := (.node 3301823234051 [49] (.node 3301756198916 [25] (.node 3301689212954 [9] (.node 3301689212945 [44] (.node 3301689212936 [28] .empty .empty) .empty) (.node 3301756125206 [25] (.node 3301756125197 [24] .empty .empty) .empty)) (.node 3301756272653 [25] (.node 3301756272644 [24] (.node 3301756198934 [24] .empty .empty) .empty) (.node 3301756272662 [37] .empty .empty))) (.node 3301823266823 [18] (.node 3301823242244 [18] (.node 3301823234069 [47] (.node 3301823234060 [50] .empty .empty) .empty) (.node 3301823242262 [1] (.node 3301823242253 [38] .empty .empty) .empty)) (.node 3301823283203 [26] (.node 3301823266841 [1] (.node 3301823266832 [65] .empty .empty) .empty) (.node 3301823283212 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk83 : LaneHints := .node 3301689204755 [76,102] residueSplitUniformBenchRoot10R016P04HintChunk81 residueSplitUniformBenchRoot10R016P04HintChunk82
private def residueSplitUniformBenchRoot10R016P04HintChunk84 : LaneHints := .node 3301689122820 [4] residueSplitUniformBenchRoot10R016P04HintChunk80 residueSplitUniformBenchRoot10R016P04HintChunk83
private def residueSplitUniformBenchRoot10R016P04HintChunk85 : LaneHints := (.node 3301823356940 [27] (.node 3301823315990 [0] (.node 3301823307797 [49] (.node 3301823307788 [47] (.node 3301823307779 [50] .empty .empty) .empty) (.node 3301823315981 [18] (.node 3301823315972 [1] .empty .empty) .empty)) (.node 3301823340569 [65] (.node 3301823340560 [18] (.node 3301823340551 [1] .empty .empty) .empty) (.node 3301823356931 [26] .empty .empty))) (.node 3301823389709 [1] (.node 3301823381516 [49] (.node 3301823381507 [47] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3301823389700 [38] (.node 3301823381525 [50] .empty .empty) .empty)) (.node 3301823414288 [1] (.node 3301823414279 [65] (.node 3301823389718 [0] .empty .empty) .empty) (.node 3301823414297 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk86 : LaneHints := (.node 3301890351120 [5] (.node 3301890342913 [6] (.node 3301890326535 [20] (.node 3301823430677 [5] (.node 3301823430668 [27] .empty .empty) .empty) (.node 3301890326553 [46] (.node 3301890326544 [9] .empty .empty) .empty)) (.node 3301890351111 [2] (.node 3301890351108 [4] (.node 3301890342922 [1] .empty .empty) .empty) (.node 3301890351117 [9] .empty .empty))) (.node 3301890375684 [4] (.node 3301890359301 [43] (.node 3301890351129 [69] (.node 3301890351126 [0] .empty .empty) .empty) (.node 3301890359319 [28] (.node 3301890359310 [9] .empty .empty) .empty)) (.node 3301890383877 [98] (.node 3301890375702 [0] (.node 3301890375693 [39] .empty .empty) .empty) (.node 3301890383886 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk87 : LaneHints := .node 3301823430659 [26] residueSplitUniformBenchRoot10R016P04HintChunk85 residueSplitUniformBenchRoot10R016P04HintChunk86
private def residueSplitUniformBenchRoot10R016P04HintChunk88 : LaneHints := (.node 3301890424839 [5] (.node 3301890400281 [58] (.node 3301890392083 [1] (.node 3301890392074 [6] (.node 3301890392065 [9] .empty .empty) .empty) (.node 3301890400272 [46] (.node 3301890400263 [9] .empty .empty) .empty)) (.node 3301890416659 [10] (.node 3301890416650 [1] (.node 3301890416641 [6] .empty .empty) .empty) (.node 3301890424836 [4] .empty .empty))) (.node 3301890433047 [45] (.node 3301890424857 [2] (.node 3301890424854 [0] (.node 3301890424848 [69] .empty .empty) .empty) (.node 3301890433038 [9] (.node 3301890433029 [28] .empty .empty) .empty)) (.node 3301890449430 [0] (.node 3301890449421 [2] (.node 3301890449412 [4] .empty .empty) .empty) (.node 3301890457605 [98] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk89 : LaneHints := (.node 3301890498564 [4] (.node 3301890474000 [58] (.node 3301890465802 [6] (.node 3301890465793 [39] (.node 3301890457623 [9] .empty .empty) .empty) (.node 3301890473991 [20] (.node 3301890465811 [1] .empty .empty) .empty)) (.node 3301890490378 [1] (.node 3301890490369 [6] (.node 3301890474009 [9] .empty .empty) .empty) (.node 3301890490387 [8] .empty .empty))) (.node 3301890498585 [5] (.node 3301890498576 [2] (.node 3301890498573 [58] (.node 3301890498567 [20] .empty .empty) .empty) (.node 3301890498582 [0] .empty .empty)) (.node 3301890506775 [44] (.node 3301890506766 [28] (.node 3301890506757 [43] .empty .empty) .empty) (.node 3301890523140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk90 : LaneHints := .node 3301890457614 [46] residueSplitUniformBenchRoot10R016P04HintChunk88 residueSplitUniformBenchRoot10R016P04HintChunk89
private def residueSplitUniformBenchRoot10R016P04HintChunk91 : LaneHints := .node 3301890383895 [9] residueSplitUniformBenchRoot10R016P04HintChunk87 residueSplitUniformBenchRoot10R016P04HintChunk90
private def residueSplitUniformBenchRoot10R016P04HintChunk92 : LaneHints := .node 3301823283221 [85] residueSplitUniformBenchRoot10R016P04HintChunk84 residueSplitUniformBenchRoot10R016P04HintChunk91
private def residueSplitUniformBenchRoot10R016P04HintChunk93 : LaneHints := .node 3301621915655 [14] residueSplitUniformBenchRoot10R016P04HintChunk77 residueSplitUniformBenchRoot10R016P04HintChunk92
private def residueSplitUniformBenchRoot10R016P04HintChunk94 : LaneHints := (.node 3301957468161 [0] (.node 3301890539530 [6] (.node 3301890531342 [46] (.node 3301890531333 [98] (.node 3301890523158 [0] .empty .empty) .empty) (.node 3301890539521 [58] (.node 3301890531351 [9] .empty .empty) .empty)) (.node 3301957451788 [19] (.node 3301957451779 [38] (.node 3301890539539 [1] .empty .empty) .empty) (.node 3301957451797 [18] .empty .empty))) (.node 3301957541889 [0] (.node 3301957525507 [38] (.node 3301957468179 [6] (.node 3301957468170 [83] .empty .empty) .empty) (.node 3301957525525 [18] (.node 3301957525516 [19] .empty .empty) .empty)) (.node 3301957599235 [38] (.node 3301957541907 [6] (.node 3301957541898 [39] .empty .empty) .empty) (.node 3301957599244 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk95 : LaneHints := (.node 3302024601612 [27] (.node 3302024544278 [1] (.node 3301957615635 [6] (.node 3301957615626 [84] (.node 3301957615617 [0] .empty .empty) .empty) (.node 3302024544269 [13] (.node 3302024544260 [14] .empty .empty) .empty)) (.node 3302024593433 [1] (.node 3302024593424 [79] (.node 3302024593415 [13] .empty .empty) .empty) (.node 3302024601603 [26] .empty .empty))) (.node 3302024667152 [1] (.node 3302024617997 [1] (.node 3302024617988 [13] (.node 3302024601621 [10] .empty .empty) .empty) (.node 3302024667143 [20] (.node 3302024618006 [0] .empty .empty) .empty)) (.node 3302024675340 [27] (.node 3302024675331 [26] (.node 3302024667161 [13] .empty .empty) .empty) (.node 3302024675349 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk96 : LaneHints := .node 3301957599253 [18] residueSplitUniformBenchRoot10R016P04HintChunk94 residueSplitUniformBenchRoot10R016P04HintChunk95
private def residueSplitUniformBenchRoot10R016P04HintChunk97 : LaneHints := (.node 3302091669530 [23] (.node 3302024749059 [26] (.node 3302024740871 [1] (.node 3302024691734 [0] (.node 3302024691725 [14] .empty .empty) .empty) (.node 3302024740889 [79] (.node 3302024740880 [13] .empty .empty) .empty)) (.node 3302091669512 [22] (.node 3302024749077 [2] (.node 3302024749068 [27] .empty .empty) .empty) (.node 3302091669521 [8] .empty .empty))) (.node 3302091743240 [22] (.node 3302091677718 [0] (.node 3302091677709 [8] (.node 3302091677700 [4] .empty .empty) .empty) (.node 3302091702288 [10] (.node 3302091702279 [8] .empty .empty) .empty)) (.node 3302091751428 [4] (.node 3302091743258 [23] (.node 3302091743249 [8] .empty .empty) .empty) (.node 3302091751437 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk98 : LaneHints := (.node 3302091849753 [8] (.node 3302091816986 [23] (.node 3302091776025 [10] (.node 3302091776016 [8] (.node 3302091776007 [20] .empty .empty) .empty) (.node 3302091816977 [8] (.node 3302091816968 [22] .empty .empty) .empty)) (.node 3302091825174 [0] (.node 3302091825165 [10] (.node 3302091825156 [4] .empty .empty) .empty) (.node 3302091849735 [10] .empty .empty))) (.node 3302158827542 [24] (.node 3302158778390 [83] (.node 3302158778381 [5] (.node 3302158778372 [2] .empty .empty) .empty) (.node 3302158827533 [2] (.node 3302158827524 [25] .empty .empty) .empty)) (.node 3302158852118 [84] (.node 3302158852109 [5] (.node 3302158852100 [2] .empty .empty) .empty) (.node 3302158901252 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk99 : LaneHints := .node 3302091751446 [0] residueSplitUniformBenchRoot10R016P04HintChunk97 residueSplitUniformBenchRoot10R016P04HintChunk98
private def residueSplitUniformBenchRoot10R016P04HintChunk100 : LaneHints := .node 3302024691716 [1] residueSplitUniformBenchRoot10R016P04HintChunk96 residueSplitUniformBenchRoot10R016P04HintChunk99
private def residueSplitUniformBenchRoot10R016P04HintChunk101 : LaneHints := (.node 3302225920007 [14] (.node 3302158974989 [24] (.node 3302158925837 [5] (.node 3302158925828 [2] (.node 3302158901270 [5] .empty .empty) .empty) (.node 3302158974980 [20] (.node 3302158925846 [20] .empty .empty) .empty)) (.node 3302225895437 [76] (.node 3302225895428 [13] (.node 3302158974998 [25] .empty .empty) .empty) (.node 3302225895446 [0] .empty .empty))) (.node 3302225993735 [20] (.node 3302225969156 [14] (.node 3302225920025 [76] (.node 3302225920016 [13] .empty .empty) .empty) (.node 3302225969174 [0] (.node 3302225969165 [13] .empty .empty) .empty)) (.node 3302226042884 [4] (.node 3302225993753 [13] (.node 3302225993744 [14] .empty .empty) .empty) (.node 3302226042893 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk102 : LaneHints := (.node 3302292996106 [0] (.node 3302292979737 [2] (.node 3302226067481 [14] (.node 3302226067472 [76] (.node 3302226067463 [13] .empty .empty) .empty) (.node 3302292979728 [10] (.node 3302292979719 [8] .empty .empty) .empty)) (.node 3302292987930 [44] (.node 3302292987921 [28] (.node 3302292987912 [45] .empty .empty) .empty) (.node 3302292996097 [6] .empty .empty))) (.node 3302293037070 [10] (.node 3302293004301 [10] (.node 3302293004292 [4] (.node 3302292996115 [88] .empty .empty) .empty) (.node 3302293037061 [22] (.node 3302293004310 [0] .empty .empty) .empty)) (.node 3302293045258 [6] (.node 3302293045249 [76] (.node 3302293037079 [23] .empty .empty) .empty) (.node 3302293045267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk103 : LaneHints := .node 3302226042902 [0] residueSplitUniformBenchRoot10R016P04HintChunk101 residueSplitUniformBenchRoot10R016P04HintChunk102
private def residueSplitUniformBenchRoot10R016P04HintChunk104 : LaneHints := (.node 3302293078038 [0] (.node 3302293069825 [6] (.node 3302293061640 [44] (.node 3302293053465 [8] (.node 3302293053456 [2] .empty .empty) .empty) (.node 3302293061658 [28] (.node 3302293061649 [9] .empty .empty) .empty)) (.node 3302293078020 [4] (.node 3302293069843 [88] (.node 3302293069834 [0] .empty .empty) .empty) (.node 3302293078029 [2] .empty .empty))) (.node 3302293118995 [0] (.node 3302293110807 [23] (.node 3302293110798 [10] (.node 3302293110789 [22] .empty .empty) .empty) (.node 3302293118986 [6] (.node 3302293118977 [10] .empty .empty) .empty)) (.node 3302293127193 [10] (.node 3302293127184 [8] (.node 3302293127175 [2] .empty .empty) .empty) (.node 3302293135368 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk105 : LaneHints := (.node 3302293192705 [8] (.node 3302293151757 [8] (.node 3302293143562 [0] (.node 3302293143553 [6] (.node 3302293135386 [45] .empty .empty) .empty) (.node 3302293151748 [4] (.node 3302293143571 [69] .empty .empty) .empty)) (.node 3302293184526 [10] (.node 3302293184517 [22] (.node 3302293151766 [0] .empty .empty) .empty) (.node 3302293184535 [23] .empty .empty))) (.node 3302360219652 [37] (.node 3302360145924 [25] (.node 3302293192723 [0] (.node 3302293192714 [6] .empty .empty) .empty) (.node 3302360145942 [24] .empty .empty)) (.node 3302360293380 [24] (.node 3302360219670 [25] (.node 3302360219661 [24] .empty .empty) .empty) (.node 3302360293389 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk106 : LaneHints := .node 3302293135377 [9] residueSplitUniformBenchRoot10R016P04HintChunk104 residueSplitUniformBenchRoot10R016P04HintChunk105
private def residueSplitUniformBenchRoot10R016P04HintChunk107 : LaneHints := .node 3302293053447 [10] residueSplitUniformBenchRoot10R016P04HintChunk103 residueSplitUniformBenchRoot10R016P04HintChunk106
private def residueSplitUniformBenchRoot10R016P04HintChunk108 : LaneHints := .node 3302158901261 [25] residueSplitUniformBenchRoot10R016P04HintChunk100 residueSplitUniformBenchRoot10R016P04HintChunk107
private def residueSplitUniformBenchRoot10R016P04HintChunk109 : LaneHints := (.node 3302427254796 [47] (.node 3302427222041 [1] (.node 3302427205653 [2] (.node 3302427205644 [27] (.node 3302427205635 [26] .empty .empty) .empty) (.node 3302427222032 [18] (.node 3302427222023 [19] .empty .empty) .empty)) (.node 3302427246614 [1] (.node 3302427246605 [18] (.node 3302427246596 [19] .empty .empty) .empty) (.node 3302427254787 [50] .empty .empty))) (.node 3302427295760 [1] (.node 3302427279372 [27] (.node 3302427279363 [26] (.node 3302427254805 [49] .empty .empty) .empty) (.node 3302427295751 [18] (.node 3302427279381 [85] .empty .empty) .empty)) (.node 3302427320333 [1] (.node 3302427320324 [18] (.node 3302427295769 [19] .empty .empty) .empty) (.node 3302427320342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk110 : LaneHints := (.node 3302427394070 [0] (.node 3302427369479 [1] (.node 3302427353091 [26] (.node 3302427328533 [47] (.node 3302427328524 [50] .empty .empty) .empty) (.node 3302427353109 [5] (.node 3302427353100 [27] .empty .empty) .empty)) (.node 3302427394052 [1] (.node 3302427369497 [18] (.node 3302427369488 [19] .empty .empty) .empty) (.node 3302427394061 [19] .empty .empty))) (.node 3302494306329 [37] (.node 3302427402261 [50] (.node 3302427402252 [49] (.node 3302427402243 [47] .empty .empty) .empty) (.node 3302494306320 [46] (.node 3302494306311 [9] .empty .empty) .empty)) (.node 3302494314515 [0] (.node 3302494314506 [6] (.node 3302494314497 [1] .empty .empty) .empty) (.node 3302494322693 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk111 : LaneHints := .node 3302427328515 [49] residueSplitUniformBenchRoot10R016P04HintChunk109 residueSplitUniformBenchRoot10R016P04HintChunk110
private def residueSplitUniformBenchRoot10R016P04HintChunk112 : LaneHints := (.node 3302494355472 [79] (.node 3302494347278 [45] (.node 3302494330893 [2] (.node 3302494330884 [4] (.node 3302494322711 [43] .empty .empty) .empty) (.node 3302494347269 [9] (.node 3302494330902 [0] .empty .empty) .empty)) (.node 3302494355463 [5] (.node 3302494355460 [4] (.node 3302494347287 [28] .empty .empty) .empty) (.node 3302494355469 [9] .empty .empty))) (.node 3302494380039 [37] (.node 3302494363649 [6] (.node 3302494355481 [2] (.node 3302494355478 [0] .empty .empty) .empty) (.node 3302494363667 [1] (.node 3302494363658 [0] .empty .empty) .empty)) (.node 3302494388225 [1] (.node 3302494380057 [46] (.node 3302494380048 [9] .empty .empty) .empty) (.node 3302494388234 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk113 : LaneHints := (.node 3302494429191 [2] (.node 3302494404630 [0] (.node 3302494396439 [43] (.node 3302494396430 [9] (.node 3302494396421 [46] .empty .empty) .empty) (.node 3302494404621 [69] (.node 3302494404612 [4] .empty .empty) .empty)) (.node 3302494421015 [44] (.node 3302494421006 [28] (.node 3302494420997 [9] .empty .empty) .empty) (.node 3302494429188 [4] .empty .empty))) (.node 3302494437377 [6] (.node 3302494429206 [0] (.node 3302494429200 [5] (.node 3302494429197 [37] .empty .empty) .empty) (.node 3302494429209 [79] .empty .empty)) (.node 3302494453767 [20] (.node 3302494437395 [1] (.node 3302494437386 [0] .empty .empty) .empty) (.node 3302494453776 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk114 : LaneHints := .node 3302494388243 [0] residueSplitUniformBenchRoot10R016P04HintChunk112 residueSplitUniformBenchRoot10R016P04HintChunk113
private def residueSplitUniformBenchRoot10R016P04HintChunk115 : LaneHints := .node 3302494322702 [9] residueSplitUniformBenchRoot10R016P04HintChunk111 residueSplitUniformBenchRoot10R016P04HintChunk114
private def residueSplitUniformBenchRoot10R016P04HintChunk116 : LaneHints := (.node 3302494494734 [44] (.node 3302494470167 [43] (.node 3302494461971 [0] (.node 3302494461962 [6] (.node 3302494461953 [1] .empty .empty) .empty) (.node 3302494470158 [9] (.node 3302494470149 [46] .empty .empty) .empty)) (.node 3302494478358 [0] (.node 3302494478349 [5] (.node 3302494478340 [4] .empty .empty) .empty) (.node 3302494494725 [28] .empty .empty))) (.node 3302494502937 [5] (.node 3302494502919 [20] (.node 3302494502916 [4] (.node 3302494494743 [45] .empty .empty) .empty) (.node 3302494502934 [0] (.node 3302494502928 [2] .empty .empty) .empty)) (.node 3302494511123 [1] (.node 3302494511114 [0] (.node 3302494511105 [6] .empty .empty) .empty) (.node 3302561456129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk117 : LaneHints := (.node 3302561603585 [0] (.node 3302561529866 [5] (.node 3302561472524 [18] (.node 3302561472515 [19] (.node 3302561456147 [6] .empty .empty) .empty) (.node 3302561529857 [0] (.node 3302561472533 [38] .empty .empty) .empty)) (.node 3302561546252 [18] (.node 3302561546243 [19] (.node 3302561529875 [6] .empty .empty) .empty) (.node 3302561546261 [38] .empty .empty))) (.node 3302628524036 [1] (.node 3302561619971 [19] (.node 3302561603603 [6] (.node 3302561603594 [5] .empty .empty) .empty) (.node 3302561619989 [38] (.node 3302561619980 [18] .empty .empty) .empty)) (.node 3302628540428 [27] (.node 3302628540419 [26] (.node 3302628524054 [0] .empty .empty) .empty) (.node 3302628540437 [85] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk118 : LaneHints := .node 3302561456138 [5] residueSplitUniformBenchRoot10R016P04HintChunk116 residueSplitUniformBenchRoot10R016P04HintChunk117
private def residueSplitUniformBenchRoot10R016P04HintChunk119 : LaneHints := (.node 3302628622361 [1] (.node 3302628614147 [26] (.node 3302628597764 [14] (.node 3302628548633 [14] (.node 3302628548624 [1] .empty .empty) .empty) (.node 3302628597782 [0] (.node 3302628597773 [1] .empty .empty) .empty)) (.node 3302628622343 [14] (.node 3302628614165 [2] (.node 3302628614156 [27] .empty .empty) .empty) (.node 3302628622352 [13] .empty .empty))) (.node 3302628687893 [5] (.node 3302628671510 [1] (.node 3302628671501 [14] (.node 3302628671492 [4] .empty .empty) .empty) (.node 3302628687884 [27] (.node 3302628687875 [26] .empty .empty) .empty)) (.node 3302628696089 [13] (.node 3302628696080 [14] (.node 3302628696071 [1] .empty .empty) .empty) (.node 3302695657479 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk120 : LaneHints := (.node 3302695755780 [4] (.node 3302695690257 [23] (.node 3302695682061 [121] (.node 3302695682052 [4] (.node 3302695657497 [10] .empty .empty) .empty) (.node 3302695690248 [8] (.node 3302695682070 [0] .empty .empty) .empty)) (.node 3302695731216 [10] (.node 3302695731207 [8] (.node 3302695690266 [22] .empty .empty) .empty) (.node 3302695731225 [39] .empty .empty))) (.node 3302695763994 [22] (.node 3302695763976 [8] (.node 3302695755798 [0] (.node 3302695755789 [8] .empty .empty) .empty) (.node 3302695763985 [23] .empty .empty)) (.node 3302695804953 [8] (.node 3302695804944 [39] (.node 3302695804935 [10] .empty .empty) .empty) (.node 3302695829508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk121 : LaneHints := .node 3302695657488 [8] residueSplitUniformBenchRoot10R016P04HintChunk119 residueSplitUniformBenchRoot10R016P04HintChunk120
private def residueSplitUniformBenchRoot10R016P04HintChunk122 : LaneHints := .node 3302628548615 [13] residueSplitUniformBenchRoot10R016P04HintChunk118 residueSplitUniformBenchRoot10R016P04HintChunk121
private def residueSplitUniformBenchRoot10R016P04HintChunk123 : LaneHints := .node 3302494453785 [9] residueSplitUniformBenchRoot10R016P04HintChunk115 residueSplitUniformBenchRoot10R016P04HintChunk122
private def residueSplitUniformBenchRoot10R016P04HintChunk124 : LaneHints := .node 3302360293398 [20] residueSplitUniformBenchRoot10R016P04HintChunk108 residueSplitUniformBenchRoot10R016P04HintChunk123
private def residueSplitUniformBenchRoot10R016P04HintChunk125 : LaneHints := .node 3301890523149 [5] residueSplitUniformBenchRoot10R016P04HintChunk93 residueSplitUniformBenchRoot10R016P04HintChunk124
private def residueSplitUniformBenchRoot10R016P04HintChunk126 : LaneHints := .node 3301219368972 [49] residueSplitUniformBenchRoot10R016P04HintChunk62 residueSplitUniformBenchRoot10R016P04HintChunk125
private def residueSplitUniformBenchRoot10R016P04HintChunk127 : LaneHints := (.node 3302762823684 [25] (.node 3302762749965 [25] (.node 3302695837713 [23] (.node 3302695837704 [8] (.node 3302695829526 [0] .empty .empty) .empty) (.node 3302762749956 [24] (.node 3302695837722 [22] .empty .empty) .empty)) (.node 3302762799117 [2] (.node 3302762799108 [83] (.node 3302762749974 [2] .empty .empty) .empty) (.node 3302762799126 [5] .empty .empty))) (.node 3302762897412 [5] (.node 3302762872836 [104] (.node 3302762823702 [24] (.node 3302762823693 [39] .empty .empty) .empty) (.node 3302762872854 [5] (.node 3302762872845 [2] .empty .empty) .empty)) (.node 3302762946564 [84] (.node 3302762897430 [25] (.node 3302762897421 [24] .empty .empty) .empty) (.node 3302762946573 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk128 : LaneHints := (.node 3302829973517 [97] (.node 3302829899798 [0] (.node 3302829875225 [13] (.node 3302829875216 [14] (.node 3302829875207 [20] .empty .empty) .empty) (.node 3302829899789 [13] (.node 3302829899780 [14] .empty .empty) .empty)) (.node 3302829948953 [88] (.node 3302829948944 [13] (.node 3302829948935 [14] .empty .empty) .empty) (.node 3302829973508 [13] .empty .empty))) (.node 3302830047245 [14] (.node 3302830022672 [88] (.node 3302830022663 [13] (.node 3302829973526 [0] .empty .empty) .empty) (.node 3302830047236 [4] (.node 3302830022681 [14] .empty .empty) .empty)) (.node 3302896959504 [5] (.node 3302896959495 [2] (.node 3302830047254 [0] .empty .empty) .empty) (.node 3302896959513 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk129 : LaneHints := .node 3302762946582 [5] residueSplitUniformBenchRoot10R016P04HintChunk127 residueSplitUniformBenchRoot10R016P04HintChunk128
private def residueSplitUniformBenchRoot10R016P04HintChunk130 : LaneHints := (.node 3302897016851 [97,108] (.node 3302897008644 [4] (.node 3302896975877 [10] (.node 3302896967699 [0] (.node 3302896967690 [6] .empty .empty) .empty) (.node 3302896975895 [22] (.node 3302896975886 [23] .empty .empty) .empty)) (.node 3302897016833 [6] (.node 3302897008662 [0] (.node 3302897008653 [2] .empty .empty) .empty) (.node 3302897016842 [0] .empty .empty))) (.node 3302897033241 [5] (.node 3302897025050 [44] (.node 3302897025041 [28] (.node 3302897025032 [9] .empty .empty) .empty) (.node 3302897033232 [2] (.node 3302897033223 [8] .empty .empty) .empty)) (.node 3302897049605 [10] (.node 3302897041427 [0] (.node 3302897041418 [6] .empty .empty) .empty) (.node 3302897049614 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk131 : LaneHints := (.node 3302897106960 [8] (.node 3302897090579 [97,108] (.node 3302897082390 [0] (.node 3302897082381 [8] (.node 3302897082372 [4] .empty .empty) .empty) (.node 3302897090570 [0] (.node 3302897090561 [6] .empty .empty) .empty)) (.node 3302897098778 [45] (.node 3302897098769 [44] (.node 3302897098760 [28] .empty .empty) .empty) (.node 3302897106951 [5] .empty .empty))) (.node 3302897123342 [23] (.node 3302897115146 [6] (.node 3302897115137 [8] (.node 3302897106969 [2] .empty .empty) .empty) (.node 3302897123333 [10] (.node 3302897115155 [0] .empty .empty) .empty)) (.node 3302897156109 [5] (.node 3302897156100 [4] (.node 3302897123351 [22] .empty .empty) .empty) (.node 3302897156118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk132 : LaneHints := .node 3302897049623 [22] residueSplitUniformBenchRoot10R016P04HintChunk130 residueSplitUniformBenchRoot10R016P04HintChunk131
private def residueSplitUniformBenchRoot10R016P04HintChunk133 : LaneHints := .node 3302896967681 [10] residueSplitUniformBenchRoot10R016P04HintChunk129 residueSplitUniformBenchRoot10R016P04HintChunk132
private def residueSplitUniformBenchRoot10R016P04HintChunk134 : LaneHints := (.node 3302964158486 [20] (.node 3302964084740 [25] (.node 3302897172488 [9] (.node 3302897164307 [69] (.node 3302897164298 [0] .empty .empty) .empty) (.node 3302897172506 [28] (.node 3302897172497 [45] .empty .empty) .empty)) (.node 3302964158468 [24] (.node 3302964084758 [24] (.node 3302964084749 [37] .empty .empty) .empty) (.node 3302964158477 [25] .empty .empty))) (.node 3303031201796 [19] (.node 3303031193603 [50] (.node 3302964232214 [25] (.node 3302964232205 [24] .empty .empty) .empty) (.node 3303031193621 [49] (.node 3303031193612 [47] .empty .empty) .empty)) (.node 3303031226375 [19] (.node 3303031201814 [0] (.node 3303031201805 [1] .empty .empty) .empty) (.node 3303031226384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk135 : LaneHints := (.node 3303031300112 [19] (.node 3303031267349 [50] (.node 3303031242773 [2] (.node 3303031242764 [27] (.node 3303031242755 [26] .empty .empty) .empty) (.node 3303031267340 [49] (.node 3303031267331 [47] .empty .empty) .empty)) (.node 3303031275542 [1] (.node 3303031275533 [19] (.node 3303031275524 [38] .empty .empty) .empty) (.node 3303031300103 [65] .empty .empty))) (.node 3303031341068 [50] (.node 3303031316492 [27] (.node 3303031316483 [26] (.node 3303031300121 [1] .empty .empty) .empty) (.node 3303031341059 [49] (.node 3303031316501 [5] .empty .empty) .empty)) (.node 3303031349261 [38] (.node 3303031349252 [1] (.node 3303031341077 [47] .empty .empty) .empty) (.node 3303031349270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk136 : LaneHints := .node 3303031226393 [65] residueSplitUniformBenchRoot10R016P04HintChunk134 residueSplitUniformBenchRoot10R016P04HintChunk135
private def residueSplitUniformBenchRoot10R016P04HintChunk137 : LaneHints := (.node 3303098302483 [10] (.node 3303098286087 [37] (.node 3303031390211 [26] (.node 3303031373849 [19] (.node 3303031373840 [65] .empty .empty) .empty) (.node 3303031390229 [85] (.node 3303031390220 [27] .empty .empty) .empty)) (.node 3303098302465 [1] (.node 3303098286105 [9] (.node 3303098286096 [58] .empty .empty) .empty) (.node 3303098302474 [0] .empty .empty))) (.node 3303098310681 [2] (.node 3303098310669 [58] (.node 3303098310663 [5] (.node 3303098310660 [4] .empty .empty) .empty) (.node 3303098310678 [0] (.node 3303098310672 [39] .empty .empty) .empty)) (.node 3303098318871 [9] (.node 3303098318862 [28] (.node 3303098318853 [43] .empty .empty) .empty) (.node 3303098335236 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk138 : LaneHints := (.node 3303098376193 [1] (.node 3303098351626 [1] (.node 3303098343438 [99] (.node 3303098343429 [9] (.node 3303098335254 [0] .empty .empty) .empty) (.node 3303098351617 [124] (.node 3303098343447 [43] .empty .empty) .empty)) (.node 3303098359824 [9] (.node 3303098359815 [20] (.node 3303098351635 [0] .empty .empty) .empty) (.node 3303098359833 [37] .empty .empty))) (.node 3303098384397 [9] (.node 3303098384388 [4] (.node 3303098376211 [8] (.node 3303098376202 [0] .empty .empty) .empty) (.node 3303098384391 [20] .empty .empty)) (.node 3303098384409 [5] (.node 3303098384406 [0] (.node 3303098384400 [2] .empty .empty) .empty) (.node 3303098392581 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk139 : LaneHints := .node 3303098335245 [2] residueSplitUniformBenchRoot10R016P04HintChunk137 residueSplitUniformBenchRoot10R016P04HintChunk138
private def residueSplitUniformBenchRoot10R016P04HintChunk140 : LaneHints := .node 3303031373831 [1] residueSplitUniformBenchRoot10R016P04HintChunk136 residueSplitUniformBenchRoot10R016P04HintChunk139
private def residueSplitUniformBenchRoot10R016P04HintChunk141 : LaneHints := .node 3302897164289 [6] residueSplitUniformBenchRoot10R016P04HintChunk133 residueSplitUniformBenchRoot10R016P04HintChunk140
private def residueSplitUniformBenchRoot10R016P04HintChunk142 : LaneHints := (.node 3303098433543 [9] (.node 3303098417166 [99] (.node 3303098408973 [5] (.node 3303098408964 [4] (.node 3303098392599 [28] .empty .empty) .empty) (.node 3303098417157 [9] (.node 3303098408982 [0] .empty .empty) .empty)) (.node 3303098425354 [1] (.node 3303098425345 [58] (.node 3303098417175 [43] .empty .empty) .empty) (.node 3303098425363 [0] .empty .empty))) (.node 3303098458119 [2] (.node 3303098449921 [1] (.node 3303098433561 [58] (.node 3303098433552 [37] .empty .empty) .empty) (.node 3303098458116 [4] (.node 3303098449930 [0] .empty .empty) .empty)) (.node 3303098458134 [0] (.node 3303098458128 [5] (.node 3303098458125 [37] .empty .empty) .empty) (.node 3303098458137 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk143 : LaneHints := (.node 3303098499091 [0] (.node 3303098490885 [9] (.node 3303098482692 [4] (.node 3303098466327 [9] (.node 3303098466318 [44] .empty .empty) .empty) (.node 3303098482710 [0] (.node 3303098482701 [79] .empty .empty) .empty)) (.node 3303098499073 [9] (.node 3303098490903 [43] (.node 3303098490894 [99] .empty .empty) .empty) (.node 3303098499082 [1] .empty .empty))) (.node 3303165427731 [6] (.node 3303165411349 [19] (.node 3303165411340 [38] (.node 3303165411331 [18] .empty .empty) .empty) (.node 3303165427722 [2] (.node 3303165427713 [0] .empty .empty) .empty)) (.node 3303165485077 [19] (.node 3303165485068 [38] (.node 3303165485059 [18] .empty .empty) .empty) (.node 3303165501441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk144 : LaneHints := .node 3303098466309 [28] residueSplitUniformBenchRoot10R016P04HintChunk142 residueSplitUniformBenchRoot10R016P04HintChunk143
private def residueSplitUniformBenchRoot10R016P04HintChunk145 : LaneHints := (.node 3303232552967 [14] (.node 3303165575178 [2] (.node 3303165558796 [38] (.node 3303165558787 [18] (.node 3303165501459 [6] .empty .empty) .empty) (.node 3303165575169 [0] (.node 3303165558805 [19] .empty .empty) .empty)) (.node 3303232503821 [1] (.node 3303232503812 [4] (.node 3303165575187 [6] .empty .empty) .empty) (.node 3303232503830 [0] .empty .empty))) (.node 3303232577540 [1] (.node 3303232561155 [26] (.node 3303232552985 [39] (.node 3303232552976 [1] .empty .empty) .empty) (.node 3303232561173 [2] (.node 3303232561164 [27] .empty .empty) .empty)) (.node 3303232626695 [1] (.node 3303232577558 [0] (.node 3303232577549 [13] .empty .empty) .empty) (.node 3303232626704 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk146 : LaneHints := (.node 3303232708620 [27] (.node 3303232651286 [1] (.node 3303232634901 [8] (.node 3303232634892 [27] (.node 3303232634883 [26] .empty .empty) .empty) (.node 3303232651277 [39] (.node 3303232651268 [13] .empty .empty) .empty)) (.node 3303232700441 [1] (.node 3303232700432 [14] (.node 3303232700423 [20] .empty .empty) .empty) (.node 3303232708611 [26] .empty .empty))) (.node 3303299637261 [39] (.node 3303299629073 [22] (.node 3303299629064 [23] (.node 3303232708629 [8] .empty .empty) .empty) (.node 3303299637252 [4] (.node 3303299629082 [8] .empty .empty) .empty)) (.node 3303299661840 [8] (.node 3303299661831 [37] (.node 3303299637270 [0] .empty .empty) .empty) (.node 3303299661849 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk147 : LaneHints := .node 3303232626713 [14] residueSplitUniformBenchRoot10R016P04HintChunk145 residueSplitUniformBenchRoot10R016P04HintChunk146
private def residueSplitUniformBenchRoot10R016P04HintChunk148 : LaneHints := .node 3303165501450 [2] residueSplitUniformBenchRoot10R016P04HintChunk144 residueSplitUniformBenchRoot10R016P04HintChunk147
private def residueSplitUniformBenchRoot10R016P04HintChunk149 : LaneHints := (.node 3303299776538 [8] (.node 3303299735559 [10] (.node 3303299710980 [4] (.node 3303299702810 [8] (.node 3303299702801 [22] .empty .empty) .empty) (.node 3303299710998 [0] (.node 3303299710989 [10] .empty .empty) .empty)) (.node 3303299776520 [23] (.node 3303299735577 [8] (.node 3303299735568 [37] .empty .empty) .empty) (.node 3303299776529 [22] .empty .empty))) (.node 3303299809305 [37] (.node 3303299784726 [0] (.node 3303299784717 [8] (.node 3303299784708 [4] .empty .empty) .empty) (.node 3303299809296 [10] (.node 3303299809287 [8] .empty .empty) .empty)) (.node 3303366737942 [2] (.node 3303366737933 [104] (.node 3303366737924 [5] .empty .empty) .empty) (.node 3303366787076 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk150 : LaneHints := (.node 3303366934532 [25] (.node 3303366860813 [24] (.node 3303366811661 [83] (.node 3303366811652 [5] (.node 3303366787094 [79] .empty .empty) .empty) (.node 3303366860804 [2] (.node 3303366811670 [2] .empty .empty) .empty)) (.node 3303366885389 [84] (.node 3303366885380 [5] (.node 3303366860822 [25] .empty .empty) .empty) (.node 3303366885398 [2] .empty .empty))) (.node 3303433879559 [20] (.node 3303433854980 [14] (.node 3303366934550 [24] (.node 3303366934541 [5] .empty .empty) .empty) (.node 3303433854998 [0] (.node 3303433854989 [13] .empty .empty) .empty)) (.node 3303433928708 [4] (.node 3303433879577 [13] (.node 3303433879568 [14] .empty .empty) .empty) (.node 3303433928717 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk151 : LaneHints := .node 3303366787085 [25] residueSplitUniformBenchRoot10R016P04HintChunk149 residueSplitUniformBenchRoot10R016P04HintChunk150
private def residueSplitUniformBenchRoot10R016P04HintChunk152 : LaneHints := (.node 3303500939280 [2] (.node 3303434002454 [0] (.node 3303433953305 [14] (.node 3303433953296 [106] (.node 3303433953287 [13] .empty .empty) .empty) (.node 3303434002445 [125] (.node 3303434002436 [13] .empty .empty) .empty)) (.node 3303434027033 [106] (.node 3303434027024 [13] (.node 3303434027015 [14] .empty .empty) .empty) (.node 3303500939271 [20] .empty .empty))) (.node 3303500955658 [0] (.node 3303500947473 [44] (.node 3303500947464 [28] (.node 3303500939289 [5] .empty .empty) .empty) (.node 3303500955649 [6] (.node 3303500947482 [9] .empty .empty) .empty)) (.node 3303500963853 [2] (.node 3303500963844 [4] (.node 3303500955667 [76,102] .empty .empty) .empty) (.node 3303500963862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk153 : LaneHints := (.node 3303501029377 [6] (.node 3303501012999 [2] (.node 3303501004801 [10] (.node 3303500996631 [10] (.node 3303500996622 [22] .empty .empty) .empty) (.node 3303501004819 [0] (.node 3303501004810 [6] .empty .empty) .empty)) (.node 3303501021201 [28] (.node 3303501021192 [45] (.node 3303501013008 [5] .empty .empty) .empty) (.node 3303501021210 [9] .empty .empty))) (.node 3303501037590 [0] (.node 3303501037572 [4] (.node 3303501029395 [69] (.node 3303501029386 [0] .empty .empty) .empty) (.node 3303501037581 [5] .empty .empty)) (.node 3303501070359 [10] (.node 3303501070350 [22] (.node 3303501070341 [23] .empty .empty) .empty) (.node 3303501078529 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk154 : LaneHints := .node 3303500996613 [23] residueSplitUniformBenchRoot10R016P04HintChunk152 residueSplitUniformBenchRoot10R016P04HintChunk153
private def residueSplitUniformBenchRoot10R016P04HintChunk155 : LaneHints := .node 3303433928726 [0] residueSplitUniformBenchRoot10R016P04HintChunk151 residueSplitUniformBenchRoot10R016P04HintChunk154
private def residueSplitUniformBenchRoot10R016P04HintChunk156 : LaneHints := .node 3303299702792 [23] residueSplitUniformBenchRoot10R016P04HintChunk148 residueSplitUniformBenchRoot10R016P04HintChunk155
private def residueSplitUniformBenchRoot10R016P04HintChunk157 : LaneHints := .node 3303098392590 [45] residueSplitUniformBenchRoot10R016P04HintChunk141 residueSplitUniformBenchRoot10R016P04HintChunk156
private def residueSplitUniformBenchRoot10R016P04HintChunk158 : LaneHints := (.node 3303501111309 [122] (.node 3303501094938 [28] (.node 3303501086745 [2] (.node 3303501086727 [5] (.node 3303501078547 [0] .empty .empty) .empty) (.node 3303501094929 [45] (.node 3303501094920 [44] .empty .empty) .empty)) (.node 3303501103123 [76,102] (.node 3303501103114 [0] (.node 3303501103105 [6] .empty .empty) .empty) (.node 3303501111300 [4] .empty .empty))) (.node 3303501152266 [6] (.node 3303501144078 [22] (.node 3303501144069 [23] (.node 3303501111318 [0] .empty .empty) .empty) (.node 3303501152257 [39] (.node 3303501144087 [10] .empty .empty) .empty)) (.node 3303568105485 [25] (.node 3303568105476 [24] (.node 3303501152275 [0] .empty .empty) .empty) (.node 3303568105494 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk159 : LaneHints := (.node 3303635206157 [1] (.node 3303635165205 [5] (.node 3303568252950 [25] (.node 3303568252941 [24] (.node 3303568179222 [24] .empty .empty) .empty) (.node 3303635165196 [27] (.node 3303635165187 [26] .empty .empty) .empty)) (.node 3303635181593 [18] (.node 3303635181584 [1] (.node 3303635181575 [65] .empty .empty) .empty) (.node 3303635206148 [38] .empty .empty))) (.node 3303635238924 [27] (.node 3303635214348 [49] (.node 3303635214339 [47] (.node 3303635206166 [0] .empty .empty) .empty) (.node 3303635238915 [26] (.node 3303635214357 [50] .empty .empty) .empty)) (.node 3303635255312 [18] (.node 3303635255303 [1] (.node 3303635238933 [2] .empty .empty) .empty) (.node 3303635255321 [65] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk160 : LaneHints := .node 3303568179204 [25] residueSplitUniformBenchRoot10R016P04HintChunk158 residueSplitUniformBenchRoot10R016P04HintChunk159
private def residueSplitUniformBenchRoot10R016P04HintChunk161 : LaneHints := (.node 3303635329049 [1] (.node 3303635312643 [26] (.node 3303635288067 [50] (.node 3303635279894 [0] (.node 3303635279885 [18] .empty .empty) .empty) (.node 3303635288085 [49] (.node 3303635288076 [47] .empty .empty) .empty)) (.node 3303635329031 [18] (.node 3303635312661 [85] (.node 3303635312652 [27] .empty .empty) .empty) (.node 3303635329040 [65] .empty .empty))) (.node 3303635361813 [47] (.node 3303635353622 [1] (.node 3303635353613 [38] (.node 3303635353604 [18] .empty .empty) .empty) (.node 3303635361804 [50] (.node 3303635361795 [49] .empty .empty) .empty)) (.node 3303702265881 [46] (.node 3303702265872 [9] (.node 3303702265863 [20] .empty .empty) .empty) (.node 3303702274049 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk162 : LaneHints := (.node 3303702315012 [4] (.node 3303702290445 [5] (.node 3303702282254 [46] (.node 3303702282245 [98] (.node 3303702274067 [1] .empty .empty) .empty) (.node 3303702290436 [4] (.node 3303702282263 [9] .empty .empty) .empty)) (.node 3303702306830 [28] (.node 3303702306821 [43] (.node 3303702290454 [0] .empty .empty) .empty) (.node 3303702306839 [44] .empty .empty))) (.node 3303702323201 [6] (.node 3303702315024 [2] (.node 3303702315021 [58] (.node 3303702315015 [20] .empty .empty) .empty) (.node 3303702315033 [5] (.node 3303702315030 [0] .empty .empty) .empty)) (.node 3303702339591 [20] (.node 3303702323219 [8] (.node 3303702323210 [1] .empty .empty) .empty) (.node 3303702339600 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk163 : LaneHints := .node 3303702274058 [6] residueSplitUniformBenchRoot10R016P04HintChunk161 residueSplitUniformBenchRoot10R016P04HintChunk162
private def residueSplitUniformBenchRoot10R016P04HintChunk164 : LaneHints := .node 3303635279876 [1] residueSplitUniformBenchRoot10R016P04HintChunk160 residueSplitUniformBenchRoot10R016P04HintChunk163
private def residueSplitUniformBenchRoot10R016P04HintChunk165 : LaneHints := (.node 3303702380558 [9] (.node 3303702355991 [9] (.node 3303702347795 [1] (.node 3303702347786 [6] (.node 3303702347777 [39] .empty .empty) .empty) (.node 3303702355982 [46] (.node 3303702355973 [98] .empty .empty) .empty)) (.node 3303702364182 [0] (.node 3303702364173 [2] (.node 3303702364164 [4] .empty .empty) .empty) (.node 3303702380549 [28] .empty .empty))) (.node 3303702388761 [2] (.node 3303702388743 [5] (.node 3303702388740 [4] (.node 3303702380567 [45] .empty .empty) .empty) (.node 3303702388758 [0] (.node 3303702388752 [69] .empty .empty) .empty)) (.node 3303702396947 [10] (.node 3303702396938 [1] (.node 3303702396929 [6] .empty .empty) .empty) (.node 3303702413319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk166 : LaneHints := (.node 3303702454277 [43] (.node 3303702429710 [46] (.node 3303702421514 [6] (.node 3303702421505 [9] (.node 3303702413337 [58] .empty .empty) .empty) (.node 3303702429701 [98] (.node 3303702421523 [1] .empty .empty) .empty)) (.node 3303702437901 [39] (.node 3303702437892 [4] (.node 3303702429719 [9] .empty .empty) .empty) (.node 3303702437910 [0] .empty .empty))) (.node 3303702462480 [5] (.node 3303702462468 [4] (.node 3303702454295 [28] (.node 3303702454286 [9] .empty .empty) .empty) (.node 3303702462477 [9] (.node 3303702462471 [2] .empty .empty) .empty)) (.node 3303702470657 [6] (.node 3303702462489 [69] (.node 3303702462486 [0] .empty .empty) .empty) (.node 3303702470666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk167 : LaneHints := .node 3303702413328 [46] residueSplitUniformBenchRoot10R016P04HintChunk165 residueSplitUniformBenchRoot10R016P04HintChunk166
private def residueSplitUniformBenchRoot10R016P04HintChunk168 : LaneHints := (.node 3303769505813 [18] (.node 3303769489409 [0] (.node 3303769432067 [38] (.node 3303769415699 [6] (.node 3303769415690 [84] .empty .empty) .empty) (.node 3303769432085 [18] (.node 3303769432076 [19] .empty .empty) .empty)) (.node 3303769505795 [38] (.node 3303769489427 [6] (.node 3303769489418 [39] .empty .empty) .empty) (.node 3303769505804 [19] .empty .empty))) (.node 3303769579541 [18] (.node 3303769563155 [6] (.node 3303769563146 [83] (.node 3303769563137 [0] .empty .empty) .empty) (.node 3303769579532 [19] (.node 3303769579523 [38] .empty .empty) .empty)) (.node 3303836483606 [1] (.node 3303836483597 [13] (.node 3303836483588 [14] .empty .empty) .empty) (.node 3303836499971 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk169 : LaneHints := (.node 3303836581895 [20] (.node 3303836557325 [14] (.node 3303836508176 [13] (.node 3303836508167 [1] (.node 3303836499989 [2] .empty .empty) .empty) (.node 3303836557316 [1] (.node 3303836508185 [79] .empty .empty) .empty)) (.node 3303836573708 [27] (.node 3303836573699 [26] (.node 3303836557334 [0] .empty .empty) .empty) (.node 3303836573717 [5] .empty .empty))) (.node 3303836631062 [0] (.node 3303836631044 [13] (.node 3303836581913 [13] (.node 3303836581904 [1] .empty .empty) .empty) (.node 3303836631053 [1] .empty .empty)) (.node 3303836647445 [10] (.node 3303836647436 [27] (.node 3303836647427 [26] .empty .empty) .empty) (.node 3303836655623 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk170 : LaneHints := .node 3303836499980 [27] residueSplitUniformBenchRoot10R016P04HintChunk168 residueSplitUniformBenchRoot10R016P04HintChunk169
private def residueSplitUniformBenchRoot10R016P04HintChunk171 : LaneHints := .node 3303769415681 [0] residueSplitUniformBenchRoot10R016P04HintChunk167 residueSplitUniformBenchRoot10R016P04HintChunk170
private def residueSplitUniformBenchRoot10R016P04HintChunk172 : LaneHints := .node 3303702339609 [9] residueSplitUniformBenchRoot10R016P04HintChunk164 residueSplitUniformBenchRoot10R016P04HintChunk171
private def residueSplitUniformBenchRoot10R016P04HintChunk173 : LaneHints := (.node 3303903690768 [8] (.node 3303903641622 [0] (.node 3303903617049 [8] (.node 3303903617031 [10] (.node 3303836655641 [1] .empty .empty) .empty) (.node 3303903641613 [10] (.node 3303903641604 [4] .empty .empty) .empty)) (.node 3303903649818 [23] (.node 3303903649809 [8] (.node 3303903649800 [22] .empty .empty) .empty) (.node 3303903690759 [20] .empty .empty))) (.node 3303903723537 [8] (.node 3303903715341 [37] (.node 3303903715332 [4] (.node 3303903690777 [10] .empty .empty) .empty) (.node 3303903723528 [22] (.node 3303903715350 [0] .empty .empty) .empty)) (.node 3303903764496 [10] (.node 3303903764487 [8] (.node 3303903723546 [23] .empty .empty) .empty) (.node 3303903789060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk174 : LaneHints := (.node 3303970783236 [24] (.node 3303970709517 [24] (.node 3303903797265 [8] (.node 3303903797256 [22] (.node 3303903789078 [0] .empty .empty) .empty) (.node 3303970709508 [20] (.node 3303903797274 [23] .empty .empty) .empty)) (.node 3303970758669 [5] (.node 3303970758660 [2] (.node 3303970709526 [25] .empty .empty) .empty) (.node 3303970758678 [20] .empty .empty))) (.node 3303970856964 [25] (.node 3303970832388 [2] (.node 3303970783254 [5] (.node 3303970783245 [25] .empty .empty) .empty) (.node 3303970832406 [84] (.node 3303970832397 [5] .empty .empty) .empty)) (.node 3303970906116 [2] (.node 3303970856982 [24] (.node 3303970856973 [2] .empty .empty) .empty) (.node 3303970906125 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk175 : LaneHints := .node 3303903789069 [8] residueSplitUniformBenchRoot10R016P04HintChunk173 residueSplitUniformBenchRoot10R016P04HintChunk174
private def residueSplitUniformBenchRoot10R016P04HintChunk176 : LaneHints := (.node 3304037933069 [13] (.node 3304037859350 [0] (.node 3304037834777 [14] (.node 3304037834768 [76] (.node 3304037834759 [13] .empty .empty) .empty) (.node 3304037859341 [14] (.node 3304037859332 [4] .empty .empty) .empty)) (.node 3304037908505 [13] (.node 3304037908496 [14] (.node 3304037908487 [20] .empty .empty) .empty) (.node 3304037933060 [14] .empty .empty))) (.node 3304038006797 [76] (.node 3304037982224 [13] (.node 3304037982215 [14] (.node 3304037933078 [0] .empty .empty) .empty) (.node 3304038006788 [13] (.node 3304037982233 [76] .empty .empty) .empty)) (.node 3304104919056 [10] (.node 3304104919047 [8] (.node 3304038006806 [0] .empty .empty) .empty) (.node 3304104919065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk177 : LaneHints := (.node 3304104976403 [69] (.node 3304104968196 [4] (.node 3304104935429 [22] (.node 3304104927251 [0] (.node 3304104927242 [6] .empty .empty) .empty) (.node 3304104935447 [23] (.node 3304104935438 [10] .empty .empty) .empty)) (.node 3304104976385 [6] (.node 3304104968214 [0] (.node 3304104968205 [8] .empty .empty) .empty) (.node 3304104976394 [0] .empty .empty))) (.node 3304104992784 [8] (.node 3304104984602 [45] (.node 3304104984593 [9] (.node 3304104984584 [28] .empty .empty) .empty) (.node 3304104992775 [2] .empty .empty)) (.node 3304105000970 [6] (.node 3304105000961 [10] (.node 3304104992793 [10] .empty .empty) .empty) (.node 3304105000979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk178 : LaneHints := .node 3304104927233 [8] residueSplitUniformBenchRoot10R016P04HintChunk176 residueSplitUniformBenchRoot10R016P04HintChunk177
private def residueSplitUniformBenchRoot10R016P04HintChunk179 : LaneHints := .node 3303970906134 [83] residueSplitUniformBenchRoot10R016P04HintChunk175 residueSplitUniformBenchRoot10R016P04HintChunk178
private def residueSplitUniformBenchRoot10R016P04HintChunk180 : LaneHints := (.node 3304105058330 [28] (.node 3304105050113 [6] (.node 3304105041924 [4] (.node 3304105009175 [23] (.node 3304105009166 [10] .empty .empty) .empty) (.node 3304105041942 [0] (.node 3304105041933 [2] .empty .empty) .empty)) (.node 3304105058312 [44] (.node 3304105050131 [88] (.node 3304105050122 [0] .empty .empty) .empty) (.node 3304105058321 [9] .empty .empty))) (.node 3304105074707 [0] (.node 3304105066521 [8] (.node 3304105066512 [2] (.node 3304105066503 [10] .empty .empty) .empty) (.node 3304105074698 [6] (.node 3304105074689 [76] .empty .empty) .empty)) (.node 3304105082903 [23] (.node 3304105082894 [10] (.node 3304105082885 [22] .empty .empty) .empty) (.node 3304105115652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk181 : LaneHints := (.node 4400060162061 [31] (.node 3304105132049 [28] (.node 3304105123850 [0] (.node 3304105123841 [6] (.node 3304105115670 [0] .empty .empty) .empty) (.node 3304105132040 [45] (.node 3304105123859 [88] .empty .empty) .empty)) (.node 4400059940904 [3] (.node 4400059940877 [31] (.node 3304105132058 [44] .empty .empty) .empty) (.node 4400059940931 [78] .empty .empty))) (.node 4400194019341 [34] (.node 4400060383245 [17] (.node 4400060162115 [17] (.node 4400060162088 [3] .empty .empty) .empty) (.node 4400060383299 [78] (.node 4400060383272 [3] .empty .empty) .empty)) (.node 4400194240525 [11] (.node 4400194019395 [30] (.node 4400194019368 [11] .empty .empty) .empty) (.node 4400194240552 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk182 : LaneHints := .node 3304105115661 [10] residueSplitUniformBenchRoot10R016P04HintChunk180 residueSplitUniformBenchRoot10R016P04HintChunk181
private def residueSplitUniformBenchRoot10R016P04HintChunk183 : LaneHints := (.node 4400328654888 [67] (.node 4400328212547 [30] (.node 4400194461763 [11] (.node 4400194461736 [34] (.node 4400194461709 [56] .empty .empty) .empty) (.node 4400328212520 [101] (.node 4400328212493 [67] .empty .empty) .empty)) (.node 4400328433731 [30] (.node 4400328433704 [96] (.node 4400328433677 [72] .empty .empty) .empty) (.node 4400328654861 [72] .empty .empty))) (.node 4400597008412 [93] (.node 4400596787228 [15] (.node 4400596787201 [29] (.node 4400328654915 [30] .empty .empty) .empty) (.node 4400597008385 [16] (.node 4400596787255 [16] .empty .empty) .empty)) (.node 4400597229596 [16] (.node 4400597229569 [15] (.node 4400597008439 [15] .empty .empty) .empty) (.node 4400597229623 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk184 : LaneHints := (.node 4400798031945 [51] (.node 4400664256516 [11] (.node 4400664035332 [11] (.node 4400663814202 [17] (.node 4400663814175 [12] .empty .empty) .empty) (.node 4400664035386 [73] (.node 4400664035359 [12] .empty .empty) .empty)) (.node 4400798031891 [16] (.node 4400664256570 [73] (.node 4400664256543 [12] .empty .empty) .empty) (.node 4400798031918 [29] .empty .empty))) (.node 4400798474286 [16] (.node 4400798253129 [51] (.node 4400798253102 [15] (.node 4400798253075 [92] .empty .empty) .empty) (.node 4400798474259 [15] .empty .empty)) (.node 4401200701483 [41] (.node 4401200701456 [36] (.node 4400798474313 [51] .empty .empty) .empty) (.node 4401200701510 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk185 : LaneHints := .node 4400663814148 [11] residueSplitUniformBenchRoot10R016P04HintChunk183 residueSplitUniformBenchRoot10R016P04HintChunk184
private def residueSplitUniformBenchRoot10R016P04HintChunk186 : LaneHints := .node 4400194240579 [34] residueSplitUniformBenchRoot10R016P04HintChunk182 residueSplitUniformBenchRoot10R016P04HintChunk185
private def residueSplitUniformBenchRoot10R016P04HintChunk187 : LaneHints := .node 3304105009157 [22] residueSplitUniformBenchRoot10R016P04HintChunk179 residueSplitUniformBenchRoot10R016P04HintChunk186
private def residueSplitUniformBenchRoot10R016P04HintChunk188 : LaneHints := .node 3303836655632 [79] residueSplitUniformBenchRoot10R016P04HintChunk172 residueSplitUniformBenchRoot10R016P04HintChunk187
private def residueSplitUniformBenchRoot10R016P04HintChunk189 : LaneHints := .node 3303501078538 [6] residueSplitUniformBenchRoot10R016P04HintChunk157 residueSplitUniformBenchRoot10R016P04HintChunk188
private def residueSplitUniformBenchRoot10R016P04HintChunk190 : LaneHints := (.node 4401201143878 [35] (.node 4401200996377 [12] (.node 4401200922640 [36] (.node 4401200775247 [66] (.node 4401200775220 [95] .empty .empty) .empty) (.node 4401200922694 [35] (.node 4401200922667 [41] .empty .empty) .empty)) (.node 4401201143824 [36] (.node 4401200996431 [68] (.node 4401200996404 [53] .empty .empty) .empty) (.node 4401201143851 [53] .empty .empty))) (.node 4401267753018 [31] (.node 4401201217615 [53] (.node 4401201217588 [66] (.node 4401201217561 [12] .empty .empty) .empty) (.node 4401267752991 [73] (.node 4401267752964 [3] .empty .empty) .empty)) (.node 4401267826755 [11] (.node 4401267826728 [89] (.node 4401267826701 [75] .empty .empty) .empty) (.node 4401267974148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk191 : LaneHints := (.node 4401401970707 [15] (.node 4401268195359 [73] (.node 4401268047912 [89] (.node 4401268047885 [17] (.node 4401267974202 [31] .empty .empty) .empty) (.node 4401268195332 [3] (.node 4401268047939 [11] .empty .empty) .empty)) (.node 4401268269096 [17] (.node 4401268269069 [75] (.node 4401268195386 [17] .empty .empty) .empty) (.node 4401268269123 [11] .empty .empty))) (.node 4401402191891 [29] (.node 4401402052621 [34] (.node 4401401970761 [29] (.node 4401401970734 [16] .empty .empty) .empty) (.node 4401402052675 [30] (.node 4401402052648 [3] .empty .empty) .empty)) (.node 4401402273805 [3] (.node 4401402191945 [16] (.node 4401402191918 [15] .empty .empty) .empty) (.node 4401402273832 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk192 : LaneHints := .node 4401267974175 [17] residueSplitUniformBenchRoot10R016P04HintChunk190 residueSplitUniformBenchRoot10R016P04HintChunk191
private def residueSplitUniformBenchRoot10R016P04HintChunk193 : LaneHints := (.node 4401603477547 [3] (.node 4401402495043 [3] (.node 4401402413129 [15] (.node 4401402413102 [29] (.node 4401402413075 [16] .empty .empty) .empty) (.node 4401402495016 [34] (.node 4401402494989 [56] .empty .empty) .empty)) (.node 4401603330127 [3] (.node 4401603330100 [12] (.node 4401603330073 [68] .empty .empty) .empty) (.node 4401603477520 [35] .empty .empty))) (.node 4401603698731 [36] (.node 4401603551284 [12] (.node 4401603551257 [3] (.node 4401603477574 [41] .empty .empty) .empty) (.node 4401603698704 [35] (.node 4401603551311 [31] .empty .empty) .empty)) (.node 4401603772468 [3] (.node 4401603772441 [31] (.node 4401603698758 [3] .empty .empty) .empty) (.node 4401603772495 [96] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk194 : LaneHints := (.node 4401872216131 [3] (.node 4401871994893 [78] (.node 4401871773709 [78] (.node 4401603919942 [41] (.node 4401603919915 [36] .empty .empty) .empty) (.node 4401871773763 [3] (.node 4401871773736 [31] .empty .empty) .empty)) (.node 4401872216077 [17] (.node 4401871994947 [3] (.node 4401871994920 [17] .empty .empty) .empty) (.node 4401872216104 [31] .empty .empty))) (.node 4402006351939 [30] (.node 4402006130755 [30] (.node 4402006130728 [57] (.node 4402006130701 [11] .empty .empty) .empty) (.node 4402006351912 [11] (.node 4402006351885 [56] .empty .empty) .empty)) (.node 4402006573123 [11] (.node 4402006573096 [56] (.node 4402006573069 [57] .empty .empty) .empty) (.node 4402140151821 [72] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk195 : LaneHints := .node 4401603919888 [3] residueSplitUniformBenchRoot10R016P04HintChunk193 residueSplitUniformBenchRoot10R016P04HintChunk194
private def residueSplitUniformBenchRoot10R016P04HintChunk196 : LaneHints := .node 4401402273859 [34] residueSplitUniformBenchRoot10R016P04HintChunk192 residueSplitUniformBenchRoot10R016P04HintChunk195
private def residueSplitUniformBenchRoot10R016P04HintChunk197 : LaneHints := (.node 4402408890369 [29] (.node 4402140594216 [67] (.node 4402140373032 [126] (.node 4402140373005 [67] (.node 4402140151875 [30] .empty .empty) .empty) (.node 4402140594189 [72] (.node 4402140373059 [30] .empty .empty) .empty)) (.node 4402408669212 [29] (.node 4402408669185 [16] (.node 4402140594243 [30] .empty .empty) .empty) (.node 4402408669239 [15] .empty .empty))) (.node 4402475859972 [75] (.node 4402409111553 [15] (.node 4402408890423 [16] (.node 4402408890396 [15] .empty .empty) .empty) (.node 4402409111607 [93] (.node 4402409111580 [16] .empty .empty) .empty)) (.node 4402476081156 [17] (.node 4402475860026 [17] (.node 4402475859999 [11] .empty .empty) .empty) (.node 4402476081183 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk198 : LaneHints := (.node 4402610520110 [15] (.node 4402610077769 [15] (.node 4402476302394 [73] (.node 4402476302367 [11] (.node 4402476302340 [75] .empty .empty) .empty) (.node 4402610077742 [92] (.node 4402610077715 [51] .empty .empty) .empty)) (.node 4402610298953 [29] (.node 4402610298926 [16] (.node 4402610298899 [51] .empty .empty) .empty) (.node 4402610520083 [51] .empty .empty))) (.node 4403012714539 [41] (.node 4403012640820 [95] (.node 4403012640793 [12] (.node 4402610520137 [16] .empty .empty) .empty) (.node 4403012714512 [36] (.node 4403012640847 [66] .empty .empty) .empty)) (.node 4403012862004 [66] (.node 4403012861977 [12] (.node 4403012714566 [35] .empty .empty) .empty) (.node 4403012862031 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk199 : LaneHints := .node 4402476081210 [73] residueSplitUniformBenchRoot10R016P04HintChunk197 residueSplitUniformBenchRoot10R016P04HintChunk198
private def residueSplitUniformBenchRoot10R016P04HintChunk200 : LaneHints := (.node 4403079807043 [70] (.node 4403013156880 [36] (.node 4403013083161 [12] (.node 4403012935750 [35] (.node 4403012935723 [53] .empty .empty) .empty) (.node 4403013083215 [68] (.node 4403013083188 [53] .empty .empty) .empty)) (.node 4403079806989 [11] (.node 4403013156934 [35] (.node 4403013156907 [41] .empty .empty) .empty) (.node 4403079807016 [75] .empty .empty))) (.node 4403080028227 [17] (.node 4403079880762 [78] (.node 4403079880735 [3] (.node 4403079880708 [12] .empty .empty) .empty) (.node 4403080028200 [75] (.node 4403080028173 [11] .empty .empty) .empty)) (.node 4403080101946 [78] (.node 4403080101919 [3] (.node 4403080101892 [12] .empty .empty) .empty) (.node 4403080249357 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk201 : LaneHints := (.node 4403214237709 [56] (.node 4403214016552 [57] (.node 4403080323103 [3] (.node 4403080323076 [12] (.node 4403080249411 [70] .empty .empty) .empty) (.node 4403214016525 [34] (.node 4403080323130 [17] .empty .empty) .empty)) (.node 4403214098478 [15] (.node 4403214098451 [29] (.node 4403214016579 [30] .empty .empty) .empty) (.node 4403214098505 [16] .empty .empty))) (.node 4403214319689 [29] (.node 4403214319635 [15] (.node 4403214237763 [30] (.node 4403214237736 [34] .empty .empty) .empty) (.node 4403214319662 [16] .empty .empty)) (.node 4403214458947 [34] (.node 4403214458920 [56] (.node 4403214458893 [57] .empty .empty) .empty) (.node 4403214540819 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk202 : LaneHints := .node 4403080249384 [17] residueSplitUniformBenchRoot10R016P04HintChunk200 residueSplitUniformBenchRoot10R016P04HintChunk201
private def residueSplitUniformBenchRoot10R016P04HintChunk203 : LaneHints := .node 4403012935696 [36] residueSplitUniformBenchRoot10R016P04HintChunk199 residueSplitUniformBenchRoot10R016P04HintChunk202
private def residueSplitUniformBenchRoot10R016P04HintChunk204 : LaneHints := .node 4402140151848 [127] residueSplitUniformBenchRoot10R016P04HintChunk196 residueSplitUniformBenchRoot10R016P04HintChunk203
private def residueSplitUniformBenchRoot10R016P04HintChunk205 : LaneHints := (.node 4403415613465 [31] (.node 4403415392308 [12] (.node 4403415244843 [3] (.node 4403415244816 [35] (.node 4403214540873 [15] .empty .empty) .empty) (.node 4403415392281 [68] (.node 4403415244870 [41] .empty .empty) .empty)) (.node 4403415466027 [36] (.node 4403415466000 [3] (.node 4403415392335 [3] .empty .empty) .empty) (.node 4403415466054 [41] .empty .empty))) (.node 4403415834649 [3] (.node 4403415687184 [35] (.node 4403415613519 [89] (.node 4403415613492 [3] .empty .empty) .empty) (.node 4403415687238 [3] (.node 4403415687211 [36] .empty .empty) .empty)) (.node 4403683819533 [3] (.node 4403415834703 [31] (.node 4403415834676 [12] .empty .empty) .empty) (.node 4403683819560 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk206 : LaneHints := (.node 4403818119208 [57] (.node 4403684261955 [31] (.node 4403684040771 [31] (.node 4403684040744 [70] (.node 4403684040717 [3] .empty .empty) .empty) (.node 4403684261928 [17] (.node 4403684261901 [3] .empty .empty) .empty)) (.node 4403817898051 [30] (.node 4403817898024 [34] (.node 4403817897997 [11] .empty .empty) .empty) (.node 4403818119181 [34] .empty .empty))) (.node 4403952091176 [67] (.node 4403818340392 [11] (.node 4403818340365 [57] (.node 4403818119235 [11] .empty .empty) .empty) (.node 4403952091149 [72] (.node 4403818340419 [34] .empty .empty) .empty)) (.node 4403952312360 [96] (.node 4403952312333 [67] (.node 4403952091203 [30] .empty .empty) .empty) (.node 4403952312387 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk207 : LaneHints := .node 4403683819587 [17] residueSplitUniformBenchRoot10R016P04HintChunk205 residueSplitUniformBenchRoot10R016P04HintChunk206
private def residueSplitUniformBenchRoot10R016P04HintChunk208 : LaneHints := (.node 4404221108279 [16] (.node 4404220887041 [15] (.node 4404220665857 [16] (.node 4403952533571 [30] (.node 4403952533544 [101] .empty .empty) .empty) (.node 4404220665911 [15] (.node 4404220665884 [29] .empty .empty) .empty)) (.node 4404221108225 [93] (.node 4404220887095 [29] (.node 4404220887068 [16] .empty .empty) .empty) (.node 4404221108252 [15] .empty .empty))) (.node 4404287914042 [11] (.node 4404287692858 [11] (.node 4404287692831 [12] (.node 4404287692804 [17] .empty .empty) .empty) (.node 4404287914015 [12] (.node 4404287913988 [90] .empty .empty) .empty)) (.node 4404288135226 [11] (.node 4404288135199 [12] (.node 4404288135172 [90] .empty .empty) .empty) (.node 4404421910547 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk209 : LaneHints := (.node 4404824653849 [12] (.node 4404422352942 [51] (.node 4404422131758 [51] (.node 4404422131731 [16] (.node 4404421910601 [92] .empty .empty) .empty) (.node 4404422352915 [29] (.node 4404422131785 [15] .empty .empty) .empty)) (.node 4404824580139 [53] (.node 4404824580112 [36] (.node 4404422352969 [16] .empty .empty) .empty) (.node 4404824580166 [35] .empty .empty))) (.node 4404824875033 [12] (.node 4404824801296 [36] (.node 4404824653903 [53] (.node 4404824653876 [66] .empty .empty) .empty) (.node 4404824801350 [35] (.node 4404824801323 [41] .empty .empty) .empty)) (.node 4404825022480 [36] (.node 4404824875087 [66] (.node 4404824875060 [95] .empty .empty) .empty) (.node 4404825022507 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk210 : LaneHints := .node 4404421910574 [51] residueSplitUniformBenchRoot10R016P04HintChunk208 residueSplitUniformBenchRoot10R016P04HintChunk209
private def residueSplitUniformBenchRoot10R016P04HintChunk211 : LaneHints := .node 4403952533517 [72] residueSplitUniformBenchRoot10R016P04HintChunk207 residueSplitUniformBenchRoot10R016P04HintChunk210
private def residueSplitUniformBenchRoot10R016P04HintChunk212 : LaneHints := (.node 4404891852831 [31] (.node 4404891631674 [3] (.node 4404825096271 [68] (.node 4404825096244 [53] (.node 4404825096217 [12] .empty .empty) .empty) (.node 4404891631647 [17] (.node 4404891631620 [12] .empty .empty) .empty)) (.node 4404891705411 [70] (.node 4404891705384 [11] (.node 4404891705357 [17] .empty .empty) .empty) (.node 4404891852804 [12] .empty .empty))) (.node 4404892074015 [31] (.node 4404891926568 [11] (.node 4404891926541 [90] (.node 4404891852858 [3] .empty .empty) .empty) (.node 4404892073988 [12] (.node 4404891926595 [70] .empty .empty) .empty)) (.node 4404892147752 [11] (.node 4404892147725 [90] (.node 4404892074042 [3] .empty .empty) .empty) (.node 4404892147779 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk213 : LaneHints := (.node 4405026152515 [3] (.node 4405026070547 [16] (.node 4405025931277 [3] (.node 4405025849417 [16] (.node 4405025849390 [15] .empty .empty) .empty) (.node 4405025931331 [30] (.node 4405025931304 [34] .empty .empty) .empty)) (.node 4405026152461 [34] (.node 4405026070601 [15] (.node 4405026070574 [29] .empty .empty) .empty) (.node 4405026152488 [57] .empty .empty))) (.node 4405026373699 [34] (.node 4405026291785 [29] (.node 4405026291758 [16] (.node 4405026291731 [15] .empty .empty) .empty) (.node 4405026373672 [3] (.node 4405026373645 [57] .empty .empty) .empty)) (.node 4405227208783 [89] (.node 4405227208756 [3] (.node 4405227208729 [31] .empty .empty) .empty) (.node 4405227356176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk214 : LaneHints := .node 4405025849363 [29] residueSplitUniformBenchRoot10R016P04HintChunk212 residueSplitUniformBenchRoot10R016P04HintChunk213
private def residueSplitUniformBenchRoot10R016P04HintChunk215 : LaneHints := (.node 4405227798544 [35] (.node 4405227577387 [3] (.node 4405227429940 [12] (.node 4405227429913 [68] (.node 4405227356230 [41] .empty .empty) .empty) (.node 4405227577360 [35] (.node 4405227429967 [3] .empty .empty) .empty)) (.node 4405227651124 [12] (.node 4405227651097 [3] (.node 4405227577414 [41] .empty .empty) .empty) (.node 4405227651151 [31] .empty .empty))) (.node 4405495873549 [31] (.node 4405495652365 [17] (.node 4405227798598 [3] (.node 4405227798571 [36] .empty .empty) .empty) (.node 4405495652419 [78] (.node 4405495652392 [3] .empty .empty) .empty)) (.node 4405496094733 [31] (.node 4405495873603 [17] (.node 4405495873576 [3] .empty .empty) .empty) (.node 4405496094760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk216 : LaneHints := (.node 4405764030504 [101] (.node 4405630230595 [34] (.node 4405630009411 [11] (.node 4405630009384 [34] (.node 4405630009357 [56] .empty .empty) .empty) (.node 4405630230568 [56] (.node 4405630230541 [11] .empty .empty) .empty)) (.node 4405630451779 [30] (.node 4405630451752 [11] (.node 4405630451725 [34] .empty .empty) .empty) (.node 4405764030477 [67] .empty .empty))) (.node 4405764472845 [72] (.node 4405764251688 [67] (.node 4405764251661 [72] (.node 4405764030531 [30] .empty .empty) .empty) (.node 4405764251715 [30] .empty .empty)) (.node 4406032547841 [15] (.node 4405764472899 [30] (.node 4405764472872 [96] .empty .empty) .empty) (.node 4406032547868 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk217 : LaneHints := .node 4405496094787 [78] residueSplitUniformBenchRoot10R016P04HintChunk215 residueSplitUniformBenchRoot10R016P04HintChunk216
private def residueSplitUniformBenchRoot10R016P04HintChunk218 : LaneHints := .node 4405227356203 [36] residueSplitUniformBenchRoot10R016P04HintChunk214 residueSplitUniformBenchRoot10R016P04HintChunk217
private def residueSplitUniformBenchRoot10R016P04HintChunk219 : LaneHints := .node 4404825022534 [35] residueSplitUniformBenchRoot10R016P04HintChunk211 residueSplitUniformBenchRoot10R016P04HintChunk218
private def residueSplitUniformBenchRoot10R016P04HintChunk220 : LaneHints := .node 4403214540846 [29] residueSplitUniformBenchRoot10R016P04HintChunk204 residueSplitUniformBenchRoot10R016P04HintChunk219
private def residueSplitUniformBenchRoot10R016P04HintChunk221 : LaneHints := (.node 4406099959839 [12] (.node 4406032990263 [16] (.node 4406032769079 [15] (.node 4406032769052 [93] (.node 4406032769025 [16] .empty .empty) .empty) (.node 4406032990236 [15] (.node 4406032990209 [29] .empty .empty) .empty)) (.node 4406099738682 [73] (.node 4406099738655 [12] (.node 4406099738628 [11] .empty .empty) .empty) (.node 4406099959812 [11] .empty .empty))) (.node 4406233956398 [16] (.node 4406100181023 [12] (.node 4406100180996 [11] (.node 4406099959866 [73] .empty .empty) .empty) (.node 4406233956371 [15] (.node 4406100181050 [17] .empty .empty) .empty)) (.node 4406234177582 [15] (.node 4406234177555 [92] (.node 4406233956425 [51] .empty .empty) .empty) (.node 4406234177609 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk222 : LaneHints := (.node 4406636740687 [68] (.node 4406636593168 [36] (.node 4406636519449 [12] (.node 4406234398793 [51] (.node 4406234398766 [29] .empty .empty) .empty) (.node 4406636519503 [53] (.node 4406636519476 [66] .empty .empty) .empty)) (.node 4406636740633 [12] (.node 4406636593222 [35] (.node 4406636593195 [53] .empty .empty) .empty) (.node 4406636740660 [53] .empty .empty))) (.node 4406636961871 [66] (.node 4406636814406 [35] (.node 4406636814379 [41] (.node 4406636814352 [36] .empty .empty) .empty) (.node 4406636961844 [95] (.node 4406636961817 [12] .empty .empty) .empty)) (.node 4406637035590 [35] (.node 4406637035563 [41] (.node 4406637035536 [36] .empty .empty) .empty) (.node 4406703685645 [75] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk223 : LaneHints := .node 4406234398739 [16] residueSplitUniformBenchRoot10R016P04HintChunk221 residueSplitUniformBenchRoot10R016P04HintChunk222
private def residueSplitUniformBenchRoot10R016P04HintChunk224 : LaneHints := (.node 4406704128013 [75] (.node 4406703906856 [89] (.node 4406703759391 [73] (.node 4406703759364 [3] (.node 4406703685699 [11] .empty .empty) .empty) (.node 4406703906829 [17] (.node 4406703759418 [17] .empty .empty) .empty)) (.node 4406703980575 [17] (.node 4406703980548 [3] (.node 4406703906883 [11] .empty .empty) .empty) (.node 4406703980602 [31] .empty .empty))) (.node 4406837895181 [56] (.node 4406704201732 [3] (.node 4406704128067 [11] (.node 4406704128040 [89] .empty .empty) .empty) (.node 4406704201786 [31] (.node 4406704201759 [73] .empty .empty) .empty)) (.node 4406837977107 [16] (.node 4406837895235 [3] (.node 4406837895208 [34] .empty .empty) .empty) (.node 4406837977134 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk225 : LaneHints := (.node 4406838419502 [16] (.node 4406838198345 [16] (.node 4406838116419 [34] (.node 4406838116392 [56] (.node 4406838116365 [3] .empty .empty) .empty) (.node 4406838198318 [15] (.node 4406838198291 [29] .empty .empty) .empty)) (.node 4406838337603 [30] (.node 4406838337576 [3] (.node 4406838337549 [34] .empty .empty) .empty) (.node 4406838419475 [15] .empty .empty))) (.node 4407039270964 [3] (.node 4407039123499 [36] (.node 4407039123472 [3] (.node 4406838419529 [29] .empty .empty) .empty) (.node 4407039270937 [31] (.node 4407039123526 [41] .empty .empty) .empty)) (.node 4407039344683 [36] (.node 4407039344656 [35] (.node 4407039270991 [96] .empty .empty) .empty) (.node 4407039344710 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk226 : LaneHints := .node 4406837977161 [15] residueSplitUniformBenchRoot10R016P04HintChunk224 residueSplitUniformBenchRoot10R016P04HintChunk225
private def residueSplitUniformBenchRoot10R016P04HintChunk227 : LaneHints := .node 4406703685672 [17] residueSplitUniformBenchRoot10R016P04HintChunk223 residueSplitUniformBenchRoot10R016P04HintChunk226
private def residueSplitUniformBenchRoot10R016P04HintChunk228 : LaneHints := (.node 4407307698243 [3] (.node 4407039713305 [68] (.node 4407039565840 [35] (.node 4407039492175 [31] (.node 4407039492148 [12] .empty .empty) .empty) (.node 4407039565894 [41] (.node 4407039565867 [3] .empty .empty) .empty)) (.node 4407307698189 [17] (.node 4407039713359 [3] (.node 4407039713332 [12] .empty .empty) .empty) (.node 4407307698216 [31] .empty .empty))) (.node 4407308140611 [3] (.node 4407307919427 [3] (.node 4407307919400 [17] (.node 4407307919373 [78] .empty .empty) .empty) (.node 4407308140584 [31] (.node 4407308140557 [78] .empty .empty) .empty)) (.node 4407441776707 [11] (.node 4407441776680 [56] (.node 4407441776653 [57] .empty .empty) .empty) (.node 4407441997837 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk229 : LaneHints := (.node 4407576412173 [67] (.node 4407575969832 [127] (.node 4407442219048 [57] (.node 4407442219021 [11] (.node 4407441997891 [30] .empty .empty) .empty) (.node 4407575969805 [72] (.node 4407442219075 [30] .empty .empty) .empty)) (.node 4407576191016 [67] (.node 4407576190989 [72] (.node 4407575969859 [30] .empty .empty) .empty) (.node 4407576191043 [30] .empty .empty))) (.node 4407844765697 [29] (.node 4407844544513 [15] (.node 4407576412227 [30] (.node 4407576412200 [126] .empty .empty) .empty) (.node 4407844544567 [93] (.node 4407844544540 [16] .empty .empty) .empty)) (.node 4407844986881 [16] (.node 4407844765751 [16] (.node 4407844765724 [15] .empty .empty) .empty) (.node 4407844986908 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk230 : LaneHints := .node 4407441997864 [11] residueSplitUniformBenchRoot10R016P04HintChunk228 residueSplitUniformBenchRoot10R016P04HintChunk229
private def residueSplitUniformBenchRoot10R016P04HintChunk231 : LaneHints := (.node 4408045789230 [15] (.node 4407911792698 [73] (.node 4407911571514 [73] (.node 4407911571487 [11] (.node 4407911571460 [75] .empty .empty) .empty) (.node 4407911792671 [11] (.node 4407911792644 [17] .empty .empty) .empty)) (.node 4407912013882 [17] (.node 4407912013855 [11] (.node 4407912013828 [75] .empty .empty) .empty) (.node 4408045789203 [51] .empty .empty))) (.node 4408046231598 [92] (.node 4408046010414 [16] (.node 4408046010387 [51] (.node 4408045789257 [16] .empty .empty) .empty) (.node 4408046231571 [51] (.node 4408046010441 [29] .empty .empty) .empty)) (.node 4408448458795 [41] (.node 4408448458768 [36] (.node 4408046231625 [15] .empty .empty) .empty) (.node 4408448458822 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk232 : LaneHints := (.node 4408448901190 [35] (.node 4408448753689 [12] (.node 4408448679952 [36] (.node 4408448532559 [68] (.node 4408448532532 [53] .empty .empty) .empty) (.node 4408448680006 [35] (.node 4408448679979 [53] .empty .empty) .empty)) (.node 4408448901136 [36] (.node 4408448753743 [53] (.node 4408448753716 [66] .empty .empty) .empty) (.node 4408448901163 [41] .empty .empty))) (.node 4408515510303 [3] (.node 4408448974927 [66] (.node 4408448974900 [95] (.node 4408448974873 [12] .empty .empty) .empty) (.node 4408515510276 [12] .empty .empty)) (.node 4408515584040 [17] (.node 4408515584013 [11] (.node 4408515510330 [17] .empty .empty) .empty) (.node 4408515584067 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk233 : LaneHints := .node 4408448532505 [12] residueSplitUniformBenchRoot10R016P04HintChunk231 residueSplitUniformBenchRoot10R016P04HintChunk232
private def residueSplitUniformBenchRoot10R016P04HintChunk234 : LaneHints := .node 4407844986935 [15] residueSplitUniformBenchRoot10R016P04HintChunk230 residueSplitUniformBenchRoot10R016P04HintChunk233
private def residueSplitUniformBenchRoot10R016P04HintChunk235 : LaneHints := .node 4407039492121 [3] residueSplitUniformBenchRoot10R016P04HintChunk227 residueSplitUniformBenchRoot10R016P04HintChunk234
private def residueSplitUniformBenchRoot10R016P04HintChunk236 : LaneHints := (.node 4408516026435 [70] (.node 4408515952644 [12] (.node 4408515805197 [11] (.node 4408515731514 [78] (.node 4408515731487 [3] .empty .empty) .empty) (.node 4408515805251 [17] (.node 4408515805224 [75] .empty .empty) .empty)) (.node 4408516026381 [11] (.node 4408515952698 [78] (.node 4408515952671 [3] .empty .empty) .empty) (.node 4408516026408 [75] .empty .empty))) (.node 4408649809987 [34] (.node 4408649728073 [15] (.node 4408649728046 [29] (.node 4408649728019 [16] .empty .empty) .empty) (.node 4408649809960 [56] (.node 4408649809933 [57] .empty .empty) .empty)) (.node 4408649949257 [29] (.node 4408649949230 [16] (.node 4408649949203 [15] .empty .empty) .empty) (.node 4408650031117 [56] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk237 : LaneHints := (.node 4408851234832 [35] (.node 4408650252328 [57] (.node 4408650170414 [15] (.node 4408650170387 [29] (.node 4408650031171 [30] .empty .empty) .empty) (.node 4408650252301 [34] (.node 4408650170441 [16] .empty .empty) .empty)) (.node 4408851087412 [12] (.node 4408851087385 [3] (.node 4408650252355 [30] .empty .empty) .empty) (.node 4408851087439 [31] .empty .empty))) (.node 4408851456016 [3] (.node 4408851308569 [31] (.node 4408851234886 [3] (.node 4408851234859 [36] .empty .empty) .empty) (.node 4408851308623 [89] (.node 4408851308596 [3] .empty .empty) .empty)) (.node 4408851529753 [68] (.node 4408851456070 [41] (.node 4408851456043 [36] .empty .empty) .empty) (.node 4408851529780 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk238 : LaneHints := .node 4408650031144 [34] residueSplitUniformBenchRoot10R016P04HintChunk236 residueSplitUniformBenchRoot10R016P04HintChunk237
private def residueSplitUniformBenchRoot10R016P04HintChunk239 : LaneHints := (.node 4409119973416 [70] (.node 4409119531075 [31] (.node 4408851677254 [41] (.node 4408851677227 [3] (.node 4408851677200 [35] .empty .empty) .empty) (.node 4409119531048 [17] (.node 4409119531021 [3] .empty .empty) .empty)) (.node 4409119752259 [31] (.node 4409119752232 [70] (.node 4409119752205 [3] .empty .empty) .empty) (.node 4409119973389 [3] .empty .empty))) (.node 4409254109224 [57] (.node 4409253888040 [11] (.node 4409253888013 [57] (.node 4409119973443 [17] .empty .empty) .empty) (.node 4409254109197 [34] (.node 4409253888067 [34] .empty .empty) .empty)) (.node 4409254330408 [34] (.node 4409254330381 [11] (.node 4409254109251 [11] .empty .empty) .empty) (.node 4409254330435 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk240 : LaneHints := (.node 4409656426551 [16] (.node 4409388351501 [67] (.node 4409388130317 [72] (.node 4409387909187 [30] (.node 4409387909160 [67] .empty .empty) .empty) (.node 4409388130371 [30] (.node 4409388130344 [101] .empty .empty) .empty)) (.node 4409656426497 [93] (.node 4409388351555 [30] (.node 4409388351528 [96] .empty .empty) .empty) (.node 4409656426524 [15] .empty .empty))) (.node 4409656868892 [29] (.node 4409656647735 [29] (.node 4409656647708 [16] (.node 4409656647681 [15] .empty .empty) .empty) (.node 4409656868865 [16] .empty .empty)) (.node 4409723617311 [12] (.node 4409723617284 [90] (.node 4409656868919 [15] .empty .empty) .empty) (.node 4409723617338 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk241 : LaneHints := .node 4409387909133 [72] residueSplitUniformBenchRoot10R016P04HintChunk239 residueSplitUniformBenchRoot10R016P04HintChunk240
private def residueSplitUniformBenchRoot10R016P04HintChunk242 : LaneHints := .node 4408851529807 [3] residueSplitUniformBenchRoot10R016P04HintChunk238 residueSplitUniformBenchRoot10R016P04HintChunk241
private def residueSplitUniformBenchRoot10R016P04HintChunk243 : LaneHints := (.node 4409858056265 [15] (.node 4409857835027 [29] (.node 4409724059652 [17] (.node 4409723838522 [11] (.node 4409723838495 [12] .empty .empty) .empty) (.node 4409724059706 [11] (.node 4409724059679 [12] .empty .empty) .empty)) (.node 4409858056211 [16] (.node 4409857835081 [16] (.node 4409857835054 [51] .empty .empty) .empty) (.node 4409858056238 [51] .empty .empty))) (.node 4410260398159 [68] (.node 4409858277449 [92] (.node 4409858277422 [51] (.node 4409858277395 [15] .empty .empty) .empty) (.node 4410260398132 [53] (.node 4410260398105 [12] .empty .empty) .empty)) (.node 4410260471878 [35] (.node 4410260471851 [41] (.node 4410260471824 [36] .empty .empty) .empty) (.node 4410260619289 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk244 : LaneHints := (.node 4410327564301 [90] (.node 4410260840500 [66] (.node 4410260693035 [41] (.node 4410260693008 [36] (.node 4410260619343 [66] .empty .empty) .empty) (.node 4410260840473 [12] (.node 4410260693062 [35] .empty .empty) .empty)) (.node 4410260914219 [53] (.node 4410260914192 [36] (.node 4410260840527 [53] .empty .empty) .empty) (.node 4410260914246 [35] .empty .empty))) (.node 4410327785485 [90] (.node 4410327638020 [12] (.node 4410327564355 [17] (.node 4410327564328 [11] .empty .empty) .empty) (.node 4410327638074 [3] (.node 4410327638047 [31] .empty .empty) .empty)) (.node 4410327859204 [12] (.node 4410327785539 [70] (.node 4410327785512 [11] .empty .empty) .empty) (.node 4410327859231 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk245 : LaneHints := .node 4410260619316 [95] residueSplitUniformBenchRoot10R016P04HintChunk243 residueSplitUniformBenchRoot10R016P04HintChunk244
private def residueSplitUniformBenchRoot10R016P04HintChunk246 : LaneHints := (.node 4410461855790 [16] (.node 4410328080442 [3] (.node 4410328006723 [70] (.node 4410328006696 [11] (.node 4410328006669 [17] .empty .empty) .empty) (.node 4410328080415 [17] (.node 4410328080388 [12] .empty .empty) .empty)) (.node 4410461773891 [34] (.node 4410461773864 [3] (.node 4410461773837 [57] .empty .empty) .empty) (.node 4410461855763 [15] .empty .empty))) (.node 4410462076974 [29] (.node 4410461995048 [57] (.node 4410461995021 [34] (.node 4410461855817 [29] .empty .empty) .empty) (.node 4410462076947 [16] (.node 4410461995075 [3] .empty .empty) .empty)) (.node 4410462216232 [34] (.node 4410462216205 [3] (.node 4410462077001 [15] .empty .empty) .empty) (.node 4410462216259 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk247 : LaneHints := (.node 4410663223366 [41] (.node 4410663149593 [3] (.node 4410663002128 [35] (.node 4410462298185 [16] (.node 4410462298158 [15] .empty .empty) .empty) (.node 4410663002182 [3] (.node 4410663002155 [36] .empty .empty) .empty)) (.node 4410663223312 [35] (.node 4410663149647 [31] (.node 4410663149620 [12] .empty .empty) .empty) (.node 4410663223339 [3] .empty .empty))) (.node 4410663444523 [36] (.node 4410663370831 [3] (.node 4410663370804 [12] (.node 4410663370777 [68] .empty .empty) .empty) (.node 4410663444496 [3] .empty .empty)) (.node 4410663591988 [3] (.node 4410663591961 [31] (.node 4410663444550 [41] .empty .empty) .empty) (.node 4410663592015 [89] .empty .empty))))
private def residueSplitUniformBenchRoot10R016P04HintChunk248 : LaneHints := .node 4410462298131 [29] residueSplitUniformBenchRoot10R016P04HintChunk246 residueSplitUniformBenchRoot10R016P04HintChunk247
private def residueSplitUniformBenchRoot10R016P04HintChunk249 : LaneHints := .node 4410327859258 [3] residueSplitUniformBenchRoot10R016P04HintChunk245 residueSplitUniformBenchRoot10R016P04HintChunk248
private def residueSplitUniformBenchRoot10R016P04HintChunk250 : LaneHints := .node 4409723838468 [90] residueSplitUniformBenchRoot10R016P04HintChunk242 residueSplitUniformBenchRoot10R016P04HintChunk249
private def residueSplitUniformBenchRoot10R016P04HintChunk251 : LaneHints := .node 4408515731460 [12] residueSplitUniformBenchRoot10R016P04HintChunk235 residueSplitUniformBenchRoot10R016P04HintChunk250
private def residueSplitUniformBenchRoot10R016P04HintChunk252 : LaneHints := .node 4406032547895 [29] residueSplitUniformBenchRoot10R016P04HintChunk220 residueSplitUniformBenchRoot10R016P04HintChunk251
private def residueSplitUniformBenchRoot10R016P04HintChunk253 : LaneHints := .node 4401200775193 [12] residueSplitUniformBenchRoot10R016P04HintChunk189 residueSplitUniformBenchRoot10R016P04HintChunk252
private def residueSplitUniformBenchRoot10R016P04HintChunk254 : LaneHints := .node 3302695829517 [10] residueSplitUniformBenchRoot10R016P04HintChunk126 residueSplitUniformBenchRoot10R016P04HintChunk253
def residueSplitUniformBenchRoot10R016P04Hints : LaneHints := residueSplitUniformBenchRoot10R016P04HintChunk254
theorem residueSplitUniformBenchRoot10R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R016P04Atoms residueSplitUniformBenchRoot10R016P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R016P04Atoms residueSplitUniformBenchRoot10R016P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P01Boxes : List Rect := [⟨20480,21504,65536,66560⟩]
theorem residueSplitUniformBenchRoot10R016P01Packet : PacketClaim residueSplitUniformBenchRoot10R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R016P01Shots residueSplitUniformBenchRoot10R016P01Atoms residueSplitUniformBenchRoot10R016P01Same residueSplitUniformBenchRoot10R016P01Hints 1
    residueSplitUniformBenchRoot10R016P01Even residueSplitUniformBenchRoot10R016P01Odd residueSplitUniformBenchRoot10R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R016P01Packet
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P02Boxes : List Rect := [⟨20480,20992,66560,67072⟩,⟨20992,21504,66560,67072⟩,⟨20992,21504,67072,67584⟩,⟨21504,22528,66560,67584⟩]
theorem residueSplitUniformBenchRoot10R016P02Packet : PacketClaim residueSplitUniformBenchRoot10R016P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R016P02Shots residueSplitUniformBenchRoot10R016P02Atoms residueSplitUniformBenchRoot10R016P02Same residueSplitUniformBenchRoot10R016P02Hints 1
    residueSplitUniformBenchRoot10R016P02Even residueSplitUniformBenchRoot10R016P02Odd residueSplitUniformBenchRoot10R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R016P02Packet
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P03Boxes : List Rect := [⟨20480,20992,67072,67584⟩]
theorem residueSplitUniformBenchRoot10R016P03Packet : PacketClaim residueSplitUniformBenchRoot10R016P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R016P03Shots residueSplitUniformBenchRoot10R016P03Atoms residueSplitUniformBenchRoot10R016P03Same residueSplitUniformBenchRoot10R016P03Hints 5
    residueSplitUniformBenchRoot10R016P03Even residueSplitUniformBenchRoot10R016P03Odd residueSplitUniformBenchRoot10R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R016P03Packet
end Tetrahedral.Stage3.Astra10R016
namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R016P04Boxes : List Rect := [⟨21504,22528,65536,66560⟩]
theorem residueSplitUniformBenchRoot10R016P04Packet : PacketClaim residueSplitUniformBenchRoot10R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R016P04Shots residueSplitUniformBenchRoot10R016P04Atoms residueSplitUniformBenchRoot10R016P04Same residueSplitUniformBenchRoot10R016P04Hints 4
    residueSplitUniformBenchRoot10R016P04Even residueSplitUniformBenchRoot10R016P04Odd residueSplitUniformBenchRoot10R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R016P04Packet
end Tetrahedral.Stage3.Astra10R016

namespace Tetrahedral.Stage3.Astra10R016
open Simplex Step2Finish
private theorem rootShard10R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,65536,66560⟩)
  | 1 => decide (r = ⟨20480,20992,66560,67072⟩)
  | 2 => decide (r = ⟨20480,20992,67072,67584⟩)
  | 3 => decide (r = ⟨20992,21504,66560,67072⟩)
  | 4 => decide (r = ⟨20992,21504,67072,67584⟩)
  | 5 => decide (r = ⟨21504,22528,65536,66560⟩)
  | 6 => decide (r = ⟨21504,22528,66560,67584⟩)
  | _ => false
private theorem rootShard10R016leaf (p : Nat) (box : Rect) (h : rootShard10R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R016restrict _ _ residueSplitUniformBenchRoot10R016P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R016restrict _ _ residueSplitUniformBenchRoot10R016P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R016restrict _ _ residueSplitUniformBenchRoot10R016P03Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R016restrict _ _ residueSplitUniformBenchRoot10R016P02Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R016restrict _ _ residueSplitUniformBenchRoot10R016P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R016restrict _ _ residueSplitUniformBenchRoot10R016P04Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R016restrict _ _ residueSplitUniformBenchRoot10R016P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R016tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard10R016Sound (i j : Nat) (h : (gridSquare 20480 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R016leaf p box h) a b hin)
    rootShard10R016tree (by decide +kernel) h
#print axioms rootShard10R016Sound
end Tetrahedral.Stage3.Astra10R016

namespace Tetrahedral.Stage3.Astra10R016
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
def rootProdBlock8101610Boxes : List Rect := [⟨20480,21504,65536,66560⟩,⟨20480,20992,66560,67072⟩,⟨20992,21504,66560,67072⟩,⟨20992,21504,67072,67584⟩,⟨21504,22528,66560,67584⟩,⟨20480,20992,67072,67584⟩,⟨21504,22528,65536,66560⟩]
theorem rootProdBlock8101610Packet : PacketClaim rootProdBlock8101610Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101610Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R016P04Packet (by decide +kernel)
theorem rootProdBlock8101610Count : (coverageCells rootProdBlock8101610Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101610Boxes, rectApart]
#print axioms rootProdBlock8101610Packet
#print axioms rootProdBlock8101610Count
end Tetrahedral.Stage3.Astra10R016
