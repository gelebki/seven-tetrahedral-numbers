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
namespace Tetrahedral.Stage3.Astra09R015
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

def residueSplitUniformBenchRoot09R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R015
namespace Tetrahedral.Stage3.Astra09R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R015P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,8,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,7,1,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R015P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R015P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R015P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R015
namespace Tetrahedral.Stage3.Astra09R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R015P01Shot6,residueSplitUniformBenchRoot09R015P01Shot7,residueSplitUniformBenchRoot09R015P01Shot10,residueSplitUniformBenchRoot09R015P01Shot0,residueSplitUniformBenchRoot09R015P01Shot1,residueSplitUniformBenchRoot09R015P01Shot2,residueSplitUniformBenchRoot09R015P01Shot3,residueSplitUniformBenchRoot09R015P01Shot4,residueSplitUniformBenchRoot09R015P01Shot5,residueSplitUniformBenchRoot09R015P01Shot8,residueSplitUniformBenchRoot09R015P01Shot9]
def residueSplitUniformBenchRoot09R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R015P01Same : residueSplitUniformBenchRoot09R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R015P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R015P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R015P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot09R015P01HintChunk0 residueSplitUniformBenchRoot09R015P01HintChunk1
private def residueSplitUniformBenchRoot09R015P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R015P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R015P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot09R015P01HintChunk3 residueSplitUniformBenchRoot09R015P01HintChunk4
private def residueSplitUniformBenchRoot09R015P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot09R015P01HintChunk2 residueSplitUniformBenchRoot09R015P01HintChunk5
def residueSplitUniformBenchRoot09R015P01Hints : LaneHints := residueSplitUniformBenchRoot09R015P01HintChunk6
theorem residueSplitUniformBenchRoot09R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R015P01Atoms residueSplitUniformBenchRoot09R015P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R015P01Atoms residueSplitUniformBenchRoot09R015P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R015
namespace Tetrahedral.Stage3.Astra09R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R015P02Shot2,residueSplitUniformBenchRoot09R015P02Shot42,residueSplitUniformBenchRoot09R015P02Shot28,residueSplitUniformBenchRoot09R015P02Shot29,residueSplitUniformBenchRoot09R015P02Shot45,residueSplitUniformBenchRoot09R015P02Shot4,residueSplitUniformBenchRoot09R015P02Shot34,residueSplitUniformBenchRoot09R015P02Shot37,residueSplitUniformBenchRoot09R015P02Shot49,residueSplitUniformBenchRoot09R015P02Shot99,residueSplitUniformBenchRoot09R015P02Shot31,residueSplitUniformBenchRoot09R015P02Shot33,residueSplitUniformBenchRoot09R015P02Shot36,residueSplitUniformBenchRoot09R015P02Shot27,residueSplitUniformBenchRoot09R015P02Shot48,residueSplitUniformBenchRoot09R015P02Shot53,residueSplitUniformBenchRoot09R015P02Shot1,residueSplitUniformBenchRoot09R015P02Shot16,residueSplitUniformBenchRoot09R015P02Shot18,residueSplitUniformBenchRoot09R015P02Shot19,residueSplitUniformBenchRoot09R015P02Shot22,residueSplitUniformBenchRoot09R015P02Shot40,residueSplitUniformBenchRoot09R015P02Shot70,residueSplitUniformBenchRoot09R015P02Shot43,residueSplitUniformBenchRoot09R015P02Shot6,residueSplitUniformBenchRoot09R015P02Shot47,residueSplitUniformBenchRoot09R015P02Shot126,residueSplitUniformBenchRoot09R015P02Shot118,residueSplitUniformBenchRoot09R015P02Shot30,residueSplitUniformBenchRoot09R015P02Shot51,residueSplitUniformBenchRoot09R015P02Shot52,residueSplitUniformBenchRoot09R015P02Shot54,residueSplitUniformBenchRoot09R015P02Shot55,residueSplitUniformBenchRoot09R015P02Shot58,residueSplitUniformBenchRoot09R015P02Shot59,residueSplitUniformBenchRoot09R015P02Shot60,residueSplitUniformBenchRoot09R015P02Shot62,residueSplitUniformBenchRoot09R015P02Shot63,residueSplitUniformBenchRoot09R015P02Shot65,residueSplitUniformBenchRoot09R015P02Shot66,residueSplitUniformBenchRoot09R015P02Shot69,residueSplitUniformBenchRoot09R015P02Shot91,residueSplitUniformBenchRoot09R015P02Shot92,residueSplitUniformBenchRoot09R015P02Shot123,residueSplitUniformBenchRoot09R015P02Shot56,residueSplitUniformBenchRoot09R015P02Shot57,residueSplitUniformBenchRoot09R015P02Shot24,residueSplitUniformBenchRoot09R015P02Shot71,residueSplitUniformBenchRoot09R015P02Shot74,residueSplitUniformBenchRoot09R015P02Shot103,residueSplitUniformBenchRoot09R015P02Shot7,residueSplitUniformBenchRoot09R015P02Shot11,residueSplitUniformBenchRoot09R015P02Shot12,residueSplitUniformBenchRoot09R015P02Shot39,residueSplitUniformBenchRoot09R015P02Shot41,residueSplitUniformBenchRoot09R015P02Shot111,residueSplitUniformBenchRoot09R015P02Shot44,residueSplitUniformBenchRoot09R015P02Shot46,residueSplitUniformBenchRoot09R015P02Shot64,residueSplitUniformBenchRoot09R015P02Shot68,residueSplitUniformBenchRoot09R015P02Shot72,residueSplitUniformBenchRoot09R015P02Shot88,residueSplitUniformBenchRoot09R015P02Shot50,residueSplitUniformBenchRoot09R015P02Shot83,residueSplitUniformBenchRoot09R015P02Shot113,residueSplitUniformBenchRoot09R015P02Shot13,residueSplitUniformBenchRoot09R015P02Shot14,residueSplitUniformBenchRoot09R015P02Shot15,residueSplitUniformBenchRoot09R015P02Shot17,residueSplitUniformBenchRoot09R015P02Shot20,residueSplitUniformBenchRoot09R015P02Shot21,residueSplitUniformBenchRoot09R015P02Shot23,residueSplitUniformBenchRoot09R015P02Shot25,residueSplitUniformBenchRoot09R015P02Shot26,residueSplitUniformBenchRoot09R015P02Shot80,residueSplitUniformBenchRoot09R015P02Shot82,residueSplitUniformBenchRoot09R015P02Shot98,residueSplitUniformBenchRoot09R015P01Shot10,residueSplitUniformBenchRoot09R015P02Shot117,residueSplitUniformBenchRoot09R015P02Shot32,residueSplitUniformBenchRoot09R015P02Shot75,residueSplitUniformBenchRoot09R015P02Shot76,residueSplitUniformBenchRoot09R015P02Shot79,residueSplitUniformBenchRoot09R015P02Shot90,residueSplitUniformBenchRoot09R015P02Shot93,residueSplitUniformBenchRoot09R015P02Shot96,residueSplitUniformBenchRoot09R015P02Shot97,residueSplitUniformBenchRoot09R015P02Shot107,residueSplitUniformBenchRoot09R015P02Shot110,residueSplitUniformBenchRoot09R015P02Shot120,residueSplitUniformBenchRoot09R015P02Shot35,residueSplitUniformBenchRoot09R015P02Shot38,residueSplitUniformBenchRoot09R015P02Shot81,residueSplitUniformBenchRoot09R015P02Shot94,residueSplitUniformBenchRoot09R015P02Shot105,residueSplitUniformBenchRoot09R015P02Shot112,residueSplitUniformBenchRoot09R015P02Shot122,residueSplitUniformBenchRoot09R015P02Shot128,residueSplitUniformBenchRoot09R015P02Shot61,residueSplitUniformBenchRoot09R015P02Shot67,residueSplitUniformBenchRoot09R015P02Shot86,residueSplitUniformBenchRoot09R015P02Shot95,residueSplitUniformBenchRoot09R015P02Shot100,residueSplitUniformBenchRoot09R015P02Shot101,residueSplitUniformBenchRoot09R015P02Shot102,residueSplitUniformBenchRoot09R015P02Shot104,residueSplitUniformBenchRoot09R015P02Shot116,residueSplitUniformBenchRoot09R015P02Shot119,residueSplitUniformBenchRoot09R015P02Shot124,residueSplitUniformBenchRoot09R015P02Shot127,residueSplitUniformBenchRoot09R015P02Shot130,residueSplitUniformBenchRoot09R015P01Shot0,residueSplitUniformBenchRoot09R015P01Shot1,residueSplitUniformBenchRoot09R015P01Shot2,residueSplitUniformBenchRoot09R015P01Shot3,residueSplitUniformBenchRoot09R015P01Shot4,residueSplitUniformBenchRoot09R015P01Shot5,residueSplitUniformBenchRoot09R015P01Shot8,residueSplitUniformBenchRoot09R015P01Shot9,residueSplitUniformBenchRoot09R015P02Shot84,residueSplitUniformBenchRoot09R015P02Shot85,residueSplitUniformBenchRoot09R015P02Shot87,residueSplitUniformBenchRoot09R015P02Shot89,residueSplitUniformBenchRoot09R015P02Shot106,residueSplitUniformBenchRoot09R015P02Shot108,residueSplitUniformBenchRoot09R015P02Shot109,residueSplitUniformBenchRoot09R015P02Shot115,residueSplitUniformBenchRoot09R015P02Shot125]
def residueSplitUniformBenchRoot09R015P02Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(106),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(98),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-3),4889,29,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(42),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R015P02Same : residueSplitUniformBenchRoot09R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R015P02HintChunk0 : LaneHints := (.node 1101524910081 [93,104] (.node 1101524893698 [65,66,73] (.node 1101524893696 [72,126,78,77] (.node 2080374784 [111,112,113,114,115,116,117,118,119,120,121,122] (.node 2013265920 [111,112,113,114,115,116,117,118,119,120,121,122] .empty .empty) .empty) (.node 1101524893697 [51] .empty .empty)) (.node 1101524901890 [65,66,73] (.node 1101524901889 [51] (.node 1101524901888 [72,84,78] .empty .empty) .empty) (.node 1101524910080 [51] .empty .empty))) (.node 1101592010752 [102,104,77] (.node 1101592002561 [73,84] (.node 1101592002560 [77] (.node 1101524910082 [65,66,73] .empty .empty) .empty) (.node 1101592002562 [51] .empty .empty)) (.node 1101592018944 [124,125] (.node 1101592010754 [65,66,72] (.node 1101592010753 [51] .empty .empty) .empty) (.node 1101592018945 [73,102,77] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk1 : LaneHints := (.node 1101726220288 [72,126,78,77] (.node 1101659119617 [72,84,78,77] (.node 1101659111426 [65,66] (.node 1101659111425 [72,93,78] (.node 1101659111424 [51] .empty .empty) .empty) (.node 1101659119616 [51] .empty .empty)) (.node 1101659127809 [72,93] (.node 1101659127808 [73,84,78,77] (.node 1101659119618 [65,66] .empty .empty) .empty) (.node 1101659127810 [51] .empty .empty))) (.node 1101726228482 [65,66,73] (.node 1101726228480 [51] (.node 1101726220290 [65,66,73] (.node 1101726220289 [51] .empty .empty) .empty) (.node 1101726228481 [93,104] .empty .empty)) (.node 1101726236674 [65,66,73] (.node 1101726236673 [51] (.node 1101726236672 [72,84,78] .empty .empty) .empty) (.node 1101793329152 [77] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk2 : LaneHints := .node 1101592018946 [51] residueSplitUniformBenchRoot09R015P02HintChunk0 residueSplitUniformBenchRoot09R015P02HintChunk1
private def residueSplitUniformBenchRoot09R015P02HintChunk3 : LaneHints := (.node 1101860438018 [65,66] (.node 1101793345536 [102,104,77] (.node 1101793337345 [73,102,77] (.node 1101793337344 [124,125] (.node 1101793329154 [51] .empty .empty) .empty) (.node 1101793337346 [51] .empty .empty)) (.node 1101860438016 [51] (.node 1101793345538 [65,66,72] (.node 1101793345537 [51] .empty .empty) .empty) (.node 1101860438017 [72,93,78] .empty .empty))) (.node 1101860454401 [72,84,78,77] (.node 1101860446210 [51] (.node 1101860446209 [72,93] (.node 1101860446208 [73,84,78,77] .empty .empty) .empty) (.node 1101860454400 [51] .empty .empty)) (.node 2201036529670 [43] (.node 2201036529664 [16] (.node 1101860454402 [65,66] .empty .empty) .empty) (.node 2201036537857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk4 : LaneHints := (.node 2201103630337 [5] (.node 2201036578816 [16] (.node 2201036562433 [24] (.node 2201036554246 [43] (.node 2201036554240 [16] .empty .empty) .empty) (.node 2201036562439 [5] .empty .empty)) (.node 2201036587012 [24] (.node 2201036587009 [9] (.node 2201036578822 [43] .empty .empty) .empty) (.node 2201036587015 [5] .empty .empty))) (.node 2201103646726 [43] (.node 2201103646720 [16] (.node 2201103630343 [26] (.node 2201103630340 [28] .empty .empty) .empty) (.node 2201103646723 [97] .empty .empty)) (.node 2201103654919 [28] (.node 2201103654916 [9] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103671296 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk5 : LaneHints := .node 2201036537863 [5] residueSplitUniformBenchRoot09R015P02HintChunk3 residueSplitUniformBenchRoot09R015P02HintChunk4
private def residueSplitUniformBenchRoot09R015P02HintChunk6 : LaneHints := .node 1101793329153 [73,84] residueSplitUniformBenchRoot09R015P02HintChunk2 residueSplitUniformBenchRoot09R015P02HintChunk5
private def residueSplitUniformBenchRoot09R015P02HintChunk7 : LaneHints := (.node 2201170739204 [9] (.node 2201103695872 [16] (.node 2201103679492 [9] (.node 2201103679489 [5] (.node 2201103671302 [61,83,43] .empty .empty) .empty) (.node 2201103679495 [26] .empty .empty)) (.node 2201170739201 [5] (.node 2201103695878 [43] (.node 2201103695875 [61,83,97] .empty .empty) .empty) (.node 2201170739202 [75] .empty .empty))) (.node 2201170747397 [27] (.node 2201170739208 [24] (.node 2201170739207 [26] (.node 2201170739205 [103] .empty .empty) .empty) (.node 2201170747394 [64] .empty .empty)) (.node 2201170755588 [27] (.node 2201170755585 [9] (.node 2201170747400 [13] .empty .empty) .empty) (.node 2201170755591 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk8 : LaneHints := (.node 2201170780167 [5] (.node 2201170763784 [13] (.node 2201170763781 [24] (.node 2201170763780 [9] (.node 2201170763778 [75] .empty .empty) .empty) (.node 2201170763783 [26] .empty .empty)) (.node 2201170780161 [9] (.node 2201170771976 [13] (.node 2201170771970 [64] .empty .empty) .empty) (.node 2201170780164 [27] .empty .empty))) (.node 2201170788359 [26] (.node 2201170788356 [9] (.node 2201170788354 [24] (.node 2201170788353 [5] .empty .empty) .empty) (.node 2201170788357 [101] .empty .empty)) (.node 2201170796552 [13] (.node 2201170796546 [64] (.node 2201170788360 [13] .empty .empty) .empty) (.node 2201170804737 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk9 : LaneHints := .node 2201170763777 [5] residueSplitUniformBenchRoot09R015P02HintChunk7 residueSplitUniformBenchRoot09R015P02HintChunk8
private def residueSplitUniformBenchRoot09R015P02HintChunk10 : LaneHints := (.node 2201237889024 [16] (.node 2201237864448 [16] (.node 2201237856260 [82] (.node 2201237856257 [24] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237880836 [82] (.node 2201237880833 [61,9] (.node 2201237864454 [28] .empty .empty) .empty) (.node 2201237880839 [5] .empty .empty))) (.node 2201237913600 [16] (.node 2201237905412 [24] (.node 2201237905409 [61,9] (.node 2201237889030 [28] .empty .empty) .empty) (.node 2201237905415 [5] .empty .empty)) (.node 2201304956932 [9] (.node 2201304956929 [5] (.node 2201237913606 [28] .empty .empty) .empty) (.node 2201304956935 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk11 : LaneHints := (.node 2201305014272 [16] (.node 2201304989696 [16] (.node 2201304981508 [9] (.node 2201304981505 [5] (.node 2201304965126 [13,74] .empty .empty) .empty) (.node 2201304981511 [28] .empty .empty)) (.node 2201305006084 [28] (.node 2201305006081 [5] (.node 2201304989702 [13,74] .empty .empty) .empty) (.node 2201305006087 [26] .empty .empty))) (.node 2201372065796 [9] (.node 2201372065793 [5] (.node 2201305014278 [13,74] (.node 2201305014275 [61,83] .empty .empty) .empty) (.node 2201372065794 [101] .empty .empty)) (.node 2201372065799 [26] (.node 2201372065797 [24] .empty .empty) (.node 2201372065800 [75] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk12 : LaneHints := .node 2201304965120 [16] residueSplitUniformBenchRoot09R015P02HintChunk10 residueSplitUniformBenchRoot09R015P02HintChunk11
private def residueSplitUniformBenchRoot09R015P02HintChunk13 : LaneHints := .node 2201170804740 [27] residueSplitUniformBenchRoot09R015P02HintChunk9 residueSplitUniformBenchRoot09R015P02HintChunk12
private def residueSplitUniformBenchRoot09R015P02HintChunk14 : LaneHints := .node 2201103671299 [97] residueSplitUniformBenchRoot09R015P02HintChunk6 residueSplitUniformBenchRoot09R015P02HintChunk13
private def residueSplitUniformBenchRoot09R015P02HintChunk15 : LaneHints := (.node 2201372090376 [24] (.node 2201372090369 [5] (.node 2201372082178 [64] (.node 2201372073991 [5] (.node 2201372073988 [27] .empty .empty) .empty) (.node 2201372082181 [13] .empty .empty)) (.node 2201372090373 [13] (.node 2201372090372 [9] (.node 2201372090370 [64] .empty .empty) .empty) (.node 2201372090375 [26] .empty .empty))) (.node 2201372106757 [13] (.node 2201372098567 [5] (.node 2201372098564 [27] (.node 2201372098561 [9] .empty .empty) .empty) (.node 2201372106754 [64] .empty .empty)) (.node 2201372114946 [24] (.node 2201372114945 [5] (.node 2201372106760 [27] .empty .empty) .empty) (.node 2201372114948 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk16 : LaneHints := (.node 2201439182854 [43] (.node 2201372123143 [5] (.node 2201372123137 [9] (.node 2201372114952 [75] (.node 2201372114951 [26] .empty .empty) .empty) (.node 2201372123140 [27] .empty .empty)) (.node 2201439182848 [16] (.node 2201372131333 [13] (.node 2201372131330 [64] .empty .empty) .empty) (.node 2201439182851 [28] .empty .empty))) (.node 2201439207427 [28] (.node 2201439191047 [5] (.node 2201439191044 [61] (.node 2201439191041 [24] .empty .empty) .empty) (.node 2201439207424 [16] .empty .empty)) (.node 2201439215620 [24] (.node 2201439215617 [82] (.node 2201439207430 [43] .empty .empty) .empty) (.node 2201439215623 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk17 : LaneHints := .node 2201372114949 [13] residueSplitUniformBenchRoot09R015P02HintChunk15 residueSplitUniformBenchRoot09R015P02HintChunk16
private def residueSplitUniformBenchRoot09R015P02HintChunk18 : LaneHints := (.node 2201506299907 [13,74] (.node 2201439240199 [5] (.node 2201439240193 [82] (.node 2201439232006 [43] (.node 2201439232003 [28] .empty .empty) .empty) (.node 2201439240196 [61] .empty .empty)) (.node 2201506283527 [28] (.node 2201506283524 [9] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506299904 [16] .empty .empty))) (.node 2201506324480 [16] (.node 2201506308100 [9] (.node 2201506308097 [5] (.node 2201506299910 [61,83,43] .empty .empty) .empty) (.node 2201506308103 [26] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324486 [43] (.node 2201506324483 [13,74] .empty .empty) .empty) (.node 2201506332676 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk19 : LaneHints := (.node 2201573400578 [13] (.node 2201573392386 [24] (.node 2201506349062 [43] (.node 2201506349059 [13,74] (.node 2201506349056 [16] .empty .empty) .empty) (.node 2201573392385 [5] .empty .empty)) (.node 2201573392391 [26] (.node 2201573392389 [75] (.node 2201573392388 [9] .empty .empty) .empty) (.node 2201573392392 [103] .empty .empty))) (.node 2201573416961 [5] (.node 2201573408772 [27] (.node 2201573408769 [9] (.node 2201573400581 [27] .empty .empty) .empty) (.node 2201573408775 [5] .empty .empty)) (.node 2201573416964 [9] (.node 2201573416962 [13] .empty .empty) (.node 2201573416965 [75] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk20 : LaneHints := .node 2201506332679 [26] residueSplitUniformBenchRoot09R015P02HintChunk18 residueSplitUniformBenchRoot09R015P02HintChunk19
private def residueSplitUniformBenchRoot09R015P02HintChunk21 : LaneHints := .node 2201439232000 [16] residueSplitUniformBenchRoot09R015P02HintChunk17 residueSplitUniformBenchRoot09R015P02HintChunk20
private def residueSplitUniformBenchRoot09R015P02HintChunk22 : LaneHints := (.node 2201573441541 [24] (.node 2201573433348 [27] (.node 2201573425160 [27] (.node 2201573425154 [13] (.node 2201573416968 [24] .empty .empty) .empty) (.node 2201573433345 [9] .empty .empty)) (.node 2201573441538 [13] (.node 2201573441537 [5] (.node 2201573433351 [5] .empty .empty) .empty) (.node 2201573441540 [9] .empty .empty))) (.node 2201573457927 [5] (.node 2201573457921 [9] (.node 2201573449730 [13] (.node 2201573441543 [26] .empty .empty) .empty) (.node 2201573457924 [27] .empty .empty)) (.node 2201640509447 [5] (.node 2201640509444 [24] (.node 2201640509441 [9] .empty .empty) .empty) (.node 2201640517632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk23 : LaneHints := (.node 2201707610116 [28] (.node 2201640558593 [9] (.node 2201640542208 [16] (.node 2201640534023 [5] (.node 2201640534017 [24] .empty .empty) .empty) (.node 2201640542214 [43] .empty .empty)) (.node 2201640566790 [43] (.node 2201640566784 [16] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201707610113 [5] .empty .empty))) (.node 2201707634689 [5] (.node 2201707618307 [61,83,97] (.node 2201707618304 [16] (.node 2201707610119 [26] .empty .empty) .empty) (.node 2201707618310 [43] .empty .empty)) (.node 2201707642880 [16] (.node 2201707634695 [26] (.node 2201707634692 [9] .empty .empty) .empty) (.node 2201707642883 [97] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk24 : LaneHints := .node 2201640517638 [43] residueSplitUniformBenchRoot09R015P02HintChunk22 residueSplitUniformBenchRoot09R015P02HintChunk23
private def residueSplitUniformBenchRoot09R015P02HintChunk25 : LaneHints := (.node 2201774718981 [103] (.node 2201707667459 [97] (.node 2201707659271 [28] (.node 2201707659268 [9] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707667456 [16] .empty .empty)) (.node 2201774718978 [75] (.node 2201774718977 [5] (.node 2201707667462 [43] .empty .empty) .empty) (.node 2201774718980 [9] .empty .empty))) (.node 2201774727175 [5] (.node 2201774727169 [9] (.node 2201774718984 [24] (.node 2201774718983 [26] .empty .empty) .empty) (.node 2201774727172 [27] .empty .empty)) (.node 2201774743553 [5] (.node 2201774735368 [13] (.node 2201774735362 [64] .empty .empty) .empty) (.node 2201774743554 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk26 : LaneHints := (.node 2201774768130 [75] (.node 2201774751748 [27] (.node 2201774743560 [13] (.node 2201774743559 [26] (.node 2201774743557 [101] .empty .empty) .empty) (.node 2201774751745 [9] .empty .empty)) (.node 2201774759944 [13] (.node 2201774759938 [64] (.node 2201774751751 [5] .empty .empty) .empty) (.node 2201774768129 [5] .empty .empty))) (.node 2201774776321 [9] (.node 2201774768135 [26] (.node 2201774768133 [24] (.node 2201774768132 [9] .empty .empty) .empty) (.node 2201774768136 [13] .empty .empty)) (.node 2201774776327 [5] (.node 2201774776324 [27] .empty .empty) (.node 2201774784514 [64] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk27 : LaneHints := .node 2201774743556 [9] residueSplitUniformBenchRoot09R015P02HintChunk25 residueSplitUniformBenchRoot09R015P02HintChunk26
private def residueSplitUniformBenchRoot09R015P02HintChunk28 : LaneHints := .node 2201707642886 [61,83,43] residueSplitUniformBenchRoot09R015P02HintChunk24 residueSplitUniformBenchRoot09R015P02HintChunk27
private def residueSplitUniformBenchRoot09R015P02HintChunk29 : LaneHints := .node 2201573416967 [26] residueSplitUniformBenchRoot09R015P02HintChunk21 residueSplitUniformBenchRoot09R015P02HintChunk28
private def residueSplitUniformBenchRoot09R015P02HintChunk30 : LaneHints := .node 2201372073985 [9] residueSplitUniformBenchRoot09R015P02HintChunk14 residueSplitUniformBenchRoot09R015P02HintChunk29
private def residueSplitUniformBenchRoot09R015P02HintChunk31 : LaneHints := (.node 2201841868804 [82] (.node 2201841844228 [24] (.node 2201841836038 [28] (.node 2201841836032 [16] (.node 2201774784520 [13] .empty .empty) .empty) (.node 2201841844225 [61,9] .empty .empty)) (.node 2201841860614 [28] (.node 2201841860608 [16] (.node 2201841844231 [5] .empty .empty) .empty) (.node 2201841868801 [61,9] .empty .empty))) (.node 2201841893380 [82] (.node 2201841885190 [28] (.node 2201841885184 [16] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841893377 [24] .empty .empty)) (.node 2201908936708 [9] (.node 2201908936705 [5] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908936711 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk32 : LaneHints := (.node 2201908985863 [28] (.node 2201908961287 [26] (.node 2201908961281 [5] (.node 2201908953094 [13,74] (.node 2201908953091 [61,83] .empty .empty) .empty) (.node 2201908961284 [28] .empty .empty)) (.node 2201908985857 [5] (.node 2201908977670 [13,74] (.node 2201908977664 [16] .empty .empty) .empty) (.node 2201908985860 [9] .empty .empty))) (.node 2201976045572 [9] (.node 2201976045569 [5] (.node 2201909002246 [13,74] (.node 2201909002240 [16] .empty .empty) .empty) (.node 2201976045570 [101] .empty .empty)) (.node 2201976045576 [75] (.node 2201976045575 [26] (.node 2201976045573 [24] .empty .empty) .empty) (.node 2201976053762 [64] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk33 : LaneHints := .node 2201908953088 [16] residueSplitUniformBenchRoot09R015P02HintChunk31 residueSplitUniformBenchRoot09R015P02HintChunk32
private def residueSplitUniformBenchRoot09R015P02HintChunk34 : LaneHints := (.node 2201976078338 [64] (.node 2201976070146 [24] (.node 2201976061959 [5] (.node 2201976061956 [27] (.node 2201976061953 [9] .empty .empty) .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976070151 [26] (.node 2201976070149 [13] (.node 2201976070148 [9] .empty .empty) .empty) (.node 2201976070152 [75] .empty .empty))) (.node 2201976086535 [5] (.node 2201976086529 [9] (.node 2201976078344 [27] (.node 2201976078341 [13] .empty .empty) .empty) (.node 2201976086532 [27] .empty .empty)) (.node 2201976094724 [9] (.node 2201976094722 [64] (.node 2201976094721 [5] .empty .empty) .empty) (.node 2201976094725 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk35 : LaneHints := (.node 2202043170816 [16] (.node 2201976111108 [27] (.node 2201976102917 [13] (.node 2201976102914 [64] (.node 2201976094728 [24] .empty .empty) .empty) (.node 2201976111105 [9] .empty .empty)) (.node 2202043162628 [61] (.node 2202043162625 [82] (.node 2201976111111 [5] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043187207 [5] (.node 2202043187201 [82] (.node 2202043170822 [43] (.node 2202043170819 [28] .empty .empty) .empty) (.node 2202043187204 [24] .empty .empty)) (.node 2202043195398 [43] (.node 2202043195395 [28] (.node 2202043195392 [16] .empty .empty) .empty) (.node 2202043211777 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk36 : LaneHints := .node 2201976094727 [26] residueSplitUniformBenchRoot09R015P02HintChunk34 residueSplitUniformBenchRoot09R015P02HintChunk35
private def residueSplitUniformBenchRoot09R015P02HintChunk37 : LaneHints := .node 2201976053765 [13] residueSplitUniformBenchRoot09R015P02HintChunk33 residueSplitUniformBenchRoot09R015P02HintChunk36
private def residueSplitUniformBenchRoot09R015P02HintChunk38 : LaneHints := (.node 2202110271494 [43] (.node 2202110263297 [5] (.node 2202043219971 [28] (.node 2202043219968 [16] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202043219974 [43] .empty .empty)) (.node 2202110271488 [16] (.node 2202110263303 [28] (.node 2202110263300 [9] .empty .empty) .empty) (.node 2202110271491 [13,74] .empty .empty))) (.node 2202110296067 [13,74] (.node 2202110287879 [26] (.node 2202110287876 [28] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296064 [16] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [5] (.node 2202110296070 [43] .empty .empty) .empty) (.node 2202110312455 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk39 : LaneHints := (.node 2202177380356 [27] (.node 2202177372164 [9] (.node 2202177372161 [5] (.node 2202110320646 [61,83,43] (.node 2202110320643 [13,74] .empty .empty) .empty) (.node 2202177372162 [24] .empty .empty)) (.node 2202177372168 [103] (.node 2202177372167 [26] (.node 2202177372165 [75] .empty .empty) .empty) (.node 2202177380353 [9] .empty .empty))) (.node 2202177396740 [9] (.node 2202177396737 [5] (.node 2202177388546 [13] (.node 2202177380359 [5] .empty .empty) .empty) (.node 2202177396738 [13] .empty .empty)) (.node 2202177404929 [9] (.node 2202177396743 [26] (.node 2202177396741 [24] .empty .empty) .empty) (.node 2202177404932 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk40 : LaneHints := .node 2202110320640 [16] residueSplitUniformBenchRoot09R015P02HintChunk38 residueSplitUniformBenchRoot09R015P02HintChunk39
private def residueSplitUniformBenchRoot09R015P02HintChunk41 : LaneHints := (.node 2202177429508 [27] (.node 2202177421316 [9] (.node 2202177421313 [5] (.node 2202177413128 [27] (.node 2202177413122 [13] .empty .empty) .empty) (.node 2202177421314 [13] .empty .empty)) (.node 2202177421320 [24] (.node 2202177421319 [26] (.node 2202177421317 [75] .empty .empty) .empty) (.node 2202177429505 [9] .empty .empty))) (.node 3300548157452 [4] (.node 2202177437701 [27] (.node 2202177437698 [13] (.node 2202177429511 [5] .empty .empty) .empty) (.node 3300548157443 [1] .empty .empty)) (.node 3300548165645 [21] (.node 3300548165636 [20] (.node 3300548157461 [22] .empty .empty) .empty) (.node 3300548165654 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk42 : LaneHints := (.node 3300548231180 [4] (.node 3300548190230 [15] (.node 3300548190212 [94] (.node 3300548182037 [23] (.node 3300548182028 [4] .empty .empty) .empty) (.node 3300548190221 [37] .empty .empty)) (.node 3300548206613 [0] (.node 3300548206604 [4] (.node 3300548206595 [1] .empty .empty) .empty) (.node 3300548231171 [1] .empty .empty))) (.node 3300548255747 [1] (.node 3300548239373 [20] (.node 3300548239364 [123] (.node 3300548231189 [22] .empty .empty) .empty) (.node 3300548239382 [21] .empty .empty)) (.node 3300548255765 [23] (.node 3300548255756 [4] .empty .empty) (.node 3300548263940 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk43 : LaneHints := .node 3300548182019 [1] residueSplitUniformBenchRoot09R015P02HintChunk41 residueSplitUniformBenchRoot09R015P02HintChunk42
private def residueSplitUniformBenchRoot09R015P02HintChunk44 : LaneHints := .node 2202177404935 [5] residueSplitUniformBenchRoot09R015P02HintChunk40 residueSplitUniformBenchRoot09R015P02HintChunk43
private def residueSplitUniformBenchRoot09R015P02HintChunk45 : LaneHints := .node 2202043211780 [61] residueSplitUniformBenchRoot09R015P02HintChunk37 residueSplitUniformBenchRoot09R015P02HintChunk44
private def residueSplitUniformBenchRoot09R015P02HintChunk46 : LaneHints := (.node 3300548313110 [20] (.node 3300548304899 [1] (.node 3300548280332 [4] (.node 3300548280323 [0] (.node 3300548263958 [37] .empty .empty) .empty) (.node 3300548280341 [23] .empty .empty)) (.node 3300548313092 [21] (.node 3300548304917 [22] (.node 3300548304908 [4] .empty .empty) .empty) (.node 3300548313101 [63] .empty .empty))) (.node 3300548337677 [15] (.node 3300548329493 [23] (.node 3300548329484 [4] (.node 3300548329475 [1] .empty .empty) .empty) (.node 3300548337668 [37] .empty .empty)) (.node 3300548354060 [0] (.node 3300548354051 [1] (.node 3300548337686 [63] .empty .empty) .empty) (.node 3300548354069 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk47 : LaneHints := (.node 3300615348236 [18] (.node 3300615299093 [3] (.node 3300615299075 [2] (.node 3300615274517 [18] (.node 3300615274508 [17] .empty .empty) .empty) (.node 3300615299084 [4] .empty .empty)) (.node 3300615323669 [3] (.node 3300615323660 [4] (.node 3300615323651 [2] .empty .empty) .empty) (.node 3300615348227 [17] .empty .empty))) (.node 3300615397379 [2] (.node 3300615372812 [4] (.node 3300615372803 [2] (.node 3300615348245 [3] .empty .empty) .empty) (.node 3300615372821 [3] .empty .empty)) (.node 3300615421955 [18] (.node 3300615397397 [3] (.node 3300615397388 [4] .empty .empty) .empty) (.node 3300615421964 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk48 : LaneHints := .node 3300615274499 [2] residueSplitUniformBenchRoot09R015P02HintChunk46 residueSplitUniformBenchRoot09R015P02HintChunk47
private def residueSplitUniformBenchRoot09R015P02HintChunk49 : LaneHints := (.node 3300682424325 [62] (.node 3300615471116 [4] (.node 3300615446549 [3] (.node 3300615446540 [4] (.node 3300615446531 [2] .empty .empty) .empty) (.node 3300615471107 [2] .empty .empty)) (.node 3300682399758 [47] (.node 3300682399749 [8] (.node 3300615471125 [3] .empty .empty) .empty) (.node 3300682399767 [48] .empty .empty))) (.node 3300682473495 [47] (.node 3300682473477 [8] (.node 3300682424343 [30] (.node 3300682424334 [8] .empty .empty) .empty) (.node 3300682473486 [49] .empty .empty)) (.node 3300682498071 [30] (.node 3300682498062 [8] (.node 3300682498053 [49] .empty .empty) .empty) (.node 3300682547205 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk50 : LaneHints := (.node 3300749516821 [11] (.node 3300749492227 [12] (.node 3300682571790 [8] (.node 3300682571781 [49] (.node 3300682547223 [96] .empty .empty) .empty) (.node 3300682571799 [62] .empty .empty)) (.node 3300749516803 [1] (.node 3300749492245 [54] (.node 3300749492236 [11] .empty .empty) .empty) (.node 3300749516812 [0] .empty .empty))) (.node 3300749565964 [11] (.node 3300749541397 [53] (.node 3300749541388 [11] (.node 3300749541379 [12] .empty .empty) .empty) (.node 3300749565955 [12] .empty .empty)) (.node 3300749590531 [0] (.node 3300749565973 [54] .empty .empty) (.node 3300749590540 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk51 : LaneHints := .node 3300682547214 [48] residueSplitUniformBenchRoot09R015P02HintChunk49 residueSplitUniformBenchRoot09R015P02HintChunk50
private def residueSplitUniformBenchRoot09R015P02HintChunk52 : LaneHints := .node 3300615421973 [17] residueSplitUniformBenchRoot09R015P02HintChunk48 residueSplitUniformBenchRoot09R015P02HintChunk51
private def residueSplitUniformBenchRoot09R015P02HintChunk53 : LaneHints := (.node 3300749688835 [12] (.node 3300749639692 [11] (.node 3300749615125 [53] (.node 3300749615116 [11] (.node 3300749615107 [12] .empty .empty) .empty) (.node 3300749639683 [12] .empty .empty)) (.node 3300749664268 [12] (.node 3300749664259 [1] (.node 3300749639701 [54] .empty .empty) .empty) (.node 3300749664277 [0] .empty .empty))) (.node 3300816592917 [14] (.node 3300816592899 [1] (.node 3300749688853 [53] (.node 3300749688844 [11] .empty .empty) .empty) (.node 3300816592908 [4] .empty .empty)) (.node 3300816617493 [17] (.node 3300816617484 [56] (.node 3300816617475 [18] .empty .empty) .empty) (.node 3300816642051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk54 : LaneHints := (.node 3300816715797 [44] (.node 3300816691203 [17] (.node 3300816666636 [4] (.node 3300816666627 [1] (.node 3300816642069 [22] .empty .empty) .empty) (.node 3300816666645 [14] .empty .empty)) (.node 3300816715779 [1] (.node 3300816691221 [56] (.node 3300816691212 [18] .empty .empty) .empty) (.node 3300816715788 [4] .empty .empty))) (.node 3300816764940 [17] (.node 3300816740373 [14] (.node 3300816740364 [4] (.node 3300816740355 [1] .empty .empty) .empty) (.node 3300816764931 [1] .empty .empty)) (.node 3300816789516 [4] (.node 3300816789507 [1] (.node 3300816764949 [18] .empty .empty) .empty) (.node 3300816789525 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk55 : LaneHints := .node 3300816642060 [4] residueSplitUniformBenchRoot09R015P02HintChunk53 residueSplitUniformBenchRoot09R015P02HintChunk54
private def residueSplitUniformBenchRoot09R015P02HintChunk56 : LaneHints := (.node 3300883832849 [0] (.node 3300883759130 [0] (.node 3300883759112 [14] (.node 3300883709978 [2] (.node 3300883709969 [3] .empty .empty) .empty) (.node 3300883759121 [3] .empty .empty)) (.node 3300883783706 [2] (.node 3300883783697 [3] (.node 3300883783688 [25] .empty .empty) .empty) (.node 3300883832840 [14] .empty .empty))) (.node 3300883906568 [0] (.node 3300883857425 [3] (.node 3300883857416 [25] (.node 3300883832858 [2] .empty .empty) .empty) (.node 3300883857434 [2] .empty .empty)) (.node 3300950818820 [45] (.node 3300883906586 [2] (.node 3300883906577 [3] .empty .empty) .empty) (.node 3300950818829 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk57 : LaneHints := (.node 3300950966276 [15] (.node 3300950892557 [44] (.node 3300950867990 [21] (.node 3300950867981 [20] (.node 3300950867972 [60] .empty .empty) .empty) (.node 3300950892548 [45] .empty .empty)) (.node 3300950941709 [45] (.node 3300950941700 [21] (.node 3300950892566 [15] .empty .empty) .empty) (.node 3300950941718 [20] .empty .empty))) (.node 3300951015446 [44] (.node 3300951015428 [20] (.node 3300950966294 [37] (.node 3300950966285 [44] .empty .empty) .empty) (.node 3300951015437 [21] .empty .empty)) (.node 3301085028369 [48] (.node 3301085028360 [8] .empty .empty) (.node 3301085028378 [105] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk58 : LaneHints := .node 3300950818838 [60] residueSplitUniformBenchRoot09R015P02HintChunk56 residueSplitUniformBenchRoot09R015P02HintChunk57
private def residueSplitUniformBenchRoot09R015P02HintChunk59 : LaneHints := .node 3300883709960 [25] residueSplitUniformBenchRoot09R015P02HintChunk55 residueSplitUniformBenchRoot09R015P02HintChunk58
private def residueSplitUniformBenchRoot09R015P02HintChunk60 : LaneHints := .node 3300749590549 [11] residueSplitUniformBenchRoot09R015P02HintChunk52 residueSplitUniformBenchRoot09R015P02HintChunk59
private def residueSplitUniformBenchRoot09R015P02HintChunk61 : LaneHints := .node 3300548263949 [60] residueSplitUniformBenchRoot09R015P02HintChunk45 residueSplitUniformBenchRoot09R015P02HintChunk60
private def residueSplitUniformBenchRoot09R015P02HintChunk62 : LaneHints := .node 2201774784517 [27] residueSplitUniformBenchRoot09R015P02HintChunk30 residueSplitUniformBenchRoot09R015P02HintChunk61
private def residueSplitUniformBenchRoot09R015P02HintChunk63 : LaneHints := (.node 3301085077527 [2] (.node 3301085069338 [68] (.node 3301085069320 [0] (.node 3301085052951 [0] (.node 3301085052942 [3] .empty .empty) .empty) (.node 3301085069329 [67] .empty .empty)) (.node 3301085077518 [3] (.node 3301085077512 [49] (.node 3301085077509 [14] .empty .empty) .empty) (.node 3301085077521 [8] .empty .empty))) (.node 3301085126661 [0] (.node 3301085102097 [47] (.node 3301085102088 [8] (.node 3301085077530 [0] .empty .empty) .empty) (.node 3301085102106 [48] .empty .empty)) (.node 3301085143057 [67] (.node 3301085126679 [2] (.node 3301085126670 [3] .empty .empty) .empty) (.node 3301085143066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk64 : LaneHints := (.node 3301085200398 [0] (.node 3301085151258 [108] (.node 3301085151249 [8] (.node 3301085151246 [3] (.node 3301085151240 [0] .empty .empty) .empty) (.node 3301085151255 [2] .empty .empty)) (.node 3301085175834 [47] (.node 3301085175825 [76] (.node 3301085175816 [8] .empty .empty) .empty) (.node 3301085200389 [30] .empty .empty))) (.node 3301085224965 [14] (.node 3301085216785 [0] (.node 3301085216776 [15] (.node 3301085200407 [2] .empty .empty) .empty) (.node 3301085216794 [68] .empty .empty)) (.node 3301085224977 [0] (.node 3301085224974 [3] (.node 3301085224968 [49] .empty .empty) .empty) (.node 3301085224983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk65 : LaneHints := .node 3301085151237 [14] residueSplitUniformBenchRoot09R015P02HintChunk63 residueSplitUniformBenchRoot09R015P02HintChunk64
private def residueSplitUniformBenchRoot09R015P02HintChunk66 : LaneHints := (.node 3301152186381 [20] (.node 3301152161805 [60] (.node 3301152145429 [0] (.node 3301152145420 [23] (.node 3301152145411 [1] .empty .empty) .empty) (.node 3301152161796 [15] .empty .empty)) (.node 3301152169996 [23] (.node 3301152169987 [1] (.node 3301152161814 [37] .empty .empty) .empty) (.node 3301152170005 [57] .empty .empty))) (.node 3301152219139 [1] (.node 3301152194572 [4] (.node 3301152194563 [1] (.node 3301152186390 [21] .empty .empty) .empty) (.node 3301152194581 [23] .empty .empty)) (.node 3301152235524 [94] (.node 3301152219157 [57] (.node 3301152219148 [0] .empty .empty) .empty) (.node 3301152235533 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk67 : LaneHints := (.node 3301152292867 [0] (.node 3301152260109 [21] (.node 3301152243733 [57] (.node 3301152243724 [23] (.node 3301152243715 [1] .empty .empty) .empty) (.node 3301152260100 [20] .empty .empty)) (.node 3301152268300 [4] (.node 3301152268291 [1] (.node 3301152260118 [60] .empty .empty) .empty) (.node 3301152268309 [23] .empty .empty))) (.node 3301152309270 [63] (.node 3301152309252 [37] (.node 3301152292885 [57] (.node 3301152292876 [23] .empty .empty) .empty) (.node 3301152309261 [15] .empty .empty)) (.node 3301152317461 [57] (.node 3301152317452 [23] (.node 3301152317443 [1] .empty .empty) .empty) (.node 3301152333828 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk68 : LaneHints := .node 3301152235542 [15] residueSplitUniformBenchRoot09R015P02HintChunk66 residueSplitUniformBenchRoot09R015P02HintChunk67
private def residueSplitUniformBenchRoot09R015P02HintChunk69 : LaneHints := .node 3301085224986 [108] residueSplitUniformBenchRoot09R015P02HintChunk65 residueSplitUniformBenchRoot09R015P02HintChunk68
private def residueSplitUniformBenchRoot09R015P02HintChunk70 : LaneHints := (.node 3301219270677 [2] (.node 3301219246083 [1] (.node 3301152342028 [4] (.node 3301152342019 [1] (.node 3301152333846 [20] .empty .empty) .empty) (.node 3301152342037 [23] .empty .empty)) (.node 3301219270659 [1] (.node 3301219246101 [2] (.node 3301219246092 [3] .empty .empty) .empty) (.node 3301219270668 [3] .empty .empty))) (.node 3301219319820 [3] (.node 3301219295253 [2] (.node 3301219295244 [18] (.node 3301219295235 [17] .empty .empty) .empty) (.node 3301219319811 [1] .empty .empty)) (.node 3301219344396 [3] (.node 3301219344387 [1] (.node 3301219319829 [2] .empty .empty) .empty) (.node 3301219344405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk71 : LaneHints := (.node 3301219442700 [3] (.node 3301219393557 [2] (.node 3301219393539 [1] (.node 3301219368981 [18] (.node 3301219368972 [17] .empty .empty) .empty) (.node 3301219393548 [3] .empty .empty)) (.node 3301219418133 [2] (.node 3301219418124 [3] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301219442691 [18] .empty .empty))) (.node 3301286387717 [30] (.node 3301286363150 [96] (.node 3301286363141 [8] (.node 3301219442709 [17] .empty .empty) .empty) (.node 3301286363159 [30] .empty .empty)) (.node 3301286436869 [8] (.node 3301286387735 [8] (.node 3301286387726 [47] .empty .empty) .empty) (.node 3301286436878 [96] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk72 : LaneHints := .node 3301219368963 [1] residueSplitUniformBenchRoot09R015P02HintChunk70 residueSplitUniformBenchRoot09R015P02HintChunk71
private def residueSplitUniformBenchRoot09R015P02HintChunk73 : LaneHints := (.node 3301353463811 [11] (.node 3301286510606 [62] (.node 3301286461463 [8] (.node 3301286461454 [48] (.node 3301286461445 [30] .empty .empty) .empty) (.node 3301286510597 [8] .empty .empty)) (.node 3301286535182 [110] (.node 3301286535173 [30] (.node 3301286510615 [30] .empty .empty) .empty) (.node 3301286535191 [8] .empty .empty))) (.node 3301353488405 [22] (.node 3301353488387 [0] (.node 3301353463829 [12] (.node 3301353463820 [53] .empty .empty) .empty) (.node 3301353488396 [11] .empty .empty)) (.node 3301353512981 [12] (.node 3301353512972 [54] (.node 3301353512963 [11] .empty .empty) .empty) (.node 3301353537539 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk74 : LaneHints := (.node 3301353611285 [12] (.node 3301353586691 [11] (.node 3301353562124 [0] (.node 3301353562115 [12] (.node 3301353537557 [12] .empty .empty) .empty) (.node 3301353562133 [22] .empty .empty)) (.node 3301353611267 [11] (.node 3301353586709 [12] (.node 3301353586700 [54] .empty .empty) .empty) (.node 3301353611276 [53] .empty .empty))) (.node 3301353660428 [54] (.node 3301353635861 [0] (.node 3301353635852 [11] (.node 3301353635843 [12] .empty .empty) .empty) (.node 3301353660419 [11] .empty .empty)) (.node 3301420580867 [1] (.node 3301353660437 [12] .empty .empty) (.node 3301420580876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk75 : LaneHints := .node 3301353537548 [53] residueSplitUniformBenchRoot09R015P02HintChunk73 residueSplitUniformBenchRoot09R015P02HintChunk74
private def residueSplitUniformBenchRoot09R015P02HintChunk76 : LaneHints := .node 3301286436887 [62] residueSplitUniformBenchRoot09R015P02HintChunk72 residueSplitUniformBenchRoot09R015P02HintChunk75
private def residueSplitUniformBenchRoot09R015P02HintChunk77 : LaneHints := .node 3301152333837 [63] residueSplitUniformBenchRoot09R015P02HintChunk69 residueSplitUniformBenchRoot09R015P02HintChunk76
private def residueSplitUniformBenchRoot09R015P02HintChunk78 : LaneHints := (.node 3301420679171 [1] (.node 3301420630028 [4] (.node 3301420605461 [17] (.node 3301420605452 [56] (.node 3301420605443 [18] .empty .empty) .empty) (.node 3301420630019 [1] .empty .empty)) (.node 3301420654604 [4] (.node 3301420654595 [1] (.node 3301420630037 [22] .empty .empty) .empty) (.node 3301420654613 [25] .empty .empty))) (.node 3301420703765 [22] (.node 3301420703747 [1] (.node 3301420679189 [18] (.node 3301420679180 [17] .empty .empty) .empty) (.node 3301420703756 [4] .empty .empty)) (.node 3301420728341 [25] (.node 3301420728332 [4] (.node 3301420728323 [1] .empty .empty) .empty) (.node 3301420752899 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk79 : LaneHints := (.node 3301487730714 [25] (.node 3301487681544 [3] (.node 3301420777484 [4] (.node 3301420777475 [1] (.node 3301420752917 [56] .empty .empty) .empty) (.node 3301420777493 [22] .empty .empty)) (.node 3301487730696 [3] (.node 3301487681562 [14] (.node 3301487681553 [0] .empty .empty) .empty) (.node 3301487730705 [2] .empty .empty))) (.node 3301487804433 [2] (.node 3301487755290 [0] (.node 3301487755281 [2] (.node 3301487755272 [3] .empty .empty) .empty) (.node 3301487804424 [3] .empty .empty)) (.node 3301487829009 [2] (.node 3301487829000 [0] (.node 3301487804442 [25] .empty .empty) .empty) (.node 3301487829018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk80 : LaneHints := .node 3301420752908 [18] residueSplitUniformBenchRoot09R015P02HintChunk78 residueSplitUniformBenchRoot09R015P02HintChunk79
private def residueSplitUniformBenchRoot09R015P02HintChunk81 : LaneHints := (.node 3301554864150 [21] (.node 3301554839556 [94] (.node 3301554790404 [21] (.node 3301487878170 [25] (.node 3301487878161 [2] .empty .empty) .empty) (.node 3301554790422 [20] .empty .empty)) (.node 3301554864132 [44] (.node 3301554839574 [15] (.node 3301554839565 [45] .empty .empty) .empty) (.node 3301554864141 [20] .empty .empty))) (.node 3301554937869 [21] (.node 3301554913302 [44] (.node 3301554913293 [15] (.node 3301554913284 [37] .empty .empty) .empty) (.node 3301554937860 [20] .empty .empty)) (.node 3301554987021 [45] (.node 3301554987012 [15] (.node 3301554937878 [45] .empty .empty) .empty) (.node 3301554987030 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk82 : LaneHints := (.node 3301689040910 [2] (.node 3301689016346 [0] (.node 3301689016337 [76] (.node 3301689016334 [2] (.node 3301689016328 [8] .empty .empty) .empty) (.node 3301689016343 [14] .empty .empty)) (.node 3301689024538 [0] (.node 3301689024529 [67] (.node 3301689024520 [98] .empty .empty) .empty) (.node 3301689040901 [3] .empty .empty))) (.node 3301689090053 [3] (.node 3301689065489 [48] (.node 3301689065480 [47] (.node 3301689040919 [0] .empty .empty) .empty) (.node 3301689065498 [8] .empty .empty)) (.node 3301689090062 [2] (.node 3301689090056 [8] .empty .empty) (.node 3301689090065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk83 : LaneHints := .node 3301689016325 [3] residueSplitUniformBenchRoot09R015P02HintChunk81 residueSplitUniformBenchRoot09R015P02HintChunk82
private def residueSplitUniformBenchRoot09R015P02HintChunk84 : LaneHints := .node 3301487878152 [3] residueSplitUniformBenchRoot09R015P02HintChunk80 residueSplitUniformBenchRoot09R015P02HintChunk83
private def residueSplitUniformBenchRoot09R015P02HintChunk85 : LaneHints := (.node 3301689139226 [8] (.node 3301689114629 [3] (.node 3301689098257 [67] (.node 3301689098248 [0] (.node 3301689090074 [49] .empty .empty) .empty) (.node 3301689098266 [68] .empty .empty)) (.node 3301689139208 [48] (.node 3301689114647 [80] (.node 3301689114638 [0] .empty .empty) .empty) (.node 3301689139217 [76] .empty .empty))) (.node 3301689163799 [14] (.node 3301689163790 [2] (.node 3301689163784 [0] (.node 3301689163781 [3] .empty .empty) .empty) (.node 3301689163793 [76] .empty .empty)) (.node 3301689171994 [68] (.node 3301689171985 [0] (.node 3301689163802 [49] .empty .empty) .empty) (.node 3301689188357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk86 : LaneHints := (.node 3301756125206 [21] (.node 3301756116995 [1] (.node 3301689212945 [47] (.node 3301689212936 [109] (.node 3301689188375 [80] .empty .empty) .empty) (.node 3301689212954 [8] .empty .empty)) (.node 3301756125188 [100] (.node 3301756117013 [57] (.node 3301756117004 [23] .empty .empty) .empty) (.node 3301756125197 [20] .empty .empty))) (.node 3301756149773 [60] (.node 3301756141589 [22] (.node 3301756141580 [4] (.node 3301756141571 [1] .empty .empty) .empty) (.node 3301756149764 [15] .empty .empty)) (.node 3301756166156 [0] (.node 3301756166147 [1] (.node 3301756149782 [37] .empty .empty) .empty) (.node 3301756166165 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk87 : LaneHints := .node 3301689188366 [2] residueSplitUniformBenchRoot09R015P02HintChunk85 residueSplitUniformBenchRoot09R015P02HintChunk86
private def residueSplitUniformBenchRoot09R015P02HintChunk88 : LaneHints := (.node 3301756223501 [15] (.node 3301756198934 [20] (.node 3301756198916 [21] (.node 3301756190741 [57] (.node 3301756190732 [23] .empty .empty) .empty) (.node 3301756198925 [63] .empty .empty)) (.node 3301756215317 [62] (.node 3301756215308 [4] (.node 3301756215299 [1] .empty .empty) .empty) (.node 3301756223492 [37] .empty .empty))) (.node 3301756264451 [1] (.node 3301756239884 [4] (.node 3301756239875 [1] (.node 3301756223510 [63] .empty .empty) .empty) (.node 3301756239893 [0] .empty .empty)) (.node 3301756272644 [20] (.node 3301756264469 [57] (.node 3301756264460 [23] .empty .empty) .empty) (.node 3301756272653 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk89 : LaneHints := (.node 3301823234051 [17] (.node 3301756297229 [37] (.node 3301756289045 [22] (.node 3301756289036 [4] (.node 3301756289027 [1] .empty .empty) .empty) (.node 3301756297220 [100] .empty .empty)) (.node 3301756313612 [4] (.node 3301756313603 [0] (.node 3301756297238 [15] .empty .empty) .empty) (.node 3301756313621 [22] .empty .empty))) (.node 3301823258645 [22] (.node 3301823258627 [3] (.node 3301823234069 [56] (.node 3301823234060 [18] .empty .empty) .empty) (.node 3301823258636 [2] .empty .empty)) (.node 3301823283212 [2] (.node 3301823283203 [3] .empty .empty) (.node 3301823283221 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk90 : LaneHints := .node 3301756272662 [60] residueSplitUniformBenchRoot09R015P02HintChunk88 residueSplitUniformBenchRoot09R015P02HintChunk89
private def residueSplitUniformBenchRoot09R015P02HintChunk91 : LaneHints := .node 3301756190723 [1] residueSplitUniformBenchRoot09R015P02HintChunk87 residueSplitUniformBenchRoot09R015P02HintChunk90
private def residueSplitUniformBenchRoot09R015P02HintChunk92 : LaneHints := .node 3301689090071 [14] residueSplitUniformBenchRoot09R015P02HintChunk84 residueSplitUniformBenchRoot09R015P02HintChunk91
private def residueSplitUniformBenchRoot09R015P02HintChunk93 : LaneHints := .node 3301420580885 [25] residueSplitUniformBenchRoot09R015P02HintChunk77 residueSplitUniformBenchRoot09R015P02HintChunk92
private def residueSplitUniformBenchRoot09R015P02HintChunk94 : LaneHints := (.node 3301823381516 [17] (.node 3301823332373 [22] (.node 3301823332355 [3] (.node 3301823307797 [17] (.node 3301823307788 [2] .empty .empty) .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356949 [44] (.node 3301823356940 [2] (.node 3301823356931 [3] .empty .empty) .empty) (.node 3301823381507 [3] .empty .empty))) (.node 3301823430659 [3] (.node 3301823406092 [2] (.node 3301823406083 [3] (.node 3301823381525 [18] .empty .empty) .empty) (.node 3301823406101 [22] .empty .empty)) (.node 3301890359301 [30] (.node 3301823430677 [22] (.node 3301823430668 [2] .empty .empty) .empty) (.node 3301890359310 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk95 : LaneHints := (.node 3301890506757 [30] (.node 3301890433038 [8] (.node 3301890383895 [8] (.node 3301890383886 [49] (.node 3301890383877 [107] .empty .empty) .empty) (.node 3301890433029 [30] .empty .empty)) (.node 3301890457614 [49] (.node 3301890457605 [62] (.node 3301890433047 [48] .empty .empty) .empty) (.node 3301890457623 [8] .empty .empty))) (.node 3301890531351 [8] (.node 3301890531333 [107] (.node 3301890506775 [47] (.node 3301890506766 [8] .empty .empty) .empty) (.node 3301890531342 [62] .empty .empty)) (.node 3301957451797 [11] (.node 3301957451788 [12] (.node 3301957451779 [54] .empty .empty) .empty) (.node 3301957476355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk96 : LaneHints := .node 3301890359319 [49] residueSplitUniformBenchRoot09R015P02HintChunk94 residueSplitUniformBenchRoot09R015P02HintChunk95
private def residueSplitUniformBenchRoot09R015P02HintChunk97 : LaneHints := (.node 3301957550101 [0] (.node 3301957525507 [54] (.node 3301957500940 [12] (.node 3301957500931 [53] (.node 3301957476373 [12] .empty .empty) .empty) (.node 3301957500949 [11] .empty .empty)) (.node 3301957550083 [11] (.node 3301957525525 [11] (.node 3301957525516 [12] .empty .empty) .empty) (.node 3301957550092 [4] .empty .empty))) (.node 3301957599244 [12] (.node 3301957574677 [11] (.node 3301957574668 [12] (.node 3301957574659 [53] .empty .empty) .empty) (.node 3301957599235 [54] .empty .empty)) (.node 3301957623820 [0] (.node 3301957623811 [11] (.node 3301957599253 [11] .empty .empty) .empty) (.node 3301957623829 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk98 : LaneHints := (.node 3302024601612 [4] (.node 3302024552469 [25] (.node 3302024552451 [1] (.node 3301957648405 [11] (.node 3301957648396 [12] .empty .empty) .empty) (.node 3302024552460 [4] .empty .empty)) (.node 3302024577045 [18] (.node 3302024577036 [17] (.node 3302024577027 [1] .empty .empty) .empty) (.node 3302024601603 [1] .empty .empty))) (.node 3302024650755 [18] (.node 3302024626188 [4] (.node 3302024626179 [1] (.node 3302024601621 [14] .empty .empty) .empty) (.node 3302024626197 [25] .empty .empty)) (.node 3302024650773 [17] (.node 3302024650764 [56] .empty .empty) (.node 3302024675331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk99 : LaneHints := .node 3301957648387 [53] residueSplitUniformBenchRoot09R015P02HintChunk97 residueSplitUniformBenchRoot09R015P02HintChunk98
private def residueSplitUniformBenchRoot09R015P02HintChunk100 : LaneHints := .node 3301957476364 [4] residueSplitUniformBenchRoot09R015P02HintChunk96 residueSplitUniformBenchRoot09R015P02HintChunk99
private def residueSplitUniformBenchRoot09R015P02HintChunk101 : LaneHints := (.node 3302024749077 [14] (.node 3302024724483 [17] (.node 3302024699916 [4] (.node 3302024699907 [1] (.node 3302024675349 [14] .empty .empty) .empty) (.node 3302024699925 [25] .empty .empty)) (.node 3302024749059 [1] (.node 3302024724501 [56] (.node 3302024724492 [18] .empty .empty) .empty) (.node 3302024749068 [4] .empty .empty))) (.node 3302091718673 [0] (.node 3302091669530 [3] (.node 3302091669521 [25] (.node 3302091669512 [2] .empty .empty) .empty) (.node 3302091718664 [2] .empty .empty)) (.node 3302091743249 [25] (.node 3302091743240 [2] (.node 3302091718682 [3] .empty .empty) .empty) (.node 3302091743258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk102 : LaneHints := (.node 3302158778381 [37] (.node 3302091816986 [3] (.node 3302091816968 [2] (.node 3302091792410 [3] (.node 3302091792401 [14] .empty .empty) .empty) (.node 3302091816977 [25] .empty .empty)) (.node 3302091866138 [0] (.node 3302091866129 [14] (.node 3302091866120 [2] .empty .empty) .empty) (.node 3302158778372 [44] .empty .empty))) (.node 3302158852100 [15] (.node 3302158827533 [44] (.node 3302158827524 [21] (.node 3302158778390 [15] .empty .empty) .empty) (.node 3302158827542 [20] .empty .empty)) (.node 3302158901252 [20] (.node 3302158852118 [45] (.node 3302158852109 [63] .empty .empty) .empty) (.node 3302158901261 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk103 : LaneHints := .node 3302091792392 [0] residueSplitUniformBenchRoot09R015P02HintChunk101 residueSplitUniformBenchRoot09R015P02HintChunk102
private def residueSplitUniformBenchRoot09R015P02HintChunk104 : LaneHints := (.node 3302293012494 [0] (.node 3302158974998 [21] (.node 3302158974980 [45] (.node 3302158925846 [45] (.node 3302158925837 [15] .empty .empty) .empty) (.node 3302158974989 [20] .empty .empty)) (.node 3302292987930 [47] (.node 3302292987921 [8] (.node 3302292987912 [48] .empty .empty) .empty) (.node 3302293012485 [2] .empty .empty))) (.node 3302293037061 [2] (.node 3302293028881 [67] (.node 3302293028872 [15] (.node 3302293012503 [3] .empty .empty) .empty) (.node 3302293028890 [0] .empty .empty)) (.node 3302293037073 [0] (.node 3302293037070 [14] (.node 3302293037064 [127] .empty .empty) .empty) (.node 3302293037079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk105 : LaneHints := (.node 3302293110789 [2] (.node 3302293086222 [80] (.node 3302293061658 [105] (.node 3302293061649 [8] (.node 3302293061640 [47] .empty .empty) .empty) (.node 3302293086213 [2] .empty .empty)) (.node 3302293102609 [0] (.node 3302293102600 [98] (.node 3302293086231 [0] .empty .empty) .empty) (.node 3302293102618 [68] .empty .empty))) (.node 3302293110810 [0] (.node 3302293110801 [76] (.node 3302293110798 [14] (.node 3302293110792 [109] .empty .empty) .empty) (.node 3302293110807 [3] .empty .empty)) (.node 3302293135377 [8] (.node 3302293135368 [110] .empty .empty) (.node 3302293135386 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk106 : LaneHints := .node 3302293037082 [8] residueSplitUniformBenchRoot09R015P02HintChunk104 residueSplitUniformBenchRoot09R015P02HintChunk105
private def residueSplitUniformBenchRoot09R015P02HintChunk107 : LaneHints := .node 3302158925828 [44] residueSplitUniformBenchRoot09R015P02HintChunk103 residueSplitUniformBenchRoot09R015P02HintChunk106
private def residueSplitUniformBenchRoot09R015P02HintChunk108 : LaneHints := .node 3302024675340 [4] residueSplitUniformBenchRoot09R015P02HintChunk100 residueSplitUniformBenchRoot09R015P02HintChunk107
private def residueSplitUniformBenchRoot09R015P02HintChunk109 : LaneHints := (.node 3302293184535 [3] (.node 3302293176346 [68] (.node 3302293176328 [0] (.node 3302293159959 [3] (.node 3302293159950 [80] .empty .empty) .empty) (.node 3302293176337 [67] .empty .empty)) (.node 3302293184526 [14] (.node 3302293184520 [0] (.node 3302293184517 [2] .empty .empty) .empty) (.node 3302293184529 [76] .empty .empty))) (.node 3302360121348 [37] (.node 3302360104972 [0] (.node 3302360104963 [1] (.node 3302293184538 [8] .empty .empty) .empty) (.node 3302360104981 [23] .empty .empty)) (.node 3302360129539 [1] (.node 3302360121366 [63] (.node 3302360121357 [15] .empty .empty) .empty) (.node 3302360129548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk110 : LaneHints := (.node 3302360195076 [15] (.node 3302360154124 [4] (.node 3302360145942 [20] (.node 3302360145933 [63] (.node 3302360145924 [21] .empty .empty) .empty) (.node 3302360154115 [1] .empty .empty)) (.node 3302360178700 [4] (.node 3302360178691 [0] (.node 3302360154133 [22] .empty .empty) .empty) (.node 3302360178709 [23] .empty .empty))) (.node 3302360203285 [23] (.node 3302360203267 [1] (.node 3302360195094 [37] (.node 3302360195085 [60] .empty .empty) .empty) (.node 3302360203276 [4] .empty .empty)) (.node 3302360219670 [21] (.node 3302360219661 [20] (.node 3302360219652 [123] .empty .empty) .empty) (.node 3302360227843 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk111 : LaneHints := .node 3302360129557 [23] residueSplitUniformBenchRoot09R015P02HintChunk109 residueSplitUniformBenchRoot09R015P02HintChunk110
private def residueSplitUniformBenchRoot09R015P02HintChunk112 : LaneHints := (.node 3302360277013 [23] (.node 3302360268804 [94] (.node 3302360252428 [4] (.node 3302360252419 [1] (.node 3302360227861 [22] .empty .empty) .empty) (.node 3302360252437 [0] .empty .empty)) (.node 3302360276995 [1] (.node 3302360268822 [15] (.node 3302360268813 [37] .empty .empty) .empty) (.node 3302360277004 [4] .empty .empty))) (.node 3302360301580 [4] (.node 3302360293398 [60] (.node 3302360293389 [21] (.node 3302360293380 [20] .empty .empty) .empty) (.node 3302360301571 [1] .empty .empty)) (.node 3302427205644 [4] (.node 3302427205635 [2] (.node 3302360301589 [22] .empty .empty) .empty) (.node 3302427205653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk113 : LaneHints := (.node 3302427303948 [4] (.node 3302427254805 [17] (.node 3302427254787 [18] (.node 3302427230229 [3] (.node 3302427230220 [4] .empty .empty) .empty) (.node 3302427254796 [56] .empty .empty)) (.node 3302427279381 [3] (.node 3302427279372 [4] (.node 3302427279363 [2] .empty .empty) .empty) (.node 3302427303939 [2] .empty .empty))) (.node 3302427353091 [2] (.node 3302427328524 [18] (.node 3302427328515 [17] (.node 3302427303957 [3] .empty .empty) .empty) (.node 3302427328533 [3] .empty .empty)) (.node 3302427353109 [3] (.node 3302427353100 [4] .empty .empty) (.node 3302427377667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk114 : LaneHints := .node 3302427230211 [2] residueSplitUniformBenchRoot09R015P02HintChunk112 residueSplitUniformBenchRoot09R015P02HintChunk113
private def residueSplitUniformBenchRoot09R015P02HintChunk115 : LaneHints := .node 3302360227852 [4] residueSplitUniformBenchRoot09R015P02HintChunk111 residueSplitUniformBenchRoot09R015P02HintChunk114
private def residueSplitUniformBenchRoot09R015P02HintChunk116 : LaneHints := (.node 3302494347287 [96] (.node 3302494322693 [49] (.node 3302427402252 [17] (.node 3302427402243 [2] (.node 3302427377685 [3] .empty .empty) .empty) (.node 3302427402261 [18] .empty .empty)) (.node 3302494347269 [8] (.node 3302494322711 [62] (.node 3302494322702 [8] .empty .empty) .empty) (.node 3302494347278 [48] .empty .empty))) (.node 3302494421006 [49] (.node 3302494396439 [30] (.node 3302494396430 [8] (.node 3302494396421 [49] .empty .empty) .empty) (.node 3302494420997 [8] .empty .empty)) (.node 3302494470158 [8] (.node 3302494470149 [62] (.node 3302494421015 [47] .empty .empty) .empty) (.node 3302494470167 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk117 : LaneHints := (.node 3302561472524 [11] (.node 3302561423381 [53] (.node 3302561423363 [12] (.node 3302494494743 [48] (.node 3302494494734 [47] .empty .empty) .empty) (.node 3302561423372 [11] .empty .empty)) (.node 3302561447957 [0] (.node 3302561447948 [12] (.node 3302561447939 [1] .empty .empty) .empty) (.node 3302561472515 [12] .empty .empty))) (.node 3302561521667 [0] (.node 3302561497100 [11] (.node 3302561497091 [12] (.node 3302561472533 [54] .empty .empty) .empty) (.node 3302561497109 [53] .empty .empty)) (.node 3302561546243 [12] (.node 3302561521685 [11] (.node 3302561521676 [12] .empty .empty) .empty) (.node 3302561546252 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk118 : LaneHints := .node 3302494494725 [8] residueSplitUniformBenchRoot09R015P02HintChunk116 residueSplitUniformBenchRoot09R015P02HintChunk117
private def residueSplitUniformBenchRoot09R015P02HintChunk119 : LaneHints := (.node 3302628540419 [1] (.node 3302561595404 [0] (.node 3302561570837 [53] (.node 3302561570828 [11] (.node 3302561570819 [12] .empty .empty) .empty) (.node 3302561595395 [1] .empty .empty)) (.node 3302561619980 [11] (.node 3302561619971 [12] (.node 3302561595413 [11] .empty .empty) .empty) (.node 3302561619989 [54] .empty .empty))) (.node 3302628565013 [18] (.node 3302628564995 [1] (.node 3302628540437 [45] (.node 3302628540428 [4] .empty .empty) .empty) (.node 3302628565004 [17] .empty .empty)) (.node 3302628589589 [14] (.node 3302628589580 [4] (.node 3302628589571 [1] .empty .empty) .empty) (.node 3302628614147 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk120 : LaneHints := (.node 3302628687893 [22] (.node 3302628663299 [1] (.node 3302628638732 [18] (.node 3302628638723 [17] (.node 3302628614165 [44] .empty .empty) .empty) (.node 3302628638741 [56] .empty .empty)) (.node 3302628687875 [1] (.node 3302628663317 [14] (.node 3302628663308 [4] .empty .empty) .empty) (.node 3302628687884 [4] .empty .empty))) (.node 3302628737036 [4] (.node 3302628712469 [17] (.node 3302628712460 [56] (.node 3302628712451 [18] .empty .empty) .empty) (.node 3302628737027 [1] .empty .empty)) (.node 3302695641096 [0] (.node 3302628737045 [14] .empty .empty) (.node 3302695641105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk121 : LaneHints := .node 3302628614156 [4] residueSplitUniformBenchRoot09R015P02HintChunk119 residueSplitUniformBenchRoot09R015P02HintChunk120
private def residueSplitUniformBenchRoot09R015P02HintChunk122 : LaneHints := .node 3302561546261 [54] residueSplitUniformBenchRoot09R015P02HintChunk118 residueSplitUniformBenchRoot09R015P02HintChunk121
private def residueSplitUniformBenchRoot09R015P02HintChunk123 : LaneHints := .node 3302427377676 [4] residueSplitUniformBenchRoot09R015P02HintChunk115 residueSplitUniformBenchRoot09R015P02HintChunk122
private def residueSplitUniformBenchRoot09R015P02HintChunk124 : LaneHints := .node 3302293159941 [0] residueSplitUniformBenchRoot09R015P02HintChunk108 residueSplitUniformBenchRoot09R015P02HintChunk123
private def residueSplitUniformBenchRoot09R015P02HintChunk125 : LaneHints := .node 3301823307779 [18] residueSplitUniformBenchRoot09R015P02HintChunk93 residueSplitUniformBenchRoot09R015P02HintChunk124
private def residueSplitUniformBenchRoot09R015P02HintChunk126 : LaneHints := .node 3301085052933 [30] residueSplitUniformBenchRoot09R015P02HintChunk62 residueSplitUniformBenchRoot09R015P02HintChunk125
private def residueSplitUniformBenchRoot09R015P02HintChunk127 : LaneHints := (.node 3302695788552 [14] (.node 3302695714833 [0] (.node 3302695690266 [2] (.node 3302695690257 [3] (.node 3302695690248 [25] .empty .empty) .empty) (.node 3302695714824 [14] .empty .empty)) (.node 3302695763985 [3] (.node 3302695763976 [25] (.node 3302695714842 [2] .empty .empty) .empty) (.node 3302695763994 [2] .empty .empty))) (.node 3302695837722 [2] (.node 3302695837704 [25] (.node 3302695788570 [0] (.node 3302695788561 [3] .empty .empty) .empty) (.node 3302695837713 [3] .empty .empty)) (.node 3302762749974 [44] (.node 3302762749965 [21] (.node 3302762749956 [20] .empty .empty) .empty) (.node 3302762799108 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk128 : LaneHints := (.node 3302762897430 [21] (.node 3302762872836 [45] (.node 3302762823693 [45] (.node 3302762823684 [21] (.node 3302762799126 [37] .empty .empty) .empty) (.node 3302762823702 [20] .empty .empty)) (.node 3302762897412 [60] (.node 3302762872854 [15] (.node 3302762872845 [44] .empty .empty) .empty) (.node 3302762897421 [20] .empty .empty))) (.node 3302896975880 [49] (.node 3302762946582 [60] (.node 3302762946573 [15] (.node 3302762946564 [45] .empty .empty) .empty) (.node 3302896975877 [14] .empty .empty)) (.node 3302896975895 [2] (.node 3302896975889 [0] (.node 3302896975886 [3] .empty .empty) .empty) (.node 3302896975898 [108] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk129 : LaneHints := .node 3302762799117 [44] residueSplitUniformBenchRoot09R015P02HintChunk127 residueSplitUniformBenchRoot09R015P02HintChunk128
private def residueSplitUniformBenchRoot09R015P02HintChunk130 : LaneHints := (.node 3302897049608 [0] (.node 3302897000471 [2] (.node 3302897000453 [30] (.node 3302896984090 [68] (.node 3302896984081 [0] .empty .empty) .empty) (.node 3302897000462 [0] .empty .empty)) (.node 3302897025050 [47] (.node 3302897025041 [76] (.node 3302897025032 [8] .empty .empty) .empty) (.node 3302897049605 [14] .empty .empty))) (.node 3302897057809 [67] (.node 3302897049623 [2] (.node 3302897049617 [8] (.node 3302897049614 [3] .empty .empty) .empty) (.node 3302897049626 [108] .empty .empty)) (.node 3302897074190 [3] (.node 3302897074181 [0] (.node 3302897057818 [0] .empty .empty) .empty) (.node 3302897074199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk131 : LaneHints := (.node 3302897131537 [67] (.node 3302897123342 [3] (.node 3302897123333 [14] (.node 3302897098778 [48] (.node 3302897098769 [47] .empty .empty) .empty) (.node 3302897123336 [49] .empty .empty)) (.node 3302897123354 [0] (.node 3302897123351 [2] (.node 3302897123345 [8] .empty .empty) .empty) (.node 3302897131528 [0] .empty .empty))) (.node 3302897172488 [8] (.node 3302897147918 [3] (.node 3302897147909 [30] (.node 3302897131546 [68] .empty .empty) .empty) (.node 3302897147927 [0] .empty .empty)) (.node 3302964076547 [1] (.node 3302897172506 [105] (.node 3302897172497 [48] .empty .empty) .empty) (.node 3302964076556 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk132 : LaneHints := .node 3302897098760 [8] residueSplitUniformBenchRoot09R015P02HintChunk130 residueSplitUniformBenchRoot09R015P02HintChunk131
private def residueSplitUniformBenchRoot09R015P02HintChunk133 : LaneHints := .node 3302896984072 [15] residueSplitUniformBenchRoot09R015P02HintChunk129 residueSplitUniformBenchRoot09R015P02HintChunk132
private def residueSplitUniformBenchRoot09R015P02HintChunk134 : LaneHints := (.node 3302964125699 [0] (.node 3302964101132 [23] (.node 3302964084758 [20] (.node 3302964084749 [63] (.node 3302964084740 [21] .empty .empty) .empty) (.node 3302964101123 [1] .empty .empty)) (.node 3302964109325 [15] (.node 3302964109316 [37] (.node 3302964101141 [57] .empty .empty) .empty) (.node 3302964109334 [63] .empty .empty))) (.node 3302964150293 [23] (.node 3302964150275 [1] (.node 3302964125717 [57] (.node 3302964125708 [23] .empty .empty) .empty) (.node 3302964150284 [4] .empty .empty)) (.node 3302964158486 [60] (.node 3302964158477 [21] (.node 3302964158468 [20] .empty .empty) .empty) (.node 3302964174851 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk135 : LaneHints := (.node 3302964224021 [23] (.node 3302964199427 [1] (.node 3302964183053 [37] (.node 3302964183044 [94] (.node 3302964174869 [57] .empty .empty) .empty) (.node 3302964183062 [15] .empty .empty)) (.node 3302964224003 [1] (.node 3302964199445 [57] (.node 3302964199436 [0] .empty .empty) .empty) (.node 3302964224012 [4] .empty .empty))) (.node 3302964248597 [57] (.node 3302964248579 [1] (.node 3302964232214 [21] (.node 3302964232205 [20] .empty .empty) .empty) (.node 3302964248588 [23] .empty .empty)) (.node 3302964256790 [37] (.node 3302964256781 [60] (.node 3302964256772 [15] .empty .empty) .empty) (.node 3302964273155 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk136 : LaneHints := .node 3302964174860 [23] residueSplitUniformBenchRoot09R015P02HintChunk134 residueSplitUniformBenchRoot09R015P02HintChunk135
private def residueSplitUniformBenchRoot09R015P02HintChunk137 : LaneHints := (.node 3303031242773 [2] (.node 3303031218179 [1] (.node 3303031193612 [3] (.node 3303031193603 [18] (.node 3302964273173 [0] .empty .empty) .empty) (.node 3303031193621 [17] .empty .empty)) (.node 3303031242755 [1] (.node 3303031218197 [2] (.node 3303031218188 [3] .empty .empty) .empty) (.node 3303031242764 [3] .empty .empty))) (.node 3303031291916 [3] (.node 3303031267349 [18] (.node 3303031267340 [17] (.node 3303031267331 [1] .empty .empty) .empty) (.node 3303031291907 [1] .empty .empty)) (.node 3303031316492 [3] (.node 3303031316483 [1] (.node 3303031291925 [2] .empty .empty) .empty) (.node 3303031316501 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk138 : LaneHints := (.node 3303098318862 [110] (.node 3303031365653 [2] (.node 3303031365635 [1] (.node 3303031341077 [2] (.node 3303031341068 [18] .empty .empty) .empty) (.node 3303031365644 [3] .empty .empty)) (.node 3303031390229 [2] (.node 3303031390220 [3] (.node 3303031390211 [1] .empty .empty) .empty) (.node 3303098318853 [30] .empty .empty))) (.node 3303098392581 [30] (.node 3303098343438 [62] (.node 3303098343429 [8] (.node 3303098318871 [8] .empty .empty) .empty) (.node 3303098343447 [30] .empty .empty)) (.node 3303098392599 [8] (.node 3303098392590 [48] .empty .empty) (.node 3303098417157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk139 : LaneHints := .node 3303031341059 [17] residueSplitUniformBenchRoot09R015P02HintChunk137 residueSplitUniformBenchRoot09R015P02HintChunk138
private def residueSplitUniformBenchRoot09R015P02HintChunk140 : LaneHints := .node 3302964273164 [23] residueSplitUniformBenchRoot09R015P02HintChunk136 residueSplitUniformBenchRoot09R015P02HintChunk139
private def residueSplitUniformBenchRoot09R015P02HintChunk141 : LaneHints := .node 3302964076565 [23] residueSplitUniformBenchRoot09R015P02HintChunk133 residueSplitUniformBenchRoot09R015P02HintChunk140
private def residueSplitUniformBenchRoot09R015P02HintChunk142 : LaneHints := (.node 3303165411349 [12] (.node 3303098490885 [8] (.node 3303098466318 [47] (.node 3303098466309 [30] (.node 3303098417175 [62] .empty .empty) .empty) (.node 3303098466327 [8] .empty .empty)) (.node 3303165411331 [11] (.node 3303098490903 [30] (.node 3303098490894 [96] .empty .empty) .empty) (.node 3303165411340 [54] .empty .empty))) (.node 3303165460492 [53] (.node 3303165435925 [0] (.node 3303165435916 [11] (.node 3303165435907 [12] .empty .empty) .empty) (.node 3303165460483 [11] .empty .empty)) (.node 3303165485068 [54] (.node 3303165485059 [11] (.node 3303165460501 [12] .empty .empty) .empty) (.node 3303165485077 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk143 : LaneHints := (.node 3303165583372 [11] (.node 3303165534229 [12] (.node 3303165534211 [11] (.node 3303165509653 [22] (.node 3303165509644 [0] .empty .empty) .empty) (.node 3303165534220 [53] .empty .empty)) (.node 3303165558805 [12] (.node 3303165558796 [54] (.node 3303165558787 [11] .empty .empty) .empty) (.node 3303165583363 [0] .empty .empty))) (.node 3303232512003 [1] (.node 3303165607948 [53] (.node 3303165607939 [11] (.node 3303165583381 [22] .empty .empty) .empty) (.node 3303165607957 [12] .empty .empty)) (.node 3303232536579 [17] (.node 3303232512021 [22] (.node 3303232512012 [4] .empty .empty) .empty) (.node 3303232536588 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk144 : LaneHints := .node 3303165509635 [12] residueSplitUniformBenchRoot09R015P02HintChunk142 residueSplitUniformBenchRoot09R015P02HintChunk143
private def residueSplitUniformBenchRoot09R015P02HintChunk145 : LaneHints := (.node 3303232634883 [1] (.node 3303232585740 [4] (.node 3303232561173 [25] (.node 3303232561164 [4] (.node 3303232561155 [1] .empty .empty) .empty) (.node 3303232585731 [1] .empty .empty)) (.node 3303232610316 [17] (.node 3303232610307 [1] (.node 3303232585749 [22] .empty .empty) .empty) (.node 3303232610325 [18] .empty .empty))) (.node 3303232659477 [22] (.node 3303232659459 [1] (.node 3303232634901 [25] (.node 3303232634892 [4] .empty .empty) .empty) (.node 3303232659468 [4] .empty .empty)) (.node 3303232684053 [17] (.node 3303232684044 [56] (.node 3303232684035 [18] .empty .empty) .empty) (.node 3303232708611 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk146 : LaneHints := (.node 3303299702810 [25] (.node 3303299678216 [0] (.node 3303299629073 [2] (.node 3303299629064 [3] (.node 3303232708629 [25] .empty .empty) .empty) (.node 3303299629082 [25] .empty .empty)) (.node 3303299702792 [3] (.node 3303299678234 [14] (.node 3303299678225 [2] .empty .empty) .empty) (.node 3303299702801 [2] .empty .empty))) (.node 3303299776529 [2] (.node 3303299751962 [0] (.node 3303299751953 [2] (.node 3303299751944 [3] .empty .empty) .empty) (.node 3303299776520 [3] .empty .empty)) (.node 3303299825672 [3] (.node 3303299776538 [25] .empty .empty) (.node 3303299825681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk147 : LaneHints := .node 3303232708620 [4] residueSplitUniformBenchRoot09R015P02HintChunk145 residueSplitUniformBenchRoot09R015P02HintChunk146
private def residueSplitUniformBenchRoot09R015P02HintChunk148 : LaneHints := .node 3303232536597 [56] residueSplitUniformBenchRoot09R015P02HintChunk144 residueSplitUniformBenchRoot09R015P02HintChunk147
private def residueSplitUniformBenchRoot09R015P02HintChunk149 : LaneHints := (.node 3303366860804 [44] (.node 3303366787085 [21] (.node 3303366737942 [44] (.node 3303366737933 [45] (.node 3303366737924 [15] .empty .empty) .empty) (.node 3303366787076 [20] .empty .empty)) (.node 3303366811661 [15] (.node 3303366811652 [37] (.node 3303366787094 [45] .empty .empty) .empty) (.node 3303366811670 [44] .empty .empty))) (.node 3303366885398 [15] (.node 3303366885380 [94] (.node 3303366860822 [21] (.node 3303366860813 [20] .empty .empty) .empty) (.node 3303366885389 [45] .empty .empty)) (.node 3303500947464 [109] (.node 3303366934550 [20] (.node 3303366934532 [21] .empty .empty) .empty) (.node 3303500947473 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk150 : LaneHints := (.node 3303500996631 [14] (.node 3303500988442 [68] (.node 3303500972055 [80] (.node 3303500972046 [2] (.node 3303500972037 [0] .empty .empty) .empty) (.node 3303500988433 [0] .empty .empty)) (.node 3303500996622 [2] (.node 3303500996616 [0] (.node 3303500996613 [3] .empty .empty) .empty) (.node 3303500996625 [76] .empty .empty))) (.node 3303501045765 [3] (.node 3303501021201 [76] (.node 3303501021192 [48] (.node 3303500996634 [49] .empty .empty) .empty) (.node 3303501021210 [8] .empty .empty)) (.node 3303501062152 [0] (.node 3303501045783 [80] (.node 3303501045774 [0] .empty .empty) .empty) (.node 3303501062161 [67] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk151 : LaneHints := .node 3303500947482 [8] residueSplitUniformBenchRoot09R015P02HintChunk149 residueSplitUniformBenchRoot09R015P02HintChunk150
private def residueSplitUniformBenchRoot09R015P02HintChunk152 : LaneHints := (.node 3303501119493 [3] (.node 3303501070359 [14] (.node 3303501070350 [2] (.node 3303501070344 [8] (.node 3303501070341 [3] .empty .empty) .empty) (.node 3303501070353 [0] .empty .empty)) (.node 3303501094929 [48] (.node 3303501094920 [47] (.node 3303501070362 [49] .empty .empty) .empty) (.node 3303501094938 [8] .empty .empty))) (.node 3303501135898 [0] (.node 3303501135880 [98] (.node 3303501119511 [0] (.node 3303501119502 [2] .empty .empty) .empty) (.node 3303501135889 [67] .empty .empty)) (.node 3303501144078 [2] (.node 3303501144072 [8] (.node 3303501144069 [3] .empty .empty) .empty) (.node 3303501144081 [76] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk153 : LaneHints := (.node 3303568089109 [22] (.node 3303568080900 [100] (.node 3303568064524 [4] (.node 3303568064515 [0] (.node 3303501144090 [0] .empty .empty) .empty) (.node 3303568064533 [22] .empty .empty)) (.node 3303568089091 [1] (.node 3303568080918 [15] (.node 3303568080909 [37] .empty .empty) .empty) (.node 3303568089100 [4] .empty .empty))) (.node 3303568113676 [23] (.node 3303568105494 [60] (.node 3303568105485 [21] (.node 3303568105476 [20] .empty .empty) .empty) (.node 3303568113667 [1] .empty .empty)) (.node 3303568138243 [1] (.node 3303568113685 [57] .empty .empty) (.node 3303568138252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk154 : LaneHints := .node 3303501144087 [14] residueSplitUniformBenchRoot09R015P02HintChunk152 residueSplitUniformBenchRoot09R015P02HintChunk153
private def residueSplitUniformBenchRoot09R015P02HintChunk155 : LaneHints := .node 3303501062170 [68] residueSplitUniformBenchRoot09R015P02HintChunk151 residueSplitUniformBenchRoot09R015P02HintChunk154
private def residueSplitUniformBenchRoot09R015P02HintChunk156 : LaneHints := .node 3303299825690 [14] residueSplitUniformBenchRoot09R015P02HintChunk148 residueSplitUniformBenchRoot09R015P02HintChunk155
private def residueSplitUniformBenchRoot09R015P02HintChunk157 : LaneHints := .node 3303098417166 [96] residueSplitUniformBenchRoot09R015P02HintChunk141 residueSplitUniformBenchRoot09R015P02HintChunk156
private def residueSplitUniformBenchRoot09R015P02HintChunk158 : LaneHints := (.node 3303568187395 [1] (.node 3303568162828 [4] (.node 3303568154646 [63] (.node 3303568154637 [15] (.node 3303568154628 [37] .empty .empty) .empty) (.node 3303568162819 [1] .empty .empty)) (.node 3303568179213 [63] (.node 3303568179204 [21] (.node 3303568162837 [62] .empty .empty) .empty) (.node 3303568179222 [20] .empty .empty))) (.node 3303568211989 [22] (.node 3303568211971 [1] (.node 3303568187413 [57] (.node 3303568187404 [23] .empty .empty) .empty) (.node 3303568211980 [0] .empty .empty)) (.node 3303568228374 [37] (.node 3303568228365 [60] (.node 3303568228356 [15] .empty .empty) .empty) (.node 3303568236547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk159 : LaneHints := (.node 3303635165205 [22] (.node 3303568261123 [1] (.node 3303568252941 [20] (.node 3303568252932 [100] (.node 3303568236565 [22] .empty .empty) .empty) (.node 3303568252950 [21] .empty .empty)) (.node 3303635165187 [3] (.node 3303568261141 [57] (.node 3303568261132 [23] .empty .empty) .empty) (.node 3303635165196 [2] .empty .empty))) (.node 3303635214348 [17] (.node 3303635189781 [22] (.node 3303635189772 [2] (.node 3303635189763 [3] .empty .empty) .empty) (.node 3303635214339 [3] .empty .empty)) (.node 3303635238924 [2] (.node 3303635238915 [3] (.node 3303635214357 [18] .empty .empty) .empty) (.node 3303635238933 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk160 : LaneHints := .node 3303568236556 [4] residueSplitUniformBenchRoot09R015P02HintChunk158 residueSplitUniformBenchRoot09R015P02HintChunk159
private def residueSplitUniformBenchRoot09R015P02HintChunk161 : LaneHints := (.node 3303635337228 [2] (.node 3303635288085 [17] (.node 3303635288067 [18] (.node 3303635263509 [22] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635288076 [2] .empty .empty)) (.node 3303635312661 [45] (.node 3303635312652 [2] (.node 3303635312643 [3] .empty .empty) .empty) (.node 3303635337219 [3] .empty .empty))) (.node 3303702282245 [107] (.node 3303635361804 [18] (.node 3303635361795 [17] (.node 3303635337237 [22] .empty .empty) .empty) (.node 3303635361813 [56] .empty .empty)) (.node 3303702306821 [30] (.node 3303702282263 [8] (.node 3303702282254 [62] .empty .empty) .empty) (.node 3303702306830 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk162 : LaneHints := (.node 3303702454277 [30] (.node 3303702380558 [8] (.node 3303702355991 [8] (.node 3303702355982 [49] (.node 3303702355973 [62] .empty .empty) .empty) (.node 3303702380549 [30] .empty .empty)) (.node 3303702429710 [49] (.node 3303702429701 [107] (.node 3303702380567 [48] .empty .empty) .empty) (.node 3303702429719 [8] .empty .empty))) (.node 3303769382933 [11] (.node 3303769382915 [53] (.node 3303702454295 [49] (.node 3303702454286 [8] .empty .empty) .empty) (.node 3303769382924 [12] .empty .empty)) (.node 3303769407500 [0] (.node 3303769407491 [11] .empty .empty) (.node 3303769407509 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk163 : LaneHints := .node 3303702306839 [47] residueSplitUniformBenchRoot09R015P02HintChunk161 residueSplitUniformBenchRoot09R015P02HintChunk162
private def residueSplitUniformBenchRoot09R015P02HintChunk164 : LaneHints := .node 3303635263491 [3] residueSplitUniformBenchRoot09R015P02HintChunk160 residueSplitUniformBenchRoot09R015P02HintChunk163
private def residueSplitUniformBenchRoot09R015P02HintChunk165 : LaneHints := (.node 3303769505804 [12] (.node 3303769456661 [11] (.node 3303769456643 [53] (.node 3303769432085 [11] (.node 3303769432076 [12] .empty .empty) .empty) (.node 3303769456652 [12] .empty .empty)) (.node 3303769481237 [0] (.node 3303769481228 [4] (.node 3303769481219 [11] .empty .empty) .empty) (.node 3303769505795 [54] .empty .empty))) (.node 3303769554947 [0] (.node 3303769530380 [12] (.node 3303769530371 [53] (.node 3303769505813 [11] .empty .empty) .empty) (.node 3303769530389 [11] .empty .empty)) (.node 3303769579523 [54] (.node 3303769554965 [12] (.node 3303769554956 [4] .empty .empty) .empty) (.node 3303769579532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk166 : LaneHints := (.node 3303836573699 [1] (.node 3303836524556 [18] (.node 3303836499989 [14] (.node 3303836499980 [4] (.node 3303836499971 [1] .empty .empty) .empty) (.node 3303836524547 [17] .empty .empty)) (.node 3303836549132 [4] (.node 3303836549123 [1] (.node 3303836524565 [56] .empty .empty) .empty) (.node 3303836549141 [25] .empty .empty))) (.node 3303836598293 [17] (.node 3303836598275 [18] (.node 3303836573717 [14] (.node 3303836573708 [4] .empty .empty) .empty) (.node 3303836598284 [56] .empty .empty)) (.node 3303836622869 [25] (.node 3303836622860 [4] (.node 3303836622851 [1] .empty .empty) .empty) (.node 3303836647427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk167 : LaneHints := .node 3303769579541 [11] residueSplitUniformBenchRoot09R015P02HintChunk165 residueSplitUniformBenchRoot09R015P02HintChunk166
private def residueSplitUniformBenchRoot09R015P02HintChunk168 : LaneHints := (.node 3303903600666 [0] (.node 3303836696579 [1] (.node 3303836672012 [17] (.node 3303836672003 [1] (.node 3303836647445 [14] .empty .empty) .empty) (.node 3303836672021 [18] .empty .empty)) (.node 3303903600648 [2] (.node 3303836696597 [25] (.node 3303836696588 [4] .empty .empty) .empty) (.node 3303903600657 [14] .empty .empty))) (.node 3303903674385 [14] (.node 3303903649818 [3] (.node 3303903649809 [25] (.node 3303903649800 [2] .empty .empty) .empty) (.node 3303903674376 [0] .empty .empty)) (.node 3303903723537 [25] (.node 3303903723528 [2] (.node 3303903674394 [3] .empty .empty) .empty) (.node 3303903723546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk169 : LaneHints := (.node 3303970758669 [15] (.node 3303903797274 [3] (.node 3303903797256 [2] (.node 3303903748122 [3] (.node 3303903748113 [0] .empty .empty) .empty) (.node 3303903797265 [25] .empty .empty)) (.node 3303970709526 [21] (.node 3303970709517 [20] (.node 3303970709508 [45] .empty .empty) .empty) (.node 3303970758660 [44] .empty .empty))) (.node 3303970832397 [63] (.node 3303970783245 [21] (.node 3303970783236 [20] (.node 3303970758678 [45] .empty .empty) .empty) (.node 3303970832388 [15] .empty .empty)) (.node 3303970856964 [21] (.node 3303970832406 [45] .empty .empty) (.node 3303970856973 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk170 : LaneHints := .node 3303903748104 [2] residueSplitUniformBenchRoot09R015P02HintChunk168 residueSplitUniformBenchRoot09R015P02HintChunk169
private def residueSplitUniformBenchRoot09R015P02HintChunk171 : LaneHints := .node 3303836647436 [4] residueSplitUniformBenchRoot09R015P02HintChunk167 residueSplitUniformBenchRoot09R015P02HintChunk170
private def residueSplitUniformBenchRoot09R015P02HintChunk172 : LaneHints := .node 3303769432067 [54] residueSplitUniformBenchRoot09R015P02HintChunk164 residueSplitUniformBenchRoot09R015P02HintChunk171
private def residueSplitUniformBenchRoot09R015P02HintChunk173 : LaneHints := (.node 3304104943624 [0] (.node 3304104935432 [0] (.node 3303970906134 [15] (.node 3303970906125 [37] (.node 3303970906116 [44] .empty .empty) .empty) (.node 3304104935429 [2] .empty .empty)) (.node 3304104935447 [3] (.node 3304104935441 [76] (.node 3304104935438 [14] .empty .empty) .empty) (.node 3304104935450 [8] .empty .empty))) (.node 3304104960023 [3] (.node 3304104960005 [0] (.node 3304104943642 [68] (.node 3304104943633 [67] .empty .empty) .empty) (.node 3304104960014 [80] .empty .empty)) (.node 3304104984602 [48] (.node 3304104984593 [8] (.node 3304104984584 [110] .empty .empty) .empty) (.node 3304105009157 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk174 : LaneHints := (.node 3304105033751 [0] (.node 3304105017352 [98] (.node 3304105009175 [3] (.node 3304105009169 [76] (.node 3304105009166 [14] .empty .empty) .empty) (.node 3304105009178 [0] .empty .empty)) (.node 3304105033733 [2] (.node 3304105017370 [68] (.node 3304105017361 [0] .empty .empty) .empty) (.node 3304105033742 [80] .empty .empty))) (.node 3304105082888 [127] (.node 3304105058330 [105] (.node 3304105058321 [8] (.node 3304105058312 [47] .empty .empty) .empty) (.node 3304105082885 [2] .empty .empty)) (.node 3304105082903 [3] (.node 3304105082897 [0] (.node 3304105082894 [14] .empty .empty) .empty) (.node 3304105082906 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk175 : LaneHints := .node 3304105009160 [109] residueSplitUniformBenchRoot09R015P02HintChunk173 residueSplitUniformBenchRoot09R015P02HintChunk174
private def residueSplitUniformBenchRoot09R015P02HintChunk176 : LaneHints := (.node 4400596770851 [92] (.node 3304105107479 [3] (.node 3304105107461 [2] (.node 3304105091098 [0] (.node 3304105091089 [67] .empty .empty) .empty) (.node 3304105107470 [0] .empty .empty)) (.node 3304105132058 [47] (.node 3304105132049 [8] (.node 3304105132040 [48] .empty .empty) .empty) (.node 4400596770824 [19] .empty .empty))) (.node 4400597213192 [19] (.node 4400596992035 [58] (.node 4400596992008 [19] (.node 4400596770878 [58] .empty .empty) .empty) (.node 4400596992062 [46] .empty .empty)) (.node 4400663814148 [52] (.node 4400597213246 [106] (.node 4400597213219 [46] .empty .empty) .empty) (.node 4400663814175 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk177 : LaneHints := (.node 4401066639427 [10] (.node 4401066418189 [10] (.node 4400664256516 [52] (.node 4400664035359 [10] (.node 4400664035332 [52] .empty .empty) .empty) (.node 4400664256543 [59] .empty .empty)) (.node 4401066639373 [33] (.node 4401066418243 [85] (.node 4401066418216 [89] .empty .empty) .empty) (.node 4401066639400 [89] .empty .empty))) (.node 4401200799779 [46] (.node 4401066860611 [85] (.node 4401066860584 [10] (.node 4401066860557 [33] .empty .empty) .empty) (.node 4401200799752 [19] .empty .empty)) (.node 4401201020936 [19] (.node 4401200799806 [71] .empty .empty) (.node 4401201020963 [79] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk178 : LaneHints := .node 4400663814202 [10] residueSplitUniformBenchRoot09R015P02HintChunk176 residueSplitUniformBenchRoot09R015P02HintChunk177
private def residueSplitUniformBenchRoot09R015P02HintChunk179 : LaneHints := .node 3304105091080 [15] residueSplitUniformBenchRoot09R015P02HintChunk175 residueSplitUniformBenchRoot09R015P02HintChunk178
private def residueSplitUniformBenchRoot09R015P02HintChunk180 : LaneHints := (.node 4401670971468 [87] (.node 4401670529100 [87] (.node 4401201242174 [79] (.node 4401201242147 [71] (.node 4401201242120 [19] .empty .empty) .empty) (.node 4401670529073 [10] .empty .empty)) (.node 4401670971414 [10] (.node 4401670750284 [10] (.node 4401670750257 [33] .empty .empty) .empty) (.node 4401670971441 [33] .empty .empty))) (.node 4402408906787 [46] (.node 4402408685630 [58] (.node 4402408685603 [92] (.node 4402408685576 [19] .empty .empty) .empty) (.node 4402408906760 [19] .empty .empty)) (.node 4402409127971 [58] (.node 4402409127944 [19] (.node 4402408906814 [106] .empty .empty) .empty) (.node 4402409127998 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk181 : LaneHints := (.node 4402878562344 [33] (.node 4402476081210 [88] (.node 4402476081156 [10] (.node 4402475860026 [10] (.node 4402475859999 [52] .empty .empty) .empty) (.node 4402476081183 [52] .empty .empty)) (.node 4402476302394 [88] (.node 4402476302367 [52] (.node 4402476302340 [86] .empty .empty) .empty) (.node 4402878562317 [10] .empty .empty))) (.node 4402879004685 [59] (.node 4402878783528 [10] (.node 4402878783501 [59] (.node 4402878562371 [85] .empty .empty) .empty) (.node 4402878783555 [85] .empty .empty)) (.node 4403012616200 [19] (.node 4402879004739 [10] (.node 4402879004712 [33] .empty .empty) .empty) (.node 4403012616227 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk182 : LaneHints := .node 4402475859972 [86] residueSplitUniformBenchRoot09R015P02HintChunk180 residueSplitUniformBenchRoot09R015P02HintChunk181
private def residueSplitUniformBenchRoot09R015P02HintChunk183 : LaneHints := (.node 4403482632268 [33] (.node 4403013058595 [79] (.node 4403012837438 [79] (.node 4403012837411 [71] (.node 4403012837384 [19] .empty .empty) .empty) (.node 4403013058568 [19] .empty .empty)) (.node 4403482411084 [10] (.node 4403482411057 [81] (.node 4403013058622 [58] .empty .empty) .empty) (.node 4403482632241 [10] .empty .empty))) (.node 4404220649507 [46] (.node 4403482853452 [33] (.node 4403482853425 [81] (.node 4403482853398 [10] .empty .empty) .empty) (.node 4404220649480 [19] .empty .empty)) (.node 4404220870691 [99] (.node 4404220870664 [19] (.node 4404220649534 [99] .empty .empty) .empty) (.node 4404220870718 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk184 : LaneHints := (.node 4404288135199 [10] (.node 4404287692858 [52] (.node 4404287692804 [10] (.node 4404221091902 [46] (.node 4404221091875 [58] .empty .empty) .empty) (.node 4404287692831 [59] .empty .empty)) (.node 4404287914042 [52] (.node 4404287914015 [59] (.node 4404287913988 [86,88] .empty .empty) .empty) (.node 4404288135172 [86,88] .empty .empty))) (.node 4404690518029 [10] (.node 4404690296872 [10] (.node 4404690296845 [59] (.node 4404288135226 [52] .empty .empty) .empty) (.node 4404690296899 [33] .empty .empty)) (.node 4404690518083 [33] (.node 4404690518056 [89] .empty .empty) (.node 4404690739213 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk185 : LaneHints := .node 4404221091848 [19] residueSplitUniformBenchRoot09R015P02HintChunk183 residueSplitUniformBenchRoot09R015P02HintChunk184
private def residueSplitUniformBenchRoot09R015P02HintChunk186 : LaneHints := .node 4403012616254 [71] residueSplitUniformBenchRoot09R015P02HintChunk182 residueSplitUniformBenchRoot09R015P02HintChunk185
private def residueSplitUniformBenchRoot09R015P02HintChunk187 : LaneHints := .node 4401201020990 [46] residueSplitUniformBenchRoot09R015P02HintChunk179 residueSplitUniformBenchRoot09R015P02HintChunk186
private def residueSplitUniformBenchRoot09R015P02HintChunk188 : LaneHints := .node 3303970856982 [20] residueSplitUniformBenchRoot09R015P02HintChunk172 residueSplitUniformBenchRoot09R015P02HintChunk187
private def residueSplitUniformBenchRoot09R015P02HintChunk189 : LaneHints := .node 3303568138261 [0] residueSplitUniformBenchRoot09R015P02HintChunk157 residueSplitUniformBenchRoot09R015P02HintChunk188
private def residueSplitUniformBenchRoot09R015P02HintChunk190 : LaneHints := (.node 4405294407702 [33] (.node 4404824899592 [19] (.node 4404824678435 [71] (.node 4404824678408 [19] (.node 4404690739267 [10] .empty .empty) .empty) (.node 4404824678462 [46] .empty .empty)) (.node 4404825120776 [19] (.node 4404824899646 [71] (.node 4404824899619 [92] .empty .empty) .empty) (.node 4404825120803 [46] .empty .empty))) (.node 4405294628940 [87] (.node 4405294628886 [10] (.node 4405294407756 [10] (.node 4405294407729 [81] .empty .empty) .empty) (.node 4405294628913 [81] .empty .empty)) (.node 4405294850124 [87] (.node 4405294850097 [10] (.node 4405294850070 [33] .empty .empty) .empty) (.node 4406032564232 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk191 : LaneHints := (.node 4406099959812 [52] (.node 4406033006600 [19] (.node 4406032785443 [58] (.node 4406032785416 [19] (.node 4406032564286 [106] .empty .empty) .empty) (.node 4406032785470 [46] .empty .empty)) (.node 4406099738628 [52] (.node 4406033006654 [58] (.node 4406033006627 [92] .empty .empty) .empty) (.node 4406099738655 [59] .empty .empty))) (.node 4406502440973 [33] (.node 4406100181023 [59] (.node 4406100180996 [52] (.node 4406099959839 [10] .empty .empty) .empty) (.node 4406100181050 [10] .empty .empty)) (.node 4406502662157 [33] (.node 4406502441027 [85] (.node 4406502441000 [10] .empty .empty) .empty) (.node 4406502662184 [89] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk192 : LaneHints := .node 4406032564259 [46] residueSplitUniformBenchRoot09R015P02HintChunk190 residueSplitUniformBenchRoot09R015P02HintChunk191
private def residueSplitUniformBenchRoot09R015P02HintChunk193 : LaneHints := (.node 4406636937224 [19] (.node 4406636494883 [71] (.node 4406502883395 [85] (.node 4406502883368 [89] (.node 4406502883341 [10] .empty .empty) .empty) (.node 4406636494856 [19] .empty .empty)) (.node 4406636716067 [79] (.node 4406636716040 [19] (.node 4406636494910 [79] .empty .empty) .empty) (.node 4406636716094 [46] .empty .empty))) (.node 4407106289740 [87] (.node 4407106289686 [10] (.node 4406636937278 [71] (.node 4406636937251 [46] .empty .empty) .empty) (.node 4407106289713 [33] .empty .empty)) (.node 4407106732081 [10] (.node 4407106510924 [10] (.node 4407106510897 [33] .empty .empty) .empty) (.node 4407106732108 [87] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk194 : LaneHints := (.node 4407911571487 [52] (.node 4407844749374 [106] (.node 4407844749320 [19] (.node 4407844528190 [46] (.node 4407844528163 [58] .empty .empty) .empty) (.node 4407844749347 [46] .empty .empty)) (.node 4407844970558 [58] (.node 4407844970531 [92] (.node 4407844970504 [19] .empty .empty) .empty) (.node 4407911571460 [86] .empty .empty))) (.node 4407912013828 [86] (.node 4407911792671 [52] (.node 4407911792644 [10] (.node 4407911571514 [88] .empty .empty) .empty) (.node 4407911792698 [88] .empty .empty)) (.node 4408314175501 [59] (.node 4407912013882 [10] (.node 4407912013855 [52] .empty .empty) .empty) (.node 4408314175528 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk195 : LaneHints := .node 4407844528136 [19] residueSplitUniformBenchRoot09R015P02HintChunk193 residueSplitUniformBenchRoot09R015P02HintChunk194
private def residueSplitUniformBenchRoot09R015P02HintChunk196 : LaneHints := .node 4406502662211 [10] residueSplitUniformBenchRoot09R015P02HintChunk192 residueSplitUniformBenchRoot09R015P02HintChunk195
private def residueSplitUniformBenchRoot09R015P02HintChunk197 : LaneHints := (.node 4408448778248 [19] (.node 4408314617896 [33] (.node 4408314396739 [85] (.node 4408314396712 [10] (.node 4408314396685 [59] .empty .empty) .empty) (.node 4408314617869 [10] .empty .empty)) (.node 4408448557091 [79] (.node 4408448557064 [19] (.node 4408314617923 [85] .empty .empty) .empty) (.node 4408448557118 [58] .empty .empty))) (.node 4408448999486 [71] (.node 4408448999432 [19] (.node 4408448778302 [79] (.node 4408448778275 [71] .empty .empty) .empty) (.node 4408448999459 [58] .empty .empty)) (.node 4408918286412 [33] (.node 4408918286385 [81] (.node 4408918286358 [10] .empty .empty) .empty) (.node 4408918507569 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk198 : LaneHints := (.node 4409656885283 [46] (.node 4409656442942 [46] (.node 4409656442888 [19] (.node 4408918728780 [10] (.node 4408918728753 [81] .empty .empty) .empty) (.node 4409656442915 [58] .empty .empty)) (.node 4409656664126 [58] (.node 4409656664099 [99] (.node 4409656664072 [19] .empty .empty) .empty) (.node 4409656885256 [19] .empty .empty))) (.node 4409723838468 [86,88] (.node 4409723617311 [10] (.node 4409723617284 [86,88] (.node 4409656885310 [99] .empty .empty) .empty) (.node 4409723617338 [52] .empty .empty)) (.node 4409724059652 [10] (.node 4409723838522 [52] (.node 4409723838495 [59] .empty .empty) .empty) (.node 4409724059679 [59] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk199 : LaneHints := .node 4408918507596 [33] residueSplitUniformBenchRoot09R015P02HintChunk197 residueSplitUniformBenchRoot09R015P02HintChunk198
private def residueSplitUniformBenchRoot09R015P02HintChunk200 : LaneHints := (.node 4410260373512 [19] (.node 4410126540840 [89] (.node 4410126319683 [10] (.node 4410126319656 [89] (.node 4410126319629 [59] .empty .empty) .empty) (.node 4410126540813 [10] .empty .empty)) (.node 4410126762024 [10] (.node 4410126761997 [59] (.node 4410126540867 [33] .empty .empty) .empty) (.node 4410126762051 [33] .empty .empty))) (.node 4410260815880 [19] (.node 4410260594723 [92] (.node 4410260594696 [19] (.node 4410260373539 [46] .empty .empty) .empty) (.node 4410260594750 [71] .empty .empty)) (.node 4410730168342 [33] (.node 4410260815934 [46] (.node 4410260815907 [71] .empty .empty) .empty) (.node 4410730168369 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk201 : LaneHints := (.node 5500175884346 [55] (.node 4410730610737 [81] (.node 4410730389580 [87] (.node 4410730389553 [81] (.node 4410730389526 [10] .empty .empty) .empty) (.node 4410730610710 [33] .empty .empty)) (.node 5500175663243 [42] (.node 5500175663162 [7] (.node 4410730610764 [10] .empty .empty) .empty) (.node 5500175663324 [6] .empty .empty))) (.node 5500176326876 [7] (.node 5500176326714 [41] (.node 5500175884508 [42] (.node 5500175884427 [41] .empty .empty) .empty) (.node 5500176326795 [6] .empty .empty)) (.node 5500176547979 [41] (.node 5500176547898 [55] .empty .empty) (.node 5500176548060 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk202 : LaneHints := .node 4410730168396 [87] residueSplitUniformBenchRoot09R015P02HintChunk200 residueSplitUniformBenchRoot09R015P02HintChunk201
private def residueSplitUniformBenchRoot09R015P02HintChunk203 : LaneHints := .node 4409724059706 [52] residueSplitUniformBenchRoot09R015P02HintChunk199 residueSplitUniformBenchRoot09R015P02HintChunk202
private def residueSplitUniformBenchRoot09R015P02HintChunk204 : LaneHints := .node 4408314175555 [10] residueSplitUniformBenchRoot09R015P02HintChunk196 residueSplitUniformBenchRoot09R015P02HintChunk203
private def residueSplitUniformBenchRoot09R015P02HintChunk205 : LaneHints := (.node 5501182378087 [38] (.node 5500177211612 [42] (.node 5500177211450 [55] (.node 5500176990428 [95] (.node 5500176990347 [7] .empty .empty) .empty) (.node 5500177211531 [41] .empty .empty)) (.node 5501182156984 [39] (.node 5501182156903 [31] (.node 5501182156822 [38] .empty .empty) .empty) (.node 5501182378006 [7] .empty .empty))) (.node 5501183041558 [6] (.node 5501182820455 [31] (.node 5501182820374 [38] (.node 5501182378168 [6] .empty .empty) .empty) (.node 5501182820536 [39] .empty .empty)) (.node 5501183483926 [38] (.node 5501183041720 [31] (.node 5501183041639 [7] .empty .empty) .empty) (.node 5501183484007 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk206 : LaneHints := (.node 5501988151300 [36] (.node 5501987487829 [7] (.node 5501183705272 [7] (.node 5501183705191 [6] (.node 5501183705110 [39] .empty .empty) .empty) (.node 5501987487748 [6] .empty .empty)) (.node 5501987930197 [36] (.node 5501987930116 [40] (.node 5501987487910 [40] .empty .empty) .empty) (.node 5501987930278 [32] .empty .empty))) (.node 5501988593830 [32] (.node 5501988593668 [40] (.node 5501988151462 [7] (.node 5501988151381 [6] .empty .empty) .empty) (.node 5501988593749 [36] .empty .empty)) (.node 5501988815014 [6] (.node 5501988814933 [32] (.node 5501988814852 [7] .empty .empty) .empty) (.node 5501989257220 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk207 : LaneHints := .node 5501183484088 [39] residueSplitUniformBenchRoot09R015P02HintChunk205 residueSplitUniformBenchRoot09R015P02HintChunk206
private def residueSplitUniformBenchRoot09R015P02HintChunk208 : LaneHints := (.node 5502994702520 [35] (.node 5502994259990 [29] (.node 5502994038887 [6] (.node 5502994038806 [34] (.node 5501989257382 [32] .empty .empty) .empty) (.node 5502994038968 [7] .empty .empty)) (.node 5502994702358 [6] (.node 5502994260152 [34] (.node 5502994260071 [35] .empty .empty) .empty) (.node 5502994702439 [7] .empty .empty))) (.node 5502995365991 [29] (.node 5502994923704 [34] (.node 5502994923623 [35] (.node 5502994923542 [29] .empty .empty) .empty) (.node 5502995365910 [7] .empty .empty)) (.node 5502995587175 [35] (.node 5502995587094 [29] (.node 5502995366072 [6] .empty .empty) .empty) (.node 5502995587256 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk209 : LaneHints := (.node 5505611366539 [55] (.node 5504337412320 [50] (.node 5504337412158 [69] (.node 5504336748768 [90] (.node 5504336748687 [50] .empty .empty) .empty) (.node 5504337412239 [70] .empty .empty)) (.node 5504338075872 [91] (.node 5504338075791 [70] (.node 5504338075710 [50] .empty .empty) .empty) (.node 5505611366458 [42] .empty .empty))) (.node 5505612030010 [42] (.node 5505611587723 [41] (.node 5505611587642 [7] (.node 5505611366620 [41] .empty .empty) .empty) (.node 5505611587804 [6] .empty .empty)) (.node 5505612030172 [41] (.node 5505612030091 [55] .empty .empty) (.node 5505612251194 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk210 : LaneHints := .node 5504336748606 [69] residueSplitUniformBenchRoot09R015P02HintChunk208 residueSplitUniformBenchRoot09R015P02HintChunk209
private def residueSplitUniformBenchRoot09R015P02HintChunk211 : LaneHints := .node 5501989257301 [36] residueSplitUniformBenchRoot09R015P02HintChunk207 residueSplitUniformBenchRoot09R015P02HintChunk210
private def residueSplitUniformBenchRoot09R015P02HintChunk212 : LaneHints := (.node 5506618138808 [38] (.node 5505612914746 [95] (.node 5505612693643 [55] (.node 5505612693562 [42] (.node 5505612251356 [42] .empty .empty) .empty) (.node 5505612693724 [41] .empty .empty)) (.node 5506618138646 [6] (.node 5505612914908 [7] (.node 5505612914827 [6] .empty .empty) .empty) (.node 5506618138727 [7] .empty .empty))) (.node 5506618802279 [39] (.node 5506618359992 [31] (.node 5506618359911 [38] (.node 5506618359830 [39] .empty .empty) .empty) (.node 5506618802198 [7] .empty .empty)) (.node 5506619023463 [38] (.node 5506619023382 [39] (.node 5506618802360 [6] .empty .empty) .empty) (.node 5506619023544 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk213 : LaneHints := (.node 5507423641685 [6] (.node 5506619687096 [31] (.node 5506619686934 [39] (.node 5506619465912 [7] (.node 5506619465831 [6] .empty .empty) .empty) (.node 5506619687015 [38] .empty .empty)) (.node 5507423199398 [32] (.node 5507423199317 [36] (.node 5507423199236 [40] .empty .empty) .empty) (.node 5507423641604 [36] .empty .empty))) (.node 5507424305156 [6] (.node 5507423862869 [36] (.node 5507423862788 [40] (.node 5507423641766 [7] .empty .empty) .empty) (.node 5507423862950 [32] .empty .empty)) (.node 5507424526340 [40] (.node 5507424305318 [40] (.node 5507424305237 [7] .empty .empty) .empty) (.node 5507424526421 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk214 : LaneHints := .node 5506619465750 [31] residueSplitUniformBenchRoot09R015P02HintChunk212 residueSplitUniformBenchRoot09R015P02HintChunk213
private def residueSplitUniformBenchRoot09R015P02HintChunk215 : LaneHints := (.node 5508430798870 [34] (.node 5508430135399 [29] (.node 5507424968870 [6] (.node 5507424968789 [32] (.node 5507424968708 [7] .empty .empty) .empty) (.node 5508430135318 [34] .empty .empty)) (.node 5508430356583 [6] (.node 5508430356502 [35] (.node 5508430135480 [35] .empty .empty) .empty) (.node 5508430356664 [7] .empty .empty))) (.node 5508431020216 [6] (.node 5508431020054 [7] (.node 5508430799032 [35] (.node 5508430798951 [29] .empty .empty) .empty) (.node 5508431020135 [34] .empty .empty)) (.node 5508431462584 [35] (.node 5508431462503 [29] (.node 5508431462422 [34] .empty .empty) .empty) (.node 5508431683606 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk216 : LaneHints := (.node 5509773328608 [50] (.node 5509772664894 [50] (.node 5509772001423 [50] (.node 5509772001342 [69] (.node 5508431683768 [29] .empty .empty) .empty) (.node 5509772001504 [90] .empty .empty)) (.node 5509773328446 [69] (.node 5509772665056 [91] (.node 5509772664975 [70] .empty .empty) .empty) (.node 5509773328527 [70] .empty .empty))) (.node 5511047520395 [42] (.node 5511047299292 [41] (.node 5511047299211 [7] (.node 5511047299130 [6] .empty .empty) .empty) (.node 5511047520314 [41] .empty .empty)) (.node 5511047962682 [7] (.node 5511047520476 [55] .empty .empty) (.node 5511047962763 [95] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk217 : LaneHints := .node 5508431683687 [7] residueSplitUniformBenchRoot09R015P02HintChunk215 residueSplitUniformBenchRoot09R015P02HintChunk216
private def residueSplitUniformBenchRoot09R015P02HintChunk218 : LaneHints := .node 5507424526502 [32] residueSplitUniformBenchRoot09R015P02HintChunk214 residueSplitUniformBenchRoot09R015P02HintChunk217
private def residueSplitUniformBenchRoot09R015P02HintChunk219 : LaneHints := .node 5505612251275 [7] residueSplitUniformBenchRoot09R015P02HintChunk211 residueSplitUniformBenchRoot09R015P02HintChunk218
private def residueSplitUniformBenchRoot09R015P02HintChunk220 : LaneHints := .node 5500176990266 [6] residueSplitUniformBenchRoot09R015P02HintChunk204 residueSplitUniformBenchRoot09R015P02HintChunk219
private def residueSplitUniformBenchRoot09R015P02HintChunk221 : LaneHints := (.node 5512053792790 [31] (.node 5511048626315 [6] (.node 5511048184028 [55] (.node 5511048183947 [42] (.node 5511048183866 [41] .empty .empty) .empty) (.node 5511048626234 [42] .empty .empty)) (.node 5511048847499 [42] (.node 5511048847418 [41] (.node 5511048626396 [7] .empty .empty) .empty) (.node 5511048847580 [55] .empty .empty))) (.node 5512054014136 [39] (.node 5512054013974 [6] (.node 5512053792952 [38] (.node 5512053792871 [39] .empty .empty) .empty) (.node 5512054014055 [7] .empty .empty)) (.node 5512054456504 [38] (.node 5512054456423 [39] (.node 5512054456342 [31] .empty .empty) .empty) (.node 5512054677526 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk222 : LaneHints := (.node 5512859123878 [7] (.node 5512055341078 [7] (.node 5512055119975 [39] (.node 5512055119894 [31] (.node 5512054677688 [7] .empty .empty) .empty) (.node 5512055120056 [38] .empty .empty)) (.node 5512859123716 [36] (.node 5512055341240 [6] (.node 5512055341159 [31] .empty .empty) .empty) (.node 5512859123797 [6] .empty .empty))) (.node 5512859787349 [32] (.node 5512859566246 [32] (.node 5512859566165 [36] (.node 5512859566084 [40] .empty .empty) .empty) (.node 5512859787268 [7] .empty .empty)) (.node 5512860229717 [36] (.node 5512860229636 [40] (.node 5512859787430 [6] .empty .empty) .empty) (.node 5512860229798 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk223 : LaneHints := .node 5512054677607 [6] residueSplitUniformBenchRoot09R015P02HintChunk221 residueSplitUniformBenchRoot09R015P02HintChunk222
private def residueSplitUniformBenchRoot09R015P02HintChunk224 : LaneHints := (.node 5513865896039 [34] (.node 5512860893350 [32] (.node 5512860893188 [40] (.node 5512860450982 [40] (.node 5512860450901 [7] .empty .empty) .empty) (.node 5512860893269 [36] .empty .empty)) (.node 5513865674936 [6] (.node 5513865674855 [35] (.node 5513865674774 [7] .empty .empty) .empty) (.node 5513865895958 [35] .empty .empty))) (.node 5513866559510 [35] (.node 5513866338407 [6] (.node 5513866338326 [29] (.node 5513865896120 [29] .empty .empty) .empty) (.node 5513866338488 [7] .empty .empty)) (.node 5513867001878 [6] (.node 5513866559672 [29] (.node 5513866559591 [34] .empty .empty) .empty) (.node 5513867001959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk225 : LaneHints := (.node 5515209711678 [69] (.node 5515208384655 [70] (.node 5513867223224 [29] (.node 5513867223143 [34] (.node 5513867223062 [35] .empty .empty) .empty) (.node 5515208384574 [50] .empty .empty)) (.node 5515209048207 [50] (.node 5515209048126 [69] (.node 5515208384736 [91] .empty .empty) .empty) (.node 5515209048288 [90] .empty .empty))) (.node 5516483002588 [42] (.node 5516483002426 [55] (.node 5515209711840 [50] (.node 5515209711759 [70] .empty .empty) .empty) (.node 5516483002507 [41] .empty .empty)) (.node 5516483223691 [7] (.node 5516483223610 [6] .empty .empty) (.node 5516483223772 [95] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk226 : LaneHints := .node 5513867002040 [34] residueSplitUniformBenchRoot09R015P02HintChunk224 residueSplitUniformBenchRoot09R015P02HintChunk225
private def residueSplitUniformBenchRoot09R015P02HintChunk227 : LaneHints := .node 5512860450820 [6] residueSplitUniformBenchRoot09R015P02HintChunk223 residueSplitUniformBenchRoot09R015P02HintChunk226
private def residueSplitUniformBenchRoot09R015P02HintChunk228 : LaneHints := (.node 5516484550795 [42] (.node 5516483887324 [7] (.node 5516483887162 [41] (.node 5516483666140 [42] (.node 5516483666059 [41] .empty .empty) .empty) (.node 5516483887243 [6] .empty .empty)) (.node 5516484329692 [42] (.node 5516484329611 [41] (.node 5516484329530 [55] .empty .empty) .empty) (.node 5516484550714 [7] .empty .empty))) (.node 5517489995798 [38] (.node 5517489774695 [6] (.node 5517489774614 [39] (.node 5516484550876 [6] .empty .empty) .empty) (.node 5517489774776 [7] .empty .empty)) (.node 5517490438166 [6] (.node 5517489995960 [39] (.node 5517489995879 [31] .empty .empty) .empty) (.node 5517490438247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk229 : LaneHints := (.node 5518294835204 [40] (.node 5517491101799 [38] (.node 5517490659512 [39] (.node 5517490659431 [31] (.node 5517490659350 [38] .empty .empty) .empty) (.node 5517491101718 [7] .empty .empty)) (.node 5517491322983 [31] (.node 5517491322902 [38] (.node 5517491101880 [6] .empty .empty) .empty) (.node 5517491323064 [39] .empty .empty))) (.node 5518295277734 [6] (.node 5518295277572 [7] (.node 5518294835366 [32] (.node 5518294835285 [36] .empty .empty) .empty) (.node 5518295277653 [32] .empty .empty)) (.node 5518295498918 [32] (.node 5518295498837 [36] (.node 5518295498756 [40] .empty .empty) .empty) (.node 5518295941124 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk230 : LaneHints := .node 5517490438328 [31] residueSplitUniformBenchRoot09R015P02HintChunk228 residueSplitUniformBenchRoot09R015P02HintChunk229
private def residueSplitUniformBenchRoot09R015P02HintChunk231 : LaneHints := (.node 5519301771448 [34] (.node 5518296604676 [6] (.node 5518296162389 [36] (.node 5518296162308 [40] (.node 5518295941286 [7] .empty .empty) .empty) (.node 5518296162470 [32] .empty .empty)) (.node 5519301771286 [29] (.node 5518296604838 [40] (.node 5518296604757 [7] .empty .empty) .empty) (.node 5519301771367 [35] .empty .empty))) (.node 5519302434919 [35] (.node 5519301992632 [6] (.node 5519301992551 [29] (.node 5519301992470 [7] .empty .empty) .empty) (.node 5519302434838 [29] .empty .empty)) (.node 5519302656103 [7] (.node 5519302656022 [6] (.node 5519302435000 [34] .empty .empty) .empty) (.node 5519302656184 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk232 : LaneHints := (.node 5520644300943 [70] (.node 5519303319736 [7] (.node 5519303319574 [34] (.node 5519303098552 [34] (.node 5519303098471 [35] .empty .empty) .empty) (.node 5519303319655 [6] .empty .empty)) (.node 5520643637472 [91] (.node 5520643637391 [70] (.node 5520643637310 [50] .empty .empty) .empty) (.node 5520644300862 [69] .empty .empty))) (.node 5521918935098 [95] (.node 5520644964495 [50] (.node 5520644964414 [69] (.node 5520644301024 [50] .empty .empty) .empty) (.node 5520644964576 [90] .empty .empty)) (.node 5521918935260 [7] (.node 5521918935179 [6] .empty .empty) (.node 5521919156282 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk233 : LaneHints := .node 5519303098390 [29] residueSplitUniformBenchRoot09R015P02HintChunk231 residueSplitUniformBenchRoot09R015P02HintChunk232
private def residueSplitUniformBenchRoot09R015P02HintChunk234 : LaneHints := .node 5518295941205 [6] residueSplitUniformBenchRoot09R015P02HintChunk230 residueSplitUniformBenchRoot09R015P02HintChunk233
private def residueSplitUniformBenchRoot09R015P02HintChunk235 : LaneHints := .node 5516483665978 [55] residueSplitUniformBenchRoot09R015P02HintChunk227 residueSplitUniformBenchRoot09R015P02HintChunk234
private def residueSplitUniformBenchRoot09R015P02HintChunk236 : LaneHints := (.node 5521920262364 [6] (.node 5521919819834 [42] (.node 5521919598731 [7] (.node 5521919598650 [6] (.node 5521919156444 [41] .empty .empty) .empty) (.node 5521919598812 [42] .empty .empty)) (.node 5521920262202 [7] (.node 5521919819996 [41] (.node 5521919819915 [55] .empty .empty) .empty) (.node 5521920262283 [41] .empty .empty))) (.node 5522925428839 [38] (.node 5521920483548 [41] (.node 5521920483467 [55] (.node 5521920483386 [42] .empty .empty) .empty) (.node 5522925428758 [39] .empty .empty)) (.node 5522925650023 [6] (.node 5522925649942 [31] (.node 5522925428920 [31] .empty .empty) .empty) (.node 5522925650104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk237 : LaneHints := (.node 5522926977127 [7] (.node 5522926313656 [6] (.node 5522926313494 [7] (.node 5522926092472 [31] (.node 5522926092391 [38] .empty .empty) .empty) (.node 5522926313575 [39] .empty .empty)) (.node 5522926756024 [31] (.node 5522926755943 [38] (.node 5522926755862 [39] .empty .empty) .empty) (.node 5522926977046 [6] .empty .empty))) (.node 5523731202052 [40] (.node 5523730759765 [32] (.node 5523730759684 [7] (.node 5522926977208 [38] .empty .empty) .empty) (.node 5523730759846 [6] .empty .empty)) (.node 5523731423236 [6] (.node 5523731202214 [32] (.node 5523731202133 [36] .empty .empty) .empty) (.node 5523731423317 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk238 : LaneHints := .node 5522926092310 [39] residueSplitUniformBenchRoot09R015P02HintChunk236 residueSplitUniformBenchRoot09R015P02HintChunk237
private def residueSplitUniformBenchRoot09R015P02HintChunk239 : LaneHints := (.node 5524737310742 [6] (.node 5523732086869 [6] (.node 5523731865766 [32] (.node 5523731865685 [36] (.node 5523731865604 [40] .empty .empty) .empty) (.node 5523732086788 [36] .empty .empty)) (.node 5523732529237 [36] (.node 5523732529156 [40] (.node 5523732086950 [7] .empty .empty) .empty) (.node 5523732529318 [32] .empty .empty))) (.node 5524737532088 [35] (.node 5524737531926 [34] (.node 5524737310904 [29] (.node 5524737310823 [7] .empty .empty) .empty) (.node 5524737532007 [29] .empty .empty)) (.node 5524737974456 [6] (.node 5524737974375 [34] (.node 5524737974294 [7] .empty .empty) .empty) (.node 5524738195478 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk240 : LaneHints := (.node 5526080020704 [50] (.node 5524738859030 [34] (.node 5524738637927 [6] (.node 5524738637846 [35] (.node 5524738195640 [35] .empty .empty) .empty) (.node 5524738638008 [7] .empty .empty)) (.node 5526080020542 [69] (.node 5524738859192 [35] (.node 5524738859111 [29] .empty .empty) .empty) (.node 5526080020623 [70] .empty .empty))) (.node 5526081347727 [50] (.node 5526080684256 [91] (.node 5526080684175 [70] (.node 5526080684094 [50] .empty .empty) .empty) (.node 5526081347646 [69] .empty .empty)) (.node 5527354638394 [41] (.node 5526081347808 [90] .empty .empty) (.node 5527354638475 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk241 : LaneHints := .node 5524738195559 [29] residueSplitUniformBenchRoot09R015P02HintChunk239 residueSplitUniformBenchRoot09R015P02HintChunk240
private def residueSplitUniformBenchRoot09R015P02HintChunk242 : LaneHints := .node 5523731423398 [40] residueSplitUniformBenchRoot09R015P02HintChunk238 residueSplitUniformBenchRoot09R015P02HintChunk241
private def residueSplitUniformBenchRoot09R015P02HintChunk243 : LaneHints := (.node 5527355965498 [41] (.node 5527355302027 [42] (.node 5527354859740 [7] (.node 5527354859659 [6] (.node 5527354859578 [42] .empty .empty) .empty) (.node 5527355301946 [41] .empty .empty)) (.node 5527355523211 [95] (.node 5527355523130 [7] (.node 5527355302108 [55] .empty .empty) .empty) (.node 5527355523292 [6] .empty .empty))) (.node 5527356186844 [41] (.node 5527356186682 [6] (.node 5527355965660 [55] (.node 5527355965579 [42] .empty .empty) .empty) (.node 5527356186763 [7] .empty .empty)) (.node 5528361410744 [6] (.node 5528361410663 [31] (.node 5528361410582 [7] .empty .empty) .empty) (.node 5528361631766 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk244 : LaneHints := (.node 5528362737848 [39] (.node 5528362295318 [31] (.node 5528362074215 [6] (.node 5528362074134 [38] (.node 5528361631928 [38] .empty .empty) .empty) (.node 5528362074296 [7] .empty .empty)) (.node 5528362737686 [6] (.node 5528362295480 [38] (.node 5528362295399 [39] .empty .empty) .empty) (.node 5528362737767 [7] .empty .empty))) (.node 5529166471253 [36] (.node 5528362959032 [38] (.node 5528362958951 [39] (.node 5528362958870 [31] .empty .empty) .empty) (.node 5529166471172 [40] .empty .empty)) (.node 5529166913621 [7] (.node 5529166913540 [6] (.node 5529166471334 [32] .empty .empty) .empty) (.node 5529166913702 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk245 : LaneHints := .node 5528361631847 [39] residueSplitUniformBenchRoot09R015P02HintChunk243 residueSplitUniformBenchRoot09R015P02HintChunk244
private def residueSplitUniformBenchRoot09R015P02HintChunk246 : LaneHints := (.node 5529168240725 [6] (.node 5529167577254 [6] (.node 5529167577092 [7] (.node 5529167134886 [32] (.node 5529167134805 [36] .empty .empty) .empty) (.node 5529167577173 [32] .empty .empty)) (.node 5529167798438 [32] (.node 5529167798357 [36] (.node 5529167798276 [40] .empty .empty) .empty) (.node 5529168240644 [36] .empty .empty))) (.node 5530173628438 [6] (.node 5530173407335 [34] (.node 5530173407254 [35] (.node 5529168240806 [7] .empty .empty) .empty) (.node 5530173407416 [29] .empty .empty)) (.node 5530174070806 [35] (.node 5530173628600 [34] (.node 5530173628519 [7] .empty .empty) .empty) (.node 5530174070887 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk247 : LaneHints := (.node 5531515273278 [69] (.node 5530174734439 [34] (.node 5530174292152 [7] (.node 5530174292071 [6] (.node 5530174291990 [29] .empty .empty) .empty) (.node 5530174734358 [35] .empty .empty)) (.node 5530174955623 [35] (.node 5530174955542 [7] (.node 5530174734520 [29] .empty .empty) .empty) (.node 5530174955704 [6] .empty .empty))) (.node 5531515936992 [90] (.node 5531515936830 [69] (.node 5531515273440 [50] (.node 5531515273359 [70] .empty .empty) .empty) (.node 5531515936911 [50] .empty .empty)) (.node 5531516600463 [70] (.node 5531516600382 [50] .empty .empty) (.node 5531516600544 [91] .empty .empty))))
private def residueSplitUniformBenchRoot09R015P02HintChunk248 : LaneHints := .node 5530174070968 [29] residueSplitUniformBenchRoot09R015P02HintChunk246 residueSplitUniformBenchRoot09R015P02HintChunk247
private def residueSplitUniformBenchRoot09R015P02HintChunk249 : LaneHints := .node 5529167134724 [40] residueSplitUniformBenchRoot09R015P02HintChunk245 residueSplitUniformBenchRoot09R015P02HintChunk248
private def residueSplitUniformBenchRoot09R015P02HintChunk250 : LaneHints := .node 5527354638556 [55] residueSplitUniformBenchRoot09R015P02HintChunk242 residueSplitUniformBenchRoot09R015P02HintChunk249
private def residueSplitUniformBenchRoot09R015P02HintChunk251 : LaneHints := .node 5521919156363 [55] residueSplitUniformBenchRoot09R015P02HintChunk235 residueSplitUniformBenchRoot09R015P02HintChunk250
private def residueSplitUniformBenchRoot09R015P02HintChunk252 : LaneHints := .node 5511047962844 [6] residueSplitUniformBenchRoot09R015P02HintChunk220 residueSplitUniformBenchRoot09R015P02HintChunk251
private def residueSplitUniformBenchRoot09R015P02HintChunk253 : LaneHints := .node 4404690739240 [89] residueSplitUniformBenchRoot09R015P02HintChunk189 residueSplitUniformBenchRoot09R015P02HintChunk252
private def residueSplitUniformBenchRoot09R015P02HintChunk254 : LaneHints := .node 3302695641114 [2] residueSplitUniformBenchRoot09R015P02HintChunk126 residueSplitUniformBenchRoot09R015P02HintChunk253
def residueSplitUniformBenchRoot09R015P02Hints : LaneHints := residueSplitUniformBenchRoot09R015P02HintChunk254
theorem residueSplitUniformBenchRoot09R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R015P02Atoms residueSplitUniformBenchRoot09R015P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R015P02Atoms residueSplitUniformBenchRoot09R015P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R015
namespace Tetrahedral.Stage3.Astra09R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R015P01Boxes : List Rect := [⟨18432,19456,63488,64512⟩,⟨19456,20480,63488,64512⟩,⟨19456,20480,64512,65536⟩]
theorem residueSplitUniformBenchRoot09R015P01Packet : PacketClaim residueSplitUniformBenchRoot09R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R015P01Shots residueSplitUniformBenchRoot09R015P01Atoms residueSplitUniformBenchRoot09R015P01Same residueSplitUniformBenchRoot09R015P01Hints 1
    residueSplitUniformBenchRoot09R015P01Even residueSplitUniformBenchRoot09R015P01Odd residueSplitUniformBenchRoot09R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R015P01Packet
end Tetrahedral.Stage3.Astra09R015
namespace Tetrahedral.Stage3.Astra09R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R015P02Boxes : List Rect := [⟨18432,19456,64512,65536⟩]
theorem residueSplitUniformBenchRoot09R015P02Packet : PacketClaim residueSplitUniformBenchRoot09R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R015P02Shots residueSplitUniformBenchRoot09R015P02Atoms residueSplitUniformBenchRoot09R015P02Same residueSplitUniformBenchRoot09R015P02Hints 5
    residueSplitUniformBenchRoot09R015P02Even residueSplitUniformBenchRoot09R015P02Odd residueSplitUniformBenchRoot09R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R015P02Packet
end Tetrahedral.Stage3.Astra09R015

namespace Tetrahedral.Stage3.Astra09R015
open Simplex Step2Finish
private theorem rootShard09R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,63488,64512⟩)
  | 1 => decide (r = ⟨18432,19456,64512,65536⟩)
  | 2 => decide (r = ⟨19456,20480,63488,64512⟩)
  | 3 => decide (r = ⟨19456,20480,64512,65536⟩)
  | _ => false
private theorem rootShard09R015leaf (p : Nat) (box : Rect) (h : rootShard09R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R015restrict _ _ residueSplitUniformBenchRoot09R015P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R015restrict _ _ residueSplitUniformBenchRoot09R015P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R015restrict _ _ residueSplitUniformBenchRoot09R015P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R015restrict _ _ residueSplitUniformBenchRoot09R015P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R015Sound (i j : Nat) (h : (gridSquare 18432 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R015leaf p box h) a b hin)
    rootShard09R015tree (by decide +kernel) h
#print axioms rootShard09R015Sound
end Tetrahedral.Stage3.Astra09R015

namespace Tetrahedral.Stage3.Astra09R015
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
def rootProdBlock8101509Boxes : List Rect := [⟨18432,19456,63488,64512⟩,⟨19456,20480,63488,64512⟩,⟨19456,20480,64512,65536⟩,⟨18432,19456,64512,65536⟩]
theorem rootProdBlock8101509Packet : PacketClaim rootProdBlock8101509Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101509Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R015P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101509Count : (coverageCells rootProdBlock8101509Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101509Packet
#print axioms rootProdBlock8101509Count
end Tetrahedral.Stage3.Astra09R015
