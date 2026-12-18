import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R007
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

def residueSplitUniformBenchRoot01R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R007
namespace Tetrahedral.Stage3.Astra01R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R007P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R007P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R007P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R007P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R007
namespace Tetrahedral.Stage3.Astra01R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R007P01Shot6,residueSplitUniformBenchRoot01R007P01Shot7,residueSplitUniformBenchRoot01R007P01Shot10,residueSplitUniformBenchRoot01R007P01Shot0,residueSplitUniformBenchRoot01R007P01Shot1,residueSplitUniformBenchRoot01R007P01Shot2,residueSplitUniformBenchRoot01R007P01Shot3,residueSplitUniformBenchRoot01R007P01Shot4,residueSplitUniformBenchRoot01R007P01Shot5,residueSplitUniformBenchRoot01R007P01Shot8,residueSplitUniformBenchRoot01R007P01Shot9]
def residueSplitUniformBenchRoot01R007P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot01R007P01Same : residueSplitUniformBenchRoot01R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R007P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot01R007P01HintChunk0 residueSplitUniformBenchRoot01R007P01HintChunk1
private def residueSplitUniformBenchRoot01R007P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot01R007P01HintChunk3 residueSplitUniformBenchRoot01R007P01HintChunk4
private def residueSplitUniformBenchRoot01R007P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot01R007P01HintChunk2 residueSplitUniformBenchRoot01R007P01HintChunk5
def residueSplitUniformBenchRoot01R007P01Hints : LaneHints := residueSplitUniformBenchRoot01R007P01HintChunk6
theorem residueSplitUniformBenchRoot01R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R007P01Atoms residueSplitUniformBenchRoot01R007P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R007P01Atoms residueSplitUniformBenchRoot01R007P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R007
namespace Tetrahedral.Stage3.Astra01R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R007P02Shot5,residueSplitUniformBenchRoot01R007P02Shot25,residueSplitUniformBenchRoot01R007P02Shot1,residueSplitUniformBenchRoot01R007P02Shot4,residueSplitUniformBenchRoot01R007P02Shot27,residueSplitUniformBenchRoot01R007P02Shot20,residueSplitUniformBenchRoot01R007P02Shot23,residueSplitUniformBenchRoot01R007P02Shot12,residueSplitUniformBenchRoot01R007P02Shot48,residueSplitUniformBenchRoot01R007P02Shot2,residueSplitUniformBenchRoot01R007P02Shot13,residueSplitUniformBenchRoot01R007P02Shot24,residueSplitUniformBenchRoot01R007P02Shot10,residueSplitUniformBenchRoot01R007P02Shot11,residueSplitUniformBenchRoot01R007P02Shot26,residueSplitUniformBenchRoot01R007P02Shot28,residueSplitUniformBenchRoot01R007P02Shot29,residueSplitUniformBenchRoot01R007P02Shot32,residueSplitUniformBenchRoot01R007P02Shot15,residueSplitUniformBenchRoot01R007P02Shot17,residueSplitUniformBenchRoot01R007P02Shot21,residueSplitUniformBenchRoot01R007P02Shot22,residueSplitUniformBenchRoot01R007P02Shot31,residueSplitUniformBenchRoot01R007P02Shot36,residueSplitUniformBenchRoot01R007P02Shot43,residueSplitUniformBenchRoot01R007P02Shot52,residueSplitUniformBenchRoot01R007P02Shot64,residueSplitUniformBenchRoot01R007P02Shot68,residueSplitUniformBenchRoot01R007P02Shot14,residueSplitUniformBenchRoot01R007P02Shot30,residueSplitUniformBenchRoot01R007P02Shot33,residueSplitUniformBenchRoot01R007P02Shot41,residueSplitUniformBenchRoot01R007P02Shot42,residueSplitUniformBenchRoot01R007P02Shot44,residueSplitUniformBenchRoot01R007P02Shot45,residueSplitUniformBenchRoot01R007P02Shot50,residueSplitUniformBenchRoot01R007P02Shot16,residueSplitUniformBenchRoot01R007P02Shot18,residueSplitUniformBenchRoot01R007P02Shot19,residueSplitUniformBenchRoot01R007P02Shot34,residueSplitUniformBenchRoot01R007P02Shot35,residueSplitUniformBenchRoot01R007P02Shot37,residueSplitUniformBenchRoot01R007P02Shot38,residueSplitUniformBenchRoot01R007P02Shot46,residueSplitUniformBenchRoot01R007P02Shot49,residueSplitUniformBenchRoot01R007P02Shot53,residueSplitUniformBenchRoot01R007P02Shot55,residueSplitUniformBenchRoot01R007P02Shot60,residueSplitUniformBenchRoot01R007P02Shot63,residueSplitUniformBenchRoot01R007P02Shot69,residueSplitUniformBenchRoot01R007P01Shot10,residueSplitUniformBenchRoot01R007P02Shot74,residueSplitUniformBenchRoot01R007P02Shot51,residueSplitUniformBenchRoot01R007P02Shot54,residueSplitUniformBenchRoot01R007P02Shot66,residueSplitUniformBenchRoot01R007P02Shot73,residueSplitUniformBenchRoot01R007P01Shot0,residueSplitUniformBenchRoot01R007P01Shot1,residueSplitUniformBenchRoot01R007P01Shot2,residueSplitUniformBenchRoot01R007P01Shot3,residueSplitUniformBenchRoot01R007P01Shot4,residueSplitUniformBenchRoot01R007P01Shot5,residueSplitUniformBenchRoot01R007P02Shot39,residueSplitUniformBenchRoot01R007P02Shot40,residueSplitUniformBenchRoot01R007P02Shot47,residueSplitUniformBenchRoot01R007P02Shot56,residueSplitUniformBenchRoot01R007P02Shot57,residueSplitUniformBenchRoot01R007P01Shot8,residueSplitUniformBenchRoot01R007P01Shot9,residueSplitUniformBenchRoot01R007P02Shot62,residueSplitUniformBenchRoot01R007P02Shot65,residueSplitUniformBenchRoot01R007P02Shot67,residueSplitUniformBenchRoot01R007P02Shot70,residueSplitUniformBenchRoot01R007P02Shot71,residueSplitUniformBenchRoot01R007P02Shot75]
def residueSplitUniformBenchRoot01R007P02Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨7,3,128,27,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(27),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R007P02Same : residueSplitUniformBenchRoot01R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R007P02HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [56,57,58,59,60,61,67,68] (.node 2013265920 [56,57,58,59,60,61,67,68] .empty .empty) (.node 1101524893696 [18,19,24] .empty .empty)) (.node 1101524901888 [18,19,54,55,51] (.node 1101524893698 [12,13,46,48] .empty .empty) .empty)) (.node 1101524910082 [12,13,69,48,51] (.node 1101524910080 [24] (.node 1101524901890 [12,13,43] .empty .empty) (.node 1101524910081 [36,37,38,16] .empty .empty)) (.node 1101592002561 [24] (.node 1101592002560 [18,19,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk1 : LaneHints := (.node 1101659111424 [18,19,16] (.node 1101592018944 [18,19,43] (.node 1101592010753 [36,37,38,24] (.node 1101592010752 [50] .empty .empty) (.node 1101592010754 [12,13,16] .empty .empty)) (.node 1101592018946 [12,13,16] (.node 1101592018945 [50] .empty .empty) .empty)) (.node 1101659119616 [18,19,16] (.node 1101659111426 [12,13,24] (.node 1101659111425 [54,71,55,51] .empty .empty) .empty) (.node 1101659119618 [12,13,46,48] (.node 1101659119617 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk2 : LaneHints := .node 1101592002562 [12,13,16] residueSplitUniformBenchRoot01R007P02HintChunk0 residueSplitUniformBenchRoot01R007P02HintChunk1
private def residueSplitUniformBenchRoot01R007P02HintChunk3 : LaneHints := (.node 1101726228481 [36,37,38,16] (.node 1101726220289 [16] (.node 1101659127810 [12,13,24] (.node 1101659127809 [36,37,38,46,65] .empty .empty) (.node 1101726220288 [18,19,24] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220290 [12,13,46,48] .empty .empty) .empty)) (.node 1101726236674 [12,13,43] (.node 1101726236672 [18,19,54,55,51] (.node 1101726228482 [12,13,69,48,51] .empty .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329153 [24] (.node 1101793329152 [18,19,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk4 : LaneHints := (.node 1101860438016 [18,19,16] (.node 1101793345536 [50] (.node 1101793337345 [50] (.node 1101793337344 [18,19,43] .empty .empty) (.node 1101793337346 [12,13,16] .empty .empty)) (.node 1101793345538 [12,13,16] (.node 1101793345537 [36,37,38,24] .empty .empty) .empty)) (.node 1101860446208 [16] (.node 1101860438018 [12,13,24] (.node 1101860438017 [54,71,55,51] .empty .empty) .empty) (.node 1101860446210 [12,13,24] (.node 1101860446209 [36,37,38,46,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk5 : LaneHints := .node 1101793329154 [12,13,16] residueSplitUniformBenchRoot01R007P02HintChunk3 residueSplitUniformBenchRoot01R007P02HintChunk4
private def residueSplitUniformBenchRoot01R007P02HintChunk6 : LaneHints := .node 1101659127808 [16] residueSplitUniformBenchRoot01R007P02HintChunk2 residueSplitUniformBenchRoot01R007P02HintChunk5
private def residueSplitUniformBenchRoot01R007P02HintChunk7 : LaneHints := (.node 2201036546053 [28] (.node 2201036521477 [70] (.node 1101860454402 [12,13,46,48] (.node 1101860454401 [43] .empty .empty) (.node 2201036521474 [7] .empty .empty)) (.node 2201036546050 [10] (.node 2201036521480 [28] .empty .empty) .empty)) (.node 2201036570632 [72] (.node 2201036570626 [10] (.node 2201036546056 [7] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201170739204 [7] (.node 2201170739201 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk8 : LaneHints := (.node 2201170763777 [7] (.node 2201170755585 [5] (.node 2201170747397 [23] (.node 2201170747394 [10] .empty .empty) (.node 2201170747400 [5] .empty .empty)) (.node 2201170755591 [25] (.node 2201170755588 [8] .empty .empty) .empty)) (.node 2201170771970 [10] (.node 2201170763783 [5] (.node 2201170763780 [8] .empty .empty) .empty) (.node 2201170771976 [5] (.node 2201170771973 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk9 : LaneHints := .node 2201170739207 [8] residueSplitUniformBenchRoot01R007P02HintChunk7 residueSplitUniformBenchRoot01R007P02HintChunk8
private def residueSplitUniformBenchRoot01R007P02HintChunk10 : LaneHints := (.node 2201170796552 [5] (.node 2201170788359 [7] (.node 2201170788353 [8] (.node 2201170780167 [8] .empty .empty) (.node 2201170788356 [5] .empty .empty)) (.node 2201170796549 [23] (.node 2201170796546 [10] .empty .empty) .empty)) (.node 2201170804743 [5] (.node 2201170804740 [49] (.node 2201170804737 [8] .empty .empty) .empty) (.node 2201237848069 [7] (.node 2201237848066 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk11 : LaneHints := (.node 2201372065793 [8] (.node 2201237897218 [7] (.node 2201237872645 [8] (.node 2201237872642 [10] .empty .empty) (.node 2201237872648 [7] .empty .empty)) (.node 2201237897224 [8] (.node 2201237897221 [52] .empty .empty) .empty)) (.node 2201372073985 [25] (.node 2201372065799 [7] (.node 2201372065796 [26] .empty .empty) .empty) (.node 2201372082178 [10] (.node 2201372073988 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk12 : LaneHints := .node 2201237848072 [52] residueSplitUniformBenchRoot01R007P02HintChunk10 residueSplitUniformBenchRoot01R007P02HintChunk11
private def residueSplitUniformBenchRoot01R007P02HintChunk13 : LaneHints := .node 2201170780164 [5] residueSplitUniformBenchRoot01R007P02HintChunk9 residueSplitUniformBenchRoot01R007P02HintChunk12
private def residueSplitUniformBenchRoot01R007P02HintChunk14 : LaneHints := .node 1101860454400 [18,19,16] residueSplitUniformBenchRoot01R007P02HintChunk6 residueSplitUniformBenchRoot01R007P02HintChunk13
private def residueSplitUniformBenchRoot01R007P02HintChunk15 : LaneHints := (.node 2201372098567 [26] (.node 2201372090375 [26] (.node 2201372090369 [7] (.node 2201372082184 [23] .empty .empty) (.node 2201372090372 [8] .empty .empty)) (.node 2201372098564 [49] (.node 2201372098561 [5] .empty .empty) .empty)) (.node 2201372114945 [26] (.node 2201372106757 [5] (.node 2201372106754 [10] .empty .empty) (.node 2201372106760 [23] .empty .empty)) (.node 2201372114951 [8] (.node 2201372114948 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk16 : LaneHints := (.node 2201439174661 [8] (.node 2201372131333 [5] (.node 2201372123143 [5] (.node 2201372123140 [26,49] .empty .empty) (.node 2201372131330 [10] .empty .empty)) (.node 2201439174658 [10] (.node 2201372131336 [23] .empty .empty) .empty)) (.node 2201439199237 [7] (.node 2201439199234 [10] (.node 2201439174664 [7] .empty .empty) .empty) (.node 2201439223810 [7] (.node 2201439199240 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk17 : LaneHints := .node 2201372123137 [25] residueSplitUniformBenchRoot01R007P02HintChunk15 residueSplitUniformBenchRoot01R007P02HintChunk16
private def residueSplitUniformBenchRoot01R007P02HintChunk18 : LaneHints := (.node 2201573400584 [39] (.node 2201573392391 [47] (.node 2201573392385 [7] (.node 2201439223816 [8] .empty .empty) (.node 2201573392388 [5] .empty .empty)) (.node 2201573400581 [25] (.node 2201573400578 [10] .empty .empty) .empty)) (.node 2201573416964 [47] (.node 2201573408772 [5] (.node 2201573408769 [8] .empty .empty) (.node 2201573416961 [5] .empty .empty)) (.node 2201573425154 [10] (.node 2201573416967 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk19 : LaneHints := (.node 2201573449736 [39] (.node 2201573441540 [7] (.node 2201573433351 [5] (.node 2201573433348 [8] .empty .empty) (.node 2201573441537 [47] .empty .empty)) (.node 2201573449730 [10] (.node 2201573441543 [5] .empty .empty) .empty)) (.node 2201573457927 [8] (.node 2201573457924 [25] (.node 2201573457921 [5] .empty .empty) .empty) (.node 2201640501253 [70] (.node 2201640501250 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk20 : LaneHints := .node 2201573425160 [39] residueSplitUniformBenchRoot01R007P02HintChunk18 residueSplitUniformBenchRoot01R007P02HintChunk19
private def residueSplitUniformBenchRoot01R007P02HintChunk21 : LaneHints := .node 2201439223813 [28] residueSplitUniformBenchRoot01R007P02HintChunk17 residueSplitUniformBenchRoot01R007P02HintChunk20
private def residueSplitUniformBenchRoot01R007P02HintChunk22 : LaneHints := (.node 2201774718977 [5] (.node 2201640550402 [10] (.node 2201640525829 [7] (.node 2201640525826 [10] .empty .empty) (.node 2201640525832 [72] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [28] .empty .empty) .empty)) (.node 2201774727172 [49] (.node 2201774718983 [8] (.node 2201774718980 [7] .empty .empty) (.node 2201774727169 [8] .empty .empty)) (.node 2201774735362 [10] (.node 2201774727175 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk23 : LaneHints := (.node 2201774759938 [10] (.node 2201774743559 [7] (.node 2201774743553 [8] (.node 2201774735368 [5] .empty .empty) (.node 2201774743556 [5] .empty .empty)) (.node 2201774751751 [8] (.node 2201774751748 [5] .empty .empty) .empty)) (.node 2201774768129 [7] (.node 2201774759944 [5] (.node 2201774759941 [23] .empty .empty) .empty) (.node 2201774768135 [5] (.node 2201774768132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk24 : LaneHints := .node 2201774735365 [23] residueSplitUniformBenchRoot01R007P02HintChunk22 residueSplitUniformBenchRoot01R007P02HintChunk23
private def residueSplitUniformBenchRoot01R007P02HintChunk25 : LaneHints := (.node 2201841827845 [7] (.node 2201774784517 [23] (.node 2201774776327 [25] (.node 2201774776324 [8] .empty .empty) (.node 2201774784514 [10] .empty .empty)) (.node 2201841827842 [10] (.node 2201774784520 [5] .empty .empty) .empty)) (.node 2201841852421 [52] (.node 2201841852418 [7] (.node 2201841827848 [52] .empty .empty) .empty) (.node 2201841876994 [10] (.node 2201841852424 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk26 : LaneHints := (.node 2201976053768 [23] (.node 2201976045575 [7] (.node 2201976045569 [8] (.node 2201841877000 [7] .empty .empty) (.node 2201976045572 [26] .empty .empty)) (.node 2201976053765 [5] (.node 2201976053762 [10] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061956 [26,49] (.node 2201976061953 [25] .empty .empty) .empty) (.node 2201976070148 [7] (.node 2201976070145 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk27 : LaneHints := .node 2201841876997 [8] residueSplitUniformBenchRoot01R007P02HintChunk25 residueSplitUniformBenchRoot01R007P02HintChunk26
private def residueSplitUniformBenchRoot01R007P02HintChunk28 : LaneHints := .node 2201774776321 [5] residueSplitUniformBenchRoot01R007P02HintChunk24 residueSplitUniformBenchRoot01R007P02HintChunk27
private def residueSplitUniformBenchRoot01R007P02HintChunk29 : LaneHints := .node 2201640501256 [28] residueSplitUniformBenchRoot01R007P02HintChunk21 residueSplitUniformBenchRoot01R007P02HintChunk28
private def residueSplitUniformBenchRoot01R007P02HintChunk30 : LaneHints := .node 2201372082181 [5] residueSplitUniformBenchRoot01R007P02HintChunk14 residueSplitUniformBenchRoot01R007P02HintChunk29
private def residueSplitUniformBenchRoot01R007P02HintChunk31 : LaneHints := (.node 2201976094721 [7] (.node 2201976086529 [5] (.node 2201976078341 [5] (.node 2201976078338 [10] .empty .empty) (.node 2201976078344 [23] .empty .empty)) (.node 2201976086535 [26] (.node 2201976086532 [49] .empty .empty) .empty)) (.node 2201976102917 [5] (.node 2201976094727 [26] (.node 2201976094724 [8] .empty .empty) (.node 2201976102914 [10] .empty .empty)) (.node 2201976111105 [25] (.node 2201976102920 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk32 : LaneHints := (.node 2202043203586 [10] (.node 2202043179010 [7] (.node 2202043154437 [8] (.node 2202043154434 [10] .empty .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043179016 [8] (.node 2202043179013 [28] .empty .empty) .empty)) (.node 2202177372161 [7] (.node 2202043203592 [28] (.node 2202043203589 [7] .empty .empty) .empty) (.node 2202177372167 [47] (.node 2202177372164 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk33 : LaneHints := .node 2201976111108 [5] residueSplitUniformBenchRoot01R007P02HintChunk31 residueSplitUniformBenchRoot01R007P02HintChunk32
private def residueSplitUniformBenchRoot01R007P02HintChunk34 : LaneHints := (.node 2202177396743 [5] (.node 2202177388552 [39] (.node 2202177380359 [8] (.node 2202177380356 [25] .empty .empty) (.node 2202177388546 [10] .empty .empty)) (.node 2202177396740 [7] (.node 2202177396737 [47] .empty .empty) .empty)) (.node 2202177413128 [39] (.node 2202177404935 [5] (.node 2202177404932 [8] .empty .empty) (.node 2202177413122 [10] .empty .empty)) (.node 2202177421316 [47] (.node 2202177421313 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk35 : LaneHints := (.node 3300682407946 [1] (.node 2202177437701 [25] (.node 2202177429508 [5] (.node 2202177429505 [8] .empty .empty) (.node 2202177437698 [10] .empty .empty)) (.node 3300682407937 [2] (.node 2202177437704 [39] .empty .empty) .empty)) (.node 3300682481674 [33] (.node 3300682481665 [2] (.node 3300682407955 [4] .empty .empty) .empty) (.node 3300682555393 [2] (.node 3300682481683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk36 : LaneHints := .node 2202177421319 [7] residueSplitUniformBenchRoot01R007P02HintChunk34 residueSplitUniformBenchRoot01R007P02HintChunk35
private def residueSplitUniformBenchRoot01R007P02HintChunk37 : LaneHints := .node 2202177380353 [5] residueSplitUniformBenchRoot01R007P02HintChunk33 residueSplitUniformBenchRoot01R007P02HintChunk36
private def residueSplitUniformBenchRoot01R007P02HintChunk38 : LaneHints := (.node 3300883701785 [11] (.node 3300883693590 [3] (.node 3300883693572 [32] (.node 3300682555411 [53] .empty .empty) (.node 3300883693581 [0] .empty .empty)) (.node 3300883701776 [0] (.node 3300883701767 [6] .empty .empty) .empty)) (.node 3300883726343 [4] (.node 3300883718160 [1] (.node 3300883718151 [31] .empty .empty) (.node 3300883718169 [0] .empty .empty)) (.node 3300883726361 [11] (.node 3300883726352 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk39 : LaneHints := (.node 3300883775504 [27] (.node 3300883767309 [21] (.node 3300883742739 [0] (.node 3300883742730 [4] .empty .empty) (.node 3300883767300 [4] .empty .empty)) (.node 3300883775495 [0] (.node 3300883767318 [3] .empty .empty) .empty)) (.node 3300883791888 [31] (.node 3300883791879 [0] (.node 3300883775513 [6] .empty .empty) .empty) (.node 3300883800071 [73] (.node 3300883791897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk40 : LaneHints := .node 3300883742721 [1] residueSplitUniformBenchRoot01R007P02HintChunk38 residueSplitUniformBenchRoot01R007P02HintChunk39
private def residueSplitUniformBenchRoot01R007P02HintChunk41 : LaneHints := (.node 3300883841046 [3] (.node 3300883816467 [4] (.node 3300883816449 [0] (.node 3300883800089 [11] .empty .empty) (.node 3300883816458 [1] .empty .empty)) (.node 3300883841037 [21] (.node 3300883841028 [0] .empty .empty) .empty)) (.node 3300883849241 [0] (.node 3300883849232 [6] (.node 3300883849223 [22] .empty .empty) .empty) (.node 3300883865616 [0] (.node 3300883865607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk42 : LaneHints := (.node 3301085036551 [0] (.node 3300883890177 [4] (.node 3300883873808 [4] (.node 3300883873799 [1] .empty .empty) (.node 3300883873817 [11] .empty .empty)) (.node 3300883890195 [1] (.node 3300883890186 [0] .empty .empty) .empty)) (.node 3301085052933 [9] (.node 3301085036569 [6] (.node 3301085036560 [2] .empty .empty) .empty) (.node 3301085052951 [2] (.node 3301085052942 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk43 : LaneHints := .node 3300883865625 [31] residueSplitUniformBenchRoot01R007P02HintChunk41 residueSplitUniformBenchRoot01R007P02HintChunk42
private def residueSplitUniformBenchRoot01R007P02HintChunk44 : LaneHints := .node 3300883800080 [1] residueSplitUniformBenchRoot01R007P02HintChunk40 residueSplitUniformBenchRoot01R007P02HintChunk43
private def residueSplitUniformBenchRoot01R007P02HintChunk45 : LaneHints := .node 3300682555402 [4] residueSplitUniformBenchRoot01R007P02HintChunk37 residueSplitUniformBenchRoot01R007P02HintChunk44
private def residueSplitUniformBenchRoot01R007P02HintChunk46 : LaneHints := (.node 3301085110288 [2] (.node 3301085077518 [45] (.node 3301085061139 [27] (.node 3301085061130 [0] .empty .empty) (.node 3301085077509 [17] .empty .empty)) (.node 3301085110279 [6] (.node 3301085077527 [9] .empty .empty) .empty)) (.node 3301085126679 [17] (.node 3301085126661 [2] (.node 3301085110297 [22] .empty .empty) (.node 3301085126670 [34] .empty .empty)) (.node 3301085134858 [6] (.node 3301085134849 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk47 : LaneHints := (.node 3301085200398 [2] (.node 3301085184016 [2] (.node 3301085151255 [9] (.node 3301085151237 [20] .empty .empty) (.node 3301085184007 [45] .empty .empty)) (.node 3301085200389 [9] (.node 3301085184025 [0] .empty .empty) .empty)) (.node 3301085208586 [11] (.node 3301085208577 [3] (.node 3301085200407 [17] .empty .empty) .empty) (.node 3301085224965 [17] (.node 3301085208595 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk48 : LaneHints := .node 3301085134867 [0] residueSplitUniformBenchRoot01R007P02HintChunk46 residueSplitUniformBenchRoot01R007P02HintChunk47
private def residueSplitUniformBenchRoot01R007P02HintChunk49 : LaneHints := (.node 3301286453267 [4] (.node 3301286379539 [1] (.node 3301286379521 [3] (.node 3301085224983 [9] .empty .empty) (.node 3301286379530 [2] .empty .empty)) (.node 3301286453258 [2] (.node 3301286453249 [3] .empty .empty) .empty)) (.node 3301286526995 [33] (.node 3301286526986 [2] (.node 3301286526977 [3] .empty .empty) .empty) (.node 3301487673357 [21] (.node 3301487673348 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk50 : LaneHints := (.node 3301487722503 [0] (.node 3301487714311 [11] (.node 3301487697930 [1] (.node 3301487697921 [0] .empty .empty) (.node 3301487697939 [4] .empty .empty)) (.node 3301487714329 [1] (.node 3301487714320 [22] .empty .empty) .empty)) (.node 3301487738887 [6] (.node 3301487722521 [1] (.node 3301487722512 [29] .empty .empty) .empty) (.node 3301487738905 [27] (.node 3301487738896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk51 : LaneHints := .node 3301487673366 [3] residueSplitUniformBenchRoot01R007P02HintChunk49 residueSplitUniformBenchRoot01R007P02HintChunk50
private def residueSplitUniformBenchRoot01R007P02HintChunk52 : LaneHints := .node 3301085224974 [20] residueSplitUniformBenchRoot01R007P02HintChunk48 residueSplitUniformBenchRoot01R007P02HintChunk51
private def residueSplitUniformBenchRoot01R007P02HintChunk53 : LaneHints := (.node 3301487788048 [4] (.node 3301487771658 [4] (.node 3301487747094 [3] (.node 3301487747085 [21] .empty .empty) (.node 3301487771649 [1] .empty .empty)) (.node 3301487788039 [11] (.node 3301487771667 [0] .empty .empty) .empty)) (.node 3301487796249 [0] (.node 3301487796231 [29] (.node 3301487788057 [44] .empty .empty) (.node 3301487796240 [1] .empty .empty)) (.node 3301487812624 [6] (.node 3301487812615 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk54 : LaneHints := (.node 3301487861767 [11] (.node 3301487845377 [4] (.node 3301487820813 [0] (.node 3301487820804 [31] .empty .empty) (.node 3301487820822 [3] .empty .empty)) (.node 3301487845395 [1] (.node 3301487845386 [0] .empty .empty) .empty)) (.node 3301487869959 [1] (.node 3301487861785 [4] (.node 3301487861776 [1] .empty .empty) .empty) (.node 3301487869977 [29] (.node 3301487869968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk55 : LaneHints := .node 3301487812633 [0] residueSplitUniformBenchRoot01R007P02HintChunk53 residueSplitUniformBenchRoot01R007P02HintChunk54
private def residueSplitUniformBenchRoot01R007P02HintChunk56 : LaneHints := (.node 3301689032714 [6] (.node 3301689016334 [45] (.node 3301487886361 [6] (.node 3301487886352 [27] .empty .empty) (.node 3301689016325 [42] .empty .empty)) (.node 3301689032705 [3] (.node 3301689016343 [9] .empty .empty) .empty)) (.node 3301689040910 [17] (.node 3301689040901 [9] (.node 3301689032723 [0] .empty .empty) .empty) (.node 3301689057287 [6] (.node 3301689040919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk57 : LaneHints := (.node 3301689106451 [11] (.node 3301689090071 [9] (.node 3301689090053 [42] (.node 3301689057305 [2] .empty .empty) (.node 3301689090062 [20] .empty .empty)) (.node 3301689106442 [0] (.node 3301689106433 [3] .empty .empty) .empty)) (.node 3301689114647 [64] (.node 3301689114638 [2] (.node 3301689114629 [9] .empty .empty) .empty) (.node 3301689131024 [44] (.node 3301689131015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk58 : LaneHints := .node 3301689057296 [0] residueSplitUniformBenchRoot01R007P02HintChunk56 residueSplitUniformBenchRoot01R007P02HintChunk57
private def residueSplitUniformBenchRoot01R007P02HintChunk59 : LaneHints := .node 3301487886343 [0] residueSplitUniformBenchRoot01R007P02HintChunk55 residueSplitUniformBenchRoot01R007P02HintChunk58
private def residueSplitUniformBenchRoot01R007P02HintChunk60 : LaneHints := .node 3301487747076 [4] residueSplitUniformBenchRoot01R007P02HintChunk52 residueSplitUniformBenchRoot01R007P02HintChunk59
private def residueSplitUniformBenchRoot01R007P02HintChunk61 : LaneHints := .node 3301085061121 [3] residueSplitUniformBenchRoot01R007P02HintChunk45 residueSplitUniformBenchRoot01R007P02HintChunk60
private def residueSplitUniformBenchRoot01R007P02HintChunk62 : LaneHints := .node 2201976070151 [8] residueSplitUniformBenchRoot01R007P02HintChunk30 residueSplitUniformBenchRoot01R007P02HintChunk61
private def residueSplitUniformBenchRoot01R007P02HintChunk63 : LaneHints := (.node 3301689188357 [2] (.node 3301689180161 [3] (.node 3301689163790 [74] (.node 3301689163781 [20] .empty .empty) (.node 3301689163799 [9] .empty .empty)) (.node 3301689180179 [6] (.node 3301689180170 [44] .empty .empty) .empty)) (.node 3301689204752 [6] (.node 3301689188375 [30] (.node 3301689188366 [17] .empty .empty) (.node 3301689204743 [33] .empty .empty)) (.node 3301890367489 [3] (.node 3301689204761 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk64 : LaneHints := (.node 3301890514963 [2] (.node 3301890441235 [2] (.node 3301890441217 [3] (.node 3301890367507 [2] .empty .empty) (.node 3301890441226 [4] .empty .empty)) (.node 3301890514954 [1] (.node 3301890514945 [3] .empty .empty) .empty)) (.node 3302091653142 [3] (.node 3302091653133 [21] (.node 3302091653124 [4] .empty .empty) .empty) (.node 3302091661328 [6] (.node 3302091661319 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk65 : LaneHints := .node 3301890367498 [53] residueSplitUniformBenchRoot01R007P02HintChunk63 residueSplitUniformBenchRoot01R007P02HintChunk64
private def residueSplitUniformBenchRoot01R007P02HintChunk66 : LaneHints := (.node 3302091702273 [0] (.node 3302091685895 [1] (.node 3302091677712 [32] (.node 3302091677703 [0] .empty .empty) (.node 3302091677721 [1] .empty .empty)) (.node 3302091685913 [35] (.node 3302091685904 [11] .empty .empty) .empty)) (.node 3302091726861 [21] (.node 3302091702291 [4] (.node 3302091702282 [1] .empty .empty) (.node 3302091726852 [0] .empty .empty)) (.node 3302091735047 [6] (.node 3302091726870 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk67 : LaneHints := (.node 3302091759641 [1] (.node 3302091751449 [32] (.node 3302091751431 [1] (.node 3302091735065 [27] .empty .empty) (.node 3302091751440 [0] .empty .empty)) (.node 3302091759632 [11] (.node 3302091759623 [4] .empty .empty) .empty)) (.node 3302091776019 [1] (.node 3302091776010 [0] (.node 3302091776001 [4] .empty .empty) .empty) (.node 3302091800589 [0] (.node 3302091800580 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk68 : LaneHints := .node 3302091735056 [0] residueSplitUniformBenchRoot01R007P02HintChunk66 residueSplitUniformBenchRoot01R007P02HintChunk67
private def residueSplitUniformBenchRoot01R007P02HintChunk69 : LaneHints := .node 3302091661337 [0] residueSplitUniformBenchRoot01R007P02HintChunk65 residueSplitUniformBenchRoot01R007P02HintChunk68
private def residueSplitUniformBenchRoot01R007P02HintChunk70 : LaneHints := (.node 3302091833351 [35] (.node 3302091825159 [32] (.node 3302091808784 [11] (.node 3302091808775 [0] .empty .empty) (.node 3302091808793 [6] .empty .empty)) (.node 3302091825177 [0] (.node 3302091825168 [1] .empty .empty) .empty)) (.node 3302091849738 [4] (.node 3302091833369 [4] (.node 3302091833360 [11] .empty .empty) (.node 3302091849729 [1] .empty .empty)) (.node 3302292996103 [2] (.node 3302091849747 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk71 : LaneHints := (.node 3302293020691 [0] (.node 3302293012503 [42] (.node 3302293012485 [9] (.node 3302292996121 [22] .empty .empty) (.node 3302293012494 [2] .empty .empty)) (.node 3302293020682 [6] (.node 3302293020673 [3] .empty .empty) .empty)) (.node 3302293037079 [9] (.node 3302293037070 [20] (.node 3302293037061 [34] .empty .empty) .empty) (.node 3302293069840 [6] (.node 3302293069831 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk72 : LaneHints := .node 3302292996112 [0] residueSplitUniformBenchRoot01R007P02HintChunk70 residueSplitUniformBenchRoot01R007P02HintChunk71
private def residueSplitUniformBenchRoot01R007P02HintChunk73 : LaneHints := (.node 3302293110789 [34] (.node 3302293094401 [3] (.node 3302293086222 [30] (.node 3302293086213 [9] .empty .empty) (.node 3302293086231 [2] .empty .empty)) (.node 3302293094419 [6] (.node 3302293094410 [35] .empty .empty) .empty)) (.node 3302293143559 [2] (.node 3302293110807 [9] (.node 3302293110798 [17] .empty .empty) .empty) (.node 3302293143577 [6] (.node 3302293143568 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk74 : LaneHints := (.node 3302293184526 [17] (.node 3302293168138 [0] (.node 3302293159959 [30] (.node 3302293159950 [34] .empty .empty) (.node 3302293168129 [3] .empty .empty)) (.node 3302293184517 [20] (.node 3302293168147 [35] .empty .empty) .empty)) (.node 3302494339082 [4] (.node 3302494339073 [2] (.node 3302293184535 [9] .empty .empty) .empty) (.node 3302494412801 [2] (.node 3302494339091 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk75 : LaneHints := .node 3302293159941 [2] residueSplitUniformBenchRoot01R007P02HintChunk73 residueSplitUniformBenchRoot01R007P02HintChunk74
private def residueSplitUniformBenchRoot01R007P02HintChunk76 : LaneHints := .node 3302293069849 [0] residueSplitUniformBenchRoot01R007P02HintChunk72 residueSplitUniformBenchRoot01R007P02HintChunk75
private def residueSplitUniformBenchRoot01R007P02HintChunk77 : LaneHints := .node 3302091800598 [3] residueSplitUniformBenchRoot01R007P02HintChunk69 residueSplitUniformBenchRoot01R007P02HintChunk76
private def residueSplitUniformBenchRoot01R007P02HintChunk78 : LaneHints := (.node 3302695632918 [3] (.node 3302494486547 [4] (.node 3302494486529 [2] (.node 3302494412819 [1] .empty .empty) (.node 3302494486538 [1] .empty .empty)) (.node 3302695632909 [0] (.node 3302695632900 [32] .empty .empty) .empty)) (.node 3302695673863 [1] (.node 3302695657482 [0] (.node 3302695657473 [4] .empty .empty) (.node 3302695657491 [1] .empty .empty)) (.node 3302695673881 [11] (.node 3302695673872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk79 : LaneHints := (.node 3302695706637 [21] (.node 3302695698448 [6] (.node 3302695682073 [31] (.node 3302695682064 [0] .empty .empty) (.node 3302695698439 [22] .empty .empty)) (.node 3302695706628 [0] (.node 3302695698457 [0] .empty .empty) .empty)) (.node 3302695731210 [1] (.node 3302695731201 [0] (.node 3302695706646 [3] .empty .empty) .empty) (.node 3302695747591 [73] (.node 3302695731219 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk80 : LaneHints := .node 3302695682055 [1] residueSplitUniformBenchRoot01R007P02HintChunk78 residueSplitUniformBenchRoot01R007P02HintChunk79
private def residueSplitUniformBenchRoot01R007P02HintChunk81 : LaneHints := (.node 3302695772185 [6] (.node 3302695755801 [1] (.node 3302695755783 [0] (.node 3302695747609 [11] .empty .empty) (.node 3302695755792 [31] .empty .empty)) (.node 3302695772176 [27] (.node 3302695772167 [0] .empty .empty) .empty)) (.node 3302695780374 [3] (.node 3302695780365 [21] (.node 3302695780356 [4] .empty .empty) .empty) (.node 3302695804938 [4] (.node 3302695804929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk82 : LaneHints := (.node 3302695845895 [6] (.node 3302695829511 [31] (.node 3302695821328 [22] (.node 3302695821319 [4] .empty .empty) (.node 3302695821337 [11] .empty .empty)) (.node 3302695829529 [0] (.node 3302695829520 [1] .empty .empty) .empty)) (.node 3302896975877 [17] (.node 3302695845913 [11] (.node 3302695845904 [0] .empty .empty) .empty) (.node 3302896975895 [9] (.node 3302896975886 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk83 : LaneHints := .node 3302695804947 [0] residueSplitUniformBenchRoot01R007P02HintChunk81 residueSplitUniformBenchRoot01R007P02HintChunk82
private def residueSplitUniformBenchRoot01R007P02HintChunk84 : LaneHints := .node 3302695747600 [1] residueSplitUniformBenchRoot01R007P02HintChunk80 residueSplitUniformBenchRoot01R007P02HintChunk83
private def residueSplitUniformBenchRoot01R007P02HintChunk85 : LaneHints := (.node 3302897016848 [2] (.node 3302897000462 [2] (.node 3302896992275 [6] (.node 3302896992266 [11] .empty .empty) (.node 3302897000453 [9] .empty .empty)) (.node 3302897016839 [45] (.node 3302897000471 [17] .empty .empty) .empty)) (.node 3302897065985 [3] (.node 3302897049605 [20] (.node 3302897016857 [0] .empty .empty) (.node 3302897049623 [9] .empty .empty)) (.node 3302897066003 [0] (.node 3302897065994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk86 : LaneHints := (.node 3302897123342 [45] (.node 3302897090576 [2] (.node 3302897074199 [17] (.node 3302897074190 [34] .empty .empty) (.node 3302897090567 [6] .empty .empty)) (.node 3302897123333 [17] (.node 3302897090585 [22] .empty .empty) .empty)) (.node 3302897139722 [0] (.node 3302897139713 [3] (.node 3302897123351 [9] .empty .empty) .empty) (.node 3302897147909 [9] (.node 3302897139731 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk87 : LaneHints := .node 3302897074181 [2] residueSplitUniformBenchRoot01R007P02HintChunk85 residueSplitUniformBenchRoot01R007P02HintChunk86
private def residueSplitUniformBenchRoot01R007P02HintChunk88 : LaneHints := (.node 3303098327059 [33] (.node 3302897164313 [6] (.node 3302897164295 [0] (.node 3302897147927 [2] .empty .empty) (.node 3302897164304 [2] .empty .empty)) (.node 3303098327050 [2] (.node 3303098327041 [3] .empty .empty) .empty)) (.node 3303098400787 [4] (.node 3303098400778 [2] (.node 3303098400769 [3] .empty .empty) .empty) (.node 3303098474506 [2] (.node 3303098474497 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk89 : LaneHints := (.node 3303299637255 [1] (.node 3303299620871 [0] (.node 3303299612685 [21] (.node 3303299612676 [0] .empty .empty) (.node 3303299612694 [3] .empty .empty)) (.node 3303299620889 [6] (.node 3303299620880 [27] .empty .empty) .empty)) (.node 3303299645447 [11] (.node 3303299637273 [29] (.node 3303299637264 [0] .empty .empty) .empty) (.node 3303299645465 [4] (.node 3303299645456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk90 : LaneHints := .node 3303098474515 [1] residueSplitUniformBenchRoot01R007P02HintChunk88 residueSplitUniformBenchRoot01R007P02HintChunk89
private def residueSplitUniformBenchRoot01R007P02HintChunk91 : LaneHints := .node 3302897147918 [30] residueSplitUniformBenchRoot01R007P02HintChunk87 residueSplitUniformBenchRoot01R007P02HintChunk90
private def residueSplitUniformBenchRoot01R007P02HintChunk92 : LaneHints := .node 3302896992257 [3] residueSplitUniformBenchRoot01R007P02HintChunk84 residueSplitUniformBenchRoot01R007P02HintChunk91
private def residueSplitUniformBenchRoot01R007P02HintChunk93 : LaneHints := .node 3302494412810 [33] residueSplitUniformBenchRoot01R007P02HintChunk77 residueSplitUniformBenchRoot01R007P02HintChunk92
private def residueSplitUniformBenchRoot01R007P02HintChunk94 : LaneHints := (.node 3303299694608 [6] (.node 3303299686413 [0] (.node 3303299661843 [1] (.node 3303299661834 [0] .empty .empty) (.node 3303299686404 [31] .empty .empty)) (.node 3303299694599 [11] (.node 3303299686422 [3] .empty .empty) .empty)) (.node 3303299711001 [0] (.node 3303299710983 [29] (.node 3303299694617 [0] .empty .empty) (.node 3303299710992 [1] .empty .empty)) (.node 3303299719184 [4] (.node 3303299719175 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk95 : LaneHints := (.node 3303299768327 [6] (.node 3303299760132 [4] (.node 3303299735562 [4] (.node 3303299735553 [1] .empty .empty) (.node 3303299735571 [0] .empty .empty)) (.node 3303299760150 [3] (.node 3303299760141 [21] .empty .empty) .empty)) (.node 3303299784711 [0] (.node 3303299768345 [27] (.node 3303299768336 [0] .empty .empty) .empty) (.node 3303299784729 [1] (.node 3303299784720 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk96 : LaneHints := .node 3303299719193 [44] residueSplitUniformBenchRoot01R007P02HintChunk94 residueSplitUniformBenchRoot01R007P02HintChunk95
private def residueSplitUniformBenchRoot01R007P02HintChunk97 : LaneHints := (.node 3303500955664 [6] (.node 3303299809290 [1] (.node 3303299792921 [1] (.node 3303299792912 [22] .empty .empty) (.node 3303299809281 [0] .empty .empty)) (.node 3303500955655 [33] (.node 3303299809299 [4] .empty .empty) .empty)) (.node 3303500972055 [30] (.node 3303500972037 [2] (.node 3303500955673 [2] .empty .empty) (.node 3303500972046 [17] .empty .empty)) (.node 3303500980234 [44] (.node 3303500980225 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk98 : LaneHints := (.node 3303501045765 [9] (.node 3303501029383 [0] (.node 3303500996622 [74] (.node 3303500996613 [20] .empty .empty) (.node 3303500996631 [9] .empty .empty)) (.node 3303501029401 [2] (.node 3303501029392 [44] .empty .empty) .empty)) (.node 3303501053953 [3] (.node 3303501045783 [64] (.node 3303501045774 [2] .empty .empty) .empty) (.node 3303501053971 [11] (.node 3303501053962 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk99 : LaneHints := .node 3303500980243 [6] residueSplitUniformBenchRoot01R007P02HintChunk97 residueSplitUniformBenchRoot01R007P02HintChunk98
private def residueSplitUniformBenchRoot01R007P02HintChunk100 : LaneHints := .node 3303299792903 [11] residueSplitUniformBenchRoot01R007P02HintChunk96 residueSplitUniformBenchRoot01R007P02HintChunk99
private def residueSplitUniformBenchRoot01R007P02HintChunk101 : LaneHints := (.node 3303501119502 [17] (.node 3303501103120 [0] (.node 3303501070359 [9] (.node 3303501070350 [20] .empty .empty) (.node 3303501103111 [6] .empty .empty)) (.node 3303501119493 [9] (.node 3303501103129 [2] .empty .empty) .empty)) (.node 3303501127699 [0] (.node 3303501127681 [3] (.node 3303501119511 [2] .empty .empty) (.node 3303501127690 [6] .empty .empty)) (.node 3303501144078 [45] (.node 3303501144069 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk102 : LaneHints := (.node 3303702446081 [3] (.node 3303702372353 [3] (.node 3303702298634 [1] (.node 3303702298625 [3] .empty .empty) (.node 3303702298643 [2] .empty .empty)) (.node 3303702372371 [2] (.node 3303702372362 [4] .empty .empty) .empty)) (.node 3303903592452 [4] (.node 3303702446099 [2] (.node 3303702446090 [53] .empty .empty) .empty) (.node 3303903592470 [3] (.node 3303903592461 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk103 : LaneHints := .node 3303501144087 [9] residueSplitUniformBenchRoot01R007P02HintChunk101 residueSplitUniformBenchRoot01R007P02HintChunk102
private def residueSplitUniformBenchRoot01R007P02HintChunk104 : LaneHints := (.node 3303903641616 [1] (.node 3303903633424 [11] (.node 3303903617043 [0] (.node 3303903617034 [4] .empty .empty) (.node 3303903633415 [35] .empty .empty)) (.node 3303903641607 [32] (.node 3303903633433 [4] .empty .empty) .empty)) (.node 3303903658000 [11] (.node 3303903657991 [0] (.node 3303903641625 [0] .empty .empty) .empty) (.node 3303903666180 [29] (.node 3303903658009 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk105 : LaneHints := (.node 3303903707161 [1] (.node 3303903690771 [1] (.node 3303903690753 [4] (.node 3303903666198 [3] .empty .empty) (.node 3303903690762 [0] .empty .empty)) (.node 3303903707152 [11] (.node 3303903707143 [4] .empty .empty) .empty)) (.node 3303903715353 [32] (.node 3303903715344 [0] (.node 3303903715335 [1] .empty .empty) .empty) (.node 3303903731728 [0] (.node 3303903731719 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk106 : LaneHints := .node 3303903666189 [0] residueSplitUniformBenchRoot01R007P02HintChunk104 residueSplitUniformBenchRoot01R007P02HintChunk105
private def residueSplitUniformBenchRoot01R007P02HintChunk107 : LaneHints := .node 3303903617025 [1] residueSplitUniformBenchRoot01R007P02HintChunk103 residueSplitUniformBenchRoot01R007P02HintChunk106
private def residueSplitUniformBenchRoot01R007P02HintChunk108 : LaneHints := .node 3303501070341 [42] residueSplitUniformBenchRoot01R007P02HintChunk100 residueSplitUniformBenchRoot01R007P02HintChunk107
private def residueSplitUniformBenchRoot01R007P02HintChunk109 : LaneHints := (.node 3303903780871 [1] (.node 3303903764481 [0] (.node 3303903739917 [21] (.node 3303903739908 [0] .empty .empty) (.node 3303903739926 [3] .empty .empty)) (.node 3303903764499 [4] (.node 3303903764490 [1] .empty .empty) .empty)) (.node 3303903789072 [32] (.node 3303903780889 [35] (.node 3303903780880 [11] .empty .empty) (.node 3303903789063 [0] .empty .empty)) (.node 3303903805447 [22] (.node 3303903789081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk110 : LaneHints := (.node 3304104951827 [35] (.node 3304104935447 [9] (.node 3304104935429 [20] (.node 3303903805465 [0] .empty .empty) (.node 3304104935438 [17] .empty .empty)) (.node 3304104951818 [0] (.node 3304104951809 [3] .empty .empty) .empty)) (.node 3304104960023 [30] (.node 3304104960014 [34] (.node 3304104960005 [2] .empty .empty) .empty) (.node 3304104976400 [33] (.node 3304104976391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk111 : LaneHints := .node 3303903805456 [6] residueSplitUniformBenchRoot01R007P02HintChunk109 residueSplitUniformBenchRoot01R007P02HintChunk110
private def residueSplitUniformBenchRoot01R007P02HintChunk112 : LaneHints := (.node 3304105033733 [9] (.node 3304105025537 [3] (.node 3304105009166 [17] (.node 3304105009157 [34] .empty .empty) (.node 3304105009175 [9] .empty .empty)) (.node 3304105025555 [6] (.node 3304105025546 [35] .empty .empty) .empty)) (.node 3304105050119 [2] (.node 3304105033751 [2] (.node 3304105033742 [30] .empty .empty) .empty) (.node 3304105050137 [0] (.node 3304105050128 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk113 : LaneHints := (.node 3304105107470 [2] (.node 3304105099274 [6] (.node 3304105082903 [9] (.node 3304105082894 [20] .empty .empty) (.node 3304105099265 [3] .empty .empty)) (.node 3304105107461 [9] (.node 3304105099283 [0] .empty .empty) .empty)) (.node 3304105123856 [0] (.node 3304105123847 [2] (.node 3304105107479 [42] .empty .empty) .empty) (.node 4400596779022 [15] (.node 3304105123865 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk114 : LaneHints := .node 3304105082885 [34] residueSplitUniformBenchRoot01R007P02HintChunk112 residueSplitUniformBenchRoot01R007P02HintChunk113
private def residueSplitUniformBenchRoot01R007P02HintChunk115 : LaneHints := .node 3304104976409 [6] residueSplitUniformBenchRoot01R007P02HintChunk111 residueSplitUniformBenchRoot01R007P02HintChunk114
private def residueSplitUniformBenchRoot01R007P02HintChunk116 : LaneHints := (.node 4400597221444 [15] (.node 4400597000260 [14] (.node 4400597000206 [63] (.node 4400596779076 [40] .empty .empty) (.node 4400597000233 [15] .empty .empty)) (.node 4400597221417 [41] (.node 4400597221390 [14] .empty .empty) .empty)) (.node 4402408898574 [14] (.node 4402408677417 [14] (.node 4402408677390 [15] .empty .empty) (.node 4402408677444 [66] .empty .empty)) (.node 4402408898628 [15] (.node 4402408898601 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk117 : LaneHints := (.node 4404220878889 [14] (.node 4404220657705 [62] (.node 4402409119812 [14] (.node 4402409119785 [15] .empty .empty) (.node 4404220657678 [14] .empty .empty)) (.node 4404220878862 [15] (.node 4404220657732 [15] .empty .empty) .empty)) (.node 4404221100073 [15] (.node 4404221100046 [40] (.node 4404220878916 [41] .empty .empty) .empty) (.node 4406032556046 [14] (.node 4404221100100 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk118 : LaneHints := .node 4402409119758 [41] residueSplitUniformBenchRoot01R007P02HintChunk116 residueSplitUniformBenchRoot01R007P02HintChunk117
private def residueSplitUniformBenchRoot01R007P02HintChunk119 : LaneHints := (.node 4406032998468 [40] (.node 4406032777284 [14] (.node 4406032777230 [63] (.node 4406032556100 [15] .empty .empty) (.node 4406032777257 [15] .empty .empty)) (.node 4406032998441 [14] (.node 4406032998414 [15] .empty .empty) .empty)) (.node 4407844536388 [14] (.node 4407844536361 [15] (.node 4407844536334 [41] .empty .empty) .empty) (.node 4407844757545 [40] (.node 4407844757518 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk120 : LaneHints := (.node 4409656655886 [15] (.node 4409656434702 [40] (.node 4407844978729 [14] (.node 4407844978702 [15] .empty .empty) (.node 4407844978756 [66] .empty .empty)) (.node 4409656434756 [14] (.node 4409656434729 [15] .empty .empty) .empty)) (.node 4409656877070 [14] (.node 4409656655940 [41] (.node 4409656655913 [14] .empty .empty) .empty) (.node 4409656877124 [15] (.node 4409656877097 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R007P02HintChunk121 : LaneHints := .node 4407844757572 [15] residueSplitUniformBenchRoot01R007P02HintChunk119 residueSplitUniformBenchRoot01R007P02HintChunk120
private def residueSplitUniformBenchRoot01R007P02HintChunk122 : LaneHints := .node 4406032556073 [41] residueSplitUniformBenchRoot01R007P02HintChunk118 residueSplitUniformBenchRoot01R007P02HintChunk121
private def residueSplitUniformBenchRoot01R007P02HintChunk123 : LaneHints := .node 4400596779049 [14] residueSplitUniformBenchRoot01R007P02HintChunk115 residueSplitUniformBenchRoot01R007P02HintChunk122
private def residueSplitUniformBenchRoot01R007P02HintChunk124 : LaneHints := .node 3303903731737 [27] residueSplitUniformBenchRoot01R007P02HintChunk108 residueSplitUniformBenchRoot01R007P02HintChunk123
private def residueSplitUniformBenchRoot01R007P02HintChunk125 : LaneHints := .node 3303299661825 [4] residueSplitUniformBenchRoot01R007P02HintChunk93 residueSplitUniformBenchRoot01R007P02HintChunk124
private def residueSplitUniformBenchRoot01R007P02HintChunk126 : LaneHints := .node 3301689131033 [2] residueSplitUniformBenchRoot01R007P02HintChunk62 residueSplitUniformBenchRoot01R007P02HintChunk125
def residueSplitUniformBenchRoot01R007P02Hints : LaneHints := residueSplitUniformBenchRoot01R007P02HintChunk126
theorem residueSplitUniformBenchRoot01R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R007P02Atoms residueSplitUniformBenchRoot01R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R007P02Atoms residueSplitUniformBenchRoot01R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R007
namespace Tetrahedral.Stage3.Astra01R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R007P01Boxes : List Rect := [⟨2048,3072,47104,48128⟩,⟨2048,3072,48128,49152⟩,⟨3072,3584,47104,47616⟩,⟨3072,3584,47616,48128⟩,⟨3072,4096,48128,49152⟩,⟨3584,4096,47616,48128⟩]
theorem residueSplitUniformBenchRoot01R007P01Packet : PacketClaim residueSplitUniformBenchRoot01R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R007P01Shots residueSplitUniformBenchRoot01R007P01Atoms residueSplitUniformBenchRoot01R007P01Same residueSplitUniformBenchRoot01R007P01Hints 1
    residueSplitUniformBenchRoot01R007P01Even residueSplitUniformBenchRoot01R007P01Odd residueSplitUniformBenchRoot01R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R007P01Packet
end Tetrahedral.Stage3.Astra01R007
namespace Tetrahedral.Stage3.Astra01R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R007P02Boxes : List Rect := [⟨3584,4096,47104,47616⟩]
theorem residueSplitUniformBenchRoot01R007P02Packet : PacketClaim residueSplitUniformBenchRoot01R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R007P02Shots residueSplitUniformBenchRoot01R007P02Atoms residueSplitUniformBenchRoot01R007P02Same residueSplitUniformBenchRoot01R007P02Hints 4
    residueSplitUniformBenchRoot01R007P02Even residueSplitUniformBenchRoot01R007P02Odd residueSplitUniformBenchRoot01R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R007P02Packet
end Tetrahedral.Stage3.Astra01R007

namespace Tetrahedral.Stage3.Astra01R007
open Simplex Step2Finish
private theorem rootShard01R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,47104,48128⟩)
  | 1 => decide (r = ⟨2048,3072,48128,49152⟩)
  | 2 => decide (r = ⟨3072,3584,47104,47616⟩)
  | 3 => decide (r = ⟨3072,3584,47616,48128⟩)
  | 4 => decide (r = ⟨3072,4096,48128,49152⟩)
  | 5 => decide (r = ⟨3584,4096,47104,47616⟩)
  | 6 => decide (r = ⟨3584,4096,47616,48128⟩)
  | _ => false
private theorem rootShard01R007leaf (p : Nat) (box : Rect) (h : rootShard01R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R007restrict _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R007restrict _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R007restrict _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R007restrict _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R007restrict _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R007restrict _ _ residueSplitUniformBenchRoot01R007P02Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R007restrict _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R007tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard01R007Sound (i j : Nat) (h : (gridSquare 2048 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R007leaf p box h) a b hin)
    rootShard01R007tree (by decide +kernel) h
#print axioms rootShard01R007Sound
end Tetrahedral.Stage3.Astra01R007

namespace Tetrahedral.Stage3.Astra01R007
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
def rootProdBlock8100701Boxes : List Rect := [⟨2048,3072,47104,48128⟩,⟨2048,3072,48128,49152⟩,⟨3072,3584,47104,47616⟩,⟨3072,3584,47616,48128⟩,⟨3072,4096,48128,49152⟩,⟨3584,4096,47616,48128⟩,⟨3584,4096,47104,47616⟩]
theorem rootProdBlock8100701Packet : PacketClaim rootProdBlock8100701Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100701Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R007P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100701Count : (coverageCells rootProdBlock8100701Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100701Packet
#print axioms rootProdBlock8100701Count
end Tetrahedral.Stage3.Astra01R007
