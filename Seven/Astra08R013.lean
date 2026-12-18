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
namespace Tetrahedral.Stage3.Astra08R013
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

def residueSplitUniformBenchRoot08R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R013
namespace Tetrahedral.Stage3.Astra08R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R013P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R013P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R013P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R013P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R013P02Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R013
namespace Tetrahedral.Stage3.Astra08R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R013P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R013P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R013P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R013P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R013P03Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R013P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R013P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R013
namespace Tetrahedral.Stage3.Astra08R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R013P01Shot6,residueSplitUniformBenchRoot08R013P01Shot7,residueSplitUniformBenchRoot08R013P01Shot10,residueSplitUniformBenchRoot08R013P01Shot0,residueSplitUniformBenchRoot08R013P01Shot1,residueSplitUniformBenchRoot08R013P01Shot2,residueSplitUniformBenchRoot08R013P01Shot3,residueSplitUniformBenchRoot08R013P01Shot4,residueSplitUniformBenchRoot08R013P01Shot5,residueSplitUniformBenchRoot08R013P01Shot8,residueSplitUniformBenchRoot08R013P01Shot9]
def residueSplitUniformBenchRoot08R013P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot08R013P01Same : residueSplitUniformBenchRoot08R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R013P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R013P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R013P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot08R013P01HintChunk0 residueSplitUniformBenchRoot08R013P01HintChunk1
private def residueSplitUniformBenchRoot08R013P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R013P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R013P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot08R013P01HintChunk3 residueSplitUniformBenchRoot08R013P01HintChunk4
private def residueSplitUniformBenchRoot08R013P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot08R013P01HintChunk2 residueSplitUniformBenchRoot08R013P01HintChunk5
def residueSplitUniformBenchRoot08R013P01Hints : LaneHints := residueSplitUniformBenchRoot08R013P01HintChunk6
theorem residueSplitUniformBenchRoot08R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R013P01Atoms residueSplitUniformBenchRoot08R013P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R013P01Atoms residueSplitUniformBenchRoot08R013P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R013
namespace Tetrahedral.Stage3.Astra08R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R013P02Shot28,residueSplitUniformBenchRoot08R013P02Shot31,residueSplitUniformBenchRoot08R013P02Shot4,residueSplitUniformBenchRoot08R013P02Shot20,residueSplitUniformBenchRoot08R013P02Shot22,residueSplitUniformBenchRoot08R013P02Shot34,residueSplitUniformBenchRoot08R013P02Shot27,residueSplitUniformBenchRoot08R013P02Shot1,residueSplitUniformBenchRoot08R013P02Shot2,residueSplitUniformBenchRoot08R013P02Shot10,residueSplitUniformBenchRoot08R013P02Shot15,residueSplitUniformBenchRoot08R013P02Shot16,residueSplitUniformBenchRoot08R013P02Shot18,residueSplitUniformBenchRoot08R013P02Shot19,residueSplitUniformBenchRoot08R013P02Shot21,residueSplitUniformBenchRoot08R013P02Shot24,residueSplitUniformBenchRoot08R013P02Shot6,residueSplitUniformBenchRoot08R013P02Shot11,residueSplitUniformBenchRoot08R013P02Shot12,residueSplitUniformBenchRoot08R013P02Shot13,residueSplitUniformBenchRoot08R013P02Shot14,residueSplitUniformBenchRoot08R013P02Shot17,residueSplitUniformBenchRoot08R013P02Shot23,residueSplitUniformBenchRoot08R013P02Shot25,residueSplitUniformBenchRoot08R013P02Shot30,residueSplitUniformBenchRoot08R013P02Shot33,residueSplitUniformBenchRoot08R013P02Shot47,residueSplitUniformBenchRoot08R013P02Shot48,residueSplitUniformBenchRoot08R013P02Shot59,residueSplitUniformBenchRoot08R013P02Shot60,residueSplitUniformBenchRoot08R013P02Shot26,residueSplitUniformBenchRoot08R013P02Shot35,residueSplitUniformBenchRoot08R013P02Shot42,residueSplitUniformBenchRoot08R013P01Shot10,residueSplitUniformBenchRoot08R013P02Shot56,residueSplitUniformBenchRoot08R013P02Shot62,residueSplitUniformBenchRoot08R013P02Shot29,residueSplitUniformBenchRoot08R013P02Shot32,residueSplitUniformBenchRoot08R013P02Shot36,residueSplitUniformBenchRoot08R013P02Shot37,residueSplitUniformBenchRoot08R013P02Shot38,residueSplitUniformBenchRoot08R013P02Shot39,residueSplitUniformBenchRoot08R013P02Shot40,residueSplitUniformBenchRoot08R013P02Shot41,residueSplitUniformBenchRoot08R013P02Shot43,residueSplitUniformBenchRoot08R013P02Shot46,residueSplitUniformBenchRoot08R013P02Shot53,residueSplitUniformBenchRoot08R013P02Shot54,residueSplitUniformBenchRoot08R013P02Shot55,residueSplitUniformBenchRoot08R013P02Shot58,residueSplitUniformBenchRoot08R013P02Shot63,residueSplitUniformBenchRoot08R013P02Shot66,residueSplitUniformBenchRoot08R013P02Shot68,residueSplitUniformBenchRoot08R013P02Shot72,residueSplitUniformBenchRoot08R013P01Shot0,residueSplitUniformBenchRoot08R013P01Shot1,residueSplitUniformBenchRoot08R013P01Shot2,residueSplitUniformBenchRoot08R013P01Shot3,residueSplitUniformBenchRoot08R013P01Shot4,residueSplitUniformBenchRoot08R013P01Shot5,residueSplitUniformBenchRoot08R013P01Shot8,residueSplitUniformBenchRoot08R013P01Shot9,residueSplitUniformBenchRoot08R013P02Shot49,residueSplitUniformBenchRoot08R013P02Shot50,residueSplitUniformBenchRoot08R013P02Shot51,residueSplitUniformBenchRoot08R013P02Shot52,residueSplitUniformBenchRoot08R013P02Shot57,residueSplitUniformBenchRoot08R013P02Shot61,residueSplitUniformBenchRoot08R013P02Shot64,residueSplitUniformBenchRoot08R013P02Shot67,residueSplitUniformBenchRoot08R013P02Shot69,residueSplitUniformBenchRoot08R013P02Shot70]
def residueSplitUniformBenchRoot08R013P02Atoms : List PlainAtom := [⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot08R013P02Same : residueSplitUniformBenchRoot08R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R013P02HintChunk0 : LaneHints := (.node 1101524910081 [46,28] (.node 1101524893698 [18,19,28] (.node 1101524893696 [22] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [18,19,28] (.node 1101524901889 [9] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [49,28,33] (.node 1101592002561 [46,28] (.node 1101592002560 [33] (.node 1101524910082 [18,19,35] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [67,35] (.node 1101592010754 [18,19,22] (.node 1101592010753 [9] .empty .empty) .empty) (.node 1101592018945 [49,28,33] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk1 : LaneHints := (.node 1101726220288 [22] (.node 1101659119617 [22] (.node 1101659111426 [18,19,35] (.node 1101659111425 [22] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [68,33] (.node 1101659119618 [18,19] .empty .empty) .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726228482 [18,19,35] (.node 1101726228480 [9] (.node 1101726220290 [18,19,28] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [46,28] .empty .empty)) (.node 1101726236674 [18,19,28] (.node 1101726236673 [9] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329152 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot08R013P02HintChunk0 residueSplitUniformBenchRoot08R013P02HintChunk1
private def residueSplitUniformBenchRoot08R013P02HintChunk3 : LaneHints := (.node 1101860438018 [18,19,35] (.node 1101793345536 [49,28,33] (.node 1101793337345 [49,28,33] (.node 1101793337344 [67,35] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [18,19,22] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [22] .empty .empty))) (.node 1101860454401 [22] (.node 1101860446210 [9] (.node 1101860446209 [22] (.node 1101860446208 [68,33] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 1101860454402 [18,19] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk4 : LaneHints := (.node 2201103646723 [1] (.node 2201036587015 [2] (.node 2201036587009 [0] (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036587012 [16] .empty .empty)) (.node 2201103630343 [17] (.node 2201103630340 [23] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103646720 [15] .empty .empty))) (.node 2201103671296 [15] (.node 2201103654916 [69] (.node 2201103654913 [2] (.node 2201103646726 [32] .empty .empty) .empty) (.node 2201103654919 [23] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671302 [52] (.node 2201103671299 [1] .empty .empty) .empty) (.node 2201103679492 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk5 : LaneHints := .node 2201036562433 [16] residueSplitUniformBenchRoot08R013P02HintChunk3 residueSplitUniformBenchRoot08R013P02HintChunk4
private def residueSplitUniformBenchRoot08R013P02HintChunk6 : LaneHints := .node 1101793329153 [46,28] residueSplitUniformBenchRoot08R013P02HintChunk2 residueSplitUniformBenchRoot08R013P02HintChunk5
private def residueSplitUniformBenchRoot08R013P02HintChunk7 : LaneHints := (.node 2201170796549 [0] (.node 2201170747400 [1] (.node 2201170747394 [34] (.node 2201103695878 [52] (.node 2201103695875 [1] .empty .empty) .empty) (.node 2201170747397 [0] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [0] (.node 2201170771970 [34] .empty .empty) .empty) (.node 2201170796546 [34] .empty .empty))) (.node 2201237880833 [1] (.node 2201237856260 [32] (.node 2201237856257 [16] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237905409 [1] (.node 2201237880839 [2] (.node 2201237880836 [32] .empty .empty) .empty) (.node 2201237905412 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk8 : LaneHints := (.node 2201304989696 [15] (.node 2201304965123 [32] (.node 2201304956935 [50] (.node 2201304956932 [17] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965120 [15] .empty .empty)) (.node 2201304981508 [50] (.node 2201304981505 [2] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304981511 [23] .empty .empty))) (.node 2201305006087 [17] (.node 2201305006081 [2] (.node 2201304989702 [0] (.node 2201304989699 [70] .empty .empty) .empty) (.node 2201305006084 [23] .empty .empty)) (.node 2201372082178 [0] (.node 2201305014278 [0] (.node 2201305014272 [15] .empty .empty) .empty) (.node 2201372082181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk9 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot08R013P02HintChunk7 residueSplitUniformBenchRoot08R013P02HintChunk8
private def residueSplitUniformBenchRoot08R013P02HintChunk10 : LaneHints := (.node 2201439215620 [16] (.node 2201372131336 [53] (.node 2201372131330 [0] (.node 2201372106760 [51] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372131333 [1] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [0] (.node 2201439191041 [16] .empty .empty) .empty) (.node 2201439215617 [45] .empty .empty))) (.node 2201506283521 [2] (.node 2201439240196 [0] (.node 2201439240193 [45] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506299904 [15] (.node 2201506283527 [23] (.node 2201506283524 [47] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk11 : LaneHints := (.node 2201506349056 [15] (.node 2201506324483 [0] (.node 2201506308103 [47] (.node 2201506308100 [17] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506324480 [15] .empty .empty)) (.node 2201506332676 [23] (.node 2201506332673 [2] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332679 [17] .empty .empty))) (.node 2201573400584 [0] (.node 2201573400578 [1] (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400581 [51] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [53] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk12 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot08R013P02HintChunk10 residueSplitUniformBenchRoot08R013P02HintChunk11
private def residueSplitUniformBenchRoot08R013P02HintChunk13 : LaneHints := .node 2201372106754 [0] residueSplitUniformBenchRoot08R013P02HintChunk9 residueSplitUniformBenchRoot08R013P02HintChunk12
private def residueSplitUniformBenchRoot08R013P02HintChunk14 : LaneHints := .node 2201103695872 [15] residueSplitUniformBenchRoot08R013P02HintChunk6 residueSplitUniformBenchRoot08R013P02HintChunk13
private def residueSplitUniformBenchRoot08R013P02HintChunk15 : LaneHints := (.node 2201707610113 [2] (.node 2201640534020 [1] (.node 2201640509447 [2] (.node 2201640509444 [16] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [16] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty))) (.node 2201707618310 [52] (.node 2201707618304 [15] (.node 2201707610119 [17] (.node 2201707610116 [23] .empty .empty) .empty) (.node 2201707618307 [1] .empty .empty)) (.node 2201707642880 [15] (.node 2201707634692 [17] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642883 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk16 : LaneHints := (.node 2201774759938 [34] (.node 2201707667459 [1] (.node 2201707659271 [23] (.node 2201707659268 [69] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667456 [15] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [34] (.node 2201707667462 [32] .empty .empty) .empty) (.node 2201774735368 [1] .empty .empty))) (.node 2201774784520 [1] (.node 2201774784514 [34] (.node 2201774759944 [1] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774784517 [0] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [16] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk17 : LaneHints := .node 2201707642886 [52] residueSplitUniformBenchRoot08R013P02HintChunk15 residueSplitUniformBenchRoot08R013P02HintChunk16
private def residueSplitUniformBenchRoot08R013P02HintChunk18 : LaneHints := (.node 2201908961281 [2] (.node 2201908936705 [2] (.node 2201841893380 [32] (.node 2201841893377 [16] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908953088 [15] (.node 2201908936711 [50] (.node 2201908936708 [17] .empty .empty) .empty) (.node 2201908953094 [0] .empty .empty))) (.node 2201908977670 [0] (.node 2201908977664 [15] (.node 2201908961287 [17] (.node 2201908961284 [23] .empty .empty) .empty) (.node 2201908977667 [70] .empty .empty)) (.node 2201908985863 [23] (.node 2201908985860 [50] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201909002240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk19 : LaneHints := (.node 2202043162625 [45] (.node 2201976078338 [0] (.node 2201976053765 [1] (.node 2201976053762 [0] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2201976053768 [53] .empty .empty)) (.node 2201976102914 [0] (.node 2201976078344 [51] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976102917 [1] .empty .empty))) (.node 2202043187207 [2] (.node 2202043187201 [45] (.node 2202043162631 [2] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043187204 [16] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [0] (.node 2202043211777 [16] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk20 : LaneHints := .node 2201909002243 [32] residueSplitUniformBenchRoot08R013P02HintChunk18 residueSplitUniformBenchRoot08R013P02HintChunk19
private def residueSplitUniformBenchRoot08R013P02HintChunk21 : LaneHints := .node 2201841868804 [32] residueSplitUniformBenchRoot08R013P02HintChunk17 residueSplitUniformBenchRoot08R013P02HintChunk20
private def residueSplitUniformBenchRoot08R013P02HintChunk22 : LaneHints := (.node 2202110296070 [1] (.node 2202110287873 [2] (.node 2202110271491 [0] (.node 2202110271488 [15] (.node 2202110263303 [23] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110296064 [15] (.node 2202110287879 [17] (.node 2202110287876 [23] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320643 [0] (.node 2202110312455 [47] (.node 2202110312452 [17] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320640 [15] .empty .empty)) (.node 2202177388552 [0] (.node 2202177388546 [1] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202177413122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk23 : LaneHints := (.node 3300615381017 [21] (.node 3300615307271 [7] (.node 2202177437701 [51] (.node 2202177437698 [1] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty)) (.node 3300615380999 [36] (.node 3300615307289 [21] (.node 3300615307280 [20] .empty .empty) .empty) (.node 3300615381008 [7] .empty .empty))) (.node 3300816642060 [12] (.node 3300615454745 [7] (.node 3300615454736 [20] (.node 3300615454727 [37] .empty .empty) .empty) (.node 3300816642051 [10] .empty .empty)) (.node 3300816715788 [12] (.node 3300816715779 [10] (.node 3300816642069 [27] .empty .empty) .empty) (.node 3300816715797 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk24 : LaneHints := .node 2202177413125 [53] residueSplitUniformBenchRoot08R013P02HintChunk22 residueSplitUniformBenchRoot08R013P02HintChunk23
private def residueSplitUniformBenchRoot08R013P02HintChunk25 : LaneHints := (.node 3300883857425 [29] (.node 3300883709978 [14] (.node 3300883709960 [5] (.node 3300816789525 [27] (.node 3300816789516 [12] .empty .empty) .empty) (.node 3300883709969 [29] .empty .empty)) (.node 3300883783706 [14] (.node 3300883783697 [29] (.node 3300883783688 [5] .empty .empty) .empty) (.node 3300883857416 [5] .empty .empty))) (.node 3301085151237 [13] (.node 3301085077518 [11] (.node 3301085077509 [40] (.node 3300883857434 [14] .empty .empty) .empty) (.node 3301085077527 [13] .empty .empty)) (.node 3301085224965 [11] (.node 3301085151255 [11] (.node 3301085151246 [48] .empty .empty) .empty) (.node 3301085224974 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk26 : LaneHints := (.node 3301420580867 [10] (.node 3301219336208 [20] (.node 3301219262489 [21] (.node 3301219262480 [20] (.node 3301219262471 [7] .empty .empty) .empty) (.node 3301219336199 [71] .empty .empty)) (.node 3301219409936 [7] (.node 3301219409927 [37] (.node 3301219336217 [7] .empty .empty) .empty) (.node 3301219409945 [21] .empty .empty))) (.node 3301420654613 [27] (.node 3301420654595 [10] (.node 3301420580885 [27] (.node 3301420580876 [12] .empty .empty) .empty) (.node 3301420654604 [12] .empty .empty)) (.node 3301420728341 [27] (.node 3301420728332 [12] (.node 3301420728323 [10] .empty .empty) .empty) (.node 3301487730696 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk27 : LaneHints := .node 3301085224983 [5] residueSplitUniformBenchRoot08R013P02HintChunk25 residueSplitUniformBenchRoot08R013P02HintChunk26
private def residueSplitUniformBenchRoot08R013P02HintChunk28 : LaneHints := .node 3300816789507 [10] residueSplitUniformBenchRoot08R013P02HintChunk24 residueSplitUniformBenchRoot08R013P02HintChunk27
private def residueSplitUniformBenchRoot08R013P02HintChunk29 : LaneHints := .node 2202110263300 [47] residueSplitUniformBenchRoot08R013P02HintChunk21 residueSplitUniformBenchRoot08R013P02HintChunk28
private def residueSplitUniformBenchRoot08R013P02HintChunk30 : LaneHints := .node 2201573449736 [0] residueSplitUniformBenchRoot08R013P02HintChunk14 residueSplitUniformBenchRoot08R013P02HintChunk29
private def residueSplitUniformBenchRoot08R013P02HintChunk31 : LaneHints := (.node 3301689016343 [13] (.node 3301487878152 [26] (.node 3301487804433 [29] (.node 3301487804424 [26] (.node 3301487730714 [14] .empty .empty) .empty) (.node 3301487804442 [14] .empty .empty)) (.node 3301689016325 [40] (.node 3301487878170 [14] (.node 3301487878161 [29] .empty .empty) .empty) (.node 3301689016334 [11] .empty .empty))) (.node 3301689163790 [5] (.node 3301689090071 [38] (.node 3301689090062 [13] (.node 3301689090053 [11] .empty .empty) .empty) (.node 3301689163781 [13] .empty .empty)) (.node 3301823266832 [20] (.node 3301823266823 [36] (.node 3301689163799 [11] .empty .empty) .empty) (.node 3301823266841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk32 : LaneHints := (.node 3302024675349 [5] (.node 3302024601603 [10] (.node 3301823414288 [7] (.node 3301823340569 [21] (.node 3301823340560 [20] .empty .empty) .empty) (.node 3301823414297 [21] .empty .empty)) (.node 3302024675331 [10] (.node 3302024601621 [5] (.node 3302024601612 [12] .empty .empty) .empty) (.node 3302024675340 [12] .empty .empty))) (.node 3302091669521 [5] (.node 3302024749077 [5] (.node 3302024749068 [12] (.node 3302024749059 [10] .empty .empty) .empty) (.node 3302091669512 [26] .empty .empty)) (.node 3302091743249 [5] (.node 3302091743240 [26] (.node 3302091669530 [14] .empty .empty) .empty) (.node 3302091743258 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk33 : LaneHints := .node 3301823340551 [7] residueSplitUniformBenchRoot08R013P02HintChunk31 residueSplitUniformBenchRoot08R013P02HintChunk32
private def residueSplitUniformBenchRoot08R013P02HintChunk34 : LaneHints := (.node 3302293184526 [48] (.node 3302293037079 [38] (.node 3302293037061 [11] (.node 3302091816986 [14] (.node 3302091816977 [5] .empty .empty) .empty) (.node 3302293037070 [13] .empty .empty)) (.node 3302293110807 [13] (.node 3302293110798 [11] (.node 3302293110789 [5] .empty .empty) .empty) (.node 3302293184517 [13] .empty .empty))) (.node 3302427295751 [36] (.node 3302427222032 [20] (.node 3302427222023 [37] (.node 3302293184535 [11] .empty .empty) .empty) (.node 3302427222041 [7] .empty .empty)) (.node 3302427369479 [7] (.node 3302427295769 [21] (.node 3302427295760 [7] .empty .empty) .empty) (.node 3302427369488 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk35 : LaneHints := (.node 3302695690248 [5] (.node 3302628614156 [12] (.node 3302628540437 [27] (.node 3302628540428 [12] (.node 3302628540419 [10] .empty .empty) .empty) (.node 3302628614147 [10] .empty .empty)) (.node 3302628687884 [12] (.node 3302628687875 [10] (.node 3302628614165 [27] .empty .empty) .empty) (.node 3302628687893 [27] .empty .empty))) (.node 3302695763994 [14] (.node 3302695763976 [5] (.node 3302695690266 [14] (.node 3302695690257 [29] .empty .empty) .empty) (.node 3302695763985 [29] .empty .empty)) (.node 3302695837722 [14] (.node 3302695837713 [29] (.node 3302695837704 [5] .empty .empty) .empty) (.node 3302896975877 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk36 : LaneHints := .node 3302427369497 [21] residueSplitUniformBenchRoot08R013P02HintChunk34 residueSplitUniformBenchRoot08R013P02HintChunk35
private def residueSplitUniformBenchRoot08R013P02HintChunk37 : LaneHints := .node 3302091816968 [26] residueSplitUniformBenchRoot08R013P02HintChunk33 residueSplitUniformBenchRoot08R013P02HintChunk36
private def residueSplitUniformBenchRoot08R013P02HintChunk38 : LaneHints := (.node 3303031226393 [21] (.node 3302897123333 [40] (.node 3302897049614 [48] (.node 3302897049605 [13] (.node 3302896975895 [5] .empty .empty) .empty) (.node 3302897049623 [11] .empty .empty)) (.node 3303031226375 [37] (.node 3302897123351 [13] (.node 3302897123342 [11] .empty .empty) .empty) (.node 3303031226384 [7] .empty .empty))) (.node 3303031373840 [20] (.node 3303031300121 [7] (.node 3303031300112 [20] (.node 3303031300103 [71] .empty .empty) .empty) (.node 3303031373831 [7] .empty .empty)) (.node 3303232561164 [12] (.node 3303232561155 [10] (.node 3303031373849 [21] .empty .empty) .empty) (.node 3303232561173 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk39 : LaneHints := (.node 3303299702801 [29] (.node 3303232708629 [27] (.node 3303232708611 [10] (.node 3303232634901 [27] (.node 3303232634892 [12] .empty .empty) .empty) (.node 3303232708620 [12] .empty .empty)) (.node 3303299629082 [14] (.node 3303299629073 [29] (.node 3303299629064 [26] .empty .empty) .empty) (.node 3303299702792 [26] .empty .empty))) (.node 3303500996613 [13] (.node 3303299776529 [29] (.node 3303299776520 [26] (.node 3303299702810 [14] .empty .empty) .empty) (.node 3303299776538 [14] .empty .empty)) (.node 3303501070341 [11] (.node 3303500996631 [11] (.node 3303500996622 [5] .empty .empty) .empty) (.node 3303501070350 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk40 : LaneHints := .node 3303232634883 [10] residueSplitUniformBenchRoot08R013P02HintChunk38 residueSplitUniformBenchRoot08R013P02HintChunk39
private def residueSplitUniformBenchRoot08R013P02HintChunk41 : LaneHints := (.node 3303635329040 [20] (.node 3303635181593 [21] (.node 3303501144087 [13] (.node 3303501144078 [11] (.node 3303501144069 [40] .empty .empty) .empty) (.node 3303635181584 [7] .empty .empty)) (.node 3303635255321 [21] (.node 3303635255312 [20] (.node 3303635255303 [7] .empty .empty) .empty) (.node 3303635329031 [36] .empty .empty))) (.node 3303836573699 [10] (.node 3303836499980 [12] (.node 3303836499971 [10] (.node 3303635329049 [7] .empty .empty) .empty) (.node 3303836499989 [5] .empty .empty)) (.node 3303836647427 [10] (.node 3303836573717 [5] (.node 3303836573708 [12] .empty .empty) .empty) (.node 3303836647436 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk42 : LaneHints := (.node 3304104935429 [13] (.node 3303903723537 [5] (.node 3303903649818 [14] (.node 3303903649809 [5] (.node 3303903649800 [26] .empty .empty) .empty) (.node 3303903723528 [26] .empty .empty)) (.node 3303903797265 [5] (.node 3303903797256 [26] (.node 3303903723546 [14] .empty .empty) .empty) (.node 3303903797274 [14] .empty .empty))) (.node 3304105009175 [13] (.node 3304105009157 [5] (.node 3304104935447 [11] (.node 3304104935438 [48] .empty .empty) .empty) (.node 3304105009166 [11] .empty .empty)) (.node 3304105082903 [38] (.node 3304105082894 [13] (.node 3304105082885 [11] .empty .empty) .empty) (.node 4400730963975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk43 : LaneHints := .node 3303836647445 [5] residueSplitUniformBenchRoot08R013P02HintChunk41 residueSplitUniformBenchRoot08R013P02HintChunk42
private def residueSplitUniformBenchRoot08R013P02HintChunk44 : LaneHints := .node 3303501070359 [38] residueSplitUniformBenchRoot08R013P02HintChunk40 residueSplitUniformBenchRoot08R013P02HintChunk43
private def residueSplitUniformBenchRoot08R013P02HintChunk45 : LaneHints := .node 3302896975886 [13] residueSplitUniformBenchRoot08R013P02HintChunk37 residueSplitUniformBenchRoot08R013P02HintChunk44
private def residueSplitUniformBenchRoot08R013P02HintChunk46 : LaneHints := (.node 4401335042109 [3] (.node 4400731406343 [41] (.node 4400731185186 [41] (.node 4400731185159 [6] (.node 4400730964029 [3] .empty .empty) .empty) (.node 4400731185213 [3] .empty .empty)) (.node 4401335042055 [4] (.node 4400731406397 [3] (.node 4400731406370 [4] .empty .empty) .empty) (.node 4401335042082 [30] .empty .empty))) (.node 4401335484450 [31] (.node 4401335263293 [3] (.node 4401335263266 [4] (.node 4401335263239 [31] .empty .empty) .empty) (.node 4401335484423 [30] .empty .empty)) (.node 4402542927906 [6] (.node 4402542927879 [4] (.node 4401335484477 [3] .empty .empty) .empty) (.node 4402542927933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk47 : LaneHints := (.node 4403147030562 [6] (.node 4402543370301 [3] (.node 4402543370247 [6] (.node 4402543149117 [3] (.node 4402543149090 [4] .empty .empty) .empty) (.node 4402543370274 [44] .empty .empty)) (.node 4403146809405 [3] (.node 4403146809378 [4] (.node 4403146809351 [31] .empty .empty) .empty) (.node 4403147030535 [4] .empty .empty))) (.node 4404354842658 [4] (.node 4403147251746 [31] (.node 4403147251719 [6] (.node 4403147030589 [3] .empty .empty) .empty) (.node 4403147251773 [3] .empty .empty)) (.node 4404355063842 [6] (.node 4404355063815 [4] (.node 4404354842685 [3] .empty .empty) .empty) (.node 4404355063869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk48 : LaneHints := .node 4402543149063 [66] residueSplitUniformBenchRoot08R013P02HintChunk46 residueSplitUniformBenchRoot08R013P02HintChunk47
private def residueSplitUniformBenchRoot08R013P02HintChunk49 : LaneHints := (.node 4404959363106 [6] (.node 4404958920765 [3] (.node 4404958920711 [30] (.node 4404355285053 [3] (.node 4404355285026 [44] .empty .empty) .empty) (.node 4404958920738 [4] .empty .empty)) (.node 4404959141949 [3] (.node 4404959141922 [30] (.node 4404959141895 [6] .empty .empty) .empty) (.node 4404959363079 [4] .empty .empty))) (.node 4406167027719 [6] (.node 4406166806562 [4] (.node 4406166806535 [41] (.node 4404959363133 [3] .empty .empty) .empty) (.node 4406166806589 [3] .empty .empty)) (.node 4406167248903 [4] (.node 4406167027773 [3] (.node 4406167027746 [41] .empty .empty) .empty) (.node 4406167248930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk50 : LaneHints := (.node 4407978721287 [6] (.node 4406770909218 [4] (.node 4406770688061 [3] (.node 4406770688034 [31] (.node 4406770688007 [30] .empty .empty) .empty) (.node 4406770909191 [31] .empty .empty)) (.node 4406771130402 [30] (.node 4406771130375 [4] (.node 4406770909245 [3] .empty .empty) .empty) (.node 4406771130429 [3] .empty .empty))) (.node 4407978942525 [3] (.node 4407978942471 [66] (.node 4407978721341 [3] (.node 4407978721314 [44] .empty .empty) .empty) (.node 4407978942498 [4] .empty .empty)) (.node 4407979163709 [3] (.node 4407979163682 [6] (.node 4407979163655 [4] .empty .empty) .empty) (.node 4408582799367 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk51 : LaneHints := .node 4406167248957 [3] residueSplitUniformBenchRoot08R013P02HintChunk49 residueSplitUniformBenchRoot08R013P02HintChunk50
private def residueSplitUniformBenchRoot08R013P02HintChunk52 : LaneHints := .node 4404355284999 [6] residueSplitUniformBenchRoot08R013P02HintChunk48 residueSplitUniformBenchRoot08R013P02HintChunk51
private def residueSplitUniformBenchRoot08R013P02HintChunk53 : LaneHints := (.node 4409790685245 [3] (.node 4408583241735 [31] (.node 4408583020578 [6] (.node 4408583020551 [4] (.node 4408582799421 [3] .empty .empty) .empty) (.node 4408583020605 [3] .empty .empty)) (.node 4409790685191 [6] (.node 4408583241789 [3] (.node 4408583241762 [4] .empty .empty) .empty) (.node 4409790685218 [44] .empty .empty))) (.node 4409791127613 [3] (.node 4409790906429 [3] (.node 4409790906402 [6] (.node 4409790906375 [4] .empty .empty) .empty) (.node 4409791127586 [4] .empty .empty)) (.node 4410394566717 [3] (.node 4410394566690 [6] (.node 4410394566663 [4] .empty .empty) .empty) (.node 4410394787847 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk54 : LaneHints := (.node 5503867134121 [25] (.node 5503866470407 [25] (.node 4410395009058 [4] (.node 4410395009031 [30] (.node 4410394787901 [3] .empty .empty) .empty) (.node 4410395009085 [3] .empty .empty)) (.node 5503867133959 [39] (.node 5503866470569 [8] (.node 5503866470488 [42] .empty .empty) .empty) (.node 5503867134040 [8] .empty .empty))) (.node 5509302755416 [8] (.node 5503867797673 [42] (.node 5503867797592 [25] (.node 5503867797511 [8] .empty .empty) .empty) (.node 5509302755335 [25] .empty .empty)) (.node 5509303418968 [25] (.node 5509303418887 [24] (.node 5509302755497 [24] .empty .empty) .empty) (.node 5509303419049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk55 : LaneHints := .node 4410394787874 [30] residueSplitUniformBenchRoot08R013P02HintChunk53 residueSplitUniformBenchRoot08R013P02HintChunk54
private def residueSplitUniformBenchRoot08R013P02HintChunk56 : LaneHints := (.node 5514739433560 [24] (.node 5514738106537 [43] (.node 5514738106375 [24] (.node 5509304082601 [25] (.node 5509304082520 [24] .empty .empty) .empty) (.node 5514738106456 [8] .empty .empty)) (.node 5514738770089 [24] (.node 5514738770008 [43] (.node 5514738769927 [8] .empty .empty) .empty) (.node 5514739433479 [39] .empty .empty))) (.node 5520175054855 [39] (.node 5520174391384 [25] (.node 5520174391303 [8] (.node 5514739433641 [8] .empty .empty) .empty) (.node 5520174391465 [42] .empty .empty)) (.node 5520175718407 [25] (.node 5520175055017 [25] (.node 5520175054936 [8] .empty .empty) .empty) (.node 5520175718488 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk57 : LaneHints := (.node 5531046027271 [39] (.node 5525610405976 [25] (.node 5525609742505 [25] (.node 5525609742424 [24] (.node 5525609742343 [8] .empty .empty) .empty) (.node 5525610405895 [24] .empty .empty)) (.node 5525611069528 [8] (.node 5525611069447 [25] (.node 5525610406057 [8] .empty .empty) .empty) (.node 5525611069609 [24] .empty .empty))) (.node 5531046690985 [24] (.node 5531046690823 [8] (.node 5531046027433 [8] (.node 5531046027352 [24] .empty .empty) .empty) (.node 5531046690904 [43] .empty .empty)) (.node 5531047354456 [8] (.node 5531047354375 [24] .empty .empty) (.node 5531047354537 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P02HintChunk58 : LaneHints := .node 5520175718569 [8] residueSplitUniformBenchRoot08R013P02HintChunk56 residueSplitUniformBenchRoot08R013P02HintChunk57
private def residueSplitUniformBenchRoot08R013P02HintChunk59 : LaneHints := .node 5509304082439 [8] residueSplitUniformBenchRoot08R013P02HintChunk55 residueSplitUniformBenchRoot08R013P02HintChunk58
private def residueSplitUniformBenchRoot08R013P02HintChunk60 : LaneHints := .node 4408582799394 [31] residueSplitUniformBenchRoot08R013P02HintChunk52 residueSplitUniformBenchRoot08R013P02HintChunk59
private def residueSplitUniformBenchRoot08R013P02HintChunk61 : LaneHints := .node 4400730964002 [6] residueSplitUniformBenchRoot08R013P02HintChunk45 residueSplitUniformBenchRoot08R013P02HintChunk60
private def residueSplitUniformBenchRoot08R013P02HintChunk62 : LaneHints := .node 3301487730705 [29] residueSplitUniformBenchRoot08R013P02HintChunk30 residueSplitUniformBenchRoot08R013P02HintChunk61
def residueSplitUniformBenchRoot08R013P02Hints : LaneHints := residueSplitUniformBenchRoot08R013P02HintChunk62
theorem residueSplitUniformBenchRoot08R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R013P02Atoms residueSplitUniformBenchRoot08R013P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R013P02Atoms residueSplitUniformBenchRoot08R013P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R013
namespace Tetrahedral.Stage3.Astra08R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R013P02Shot1,residueSplitUniformBenchRoot08R013P02Shot14,residueSplitUniformBenchRoot08R013P02Shot17,residueSplitUniformBenchRoot08R013P02Shot16,residueSplitUniformBenchRoot08R013P02Shot19,residueSplitUniformBenchRoot08R013P02Shot4,residueSplitUniformBenchRoot08R013P03Shot22,residueSplitUniformBenchRoot08R013P02Shot15,residueSplitUniformBenchRoot08R013P02Shot18,residueSplitUniformBenchRoot08R013P03Shot24,residueSplitUniformBenchRoot08R013P03Shot27,residueSplitUniformBenchRoot08R013P03Shot60,residueSplitUniformBenchRoot08R013P03Shot1,residueSplitUniformBenchRoot08R013P03Shot28,residueSplitUniformBenchRoot08R013P03Shot29,residueSplitUniformBenchRoot08R013P03Shot35,residueSplitUniformBenchRoot08R013P02Shot42,residueSplitUniformBenchRoot08R013P02Shot6,residueSplitUniformBenchRoot08R013P03Shot14,residueSplitUniformBenchRoot08R013P02Shot11,residueSplitUniformBenchRoot08R013P03Shot18,residueSplitUniformBenchRoot08R013P02Shot25,residueSplitUniformBenchRoot08R013P03Shot30,residueSplitUniformBenchRoot08R013P03Shot31,residueSplitUniformBenchRoot08R013P03Shot64,residueSplitUniformBenchRoot08R013P02Shot66,residueSplitUniformBenchRoot08R013P02Shot10,residueSplitUniformBenchRoot08R013P03Shot39,residueSplitUniformBenchRoot08R013P03Shot71,residueSplitUniformBenchRoot08R013P03Shot72,residueSplitUniformBenchRoot08R013P03Shot41,residueSplitUniformBenchRoot08R013P03Shot12,residueSplitUniformBenchRoot08R013P03Shot13,residueSplitUniformBenchRoot08R013P03Shot23,residueSplitUniformBenchRoot08R013P03Shot25,residueSplitUniformBenchRoot08R013P03Shot26,residueSplitUniformBenchRoot08R013P02Shot36,residueSplitUniformBenchRoot08R013P03Shot37,residueSplitUniformBenchRoot08R013P02Shot48,residueSplitUniformBenchRoot08R013P01Shot10,residueSplitUniformBenchRoot08R013P02Shot29,residueSplitUniformBenchRoot08R013P02Shot32,residueSplitUniformBenchRoot08R013P03Shot77,residueSplitUniformBenchRoot08R013P02Shot68,residueSplitUniformBenchRoot08R013P03Shot46,residueSplitUniformBenchRoot08R013P03Shot53,residueSplitUniformBenchRoot08R013P03Shot55,residueSplitUniformBenchRoot08R013P03Shot38,residueSplitUniformBenchRoot08R013P02Shot53,residueSplitUniformBenchRoot08R013P03Shot73,residueSplitUniformBenchRoot08R013P03Shot78,residueSplitUniformBenchRoot08R013P03Shot81,residueSplitUniformBenchRoot08R013P03Shot82,residueSplitUniformBenchRoot08R013P02Shot46,residueSplitUniformBenchRoot08R013P03Shot47,residueSplitUniformBenchRoot08R013P03Shot56,residueSplitUniformBenchRoot08R013P03Shot58,residueSplitUniformBenchRoot08R013P02Shot58,residueSplitUniformBenchRoot08R013P03Shot62,residueSplitUniformBenchRoot08R013P02Shot59,residueSplitUniformBenchRoot08R013P02Shot60,residueSplitUniformBenchRoot08R013P03Shot79,residueSplitUniformBenchRoot08R013P01Shot0,residueSplitUniformBenchRoot08R013P01Shot1,residueSplitUniformBenchRoot08R013P01Shot2,residueSplitUniformBenchRoot08R013P01Shot3,residueSplitUniformBenchRoot08R013P01Shot4,residueSplitUniformBenchRoot08R013P01Shot5,residueSplitUniformBenchRoot08R013P01Shot8,residueSplitUniformBenchRoot08R013P01Shot9,residueSplitUniformBenchRoot08R013P03Shot45,residueSplitUniformBenchRoot08R013P02Shot49,residueSplitUniformBenchRoot08R013P02Shot50,residueSplitUniformBenchRoot08R013P02Shot51,residueSplitUniformBenchRoot08R013P02Shot52,residueSplitUniformBenchRoot08R013P03Shot66,residueSplitUniformBenchRoot08R013P02Shot61,residueSplitUniformBenchRoot08R013P03Shot68,residueSplitUniformBenchRoot08R013P03Shot70,residueSplitUniformBenchRoot08R013P02Shot64,residueSplitUniformBenchRoot08R013P03Shot75,residueSplitUniformBenchRoot08R013P03Shot76,residueSplitUniformBenchRoot08R013P03Shot85]
def residueSplitUniformBenchRoot08R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R013P03Same : residueSplitUniformBenchRoot08R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R013P03HintChunk0 : LaneHints := (.node 1101592002560 [39] (.node 1101524901888 [34,45] (.node 1101524893696 [34,79,39] (.node 2080374784 [62,63,64,65,66,67,68,69,71,72,73,74] (.node 2013265920 [62,63,64,65,66,67,68,69,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [31,32,35] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [31,32,35] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910082 [31,32,35] (.node 1101524910081 [48,59] .empty .empty) .empty))) (.node 1101592018944 [76,77] (.node 1101592010752 [57,59,39] (.node 1101592002562 [26] (.node 1101592002561 [35,45] .empty .empty) .empty) (.node 1101592010754 [31,32,34] (.node 1101592010753 [26] .empty .empty) .empty)) (.node 1101659111424 [26] (.node 1101592018946 [26] (.node 1101592018945 [35,57,39] .empty .empty) .empty) (.node 1101659111426 [31,32] (.node 1101659111425 [34,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk1 : LaneHints := (.node 1101726236672 [34,45] (.node 1101726220288 [34,79,39] (.node 1101659127808 [35,45,39] (.node 1101659119618 [31,32] (.node 1101659119617 [34,45,39] .empty .empty) .empty) (.node 1101659127810 [26] (.node 1101659127809 [34,48] .empty .empty) .empty)) (.node 1101726228480 [26] (.node 1101726220290 [31,32,35] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228482 [31,32,35] (.node 1101726228481 [48,59] .empty .empty) .empty))) (.node 1101793337344 [76,77] (.node 1101793329152 [39] (.node 1101726236674 [31,32,35] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329154 [26] (.node 1101793329153 [35,45] .empty .empty) .empty)) (.node 1101793345536 [57,59,39] (.node 1101793337346 [26] (.node 1101793337345 [35,57,39] .empty .empty) .empty) (.node 1101793345537 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk2 : LaneHints := .node 1101659119616 [26] residueSplitUniformBenchRoot08R013P03HintChunk0 residueSplitUniformBenchRoot08R013P03HintChunk1
private def residueSplitUniformBenchRoot08R013P03HintChunk3 : LaneHints := (.node 2201036529670 [43] (.node 1101860446210 [26] (.node 1101860438018 [31,32] (.node 1101860438017 [34,48] (.node 1101860438016 [26] .empty .empty) .empty) (.node 1101860446209 [34,48] (.node 1101860446208 [35,45,39] .empty .empty) .empty)) (.node 1101860454402 [31,32] (.node 1101860454401 [34,45,39] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036529667 [19] (.node 2201036529664 [12] .empty .empty) .empty))) (.node 2201036554246 [50] (.node 2201036537863 [5] (.node 2201036537860 [42] (.node 2201036537857 [16] .empty .empty) .empty) (.node 2201036554243 [19] (.node 2201036554240 [12] .empty .empty) .empty)) (.node 2201036562439 [5] (.node 2201036562436 [42] (.node 2201036562433 [17] .empty .empty) .empty) (.node 2201036578816 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk4 : LaneHints := (.node 2201103654916 [11] (.node 2201103630340 [21] (.node 2201036587012 [17] (.node 2201036587009 [16] (.node 2201036578822 [43] .empty .empty) .empty) (.node 2201103630337 [5] (.node 2201036587015 [5] .empty .empty) .empty)) (.node 2201103646723 [28] (.node 2201103646720 [12] (.node 2201103630343 [19] .empty .empty) .empty) (.node 2201103654913 [5] (.node 2201103646726 [16] .empty .empty) .empty))) (.node 2201103679492 [19] (.node 2201103671299 [16] (.node 2201103671296 [12] (.node 2201103654919 [21] .empty .empty) .empty) (.node 2201103679489 [5] (.node 2201103671302 [43] .empty .empty) .empty)) (.node 2201103695878 [43] (.node 2201103695875 [28] (.node 2201103695872 [12] .empty .empty) .empty) (.node 2201170739201 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk5 : LaneHints := .node 2201036578819 [19] residueSplitUniformBenchRoot08R013P03HintChunk3 residueSplitUniformBenchRoot08R013P03HintChunk4
private def residueSplitUniformBenchRoot08R013P03HintChunk6 : LaneHints := .node 1101793345538 [31,32,34] residueSplitUniformBenchRoot08R013P03HintChunk2 residueSplitUniformBenchRoot08R013P03HintChunk5
private def residueSplitUniformBenchRoot08R013P03HintChunk7 : LaneHints := (.node 2201170763780 [11] (.node 2201170747400 [10] (.node 2201170739208 [17] (.node 2201170739207 [52] (.node 2201170739204 [16] .empty .empty) .empty) (.node 2201170747397 [25] (.node 2201170747394 [29] .empty .empty) .empty)) (.node 2201170755591 [5] (.node 2201170755588 [25] (.node 2201170755585 [11] .empty .empty) .empty) (.node 2201170763778 [29] (.node 2201170763777 [5] .empty .empty) .empty))) (.node 2201170780161 [11] (.node 2201170763784 [10] (.node 2201170763783 [28] (.node 2201170763781 [17] .empty .empty) .empty) (.node 2201170771976 [10] (.node 2201170771970 [29] .empty .empty) .empty)) (.node 2201170788353 [5] (.node 2201170780167 [5] (.node 2201170780164 [28] .empty .empty) .empty) (.node 2201170788354 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk8 : LaneHints := (.node 2201237864448 [12] (.node 2201170804737 [11] (.node 2201170788360 [10] (.node 2201170788359 [16] (.node 2201170788357 [46] .empty .empty) .empty) (.node 2201170796552 [10] (.node 2201170796546 [29] .empty .empty) .empty)) (.node 2201237856257 [17] (.node 2201170804743 [5] (.node 2201170804740 [25] .empty .empty) .empty) (.node 2201237856263 [5] (.node 2201237856260 [16] .empty .empty) .empty))) (.node 2201237889030 [21] (.node 2201237880836 [16] (.node 2201237880833 [11] (.node 2201237864454 [21] .empty .empty) .empty) (.node 2201237889024 [12] (.node 2201237880839 [5] .empty .empty) .empty)) (.node 2201237905415 [5] (.node 2201237905412 [17] (.node 2201237905409 [11] .empty .empty) .empty) (.node 2201237913600 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk9 : LaneHints := .node 2201170788356 [11] residueSplitUniformBenchRoot08R013P03HintChunk7 residueSplitUniformBenchRoot08R013P03HintChunk8
private def residueSplitUniformBenchRoot08R013P03HintChunk10 : LaneHints := (.node 2201304989702 [10,16] (.node 2201304965126 [10,44] (.node 2201304956932 [19] (.node 2201304956929 [5] (.node 2201237913606 [21] .empty .empty) .empty) (.node 2201304965123 [16] (.node 2201304965120 [12] .empty .empty) .empty)) (.node 2201304981511 [21] (.node 2201304981508 [11] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304989699 [50] (.node 2201304989696 [12] .empty .empty) .empty))) (.node 2201372065793 [5] (.node 2201305006087 [19] (.node 2201305006084 [21] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305014278 [10,44] (.node 2201305014272 [12] .empty .empty) .empty)) (.node 2201372065797 [17] (.node 2201372065796 [11] (.node 2201372065794 [46] .empty .empty) .empty) (.node 2201372065799 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk11 : LaneHints := (.node 2201372098564 [25] (.node 2201372090369 [5] (.node 2201372073991 [5] (.node 2201372073988 [28] (.node 2201372073985 [11] .empty .empty) .empty) (.node 2201372082181 [10] (.node 2201372082178 [29] .empty .empty) .empty)) (.node 2201372090373 [10] (.node 2201372090372 [11] (.node 2201372090370 [29] .empty .empty) .empty) (.node 2201372098561 [11] (.node 2201372090376 [17] .empty .empty) .empty))) (.node 2201372114946 [17] (.node 2201372106757 [10] (.node 2201372106754 [29] (.node 2201372098567 [5] .empty .empty) .empty) (.node 2201372114945 [5] (.node 2201372106760 [25] .empty .empty) .empty)) (.node 2201372114952 [46] (.node 2201372114949 [10] (.node 2201372114948 [16] .empty .empty) .empty) (.node 2201372123137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk12 : LaneHints := .node 2201372065800 [42] residueSplitUniformBenchRoot08R013P03HintChunk10 residueSplitUniformBenchRoot08R013P03HintChunk11
private def residueSplitUniformBenchRoot08R013P03HintChunk13 : LaneHints := .node 2201237913603 [50] residueSplitUniformBenchRoot08R013P03HintChunk9 residueSplitUniformBenchRoot08R013P03HintChunk12
private def residueSplitUniformBenchRoot08R013P03HintChunk14 : LaneHints := .node 2201170739202 [46] residueSplitUniformBenchRoot08R013P03HintChunk6 residueSplitUniformBenchRoot08R013P03HintChunk13
private def residueSplitUniformBenchRoot08R013P03HintChunk15 : LaneHints := (.node 2201439215617 [53] (.node 2201439182854 [19] (.node 2201372131333 [10] (.node 2201372131330 [29] (.node 2201372123143 [5] .empty .empty) .empty) (.node 2201439182851 [21] (.node 2201439182848 [12] .empty .empty) .empty)) (.node 2201439207424 [12] (.node 2201439191047 [5] (.node 2201439191041 [17] .empty .empty) .empty) (.node 2201439207430 [19] (.node 2201439207427 [21] .empty .empty) .empty))) (.node 2201439240193 [53] (.node 2201439232000 [12] (.node 2201439215623 [5] (.node 2201439215620 [17] .empty .empty) .empty) (.node 2201439232006 [19] (.node 2201439232003 [21] .empty .empty) .empty)) (.node 2201506283524 [11] (.node 2201506283521 [5] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506299904 [12] (.node 2201506283527 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk16 : LaneHints := (.node 2201506349059 [10,44] (.node 2201506324483 [10,44] (.node 2201506308100 [19] (.node 2201506308097 [5] (.node 2201506299910 [28] .empty .empty) .empty) (.node 2201506324480 [12] (.node 2201506308103 [52] .empty .empty) .empty)) (.node 2201506332676 [21] (.node 2201506332673 [5] (.node 2201506324486 [28] .empty .empty) .empty) (.node 2201506349056 [12] (.node 2201506332679 [19] .empty .empty) .empty))) (.node 2201573392391 [52] (.node 2201573392386 [17] (.node 2201573392385 [5] (.node 2201506349062 [16] .empty .empty) .empty) (.node 2201573392389 [42] (.node 2201573392388 [11] .empty .empty) .empty)) (.node 2201573400581 [25] (.node 2201573400578 [10] (.node 2201573392392 [43] .empty .empty) .empty) (.node 2201573408769 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk17 : LaneHints := .node 2201506299907 [10,16] residueSplitUniformBenchRoot08R013P03HintChunk15 residueSplitUniformBenchRoot08R013P03HintChunk16
private def residueSplitUniformBenchRoot08R013P03HintChunk18 : LaneHints := (.node 2201573433351 [5] (.node 2201573416967 [16] (.node 2201573416962 [10] (.node 2201573416961 [5] (.node 2201573408775 [5] .empty .empty) .empty) (.node 2201573416965 [42] (.node 2201573416964 [11] .empty .empty) .empty)) (.node 2201573425160 [25] (.node 2201573425154 [10] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201573433348 [25] (.node 2201573433345 [11] .empty .empty) .empty))) (.node 2201573449730 [10] (.node 2201573441540 [16] (.node 2201573441538 [10] (.node 2201573441537 [5] .empty .empty) .empty) (.node 2201573441543 [28] (.node 2201573441541 [17] .empty .empty) .empty)) (.node 2201573457927 [5] (.node 2201573457924 [25] (.node 2201573457921 [11] .empty .empty) .empty) (.node 2201640509441 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk19 : LaneHints := (.node 2201640558596 [42] (.node 2201640534020 [42] (.node 2201640517635 [19] (.node 2201640517632 [12] (.node 2201640509447 [5] .empty .empty) .empty) (.node 2201640534017 [17] (.node 2201640517638 [43] .empty .empty) .empty)) (.node 2201640542211 [19] (.node 2201640542208 [12] (.node 2201640534023 [5] .empty .empty) .empty) (.node 2201640558593 [16] (.node 2201640542214 [50] .empty .empty) .empty))) (.node 2201707610116 [21] (.node 2201640566787 [19] (.node 2201640566784 [12] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201640566790 [43] .empty .empty) .empty)) (.node 2201707618307 [28] (.node 2201707618304 [12] (.node 2201707610119 [19] .empty .empty) .empty) (.node 2201707618310 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk20 : LaneHints := .node 2201640509444 [17] residueSplitUniformBenchRoot08R013P03HintChunk18 residueSplitUniformBenchRoot08R013P03HintChunk19
private def residueSplitUniformBenchRoot08R013P03HintChunk21 : LaneHints := .node 2201573408772 [28] residueSplitUniformBenchRoot08R013P03HintChunk17 residueSplitUniformBenchRoot08R013P03HintChunk20
private def residueSplitUniformBenchRoot08R013P03HintChunk22 : LaneHints := (.node 2201774718978 [46] (.node 2201707659268 [11] (.node 2201707642883 [16] (.node 2201707642880 [12] (.node 2201707634692 [19] .empty .empty) .empty) (.node 2201707659265 [5] (.node 2201707642886 [43] .empty .empty) .empty)) (.node 2201707667459 [28] (.node 2201707667456 [12] (.node 2201707659271 [21] .empty .empty) .empty) (.node 2201774718977 [5] (.node 2201707667462 [16] .empty .empty) .empty))) (.node 2201774727175 [5] (.node 2201774718984 [17] (.node 2201774718983 [52] (.node 2201774718980 [16] .empty .empty) .empty) (.node 2201774727172 [25] (.node 2201774727169 [11] .empty .empty) .empty)) (.node 2201774743553 [5] (.node 2201774735368 [10] (.node 2201774735362 [29] .empty .empty) .empty) (.node 2201774743554 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk23 : LaneHints := (.node 2201774768133 [17] (.node 2201774751751 [5] (.node 2201774743560 [10] (.node 2201774743559 [16] (.node 2201774743557 [46] .empty .empty) .empty) (.node 2201774751748 [28] (.node 2201774751745 [11] .empty .empty) .empty)) (.node 2201774768129 [5] (.node 2201774759944 [10] (.node 2201774759938 [29] .empty .empty) .empty) (.node 2201774768132 [11] (.node 2201774768130 [29] .empty .empty) .empty))) (.node 2201774784514 [29] (.node 2201774776321 [11] (.node 2201774768136 [10] (.node 2201774768135 [28] .empty .empty) .empty) (.node 2201774776327 [5] (.node 2201774776324 [25] .empty .empty) .empty)) (.node 2201841836032 [12] (.node 2201774784520 [10] (.node 2201774784517 [25] .empty .empty) .empty) (.node 2201841836035 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk24 : LaneHints := .node 2201774743556 [11] residueSplitUniformBenchRoot08R013P03HintChunk22 residueSplitUniformBenchRoot08R013P03HintChunk23
private def residueSplitUniformBenchRoot08R013P03HintChunk25 : LaneHints := (.node 2201841893380 [16] (.node 2201841868801 [11] (.node 2201841844231 [5] (.node 2201841844228 [17] (.node 2201841844225 [11] .empty .empty) .empty) (.node 2201841860614 [21] (.node 2201841860608 [12] .empty .empty) .empty)) (.node 2201841885184 [12] (.node 2201841868807 [5] (.node 2201841868804 [16] .empty .empty) .empty) (.node 2201841893377 [17] (.node 2201841885190 [21] .empty .empty) .empty))) (.node 2201908961281 [5] (.node 2201908936708 [19] (.node 2201908936705 [5] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908953094 [10,44] (.node 2201908953088 [12] .empty .empty) .empty)) (.node 2201908977664 [12] (.node 2201908961287 [19] (.node 2201908961284 [21] .empty .empty) .empty) (.node 2201908977667 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk26 : LaneHints := (.node 2201976045576 [42] (.node 2201909002246 [10,44] (.node 2201908985863 [21] (.node 2201908985860 [11] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201909002243 [16] (.node 2201909002240 [12] .empty .empty) .empty)) (.node 2201976045572 [11] (.node 2201976045570 [46] (.node 2201976045569 [5] .empty .empty) .empty) (.node 2201976045575 [16] (.node 2201976045573 [17] .empty .empty) .empty))) (.node 2201976070145 [5] (.node 2201976061953 [11] (.node 2201976053765 [10] (.node 2201976053762 [29] .empty .empty) .empty) (.node 2201976061959 [5] (.node 2201976061956 [25] .empty .empty) .empty)) (.node 2201976070149 [10] (.node 2201976070148 [16] (.node 2201976070146 [17] .empty .empty) .empty) (.node 2201976070152 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk27 : LaneHints := .node 2201908977670 [10,16] residueSplitUniformBenchRoot08R013P03HintChunk25 residueSplitUniformBenchRoot08R013P03HintChunk26
private def residueSplitUniformBenchRoot08R013P03HintChunk28 : LaneHints := .node 2201841836038 [21] residueSplitUniformBenchRoot08R013P03HintChunk24 residueSplitUniformBenchRoot08R013P03HintChunk27
private def residueSplitUniformBenchRoot08R013P03HintChunk29 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot08R013P03HintChunk21 residueSplitUniformBenchRoot08R013P03HintChunk28
private def residueSplitUniformBenchRoot08R013P03HintChunk30 : LaneHints := .node 2201372123140 [25] residueSplitUniformBenchRoot08R013P03HintChunk14 residueSplitUniformBenchRoot08R013P03HintChunk29
private def residueSplitUniformBenchRoot08R013P03HintChunk31 : LaneHints := (.node 2201976102917 [10] (.node 2201976094721 [5] (.node 2201976086529 [11] (.node 2201976078344 [25] (.node 2201976078341 [10] .empty .empty) .empty) (.node 2201976086535 [5] (.node 2201976086532 [25] .empty .empty) .empty)) (.node 2201976094725 [10] (.node 2201976094724 [11] (.node 2201976094722 [29] .empty .empty) .empty) (.node 2201976102914 [29] (.node 2201976094728 [17] .empty .empty) .empty))) (.node 2202043170816 [12] (.node 2201976111111 [5] (.node 2201976111108 [28] (.node 2201976111105 [11] .empty .empty) .empty) (.node 2202043162631 [5] (.node 2202043162625 [53] .empty .empty) .empty)) (.node 2202043187201 [53] (.node 2202043170822 [19] (.node 2202043170819 [21] .empty .empty) .empty) (.node 2202043187207 [5] (.node 2202043187204 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk32 : LaneHints := (.node 2202110271491 [10,44] (.node 2202043219971 [21] (.node 2202043211777 [17] (.node 2202043195398 [19] (.node 2202043195395 [21] .empty .empty) .empty) (.node 2202043219968 [12] (.node 2202043211783 [5] .empty .empty) .empty)) (.node 2202110263300 [11] (.node 2202110263297 [5] (.node 2202043219974 [19] .empty .empty) .empty) (.node 2202110271488 [12] (.node 2202110263303 [21] .empty .empty) .empty))) (.node 2202110296067 [10,44] (.node 2202110287876 [21] (.node 2202110287873 [5] (.node 2202110271494 [16] .empty .empty) .empty) (.node 2202110296064 [12] (.node 2202110287879 [19] .empty .empty) .empty)) (.node 2202110312452 [19] (.node 2202110312449 [5] (.node 2202110296070 [28] .empty .empty) .empty) (.node 2202110312455 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk33 : LaneHints := .node 2202043195392 [12] residueSplitUniformBenchRoot08R013P03HintChunk31 residueSplitUniformBenchRoot08R013P03HintChunk32
private def residueSplitUniformBenchRoot08R013P03HintChunk34 : LaneHints := (.node 2202177388546 [10] (.node 2202177372165 [42] (.node 2202177372161 [5] (.node 2202110320646 [28] (.node 2202110320643 [10,16] .empty .empty) .empty) (.node 2202177372164 [11] (.node 2202177372162 [17] .empty .empty) .empty)) (.node 2202177380353 [11] (.node 2202177372168 [43] (.node 2202177372167 [52] .empty .empty) .empty) (.node 2202177380359 [5] (.node 2202177380356 [25] .empty .empty) .empty))) (.node 2202177404929 [11] (.node 2202177396740 [16] (.node 2202177396738 [10] (.node 2202177396737 [5] .empty .empty) .empty) (.node 2202177396743 [28] (.node 2202177396741 [17] .empty .empty) .empty)) (.node 2202177413122 [10] (.node 2202177404935 [5] (.node 2202177404932 [25] .empty .empty) .empty) (.node 2202177413128 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk35 : LaneHints := (.node 3300615307280 [1] (.node 2202177429505 [11] (.node 2202177421317 [42] (.node 2202177421316 [11] (.node 2202177421314 [10] .empty .empty) .empty) (.node 2202177421320 [17] (.node 2202177421319 [16] .empty .empty) .empty)) (.node 2202177437698 [10] (.node 2202177429511 [5] (.node 2202177429508 [28] .empty .empty) .empty) (.node 3300615307271 [0] (.node 2202177437701 [25] .empty .empty) .empty))) (.node 3300615454736 [1] (.node 3300615381008 [0] (.node 3300615380999 [33] (.node 3300615307289 [2] .empty .empty) .empty) (.node 3300615454727 [6] (.node 3300615381017 [2] .empty .empty) .empty)) (.node 3300682366990 [4] (.node 3300682366981 [3] (.node 3300615454745 [0] .empty .empty) .empty) (.node 3300682366999 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk36 : LaneHints := .node 2202177421313 [5] residueSplitUniformBenchRoot08R013P03HintChunk34 residueSplitUniformBenchRoot08R013P03HintChunk35
private def residueSplitUniformBenchRoot08R013P03HintChunk37 : LaneHints := .node 2202110320640 [12] residueSplitUniformBenchRoot08R013P03HintChunk33 residueSplitUniformBenchRoot08R013P03HintChunk36
private def residueSplitUniformBenchRoot08R013P03HintChunk38 : LaneHints := (.node 3300682498053 [24] (.node 3300682440709 [4] (.node 3300682424325 [24] (.node 3300682399767 [56] (.node 3300682399758 [4] .empty .empty) .empty) (.node 3300682424343 [9] (.node 3300682424334 [15] .empty .empty) .empty)) (.node 3300682473477 [15] (.node 3300682440727 [3] (.node 3300682440718 [70] .empty .empty) .empty) (.node 3300682473495 [4] (.node 3300682473486 [3] .empty .empty) .empty))) (.node 3300682547205 [4] (.node 3300682514437 [22] (.node 3300682498071 [9] (.node 3300682498062 [15] .empty .empty) .empty) (.node 3300682514455 [4] (.node 3300682514446 [3] .empty .empty) .empty)) (.node 3300682571781 [24] (.node 3300682547223 [3] (.node 3300682547214 [9] .empty .empty) .empty) (.node 3300682571790 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk39 : LaneHints := (.node 3300749590549 [40] (.node 3300749516821 [6] (.node 3300749492245 [4] (.node 3300749492236 [3] (.node 3300749492227 [7] .empty .empty) .empty) (.node 3300749516812 [0] (.node 3300749516803 [7] .empty .empty) .empty)) (.node 3300749565973 [54] (.node 3300749565964 [8] (.node 3300749565955 [7] .empty .empty) .empty) (.node 3300749590540 [8] (.node 3300749590531 [0] .empty .empty) .empty))) (.node 3300749664277 [0] (.node 3300749639701 [3] (.node 3300749639692 [8] (.node 3300749639683 [7] .empty .empty) .empty) (.node 3300749664268 [8] (.node 3300749664259 [7] .empty .empty) .empty)) (.node 3300816584729 [2] (.node 3300816584720 [1] (.node 3300816584711 [41] .empty .empty) .empty) (.node 3300816642051 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk40 : LaneHints := .node 3300682571799 [9] residueSplitUniformBenchRoot08R013P03HintChunk38 residueSplitUniformBenchRoot08R013P03HintChunk39
private def residueSplitUniformBenchRoot08R013P03HintChunk41 : LaneHints := (.node 3300816789516 [8] (.node 3300816715788 [8] (.node 3300816658448 [1] (.node 3300816658439 [40] (.node 3300816642069 [30] .empty .empty) .empty) (.node 3300816715779 [7] (.node 3300816658457 [2] .empty .empty) .empty)) (.node 3300816732176 [1] (.node 3300816732167 [33] (.node 3300816715797 [30] .empty .empty) .empty) (.node 3300816789507 [7] (.node 3300816732185 [2] .empty .empty) .empty))) (.node 3300883718160 [1] (.node 3300883709969 [14] (.node 3300883709960 [51] (.node 3300816789525 [30] .empty .empty) .empty) (.node 3300883718151 [9] (.node 3300883709978 [13] .empty .empty) .empty)) (.node 3300883742736 [1] (.node 3300883742727 [58] (.node 3300883718169 [2] .empty .empty) .empty) (.node 3300883742745 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk42 : LaneHints := (.node 3300883832840 [23] (.node 3300883791879 [15] (.node 3300883783688 [51] (.node 3300883759130 [0] (.node 3300883759121 [14] .empty .empty) .empty) (.node 3300883783706 [13] (.node 3300883783697 [14] .empty .empty) .empty)) (.node 3300883816455 [47] (.node 3300883791897 [2] (.node 3300883791888 [1] .empty .empty) .empty) (.node 3300883816473 [2] (.node 3300883816464 [1] .empty .empty) .empty))) (.node 3300883865607 [24] (.node 3300883857416 [51] (.node 3300883832858 [6] (.node 3300883832849 [0] .empty .empty) .empty) (.node 3300883857434 [13] (.node 3300883857425 [14] .empty .empty) .empty)) (.node 3300883890183 [30] (.node 3300883865625 [2] (.node 3300883865616 [1] .empty .empty) .empty) (.node 3300883890192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk43 : LaneHints := .node 3300883759112 [6] residueSplitUniformBenchRoot08R013P03HintChunk41 residueSplitUniformBenchRoot08R013P03HintChunk42
private def residueSplitUniformBenchRoot08R013P03HintChunk44 : LaneHints := .node 3300816642060 [8] residueSplitUniformBenchRoot08R013P03HintChunk40 residueSplitUniformBenchRoot08R013P03HintChunk43
private def residueSplitUniformBenchRoot08R013P03HintChunk45 : LaneHints := .node 3300682399749 [3] residueSplitUniformBenchRoot08R013P03HintChunk37 residueSplitUniformBenchRoot08R013P03HintChunk44
private def residueSplitUniformBenchRoot08R013P03HintChunk46 : LaneHints := (.node 3300950892566 [37] (.node 3300950818838 [18] (.node 3300883906586 [13] (.node 3300883906577 [6] (.node 3300883906568 [0] .empty .empty) .empty) (.node 3300950818829 [2] (.node 3300950818820 [1] .empty .empty) .empty)) (.node 3300950867990 [2] (.node 3300950867981 [1] (.node 3300950867972 [27] .empty .empty) .empty) (.node 3300950892557 [20] (.node 3300950892548 [18] .empty .empty) .empty))) (.node 3300950966294 [20] (.node 3300950941718 [2] (.node 3300950941709 [1] (.node 3300950941700 [27] .empty .empty) .empty) (.node 3300950966285 [18] (.node 3300950966276 [1] .empty .empty) .empty)) (.node 3300951015446 [2] (.node 3300951015437 [1] (.node 3300951015428 [27] .empty .empty) .empty) (.node 3301085028360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk47 : LaneHints := (.node 3301085077527 [4] (.node 3301085069329 [20] (.node 3301085052942 [14] (.node 3301085052933 [6] (.node 3301085028378 [3] .empty .empty) .empty) (.node 3301085069320 [0] (.node 3301085052951 [0] .empty .empty) .empty)) (.node 3301085077512 [6] (.node 3301085077509 [61] (.node 3301085069338 [37] .empty .empty) .empty) (.node 3301085077521 [23] (.node 3301085077518 [3] .empty .empty) .empty))) (.node 3301085126670 [6] (.node 3301085102097 [4] (.node 3301085102088 [3] (.node 3301085077530 [0] .empty .empty) .empty) (.node 3301085126661 [0] (.node 3301085102106 [60] .empty .empty) .empty)) (.node 3301085143057 [37] (.node 3301085143048 [20] (.node 3301085126679 [13] .empty .empty) .empty) (.node 3301085143066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk48 : LaneHints := .node 3301085028369 [9] residueSplitUniformBenchRoot08R013P03HintChunk46 residueSplitUniformBenchRoot08R013P03HintChunk47
private def residueSplitUniformBenchRoot08R013P03HintChunk49 : LaneHints := (.node 3301085216776 [37] (.node 3301085175816 [23] (.node 3301085151249 [6] (.node 3301085151246 [14] (.node 3301085151240 [0] .empty .empty) .empty) (.node 3301085151258 [9] (.node 3301085151255 [3] .empty .empty) .empty)) (.node 3301085200389 [36] (.node 3301085175834 [4] (.node 3301085175825 [3] .empty .empty) .empty) (.node 3301085200407 [6] (.node 3301085200398 [0] .empty .empty) .empty))) (.node 3301085224977 [0] (.node 3301085224965 [3] (.node 3301085216794 [20] (.node 3301085216785 [0] .empty .empty) .empty) (.node 3301085224974 [4] (.node 3301085224968 [24] .empty .empty) .empty)) (.node 3301219262471 [0] (.node 3301085224986 [6] (.node 3301085224983 [13] .empty .empty) .empty) (.node 3301219262480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk50 : LaneHints := (.node 3301286363159 [36] (.node 3301219409945 [2] (.node 3301219336217 [0] (.node 3301219336208 [1] (.node 3301219336199 [6] .empty .empty) .empty) (.node 3301219409936 [0] (.node 3301219409927 [41] .empty .empty) .empty)) (.node 3301286346775 [4] (.node 3301286346766 [3] (.node 3301286346757 [22] .empty .empty) .empty) (.node 3301286363150 [9] (.node 3301286363141 [15] .empty .empty) .empty))) (.node 3301286420503 [3] (.node 3301286387735 [15] (.node 3301286387726 [4] (.node 3301286387717 [3] .empty .empty) .empty) (.node 3301286420494 [82] (.node 3301286420485 [4] .empty .empty) .empty)) (.node 3301286436887 [36] (.node 3301286436878 [9] (.node 3301286436869 [15] .empty .empty) .empty) (.node 3301286461445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk51 : LaneHints := .node 3301219262489 [2] residueSplitUniformBenchRoot08R013P03HintChunk49 residueSplitUniformBenchRoot08R013P03HintChunk50
private def residueSplitUniformBenchRoot08R013P03HintChunk52 : LaneHints := .node 3301085151237 [4] residueSplitUniformBenchRoot08R013P03HintChunk48 residueSplitUniformBenchRoot08R013P03HintChunk51
private def residueSplitUniformBenchRoot08R013P03HintChunk53 : LaneHints := (.node 3301353488396 [8] (.node 3301286510606 [9] (.node 3301286494222 [4] (.node 3301286494213 [3] (.node 3301286461463 [3] .empty .empty) .empty) (.node 3301286510597 [15] (.node 3301286494231 [23] .empty .empty) .empty)) (.node 3301286535182 [3] (.node 3301286535173 [9] (.node 3301286510615 [36] .empty .empty) .empty) (.node 3301353488387 [0] (.node 3301286535191 [4] .empty .empty) .empty))) (.node 3301353562124 [0] (.node 3301353512972 [8] (.node 3301353512963 [7] (.node 3301353488405 [33] .empty .empty) .empty) (.node 3301353562115 [7] (.node 3301353512981 [33] .empty .empty) .empty)) (.node 3301353586700 [3] (.node 3301353586691 [7] (.node 3301353562133 [6] .empty .empty) .empty) (.node 3301353586709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk54 : LaneHints := (.node 3301420638215 [41] (.node 3301420564487 [40] (.node 3301353660419 [7] (.node 3301353635861 [0] (.node 3301353635852 [8] .empty .empty) .empty) (.node 3301353660437 [3] (.node 3301353660428 [8] .empty .empty) .empty)) (.node 3301420580867 [7] (.node 3301420564505 [2] (.node 3301420564496 [1] .empty .empty) .empty) (.node 3301420580885 [38,78] (.node 3301420580876 [8] .empty .empty) .empty))) (.node 3301420711943 [33] (.node 3301420654595 [7] (.node 3301420638233 [2] (.node 3301420638224 [1] .empty .empty) .empty) (.node 3301420654613 [38,49] (.node 3301420654604 [8] .empty .empty) .empty)) (.node 3301420728323 [7] (.node 3301420711961 [2] (.node 3301420711952 [1] .empty .empty) .empty) (.node 3301420728332 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk55 : LaneHints := .node 3301353635843 [7] residueSplitUniformBenchRoot08R013P03HintChunk53 residueSplitUniformBenchRoot08R013P03HintChunk54
private def residueSplitUniformBenchRoot08R013P03HintChunk56 : LaneHints := (.node 3301487730714 [22] (.node 3301487697945 [2] (.node 3301487681562 [6] (.node 3301487681553 [0] (.node 3301487681544 [14] .empty .empty) .empty) (.node 3301487697936 [1] (.node 3301487697927 [80] .empty .empty) .empty)) (.node 3301487722521 [2] (.node 3301487722512 [1] (.node 3301487722503 [15] .empty .empty) .empty) (.node 3301487730705 [13] (.node 3301487730696 [14] .empty .empty) .empty))) (.node 3301487771673 [2] (.node 3301487755290 [0] (.node 3301487755281 [13] (.node 3301487755272 [6] .empty .empty) .empty) (.node 3301487771664 [1] (.node 3301487771655 [58] .empty .empty) .empty)) (.node 3301487796249 [2] (.node 3301487796240 [1] (.node 3301487796231 [9] .empty .empty) .empty) (.node 3301487804424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk57 : LaneHints := (.node 3301487878161 [13] (.node 3301487845392 [1] (.node 3301487829009 [6] (.node 3301487829000 [0] (.node 3301487804442 [22] .empty .empty) .empty) (.node 3301487845383 [47] (.node 3301487829018 [60] .empty .empty) .empty)) (.node 3301487869968 [1] (.node 3301487869959 [24] (.node 3301487845401 [2] .empty .empty) .empty) (.node 3301487878152 [14] (.node 3301487869977 [2] .empty .empty) .empty))) (.node 3301554839565 [20] (.node 3301554790413 [1] (.node 3301554790404 [27] (.node 3301487878170 [22] .empty .empty) .empty) (.node 3301554839556 [18] (.node 3301554790422 [2] .empty .empty) .empty)) (.node 3301554864141 [1] (.node 3301554864132 [27] (.node 3301554839574 [37] .empty .empty) .empty) (.node 3301554864150 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk58 : LaneHints := .node 3301487804433 [13] residueSplitUniformBenchRoot08R013P03HintChunk56 residueSplitUniformBenchRoot08R013P03HintChunk57
private def residueSplitUniformBenchRoot08R013P03HintChunk59 : LaneHints := .node 3301420728341 [38,55] residueSplitUniformBenchRoot08R013P03HintChunk55 residueSplitUniformBenchRoot08R013P03HintChunk58
private def residueSplitUniformBenchRoot08R013P03HintChunk60 : LaneHints := .node 3301286461454 [56] residueSplitUniformBenchRoot08R013P03HintChunk52 residueSplitUniformBenchRoot08R013P03HintChunk59
private def residueSplitUniformBenchRoot08R013P03HintChunk61 : LaneHints := .node 3300883890201 [2] residueSplitUniformBenchRoot08R013P03HintChunk45 residueSplitUniformBenchRoot08R013P03HintChunk60
private def residueSplitUniformBenchRoot08R013P03HintChunk62 : LaneHints := .node 2201976078338 [29] residueSplitUniformBenchRoot08R013P03HintChunk30 residueSplitUniformBenchRoot08R013P03HintChunk61
private def residueSplitUniformBenchRoot08R013P03HintChunk63 : LaneHints := (.node 3301689016337 [9] (.node 3301554987012 [1] (.node 3301554937860 [27] (.node 3301554913302 [18] (.node 3301554913293 [2] .empty .empty) .empty) (.node 3301554937878 [2] (.node 3301554937869 [1] .empty .empty) .empty)) (.node 3301689016325 [14] (.node 3301554987030 [20] (.node 3301554987021 [18] .empty .empty) .empty) (.node 3301689016334 [3] (.node 3301689016328 [6] .empty .empty) .empty))) (.node 3301689040901 [6] (.node 3301689024520 [18] (.node 3301689016346 [0] (.node 3301689016343 [4] .empty .empty) .empty) (.node 3301689024538 [0] (.node 3301689024529 [20] .empty .empty) .empty)) (.node 3301689065480 [4] (.node 3301689040919 [0] (.node 3301689040910 [13] .empty .empty) .empty) (.node 3301689065498 [3] (.node 3301689065489 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk64 : LaneHints := (.node 3301689139208 [9] (.node 3301689098248 [0] (.node 3301689090065 [0] (.node 3301689090062 [4] (.node 3301689090056 [15] .empty .empty) .empty) (.node 3301689090074 [6] (.node 3301689090071 [36] .empty .empty) .empty)) (.node 3301689114629 [14] (.node 3301689098266 [20] (.node 3301689098257 [18] .empty .empty) .empty) (.node 3301689114647 [6] (.node 3301689114638 [0] .empty .empty) .empty))) (.node 3301689163793 [6] (.node 3301689163781 [4] (.node 3301689139226 [4] (.node 3301689139217 [3] .empty .empty) .empty) (.node 3301689163790 [13] (.node 3301689163784 [0] .empty .empty) .empty)) (.node 3301689171976 [20] (.node 3301689163802 [22] (.node 3301689163799 [3] .empty .empty) .empty) (.node 3301689171985 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk65 : LaneHints := .node 3301689090053 [3] residueSplitUniformBenchRoot08R013P03HintChunk63 residueSplitUniformBenchRoot08R013P03HintChunk64
private def residueSplitUniformBenchRoot08R013P03HintChunk66 : LaneHints := (.node 3301823340569 [2] (.node 3301689212954 [15] (.node 3301689188375 [30] (.node 3301689188366 [6] (.node 3301689188357 [0] .empty .empty) .empty) (.node 3301689212945 [4] (.node 3301689212936 [3] .empty .empty) .empty)) (.node 3301823266841 [0] (.node 3301823266832 [1] (.node 3301823266823 [6] .empty .empty) .empty) (.node 3301823340560 [1] (.node 3301823340551 [0] .empty .empty) .empty))) (.node 3301890326551 [3] (.node 3301823414297 [2] (.node 3301823414288 [0] (.node 3301823414279 [54] .empty .empty) .empty) (.node 3301890326542 [75] (.node 3301890326533 [4] .empty .empty) .empty)) (.node 3301890359319 [3] (.node 3301890359310 [15] (.node 3301890359301 [4] .empty .empty) .empty) (.node 3301890383877 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk67 : LaneHints := (.node 3301890473998 [4] (.node 3301890433038 [4] (.node 3301890400270 [3] (.node 3301890400261 [22] (.node 3301890383895 [15] .empty .empty) .empty) (.node 3301890433029 [3] (.node 3301890400279 [4] .empty .empty) .empty)) (.node 3301890457614 [24] (.node 3301890457605 [9] (.node 3301890433047 [9] .empty .empty) .empty) (.node 3301890473989 [3] (.node 3301890457623 [15] .empty .empty) .empty))) (.node 3301890531342 [24] (.node 3301890506766 [3] (.node 3301890506757 [36] (.node 3301890474007 [23] .empty .empty) .empty) (.node 3301890531333 [9] (.node 3301890506775 [4] .empty .empty) .empty)) (.node 3301957451788 [8] (.node 3301957451779 [7] (.node 3301890531351 [15] .empty .empty) .empty) (.node 3301957451797 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk68 : LaneHints := .node 3301890383886 [24] residueSplitUniformBenchRoot08R013P03HintChunk66 residueSplitUniformBenchRoot08R013P03HintChunk67
private def residueSplitUniformBenchRoot08R013P03HintChunk69 : LaneHints := .node 3301689171994 [18] residueSplitUniformBenchRoot08R013P03HintChunk65 residueSplitUniformBenchRoot08R013P03HintChunk68
private def residueSplitUniformBenchRoot08R013P03HintChunk70 : LaneHints := (.node 3301957623811 [7] (.node 3301957550083 [7] (.node 3301957525507 [7] (.node 3301957476373 [41] (.node 3301957476364 [8] .empty .empty) .empty) (.node 3301957525525 [3] (.node 3301957525516 [8] .empty .empty) .empty)) (.node 3301957599235 [7] (.node 3301957550101 [0] (.node 3301957550092 [8] .empty .empty) .empty) (.node 3301957599253 [4] (.node 3301957599244 [3] .empty .empty) .empty))) (.node 3302024601603 [7] (.node 3302024544263 [33] (.node 3301957623829 [6] (.node 3301957623820 [0] .empty .empty) .empty) (.node 3302024544281 [2] (.node 3302024544272 [1] .empty .empty) .empty)) (.node 3302024617991 [41] (.node 3302024601621 [38,49] (.node 3302024601612 [8] .empty .empty) .empty) (.node 3302024618000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk71 : LaneHints := (.node 3302091669530 [14] (.node 3302024691737 [2] (.node 3302024675349 [38,49] (.node 3302024675340 [8] (.node 3302024675331 [7] .empty .empty) .empty) (.node 3302024691728 [1] (.node 3302024691719 [40] .empty .empty) .empty)) (.node 3302024749077 [38,55] (.node 3302024749068 [8] (.node 3302024749059 [7] .empty .empty) .empty) (.node 3302091669521 [23] (.node 3302091669512 [13] .empty .empty) .empty))) (.node 3302091702297 [2] (.node 3302091677721 [2] (.node 3302091677712 [1] (.node 3302091677703 [15] .empty .empty) .empty) (.node 3302091702288 [1] (.node 3302091702279 [81] .empty .empty) .empty)) (.node 3302091718682 [6] (.node 3302091718673 [0] (.node 3302091718664 [13] .empty .empty) .empty) (.node 3302091743240 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk72 : LaneHints := .node 3302024618009 [2] residueSplitUniformBenchRoot08R013P03HintChunk70 residueSplitUniformBenchRoot08R013P03HintChunk71
private def residueSplitUniformBenchRoot08R013P03HintChunk73 : LaneHints := (.node 3302091816977 [23] (.node 3302091776016 [1] (.node 3302091751440 [1] (.node 3302091751431 [24] (.node 3302091743258 [14] .empty .empty) .empty) (.node 3302091776007 [30] (.node 3302091751449 [2] .empty .empty) .empty)) (.node 3302091792401 [6] (.node 3302091792392 [0] (.node 3302091776025 [2] .empty .empty) .empty) (.node 3302091816968 [13] (.node 3302091792410 [14] .empty .empty) .empty))) (.node 3302091849744 [1] (.node 3302091825168 [1] (.node 3302091825159 [9] (.node 3302091816986 [14] .empty .empty) .empty) (.node 3302091849735 [47] (.node 3302091825177 [2] .empty .empty) .empty)) (.node 3302091866129 [22] (.node 3302091866120 [6] (.node 3302091849753 [2] .empty .empty) .empty) (.node 3302091866138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk74 : LaneHints := (.node 3302158925828 [1] (.node 3302158852100 [1] (.node 3302158827524 [27] (.node 3302158778390 [37] (.node 3302158778381 [20] .empty .empty) .empty) (.node 3302158827542 [2] (.node 3302158827533 [1] .empty .empty) .empty)) (.node 3302158901252 [27] (.node 3302158852118 [20] (.node 3302158852109 [18] .empty .empty) .empty) (.node 3302158901270 [2] (.node 3302158901261 [1] .empty .empty) .empty))) (.node 3302292987912 [23] (.node 3302158974980 [27] (.node 3302158925846 [18] (.node 3302158925837 [2] .empty .empty) .empty) (.node 3302158974998 [2] (.node 3302158974989 [1] .empty .empty) .empty)) (.node 3302293012485 [13] (.node 3302292987930 [4] (.node 3302292987921 [3] .empty .empty) .empty) (.node 3302293012494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk75 : LaneHints := .node 3302158778372 [18] residueSplitUniformBenchRoot08R013P03HintChunk73 residueSplitUniformBenchRoot08R013P03HintChunk74
private def residueSplitUniformBenchRoot08R013P03HintChunk76 : LaneHints := .node 3302091743249 [23] residueSplitUniformBenchRoot08R013P03HintChunk72 residueSplitUniformBenchRoot08R013P03HintChunk75
private def residueSplitUniformBenchRoot08R013P03HintChunk77 : LaneHints := .node 3301957476355 [0] residueSplitUniformBenchRoot08R013P03HintChunk69 residueSplitUniformBenchRoot08R013P03HintChunk76
private def residueSplitUniformBenchRoot08R013P03HintChunk78 : LaneHints := (.node 3302293061658 [3] (.node 3302293037070 [4] (.node 3302293028890 [0] (.node 3302293028881 [18] (.node 3302293028872 [6] .empty .empty) .empty) (.node 3302293037064 [9] (.node 3302293037061 [3] .empty .empty) .empty)) (.node 3302293037082 [6] (.node 3302293037079 [14] (.node 3302293037073 [0] .empty .empty) .empty) (.node 3302293061649 [22] (.node 3302293061640 [4] .empty .empty) .empty))) (.node 3302293102618 [6] (.node 3302293086231 [0] (.node 3302293086222 [30] (.node 3302293086213 [6] .empty .empty) .empty) (.node 3302293102609 [0] (.node 3302293102600 [18] .empty .empty) .empty)) (.node 3302293110798 [3] (.node 3302293110792 [6] (.node 3302293110789 [13] .empty .empty) .empty) (.node 3302293110801 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk79 : LaneHints := (.node 3302293184520 [0] (.node 3302293159950 [6] (.node 3302293135377 [4] (.node 3302293135368 [3] (.node 3302293110810 [0] .empty .empty) .empty) (.node 3302293159941 [0] (.node 3302293135386 [9] .empty .empty) .empty)) (.node 3302293176337 [6] (.node 3302293176328 [0] (.node 3302293159959 [14] .empty .empty) .empty) (.node 3302293184517 [4] (.node 3302293176346 [18] .empty .empty) .empty))) (.node 3302427222032 [1] (.node 3302293184535 [3] (.node 3302293184529 [6] (.node 3302293184526 [61] .empty .empty) .empty) (.node 3302427222023 [6] (.node 3302293184538 [22] .empty .empty) .empty)) (.node 3302427295760 [0] (.node 3302427295751 [33] (.node 3302427222041 [0] .empty .empty) .empty) (.node 3302427295769 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk80 : LaneHints := .node 3302293110807 [4] residueSplitUniformBenchRoot08R013P03HintChunk78 residueSplitUniformBenchRoot08R013P03HintChunk79
private def residueSplitUniformBenchRoot08R013P03HintChunk81 : LaneHints := (.node 3302494380037 [22] (.node 3302494322693 [24] (.node 3302494306309 [3] (.node 3302427369497 [2] (.node 3302427369488 [1] .empty .empty) .empty) (.node 3302494306327 [23] (.node 3302494306318 [4] .empty .empty) .empty)) (.node 3302494347269 [4] (.node 3302494322711 [9] (.node 3302494322702 [15] .empty .empty) .empty) (.node 3302494347287 [3] (.node 3302494347278 [9] .empty .empty) .empty))) (.node 3302494420997 [15] (.node 3302494396421 [24] (.node 3302494380055 [4] (.node 3302494380046 [3] .empty .empty) .empty) (.node 3302494396439 [9] (.node 3302494396430 [15] .empty .empty) .empty)) (.node 3302494453765 [4] (.node 3302494421015 [4] (.node 3302494421006 [3] .empty .empty) .empty) (.node 3302494453774 [70] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk82 : LaneHints := (.node 3302561472533 [3] (.node 3302494494743 [56] (.node 3302494470167 [9] (.node 3302494470158 [15] (.node 3302494470149 [24] .empty .empty) .empty) (.node 3302494494734 [4] (.node 3302494494725 [3] .empty .empty) .empty)) (.node 3302561447957 [0] (.node 3302561447948 [8] (.node 3302561447939 [7] .empty .empty) .empty) (.node 3302561472524 [8] (.node 3302561472515 [7] .empty .empty) .empty))) (.node 3302561546261 [54] (.node 3302561521685 [40] (.node 3302561521676 [8] (.node 3302561521667 [0] .empty .empty) .empty) (.node 3302561546252 [8] (.node 3302561546243 [7] .empty .empty) .empty)) (.node 3302561595413 [6] (.node 3302561595404 [0] (.node 3302561595395 [7] .empty .empty) .empty) (.node 3302561619971 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk83 : LaneHints := .node 3302494453783 [3] residueSplitUniformBenchRoot08R013P03HintChunk81 residueSplitUniformBenchRoot08R013P03HintChunk82
private def residueSplitUniformBenchRoot08R013P03HintChunk84 : LaneHints := .node 3302427369479 [0] residueSplitUniformBenchRoot08R013P03HintChunk80 residueSplitUniformBenchRoot08R013P03HintChunk83
private def residueSplitUniformBenchRoot08R013P03HintChunk85 : LaneHints := (.node 3302628614156 [8] (.node 3302628540428 [8] (.node 3302628524048 [1] (.node 3302628524039 [41] (.node 3302561619989 [4] .empty .empty) .empty) (.node 3302628540419 [7] (.node 3302628524057 [2] .empty .empty) .empty)) (.node 3302628597776 [1] (.node 3302628597767 [33] (.node 3302628540437 [30] .empty .empty) .empty) (.node 3302628614147 [7] (.node 3302628597785 [2] .empty .empty) .empty))) (.node 3302628687884 [8] (.node 3302628671504 [1] (.node 3302628671495 [40] (.node 3302628614165 [30] .empty .empty) .empty) (.node 3302628687875 [7] (.node 3302628671513 [2] .empty .empty) .empty)) (.node 3302695641105 [6] (.node 3302695641096 [0] (.node 3302628687893 [30] .empty .empty) .empty) (.node 3302695641114 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk86 : LaneHints := (.node 3302695731207 [47] (.node 3302695690248 [51] (.node 3302695682055 [24] (.node 3302695657497 [2] (.node 3302695657488 [1] .empty .empty) .empty) (.node 3302695682073 [2] (.node 3302695682064 [1] .empty .empty) .empty)) (.node 3302695714824 [23] (.node 3302695690266 [13] (.node 3302695690257 [14] .empty .empty) .empty) (.node 3302695714842 [6] (.node 3302695714833 [0] .empty .empty) .empty))) (.node 3302695763976 [51] (.node 3302695755783 [15] (.node 3302695731225 [2] (.node 3302695731216 [1] .empty .empty) .empty) (.node 3302695755801 [2] (.node 3302695755792 [1] .empty .empty) .empty)) (.node 3302695788552 [6] (.node 3302695763994 [13] (.node 3302695763985 [14] .empty .empty) .empty) (.node 3302695788561 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk87 : LaneHints := .node 3302695657479 [30] residueSplitUniformBenchRoot08R013P03HintChunk85 residueSplitUniformBenchRoot08R013P03HintChunk86
private def residueSplitUniformBenchRoot08R013P03HintChunk88 : LaneHints := (.node 3302762749974 [2] (.node 3302695829529 [2] (.node 3302695804953 [2] (.node 3302695804944 [1] (.node 3302695804935 [58] .empty .empty) .empty) (.node 3302695829520 [1] (.node 3302695829511 [9] .empty .empty) .empty)) (.node 3302695837722 [13] (.node 3302695837713 [14] (.node 3302695837704 [51] .empty .empty) .empty) (.node 3302762749965 [1] (.node 3302762749956 [27] .empty .empty) .empty))) (.node 3302762823702 [2] (.node 3302762799126 [20] (.node 3302762799117 [18] (.node 3302762799108 [1] .empty .empty) .empty) (.node 3302762823693 [1] (.node 3302762823684 [27] .empty .empty) .empty)) (.node 3302762872854 [37] (.node 3302762872845 [20] (.node 3302762872836 [18] .empty .empty) .empty) (.node 3302762897412 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk89 : LaneHints := (.node 3302896984081 [0] (.node 3302896975880 [24] (.node 3302762946573 [2] (.node 3302762946564 [1] (.node 3302762897430 [2] .empty .empty) .empty) (.node 3302896975877 [3] (.node 3302762946582 [18] .empty .empty) .empty)) (.node 3302896975895 [13] (.node 3302896975889 [0] (.node 3302896975886 [4] .empty .empty) .empty) (.node 3302896984072 [37] (.node 3302896975898 [6] .empty .empty) .empty))) (.node 3302897025041 [3] (.node 3302897000462 [0] (.node 3302897000453 [36] (.node 3302896984090 [20] .empty .empty) .empty) (.node 3302897025032 [23] (.node 3302897000471 [6] .empty .empty) .empty)) (.node 3302897049608 [0] (.node 3302897049605 [4] (.node 3302897025050 [4] .empty .empty) .empty) (.node 3302897049614 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk90 : LaneHints := .node 3302762897421 [1] residueSplitUniformBenchRoot08R013P03HintChunk88 residueSplitUniformBenchRoot08R013P03HintChunk89
private def residueSplitUniformBenchRoot08R013P03HintChunk91 : LaneHints := .node 3302695788570 [0] residueSplitUniformBenchRoot08R013P03HintChunk87 residueSplitUniformBenchRoot08R013P03HintChunk90
private def residueSplitUniformBenchRoot08R013P03HintChunk92 : LaneHints := .node 3302561619980 [3] residueSplitUniformBenchRoot08R013P03HintChunk84 residueSplitUniformBenchRoot08R013P03HintChunk91
private def residueSplitUniformBenchRoot08R013P03HintChunk93 : LaneHints := .node 3302293012503 [6] residueSplitUniformBenchRoot08R013P03HintChunk77 residueSplitUniformBenchRoot08R013P03HintChunk92
private def residueSplitUniformBenchRoot08R013P03HintChunk94 : LaneHints := (.node 3302897123333 [61] (.node 3302897074181 [0] (.node 3302897057800 [20] (.node 3302897049626 [9] (.node 3302897049623 [3] .empty .empty) .empty) (.node 3302897057818 [0] (.node 3302897057809 [37] .empty .empty) .empty)) (.node 3302897098760 [3] (.node 3302897074199 [13] (.node 3302897074190 [6] .empty .empty) .empty) (.node 3302897098778 [60] (.node 3302897098769 [4] .empty .empty) .empty))) (.node 3302897131528 [0] (.node 3302897123345 [23] (.node 3302897123342 [3] (.node 3302897123336 [6] .empty .empty) .empty) (.node 3302897123354 [0] (.node 3302897123351 [4] .empty .empty) .empty)) (.node 3302897147909 [6] (.node 3302897131546 [37] (.node 3302897131537 [20] .empty .empty) .empty) (.node 3302897147927 [0] (.node 3302897147918 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk95 : LaneHints := (.node 3303098286085 [22] (.node 3303031300103 [6] (.node 3303031226375 [41] (.node 3302897172506 [3] (.node 3302897172497 [9] .empty .empty) .empty) (.node 3303031226393 [2] (.node 3303031226384 [0] .empty .empty) .empty)) (.node 3303031373831 [0] (.node 3303031300121 [0] (.node 3303031300112 [1] .empty .empty) .empty) (.node 3303031373849 [2] (.node 3303031373840 [1] .empty .empty) .empty))) (.node 3303098343429 [15] (.node 3303098318853 [9] (.node 3303098286103 [4] (.node 3303098286094 [3] .empty .empty) .empty) (.node 3303098318871 [4] (.node 3303098318862 [3] .empty .empty) .empty)) (.node 3303098359813 [3] (.node 3303098343447 [36] (.node 3303098343438 [9] .empty .empty) .empty) (.node 3303098359822 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk96 : LaneHints := .node 3302897172488 [4] residueSplitUniformBenchRoot08R013P03HintChunk94 residueSplitUniformBenchRoot08R013P03HintChunk95
private def residueSplitUniformBenchRoot08R013P03HintChunk97 : LaneHints := (.node 3303098466327 [15] (.node 3303098417175 [36] (.node 3303098392599 [3] (.node 3303098392590 [56] (.node 3303098392581 [4] .empty .empty) .empty) (.node 3303098417166 [9] (.node 3303098417157 [15] .empty .empty) .empty)) (.node 3303098433559 [3] (.node 3303098433550 [82] (.node 3303098433541 [4] .empty .empty) .empty) (.node 3303098466318 [4] (.node 3303098466309 [3] .empty .empty) .empty))) (.node 3303165411349 [3] (.node 3303098490903 [36] (.node 3303098490894 [9] (.node 3303098490885 [15] .empty .empty) .empty) (.node 3303165411340 [8] (.node 3303165411331 [7] .empty .empty) .empty)) (.node 3303165435925 [0] (.node 3303165435916 [8] (.node 3303165435907 [7] .empty .empty) .empty) (.node 3303165485059 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk98 : LaneHints := (.node 3303232503824 [1] (.node 3303165558796 [8] (.node 3303165509644 [0] (.node 3303165509635 [7] (.node 3303165485077 [4] .empty .empty) .empty) (.node 3303165558787 [7] (.node 3303165509653 [6] .empty .empty) .empty)) (.node 3303165583372 [8] (.node 3303165583363 [0] (.node 3303165558805 [33] .empty .empty) .empty) (.node 3303232503815 [40] (.node 3303165583381 [33] .empty .empty) .empty))) (.node 3303232577552 [1] (.node 3303232561164 [8] (.node 3303232561155 [7] (.node 3303232503833 [2] .empty .empty) .empty) (.node 3303232577543 [33] (.node 3303232561173 [38,55] .empty .empty) .empty)) (.node 3303232634892 [8] (.node 3303232634883 [7] (.node 3303232577561 [2] .empty .empty) .empty) (.node 3303232634901 [38,49] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk99 : LaneHints := .node 3303165485068 [3] residueSplitUniformBenchRoot08R013P03HintChunk97 residueSplitUniformBenchRoot08R013P03HintChunk98
private def residueSplitUniformBenchRoot08R013P03HintChunk100 : LaneHints := .node 3303098359831 [23] residueSplitUniformBenchRoot08R013P03HintChunk96 residueSplitUniformBenchRoot08R013P03HintChunk99
private def residueSplitUniformBenchRoot08R013P03HintChunk101 : LaneHints := (.node 3303299661831 [47] (.node 3303299629064 [14] (.node 3303232708611 [7] (.node 3303232651289 [2] (.node 3303232651280 [1] .empty .empty) .empty) (.node 3303232708629 [38,78] (.node 3303232708620 [8] .empty .empty) .empty)) (.node 3303299637255 [24] (.node 3303299629082 [22] (.node 3303299629073 [13] .empty .empty) .empty) (.node 3303299637273 [2] (.node 3303299637264 [1] .empty .empty) .empty))) (.node 3303299702792 [14] (.node 3303299678216 [0] (.node 3303299661849 [2] (.node 3303299661840 [1] .empty .empty) .empty) (.node 3303299678234 [60] (.node 3303299678225 [6] .empty .empty) .empty)) (.node 3303299710983 [9] (.node 3303299702810 [22] (.node 3303299702801 [13] .empty .empty) .empty) (.node 3303299710992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk102 : LaneHints := (.node 3303299784729 [2] (.node 3303299751962 [0] (.node 3303299735577 [2] (.node 3303299735568 [1] (.node 3303299735559 [58] .empty .empty) .empty) (.node 3303299751953 [13] (.node 3303299751944 [6] .empty .empty) .empty)) (.node 3303299776538 [22] (.node 3303299776529 [13] (.node 3303299776520 [14] .empty .empty) .empty) (.node 3303299784720 [1] (.node 3303299784711 [15] .empty .empty) .empty))) (.node 3303299825690 [6] (.node 3303299809305 [2] (.node 3303299809296 [1] (.node 3303299809287 [80] .empty .empty) .empty) (.node 3303299825681 [0] (.node 3303299825672 [14] .empty .empty) .empty)) (.node 3303366737942 [20] (.node 3303366737933 [18] (.node 3303366737924 [1] .empty .empty) .empty) (.node 3303366787076 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk103 : LaneHints := .node 3303299711001 [2] residueSplitUniformBenchRoot08R013P03HintChunk101 residueSplitUniformBenchRoot08R013P03HintChunk102
private def residueSplitUniformBenchRoot08R013P03HintChunk104 : LaneHints := (.node 3303366934541 [1] (.node 3303366860813 [1] (.node 3303366811661 [2] (.node 3303366811652 [1] (.node 3303366787094 [2] .empty .empty) .empty) (.node 3303366860804 [27] (.node 3303366811670 [18] .empty .empty) .empty)) (.node 3303366885389 [20] (.node 3303366885380 [18] (.node 3303366860822 [2] .empty .empty) .empty) (.node 3303366934532 [27] (.node 3303366885398 [37] .empty .empty) .empty))) (.node 3303500972046 [6] (.node 3303500947473 [4] (.node 3303500947464 [3] (.node 3303366934550 [2] .empty .empty) .empty) (.node 3303500972037 [0] (.node 3303500947482 [15] .empty .empty) .empty)) (.node 3303500988433 [0] (.node 3303500988424 [20] (.node 3303500972055 [30] .empty .empty) .empty) (.node 3303500988442 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk105 : LaneHints := (.node 3303501062152 [0] (.node 3303501021192 [9] (.node 3303500996625 [6] (.node 3303500996622 [13] (.node 3303500996616 [0] .empty .empty) .empty) (.node 3303500996634 [22] (.node 3303500996631 [3] .empty .empty) .empty)) (.node 3303501045765 [14] (.node 3303501021210 [4] (.node 3303501021201 [3] .empty .empty) .empty) (.node 3303501045783 [6] (.node 3303501045774 [0] .empty .empty) .empty))) (.node 3303501070353 [0] (.node 3303501070341 [3] (.node 3303501062170 [20] (.node 3303501062161 [18] .empty .empty) .empty) (.node 3303501070350 [4] (.node 3303501070344 [15] .empty .empty) .empty)) (.node 3303501094920 [4] (.node 3303501070362 [6] (.node 3303501070359 [36] .empty .empty) .empty) (.node 3303501094929 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk106 : LaneHints := .node 3303500996613 [4] residueSplitUniformBenchRoot08R013P03HintChunk104 residueSplitUniformBenchRoot08R013P03HintChunk105
private def residueSplitUniformBenchRoot08R013P03HintChunk107 : LaneHints := .node 3303366787085 [1] residueSplitUniformBenchRoot08R013P03HintChunk103 residueSplitUniformBenchRoot08R013P03HintChunk106
private def residueSplitUniformBenchRoot08R013P03HintChunk108 : LaneHints := .node 3303232651271 [41] residueSplitUniformBenchRoot08R013P03HintChunk100 residueSplitUniformBenchRoot08R013P03HintChunk107
private def residueSplitUniformBenchRoot08R013P03HintChunk109 : LaneHints := (.node 3303501144090 [0] (.node 3303501135898 [0] (.node 3303501119511 [0] (.node 3303501119502 [13] (.node 3303501119493 [6] .empty .empty) .empty) (.node 3303501135889 [20] (.node 3303501135880 [18] .empty .empty) .empty)) (.node 3303501144078 [3] (.node 3303501144072 [6] (.node 3303501144069 [14] .empty .empty) .empty) (.node 3303501144087 [4] (.node 3303501144081 [9] .empty .empty) .empty))) (.node 3303635255321 [2] (.node 3303635181593 [2] (.node 3303635181584 [0] (.node 3303635181575 [54] .empty .empty) .empty) (.node 3303635255312 [1] (.node 3303635255303 [0] .empty .empty) .empty)) (.node 3303635329049 [0] (.node 3303635329040 [1] (.node 3303635329031 [6] .empty .empty) .empty) (.node 3303702265861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk110 : LaneHints := (.node 3303702355982 [24] (.node 3303702306830 [3] (.node 3303702282254 [24] (.node 3303702282245 [9] (.node 3303702265879 [3] .empty .empty) .empty) (.node 3303702306821 [36] (.node 3303702282263 [15] .empty .empty) .empty)) (.node 3303702339598 [4] (.node 3303702339589 [3] (.node 3303702306839 [4] .empty .empty) .empty) (.node 3303702355973 [9] (.node 3303702339607 [23] .empty .empty) .empty))) (.node 3303702413326 [3] (.node 3303702380558 [4] (.node 3303702380549 [3] (.node 3303702355991 [15] .empty .empty) .empty) (.node 3303702413317 [22] (.node 3303702380567 [9] .empty .empty) .empty)) (.node 3303702429710 [24] (.node 3303702429701 [9] (.node 3303702413335 [4] .empty .empty) .empty) (.node 3303702429719 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk111 : LaneHints := .node 3303702265870 [75] residueSplitUniformBenchRoot08R013P03HintChunk109 residueSplitUniformBenchRoot08R013P03HintChunk110
private def residueSplitUniformBenchRoot08R013P03HintChunk112 : LaneHints := (.node 3303769505795 [7] (.node 3303769432067 [7] (.node 3303769407491 [7] (.node 3303702454295 [3] (.node 3303702454286 [15] .empty .empty) .empty) (.node 3303769407509 [6] (.node 3303769407500 [0] .empty .empty) .empty)) (.node 3303769481219 [7] (.node 3303769432085 [4] (.node 3303769432076 [3] .empty .empty) .empty) (.node 3303769481237 [0] (.node 3303769481228 [8] .empty .empty) .empty))) (.node 3303769579523 [7] (.node 3303769554947 [0] (.node 3303769505813 [3] (.node 3303769505804 [8] .empty .empty) .empty) (.node 3303769554965 [41] (.node 3303769554956 [8] .empty .empty) .empty)) (.node 3303836483591 [33] (.node 3303769579541 [40] (.node 3303769579532 [8] .empty .empty) .empty) (.node 3303836483600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk113 : LaneHints := (.node 3303836631065 [2] (.node 3303836557337 [2] (.node 3303836499989 [38,55] (.node 3303836499980 [8] (.node 3303836499971 [7] .empty .empty) .empty) (.node 3303836557328 [1] (.node 3303836557319 [40] .empty .empty) .empty)) (.node 3303836573717 [38,49] (.node 3303836573708 [8] (.node 3303836573699 [7] .empty .empty) .empty) (.node 3303836631056 [1] (.node 3303836631047 [41] .empty .empty) .empty))) (.node 3303903600666 [0] (.node 3303836647445 [38,49] (.node 3303836647436 [8] (.node 3303836647427 [7] .empty .empty) .empty) (.node 3303903600657 [22] (.node 3303903600648 [6] .empty .empty) .empty)) (.node 3303903617049 [2] (.node 3303903617040 [1] (.node 3303903617031 [47] .empty .empty) .empty) (.node 3303903641607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk114 : LaneHints := .node 3303836483609 [2] residueSplitUniformBenchRoot08R013P03HintChunk112 residueSplitUniformBenchRoot08R013P03HintChunk113
private def residueSplitUniformBenchRoot08R013P03HintChunk115 : LaneHints := .node 3303702454277 [4] residueSplitUniformBenchRoot08R013P03HintChunk111 residueSplitUniformBenchRoot08R013P03HintChunk114
private def residueSplitUniformBenchRoot08R013P03HintChunk116 : LaneHints := (.node 3303903715344 [1] (.node 3303903674385 [6] (.node 3303903649809 [23] (.node 3303903649800 [13] (.node 3303903641625 [2] .empty .empty) .empty) (.node 3303903674376 [0] (.node 3303903649818 [14] .empty .empty) .empty)) (.node 3303903690768 [1] (.node 3303903690759 [30] (.node 3303903674394 [14] .empty .empty) .empty) (.node 3303903715335 [24] (.node 3303903690777 [2] .empty .empty) .empty))) (.node 3303903748113 [0] (.node 3303903723537 [23] (.node 3303903723528 [13] (.node 3303903715353 [2] .empty .empty) .empty) (.node 3303903748104 [13] (.node 3303903723546 [14] .empty .empty) .empty)) (.node 3303903764496 [1] (.node 3303903764487 [81] (.node 3303903748122 [6] .empty .empty) .empty) (.node 3303903764505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk117 : LaneHints := (.node 3303970783236 [27] (.node 3303970709508 [27] (.node 3303903797256 [13] (.node 3303903789081 [2] (.node 3303903789072 [1] .empty .empty) .empty) (.node 3303903797274 [14] (.node 3303903797265 [23] .empty .empty) .empty)) (.node 3303970758660 [1] (.node 3303970709526 [2] (.node 3303970709517 [1] .empty .empty) .empty) (.node 3303970758678 [18] (.node 3303970758669 [2] .empty .empty) .empty))) (.node 3303970856964 [27] (.node 3303970832388 [1] (.node 3303970783254 [2] (.node 3303970783245 [1] .empty .empty) .empty) (.node 3303970832406 [20] (.node 3303970832397 [18] .empty .empty) .empty)) (.node 3303970906116 [18] (.node 3303970856982 [2] (.node 3303970856973 [1] .empty .empty) .empty) (.node 3303970906125 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk118 : LaneHints := .node 3303903789063 [15] residueSplitUniformBenchRoot08R013P03HintChunk116 residueSplitUniformBenchRoot08R013P03HintChunk117
private def residueSplitUniformBenchRoot08R013P03HintChunk119 : LaneHints := (.node 3304104960023 [14] (.node 3304104935450 [22] (.node 3304104935438 [61] (.node 3304104935432 [0] (.node 3304104935429 [4] .empty .empty) .empty) (.node 3304104935447 [3] (.node 3304104935441 [6] .empty .empty) .empty)) (.node 3304104943642 [18] (.node 3304104943633 [6] (.node 3304104943624 [0] .empty .empty) .empty) (.node 3304104960014 [6] (.node 3304104960005 [0] .empty .empty) .empty))) (.node 3304105009166 [3] (.node 3304104984602 [9] (.node 3304104984593 [4] (.node 3304104984584 [3] .empty .empty) .empty) (.node 3304105009160 [6] (.node 3304105009157 [13] .empty .empty) .empty)) (.node 3304105009178 [0] (.node 3304105009175 [4] (.node 3304105009169 [23] .empty .empty) .empty) (.node 3304105017352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk120 : LaneHints := (.node 3304105082903 [14] (.node 3304105058321 [22] (.node 3304105033742 [30] (.node 3304105033733 [6] (.node 3304105017370 [6] .empty .empty) .empty) (.node 3304105058312 [4] (.node 3304105033751 [0] .empty .empty) .empty)) (.node 3304105082888 [9] (.node 3304105082885 [3] (.node 3304105058330 [3] .empty .empty) .empty) (.node 3304105082897 [0] (.node 3304105082894 [4] .empty .empty) .empty))) (.node 3304105107470 [0] (.node 3304105091089 [18] (.node 3304105091080 [6] (.node 3304105082906 [6] .empty .empty) .empty) (.node 3304105107461 [13] (.node 3304105091098 [0] .empty .empty) .empty)) (.node 3304105132049 [3] (.node 3304105132040 [23] (.node 3304105107479 [6] .empty .empty) .empty) (.node 3304105132058 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R013P03HintChunk121 : LaneHints := .node 3304105017361 [0] residueSplitUniformBenchRoot08R013P03HintChunk119 residueSplitUniformBenchRoot08R013P03HintChunk120
private def residueSplitUniformBenchRoot08R013P03HintChunk122 : LaneHints := .node 3303970906134 [37] residueSplitUniformBenchRoot08R013P03HintChunk118 residueSplitUniformBenchRoot08R013P03HintChunk121
private def residueSplitUniformBenchRoot08R013P03HintChunk123 : LaneHints := .node 3303903641616 [1] residueSplitUniformBenchRoot08R013P03HintChunk115 residueSplitUniformBenchRoot08R013P03HintChunk122
private def residueSplitUniformBenchRoot08R013P03HintChunk124 : LaneHints := .node 3303501094938 [3] residueSplitUniformBenchRoot08R013P03HintChunk108 residueSplitUniformBenchRoot08R013P03HintChunk123
private def residueSplitUniformBenchRoot08R013P03HintChunk125 : LaneHints := .node 3302897049617 [6] residueSplitUniformBenchRoot08R013P03HintChunk93 residueSplitUniformBenchRoot08R013P03HintChunk124
private def residueSplitUniformBenchRoot08R013P03HintChunk126 : LaneHints := .node 3301554913284 [1] residueSplitUniformBenchRoot08R013P03HintChunk62 residueSplitUniformBenchRoot08R013P03HintChunk125
def residueSplitUniformBenchRoot08R013P03Hints : LaneHints := residueSplitUniformBenchRoot08R013P03HintChunk126
theorem residueSplitUniformBenchRoot08R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R013P03Atoms residueSplitUniformBenchRoot08R013P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R013P03Atoms residueSplitUniformBenchRoot08R013P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R013
namespace Tetrahedral.Stage3.Astra08R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R013P01Boxes : List Rect := [⟨16384,17408,59392,60416⟩,⟨16384,17408,60416,61440⟩]
theorem residueSplitUniformBenchRoot08R013P01Packet : PacketClaim residueSplitUniformBenchRoot08R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R013P01Shots residueSplitUniformBenchRoot08R013P01Atoms residueSplitUniformBenchRoot08R013P01Same residueSplitUniformBenchRoot08R013P01Hints 1
    residueSplitUniformBenchRoot08R013P01Even residueSplitUniformBenchRoot08R013P01Odd residueSplitUniformBenchRoot08R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R013P01Packet
end Tetrahedral.Stage3.Astra08R013
namespace Tetrahedral.Stage3.Astra08R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R013P02Boxes : List Rect := [⟨17408,18432,59392,60416⟩]
theorem residueSplitUniformBenchRoot08R013P02Packet : PacketClaim residueSplitUniformBenchRoot08R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R013P02Shots residueSplitUniformBenchRoot08R013P02Atoms residueSplitUniformBenchRoot08R013P02Same residueSplitUniformBenchRoot08R013P02Hints 5
    residueSplitUniformBenchRoot08R013P02Even residueSplitUniformBenchRoot08R013P02Odd residueSplitUniformBenchRoot08R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R013P02Packet
end Tetrahedral.Stage3.Astra08R013
namespace Tetrahedral.Stage3.Astra08R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R013P03Boxes : List Rect := [⟨17408,18432,60416,61440⟩]
theorem residueSplitUniformBenchRoot08R013P03Packet : PacketClaim residueSplitUniformBenchRoot08R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R013P03Shots residueSplitUniformBenchRoot08R013P03Atoms residueSplitUniformBenchRoot08R013P03Same residueSplitUniformBenchRoot08R013P03Hints 3
    residueSplitUniformBenchRoot08R013P03Even residueSplitUniformBenchRoot08R013P03Odd residueSplitUniformBenchRoot08R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R013P03Packet
end Tetrahedral.Stage3.Astra08R013

namespace Tetrahedral.Stage3.Astra08R013
open Simplex Step2Finish
private theorem rootShard08R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,59392,60416⟩)
  | 1 => decide (r = ⟨16384,17408,60416,61440⟩)
  | 2 => decide (r = ⟨17408,18432,59392,60416⟩)
  | 3 => decide (r = ⟨17408,18432,60416,61440⟩)
  | _ => false
private theorem rootShard08R013leaf (p : Nat) (box : Rect) (h : rootShard08R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R013restrict _ _ residueSplitUniformBenchRoot08R013P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R013restrict _ _ residueSplitUniformBenchRoot08R013P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R013restrict _ _ residueSplitUniformBenchRoot08R013P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R013restrict _ _ residueSplitUniformBenchRoot08R013P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R013tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R013Sound (i j : Nat) (h : (gridSquare 16384 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R013leaf p box h) a b hin)
    rootShard08R013tree (by decide +kernel) h
#print axioms rootShard08R013Sound
end Tetrahedral.Stage3.Astra08R013

namespace Tetrahedral.Stage3.Astra08R013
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
def rootProdBlock8101308Boxes : List Rect := [⟨16384,17408,59392,60416⟩,⟨16384,17408,60416,61440⟩,⟨17408,18432,59392,60416⟩,⟨17408,18432,60416,61440⟩]
theorem rootProdBlock8101308Packet : PacketClaim rootProdBlock8101308Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101308Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R013P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101308Count : (coverageCells rootProdBlock8101308Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101308Packet
#print axioms rootProdBlock8101308Count
end Tetrahedral.Stage3.Astra08R013
