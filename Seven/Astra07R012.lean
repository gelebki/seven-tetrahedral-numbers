import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra07R012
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

def residueSplitUniformBenchRoot07R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P01Shot10 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R012P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R012P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R012P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R012P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P02Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P03Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R012P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,5,2,(19)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R012P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R012P04Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R012P01Shot6,residueSplitUniformBenchRoot07R012P01Shot7,residueSplitUniformBenchRoot07R012P01Shot10,residueSplitUniformBenchRoot07R012P01Shot0,residueSplitUniformBenchRoot07R012P01Shot1,residueSplitUniformBenchRoot07R012P01Shot2,residueSplitUniformBenchRoot07R012P01Shot3,residueSplitUniformBenchRoot07R012P01Shot4,residueSplitUniformBenchRoot07R012P01Shot5,residueSplitUniformBenchRoot07R012P01Shot8,residueSplitUniformBenchRoot07R012P01Shot9]
def residueSplitUniformBenchRoot07R012P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R012P01Same : residueSplitUniformBenchRoot07R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R012P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot07R012P01HintChunk0 residueSplitUniformBenchRoot07R012P01HintChunk1
private def residueSplitUniformBenchRoot07R012P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R012P01HintChunk3 residueSplitUniformBenchRoot07R012P01HintChunk4
private def residueSplitUniformBenchRoot07R012P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot07R012P01HintChunk2 residueSplitUniformBenchRoot07R012P01HintChunk5
def residueSplitUniformBenchRoot07R012P01Hints : LaneHints := residueSplitUniformBenchRoot07R012P01HintChunk6
theorem residueSplitUniformBenchRoot07R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R012P01Atoms residueSplitUniformBenchRoot07R012P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R012P01Atoms residueSplitUniformBenchRoot07R012P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R012P02Shot16,residueSplitUniformBenchRoot07R012P02Shot18,residueSplitUniformBenchRoot07R012P02Shot8,residueSplitUniformBenchRoot07R012P02Shot9,residueSplitUniformBenchRoot07R012P02Shot11,residueSplitUniformBenchRoot07R012P02Shot13,residueSplitUniformBenchRoot07R012P02Shot3,residueSplitUniformBenchRoot07R012P02Shot6,residueSplitUniformBenchRoot07R012P02Shot20,residueSplitUniformBenchRoot07R012P02Shot28,residueSplitUniformBenchRoot07R012P02Shot35,residueSplitUniformBenchRoot07R012P02Shot21,residueSplitUniformBenchRoot07R012P02Shot22,residueSplitUniformBenchRoot07R012P02Shot23,residueSplitUniformBenchRoot07R012P02Shot24,residueSplitUniformBenchRoot07R012P02Shot31,residueSplitUniformBenchRoot07R012P02Shot1,residueSplitUniformBenchRoot07R012P02Shot12,residueSplitUniformBenchRoot07R012P02Shot17,residueSplitUniformBenchRoot07R012P02Shot19,residueSplitUniformBenchRoot07R012P02Shot41,residueSplitUniformBenchRoot07R012P02Shot43,residueSplitUniformBenchRoot07R012P02Shot26,residueSplitUniformBenchRoot07R012P02Shot44,residueSplitUniformBenchRoot07R012P02Shot45,residueSplitUniformBenchRoot07R012P02Shot14,residueSplitUniformBenchRoot07R012P02Shot15,residueSplitUniformBenchRoot07R012P02Shot29,residueSplitUniformBenchRoot07R012P02Shot32,residueSplitUniformBenchRoot07R012P02Shot48,residueSplitUniformBenchRoot07R012P02Shot51,residueSplitUniformBenchRoot07R012P01Shot10,residueSplitUniformBenchRoot07R012P02Shot42,residueSplitUniformBenchRoot07R012P02Shot46,residueSplitUniformBenchRoot07R012P02Shot36,residueSplitUniformBenchRoot07R012P02Shot40,residueSplitUniformBenchRoot07R012P02Shot49,residueSplitUniformBenchRoot07R012P02Shot55,residueSplitUniformBenchRoot07R012P02Shot25,residueSplitUniformBenchRoot07R012P02Shot56,residueSplitUniformBenchRoot07R012P02Shot59,residueSplitUniformBenchRoot07R012P02Shot27,residueSplitUniformBenchRoot07R012P02Shot30,residueSplitUniformBenchRoot07R012P02Shot50,residueSplitUniformBenchRoot07R012P02Shot52,residueSplitUniformBenchRoot07R012P02Shot54,residueSplitUniformBenchRoot07R012P01Shot0,residueSplitUniformBenchRoot07R012P01Shot1,residueSplitUniformBenchRoot07R012P01Shot2,residueSplitUniformBenchRoot07R012P01Shot3,residueSplitUniformBenchRoot07R012P01Shot4,residueSplitUniformBenchRoot07R012P01Shot5,residueSplitUniformBenchRoot07R012P01Shot8,residueSplitUniformBenchRoot07R012P01Shot9,residueSplitUniformBenchRoot07R012P02Shot37,residueSplitUniformBenchRoot07R012P02Shot38,residueSplitUniformBenchRoot07R012P02Shot39,residueSplitUniformBenchRoot07R012P02Shot47,residueSplitUniformBenchRoot07R012P02Shot53,residueSplitUniformBenchRoot07R012P02Shot57]
def residueSplitUniformBenchRoot07R012P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,1,16,3,(2),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R012P02Same : residueSplitUniformBenchRoot07R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R012P02HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901889 [17] (.node 1101524893696 [31] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [25,26,30] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910081 [30] (.node 1101524910080 [17] (.node 1101524901890 [25,26,30] .empty .empty) .empty) (.node 1101592002560 [31] (.node 1101524910082 [25,26] .empty .empty) .empty))) (.node 1101659111424 [17] (.node 1101592010754 [25,26,44] (.node 1101592010753 [17] (.node 1101592010752 [31] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018945 [31] .empty .empty) .empty)) (.node 1101659119617 [31] (.node 1101659119616 [17] (.node 1101659111426 [25,26,30] .empty .empty) .empty) (.node 1101659127808 [44,31] (.node 1101659119618 [25,26,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk1 : LaneHints := (.node 1101793337345 [31] (.node 1101726228481 [30] (.node 1101726220289 [17] (.node 1101726220288 [31] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726228480 [17] (.node 1101726220290 [25,26,30] .empty .empty) .empty)) (.node 1101726236674 [25,26,30] (.node 1101726236673 [17] (.node 1101726228482 [25,26] .empty .empty) .empty) (.node 1101793329154 [17] (.node 1101793329152 [31] .empty .empty) .empty))) (.node 1101860438018 [25,26,30] (.node 1101793345537 [17] (.node 1101793345536 [31] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101860438016 [17] (.node 1101793345538 [25,26,44] .empty .empty) .empty)) (.node 1101860446210 [17] (.node 1101860446209 [30] (.node 1101860446208 [44,31] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk2 : LaneHints := .node 1101659127809 [30] residueSplitUniformBenchRoot07R012P02HintChunk0 residueSplitUniformBenchRoot07R012P02HintChunk1
private def residueSplitUniformBenchRoot07R012P02HintChunk3 : LaneHints := (.node 2201036562437 [5] (.node 2201036537861 [23] (.node 2201036529667 [5] (.node 2201036529664 [2,4,11] (.node 1101860454402 [25,26,30] .empty .empty) .empty) (.node 2201036537858 [5] (.node 2201036529670 [24] .empty .empty) .empty)) (.node 2201036554243 [5] (.node 2201036554240 [2,4,11] (.node 2201036537864 [2,4,21] .empty .empty) .empty) (.node 2201036562434 [2,4,21] (.node 2201036554246 [23] .empty .empty) .empty))) (.node 2201036587013 [2,4,21] (.node 2201036578819 [5] (.node 2201036578816 [2,4,11] (.node 2201036562440 [58] .empty .empty) .empty) (.node 2201036587010 [24] (.node 2201036578822 [39] .empty .empty) .empty)) (.node 2201103630340 [2,4,12] (.node 2201103630337 [6] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103638530 [9] (.node 2201103630343 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk4 : LaneHints := (.node 2201103671299 [7,3] (.node 2201103654916 [33,37] (.node 2201103646723 [9] (.node 2201103646720 [11] (.node 2201103638536 [21] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103646726 [7,3] .empty .empty) .empty)) (.node 2201103663109 [3] (.node 2201103663106 [15] (.node 2201103654919 [2,4,12] .empty .empty) .empty) (.node 2201103671296 [11] (.node 2201103663112 [9] .empty .empty) .empty))) (.node 2201103687685 [3] (.node 2201103679492 [5] (.node 2201103679489 [6] (.node 2201103671302 [24] .empty .empty) .empty) (.node 2201103687682 [15] (.node 2201103679495 [32,43] .empty .empty) .empty)) (.node 2201103695875 [9] (.node 2201103695872 [7,3] (.node 2201103687688 [59] .empty .empty) .empty) (.node 2201103695878 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk5 : LaneHints := .node 2201103638533 [3] residueSplitUniformBenchRoot07R012P02HintChunk3 residueSplitUniformBenchRoot07R012P02HintChunk4
private def residueSplitUniformBenchRoot07R012P02HintChunk6 : LaneHints := .node 1101860454401 [31] residueSplitUniformBenchRoot07R012P02HintChunk2 residueSplitUniformBenchRoot07R012P02HintChunk5
private def residueSplitUniformBenchRoot07R012P02HintChunk7 : LaneHints := (.node 2201237864448 [5] (.node 2201170788353 [6] (.node 2201170763777 [6] (.node 2201170739207 [7,3] (.node 2201170739204 [15] .empty .empty) .empty) (.node 2201170763783 [9] (.node 2201170763780 [7,3] .empty .empty) .empty)) (.node 2201237856258 [2,4,24] (.node 2201170788359 [15] (.node 2201170788356 [9] .empty .empty) .empty) (.node 2201237856264 [20] (.node 2201237856261 [5] .empty .empty) .empty))) (.node 2201237889024 [5] (.node 2201237880834 [5] (.node 2201237864454 [2,4,12] (.node 2201237864451 [24] .empty .empty) .empty) (.node 2201237880840 [2,4] (.node 2201237880837 [20] .empty .empty) .empty)) (.node 2201237905410 [20] (.node 2201237889030 [2,4,12] (.node 2201237889027 [43,45] .empty .empty) .empty) (.node 2201237905416 [5] (.node 2201237905413 [2,4,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk8 : LaneHints := (.node 2201304981505 [6] (.node 2201304965120 [11] (.node 2201304956929 [6] (.node 2201237913606 [2,4,12] (.node 2201237913603 [23] .empty .empty) .empty) (.node 2201304956935 [34,35,32] (.node 2201304956932 [5] .empty .empty) .empty)) (.node 2201304973314 [9] (.node 2201304965126 [39] (.node 2201304965123 [7,3] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973317 [15] .empty .empty) .empty))) (.node 2201304997890 [24] (.node 2201304989696 [11] (.node 2201304981511 [2,4,12] (.node 2201304981508 [34,35,33,37] .empty .empty) .empty) (.node 2201304989702 [7,3] (.node 2201304989699 [23] .empty .empty) .empty)) (.node 2201305006081 [6] (.node 2201304997896 [3] (.node 2201304997893 [9] .empty .empty) .empty) (.node 2201305006084 [2,4,12] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk9 : LaneHints := .node 2201237913600 [5] residueSplitUniformBenchRoot07R012P02HintChunk7 residueSplitUniformBenchRoot07R012P02HintChunk8
private def residueSplitUniformBenchRoot07R012P02HintChunk10 : LaneHints := (.node 2201372114945 [6] (.node 2201372065793 [6] (.node 2201305022466 [20] (.node 2201305014278 [23] (.node 2201305014272 [7,3] .empty .empty) .empty) (.node 2201305022472 [3] (.node 2201305022469 [15] .empty .empty) .empty)) (.node 2201372090369 [6] (.node 2201372065799 [9] (.node 2201372065796 [34,35,33,37] .empty .empty) .empty) (.node 2201372090375 [34,35,32] (.node 2201372090372 [7,3] .empty .empty) .empty))) (.node 2201439191042 [2,4,20] (.node 2201439182848 [11] (.node 2201372114951 [7,3] (.node 2201372114948 [9] .empty .empty) .empty) (.node 2201439182854 [5] (.node 2201439182851 [2,4,12] .empty .empty) .empty)) (.node 2201439207424 [11] (.node 2201439191048 [21] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439207430 [5] (.node 2201439207427 [2,4,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk11 : LaneHints := (.node 2201506291714 [3] (.node 2201439240194 [5] (.node 2201439232000 [11] (.node 2201439215624 [5] (.node 2201439215621 [2,4,20] .empty .empty) .empty) (.node 2201439232006 [5] (.node 2201439232003 [2,4,12] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201439240200 [2,4,20] (.node 2201439240197 [21] .empty .empty) .empty) (.node 2201506283527 [2,4,12] (.node 2201506283524 [33,45] .empty .empty) .empty))) (.node 2201506308097 [6] (.node 2201506299904 [11] (.node 2201506291720 [15] (.node 2201506291717 [9] .empty .empty) .empty) (.node 2201506299910 [9] (.node 2201506299907 [7,3] .empty .empty) .empty)) (.node 2201506316290 [3] (.node 2201506308103 [32] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316293 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk12 : LaneHints := .node 2201439215618 [21] residueSplitUniformBenchRoot07R012P02HintChunk10 residueSplitUniformBenchRoot07R012P02HintChunk11
private def residueSplitUniformBenchRoot07R012P02HintChunk13 : LaneHints := .node 2201305006087 [5] residueSplitUniformBenchRoot07R012P02HintChunk9 residueSplitUniformBenchRoot07R012P02HintChunk12
private def residueSplitUniformBenchRoot07R012P02HintChunk14 : LaneHints := .node 2201170739201 [6] residueSplitUniformBenchRoot07R012P02HintChunk6 residueSplitUniformBenchRoot07R012P02HintChunk13
private def residueSplitUniformBenchRoot07R012P02HintChunk15 : LaneHints := (.node 2201506349062 [7,3] (.node 2201506332679 [5] (.node 2201506324486 [9] (.node 2201506324483 [23] (.node 2201506324480 [7,3] .empty .empty) .empty) (.node 2201506332676 [2,4,12] (.node 2201506332673 [6] .empty .empty) .empty)) (.node 2201506340872 [9] (.node 2201506340869 [20] (.node 2201506340866 [3] .empty .empty) .empty) (.node 2201506349059 [24] (.node 2201506349056 [11] .empty .empty) .empty))) (.node 2201573416967 [15] (.node 2201573392391 [32] (.node 2201573392388 [7,3] (.node 2201573392385 [6] .empty .empty) .empty) (.node 2201573416964 [33,37] (.node 2201573416961 [6] .empty .empty) .empty)) (.node 2201573441543 [7,3] (.node 2201573441540 [15] (.node 2201573441537 [6] .empty .empty) .empty) (.node 2201640509445 [2,4,21] (.node 2201640509442 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk16 : LaneHints := (.node 2201640558600 [2,4,21] (.node 2201640534024 [58] (.node 2201640517638 [39] (.node 2201640517635 [5] (.node 2201640517632 [2,4,11] .empty .empty) .empty) (.node 2201640534021 [5] (.node 2201640534018 [2,4,21] .empty .empty) .empty)) (.node 2201640542214 [23] (.node 2201640542211 [5] (.node 2201640542208 [2,4,11] .empty .empty) .empty) (.node 2201640558597 [23] (.node 2201640558594 [5] .empty .empty) .empty))) (.node 2201707610119 [5] (.node 2201640566790 [24] (.node 2201640566787 [5] (.node 2201640566784 [2,4,11] .empty .empty) .empty) (.node 2201707610116 [2,4,12] (.node 2201707610113 [6] .empty .empty) .empty)) (.node 2201707618310 [39] (.node 2201707618307 [9] (.node 2201707618304 [7,3] .empty .empty) .empty) (.node 2201707626498 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk17 : LaneHints := .node 2201640509448 [5] residueSplitUniformBenchRoot07R012P02HintChunk15 residueSplitUniformBenchRoot07R012P02HintChunk16
private def residueSplitUniformBenchRoot07R012P02HintChunk18 : LaneHints := (.node 2201707659268 [33,37] (.node 2201707642883 [7,3] (.node 2201707634692 [5] (.node 2201707634689 [6] (.node 2201707626504 [59] .empty .empty) .empty) (.node 2201707642880 [11] (.node 2201707634695 [32,43] .empty .empty) .empty)) (.node 2201707651077 [3] (.node 2201707651074 [15] (.node 2201707642886 [24] .empty .empty) .empty) (.node 2201707659265 [6] (.node 2201707651080 [9] .empty .empty) .empty))) (.node 2201707675653 [3] (.node 2201707667459 [9] (.node 2201707667456 [11] (.node 2201707659271 [2,4,12] .empty .empty) .empty) (.node 2201707675650 [9] (.node 2201707667462 [7,3] .empty .empty) .empty)) (.node 2201774718980 [15] (.node 2201774718977 [6] (.node 2201707675656 [21] .empty .empty) .empty) (.node 2201774743553 [6] (.node 2201774718983 [7,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk19 : LaneHints := (.node 2201841860611 [43,45] (.node 2201841836035 [23] (.node 2201774768132 [7,3] (.node 2201774768129 [6] (.node 2201774743559 [15] .empty .empty) .empty) (.node 2201841836032 [5] (.node 2201774768135 [9] .empty .empty) .empty)) (.node 2201841844229 [2,4,23] (.node 2201841844226 [20] (.node 2201841836038 [2,4,12] .empty .empty) .empty) (.node 2201841860608 [5] (.node 2201841844232 [5] .empty .empty) .empty))) (.node 2201841885187 [24] (.node 2201841868805 [20] (.node 2201841868802 [5] (.node 2201841860614 [2,4,12] .empty .empty) .empty) (.node 2201841885184 [5] (.node 2201841868808 [2,4] .empty .empty) .empty)) (.node 2201841893381 [5] (.node 2201841893378 [2,4,24] (.node 2201841885190 [2,4,12] .empty .empty) .empty) (.node 2201841893384 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk20 : LaneHints := .node 2201774743556 [9] residueSplitUniformBenchRoot07R012P02HintChunk18 residueSplitUniformBenchRoot07R012P02HintChunk19
private def residueSplitUniformBenchRoot07R012P02HintChunk21 : LaneHints := .node 2201707626501 [3] residueSplitUniformBenchRoot07R012P02HintChunk17 residueSplitUniformBenchRoot07R012P02HintChunk20
private def residueSplitUniformBenchRoot07R012P02HintChunk22 : LaneHints := (.node 2201908969477 [9] (.node 2201908953088 [7,3] (.node 2201908944898 [20] (.node 2201908936711 [34,35,32] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908944904 [3] (.node 2201908944901 [15] .empty .empty) .empty)) (.node 2201908961284 [2,4,12] (.node 2201908961281 [6] (.node 2201908953094 [23] .empty .empty) .empty) (.node 2201908969474 [24] (.node 2201908961287 [5] .empty .empty) .empty))) (.node 2201908985860 [34,35,33,37] (.node 2201908977667 [23] (.node 2201908977664 [11] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201908985857 [6] (.node 2201908977670 [7,3] .empty .empty) .empty)) (.node 2201908994053 [15] (.node 2201908994050 [9] (.node 2201908985863 [2,4,12] .empty .empty) .empty) (.node 2201909002240 [11] (.node 2201908994056 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk23 : LaneHints := (.node 2202043162629 [21] (.node 2201976070148 [9] (.node 2201976045572 [34,35,33,37] (.node 2201976045569 [6] (.node 2201909002246 [39] .empty .empty) .empty) (.node 2201976070145 [6] (.node 2201976045575 [9] .empty .empty) .empty)) (.node 2201976094724 [7,3] (.node 2201976094721 [6] (.node 2201976070151 [7,3] .empty .empty) .empty) (.node 2202043162626 [5] (.node 2201976094727 [34,35,32] .empty .empty) .empty))) (.node 2202043187205 [2,4,20] (.node 2202043170819 [2,4,12] (.node 2202043170816 [11] (.node 2202043162632 [2,4,20] .empty .empty) .empty) (.node 2202043187202 [21] (.node 2202043170822 [5] .empty .empty) .empty)) (.node 2202043195395 [2,4,12] (.node 2202043195392 [11] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043195398 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk24 : LaneHints := .node 2201909002243 [7,3] residueSplitUniformBenchRoot07R012P02HintChunk22 residueSplitUniformBenchRoot07R012P02HintChunk23
private def residueSplitUniformBenchRoot07R012P02HintChunk25 : LaneHints := (.node 2202110279682 [3] (.node 2202110263297 [6] (.node 2202043219968 [11] (.node 2202043211784 [21] (.node 2202043211781 [5] .empty .empty) .empty) (.node 2202043219974 [5] (.node 2202043219971 [2,4,12] .empty .empty) .empty)) (.node 2202110271488 [11] (.node 2202110263303 [2,4,12] (.node 2202110263300 [33,45] .empty .empty) .empty) (.node 2202110271494 [7,3] (.node 2202110271491 [24] .empty .empty) .empty))) (.node 2202110296064 [7,3] (.node 2202110287873 [6] (.node 2202110279688 [9] (.node 2202110279685 [20] .empty .empty) .empty) (.node 2202110287879 [5] (.node 2202110287876 [2,4,12] .empty .empty) .empty)) (.node 2202110304258 [3] (.node 2202110296070 [9] (.node 2202110296067 [23] .empty .empty) .empty) (.node 2202110304261 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk26 : LaneHints := (.node 2202177372167 [32] (.node 2202110320646 [9] (.node 2202110312455 [32] (.node 2202110312452 [5] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320643 [7,3] (.node 2202110320640 [11] .empty .empty) .empty)) (.node 2202110328840 [15] (.node 2202110328837 [9] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202177372164 [7,3] (.node 2202177372161 [6] .empty .empty) .empty))) (.node 2202177421319 [15] (.node 2202177396743 [7,3] (.node 2202177396740 [15] (.node 2202177396737 [6] .empty .empty) .empty) (.node 2202177421316 [33,37] (.node 2202177421313 [6] .empty .empty) .empty)) (.node 3300548190234 [29] (.node 3300548190225 [8] (.node 3300548190216 [40] .empty .empty) .empty) (.node 3300548263944 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk27 : LaneHints := .node 2202110304264 [15] residueSplitUniformBenchRoot07R012P02HintChunk25 residueSplitUniformBenchRoot07R012P02HintChunk26
private def residueSplitUniformBenchRoot07R012P02HintChunk28 : LaneHints := .node 2202043211778 [2,4,20] residueSplitUniformBenchRoot07R012P02HintChunk24 residueSplitUniformBenchRoot07R012P02HintChunk27
private def residueSplitUniformBenchRoot07R012P02HintChunk29 : LaneHints := .node 2201908936705 [6] residueSplitUniformBenchRoot07R012P02HintChunk21 residueSplitUniformBenchRoot07R012P02HintChunk28
private def residueSplitUniformBenchRoot07R012P02HintChunk30 : LaneHints := .node 2201506316296 [15] residueSplitUniformBenchRoot07R012P02HintChunk14 residueSplitUniformBenchRoot07R012P02HintChunk29
private def residueSplitUniformBenchRoot07R012P02HintChunk31 : LaneHints := (.node 3300749656081 [8] (.node 3300749508625 [8] (.node 3300548337681 [8] (.node 3300548337672 [40] (.node 3300548263962 [29] .empty .empty) .empty) (.node 3300749508616 [13] (.node 3300548337690 [29] .empty .empty) .empty)) (.node 3300749582353 [8] (.node 3300749582344 [41] (.node 3300749508634 [16] .empty .empty) .empty) (.node 3300749656072 [14] (.node 3300749582362 [16] .empty .empty) .empty))) (.node 3300816642060 [19] (.node 3300816584720 [0] (.node 3300816584711 [14] (.node 3300749656090 [16] .empty .empty) .empty) (.node 3300816642051 [18] (.node 3300816584729 [1] .empty .empty) .empty)) (.node 3300816658448 [0] (.node 3300816658439 [13] (.node 3300816642069 [42,28] .empty .empty) .empty) (.node 3300816715779 [18] (.node 3300816658457 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk32 : LaneHints := (.node 3300883791888 [0] (.node 3300816789516 [19] (.node 3300816732176 [0] (.node 3300816732167 [10] (.node 3300816715797 [28] .empty .empty) .empty) (.node 3300816789507 [18] (.node 3300816732185 [1] .empty .empty) .empty)) (.node 3300883718160 [0] (.node 3300883718151 [10] (.node 3300816789525 [28] .empty .empty) .empty) (.node 3300883791879 [38] (.node 3300883718169 [1] .empty .empty) .empty))) (.node 3301017935888 [0] (.node 3300883865616 [0] (.node 3300883865607 [10] (.node 3300883791897 [1] .empty .empty) .empty) (.node 3301017935879 [10] (.node 3300883865625 [1] .empty .empty) .empty)) (.node 3301018009616 [0] (.node 3301018009607 [13] (.node 3301017935897 [1] .empty .empty) .empty) (.node 3301018009625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk33 : LaneHints := .node 3300816715788 [19] residueSplitUniformBenchRoot07R012P02HintChunk31 residueSplitUniformBenchRoot07R012P02HintChunk32
private def residueSplitUniformBenchRoot07R012P02HintChunk34 : LaneHints := (.node 3301152161800 [29] (.node 3301085093895 [28] (.node 3301085020167 [27] (.node 3301018083353 [1] (.node 3301018083344 [0] .empty .empty) .empty) (.node 3301085020185 [1] (.node 3301085020176 [0] .empty .empty) .empty)) (.node 3301085167623 [10] (.node 3301085093913 [1] (.node 3301085093904 [0] .empty .empty) .empty) (.node 3301085167641 [1] (.node 3301085167632 [0] .empty .empty) .empty))) (.node 3301152309256 [29] (.node 3301152235528 [29] (.node 3301152161818 [22] (.node 3301152161809 [8] .empty .empty) .empty) (.node 3301152235546 [22] (.node 3301152235537 [8] .empty .empty) .empty)) (.node 3301353496584 [16] (.node 3301152309274 [22] (.node 3301152309265 [8] .empty .empty) .empty) (.node 3301353496602 [14] (.node 3301353496593 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk35 : LaneHints := (.node 3301420638215 [14] (.node 3301420564487 [13] (.node 3301353644040 [16] (.node 3301353570330 [36] (.node 3301353570321 [8] .empty .empty) .empty) (.node 3301353644058 [13] (.node 3301353644049 [8] .empty .empty) .empty)) (.node 3301420580867 [18] (.node 3301420564505 [1] (.node 3301420564496 [0] .empty .empty) .empty) (.node 3301420580885 [27] (.node 3301420580876 [19] .empty .empty) .empty))) (.node 3301420711943 [10] (.node 3301420654595 [18] (.node 3301420638233 [1] (.node 3301420638224 [0] .empty .empty) .empty) (.node 3301420654613 [27] (.node 3301420654604 [19] .empty .empty) .empty)) (.node 3301420728323 [18] (.node 3301420711961 [1] (.node 3301420711952 [0] .empty .empty) .empty) (.node 3301420728332 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk36 : LaneHints := .node 3301353570312 [16] residueSplitUniformBenchRoot07R012P02HintChunk34 residueSplitUniformBenchRoot07R012P02HintChunk35
private def residueSplitUniformBenchRoot07R012P02HintChunk37 : LaneHints := .node 3301018083335 [14] residueSplitUniformBenchRoot07R012P02HintChunk33 residueSplitUniformBenchRoot07R012P02HintChunk36
private def residueSplitUniformBenchRoot07R012P02HintChunk38 : LaneHints := (.node 3301621940249 [1] (.node 3301487796249 [1] (.node 3301487722521 [1] (.node 3301487722512 [0] (.node 3301487722503 [38] .empty .empty) .empty) (.node 3301487796240 [0] (.node 3301487796231 [10] .empty .empty) .empty)) (.node 3301487869977 [1] (.node 3301487869968 [0] (.node 3301487869959 [10] .empty .empty) .empty) (.node 3301621940240 [0] (.node 3301621940231 [13] .empty .empty) .empty))) (.node 3301622087705 [1] (.node 3301622013977 [1] (.node 3301622013968 [0] (.node 3301622013959 [10] .empty .empty) .empty) (.node 3301622087696 [0] (.node 3301622087687 [14] .empty .empty) .empty)) (.node 3301688999961 [1] (.node 3301688999952 [0] (.node 3301688999943 [28] .empty .empty) .empty) (.node 3301689073680 [0] (.node 3301689073671 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk39 : LaneHints := (.node 3301756297242 [36] (.node 3301756149786 [36] (.node 3301689147417 [1] (.node 3301689147408 [0] (.node 3301689147399 [10] .empty .empty) .empty) (.node 3301756149777 [8] (.node 3301756149768 [22] .empty .empty) .empty)) (.node 3301756223514 [36] (.node 3301756223505 [8] (.node 3301756223496 [22] .empty .empty) .empty) (.node 3301756297233 [8] (.node 3301756297224 [22] .empty .empty) .empty))) (.node 3301957541914 [14] (.node 3301957468186 [41] (.node 3301957468177 [16] (.node 3301957468168 [14] .empty .empty) .empty) (.node 3301957541905 [16] (.node 3301957541896 [13] .empty .empty) .empty)) (.node 3301957615642 [13] (.node 3301957615633 [16] (.node 3301957615624 [57] .empty .empty) .empty) (.node 3302024544263 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk40 : LaneHints := .node 3301689073689 [1] residueSplitUniformBenchRoot07R012P02HintChunk38 residueSplitUniformBenchRoot07R012P02HintChunk39
private def residueSplitUniformBenchRoot07R012P02HintChunk41 : LaneHints := (.node 3302024691728 [0] (.node 3302024618000 [0] (.node 3302024601612 [19] (.node 3302024601603 [18] (.node 3302024544281 [1] .empty .empty) .empty) (.node 3302024617991 [14] (.node 3302024601621 [55] .empty .empty) .empty)) (.node 3302024675340 [19] (.node 3302024675331 [18] (.node 3302024618009 [1] .empty .empty) .empty) (.node 3302024691719 [13] (.node 3302024675349 [42,56] .empty .empty) .empty))) (.node 3302091677712 [0] (.node 3302024749068 [19] (.node 3302024749059 [18] (.node 3302024691737 [1] .empty .empty) .empty) (.node 3302091677703 [38] (.node 3302024749077 [54] .empty .empty) .empty)) (.node 3302091751440 [0] (.node 3302091751431 [10] (.node 3302091677721 [1] .empty .empty) .empty) (.node 3302091751449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk42 : LaneHints := (.node 3302292979719 [10] (.node 3302225969159 [14] (.node 3302225895431 [13] (.node 3302091825177 [1] (.node 3302091825168 [0] .empty .empty) .empty) (.node 3302225895449 [1] (.node 3302225895440 [0] .empty .empty) .empty)) (.node 3302226042887 [10] (.node 3302225969177 [1] (.node 3302225969168 [0] .empty .empty) .empty) (.node 3302226042905 [1] (.node 3302226042896 [0] .empty .empty) .empty))) (.node 3302293127175 [28] (.node 3302293053447 [27] (.node 3302292979737 [1] (.node 3302292979728 [0] .empty .empty) .empty) (.node 3302293053465 [1] (.node 3302293053456 [0] .empty .empty) .empty)) (.node 3302360121352 [40] (.node 3302293127193 [1] (.node 3302293127184 [0] .empty .empty) .empty) (.node 3302360121361 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk43 : LaneHints := .node 3302091825159 [10] residueSplitUniformBenchRoot07R012P02HintChunk41 residueSplitUniformBenchRoot07R012P02HintChunk42
private def residueSplitUniformBenchRoot07R012P02HintChunk44 : LaneHints := .node 3302024544272 [0] residueSplitUniformBenchRoot07R012P02HintChunk40 residueSplitUniformBenchRoot07R012P02HintChunk43
private def residueSplitUniformBenchRoot07R012P02HintChunk45 : LaneHints := .node 3301420728341 [27] residueSplitUniformBenchRoot07R012P02HintChunk37 residueSplitUniformBenchRoot07R012P02HintChunk44
private def residueSplitUniformBenchRoot07R012P02HintChunk46 : LaneHints := (.node 3302561529882 [16] (.node 3302360268826 [29] (.node 3302360195098 [29] (.node 3302360195089 [8] (.node 3302360195080 [40] .empty .empty) .empty) (.node 3302360268817 [8] (.node 3302360268808 [40] .empty .empty) .empty)) (.node 3302561456154 [16] (.node 3302561456145 [8] (.node 3302561456136 [14] .empty .empty) .empty) (.node 3302561529873 [8] (.node 3302561529864 [41] .empty .empty) .empty))) (.node 3302628524057 [1] (.node 3302561603610 [16] (.node 3302561603601 [8] (.node 3302561603592 [13] .empty .empty) .empty) (.node 3302628524048 [0] (.node 3302628524039 [14] .empty .empty) .empty)) (.node 3302628540437 [28] (.node 3302628540428 [19] (.node 3302628540419 [18] .empty .empty) .empty) (.node 3302628597776 [0] (.node 3302628597767 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk47 : LaneHints := (.node 3302695682073 [1] (.node 3302628671513 [1] (.node 3302628614165 [28] (.node 3302628614156 [19] (.node 3302628614147 [18] .empty .empty) .empty) (.node 3302628671504 [0] (.node 3302628671495 [13] .empty .empty) .empty)) (.node 3302628687893 [42,28] (.node 3302628687884 [19] (.node 3302628687875 [18] .empty .empty) .empty) (.node 3302695682064 [0] (.node 3302695682055 [10] .empty .empty) .empty))) (.node 3302695829529 [1] (.node 3302695755801 [1] (.node 3302695755792 [0] (.node 3302695755783 [38] .empty .empty) .empty) (.node 3302695829520 [0] (.node 3302695829511 [10] .empty .empty) .empty)) (.node 3302829899801 [1] (.node 3302829899792 [0] (.node 3302829899783 [14] .empty .empty) .empty) (.node 3302829973511 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk48 : LaneHints := .node 3302628597785 [1] residueSplitUniformBenchRoot07R012P02HintChunk46 residueSplitUniformBenchRoot07R012P02HintChunk47
private def residueSplitUniformBenchRoot07R012P02HintChunk49 : LaneHints := (.node 3302897106960 [0] (.node 3302896959504 [0] (.node 3302830047248 [0] (.node 3302830047239 [10] (.node 3302829973529 [1] .empty .empty) .empty) (.node 3302896959495 [27] (.node 3302830047257 [1] .empty .empty) .empty)) (.node 3302897033232 [0] (.node 3302897033223 [10] (.node 3302896959513 [1] .empty .empty) .empty) (.node 3302897106951 [28] (.node 3302897033241 [1] .empty .empty) .empty))) (.node 3302964183057 [8] (.node 3302964109329 [8] (.node 3302964109320 [29] (.node 3302897106969 [1] .empty .empty) .empty) (.node 3302964183048 [29] (.node 3302964109338 [22] .empty .empty) .empty)) (.node 3302964256785 [8] (.node 3302964256776 [29] (.node 3302964183066 [22] .empty .empty) .empty) (.node 3303165427720 [16] (.node 3302964256794 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk50 : LaneHints := (.node 3303232561164 [19] (.node 3303165575185 [8] (.node 3303165501457 [8] (.node 3303165501448 [16] (.node 3303165427738 [13] .empty .empty) .empty) (.node 3303165575176 [16] (.node 3303165501466 [36] .empty .empty) .empty)) (.node 3303232503824 [0] (.node 3303232503815 [13] (.node 3303165575194 [14] .empty .empty) .empty) (.node 3303232561155 [18] (.node 3303232503833 [1] .empty .empty) .empty))) (.node 3303232634892 [19] (.node 3303232577552 [0] (.node 3303232577543 [10] (.node 3303232561173 [27] .empty .empty) .empty) (.node 3303232634883 [18] (.node 3303232577561 [1] .empty .empty) .empty)) (.node 3303232651280 [0] (.node 3303232651271 [14] (.node 3303232634901 [27] .empty .empty) .empty) (.node 3303232651289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk51 : LaneHints := .node 3303165427729 [8] residueSplitUniformBenchRoot07R012P02HintChunk49 residueSplitUniformBenchRoot07R012P02HintChunk50
private def residueSplitUniformBenchRoot07R012P02HintChunk52 : LaneHints := .node 3302829973520 [0] residueSplitUniformBenchRoot07R012P02HintChunk48 residueSplitUniformBenchRoot07R012P02HintChunk51
private def residueSplitUniformBenchRoot07R012P02HintChunk53 : LaneHints := (.node 3303433854983 [14] (.node 3303299710983 [10] (.node 3303299637255 [10] (.node 3303232708629 [27] (.node 3303232708620 [19] .empty .empty) .empty) (.node 3303299637273 [1] (.node 3303299637264 [0] .empty .empty) .empty)) (.node 3303299784711 [38] (.node 3303299711001 [1] (.node 3303299710992 [0] .empty .empty) .empty) (.node 3303299784729 [1] (.node 3303299784720 [0] .empty .empty) .empty))) (.node 3303434002439 [13] (.node 3303433928711 [10] (.node 3303433855001 [1] (.node 3303433854992 [0] .empty .empty) .empty) (.node 3303433928729 [1] (.node 3303433928720 [0] .empty .empty) .empty)) (.node 3303500939271 [28] (.node 3303434002457 [1] (.node 3303434002448 [0] .empty .empty) .empty) (.node 3303500939289 [1] (.node 3303500939280 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk54 : LaneHints := (.node 3303568228360 [22] (.node 3303568080904 [22] (.node 3303501086727 [27] (.node 3303501013017 [1] (.node 3303501013008 [0] .empty .empty) .empty) (.node 3303501086745 [1] (.node 3303501086736 [0] .empty .empty) .empty)) (.node 3303568154632 [22] (.node 3303568080922 [36] (.node 3303568080913 [8] .empty .empty) .empty) (.node 3303568154650 [36] (.node 3303568154641 [8] .empty .empty) .empty))) (.node 3303769489416 [13] (.node 3303769415688 [57] (.node 3303568228378 [36] (.node 3303568228369 [8] .empty .empty) .empty) (.node 3303769415706 [13] (.node 3303769415697 [16] .empty .empty) .empty)) (.node 3303769563144 [14] (.node 3303769489434 [14] (.node 3303769489425 [16] .empty .empty) .empty) (.node 3303769563153 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk55 : LaneHints := .node 3303501012999 [10] residueSplitUniformBenchRoot07R012P02HintChunk53 residueSplitUniformBenchRoot07R012P02HintChunk54
private def residueSplitUniformBenchRoot07R012P02HintChunk56 : LaneHints := (.node 3303836573717 [42,56] (.node 3303836499989 [54] (.node 3303836483609 [1] (.node 3303836483600 [0] (.node 3303836483591 [22] .empty .empty) .empty) (.node 3303836499980 [19] (.node 3303836499971 [18] .empty .empty) .empty)) (.node 3303836557337 [1] (.node 3303836557328 [0] (.node 3303836557319 [13] .empty .empty) .empty) (.node 3303836573708 [19] (.node 3303836573699 [18] .empty .empty) .empty))) (.node 3303836647445 [55] (.node 3303836631065 [1] (.node 3303836631056 [0] (.node 3303836631047 [14] .empty .empty) .empty) (.node 3303836647436 [19] (.node 3303836647427 [18] .empty .empty) .empty)) (.node 3303903641625 [1] (.node 3303903641616 [0] (.node 3303903641607 [10] .empty .empty) .empty) (.node 3303903715335 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk57 : LaneHints := (.node 3304038006800 [0] (.node 3304037859344 [0] (.node 3303903789072 [0] (.node 3303903789063 [38] (.node 3303903715353 [1] .empty .empty) .empty) (.node 3304037859335 [10] (.node 3303903789081 [1] .empty .empty) .empty)) (.node 3304037933072 [0] (.node 3304037933063 [14] (.node 3304037859353 [1] .empty .empty) .empty) (.node 3304038006791 [13] (.node 3304037933081 [1] .empty .empty) .empty))) (.node 3304104992784 [0] (.node 3304104919056 [0] (.node 3304104919047 [10] (.node 3304038006809 [1] .empty .empty) .empty) (.node 3304104992775 [28] (.node 3304104919065 [1] .empty .empty) .empty)) (.node 3304105066512 [0] (.node 3304105066503 [27] (.node 3304104992793 [1] .empty .empty) .empty) (.node 3304105066521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P02HintChunk58 : LaneHints := .node 3303903715344 [0] residueSplitUniformBenchRoot07R012P02HintChunk56 residueSplitUniformBenchRoot07R012P02HintChunk57
private def residueSplitUniformBenchRoot07R012P02HintChunk59 : LaneHints := .node 3303769563162 [41] residueSplitUniformBenchRoot07R012P02HintChunk55 residueSplitUniformBenchRoot07R012P02HintChunk58
private def residueSplitUniformBenchRoot07R012P02HintChunk60 : LaneHints := .node 3303232708611 [18] residueSplitUniformBenchRoot07R012P02HintChunk52 residueSplitUniformBenchRoot07R012P02HintChunk59
private def residueSplitUniformBenchRoot07R012P02HintChunk61 : LaneHints := .node 3302360121370 [29] residueSplitUniformBenchRoot07R012P02HintChunk45 residueSplitUniformBenchRoot07R012P02HintChunk60
private def residueSplitUniformBenchRoot07R012P02HintChunk62 : LaneHints := .node 3300548263953 [8] residueSplitUniformBenchRoot07R012P02HintChunk30 residueSplitUniformBenchRoot07R012P02HintChunk61
def residueSplitUniformBenchRoot07R012P02Hints : LaneHints := residueSplitUniformBenchRoot07R012P02HintChunk62
theorem residueSplitUniformBenchRoot07R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R012P02Atoms residueSplitUniformBenchRoot07R012P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R012P02Atoms residueSplitUniformBenchRoot07R012P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R012P02Shot13,residueSplitUniformBenchRoot07R012P03Shot17,residueSplitUniformBenchRoot07R012P02Shot3,residueSplitUniformBenchRoot07R012P02Shot12,residueSplitUniformBenchRoot07R012P02Shot16,residueSplitUniformBenchRoot07R012P02Shot18,residueSplitUniformBenchRoot07R012P02Shot14,residueSplitUniformBenchRoot07R012P02Shot15,residueSplitUniformBenchRoot07R012P02Shot21,residueSplitUniformBenchRoot07R012P02Shot22,residueSplitUniformBenchRoot07R012P03Shot16,residueSplitUniformBenchRoot07R012P02Shot35,residueSplitUniformBenchRoot07R012P02Shot41,residueSplitUniformBenchRoot07R012P02Shot28,residueSplitUniformBenchRoot07R012P02Shot31,residueSplitUniformBenchRoot07R012P03Shot15,residueSplitUniformBenchRoot07R012P02Shot32,residueSplitUniformBenchRoot07R012P02Shot43,residueSplitUniformBenchRoot07R012P02Shot51,residueSplitUniformBenchRoot07R012P01Shot10,residueSplitUniformBenchRoot07R012P02Shot36,residueSplitUniformBenchRoot07R012P02Shot45,residueSplitUniformBenchRoot07R012P03Shot28,residueSplitUniformBenchRoot07R012P02Shot46,residueSplitUniformBenchRoot07R012P03Shot32,residueSplitUniformBenchRoot07R012P02Shot56,residueSplitUniformBenchRoot07R012P01Shot0,residueSplitUniformBenchRoot07R012P01Shot1,residueSplitUniformBenchRoot07R012P01Shot2,residueSplitUniformBenchRoot07R012P01Shot3,residueSplitUniformBenchRoot07R012P01Shot4,residueSplitUniformBenchRoot07R012P01Shot5,residueSplitUniformBenchRoot07R012P01Shot8,residueSplitUniformBenchRoot07R012P01Shot9,residueSplitUniformBenchRoot07R012P03Shot30,residueSplitUniformBenchRoot07R012P03Shot33,residueSplitUniformBenchRoot07R012P02Shot55,residueSplitUniformBenchRoot07R012P03Shot36]
def residueSplitUniformBenchRoot07R012P03Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R012P03Same : residueSplitUniformBenchRoot07R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R012P03HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [6,7,18] (.node 1101524893696 [15] (.node 2080374784 [26,27,28,29,30,31,32,33] (.node 2013265920 [26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [6,7,10] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [6,7,24] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [6,7,15] (.node 1101592018946 [3] (.node 1101592018945 [19] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [6,7,18] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [6,7,18] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk2 : LaneHints := .node 1101592010754 [6,7,10] residueSplitUniformBenchRoot07R012P03HintChunk0 residueSplitUniformBenchRoot07R012P03HintChunk1
private def residueSplitUniformBenchRoot07R012P03HintChunk3 : LaneHints := (.node 1101793337346 [3] (.node 1101793329153 [15] (.node 1101726236674 [6,7,10] (.node 1101726236673 [3] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793329152 [19] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [19] .empty .empty))) (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [19] .empty .empty) (.node 1101793345538 [6,7,10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [6,7,15] .empty .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk4 : LaneHints := (.node 2201036537864 [17] (.node 2201036529667 [0] (.node 1101860454402 [6,7,18] (.node 1101860454401 [10] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529664 [8] .empty .empty)) (.node 2201036537858 [0] (.node 2201036529670 [21] .empty .empty) (.node 2201036537861 [34] .empty .empty))) (.node 2201036562434 [17] (.node 2201036554243 [0] (.node 2201036554240 [8] .empty .empty) (.node 2201036554246 [25] .empty .empty)) (.node 2201036562440 [37] (.node 2201036562437 [0] .empty .empty) (.node 2201036578816 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot07R012P03HintChunk3 residueSplitUniformBenchRoot07R012P03HintChunk4
private def residueSplitUniformBenchRoot07R012P03HintChunk6 : LaneHints := .node 1101726228482 [6,7,24] residueSplitUniformBenchRoot07R012P03HintChunk2 residueSplitUniformBenchRoot07R012P03HintChunk5
private def residueSplitUniformBenchRoot07R012P03HintChunk7 : LaneHints := (.node 2201170763780 [1] (.node 2201170739201 [2] (.node 2201036587013 [17] (.node 2201036587010 [21] (.node 2201036578822 [25] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [14] .empty .empty) (.node 2201170763777 [2] .empty .empty))) (.node 2201170788359 [14] (.node 2201170788353 [2] (.node 2201170763783 [13] .empty .empty) (.node 2201170788356 [13] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) (.node 2201237856264 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk8 : LaneHints := (.node 2201237905410 [12] (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237864454 [9] (.node 2201237864451 [1] .empty .empty) .empty) (.node 2201237880837 [12] .empty .empty)) (.node 2201237889027 [1] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [9] .empty .empty))) (.node 2201237913603 [1] (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201372065793 [2] (.node 2201237913606 [9] .empty .empty) (.node 2201372065796 [20,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk9 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot07R012P03HintChunk7 residueSplitUniformBenchRoot07R012P03HintChunk8
private def residueSplitUniformBenchRoot07R012P03HintChunk10 : LaneHints := (.node 2201439182854 [0] (.node 2201372114948 [13] (.node 2201372090375 [20,22,35] (.node 2201372090372 [1] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201439182848 [8] (.node 2201372114951 [1] .empty .empty) (.node 2201439182851 [9] .empty .empty))) (.node 2201439207424 [8] (.node 2201439191045 [0] (.node 2201439191042 [12] .empty .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439207430 [0] (.node 2201439207427 [9] .empty .empty) (.node 2201439215618 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk11 : LaneHints := (.node 2201573392385 [2] (.node 2201439232006 [0] (.node 2201439232000 [8] (.node 2201439215624 [0] .empty .empty) (.node 2201439232003 [9] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [12] .empty .empty))) (.node 2201573416967 [14] (.node 2201573416961 [2] (.node 2201573392388 [1] .empty .empty) (.node 2201573416964 [23,36] .empty .empty)) (.node 2201573441540 [14] (.node 2201573441537 [2] .empty .empty) (.node 2201573441543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk12 : LaneHints := .node 2201439215621 [12] residueSplitUniformBenchRoot07R012P03HintChunk10 residueSplitUniformBenchRoot07R012P03HintChunk11
private def residueSplitUniformBenchRoot07R012P03HintChunk13 : LaneHints := .node 2201372065799 [13] residueSplitUniformBenchRoot07R012P03HintChunk9 residueSplitUniformBenchRoot07R012P03HintChunk12
private def residueSplitUniformBenchRoot07R012P03HintChunk14 : LaneHints := .node 2201036578819 [0] residueSplitUniformBenchRoot07R012P03HintChunk6 residueSplitUniformBenchRoot07R012P03HintChunk13
private def residueSplitUniformBenchRoot07R012P03HintChunk15 : LaneHints := (.node 2201640542208 [8] (.node 2201640517638 [25] (.node 2201640517632 [8] (.node 2201640509448 [0] (.node 2201640509445 [17] .empty .empty) .empty) (.node 2201640517635 [0] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [17] .empty .empty) (.node 2201640534024 [37] .empty .empty))) (.node 2201640558597 [34] (.node 2201640542214 [25] (.node 2201640542211 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640566784 [8] (.node 2201640558600 [17] .empty .empty) (.node 2201640566787 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk16 : LaneHints := (.node 2201774768135 [13] (.node 2201774743556 [13] (.node 2201774718983 [1] (.node 2201774718980 [14] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774768129 [2] (.node 2201774743559 [14] .empty .empty) (.node 2201774768132 [1] .empty .empty))) (.node 2201841844226 [12] (.node 2201841836035 [1] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [9] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) (.node 2201841860608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk17 : LaneHints := .node 2201640566790 [21] residueSplitUniformBenchRoot07R012P03HintChunk15 residueSplitUniformBenchRoot07R012P03HintChunk16
private def residueSplitUniformBenchRoot07R012P03HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841885184 [0] (.node 2201841868805 [12] (.node 2201841868802 [0] (.node 2201841860614 [9] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty)) (.node 2201841885190 [9] (.node 2201841885187 [1] .empty .empty) (.node 2201841893378 [1] .empty .empty))) (.node 2201976045575 [13] (.node 2201976045569 [2] (.node 2201841893384 [12] .empty .empty) (.node 2201976045572 [20,22,23] .empty .empty)) (.node 2201976070148 [13] (.node 2201976070145 [2] .empty .empty) (.node 2201976070151 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk19 : LaneHints := (.node 2202043170822 [0] (.node 2202043162629 [1] (.node 2201976094727 [20,22,35] (.node 2201976094724 [1] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043170816 [8] (.node 2202043162632 [12] .empty .empty) (.node 2202043170819 [9] .empty .empty))) (.node 2202043195392 [8] (.node 2202043187205 [12] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195398 [0] (.node 2202043195395 [9] .empty .empty) (.node 2202043211778 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk20 : LaneHints := .node 2201976094721 [2] residueSplitUniformBenchRoot07R012P03HintChunk18 residueSplitUniformBenchRoot07R012P03HintChunk19
private def residueSplitUniformBenchRoot07R012P03HintChunk21 : LaneHints := .node 2201841860611 [1] residueSplitUniformBenchRoot07R012P03HintChunk17 residueSplitUniformBenchRoot07R012P03HintChunk20
private def residueSplitUniformBenchRoot07R012P03HintChunk22 : LaneHints := (.node 2202177396743 [1] (.node 2202177372161 [2] (.node 2202043219971 [9] (.node 2202043219968 [8] (.node 2202043211784 [1] .empty .empty) .empty) (.node 2202043219974 [0] .empty .empty)) (.node 2202177396737 [2] (.node 2202177372164 [1] .empty .empty) (.node 2202177396740 [14] .empty .empty))) (.node 3301085020167 [11] (.node 2202177421316 [23,36] (.node 2202177421313 [2] .empty .empty) (.node 2202177421319 [14] .empty .empty)) (.node 3301085020185 [5] (.node 3301085020176 [4] .empty .empty) (.node 3301085093895 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk23 : LaneHints := (.node 3301689073680 [4] (.node 3301688999943 [16] (.node 3301085167632 [4] (.node 3301085167623 [11] (.node 3301085093913 [5] .empty .empty) .empty) (.node 3301085167641 [5] .empty .empty)) (.node 3301688999961 [5] (.node 3301688999952 [4] .empty .empty) (.node 3301689073671 [11] .empty .empty))) (.node 3301689147417 [5] (.node 3301689147399 [11] (.node 3301689073689 [5] .empty .empty) (.node 3301689147408 [4] .empty .empty)) (.node 3302292979728 [4] (.node 3302292979719 [11] .empty .empty) (.node 3302292979737 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk24 : LaneHints := .node 3301085093904 [4] residueSplitUniformBenchRoot07R012P03HintChunk22 residueSplitUniformBenchRoot07R012P03HintChunk23
private def residueSplitUniformBenchRoot07R012P03HintChunk25 : LaneHints := (.node 3302897033223 [11] (.node 3302293127193 [5] (.node 3302293127175 [16] (.node 3302293053465 [5] (.node 3302293053456 [4] .empty .empty) .empty) (.node 3302293127184 [4] .empty .empty)) (.node 3302896959504 [4] (.node 3302896959495 [11] .empty .empty) (.node 3302896959513 [5] .empty .empty))) (.node 3302897106960 [4] (.node 3302897033241 [5] (.node 3302897033232 [4] .empty .empty) (.node 3302897106951 [16] .empty .empty)) (.node 3303500939271 [16] (.node 3302897106969 [5] .empty .empty) (.node 3303500939280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk26 : LaneHints := (.node 3304104919056 [4] (.node 3303501086727 [11] (.node 3303501013008 [4] (.node 3303501012999 [11] .empty .empty) (.node 3303501013017 [5] .empty .empty)) (.node 3303501086745 [5] (.node 3303501086736 [4] .empty .empty) (.node 3304104919047 [11] .empty .empty))) (.node 3304104992793 [5] (.node 3304104992775 [16] (.node 3304104919065 [5] .empty .empty) (.node 3304104992784 [4] .empty .empty)) (.node 3304105066512 [4] (.node 3304105066503 [11] .empty .empty) (.node 3304105066521 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P03HintChunk27 : LaneHints := .node 3303500939289 [5] residueSplitUniformBenchRoot07R012P03HintChunk25 residueSplitUniformBenchRoot07R012P03HintChunk26
private def residueSplitUniformBenchRoot07R012P03HintChunk28 : LaneHints := .node 3302293053447 [11] residueSplitUniformBenchRoot07R012P03HintChunk24 residueSplitUniformBenchRoot07R012P03HintChunk27
private def residueSplitUniformBenchRoot07R012P03HintChunk29 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot07R012P03HintChunk21 residueSplitUniformBenchRoot07R012P03HintChunk28
private def residueSplitUniformBenchRoot07R012P03HintChunk30 : LaneHints := .node 2201640509442 [21] residueSplitUniformBenchRoot07R012P03HintChunk14 residueSplitUniformBenchRoot07R012P03HintChunk29
def residueSplitUniformBenchRoot07R012P03Hints : LaneHints := residueSplitUniformBenchRoot07R012P03HintChunk30
theorem residueSplitUniformBenchRoot07R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R012P03Atoms residueSplitUniformBenchRoot07R012P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R012P03Atoms residueSplitUniformBenchRoot07R012P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R012P02Shot16,residueSplitUniformBenchRoot07R012P02Shot18,residueSplitUniformBenchRoot07R012P02Shot3,residueSplitUniformBenchRoot07R012P02Shot28,residueSplitUniformBenchRoot07R012P04Shot15,residueSplitUniformBenchRoot07R012P04Shot18,residueSplitUniformBenchRoot07R012P02Shot1,residueSplitUniformBenchRoot07R012P04Shot27,residueSplitUniformBenchRoot07R012P02Shot13,residueSplitUniformBenchRoot07R012P02Shot17,residueSplitUniformBenchRoot07R012P02Shot19,residueSplitUniformBenchRoot07R012P02Shot21,residueSplitUniformBenchRoot07R012P02Shot46,residueSplitUniformBenchRoot07R012P02Shot22,residueSplitUniformBenchRoot07R012P04Shot33,residueSplitUniformBenchRoot07R012P02Shot29,residueSplitUniformBenchRoot07R012P02Shot35,residueSplitUniformBenchRoot07R012P04Shot42,residueSplitUniformBenchRoot07R012P03Shot28,residueSplitUniformBenchRoot07R012P03Shot30,residueSplitUniformBenchRoot07R012P03Shot33,residueSplitUniformBenchRoot07R012P04Shot4,residueSplitUniformBenchRoot07R012P02Shot12,residueSplitUniformBenchRoot07R012P04Shot20,residueSplitUniformBenchRoot07R012P02Shot20,residueSplitUniformBenchRoot07R012P04Shot31,residueSplitUniformBenchRoot07R012P04Shot38,residueSplitUniformBenchRoot07R012P02Shot41,residueSplitUniformBenchRoot07R012P02Shot27,residueSplitUniformBenchRoot07R012P02Shot31,residueSplitUniformBenchRoot07R012P02Shot49,residueSplitUniformBenchRoot07R012P02Shot50,residueSplitUniformBenchRoot07R012P04Shot65,residueSplitUniformBenchRoot07R012P02Shot25,residueSplitUniformBenchRoot07R012P02Shot14,residueSplitUniformBenchRoot07R012P02Shot15,residueSplitUniformBenchRoot07R012P04Shot29,residueSplitUniformBenchRoot07R012P04Shot45,residueSplitUniformBenchRoot07R012P04Shot46,residueSplitUniformBenchRoot07R012P04Shot51,residueSplitUniformBenchRoot07R012P04Shot53,residueSplitUniformBenchRoot07R012P04Shot61,residueSplitUniformBenchRoot07R012P02Shot56,residueSplitUniformBenchRoot07R012P04Shot30,residueSplitUniformBenchRoot07R012P02Shot44,residueSplitUniformBenchRoot07R012P03Shot32,residueSplitUniformBenchRoot07R012P01Shot10,residueSplitUniformBenchRoot07R012P04Shot41,residueSplitUniformBenchRoot07R012P04Shot62,residueSplitUniformBenchRoot07R012P04Shot63,residueSplitUniformBenchRoot07R012P02Shot54,residueSplitUniformBenchRoot07R012P04Shot68,residueSplitUniformBenchRoot07R012P04Shot19,residueSplitUniformBenchRoot07R012P02Shot32,residueSplitUniformBenchRoot07R012P02Shot39,residueSplitUniformBenchRoot07R012P04Shot48,residueSplitUniformBenchRoot07R012P02Shot48,residueSplitUniformBenchRoot07R012P02Shot52,residueSplitUniformBenchRoot07R012P01Shot0,residueSplitUniformBenchRoot07R012P01Shot1,residueSplitUniformBenchRoot07R012P01Shot2,residueSplitUniformBenchRoot07R012P01Shot3,residueSplitUniformBenchRoot07R012P01Shot4,residueSplitUniformBenchRoot07R012P01Shot5,residueSplitUniformBenchRoot07R012P02Shot23,residueSplitUniformBenchRoot07R012P02Shot24,residueSplitUniformBenchRoot07R012P01Shot8,residueSplitUniformBenchRoot07R012P01Shot9,residueSplitUniformBenchRoot07R012P04Shot54,residueSplitUniformBenchRoot07R012P04Shot58]
def residueSplitUniformBenchRoot07R012P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),129,9,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),755,17,3,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),755,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R012P04Same : residueSplitUniformBenchRoot07R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R012P04HintChunk0 : LaneHints := (.node 1101524901890 [34,35,39,40] (.node 1101524893697 [22] (.node 2080374784 [58,59,60,61,62,63,66,67] (.node 2013265920 [58,59,60,61,62,63,66,67] .empty .empty) (.node 1101524893696 [41,49,46] .empty .empty)) (.node 1101524901888 [45,41] (.node 1101524893698 [34,35,39,40] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [46] (.node 1101524910081 [39,40,57] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [34,35,45,41] .empty .empty)) (.node 1101592002562 [22] (.node 1101592002561 [39,40] .empty .empty) (.node 1101592010752 [39,40,46] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk1 : LaneHints := (.node 1101659119616 [22] (.node 1101592018946 [22] (.node 1101592018944 [45] (.node 1101592010754 [34,35,45,57] .empty .empty) (.node 1101592018945 [39,40,46] .empty .empty)) (.node 1101659111425 [41,49] (.node 1101659111424 [22] .empty .empty) (.node 1101659111426 [34,35,45] .empty .empty))) (.node 1101659127810 [22] (.node 1101659119618 [34,35] (.node 1101659119617 [41,49,46] .empty .empty) (.node 1101659127808 [41,49,57] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [41,49,46] .empty .empty) (.node 1101726220290 [34,35,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk2 : LaneHints := .node 1101592010753 [22] residueSplitUniformBenchRoot07R012P04HintChunk0 residueSplitUniformBenchRoot07R012P04HintChunk1
private def residueSplitUniformBenchRoot07R012P04HintChunk3 : LaneHints := (.node 1101793329154 [22] (.node 1101726236673 [22] (.node 1101726228482 [34,35,45,41] (.node 1101726228481 [39,40,57] .empty .empty) (.node 1101726236672 [45,41] .empty .empty)) (.node 1101793329152 [46] (.node 1101726236674 [34,35,39,40] .empty .empty) (.node 1101793329153 [39,40] .empty .empty))) (.node 1101793345536 [39,40,46] (.node 1101793337345 [39,40,46] (.node 1101793337344 [45] .empty .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101793345538 [34,35,45,57] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk4 : LaneHints := (.node 2201036529667 [8] (.node 1101860454400 [22] (.node 1101860446208 [41,49,57] (.node 1101860438018 [34,35,45] .empty .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [34,35] (.node 1101860454401 [41,49,46] .empty .empty) (.node 2201036529664 [11] .empty .empty))) (.node 2201036554246 [44] (.node 2201036554240 [11] (.node 2201036529670 [42] .empty .empty) (.node 2201036554243 [8] .empty .empty)) (.node 2201036578819 [8] (.node 2201036578816 [11] .empty .empty) (.node 2201036578822 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk5 : LaneHints := .node 1101860438017 [41,49] residueSplitUniformBenchRoot07R012P04HintChunk3 residueSplitUniformBenchRoot07R012P04HintChunk4
private def residueSplitUniformBenchRoot07R012P04HintChunk6 : LaneHints := .node 1101726228480 [22] residueSplitUniformBenchRoot07R012P04HintChunk2 residueSplitUniformBenchRoot07R012P04HintChunk5
private def residueSplitUniformBenchRoot07R012P04HintChunk7 : LaneHints := (.node 2201103654919 [13] (.node 2201103646723 [3] (.node 2201103630343 [8] (.node 2201103630340 [13] .empty .empty) (.node 2201103646720 [11] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646726 [29] .empty .empty) (.node 2201103654916 [12] .empty .empty))) (.node 2201103679489 [2] (.node 2201103671299 [3] (.node 2201103671296 [11] .empty .empty) (.node 2201103671302 [42] .empty .empty)) (.node 2201103679495 [31] (.node 2201103679492 [8] .empty .empty) (.node 2201103695872 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk8 : LaneHints := (.node 2201170747397 [38,19,32] (.node 2201170739204 [29] (.node 2201170739201 [2] (.node 2201103695878 [42] .empty .empty) (.node 2201170739202 [17,27] .empty .empty)) (.node 2201170739208 [26,37] (.node 2201170739205 [48] .empty .empty) (.node 2201170747394 [18,20] .empty .empty))) (.node 2201170755591 [2] (.node 2201170755585 [12,51] (.node 2201170747400 [3] .empty .empty) (.node 2201170755588 [3] .empty .empty)) (.node 2201170763778 [17,31] (.node 2201170763777 [2] .empty .empty) (.node 2201170763780 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk9 : LaneHints := .node 2201103695875 [3] residueSplitUniformBenchRoot07R012P04HintChunk7 residueSplitUniformBenchRoot07R012P04HintChunk8
private def residueSplitUniformBenchRoot07R012P04HintChunk10 : LaneHints := (.node 2201170780167 [2] (.node 2201170771973 [38,19,50] (.node 2201170763784 [27] (.node 2201170763783 [3] .empty .empty) (.node 2201170771970 [18,20] .empty .empty)) (.node 2201170780161 [18,12] (.node 2201170771976 [3] .empty .empty) (.node 2201170780164 [32] .empty .empty))) (.node 2201170788357 [27] (.node 2201170788354 [26,31] (.node 2201170788353 [2] .empty .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170788360 [37] (.node 2201170788359 [29] .empty .empty) (.node 2201170796546 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk11 : LaneHints := (.node 2201237889024 [8] (.node 2201170804743 [2] (.node 2201170804737 [3] (.node 2201170796552 [3] .empty .empty) (.node 2201170804740 [18,20] .empty .empty)) (.node 2201237864451 [31] (.node 2201237864448 [8] .empty .empty) (.node 2201237864454 [13] .empty .empty))) (.node 2201237913603 [44] (.node 2201237889030 [13] (.node 2201237889027 [31] .empty .empty) (.node 2201237913600 [8] .empty .empty)) (.node 2201304956929 [2] (.node 2201237913606 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk12 : LaneHints := .node 2201170796549 [38,19,50] residueSplitUniformBenchRoot07R012P04HintChunk10 residueSplitUniformBenchRoot07R012P04HintChunk11
private def residueSplitUniformBenchRoot07R012P04HintChunk13 : LaneHints := .node 2201170763781 [26,48] residueSplitUniformBenchRoot07R012P04HintChunk9 residueSplitUniformBenchRoot07R012P04HintChunk12
private def residueSplitUniformBenchRoot07R012P04HintChunk14 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot07R012P04HintChunk6 residueSplitUniformBenchRoot07R012P04HintChunk13
private def residueSplitUniformBenchRoot07R012P04HintChunk15 : LaneHints := (.node 2201304989696 [11] (.node 2201304965126 [47,17,42] (.node 2201304965120 [11] (.node 2201304956935 [20] .empty .empty) (.node 2201304965123 [29] .empty .empty)) (.node 2201304981508 [12] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [13] .empty .empty))) (.node 2201305006084 [13] (.node 2201304989702 [29] (.node 2201304989699 [44] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014272 [11] (.node 2201305006087 [8] .empty .empty) (.node 2201305014278 [47,17,44] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk16 : LaneHints := (.node 2201372073991 [2] (.node 2201372065799 [3] (.node 2201372065796 [12] (.node 2201372065794 [27] .empty .empty) (.node 2201372065797 [26,37] .empty .empty)) (.node 2201372073985 [12,51] (.node 2201372065800 [17,19] .empty .empty) (.node 2201372073988 [18,20] .empty .empty))) (.node 2201372090369 [2] (.node 2201372082181 [3] (.node 2201372082178 [18,20] .empty .empty) (.node 2201372082184 [31,50] .empty .empty)) (.node 2201372090372 [12] (.node 2201372090370 [42] .empty .empty) (.node 2201372090373 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk17 : LaneHints := .node 2201372065793 [2] residueSplitUniformBenchRoot07R012P04HintChunk15 residueSplitUniformBenchRoot07R012P04HintChunk16
private def residueSplitUniformBenchRoot07R012P04HintChunk18 : LaneHints := (.node 2201372114945 [2] (.node 2201372098567 [2] (.node 2201372098561 [18,12] (.node 2201372090376 [26,19] .empty .empty) (.node 2201372098564 [3] .empty .empty)) (.node 2201372106757 [3] (.node 2201372106754 [18,20] .empty .empty) (.node 2201372106760 [31,32] .empty .empty))) (.node 2201372114952 [17,27] (.node 2201372114948 [3] (.node 2201372114946 [26] .empty .empty) (.node 2201372114949 [37] .empty .empty)) (.node 2201372123140 [32] (.node 2201372123137 [3] .empty .empty) (.node 2201372123143 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk19 : LaneHints := (.node 2201439207430 [8] (.node 2201439182851 [13] (.node 2201372131336 [31,50] (.node 2201372131333 [3] .empty .empty) (.node 2201439182848 [11] .empty .empty)) (.node 2201439207424 [11] (.node 2201439182854 [8] .empty .empty) (.node 2201439207427 [13] .empty .empty))) (.node 2201506283521 [2] (.node 2201439232003 [13] (.node 2201439232000 [11] .empty .empty) (.node 2201439232006 [8] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [12] .empty .empty) (.node 2201506299904 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk20 : LaneHints := .node 2201372131330 [18,20] residueSplitUniformBenchRoot07R012P04HintChunk18 residueSplitUniformBenchRoot07R012P04HintChunk19
private def residueSplitUniformBenchRoot07R012P04HintChunk21 : LaneHints := .node 2201372090375 [20] residueSplitUniformBenchRoot07R012P04HintChunk17 residueSplitUniformBenchRoot07R012P04HintChunk20
private def residueSplitUniformBenchRoot07R012P04HintChunk22 : LaneHints := (.node 2201506332676 [13] (.node 2201506324480 [11] (.node 2201506308097 [2] (.node 2201506299910 [3] .empty .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324483 [47,17,44] .empty .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201506349062 [3] (.node 2201506349056 [11] (.node 2201506332679 [8] .empty .empty) (.node 2201506349059 [47,17] .empty .empty)) (.node 2201573392386 [26,27] (.node 2201573392385 [2] .empty .empty) (.node 2201573392388 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk23 : LaneHints := (.node 2201573416962 [37] (.node 2201573408769 [12,51] (.node 2201573400578 [3] (.node 2201573392392 [19] .empty .empty) (.node 2201573400581 [38,19,32] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [32] .empty .empty) (.node 2201573416961 [2] .empty .empty))) (.node 2201573416968 [26,27] (.node 2201573416965 [17,48] (.node 2201573416964 [12] .empty .empty) (.node 2201573416967 [29] .empty .empty)) (.node 2201573425157 [38,19] (.node 2201573425154 [3] .empty .empty) (.node 2201573425160 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk24 : LaneHints := .node 2201573392389 [17,48] residueSplitUniformBenchRoot07R012P04HintChunk22 residueSplitUniformBenchRoot07R012P04HintChunk23
private def residueSplitUniformBenchRoot07R012P04HintChunk25 : LaneHints := (.node 2201573441544 [19] (.node 2201573441538 [37] (.node 2201573433351 [2] (.node 2201573433348 [32] .empty .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573441541 [26,27] (.node 2201573441540 [29] .empty .empty) (.node 2201573441543 [3] .empty .empty))) (.node 2201573457924 [3] (.node 2201573449733 [38,19] (.node 2201573449730 [3] .empty .empty) (.node 2201573457921 [12,51] .empty .empty)) (.node 2201640517632 [11] (.node 2201573457927 [2] .empty .empty) (.node 2201640517635 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk26 : LaneHints := (.node 2201707610116 [13] (.node 2201640566784 [11] (.node 2201640542211 [8] (.node 2201640542208 [11] .empty .empty) (.node 2201640542214 [44] .empty .empty)) (.node 2201640566790 [42] (.node 2201640566787 [8] .empty .empty) (.node 2201707610113 [2] .empty .empty))) (.node 2201707618310 [42] (.node 2201707618304 [11] (.node 2201707610119 [8] .empty .empty) (.node 2201707618307 [3] .empty .empty)) (.node 2201707634692 [8] (.node 2201707634689 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk27 : LaneHints := .node 2201640517638 [42] residueSplitUniformBenchRoot07R012P04HintChunk25 residueSplitUniformBenchRoot07R012P04HintChunk26
private def residueSplitUniformBenchRoot07R012P04HintChunk28 : LaneHints := .node 2201573433345 [3] residueSplitUniformBenchRoot07R012P04HintChunk24 residueSplitUniformBenchRoot07R012P04HintChunk27
private def residueSplitUniformBenchRoot07R012P04HintChunk29 : LaneHints := .node 2201506299907 [29] residueSplitUniformBenchRoot07R012P04HintChunk21 residueSplitUniformBenchRoot07R012P04HintChunk28
private def residueSplitUniformBenchRoot07R012P04HintChunk30 : LaneHints := .node 2201304956932 [8] residueSplitUniformBenchRoot07R012P04HintChunk14 residueSplitUniformBenchRoot07R012P04HintChunk29
private def residueSplitUniformBenchRoot07R012P04HintChunk31 : LaneHints := (.node 2201707667459 [3] (.node 2201707659265 [2] (.node 2201707642883 [3] (.node 2201707642880 [11] .empty .empty) (.node 2201707642886 [42] .empty .empty)) (.node 2201707659271 [13] (.node 2201707659268 [12] .empty .empty) (.node 2201707667456 [11] .empty .empty))) (.node 2201774718980 [29] (.node 2201774718977 [2] (.node 2201707667462 [29] .empty .empty) (.node 2201774718978 [17,27] .empty .empty)) (.node 2201774718984 [26,37] (.node 2201774718981 [48] .empty .empty) (.node 2201774727169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk32 : LaneHints := (.node 2201774743557 [27] (.node 2201774735368 [3] (.node 2201774735362 [18,20] (.node 2201774727175 [2] .empty .empty) (.node 2201774735365 [38,19,50] .empty .empty)) (.node 2201774743554 [26,31] (.node 2201774743553 [2] .empty .empty) (.node 2201774743556 [3] .empty .empty))) (.node 2201774751748 [32] (.node 2201774743560 [37] (.node 2201774743559 [29] .empty .empty) (.node 2201774751745 [18,12] .empty .empty)) (.node 2201774759938 [18,20] (.node 2201774751751 [2] .empty .empty) (.node 2201774759941 [38,19,50] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk33 : LaneHints := .node 2201774727172 [18,20] residueSplitUniformBenchRoot07R012P04HintChunk31 residueSplitUniformBenchRoot07R012P04HintChunk32
private def residueSplitUniformBenchRoot07R012P04HintChunk34 : LaneHints := (.node 2201774776324 [3] (.node 2201774768133 [26,48] (.node 2201774768130 [17,31] (.node 2201774768129 [2] .empty .empty) (.node 2201774768132 [12] .empty .empty)) (.node 2201774768136 [27] (.node 2201774768135 [3] .empty .empty) (.node 2201774776321 [12,51] .empty .empty))) (.node 2201774784520 [3] (.node 2201774784514 [18,20] (.node 2201774776327 [2] .empty .empty) (.node 2201774784517 [38,19,32] .empty .empty)) (.node 2201841836035 [44] (.node 2201841836032 [8] .empty .empty) (.node 2201841836038 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk35 : LaneHints := (.node 2201908936711 [20] (.node 2201841885187 [31] (.node 2201841860614 [13] (.node 2201841860611 [31] .empty .empty) (.node 2201841885184 [8] .empty .empty)) (.node 2201908936705 [2] (.node 2201841885190 [13] .empty .empty) (.node 2201908936708 [8] .empty .empty))) (.node 2201908961284 [13] (.node 2201908953094 [47,17,44] (.node 2201908953088 [11] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908977664 [11] (.node 2201908961287 [8] .empty .empty) (.node 2201908977667 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk36 : LaneHints := .node 2201841860608 [8] residueSplitUniformBenchRoot07R012P04HintChunk34 residueSplitUniformBenchRoot07R012P04HintChunk35
private def residueSplitUniformBenchRoot07R012P04HintChunk37 : LaneHints := .node 2201774759944 [3] residueSplitUniformBenchRoot07R012P04HintChunk33 residueSplitUniformBenchRoot07R012P04HintChunk36
private def residueSplitUniformBenchRoot07R012P04HintChunk38 : LaneHints := (.node 2201976045570 [27] (.node 2201909002240 [11] (.node 2201908985860 [12] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [13] .empty .empty)) (.node 2201909002246 [47,17,42] (.node 2201909002243 [29] .empty .empty) (.node 2201976045569 [2] .empty .empty))) (.node 2201976045576 [17,19] (.node 2201976045573 [26,37] (.node 2201976045572 [12] .empty .empty) (.node 2201976045575 [3] .empty .empty)) (.node 2201976053765 [3] (.node 2201976053762 [18,20] .empty .empty) (.node 2201976053768 [31,50] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk39 : LaneHints := (.node 2201976078338 [18,20] (.node 2201976070146 [26] (.node 2201976061959 [2] (.node 2201976061956 [32] .empty .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976070149 [37] (.node 2201976070148 [3] .empty .empty) (.node 2201976070152 [17,27] .empty .empty))) (.node 2201976086532 [3] (.node 2201976078344 [31,32] (.node 2201976078341 [3] .empty .empty) (.node 2201976086529 [18,12] .empty .empty)) (.node 2201976094721 [2] (.node 2201976086535 [2] .empty .empty) (.node 2201976094722 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk40 : LaneHints := .node 2201976061953 [3] residueSplitUniformBenchRoot07R012P04HintChunk38 residueSplitUniformBenchRoot07R012P04HintChunk39
private def residueSplitUniformBenchRoot07R012P04HintChunk41 : LaneHints := (.node 2201976111108 [18,20] (.node 2201976102914 [18,20] (.node 2201976094727 [20] (.node 2201976094725 [27] .empty .empty) (.node 2201976094728 [26,19] .empty .empty)) (.node 2201976102920 [31,50] (.node 2201976102917 [3] .empty .empty) (.node 2201976111105 [12,51] .empty .empty))) (.node 2202043170822 [8] (.node 2202043170816 [11] (.node 2201976111111 [2] .empty .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043195395 [13] (.node 2202043195392 [11] .empty .empty) (.node 2202043195398 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk42 : LaneHints := (.node 2202110271494 [3] (.node 2202110263300 [12] (.node 2202043219974 [8] (.node 2202043219971 [13] .empty .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110271488 [11] (.node 2202110263303 [13] .empty .empty) (.node 2202110271491 [47,17] .empty .empty))) (.node 2202110296064 [11] (.node 2202110287876 [13] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [47,17,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk43 : LaneHints := .node 2202043219968 [11] residueSplitUniformBenchRoot07R012P04HintChunk41 residueSplitUniformBenchRoot07R012P04HintChunk42
private def residueSplitUniformBenchRoot07R012P04HintChunk44 : LaneHints := .node 2201976094724 [12] residueSplitUniformBenchRoot07R012P04HintChunk40 residueSplitUniformBenchRoot07R012P04HintChunk43
private def residueSplitUniformBenchRoot07R012P04HintChunk45 : LaneHints := .node 2201908977670 [29] residueSplitUniformBenchRoot07R012P04HintChunk37 residueSplitUniformBenchRoot07R012P04HintChunk44
private def residueSplitUniformBenchRoot07R012P04HintChunk46 : LaneHints := (.node 2202177372165 [17,48] (.node 2202110320646 [3] (.node 2202110320640 [11] (.node 2202110312452 [8] .empty .empty) (.node 2202110320643 [29] .empty .empty)) (.node 2202177372162 [26,27] (.node 2202177372161 [2] .empty .empty) (.node 2202177372164 [3] .empty .empty))) (.node 2202177380359 [2] (.node 2202177380353 [12,51] (.node 2202177372168 [19] .empty .empty) (.node 2202177380356 [3] .empty .empty)) (.node 2202177388549 [38,19] (.node 2202177388546 [3] .empty .empty) (.node 2202177396737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk47 : LaneHints := (.node 2202177413122 [3] (.node 2202177396744 [19] (.node 2202177396741 [26,27] (.node 2202177396740 [29] .empty .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177404932 [32] (.node 2202177404929 [3] .empty .empty) (.node 2202177404935 [2] .empty .empty))) (.node 2202177421314 [37] (.node 2202177413128 [32] (.node 2202177413125 [38,19] .empty .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177421317 [17,48] (.node 2202177421316 [12] .empty .empty) (.node 2202177421319 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk48 : LaneHints := .node 2202177396738 [37] residueSplitUniformBenchRoot07R012P04HintChunk46 residueSplitUniformBenchRoot07R012P04HintChunk47
private def residueSplitUniformBenchRoot07R012P04HintChunk49 : LaneHints := (.node 3300682367001 [1] (.node 2202177437698 [3] (.node 2202177429508 [32] (.node 2202177429505 [12,51] .empty .empty) (.node 2202177429511 [2] .empty .empty)) (.node 3300682366983 [33] (.node 2202177437701 [38,19,32] .empty .empty) (.node 3300682366992 [0] .empty .empty))) (.node 3300682514439 [16] (.node 3300682440720 [0] (.node 3300682440711 [16] .empty .empty) (.node 3300682440729 [1] .empty .empty)) (.node 3300682514457 [1] (.node 3300682514448 [0] .empty .empty) (.node 3300816642051 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk50 : LaneHints := (.node 3300883742722 [30] (.node 3300816715797 [14] (.node 3300816715779 [9] (.node 3300816642069 [14] .empty .empty) (.node 3300816715788 [10] .empty .empty)) (.node 3300816789516 [10] (.node 3300816789507 [9] .empty .empty) (.node 3300816789525 [14] .empty .empty))) (.node 3300883742740 [7] (.node 3300883742731 [25] (.node 3300883742727 [16] .empty .empty) (.node 3300883742736 [0] .empty .empty)) (.node 3300883816450 [30] (.node 3300883742745 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk51 : LaneHints := .node 3300816642060 [10] residueSplitUniformBenchRoot07R012P04HintChunk49 residueSplitUniformBenchRoot07R012P04HintChunk50
private def residueSplitUniformBenchRoot07R012P04HintChunk52 : LaneHints := .node 2202177421320 [26,27] residueSplitUniformBenchRoot07R012P04HintChunk48 residueSplitUniformBenchRoot07R012P04HintChunk51
private def residueSplitUniformBenchRoot07R012P04HintChunk53 : LaneHints := (.node 3300883890192 [0] (.node 3300883816473 [1] (.node 3300883816464 [0] (.node 3300883816459 [25] .empty .empty) (.node 3300883816468 [7] .empty .empty)) (.node 3300883890183 [14] (.node 3300883890178 [56] .empty .empty) (.node 3300883890187 [25] .empty .empty))) (.node 3301017935888 [0] (.node 3300883890201 [1] (.node 3300883890196 [7] .empty .empty) (.node 3301017935879 [4] .empty .empty)) (.node 3301017976835 [9] (.node 3301017935897 [1] .empty .empty) (.node 3301017976844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk54 : LaneHints := (.node 3301018083344 [0] (.node 3301018050563 [9] (.node 3301018009616 [0] (.node 3301018009607 [64] .empty .empty) (.node 3301018009625 [1] .empty .empty)) (.node 3301018050581 [52] (.node 3301018050572 [21] .empty .empty) (.node 3301018083335 [5] .empty .empty))) (.node 3301018124309 [69] (.node 3301018124291 [21] (.node 3301018083353 [4] .empty .empty) (.node 3301018124300 [10] .empty .empty)) (.node 3301085020176 [0] (.node 3301085020167 [15] .empty .empty) (.node 3301085020185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk55 : LaneHints := .node 3301017976853 [21] residueSplitUniformBenchRoot07R012P04HintChunk53 residueSplitUniformBenchRoot07R012P04HintChunk54
private def residueSplitUniformBenchRoot07R012P04HintChunk56 : LaneHints := (.node 3301085077518 [4] (.node 3301085052942 [28] (.node 3301085028378 [4] (.node 3301085028369 [23] .empty .empty) (.node 3301085052933 [7] .empty .empty)) (.node 3301085077509 [36] (.node 3301085052951 [6] .empty .empty) (.node 3301085077512 [43] .empty .empty))) (.node 3301085093895 [53] (.node 3301085077527 [5] (.node 3301085077521 [24] .empty .empty) (.node 3301085077530 [6] .empty .empty)) (.node 3301085093913 [1] (.node 3301085093904 [0] .empty .empty) (.node 3301085102088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk57 : LaneHints := (.node 3301085151249 [24] (.node 3301085126679 [28] (.node 3301085126661 [6] (.node 3301085102106 [55,30] .empty .empty) (.node 3301085126670 [36] .empty .empty)) (.node 3301085151240 [6] (.node 3301085151237 [5] .empty .empty) (.node 3301085151246 [15] .empty .empty))) (.node 3301085167632 [0] (.node 3301085151258 [23] (.node 3301085151255 [4] .empty .empty) (.node 3301085167623 [14] .empty .empty)) (.node 3301085175816 [24] (.node 3301085167641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk58 : LaneHints := .node 3301085102097 [5] residueSplitUniformBenchRoot07R012P04HintChunk56 residueSplitUniformBenchRoot07R012P04HintChunk57
private def residueSplitUniformBenchRoot07R012P04HintChunk59 : LaneHints := .node 3301085028360 [5] residueSplitUniformBenchRoot07R012P04HintChunk55 residueSplitUniformBenchRoot07R012P04HintChunk58
private def residueSplitUniformBenchRoot07R012P04HintChunk60 : LaneHints := .node 3300883816455 [15] residueSplitUniformBenchRoot07R012P04HintChunk52 residueSplitUniformBenchRoot07R012P04HintChunk59
private def residueSplitUniformBenchRoot07R012P04HintChunk61 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot07R012P04HintChunk45 residueSplitUniformBenchRoot07R012P04HintChunk60
private def residueSplitUniformBenchRoot07R012P04HintChunk62 : LaneHints := .node 2201707634695 [31] residueSplitUniformBenchRoot07R012P04HintChunk30 residueSplitUniformBenchRoot07R012P04HintChunk61
private def residueSplitUniformBenchRoot07R012P04HintChunk63 : LaneHints := (.node 3301085224977 [6] (.node 3301085200407 [43] (.node 3301085200389 [7] (.node 3301085175834 [5] .empty .empty) (.node 3301085200398 [6] .empty .empty)) (.node 3301085224968 [28] (.node 3301085224965 [4] .empty .empty) (.node 3301085224974 [5] .empty .empty))) (.node 3301286346768 [0] (.node 3301085224986 [23] (.node 3301085224983 [7] .empty .empty) (.node 3301286346759 [16] .empty .empty)) (.node 3301286420487 [33] (.node 3301286346777 [1] .empty .empty) (.node 3301286420496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk64 : LaneHints := (.node 3301420654604 [10] (.node 3301420580867 [9] (.node 3301286494224 [0] (.node 3301286494215 [16] .empty .empty) (.node 3301286494233 [1] .empty .empty)) (.node 3301420580885 [15] (.node 3301420580876 [10] .empty .empty) (.node 3301420654595 [9] .empty .empty))) (.node 3301420728341 [15] (.node 3301420728323 [9] (.node 3301420654613 [15] .empty .empty) (.node 3301420728332 [10] .empty .empty)) (.node 3301487697927 [15] (.node 3301487697922 [30] .empty .empty) (.node 3301487697931 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk65 : LaneHints := .node 3301286420505 [1] residueSplitUniformBenchRoot07R012P04HintChunk63 residueSplitUniformBenchRoot07R012P04HintChunk64
private def residueSplitUniformBenchRoot07R012P04HintChunk66 : LaneHints := (.node 3301487771673 [1] (.node 3301487771655 [16] (.node 3301487697945 [1] (.node 3301487697940 [7] .empty .empty) (.node 3301487771650 [56] .empty .empty)) (.node 3301487771664 [0] (.node 3301487771659 [25] .empty .empty) (.node 3301487771668 [7] .empty .empty))) (.node 3301487845392 [0] (.node 3301487845383 [14] (.node 3301487845378 [30] .empty .empty) (.node 3301487845387 [25] .empty .empty)) (.node 3301487845401 [1] (.node 3301487845396 [7] .empty .empty) (.node 3301621899267 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk67 : LaneHints := (.node 3301622013959 [5] (.node 3301621940249 [1] (.node 3301621940231 [4] (.node 3301621899285 [52] .empty .empty) (.node 3301621940240 [0] .empty .empty)) (.node 3301621973004 [10] (.node 3301621972995 [9] .empty .empty) (.node 3301621973013 [21] .empty .empty))) (.node 3301622046732 [10] (.node 3301622013977 [4] (.node 3301622013968 [0] .empty .empty) (.node 3301622046723 [21] .empty .empty)) (.node 3301622087687 [65] (.node 3301622046741 [33] .empty .empty) (.node 3301622087696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk68 : LaneHints := .node 3301621899276 [21] residueSplitUniformBenchRoot07R012P04HintChunk66 residueSplitUniformBenchRoot07R012P04HintChunk67
private def residueSplitUniformBenchRoot07R012P04HintChunk69 : LaneHints := .node 3301487697936 [0] residueSplitUniformBenchRoot07R012P04HintChunk65 residueSplitUniformBenchRoot07R012P04HintChunk68
private def residueSplitUniformBenchRoot07R012P04HintChunk70 : LaneHints := (.node 3301689016343 [5] (.node 3301689016325 [36] (.node 3301688999952 [0] (.node 3301688999943 [53] .empty .empty) (.node 3301688999961 [1] .empty .empty)) (.node 3301689016334 [4] (.node 3301689016328 [33] .empty .empty) (.node 3301689016337 [24] .empty .empty))) (.node 3301689040919 [6] (.node 3301689040901 [7] (.node 3301689016346 [6] .empty .empty) (.node 3301689040910 [28] .empty .empty)) (.node 3301689065489 [23] (.node 3301689065480 [5] .empty .empty) (.node 3301689065498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk71 : LaneHints := (.node 3301689090074 [23] (.node 3301689090056 [33] (.node 3301689073689 [1] (.node 3301689073680 [0] .empty .empty) (.node 3301689090053 [4] .empty .empty)) (.node 3301689090065 [6] (.node 3301689090062 [5] .empty .empty) (.node 3301689090071 [7] .empty .empty))) (.node 3301689139208 [24] (.node 3301689114638 [6] (.node 3301689114629 [7] .empty .empty) (.node 3301689114647 [43] .empty .empty)) (.node 3301689139226 [5] (.node 3301689139217 [4] .empty .empty) (.node 3301689147399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk72 : LaneHints := .node 3301689073671 [15] residueSplitUniformBenchRoot07R012P04HintChunk70 residueSplitUniformBenchRoot07R012P04HintChunk71
private def residueSplitUniformBenchRoot07R012P04HintChunk73 : LaneHints := (.node 3301689188357 [6] (.node 3301689163790 [55] (.node 3301689163781 [5] (.node 3301689147417 [1] .empty .empty) (.node 3301689163784 [6] .empty .empty)) (.node 3301689163799 [4] (.node 3301689163793 [24] .empty .empty) (.node 3301689163802 [23] .empty .empty))) (.node 3301689212945 [5] (.node 3301689188375 [28] (.node 3301689188366 [36] .empty .empty) (.node 3301689212936 [4] .empty .empty)) (.node 3301890326535 [16] (.node 3301689212954 [33] .empty .empty) (.node 3301890326544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk74 : LaneHints := (.node 3302024601612 [10] (.node 3301890473991 [16] (.node 3301890400272 [0] (.node 3301890400263 [33] .empty .empty) (.node 3301890400281 [1] .empty .empty)) (.node 3301890474009 [1] (.node 3301890474000 [0] .empty .empty) (.node 3302024601603 [9] .empty .empty))) (.node 3302024675349 [54] (.node 3302024675331 [9] (.node 3302024601621 [54] .empty .empty) (.node 3302024675340 [10] .empty .empty)) (.node 3302024749068 [10] (.node 3302024749059 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk75 : LaneHints := .node 3301890326553 [1] residueSplitUniformBenchRoot07R012P04HintChunk73 residueSplitUniformBenchRoot07R012P04HintChunk74
private def residueSplitUniformBenchRoot07R012P04HintChunk76 : LaneHints := .node 3301689147408 [0] residueSplitUniformBenchRoot07R012P04HintChunk72 residueSplitUniformBenchRoot07R012P04HintChunk75
private def residueSplitUniformBenchRoot07R012P04HintChunk77 : LaneHints := .node 3301622087705 [1] residueSplitUniformBenchRoot07R012P04HintChunk69 residueSplitUniformBenchRoot07R012P04HintChunk76
private def residueSplitUniformBenchRoot07R012P04HintChunk78 : LaneHints := (.node 3302091776007 [14] (.node 3302091702288 [0] (.node 3302091702279 [15] (.node 3302091702274 [56] .empty .empty) (.node 3302091702283 [25] .empty .empty)) (.node 3302091702297 [1] (.node 3302091702292 [7] .empty .empty) (.node 3302091776002 [30] .empty .empty))) (.node 3302091776025 [1] (.node 3302091776016 [0] (.node 3302091776011 [25] .empty .empty) (.node 3302091776020 [7] .empty .empty)) (.node 3302091849735 [16] (.node 3302091849730 [30] .empty .empty) (.node 3302091849739 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk79 : LaneHints := (.node 3302225936405 [52] (.node 3302225895440 [0] (.node 3302091849753 [1] (.node 3302091849748 [7] .empty .empty) (.node 3302225895431 [5] .empty .empty)) (.node 3302225936387 [9] (.node 3302225895449 [4] .empty .empty) (.node 3302225936396 [21] .empty .empty))) (.node 3302226010115 [21] (.node 3302225969168 [0] (.node 3302225969159 [4] .empty .empty) (.node 3302225969177 [1] .empty .empty)) (.node 3302226010133 [68] (.node 3302226010124 [10] .empty .empty) (.node 3302226042887 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk80 : LaneHints := .node 3302091849744 [0] residueSplitUniformBenchRoot07R012P04HintChunk78 residueSplitUniformBenchRoot07R012P04HintChunk79
private def residueSplitUniformBenchRoot07R012P04HintChunk81 : LaneHints := (.node 3302292987912 [24] (.node 3302226083861 [21] (.node 3302226083843 [9] (.node 3302226042905 [1] .empty .empty) (.node 3302226083852 [10] .empty .empty)) (.node 3302292979728 [0] (.node 3302292979719 [14] .empty .empty) (.node 3302292979737 [1] .empty .empty))) (.node 3302293012494 [6] (.node 3302292987930 [5] (.node 3302292987921 [4] .empty .empty) (.node 3302293012485 [7] .empty .empty)) (.node 3302293037061 [4] (.node 3302293012503 [43] .empty .empty) (.node 3302293037064 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk82 : LaneHints := (.node 3302293061649 [23] (.node 3302293053447 [15] (.node 3302293037079 [7] (.node 3302293037073 [6] .empty .empty) (.node 3302293037082 [23] .empty .empty)) (.node 3302293053465 [1] (.node 3302293053456 [0] .empty .empty) (.node 3302293061640 [5] .empty .empty))) (.node 3302293086231 [6] (.node 3302293086213 [7] (.node 3302293061658 [4] .empty .empty) (.node 3302293086222 [28] .empty .empty)) (.node 3302293110792 [43] (.node 3302293110789 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk83 : LaneHints := .node 3302293037070 [5] residueSplitUniformBenchRoot07R012P04HintChunk81 residueSplitUniformBenchRoot07R012P04HintChunk82
private def residueSplitUniformBenchRoot07R012P04HintChunk84 : LaneHints := .node 3302226042896 [0] residueSplitUniformBenchRoot07R012P04HintChunk80 residueSplitUniformBenchRoot07R012P04HintChunk83
private def residueSplitUniformBenchRoot07R012P04HintChunk85 : LaneHints := (.node 3302293135377 [5] (.node 3302293127175 [53] (.node 3302293110807 [5] (.node 3302293110801 [24] .empty .empty) (.node 3302293110810 [6] .empty .empty)) (.node 3302293127193 [1] (.node 3302293127184 [0] .empty .empty) (.node 3302293135368 [4] .empty .empty))) (.node 3302293159959 [28] (.node 3302293159941 [6] (.node 3302293135386 [55,30] .empty .empty) (.node 3302293159950 [36] .empty .empty)) (.node 3302293184520 [6] (.node 3302293184517 [5] .empty .empty) (.node 3302293184526 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk86 : LaneHints := (.node 3302494380057 [1] (.node 3302494306320 [0] (.node 3302293184538 [23] (.node 3302293184535 [4] .empty .empty) (.node 3302494306311 [33] .empty .empty)) (.node 3302494380039 [16] (.node 3302494306329 [1] .empty .empty) (.node 3302494380048 [0] .empty .empty))) (.node 3302628540419 [9] (.node 3302494453776 [0] (.node 3302494453767 [16] .empty .empty) (.node 3302494453785 [1] .empty .empty)) (.node 3302628540437 [14] (.node 3302628540428 [10] .empty .empty) (.node 3302628614147 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk87 : LaneHints := .node 3302293184529 [24] residueSplitUniformBenchRoot07R012P04HintChunk85 residueSplitUniformBenchRoot07R012P04HintChunk86
private def residueSplitUniformBenchRoot07R012P04HintChunk88 : LaneHints := (.node 3302695657488 [0] (.node 3302628687893 [14] (.node 3302628687875 [9] (.node 3302628614165 [14] .empty .empty) (.node 3302628687884 [10] .empty .empty)) (.node 3302695657479 [14] (.node 3302695657474 [56] .empty .empty) (.node 3302695657483 [25] .empty .empty))) (.node 3302695731207 [15] (.node 3302695657497 [1] (.node 3302695657492 [7] .empty .empty) (.node 3302695731202 [30] .empty .empty)) (.node 3302695731216 [0] (.node 3302695731211 [25] .empty .empty) (.node 3302695731220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk89 : LaneHints := (.node 3302829858828 [10] (.node 3302695804944 [0] (.node 3302695804935 [16] (.node 3302695804930 [30] .empty .empty) (.node 3302695804939 [25] .empty .empty)) (.node 3302695804953 [1] (.node 3302695804948 [7] .empty .empty) (.node 3302829858819 [21] .empty .empty))) (.node 3302829899801 [4] (.node 3302829899783 [5] (.node 3302829858837 [69] .empty .empty) (.node 3302829899792 [0] .empty .empty)) (.node 3302829932556 [21] (.node 3302829932547 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk90 : LaneHints := .node 3302695731225 [1] residueSplitUniformBenchRoot07R012P04HintChunk88 residueSplitUniformBenchRoot07R012P04HintChunk89
private def residueSplitUniformBenchRoot07R012P04HintChunk91 : LaneHints := .node 3302628614156 [10] residueSplitUniformBenchRoot07R012P04HintChunk87 residueSplitUniformBenchRoot07R012P04HintChunk90
private def residueSplitUniformBenchRoot07R012P04HintChunk92 : LaneHints := .node 3302293110798 [4] residueSplitUniformBenchRoot07R012P04HintChunk84 residueSplitUniformBenchRoot07R012P04HintChunk91
private def residueSplitUniformBenchRoot07R012P04HintChunk93 : LaneHints := .node 3302024749077 [54] residueSplitUniformBenchRoot07R012P04HintChunk77 residueSplitUniformBenchRoot07R012P04HintChunk92
private def residueSplitUniformBenchRoot07R012P04HintChunk94 : LaneHints := (.node 3302830047248 [0] (.node 3302830006275 [9] (.node 3302829973520 [0] (.node 3302829973511 [64] .empty .empty) (.node 3302829973529 [1] .empty .empty)) (.node 3302830006293 [21] (.node 3302830006284 [10] .empty .empty) (.node 3302830047239 [4] .empty .empty))) (.node 3302896959513 [1] (.node 3302896959495 [15] (.node 3302830047257 [1] .empty .empty) (.node 3302896959504 [0] .empty .empty)) (.node 3302896975880 [28] (.node 3302896975877 [4] .empty .empty) (.node 3302896975886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk95 : LaneHints := (.node 3302897025050 [5] (.node 3302897000462 [6] (.node 3302896975898 [23] (.node 3302896975895 [7] .empty .empty) (.node 3302897000453 [7] .empty .empty)) (.node 3302897025032 [24] (.node 3302897000471 [43] .empty .empty) (.node 3302897025041 [4] .empty .empty))) (.node 3302897049605 [5] (.node 3302897033232 [0] (.node 3302897033223 [14] .empty .empty) (.node 3302897033241 [1] .empty .empty)) (.node 3302897049614 [15] (.node 3302897049608 [6] .empty .empty) (.node 3302897049617 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk96 : LaneHints := .node 3302896975889 [6] residueSplitUniformBenchRoot07R012P04HintChunk94 residueSplitUniformBenchRoot07R012P04HintChunk95
private def residueSplitUniformBenchRoot07R012P04HintChunk97 : LaneHints := (.node 3302897106951 [53] (.node 3302897074199 [28] (.node 3302897074181 [6] (.node 3302897049626 [23] .empty .empty) (.node 3302897074190 [36] .empty .empty)) (.node 3302897098769 [5] (.node 3302897098760 [4] .empty .empty) (.node 3302897098778 [55,30] .empty .empty))) (.node 3302897123336 [43] (.node 3302897106969 [1] (.node 3302897106960 [0] .empty .empty) (.node 3302897123333 [36] .empty .empty)) (.node 3302897123345 [24] (.node 3302897123342 [4] .empty .empty) (.node 3302897123351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk98 : LaneHints := (.node 3303098286096 [0] (.node 3302897172488 [5] (.node 3302897147918 [28] (.node 3302897147909 [7] .empty .empty) (.node 3302897147927 [6] .empty .empty)) (.node 3302897172506 [4] (.node 3302897172497 [23] .empty .empty) (.node 3303098286087 [16] .empty .empty))) (.node 3303098359833 [1] (.node 3303098359815 [16] (.node 3303098286105 [1] .empty .empty) (.node 3303098359824 [0] .empty .empty)) (.node 3303098433552 [0] (.node 3303098433543 [33] .empty .empty) (.node 3303098433561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk99 : LaneHints := .node 3302897123354 [6] residueSplitUniformBenchRoot07R012P04HintChunk97 residueSplitUniformBenchRoot07R012P04HintChunk98
private def residueSplitUniformBenchRoot07R012P04HintChunk100 : LaneHints := .node 3302897049623 [4] residueSplitUniformBenchRoot07R012P04HintChunk96 residueSplitUniformBenchRoot07R012P04HintChunk99
private def residueSplitUniformBenchRoot07R012P04HintChunk101 : LaneHints := (.node 3303232708629 [15] (.node 3303232634892 [10] (.node 3303232561173 [15] (.node 3303232561164 [10] .empty .empty) (.node 3303232634883 [9] .empty .empty)) (.node 3303232708611 [9] (.node 3303232634901 [15] .empty .empty) (.node 3303232708620 [10] .empty .empty))) (.node 3303299661840 [0] (.node 3303299661831 [14] (.node 3303299661826 [30] .empty .empty) (.node 3303299661835 [25] .empty .empty)) (.node 3303299661849 [1] (.node 3303299661844 [7] .empty .empty) (.node 3303299735554 [56] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk102 : LaneHints := (.node 3303299809296 [0] (.node 3303299735577 [1] (.node 3303299735568 [0] (.node 3303299735563 [25] .empty .empty) (.node 3303299735572 [7] .empty .empty)) (.node 3303299809287 [15] (.node 3303299809282 [30] .empty .empty) (.node 3303299809291 [25] .empty .empty))) (.node 3303433854992 [0] (.node 3303299809305 [1] (.node 3303299809300 [7] .empty .empty) (.node 3303433854983 [65] .empty .empty)) (.node 3303433895939 [21] (.node 3303433855001 [1] .empty .empty) (.node 3303433895948 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk103 : LaneHints := .node 3303299735559 [16] residueSplitUniformBenchRoot07R012P04HintChunk101 residueSplitUniformBenchRoot07R012P04HintChunk102
private def residueSplitUniformBenchRoot07R012P04HintChunk104 : LaneHints := (.node 3303434002448 [0] (.node 3303433969667 [9] (.node 3303433928720 [0] (.node 3303433928711 [5] .empty .empty) (.node 3303433928729 [4] .empty .empty)) (.node 3303433969685 [21] (.node 3303433969676 [10] .empty .empty) (.node 3303434002439 [4] .empty .empty))) (.node 3303434043413 [52] (.node 3303434043395 [9] (.node 3303434002457 [1] .empty .empty) (.node 3303434043404 [21] .empty .empty)) (.node 3303500939280 [0] (.node 3303500939271 [53] .empty .empty) (.node 3303500939289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk105 : LaneHints := (.node 3303500996622 [55] (.node 3303500972046 [36] (.node 3303500947482 [33] (.node 3303500947473 [5] .empty .empty) (.node 3303500972037 [6] .empty .empty)) (.node 3303500996613 [5] (.node 3303500972055 [28] .empty .empty) (.node 3303500996616 [6] .empty .empty))) (.node 3303501012999 [14] (.node 3303500996631 [4] (.node 3303500996625 [24] .empty .empty) (.node 3303500996634 [23] .empty .empty)) (.node 3303501013017 [1] (.node 3303501013008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk106 : LaneHints := .node 3303500947464 [4] residueSplitUniformBenchRoot07R012P04HintChunk104 residueSplitUniformBenchRoot07R012P04HintChunk105
private def residueSplitUniformBenchRoot07R012P04HintChunk107 : LaneHints := .node 3303433895957 [33] residueSplitUniformBenchRoot07R012P04HintChunk103 residueSplitUniformBenchRoot07R012P04HintChunk106
private def residueSplitUniformBenchRoot07R012P04HintChunk108 : LaneHints := .node 3303232561155 [9] residueSplitUniformBenchRoot07R012P04HintChunk100 residueSplitUniformBenchRoot07R012P04HintChunk107
private def residueSplitUniformBenchRoot07R012P04HintChunk109 : LaneHints := (.node 3303501070350 [5] (.node 3303501045774 [6] (.node 3303501021210 [5] (.node 3303501021201 [4] .empty .empty) (.node 3303501045765 [7] .empty .empty)) (.node 3303501070341 [4] (.node 3303501045783 [43] .empty .empty) (.node 3303501070344 [33] .empty .empty))) (.node 3303501086727 [15] (.node 3303501070359 [7] (.node 3303501070353 [6] .empty .empty) (.node 3303501070362 [23] .empty .empty)) (.node 3303501086745 [1] (.node 3303501086736 [0] .empty .empty) (.node 3303501094920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk110 : LaneHints := (.node 3303501144081 [24] (.node 3303501119511 [6] (.node 3303501119493 [7] (.node 3303501094938 [4] .empty .empty) (.node 3303501119502 [28] .empty .empty)) (.node 3303501144072 [33] (.node 3303501144069 [36] .empty .empty) (.node 3303501144078 [4] .empty .empty))) (.node 3303702265872 [0] (.node 3303501144090 [6] (.node 3303501144087 [5] .empty .empty) (.node 3303702265863 [16] .empty .empty)) (.node 3303702339591 [16] (.node 3303702265881 [1] .empty .empty) (.node 3303702339600 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk111 : LaneHints := .node 3303501094929 [23] residueSplitUniformBenchRoot07R012P04HintChunk109 residueSplitUniformBenchRoot07R012P04HintChunk110
private def residueSplitUniformBenchRoot07R012P04HintChunk112 : LaneHints := (.node 3303836573708 [10] (.node 3303836499971 [9] (.node 3303702413328 [0] (.node 3303702413319 [33] .empty .empty) (.node 3303702413337 [1] .empty .empty)) (.node 3303836499989 [54] (.node 3303836499980 [10] .empty .empty) (.node 3303836573699 [9] .empty .empty))) (.node 3303836647445 [54] (.node 3303836647427 [9] (.node 3303836573717 [54] .empty .empty) (.node 3303836647436 [10] .empty .empty)) (.node 3303903617031 [16] (.node 3303903617026 [30] .empty .empty) (.node 3303903617035 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk113 : LaneHints := (.node 3303903690777 [1] (.node 3303903690759 [14] (.node 3303903617049 [1] (.node 3303903617044 [7] .empty .empty) (.node 3303903690754 [30] .empty .empty)) (.node 3303903690768 [0] (.node 3303903690763 [25] .empty .empty) (.node 3303903690772 [7] .empty .empty))) (.node 3303903764496 [0] (.node 3303903764487 [15] (.node 3303903764482 [56] .empty .empty) (.node 3303903764491 [25] .empty .empty)) (.node 3303903764505 [1] (.node 3303903764500 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk114 : LaneHints := .node 3303903617040 [0] residueSplitUniformBenchRoot07R012P04HintChunk112 residueSplitUniformBenchRoot07R012P04HintChunk113
private def residueSplitUniformBenchRoot07R012P04HintChunk115 : LaneHints := .node 3303702339609 [1] residueSplitUniformBenchRoot07R012P04HintChunk111 residueSplitUniformBenchRoot07R012P04HintChunk114
private def residueSplitUniformBenchRoot07R012P04HintChunk116 : LaneHints := (.node 3304037892117 [68] (.node 3304037859344 [0] (.node 3304037818389 [21] (.node 3304037818380 [10] .empty .empty) (.node 3304037859335 [16] .empty .empty)) (.node 3304037892099 [21] (.node 3304037859353 [1] .empty .empty) (.node 3304037892108 [10] .empty .empty))) (.node 3304037965827 [9] (.node 3304037933072 [0] (.node 3304037933063 [4] .empty .empty) (.node 3304037933081 [1] .empty .empty)) (.node 3304037965845 [52] (.node 3304037965836 [21] .empty .empty) (.node 3304038006791 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk117 : LaneHints := (.node 3304104935441 [24] (.node 3304104919065 [1] (.node 3304104919047 [14] (.node 3304038006809 [4] .empty .empty) (.node 3304104919056 [0] .empty .empty)) (.node 3304104935432 [6] (.node 3304104935429 [5] .empty .empty) (.node 3304104935438 [14] .empty .empty))) (.node 3304104960014 [36] (.node 3304104935450 [23] (.node 3304104935447 [4] .empty .empty) (.node 3304104960005 [6] .empty .empty)) (.node 3304104984584 [4] (.node 3304104960023 [28] .empty .empty) (.node 3304104984593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk118 : LaneHints := .node 3304038006800 [0] residueSplitUniformBenchRoot07R012P04HintChunk116 residueSplitUniformBenchRoot07R012P04HintChunk117
private def residueSplitUniformBenchRoot07R012P04HintChunk119 : LaneHints := (.node 3304105009175 [5] (.node 3304105009157 [36] (.node 3304104992784 [0] (.node 3304104992775 [53] .empty .empty) (.node 3304104992793 [1] .empty .empty)) (.node 3304105009166 [4] (.node 3304105009160 [43] .empty .empty) (.node 3304105009169 [24] .empty .empty))) (.node 3304105033751 [6] (.node 3304105033733 [7] (.node 3304105009178 [6] .empty .empty) (.node 3304105033742 [28] .empty .empty)) (.node 3304105058321 [23] (.node 3304105058312 [5] .empty .empty) (.node 3304105058330 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R012P04HintChunk120 : LaneHints := (.node 3304105082906 [23] (.node 3304105082888 [28] (.node 3304105066521 [1] (.node 3304105066512 [0] .empty .empty) (.node 3304105082885 [4] .empty .empty)) (.node 3304105082897 [6] (.node 3304105082894 [5] .empty .empty) (.node 3304105082903 [7] .empty .empty))) (.node 3304105132040 [24] (.node 3304105107470 [6] (.node 3304105107461 [7] .empty .empty) (.node 3304105107479 [43] .empty .empty)) (.node 3304105132058 [5] (.node 3304105132049 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R012P04HintChunk121 : LaneHints := .node 3304105066503 [15] residueSplitUniformBenchRoot07R012P04HintChunk119 residueSplitUniformBenchRoot07R012P04HintChunk120
private def residueSplitUniformBenchRoot07R012P04HintChunk122 : LaneHints := .node 3304104984602 [55,30] residueSplitUniformBenchRoot07R012P04HintChunk118 residueSplitUniformBenchRoot07R012P04HintChunk121
private def residueSplitUniformBenchRoot07R012P04HintChunk123 : LaneHints := .node 3304037818371 [9] residueSplitUniformBenchRoot07R012P04HintChunk115 residueSplitUniformBenchRoot07R012P04HintChunk122
private def residueSplitUniformBenchRoot07R012P04HintChunk124 : LaneHints := .node 3303501021192 [24] residueSplitUniformBenchRoot07R012P04HintChunk108 residueSplitUniformBenchRoot07R012P04HintChunk123
private def residueSplitUniformBenchRoot07R012P04HintChunk125 : LaneHints := .node 3302829932565 [52] residueSplitUniformBenchRoot07R012P04HintChunk93 residueSplitUniformBenchRoot07R012P04HintChunk124
private def residueSplitUniformBenchRoot07R012P04HintChunk126 : LaneHints := .node 3301085175825 [4] residueSplitUniformBenchRoot07R012P04HintChunk62 residueSplitUniformBenchRoot07R012P04HintChunk125
def residueSplitUniformBenchRoot07R012P04Hints : LaneHints := residueSplitUniformBenchRoot07R012P04HintChunk126
theorem residueSplitUniformBenchRoot07R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R012P04Atoms residueSplitUniformBenchRoot07R012P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R012P04Atoms residueSplitUniformBenchRoot07R012P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P01Boxes : List Rect := [⟨14336,15360,57344,58368⟩,⟨14336,15360,58368,59392⟩,⟨15360,15872,57856,58368⟩,⟨15360,16384,58368,59392⟩]
theorem residueSplitUniformBenchRoot07R012P01Packet : PacketClaim residueSplitUniformBenchRoot07R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R012P01Shots residueSplitUniformBenchRoot07R012P01Atoms residueSplitUniformBenchRoot07R012P01Same residueSplitUniformBenchRoot07R012P01Hints 1
    residueSplitUniformBenchRoot07R012P01Even residueSplitUniformBenchRoot07R012P01Odd residueSplitUniformBenchRoot07R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R012P01Packet
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P02Boxes : List Rect := [⟨15360,15872,57344,57856⟩]
theorem residueSplitUniformBenchRoot07R012P02Packet : PacketClaim residueSplitUniformBenchRoot07R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R012P02Shots residueSplitUniformBenchRoot07R012P02Atoms residueSplitUniformBenchRoot07R012P02Same residueSplitUniformBenchRoot07R012P02Hints 3
    residueSplitUniformBenchRoot07R012P02Even residueSplitUniformBenchRoot07R012P02Odd residueSplitUniformBenchRoot07R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R012P02Packet
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P03Boxes : List Rect := [⟨15872,16384,57344,57856⟩]
theorem residueSplitUniformBenchRoot07R012P03Packet : PacketClaim residueSplitUniformBenchRoot07R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R012P03Shots residueSplitUniformBenchRoot07R012P03Atoms residueSplitUniformBenchRoot07R012P03Same residueSplitUniformBenchRoot07R012P03Hints 3
    residueSplitUniformBenchRoot07R012P03Even residueSplitUniformBenchRoot07R012P03Odd residueSplitUniformBenchRoot07R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R012P03Packet
end Tetrahedral.Stage3.Astra07R012
namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R012P04Boxes : List Rect := [⟨15872,16384,57856,58368⟩]
theorem residueSplitUniformBenchRoot07R012P04Packet : PacketClaim residueSplitUniformBenchRoot07R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R012P04Shots residueSplitUniformBenchRoot07R012P04Atoms residueSplitUniformBenchRoot07R012P04Same residueSplitUniformBenchRoot07R012P04Hints 3
    residueSplitUniformBenchRoot07R012P04Even residueSplitUniformBenchRoot07R012P04Odd residueSplitUniformBenchRoot07R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R012P04Packet
end Tetrahedral.Stage3.Astra07R012

namespace Tetrahedral.Stage3.Astra07R012
open Simplex Step2Finish
private theorem rootShard07R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,57344,58368⟩)
  | 1 => decide (r = ⟨14336,15360,58368,59392⟩)
  | 2 => decide (r = ⟨15360,15872,57344,57856⟩)
  | 3 => decide (r = ⟨15360,15872,57856,58368⟩)
  | 4 => decide (r = ⟨15360,16384,58368,59392⟩)
  | 5 => decide (r = ⟨15872,16384,57344,57856⟩)
  | 6 => decide (r = ⟨15872,16384,57856,58368⟩)
  | _ => false
private theorem rootShard07R012leaf (p : Nat) (box : Rect) (h : rootShard07R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R012restrict _ _ residueSplitUniformBenchRoot07R012P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R012restrict _ _ residueSplitUniformBenchRoot07R012P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R012restrict _ _ residueSplitUniformBenchRoot07R012P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R012restrict _ _ residueSplitUniformBenchRoot07R012P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R012restrict _ _ residueSplitUniformBenchRoot07R012P01Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R012restrict _ _ residueSplitUniformBenchRoot07R012P03Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R012restrict _ _ residueSplitUniformBenchRoot07R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R012tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard07R012Sound (i j : Nat) (h : (gridSquare 14336 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R012leaf p box h) a b hin)
    rootShard07R012tree (by decide +kernel) h
#print axioms rootShard07R012Sound
end Tetrahedral.Stage3.Astra07R012

namespace Tetrahedral.Stage3.Astra07R012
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
def rootProdBlock8101207Boxes : List Rect := [⟨14336,15360,57344,58368⟩,⟨14336,15360,58368,59392⟩,⟨15360,15872,57856,58368⟩,⟨15360,16384,58368,59392⟩,⟨15360,15872,57344,57856⟩,⟨15872,16384,57344,57856⟩,⟨15872,16384,57856,58368⟩]
theorem rootProdBlock8101207Packet : PacketClaim rootProdBlock8101207Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101207Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101207Count : (coverageCells rootProdBlock8101207Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101207Packet
#print axioms rootProdBlock8101207Count
end Tetrahedral.Stage3.Astra07R012
