import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R002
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

def residueSplitUniformBenchRoot11R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R002P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P10Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P10Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,7,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,7,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P10Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P10Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(233)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R002P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R002P10Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P11Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P01Shot6,residueSplitUniformBenchRoot11R002P01Shot7,residueSplitUniformBenchRoot11R002P01Shot8,residueSplitUniformBenchRoot11R002P01Shot9,residueSplitUniformBenchRoot11R002P01Shot10,residueSplitUniformBenchRoot11R002P01Shot11,residueSplitUniformBenchRoot11R002P01Shot12,residueSplitUniformBenchRoot11R002P01Shot13,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P01Shot19,residueSplitUniformBenchRoot11R002P01Shot20,residueSplitUniformBenchRoot11R002P01Shot21,residueSplitUniformBenchRoot11R002P01Shot22,residueSplitUniformBenchRoot11R002P01Shot23,residueSplitUniformBenchRoot11R002P01Shot24,residueSplitUniformBenchRoot11R002P01Shot25,residueSplitUniformBenchRoot11R002P01Shot26,residueSplitUniformBenchRoot11R002P01Shot27,residueSplitUniformBenchRoot11R002P01Shot28]
def residueSplitUniformBenchRoot11R002P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot11R002P01Same : residueSplitUniformBenchRoot11R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [20,23,24,26] (.node 2080374784 [9,10,11,12,13,14,15,16] (.node 2013265920 [9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [4] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P01HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [3] (.node 1101592010753 [2] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [3] (.node 1101659111425 [17,18,19,21,22,25] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot11R002P01HintChunk0 residueSplitUniformBenchRoot11R002P01HintChunk1
private def residueSplitUniformBenchRoot11R002P01HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [4] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [20,23,24,26] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P01HintChunk4 : LaneHints := (.node 1101860438017 [17,18,19,21,22,25] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [2] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P01HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot11R002P01HintChunk3 residueSplitUniformBenchRoot11R002P01HintChunk4
private def residueSplitUniformBenchRoot11R002P01HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot11R002P01HintChunk2 residueSplitUniformBenchRoot11R002P01HintChunk5
private def residueSplitUniformBenchRoot11R002P01HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036546049 [7] (.node 2201036521476 [6] (.node 2201036521473 [7] .empty .empty) (.node 2201036521479 [0,1] .empty .empty)) (.node 2201036546055 [0,1] (.node 2201036546052 [5] .empty .empty) .empty)) (.node 2201237848068 [6] (.node 2201036570631 [0,1] (.node 2201036570628 [6] .empty .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237872641 [5] (.node 2201237848071 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P01HintChunk8 : LaneHints := (.node 2201439174663 [0,1] (.node 2201237897223 [0,1] (.node 2201237897217 [7] (.node 2201237872647 [0,1] .empty .empty) (.node 2201237897220 [5] .empty .empty)) (.node 2201439174660 [6] (.node 2201439174657 [7] .empty .empty) .empty)) (.node 2201439223809 [5] (.node 2201439199236 [5] (.node 2201439199233 [7] .empty .empty) (.node 2201439199239 [0,1] .empty .empty)) (.node 2201439223815 [0,1] (.node 2201439223812 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P01HintChunk9 : LaneHints := .node 2201237872644 [6] residueSplitUniformBenchRoot11R002P01HintChunk7 residueSplitUniformBenchRoot11R002P01HintChunk8
private def residueSplitUniformBenchRoot11R002P01HintChunk10 : LaneHints := (.node 2201640550404 [5] (.node 2201640525828 [6] (.node 2201640501255 [0,1] (.node 2201640501252 [6] .empty .empty) (.node 2201640525825 [5] .empty .empty)) (.node 2201640550401 [7] (.node 2201640525831 [0,1] .empty .empty) .empty)) (.node 2201841827847 [0,1] (.node 2201841827841 [7] (.node 2201640550407 [0,1] .empty .empty) (.node 2201841827844 [6] .empty .empty)) (.node 2201841852420 [5] (.node 2201841852417 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P01HintChunk11 : LaneHints := (.node 2202043179009 [5] (.node 2202043154433 [7] (.node 2201841876996 [6] (.node 2201841876993 [5] .empty .empty) (.node 2201841876999 [0,1] .empty .empty)) (.node 2202043154439 [0,1] (.node 2202043154436 [6] .empty .empty) .empty)) (.node 2202043203585 [7] (.node 2202043179015 [0,1] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043203591 [0,1] (.node 2202043203588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P01HintChunk12 : LaneHints := .node 2201841852423 [0,1] residueSplitUniformBenchRoot11R002P01HintChunk10 residueSplitUniformBenchRoot11R002P01HintChunk11
private def residueSplitUniformBenchRoot11R002P01HintChunk13 : LaneHints := .node 2201640501249 [7] residueSplitUniformBenchRoot11R002P01HintChunk9 residueSplitUniformBenchRoot11R002P01HintChunk12
private def residueSplitUniformBenchRoot11R002P01HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot11R002P01HintChunk6 residueSplitUniformBenchRoot11R002P01HintChunk13
def residueSplitUniformBenchRoot11R002P01Hints : LaneHints := residueSplitUniformBenchRoot11R002P01HintChunk14
theorem residueSplitUniformBenchRoot11R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P01Atoms residueSplitUniformBenchRoot11R002P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P01Atoms residueSplitUniformBenchRoot11R002P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P02Shot6,residueSplitUniformBenchRoot11R002P02Shot7,residueSplitUniformBenchRoot11R002P02Shot8,residueSplitUniformBenchRoot11R002P02Shot9,residueSplitUniformBenchRoot11R002P02Shot10,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P02Shot13,residueSplitUniformBenchRoot11R002P02Shot14,residueSplitUniformBenchRoot11R002P01Shot13,residueSplitUniformBenchRoot11R002P02Shot15,residueSplitUniformBenchRoot11R002P01Shot19,residueSplitUniformBenchRoot11R002P02Shot24,residueSplitUniformBenchRoot11R002P01Shot20,residueSplitUniformBenchRoot11R002P02Shot16,residueSplitUniformBenchRoot11R002P02Shot18,residueSplitUniformBenchRoot11R002P02Shot20,residueSplitUniformBenchRoot11R002P02Shot21,residueSplitUniformBenchRoot11R002P02Shot25,residueSplitUniformBenchRoot11R002P01Shot21,residueSplitUniformBenchRoot11R002P01Shot22,residueSplitUniformBenchRoot11R002P01Shot23,residueSplitUniformBenchRoot11R002P01Shot24,residueSplitUniformBenchRoot11R002P01Shot25,residueSplitUniformBenchRoot11R002P01Shot26,residueSplitUniformBenchRoot11R002P01Shot27,residueSplitUniformBenchRoot11R002P01Shot28,residueSplitUniformBenchRoot11R002P02Shot41,residueSplitUniformBenchRoot11R002P02Shot42,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P02Shot22,residueSplitUniformBenchRoot11R002P02Shot27,residueSplitUniformBenchRoot11R002P02Shot36,residueSplitUniformBenchRoot11R002P02Shot37,residueSplitUniformBenchRoot11R002P02Shot43]
def residueSplitUniformBenchRoot11R002P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(9),1457,23,3,2,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,0,16,1,(9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1457,23,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,0,16,1,(9),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R002P02Same : residueSplitUniformBenchRoot11R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P02HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [1] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [19,22,23,25,26,27] .empty .empty) .empty)) (.node 1101524910080 [10,11,12] (.node 1101524901890 [5] (.node 1101524901889 [10,11,12,19,22,23,25] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [5] (.node 1101592002561 [1] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [18,20,21,24,26,27] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P02HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [6] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [19,22,23,25,26,27] .empty .empty))) (.node 1101726236673 [10,11,12,19,22,23,25] (.node 1101726228482 [1] (.node 1101726228481 [5] (.node 1101726228480 [10,11,12] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [1] (.node 1101793329152 [6] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P02HintChunk2 : LaneHints := .node 1101659111425 [10,11,12,18,20,21,24] residueSplitUniformBenchRoot11R002P02HintChunk0 residueSplitUniformBenchRoot11R002P02HintChunk1
private def residueSplitUniformBenchRoot11R002P02HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [10,11,12,18,20,21,24] (.node 1101793345537 [1] (.node 1101793345536 [18,20,21,24,26,27] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [1] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201036537862 [13,14,15,16] (.node 2201036537856 [3] (.node 1101860454402 [5] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201036537859 [2] .empty .empty)) (.node 2201036562438 [2] (.node 2201036562435 [3] (.node 2201036562432 [7] .empty .empty) .empty) (.node 2201036587008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P02HintChunk4 : LaneHints := (.node 2201103695879 [7] (.node 2201103671297 [8] (.node 2201103646724 [7] (.node 2201103646721 [4] (.node 2201036587014 [3] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [4] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103695876 [4] .empty .empty))) (.node 2201237880835 [2] (.node 2201237856262 [2] (.node 2201237856259 [3] (.node 2201237856256 [7] .empty .empty) .empty) (.node 2201237880832 [3] .empty .empty)) (.node 2201237905411 [9] (.node 2201237905408 [2] (.node 2201237880838 [40] .empty .empty) .empty) (.node 2201237905414 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P02HintChunk5 : LaneHints := .node 2201036587011 [9] residueSplitUniformBenchRoot11R002P02HintChunk3 residueSplitUniformBenchRoot11R002P02HintChunk4
private def residueSplitUniformBenchRoot11R002P02HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot11R002P02HintChunk2 residueSplitUniformBenchRoot11R002P02HintChunk5
private def residueSplitUniformBenchRoot11R002P02HintChunk7 : LaneHints := (.node 2201439191046 [2] (.node 2201305014273 [0] (.node 2201304989697 [4] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [17] .empty .empty) .empty)) (.node 2201439191040 [7] (.node 2201305014279 [13,14,15,16,37,38] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201439191043 [3] .empty .empty))) (.node 2201439240195 [2] (.node 2201439215622 [3] (.node 2201439215619 [9] (.node 2201439215616 [2] .empty .empty) .empty) (.node 2201439240192 [3] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [8] (.node 2201439240198 [36] .empty .empty) .empty) (.node 2201506299911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P02HintChunk8 : LaneHints := (.node 2201640534019 [3] (.node 2201506349063 [0] (.node 2201506349057 [4] (.node 2201506324487 [39] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506349060 [17] .empty .empty)) (.node 2201640509446 [3] (.node 2201640509443 [9] (.node 2201640509440 [2] .empty .empty) .empty) (.node 2201640534016 [7] .empty .empty))) (.node 2201707618305 [0] (.node 2201640558595 [2] (.node 2201640558592 [3] (.node 2201640534022 [2] .empty .empty) .empty) (.node 2201640558598 [13,14,15,16] .empty .empty)) (.node 2201707642881 [8] (.node 2201707618311 [7] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P02HintChunk9 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot11R002P02HintChunk7 residueSplitUniformBenchRoot11R002P02HintChunk8
private def residueSplitUniformBenchRoot11R002P02HintChunk10 : LaneHints := (.node 2201841893376 [7] (.node 2201841844227 [9] (.node 2201707667463 [0] (.node 2201707667460 [7] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201841844224 [2] .empty .empty)) (.node 2201841868803 [2] (.node 2201841868800 [3] (.node 2201841844230 [3] .empty .empty) .empty) (.node 2201841868806 [40] .empty .empty))) (.node 2201908953095 [13,14,15,16,37,38] (.node 2201908953089 [0] (.node 2201841893382 [2] (.node 2201841893379 [3] .empty .empty) .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [17] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P02HintChunk11 : LaneHints := (.node 2202043211782 [2] (.node 2202043187200 [2] (.node 2202043162627 [2] (.node 2202043162624 [3] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202043162630 [36] .empty .empty)) (.node 2202043211776 [7] (.node 2202043187206 [3] (.node 2202043187203 [9] .empty .empty) .empty) (.node 2202043211779 [3] .empty .empty))) (.node 2202110296068 [4] (.node 2202110271495 [0] (.node 2202110271492 [17] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [8] (.node 2202110296071 [39] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P02HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot11R002P02HintChunk10 residueSplitUniformBenchRoot11R002P02HintChunk11
private def residueSplitUniformBenchRoot11R002P02HintChunk13 : LaneHints := .node 2201707642887 [4] residueSplitUniformBenchRoot11R002P02HintChunk9 residueSplitUniformBenchRoot11R002P02HintChunk12
private def residueSplitUniformBenchRoot11R002P02HintChunk14 : LaneHints := .node 2201304965121 [8] residueSplitUniformBenchRoot11R002P02HintChunk6 residueSplitUniformBenchRoot11R002P02HintChunk13
def residueSplitUniformBenchRoot11R002P02Hints : LaneHints := residueSplitUniformBenchRoot11R002P02HintChunk14
theorem residueSplitUniformBenchRoot11R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P02Atoms residueSplitUniformBenchRoot11R002P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P02Atoms residueSplitUniformBenchRoot11R002P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P02Shot14,residueSplitUniformBenchRoot11R002P03Shot6,residueSplitUniformBenchRoot11R002P02Shot10,residueSplitUniformBenchRoot11R002P03Shot8,residueSplitUniformBenchRoot11R002P02Shot15,residueSplitUniformBenchRoot11R002P03Shot9,residueSplitUniformBenchRoot11R002P03Shot10,residueSplitUniformBenchRoot11R002P03Shot11,residueSplitUniformBenchRoot11R002P03Shot12,residueSplitUniformBenchRoot11R002P02Shot13,residueSplitUniformBenchRoot11R002P03Shot13,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P03Shot17,residueSplitUniformBenchRoot11R002P03Shot18,residueSplitUniformBenchRoot11R002P02Shot16,residueSplitUniformBenchRoot11R002P02Shot18,residueSplitUniformBenchRoot11R002P02Shot20,residueSplitUniformBenchRoot11R002P02Shot21,residueSplitUniformBenchRoot11R002P02Shot22,residueSplitUniformBenchRoot11R002P02Shot25,residueSplitUniformBenchRoot11R002P03Shot32,residueSplitUniformBenchRoot11R002P03Shot35,residueSplitUniformBenchRoot11R002P03Shot41,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P01Shot19,residueSplitUniformBenchRoot11R002P02Shot24,residueSplitUniformBenchRoot11R002P01Shot20,residueSplitUniformBenchRoot11R002P01Shot21,residueSplitUniformBenchRoot11R002P01Shot23,residueSplitUniformBenchRoot11R002P01Shot24,residueSplitUniformBenchRoot11R002P01Shot27,residueSplitUniformBenchRoot11R002P02Shot43]
def residueSplitUniformBenchRoot11R002P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R002P03Same : residueSplitUniformBenchRoot11R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [31,32,33] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [5] (.node 1101592010753 [1] (.node 1101592010752 [34,35,36,37] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [11] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot11R002P03HintChunk0 residueSplitUniformBenchRoot11R002P03HintChunk1
private def residueSplitUniformBenchRoot11R002P03HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [11] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [31,32,33] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [1] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793337346 [11] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [34,35,36,37] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [5] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot11R002P03HintChunk3 residueSplitUniformBenchRoot11R002P03HintChunk4
private def residueSplitUniformBenchRoot11R002P03HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot11R002P03HintChunk2 residueSplitUniformBenchRoot11R002P03HintChunk5
private def residueSplitUniformBenchRoot11R002P03HintChunk7 : LaneHints := (.node 2201036562438 [14,15,16,17] (.node 2201036537862 [14,15,16,17] (.node 2201036537856 [0] (.node 1101860454402 [11] .empty .empty) (.node 2201036537859 [4] .empty .empty)) (.node 2201036562435 [4] (.node 2201036562432 [0] .empty .empty) .empty)) (.node 2201103638528 [2] (.node 2201036587011 [4] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [14,15,16,17] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638531 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk8 : LaneHints := (.node 2201237856259 [4] (.node 2201103687683 [0] (.node 2201103663110 [19] (.node 2201103663107 [7] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201237856256 [0] (.node 2201103687686 [6] .empty .empty) .empty)) (.node 2201237880835 [4] (.node 2201237880832 [0] (.node 2201237856262 [19] .empty .empty) .empty) (.node 2201237905408 [0] (.node 2201237880838 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk9 : LaneHints := .node 2201103663104 [2] residueSplitUniformBenchRoot11R002P03HintChunk7 residueSplitUniformBenchRoot11R002P03HintChunk8
private def residueSplitUniformBenchRoot11R002P03HintChunk10 : LaneHints := (.node 2201305022464 [7] (.node 2201304973318 [22] (.node 2201304973312 [6] (.node 2201237905414 [18] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304997894 [7] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201439191043 [4] (.node 2201305022470 [6] (.node 2201305022467 [2] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439215616 [0] (.node 2201439191046 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk11 : LaneHints := (.node 2201506291718 [2] (.node 2201439240198 [18] (.node 2201439240192 [0] (.node 2201439215622 [20,21] .empty .empty) (.node 2201439240195 [4] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [6] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316291 [0] (.node 2201506316288 [7] .empty .empty) .empty) (.node 2201506340867 [6] (.node 2201506340864 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk12 : LaneHints := .node 2201439215619 [4] residueSplitUniformBenchRoot11R002P03HintChunk10 residueSplitUniformBenchRoot11R002P03HintChunk11
private def residueSplitUniformBenchRoot11R002P03HintChunk13 : LaneHints := .node 2201237905411 [4] residueSplitUniformBenchRoot11R002P03HintChunk9 residueSplitUniformBenchRoot11R002P03HintChunk12
private def residueSplitUniformBenchRoot11R002P03HintChunk14 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot11R002P03HintChunk6 residueSplitUniformBenchRoot11R002P03HintChunk13
private def residueSplitUniformBenchRoot11R002P03HintChunk15 : LaneHints := (.node 2201640558592 [0] (.node 2201640534016 [0] (.node 2201640509443 [4] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [14,15,16,17] .empty .empty)) (.node 2201640534022 [14,15,16,17] (.node 2201640534019 [4] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201640558598 [14,15,16,17] (.node 2201640558595 [4] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707651072 [2] (.node 2201707626502 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk16 : LaneHints := (.node 2201841844230 [18] (.node 2201707675654 [7] (.node 2201707675648 [2] (.node 2201707651078 [19] .empty .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201841844227 [4] (.node 2201841844224 [0] .empty .empty) .empty)) (.node 2201841868806 [38] (.node 2201841868803 [4] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841893379 [4] (.node 2201841893376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk17 : LaneHints := .node 2201707651075 [7] residueSplitUniformBenchRoot11R002P03HintChunk15 residueSplitUniformBenchRoot11R002P03HintChunk16
private def residueSplitUniformBenchRoot11R002P03HintChunk18 : LaneHints := (.node 2201908994051 [2] (.node 2201908969475 [2] (.node 2201908944899 [2] (.node 2201908944896 [7] .empty .empty) (.node 2201908944902 [6] .empty .empty)) (.node 2201908994048 [6] (.node 2201908969478 [7] .empty .empty) .empty)) (.node 2202043162630 [18] (.node 2202043162624 [0] (.node 2201908994054 [22] .empty .empty) (.node 2202043162627 [4] .empty .empty)) (.node 2202043187203 [4] (.node 2202043187200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk19 : LaneHints := (.node 2202110304256 [7] (.node 2202110279680 [22] (.node 2202043211779 [4] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [20,21] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [6] .empty .empty) .empty)) (.node 2202110328832 [6] (.node 2202110304262 [2] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk20 : LaneHints := .node 2202043187206 [20,21] residueSplitUniformBenchRoot11R002P03HintChunk18 residueSplitUniformBenchRoot11R002P03HintChunk19
private def residueSplitUniformBenchRoot11R002P03HintChunk21 : LaneHints := .node 2201841893382 [19] residueSplitUniformBenchRoot11R002P03HintChunk17 residueSplitUniformBenchRoot11R002P03HintChunk20
private def residueSplitUniformBenchRoot11R002P03HintChunk22 : LaneHints := (.node 3300816773129 [3] (.node 3300816699401 [3] (.node 3300816625682 [13] (.node 3300816625673 [3] .empty .empty) (.node 3300816699392 [10] .empty .empty)) (.node 3300816773120 [8] (.node 3300816699410 [8] .empty .empty) .empty)) (.node 3301420597266 [3] (.node 3301420597248 [10] (.node 3300816773138 [13] .empty .empty) (.node 3301420597257 [8] .empty .empty)) (.node 3301420670985 [12] (.node 3301420670976 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk23 : LaneHints := (.node 3302024658944 [3] (.node 3302024585216 [3] (.node 3301420744713 [12] (.node 3301420744704 [10] .empty .empty) (.node 3301420744722 [3] .empty .empty)) (.node 3302024585234 [13] (.node 3302024585225 [12] .empty .empty) .empty)) (.node 3302024732672 [3] (.node 3302024658962 [13] (.node 3302024658953 [8] .empty .empty) .empty) (.node 3302024732690 [8] (.node 3302024732681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk24 : LaneHints := .node 3301420670994 [3] residueSplitUniformBenchRoot11R002P03HintChunk22 residueSplitUniformBenchRoot11R002P03HintChunk23
private def residueSplitUniformBenchRoot11R002P03HintChunk25 : LaneHints := (.node 3302628704265 [3] (.node 3302628630537 [3] (.node 3302628556818 [13] (.node 3302628556809 [3] .empty .empty) (.node 3302628630528 [10] .empty .empty)) (.node 3302628704256 [10] (.node 3302628630546 [8] .empty .empty) .empty)) (.node 3303232544786 [3] (.node 3303232544768 [10] (.node 3302628704274 [13] .empty .empty) (.node 3303232544777 [12] .empty .empty)) (.node 3303232618505 [12] (.node 3303232618496 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk26 : LaneHints := (.node 3303836590080 [3] (.node 3303836516352 [3] (.node 3303232692233 [8] (.node 3303232692224 [10] .empty .empty) (.node 3303232692242 [3] .empty .empty)) (.node 3303836516370 [8] (.node 3303836516361 [12] .empty .empty) .empty)) (.node 3303836663808 [3] (.node 3303836590098 [13] (.node 3303836590089 [8] .empty .empty) .empty) (.node 3303836663826 [13] (.node 3303836663817 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P03HintChunk27 : LaneHints := .node 3303232618514 [3] residueSplitUniformBenchRoot11R002P03HintChunk25 residueSplitUniformBenchRoot11R002P03HintChunk26
private def residueSplitUniformBenchRoot11R002P03HintChunk28 : LaneHints := .node 3302628556800 [8] residueSplitUniformBenchRoot11R002P03HintChunk24 residueSplitUniformBenchRoot11R002P03HintChunk27
private def residueSplitUniformBenchRoot11R002P03HintChunk29 : LaneHints := .node 3300816625664 [10] residueSplitUniformBenchRoot11R002P03HintChunk21 residueSplitUniformBenchRoot11R002P03HintChunk28
private def residueSplitUniformBenchRoot11R002P03HintChunk30 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot11R002P03HintChunk14 residueSplitUniformBenchRoot11R002P03HintChunk29
def residueSplitUniformBenchRoot11R002P03Hints : LaneHints := residueSplitUniformBenchRoot11R002P03HintChunk30
theorem residueSplitUniformBenchRoot11R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P03Atoms residueSplitUniformBenchRoot11R002P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P03Atoms residueSplitUniformBenchRoot11R002P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P01Shot7,residueSplitUniformBenchRoot11R002P04Shot11,residueSplitUniformBenchRoot11R002P02Shot9,residueSplitUniformBenchRoot11R002P02Shot6,residueSplitUniformBenchRoot11R002P04Shot13,residueSplitUniformBenchRoot11R002P02Shot10,residueSplitUniformBenchRoot11R002P04Shot19,residueSplitUniformBenchRoot11R002P04Shot1,residueSplitUniformBenchRoot11R002P04Shot7,residueSplitUniformBenchRoot11R002P02Shot7,residueSplitUniformBenchRoot11R002P04Shot14,residueSplitUniformBenchRoot11R002P04Shot15,residueSplitUniformBenchRoot11R002P03Shot8,residueSplitUniformBenchRoot11R002P01Shot13,residueSplitUniformBenchRoot11R002P04Shot26,residueSplitUniformBenchRoot11R002P03Shot17,residueSplitUniformBenchRoot11R002P03Shot18,residueSplitUniformBenchRoot11R002P04Shot33,residueSplitUniformBenchRoot11R002P03Shot9,residueSplitUniformBenchRoot11R002P03Shot12,residueSplitUniformBenchRoot11R002P04Shot25,residueSplitUniformBenchRoot11R002P02Shot14,residueSplitUniformBenchRoot11R002P03Shot10,residueSplitUniformBenchRoot11R002P03Shot11,residueSplitUniformBenchRoot11R002P03Shot13,residueSplitUniformBenchRoot11R002P02Shot13,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P02Shot15,residueSplitUniformBenchRoot11R002P01Shot19,residueSplitUniformBenchRoot11R002P02Shot24,residueSplitUniformBenchRoot11R002P01Shot20,residueSplitUniformBenchRoot11R002P04Shot36,residueSplitUniformBenchRoot11R002P04Shot38,residueSplitUniformBenchRoot11R002P04Shot50,residueSplitUniformBenchRoot11R002P04Shot58,residueSplitUniformBenchRoot11R002P04Shot60,residueSplitUniformBenchRoot11R002P04Shot61,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P04Shot40,residueSplitUniformBenchRoot11R002P04Shot41,residueSplitUniformBenchRoot11R002P02Shot22,residueSplitUniformBenchRoot11R002P04Shot43,residueSplitUniformBenchRoot11R002P04Shot44,residueSplitUniformBenchRoot11R002P02Shot25,residueSplitUniformBenchRoot11R002P04Shot54]
def residueSplitUniformBenchRoot11R002P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R002P04Same : residueSplitUniformBenchRoot11R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P04HintChunk0 : LaneHints := (.node 1101524910080 [28,29,30,34,35,36] (.node 1101524893698 [9] (.node 1101524893696 [25] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [8,18] .empty .empty)) (.node 1101524901889 [28,29,30] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [8,18] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [8,18] .empty .empty) (.node 1101592002560 [8,25] .empty .empty)) (.node 1101592010752 [8,31,32] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk1 : LaneHints := (.node 1101659119618 [26] (.node 1101659111425 [28,29,30,34,35,36] (.node 1101592018946 [9] (.node 1101592018945 [8,31,32] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [8,25] (.node 1101659111426 [8,26] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [25] (.node 1101659127809 [26] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [8,25] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [8,18] .empty .empty) (.node 1101726228480 [28,29,30,34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk2 : LaneHints := .node 1101592010754 [18] residueSplitUniformBenchRoot11R002P04HintChunk0 residueSplitUniformBenchRoot11R002P04HintChunk1
private def residueSplitUniformBenchRoot11R002P04HintChunk3 : LaneHints := (.node 1101793337345 [8,31,32] (.node 1101793329152 [8,25] (.node 1101726236673 [28,29,30] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty) (.node 1101726236674 [8,18] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [18] .empty .empty))) (.node 1101793345538 [18] (.node 1101793345536 [8,31,32] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [28,29,30,34,35,36] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk4 : LaneHints := (.node 2201036537856 [2] (.node 1101860454402 [26] (.node 1101860454400 [8,25] (.node 1101860446210 [8,25] (.node 1101860446209 [26] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201036529668 [0] (.node 2201036529665 [2] .empty .empty) (.node 2201036529671 [21] .empty .empty))) (.node 2201036554244 [0] (.node 2201036537862 [33] (.node 2201036537859 [1] .empty .empty) (.node 2201036554241 [2] .empty .empty)) (.node 2201036562432 [21] (.node 2201036554247 [45,46,48] .empty .empty) (.node 2201036562435 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot11R002P04HintChunk3 residueSplitUniformBenchRoot11R002P04HintChunk4
private def residueSplitUniformBenchRoot11R002P04HintChunk6 : LaneHints := .node 1101726228481 [8,18] residueSplitUniformBenchRoot11R002P04HintChunk2 residueSplitUniformBenchRoot11R002P04HintChunk5
private def residueSplitUniformBenchRoot11R002P04HintChunk7 : LaneHints := (.node 2201103646721 [5] (.node 2201036587014 [2] (.node 2201036587008 [1] (.node 2201036578820 [0] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201036587011 [27] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [23] .empty .empty))) (.node 2201103663107 [3] (.node 2201103646727 [3] (.node 2201103646724 [0] .empty .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103671297 [13] (.node 2201103663110 [50] .empty .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk8 : LaneHints := (.node 2201170739207 [0] (.node 2201103695876 [0] (.node 2201103687686 [22] (.node 2201103687683 [3] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695879 [21] .empty .empty) (.node 2201170739204 [22] .empty .empty))) (.node 2201170788353 [2] (.node 2201170763780 [2] (.node 2201170763777 [13] .empty .empty) (.node 2201170763783 [0] .empty .empty)) (.node 2201170788359 [0] (.node 2201170788356 [1] .empty .empty) (.node 2201237856256 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk9 : LaneHints := .node 2201103671303 [5] residueSplitUniformBenchRoot11R002P04HintChunk7 residueSplitUniformBenchRoot11R002P04HintChunk8
private def residueSplitUniformBenchRoot11R002P04HintChunk10 : LaneHints := (.node 2201237889028 [0] (.node 2201237880832 [2] (.node 2201237864452 [0] (.node 2201237864449 [1] (.node 2201237856262 [1] .empty .empty) .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237880838 [33] (.node 2201237880835 [1] .empty .empty) (.node 2201237889025 [1] .empty .empty))) (.node 2201237905414 [2] (.node 2201237905408 [1] (.node 2201237889031 [2] .empty .empty) (.node 2201237905411 [27] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [1] .empty .empty) (.node 2201237913607 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk11 : LaneHints := (.node 2201304989703 [3] (.node 2201304973315 [5] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [22] .empty .empty)) (.node 2201304989697 [5] (.node 2201304973318 [3] .empty .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305014273 [3] (.node 2201304997891 [5] (.node 2201304997888 [51] .empty .empty) (.node 2201304997894 [3] .empty .empty)) (.node 2201305014279 [23] (.node 2201305014276 [0] .empty .empty) (.node 2201305022464 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk12 : LaneHints := .node 2201304965121 [13] residueSplitUniformBenchRoot11R002P04HintChunk10 residueSplitUniformBenchRoot11R002P04HintChunk11
private def residueSplitUniformBenchRoot11R002P04HintChunk13 : LaneHints := .node 2201237856259 [2] residueSplitUniformBenchRoot11R002P04HintChunk9 residueSplitUniformBenchRoot11R002P04HintChunk12
private def residueSplitUniformBenchRoot11R002P04HintChunk14 : LaneHints := .node 2201036562438 [1] residueSplitUniformBenchRoot11R002P04HintChunk6 residueSplitUniformBenchRoot11R002P04HintChunk13
private def residueSplitUniformBenchRoot11R002P04HintChunk15 : LaneHints := (.node 2201372114948 [1] (.node 2201372090369 [1] (.node 2201372065796 [2] (.node 2201372065793 [13] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [23] .empty .empty) (.node 2201372114945 [2] .empty .empty))) (.node 2201439182855 [1] (.node 2201439182849 [13] (.node 2201372114951 [0] .empty .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439191043 [2] (.node 2201439191040 [21] .empty .empty) (.node 2201439191046 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk16 : LaneHints := (.node 2201439240192 [2] (.node 2201439215622 [2] (.node 2201439215616 [1] (.node 2201439207431 [1] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439215619 [27] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [13] .empty .empty) (.node 2201439232007 [1] .empty .empty))) (.node 2201506291715 [23] (.node 2201439240198 [47] (.node 2201439240195 [1] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291718 [5] .empty .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk17 : LaneHints := .node 2201439207425 [13] residueSplitUniformBenchRoot11R002P04HintChunk15 residueSplitUniformBenchRoot11R002P04HintChunk16
private def residueSplitUniformBenchRoot11R002P04HintChunk18 : LaneHints := (.node 2201506340870 [5] (.node 2201506324484 [0] (.node 2201506316294 [5] (.node 2201506316291 [21] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506340864 [3] (.node 2201506324487 [22] .empty .empty) (.node 2201506340867 [22] .empty .empty))) (.node 2201573392385 [2] (.node 2201506349060 [0] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [1] .empty .empty) (.node 2201573416961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk19 : LaneHints := (.node 2201640517636 [0] (.node 2201640509440 [1] (.node 2201573441540 [2] (.node 2201573441537 [13] (.node 2201573416967 [0] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201640509446 [2] (.node 2201640509443 [27] .empty .empty) (.node 2201640517633 [2] .empty .empty))) (.node 2201640542209 [2] (.node 2201640534019 [2] (.node 2201640534016 [21] .empty .empty) (.node 2201640534022 [1] .empty .empty)) (.node 2201640542215 [45,46,48] (.node 2201640542212 [0] .empty .empty) (.node 2201640558592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk20 : LaneHints := .node 2201573416964 [49] residueSplitUniformBenchRoot11R002P04HintChunk18 residueSplitUniformBenchRoot11R002P04HintChunk19
private def residueSplitUniformBenchRoot11R002P04HintChunk21 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot11R002P04HintChunk17 residueSplitUniformBenchRoot11R002P04HintChunk20
private def residueSplitUniformBenchRoot11R002P04HintChunk22 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [3] (.node 2201640566788 [0] (.node 2201640566785 [2] (.node 2201640558598 [33] .empty .empty) .empty) (.node 2201640566791 [21] .empty .empty)) (.node 2201707618311 [21] (.node 2201707618308 [0] .empty .empty) (.node 2201707626496 [5] .empty .empty))) (.node 2201707642887 [5] (.node 2201707642881 [13] (.node 2201707626502 [22] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [5] .empty .empty) (.node 2201707651078 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk23 : LaneHints := (.node 2201774743553 [2] (.node 2201707675654 [23] (.node 2201707675648 [5] (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774718980 [22] (.node 2201774718977 [1] .empty .empty) (.node 2201774718983 [0] .empty .empty))) (.node 2201774768132 [2] (.node 2201774743559 [0] (.node 2201774743556 [1] .empty .empty) (.node 2201774768129 [13] .empty .empty)) (.node 2201841836033 [1] (.node 2201774768135 [0] .empty .empty) (.node 2201841836036 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk24 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot11R002P04HintChunk22 residueSplitUniformBenchRoot11R002P04HintChunk23
private def residueSplitUniformBenchRoot11R002P04HintChunk25 : LaneHints := (.node 2201841868806 [33] (.node 2201841860612 [0] (.node 2201841844230 [2] (.node 2201841844227 [27] (.node 2201841844224 [1] .empty .empty) .empty) (.node 2201841860609 [1] .empty .empty)) (.node 2201841868800 [2] (.node 2201841860615 [2] .empty .empty) (.node 2201841868803 [1] .empty .empty))) (.node 2201841893376 [21] (.node 2201841885188 [0] (.node 2201841885185 [1] .empty .empty) (.node 2201841885191 [2] .empty .empty)) (.node 2201841893382 [1] (.node 2201841893379 [2] .empty .empty) (.node 2201908944896 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk26 : LaneHints := (.node 2201908977665 [5] (.node 2201908953095 [23] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [51] .empty .empty) (.node 2201908969478 [3] .empty .empty))) (.node 2201908994051 [5] (.node 2201908977671 [3] (.node 2201908977668 [0] .empty .empty) (.node 2201908994048 [22] .empty .empty)) (.node 2201909002241 [13] (.node 2201908994054 [3] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk27 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot11R002P04HintChunk25 residueSplitUniformBenchRoot11R002P04HintChunk26
private def residueSplitUniformBenchRoot11R002P04HintChunk28 : LaneHints := .node 2201841836039 [2] residueSplitUniformBenchRoot11R002P04HintChunk24 residueSplitUniformBenchRoot11R002P04HintChunk27
private def residueSplitUniformBenchRoot11R002P04HintChunk29 : LaneHints := .node 2201640558595 [1] residueSplitUniformBenchRoot11R002P04HintChunk21 residueSplitUniformBenchRoot11R002P04HintChunk28
private def residueSplitUniformBenchRoot11R002P04HintChunk30 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot11R002P04HintChunk14 residueSplitUniformBenchRoot11R002P04HintChunk29
private def residueSplitUniformBenchRoot11R002P04HintChunk31 : LaneHints := (.node 2201976094727 [0] (.node 2201976070148 [1] (.node 2201976045575 [0] (.node 2201976045572 [2] (.node 2201976045569 [13] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976094721 [1] (.node 2201976070151 [0] .empty .empty) (.node 2201976094724 [23] .empty .empty))) (.node 2202043170817 [13] (.node 2202043162627 [1] (.node 2202043162624 [2] .empty .empty) (.node 2202043162630 [47] .empty .empty)) (.node 2202043170823 [1] (.node 2202043170820 [0] .empty .empty) (.node 2202043187200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk32 : LaneHints := (.node 2202043219972 [0] (.node 2202043211776 [21] (.node 2202043195396 [0] (.node 2202043195393 [13] (.node 2202043187206 [2] .empty .empty) .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043211782 [1] (.node 2202043211779 [2] .empty .empty) (.node 2202043219969 [13] .empty .empty))) (.node 2202110271495 [3] (.node 2202110271489 [5] (.node 2202043219975 [1] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [22] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk33 : LaneHints := .node 2202043187203 [27] residueSplitUniformBenchRoot11R002P04HintChunk31 residueSplitUniformBenchRoot11R002P04HintChunk32
private def residueSplitUniformBenchRoot11R002P04HintChunk34 : LaneHints := (.node 2202110328832 [3] (.node 2202110304262 [5] (.node 2202110304256 [3] (.node 2202110296071 [22] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [21] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [13] .empty .empty) (.node 2202110320647 [5] .empty .empty))) (.node 2202177372164 [1] (.node 2202110328838 [5] (.node 2202110328835 [23] .empty .empty) (.node 2202177372161 [2] .empty .empty)) (.node 2202177396737 [13] (.node 2202177372167 [0] .empty .empty) (.node 2202177396740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk35 : LaneHints := (.node 3300548206617 [6] (.node 3300548182032 [4] (.node 2202177421319 [0] (.node 2202177421316 [49] (.node 2202177421313 [1] .empty .empty) .empty) (.node 3300548182023 [7] .empty .empty)) (.node 3300548206599 [20] (.node 3300548182041 [6] .empty .empty) (.node 3300548206608 [4] .empty .empty))) (.node 3300548280327 [20] (.node 3300548255760 [7] (.node 3300548255751 [17] .empty .empty) (.node 3300548255769 [6] .empty .empty)) (.node 3300548280345 [6] (.node 3300548280336 [4] .empty .empty) (.node 3300548329479 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk36 : LaneHints := .node 2202177396743 [0] residueSplitUniformBenchRoot11R002P04HintChunk34 residueSplitUniformBenchRoot11R002P04HintChunk35
private def residueSplitUniformBenchRoot11R002P04HintChunk37 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot11R002P04HintChunk33 residueSplitUniformBenchRoot11R002P04HintChunk36
private def residueSplitUniformBenchRoot11R002P04HintChunk38 : LaneHints := (.node 3300816699401 [12] (.node 3300816625664 [24] (.node 3300548354064 [4] (.node 3300548354055 [20] (.node 3300548329497 [7] .empty .empty) .empty) (.node 3300548354073 [6] .empty .empty)) (.node 3300816625682 [16] (.node 3300816625673 [12] .empty .empty) (.node 3300816699392 [24] .empty .empty))) (.node 3300816773138 [16] (.node 3300816773120 [19] (.node 3300816699410 [19] .empty .empty) (.node 3300816773129 [12] .empty .empty)) (.node 3301152145424 [17] (.node 3301152145415 [4] .empty .empty) (.node 3301152145433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk39 : LaneHints := (.node 3301152292880 [17] (.node 3301152243719 [4] (.node 3301152219152 [17] (.node 3301152219143 [4] (.node 3301152170009 [6] .empty .empty) .empty) (.node 3301152219161 [6] .empty .empty)) (.node 3301152243737 [7] (.node 3301152243728 [15] .empty .empty) (.node 3301152292871 [4] .empty .empty))) (.node 3301152317465 [6] (.node 3301152317447 [4] (.node 3301152292889 [6] .empty .empty) (.node 3301152317456 [7] .empty .empty)) (.node 3301420597257 [19] (.node 3301420597248 [24] .empty .empty) (.node 3301420597266 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk40 : LaneHints := .node 3301152169991 [7] residueSplitUniformBenchRoot11R002P04HintChunk38 residueSplitUniformBenchRoot11R002P04HintChunk39
private def residueSplitUniformBenchRoot11R002P04HintChunk41 : LaneHints := (.node 3301756166151 [20] (.node 3301420744722 [12] (.node 3301420744704 [24] (.node 3301420670994 [12] (.node 3301420670985 [15] .empty .empty) .empty) (.node 3301420744713 [15] .empty .empty)) (.node 3301756141584 [16] (.node 3301756141575 [15] .empty .empty) (.node 3301756141593 [7] .empty .empty))) (.node 3301756215312 [15] (.node 3301756166169 [4] (.node 3301756166160 [17] .empty .empty) (.node 3301756215303 [7] .empty .empty)) (.node 3301756239879 [20] (.node 3301756215321 [4] .empty .empty) (.node 3301756239888 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk42 : LaneHints := (.node 3302024585225 [15] (.node 3301756313607 [20] (.node 3301756289040 [7] (.node 3301756289031 [16] .empty .empty) (.node 3301756289049 [4] .empty .empty)) (.node 3301756313625 [4] (.node 3301756313616 [17] .empty .empty) (.node 3302024585216 [12] .empty .empty))) (.node 3302024658962 [16] (.node 3302024658944 [12] (.node 3302024585234 [16] .empty .empty) (.node 3302024658953 [19] .empty .empty)) (.node 3302024732681 [15] (.node 3302024732672 [12] .empty .empty) (.node 3302024732690 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk43 : LaneHints := .node 3301756239897 [4] residueSplitUniformBenchRoot11R002P04HintChunk41 residueSplitUniformBenchRoot11R002P04HintChunk42
private def residueSplitUniformBenchRoot11R002P04HintChunk44 : LaneHints := .node 3301420670976 [19] residueSplitUniformBenchRoot11R002P04HintChunk40 residueSplitUniformBenchRoot11R002P04HintChunk43
private def residueSplitUniformBenchRoot11R002P04HintChunk45 : LaneHints := .node 3300548329488 [4] residueSplitUniformBenchRoot11R002P04HintChunk37 residueSplitUniformBenchRoot11R002P04HintChunk44
private def residueSplitUniformBenchRoot11R002P04HintChunk46 : LaneHints := (.node 3302360203271 [17] (.node 3302360129561 [7] (.node 3302360129543 [16] (.node 3302360104985 [6] (.node 3302360104976 [4] .empty .empty) .empty) (.node 3302360129552 [4] .empty .empty)) (.node 3302360178704 [4] (.node 3302360178695 [20] .empty .empty) (.node 3302360178713 [6] .empty .empty))) (.node 3302360252432 [4] (.node 3302360203289 [6] (.node 3302360203280 [7] .empty .empty) (.node 3302360252423 [20] .empty .empty)) (.node 3302360276999 [7] (.node 3302360252441 [6] .empty .empty) (.node 3302360277008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk47 : LaneHints := (.node 3302628704274 [16] (.node 3302628630537 [12] (.node 3302628556818 [16] (.node 3302628556809 [12] (.node 3302628556800 [19] .empty .empty) .empty) (.node 3302628630528 [24] .empty .empty)) (.node 3302628704256 [24] (.node 3302628630546 [19] .empty .empty) (.node 3302628704265 [12] .empty .empty))) (.node 3302964125703 [4] (.node 3302964101136 [7] (.node 3302964101127 [4] .empty .empty) (.node 3302964101145 [6] .empty .empty)) (.node 3302964125721 [6] (.node 3302964125712 [17] .empty .empty) (.node 3302964174855 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk48 : LaneHints := .node 3302360277017 [6] residueSplitUniformBenchRoot11R002P04HintChunk46 residueSplitUniformBenchRoot11R002P04HintChunk47
private def residueSplitUniformBenchRoot11R002P04HintChunk49 : LaneHints := (.node 3302964273177 [6] (.node 3302964248583 [7] (.node 3302964199440 [17] (.node 3302964199431 [4] (.node 3302964174873 [7] .empty .empty) .empty) (.node 3302964199449 [6] .empty .empty)) (.node 3302964273159 [4] (.node 3302964248601 [6] .empty .empty) (.node 3302964273168 [17] .empty .empty))) (.node 3303232618496 [19] (.node 3303232544777 [15] (.node 3303232544768 [24] .empty .empty) (.node 3303232544786 [12] .empty .empty)) (.node 3303232618514 [12] (.node 3303232618505 [15] .empty .empty) (.node 3303232692224 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk50 : LaneHints := (.node 3303568138247 [20] (.node 3303568064537 [4] (.node 3303568064519 [20] (.node 3303232692242 [12] .empty .empty) (.node 3303568064528 [17] .empty .empty)) (.node 3303568089104 [7] (.node 3303568089095 [16] .empty .empty) (.node 3303568089113 [4] .empty .empty))) (.node 3303568162832 [15] (.node 3303568138265 [4] (.node 3303568138256 [17] .empty .empty) (.node 3303568162823 [7] .empty .empty)) (.node 3303568211975 [20] (.node 3303568162841 [4] .empty .empty) (.node 3303568211984 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk51 : LaneHints := .node 3303232692233 [19] residueSplitUniformBenchRoot11R002P04HintChunk49 residueSplitUniformBenchRoot11R002P04HintChunk50
private def residueSplitUniformBenchRoot11R002P04HintChunk52 : LaneHints := .node 3302964174864 [15] residueSplitUniformBenchRoot11R002P04HintChunk48 residueSplitUniformBenchRoot11R002P04HintChunk51
private def residueSplitUniformBenchRoot11R002P04HintChunk53 : LaneHints := (.node 3303836590098 [16] (.node 3303836516361 [15] (.node 3303568236569 [7] (.node 3303568236560 [16] (.node 3303568236551 [15] .empty .empty) .empty) (.node 3303836516352 [12] .empty .empty)) (.node 3303836590080 [12] (.node 3303836516370 [19] .empty .empty) (.node 3303836590089 [19] .empty .empty))) (.node 4400663797776 [10] (.node 3303836663817 [15] (.node 3303836663808 [12] .empty .empty) (.node 3303836663826 [16] .empty .empty)) (.node 4400663797830 [11] (.node 4400663797803 [14] .empty .empty) (.node 4400664018960 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk54 : LaneHints := (.node 4402476097579 [11] (.node 4402475876368 [14] (.node 4400664240171 [14] (.node 4400664240144 [10] (.node 4400664019014 [11] .empty .empty) .empty) (.node 4400664240198 [11] .empty .empty)) (.node 4402475876422 [10] (.node 4402475876395 [11] .empty .empty) (.node 4402476097552 [14] .empty .empty))) (.node 4402476318790 [10] (.node 4402476318736 [14] (.node 4402476097606 [10] .empty .empty) (.node 4402476318763 [11] .empty .empty)) (.node 4404287676459 [10] (.node 4404287676432 [11] .empty .empty) (.node 4404287676486 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk55 : LaneHints := .node 4400664018987 [14] residueSplitUniformBenchRoot11R002P04HintChunk53 residueSplitUniformBenchRoot11R002P04HintChunk54
private def residueSplitUniformBenchRoot11R002P04HintChunk56 : LaneHints := (.node 4406099976208 [10] (.node 4404288118854 [14] (.node 4404288118800 [11] (.node 4404287897670 [14] (.node 4404287897643 [10] .empty .empty) .empty) (.node 4404288118827 [10] .empty .empty)) (.node 4406099755051 [14] (.node 4406099755024 [10] .empty .empty) (.node 4406099755078 [11] .empty .empty))) (.node 4406100197419 [14] (.node 4406099976262 [11] (.node 4406099976235 [14] .empty .empty) (.node 4406100197392 [10] .empty .empty)) (.node 4407911555088 [14] (.node 4406100197446 [11] .empty .empty) (.node 4407911555115 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk57 : LaneHints := (.node 4409723633707 [10] (.node 4407911997456 [14] (.node 4407911776299 [11] (.node 4407911776272 [14] .empty .empty) (.node 4407911776326 [10] .empty .empty)) (.node 4407911997510 [10] (.node 4407911997483 [11] .empty .empty) (.node 4409723633680 [11] .empty .empty))) (.node 4409723854918 [14] (.node 4409723854864 [11] (.node 4409723633734 [14] .empty .empty) (.node 4409723854891 [10] .empty .empty)) (.node 4409724076075 [10] (.node 4409724076048 [11] .empty .empty) (.node 4409724076102 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P04HintChunk58 : LaneHints := .node 4407911555142 [10] residueSplitUniformBenchRoot11R002P04HintChunk56 residueSplitUniformBenchRoot11R002P04HintChunk57
private def residueSplitUniformBenchRoot11R002P04HintChunk59 : LaneHints := .node 4404287897616 [11] residueSplitUniformBenchRoot11R002P04HintChunk55 residueSplitUniformBenchRoot11R002P04HintChunk58
private def residueSplitUniformBenchRoot11R002P04HintChunk60 : LaneHints := .node 3303568211993 [4] residueSplitUniformBenchRoot11R002P04HintChunk52 residueSplitUniformBenchRoot11R002P04HintChunk59
private def residueSplitUniformBenchRoot11R002P04HintChunk61 : LaneHints := .node 3302360104967 [20] residueSplitUniformBenchRoot11R002P04HintChunk45 residueSplitUniformBenchRoot11R002P04HintChunk60
private def residueSplitUniformBenchRoot11R002P04HintChunk62 : LaneHints := .node 2201909002247 [5] residueSplitUniformBenchRoot11R002P04HintChunk30 residueSplitUniformBenchRoot11R002P04HintChunk61
def residueSplitUniformBenchRoot11R002P04Hints : LaneHints := residueSplitUniformBenchRoot11R002P04HintChunk62
theorem residueSplitUniformBenchRoot11R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P04Atoms residueSplitUniformBenchRoot11R002P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P04Atoms residueSplitUniformBenchRoot11R002P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P01Shot9,residueSplitUniformBenchRoot11R002P05Shot8,residueSplitUniformBenchRoot11R002P01Shot10,residueSplitUniformBenchRoot11R002P05Shot10,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P01Shot11,residueSplitUniformBenchRoot11R002P01Shot12,residueSplitUniformBenchRoot11R002P01Shot13,residueSplitUniformBenchRoot11R002P02Shot14,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P05Shot6,residueSplitUniformBenchRoot11R002P02Shot16,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P02Shot18,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P01Shot21,residueSplitUniformBenchRoot11R002P01Shot22,residueSplitUniformBenchRoot11R002P01Shot23,residueSplitUniformBenchRoot11R002P01Shot25]
def residueSplitUniformBenchRoot11R002P05Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot11R002P05Same : residueSplitUniformBenchRoot11R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P05HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [21,23] (.node 2080374784 [9,10,11,12,13,14,15,17,19] (.node 2013265920 [9,10,11,12,13,14,15,17,19] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [2] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P05HintChunk1 : LaneHints := (.node 1101659111425 [20,22] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P05HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot11R002P05HintChunk0 residueSplitUniformBenchRoot11R002P05HintChunk1
private def residueSplitUniformBenchRoot11R002P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [21,23] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101726236674 [4] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P05HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [2] (.node 1101793345537 [4] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [20,22] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P05HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot11R002P05HintChunk3 residueSplitUniformBenchRoot11R002P05HintChunk4
private def residueSplitUniformBenchRoot11R002P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot11R002P05HintChunk2 residueSplitUniformBenchRoot11R002P05HintChunk5
private def residueSplitUniformBenchRoot11R002P05HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103654916 [5] (.node 2201103630343 [1] (.node 2201103630340 [6] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103679489 [7] (.node 2201103654919 [16,18] .empty .empty) .empty)) (.node 2201304956935 [8] (.node 2201304956929 [1] (.node 2201103679495 [5] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P05HintChunk8 : LaneHints := (.node 2201506308097 [7] (.node 2201506283521 [3] (.node 2201305006084 [1] (.node 2201305006081 [7] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506308103 [1] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332676 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P05HintChunk9 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot11R002P05HintChunk7 residueSplitUniformBenchRoot11R002P05HintChunk8
private def residueSplitUniformBenchRoot11R002P05HintChunk10 : LaneHints := (.node 2201707659268 [5] (.node 2201707634692 [1] (.node 2201707610119 [1] (.node 2201707610116 [6] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707659265 [1] (.node 2201707634695 [5] .empty .empty) .empty)) (.node 2201908936711 [8] (.node 2201908936705 [1] (.node 2201707659271 [16,18] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P05HintChunk11 : LaneHints := (.node 2202110287873 [1] (.node 2202110263297 [3] (.node 2201908985860 [6] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110312449 [7] (.node 2202110287879 [3] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P05HintChunk12 : LaneHints := .node 2201908961287 [3] residueSplitUniformBenchRoot11R002P05HintChunk10 residueSplitUniformBenchRoot11R002P05HintChunk11
private def residueSplitUniformBenchRoot11R002P05HintChunk13 : LaneHints := .node 2201707610113 [5] residueSplitUniformBenchRoot11R002P05HintChunk9 residueSplitUniformBenchRoot11R002P05HintChunk12
private def residueSplitUniformBenchRoot11R002P05HintChunk14 : LaneHints := .node 2201103630337 [5] residueSplitUniformBenchRoot11R002P05HintChunk6 residueSplitUniformBenchRoot11R002P05HintChunk13
def residueSplitUniformBenchRoot11R002P05Hints : LaneHints := residueSplitUniformBenchRoot11R002P05HintChunk14
theorem residueSplitUniformBenchRoot11R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P05Atoms residueSplitUniformBenchRoot11R002P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P05Atoms residueSplitUniformBenchRoot11R002P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P01Shot6,residueSplitUniformBenchRoot11R002P01Shot7,residueSplitUniformBenchRoot11R002P01Shot9,residueSplitUniformBenchRoot11R002P01Shot10,residueSplitUniformBenchRoot11R002P01Shot12,residueSplitUniformBenchRoot11R002P01Shot13,residueSplitUniformBenchRoot11R002P01Shot11,residueSplitUniformBenchRoot11R002P05Shot8,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P05Shot10,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P01Shot19,residueSplitUniformBenchRoot11R002P01Shot20,residueSplitUniformBenchRoot11R002P01Shot21,residueSplitUniformBenchRoot11R002P01Shot22,residueSplitUniformBenchRoot11R002P01Shot23,residueSplitUniformBenchRoot11R002P01Shot24,residueSplitUniformBenchRoot11R002P01Shot25,residueSplitUniformBenchRoot11R002P01Shot26,residueSplitUniformBenchRoot11R002P01Shot27,residueSplitUniformBenchRoot11R002P01Shot28]
def residueSplitUniformBenchRoot11R002P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot11R002P06Same : residueSplitUniformBenchRoot11R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P06HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [3] (.node 2080374784 [10,11,12,13,14,15,16,17] (.node 2013265920 [10,11,12,13,14,15,16,17] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [21,24,25,27] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [8] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [3] (.node 1101592002562 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [3] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P06HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [2] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [21,24,25,27] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [2] (.node 1101726228481 [8] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329152 [3] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P06HintChunk2 : LaneHints := .node 1101659111425 [18,19,20,22,23,26] residueSplitUniformBenchRoot11R002P06HintChunk0 residueSplitUniformBenchRoot11R002P06HintChunk1
private def residueSplitUniformBenchRoot11R002P06HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [18,19,20,22,23,26] (.node 1101793345537 [8] (.node 1101793345536 [3] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [3] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201036521479 [0,1] (.node 2201036521473 [5] (.node 1101860454402 [8] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036546055 [0,1] (.node 2201036546052 [6] (.node 2201036546049 [5] .empty .empty) .empty) (.node 2201036570625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P06HintChunk4 : LaneHints := (.node 2201103679495 [0,1] (.node 2201103654913 [7] (.node 2201103630340 [4] (.node 2201103630337 [6] (.node 2201036570631 [0,1] .empty .empty) .empty) (.node 2201103630343 [0,1] .empty .empty)) (.node 2201103679489 [5] (.node 2201103654919 [0,1] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103679492 [7] .empty .empty))) (.node 2201237872644 [4] (.node 2201237848071 [0,1] (.node 2201237848068 [4] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty)) (.node 2201237897220 [6] (.node 2201237897217 [5] (.node 2201237872647 [0,1] .empty .empty) .empty) (.node 2201237897223 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P06HintChunk5 : LaneHints := .node 2201036570628 [4] residueSplitUniformBenchRoot11R002P06HintChunk3 residueSplitUniformBenchRoot11R002P06HintChunk4
private def residueSplitUniformBenchRoot11R002P06HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot11R002P06HintChunk2 residueSplitUniformBenchRoot11R002P06HintChunk5
private def residueSplitUniformBenchRoot11R002P06HintChunk7 : LaneHints := (.node 2201439174663 [0,1] (.node 2201305006081 [5] (.node 2201304981505 [9] (.node 2201304956935 [0,1] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304981511 [0,1] (.node 2201304981508 [4] .empty .empty) .empty)) (.node 2201439174657 [5] (.node 2201305006087 [0,1] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201439174660 [4] .empty .empty))) (.node 2201439223812 [4] (.node 2201439199239 [0,1] (.node 2201439199236 [6] (.node 2201439199233 [5] .empty .empty) .empty) (.node 2201439223809 [6] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [9] (.node 2201439223815 [0,1] .empty .empty) .empty) (.node 2201506283527 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P06HintChunk8 : LaneHints := (.node 2201640525828 [4] (.node 2201506332679 [0,1] (.node 2201506332673 [7] (.node 2201506308103 [0,1] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201640501255 [0,1] (.node 2201640501252 [4] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640525825 [6] .empty .empty))) (.node 2201707610113 [6] (.node 2201640550404 [6] (.node 2201640550401 [5] (.node 2201640525831 [0,1] .empty .empty) .empty) (.node 2201640550407 [0,1] .empty .empty)) (.node 2201707634689 [5] (.node 2201707610119 [0,1] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P06HintChunk9 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot11R002P06HintChunk7 residueSplitUniformBenchRoot11R002P06HintChunk8
private def residueSplitUniformBenchRoot11R002P06HintChunk10 : LaneHints := (.node 2201841876993 [6] (.node 2201841827844 [4] (.node 2201707659271 [0,1] (.node 2201707659268 [6] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201841827841 [5] .empty .empty)) (.node 2201841852420 [6] (.node 2201841852417 [5] (.node 2201841827847 [0,1] .empty .empty) .empty) (.node 2201841852423 [0,1] .empty .empty))) (.node 2201908936711 [0,1] (.node 2201908936705 [7] (.node 2201841876999 [0,1] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908961287 [0,1] (.node 2201908961284 [7] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908985857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P06HintChunk11 : LaneHints := (.node 2202043203591 [0,1] (.node 2202043179009 [6] (.node 2202043154436 [4] (.node 2202043154433 [5] (.node 2201908985863 [0,1] .empty .empty) .empty) (.node 2202043154439 [0,1] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [0,1] (.node 2202043179012 [4] .empty .empty) .empty) (.node 2202043203588 [6] .empty .empty))) (.node 2202110287876 [4] (.node 2202110263303 [0,1] (.node 2202110263300 [7] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [5] (.node 2202110287879 [0,1] .empty .empty) .empty) (.node 2202110312455 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P06HintChunk12 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot11R002P06HintChunk10 residueSplitUniformBenchRoot11R002P06HintChunk11
private def residueSplitUniformBenchRoot11R002P06HintChunk13 : LaneHints := .node 2201707634695 [0,1] residueSplitUniformBenchRoot11R002P06HintChunk9 residueSplitUniformBenchRoot11R002P06HintChunk12
private def residueSplitUniformBenchRoot11R002P06HintChunk14 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot11R002P06HintChunk6 residueSplitUniformBenchRoot11R002P06HintChunk13
def residueSplitUniformBenchRoot11R002P06Hints : LaneHints := residueSplitUniformBenchRoot11R002P06HintChunk14
theorem residueSplitUniformBenchRoot11R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P06Atoms residueSplitUniformBenchRoot11R002P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P06Atoms residueSplitUniformBenchRoot11R002P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P03Shot6,residueSplitUniformBenchRoot11R002P04Shot11,residueSplitUniformBenchRoot11R002P02Shot9,residueSplitUniformBenchRoot11R002P03Shot9,residueSplitUniformBenchRoot11R002P02Shot13,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P02Shot14,residueSplitUniformBenchRoot11R002P02Shot15,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P02Shot16,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P02Shot18,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P02Shot20,residueSplitUniformBenchRoot11R002P02Shot21,residueSplitUniformBenchRoot11R002P02Shot22,residueSplitUniformBenchRoot11R002P01Shot19,residueSplitUniformBenchRoot11R002P02Shot24,residueSplitUniformBenchRoot11R002P01Shot20,residueSplitUniformBenchRoot11R002P01Shot21,residueSplitUniformBenchRoot11R002P01Shot23,residueSplitUniformBenchRoot11R002P01Shot24,residueSplitUniformBenchRoot11R002P01Shot27,residueSplitUniformBenchRoot11R002P02Shot41,residueSplitUniformBenchRoot11R002P02Shot42,residueSplitUniformBenchRoot11R002P02Shot43]
def residueSplitUniformBenchRoot11R002P07Atoms : List PlainAtom := [⟨3,1,8,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(9),1457,23,3,2,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,0,16,1,(9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R002P07Same : residueSplitUniformBenchRoot11R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P07HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [8,9,10,11,12,13,15,17] (.node 2013265920 [8,9,10,11,12,13,15,17] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [21,22,23] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P07HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [0] (.node 1101592010752 [24,25,26,27,28,29] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [0] (.node 1101659111426 [5] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P07HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot11R002P07HintChunk0 residueSplitUniformBenchRoot11R002P07HintChunk1
private def residueSplitUniformBenchRoot11R002P07HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [5] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [0] (.node 1101726228480 [21,22,23] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [0] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P07HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [0] (.node 1101793337346 [5] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [24,25,26,27,28,29] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [0] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P07HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot11R002P07HintChunk3 residueSplitUniformBenchRoot11R002P07HintChunk4
private def residueSplitUniformBenchRoot11R002P07HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot11R002P07HintChunk2 residueSplitUniformBenchRoot11R002P07HintChunk5
private def residueSplitUniformBenchRoot11R002P07HintChunk7 : LaneHints := (.node 2201036587008 [1] (.node 2201036562432 [6] (.node 2201036537859 [1] (.node 2201036537856 [2] .empty .empty) (.node 2201036537862 [14,16,18,19] .empty .empty)) (.node 2201036562438 [1] (.node 2201036562435 [2] .empty .empty) .empty)) (.node 2201237856259 [2] (.node 2201036587014 [2] (.node 2201036587011 [7] .empty .empty) (.node 2201237856256 [6] .empty .empty)) (.node 2201237880832 [2] (.node 2201237856262 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P07HintChunk8 : LaneHints := (.node 2201439191046 [1] (.node 2201237905414 [2] (.node 2201237905408 [1] (.node 2201237880838 [30] .empty .empty) (.node 2201237905411 [7] .empty .empty)) (.node 2201439191043 [2] (.node 2201439191040 [6] .empty .empty) .empty)) (.node 2201439240192 [2] (.node 2201439215619 [7] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439240198 [20] (.node 2201439240195 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P07HintChunk9 : LaneHints := .node 2201237880835 [1] residueSplitUniformBenchRoot11R002P07HintChunk7 residueSplitUniformBenchRoot11R002P07HintChunk8
private def residueSplitUniformBenchRoot11R002P07HintChunk10 : LaneHints := (.node 2201640558595 [1] (.node 2201640534019 [2] (.node 2201640509446 [2] (.node 2201640509443 [7] .empty .empty) (.node 2201640534016 [6] .empty .empty)) (.node 2201640558592 [2] (.node 2201640534022 [1] .empty .empty) .empty)) (.node 2201841844230 [2] (.node 2201841844224 [1] (.node 2201640558598 [14,16,18,19] .empty .empty) (.node 2201841844227 [7] .empty .empty)) (.node 2201841868803 [1] (.node 2201841868800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P07HintChunk11 : LaneHints := (.node 2202043187200 [1] (.node 2202043162624 [2] (.node 2201841893379 [2] (.node 2201841893376 [6] .empty .empty) (.node 2201841893382 [1] .empty .empty)) (.node 2202043162630 [20] (.node 2202043162627 [1] .empty .empty) .empty)) (.node 2202043211776 [6] (.node 2202043187206 [2] (.node 2202043187203 [7] .empty .empty) .empty) (.node 2202043211782 [1] (.node 2202043211779 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R002P07HintChunk12 : LaneHints := .node 2201841868806 [30] residueSplitUniformBenchRoot11R002P07HintChunk10 residueSplitUniformBenchRoot11R002P07HintChunk11
private def residueSplitUniformBenchRoot11R002P07HintChunk13 : LaneHints := .node 2201640509440 [1] residueSplitUniformBenchRoot11R002P07HintChunk9 residueSplitUniformBenchRoot11R002P07HintChunk12
private def residueSplitUniformBenchRoot11R002P07HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot11R002P07HintChunk6 residueSplitUniformBenchRoot11R002P07HintChunk13
def residueSplitUniformBenchRoot11R002P07Hints : LaneHints := residueSplitUniformBenchRoot11R002P07HintChunk14
theorem residueSplitUniformBenchRoot11R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P07Atoms residueSplitUniformBenchRoot11R002P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P07Atoms residueSplitUniformBenchRoot11R002P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P01Shot6,residueSplitUniformBenchRoot11R002P01Shot7,residueSplitUniformBenchRoot11R002P01Shot9,residueSplitUniformBenchRoot11R002P01Shot10,residueSplitUniformBenchRoot11R002P01Shot12,residueSplitUniformBenchRoot11R002P01Shot13,residueSplitUniformBenchRoot11R002P01Shot11,residueSplitUniformBenchRoot11R002P05Shot8,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P05Shot10,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P01Shot19,residueSplitUniformBenchRoot11R002P01Shot20,residueSplitUniformBenchRoot11R002P01Shot21,residueSplitUniformBenchRoot11R002P01Shot22,residueSplitUniformBenchRoot11R002P01Shot23,residueSplitUniformBenchRoot11R002P01Shot24,residueSplitUniformBenchRoot11R002P01Shot25,residueSplitUniformBenchRoot11R002P01Shot26,residueSplitUniformBenchRoot11R002P01Shot27,residueSplitUniformBenchRoot11R002P01Shot28]
def residueSplitUniformBenchRoot11R002P08Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot11R002P08Same : residueSplitUniformBenchRoot11R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P08HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [3] (.node 2080374784 [10,11,12,13,14,15,16,17] (.node 2013265920 [10,11,12,13,14,15,16,17] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [21,24,25,27] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [8] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [2] (.node 1101592010752 [3] (.node 1101592002562 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [3] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P08HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [2] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [21,24,25,27] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [2] (.node 1101726228481 [8] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329152 [3] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P08HintChunk2 : LaneHints := .node 1101659111425 [18,19,20,22,23,26] residueSplitUniformBenchRoot11R002P08HintChunk0 residueSplitUniformBenchRoot11R002P08HintChunk1
private def residueSplitUniformBenchRoot11R002P08HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [18,19,20,22,23,26] (.node 1101793345537 [8] (.node 1101793345536 [3] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [3] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201036521479 [0,1] (.node 2201036521473 [5] (.node 1101860454402 [8] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036546055 [0,1] (.node 2201036546052 [6] (.node 2201036546049 [5] .empty .empty) .empty) (.node 2201036570625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P08HintChunk4 : LaneHints := (.node 2201103679495 [0,1] (.node 2201103654913 [7] (.node 2201103630340 [4] (.node 2201103630337 [6] (.node 2201036570631 [0,1] .empty .empty) .empty) (.node 2201103630343 [0,1] .empty .empty)) (.node 2201103679489 [5] (.node 2201103654919 [0,1] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103679492 [7] .empty .empty))) (.node 2201237872644 [4] (.node 2201237848071 [0,1] (.node 2201237848068 [4] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty)) (.node 2201237897220 [6] (.node 2201237897217 [5] (.node 2201237872647 [0,1] .empty .empty) .empty) (.node 2201237897223 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P08HintChunk5 : LaneHints := .node 2201036570628 [4] residueSplitUniformBenchRoot11R002P08HintChunk3 residueSplitUniformBenchRoot11R002P08HintChunk4
private def residueSplitUniformBenchRoot11R002P08HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot11R002P08HintChunk2 residueSplitUniformBenchRoot11R002P08HintChunk5
private def residueSplitUniformBenchRoot11R002P08HintChunk7 : LaneHints := (.node 2201439174663 [0,1] (.node 2201305006081 [5] (.node 2201304981505 [9] (.node 2201304956935 [0,1] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304981511 [0,1] (.node 2201304981508 [4] .empty .empty) .empty)) (.node 2201439174657 [5] (.node 2201305006087 [0,1] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201439174660 [4] .empty .empty))) (.node 2201439223812 [4] (.node 2201439199239 [0,1] (.node 2201439199236 [6] (.node 2201439199233 [5] .empty .empty) .empty) (.node 2201439223809 [6] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [9] (.node 2201439223815 [0,1] .empty .empty) .empty) (.node 2201506283527 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P08HintChunk8 : LaneHints := (.node 2201640525828 [4] (.node 2201506332679 [0,1] (.node 2201506332673 [7] (.node 2201506308103 [0,1] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201640501255 [0,1] (.node 2201640501252 [4] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640525825 [6] .empty .empty))) (.node 2201707610113 [6] (.node 2201640550404 [6] (.node 2201640550401 [5] (.node 2201640525831 [0,1] .empty .empty) .empty) (.node 2201640550407 [0,1] .empty .empty)) (.node 2201707634689 [5] (.node 2201707610119 [0,1] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P08HintChunk9 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot11R002P08HintChunk7 residueSplitUniformBenchRoot11R002P08HintChunk8
private def residueSplitUniformBenchRoot11R002P08HintChunk10 : LaneHints := (.node 2201841876993 [6] (.node 2201841827844 [4] (.node 2201707659271 [0,1] (.node 2201707659268 [6] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201841827841 [5] .empty .empty)) (.node 2201841852420 [6] (.node 2201841852417 [5] (.node 2201841827847 [0,1] .empty .empty) .empty) (.node 2201841852423 [0,1] .empty .empty))) (.node 2201908936711 [0,1] (.node 2201908936705 [7] (.node 2201841876999 [0,1] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908961287 [0,1] (.node 2201908961284 [7] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908985857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P08HintChunk11 : LaneHints := (.node 2202043203591 [0,1] (.node 2202043179009 [6] (.node 2202043154436 [4] (.node 2202043154433 [5] (.node 2201908985863 [0,1] .empty .empty) .empty) (.node 2202043154439 [0,1] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [0,1] (.node 2202043179012 [4] .empty .empty) .empty) (.node 2202043203588 [6] .empty .empty))) (.node 2202110287876 [4] (.node 2202110263303 [0,1] (.node 2202110263300 [7] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [5] (.node 2202110287879 [0,1] .empty .empty) .empty) (.node 2202110312455 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P08HintChunk12 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot11R002P08HintChunk10 residueSplitUniformBenchRoot11R002P08HintChunk11
private def residueSplitUniformBenchRoot11R002P08HintChunk13 : LaneHints := .node 2201707634695 [0,1] residueSplitUniformBenchRoot11R002P08HintChunk9 residueSplitUniformBenchRoot11R002P08HintChunk12
private def residueSplitUniformBenchRoot11R002P08HintChunk14 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot11R002P08HintChunk6 residueSplitUniformBenchRoot11R002P08HintChunk13
def residueSplitUniformBenchRoot11R002P08Hints : LaneHints := residueSplitUniformBenchRoot11R002P08HintChunk14
theorem residueSplitUniformBenchRoot11R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P08Atoms residueSplitUniformBenchRoot11R002P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P08Atoms residueSplitUniformBenchRoot11R002P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P01Shot6,residueSplitUniformBenchRoot11R002P01Shot7,residueSplitUniformBenchRoot11R002P01Shot11,residueSplitUniformBenchRoot11R002P01Shot12,residueSplitUniformBenchRoot11R002P01Shot13,residueSplitUniformBenchRoot11R002P01Shot9,residueSplitUniformBenchRoot11R002P01Shot10,residueSplitUniformBenchRoot11R002P05Shot8,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P01Shot19,residueSplitUniformBenchRoot11R002P01Shot20,residueSplitUniformBenchRoot11R002P01Shot21,residueSplitUniformBenchRoot11R002P01Shot22,residueSplitUniformBenchRoot11R002P01Shot23,residueSplitUniformBenchRoot11R002P01Shot24,residueSplitUniformBenchRoot11R002P01Shot25,residueSplitUniformBenchRoot11R002P01Shot26,residueSplitUniformBenchRoot11R002P01Shot27,residueSplitUniformBenchRoot11R002P01Shot28]
def residueSplitUniformBenchRoot11R002P09Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot11R002P09Same : residueSplitUniformBenchRoot11R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P09HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [6] (.node 2080374784 [9,10,11,12,13,14,15,16] (.node 2013265920 [9,10,11,12,13,14,15,16] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [20,23,24,26] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [8] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [6] (.node 1101592002562 [5] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P09HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [5] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [20,23,24,26] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [5] (.node 1101726228481 [8] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329152 [6] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P09HintChunk2 : LaneHints := .node 1101659111425 [17,18,19,21,22,25] residueSplitUniformBenchRoot11R002P09HintChunk0 residueSplitUniformBenchRoot11R002P09HintChunk1
private def residueSplitUniformBenchRoot11R002P09HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [17,18,19,21,22,25] (.node 1101793345537 [8] (.node 1101793345536 [6] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [6] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036521479 [0,1] (.node 2201036521473 [4] (.node 1101860454402 [8] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036521476 [3] .empty .empty)) (.node 2201036546055 [0,1] (.node 2201036546052 [2] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036570625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P09HintChunk4 : LaneHints := (.node 2201103679495 [0,1] (.node 2201103654913 [7] (.node 2201103630340 [3] (.node 2201103630337 [2] (.node 2201036570631 [0,1] .empty .empty) .empty) (.node 2201103630343 [0,1] .empty .empty)) (.node 2201103679489 [4] (.node 2201103654919 [0,1] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103679492 [7] .empty .empty))) (.node 2201237872644 [3] (.node 2201237848071 [0,1] (.node 2201237848068 [3] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237872641 [2] .empty .empty)) (.node 2201237897220 [2] (.node 2201237897217 [4] (.node 2201237872647 [0,1] .empty .empty) .empty) (.node 2201237897223 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P09HintChunk5 : LaneHints := .node 2201036570628 [3] residueSplitUniformBenchRoot11R002P09HintChunk3 residueSplitUniformBenchRoot11R002P09HintChunk4
private def residueSplitUniformBenchRoot11R002P09HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot11R002P09HintChunk2 residueSplitUniformBenchRoot11R002P09HintChunk5
private def residueSplitUniformBenchRoot11R002P09HintChunk7 : LaneHints := (.node 2201439174663 [0,1] (.node 2201305006081 [4] (.node 2201304981505 [4] (.node 2201304956935 [0,1] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304981511 [0,1] (.node 2201304981508 [3] .empty .empty) .empty)) (.node 2201439174657 [4] (.node 2201305006087 [0,1] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty))) (.node 2201439223812 [3] (.node 2201439199239 [0,1] (.node 2201439199236 [2] (.node 2201439199233 [4] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [2] (.node 2201439223815 [0,1] .empty .empty) .empty) (.node 2201506283527 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P09HintChunk8 : LaneHints := (.node 2201640525828 [3] (.node 2201506332679 [0,1] (.node 2201506332673 [7] (.node 2201506308103 [0,1] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201640501255 [0,1] (.node 2201640501252 [3] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640525825 [2] .empty .empty))) (.node 2201707610113 [2] (.node 2201640550404 [2] (.node 2201640550401 [4] (.node 2201640525831 [0,1] .empty .empty) .empty) (.node 2201640550407 [0,1] .empty .empty)) (.node 2201707634689 [4] (.node 2201707610119 [0,1] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P09HintChunk9 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot11R002P09HintChunk7 residueSplitUniformBenchRoot11R002P09HintChunk8
private def residueSplitUniformBenchRoot11R002P09HintChunk10 : LaneHints := (.node 2201841876993 [2] (.node 2201841827844 [3] (.node 2201707659271 [0,1] (.node 2201707659268 [2] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852417 [4] (.node 2201841827847 [0,1] .empty .empty) .empty) (.node 2201841852423 [0,1] .empty .empty))) (.node 2201908936711 [0,1] (.node 2201908936705 [7] (.node 2201841876999 [0,1] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908961287 [0,1] (.node 2201908961284 [7] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P09HintChunk11 : LaneHints := (.node 2202043203591 [0,1] (.node 2202043179009 [2] (.node 2202043154436 [3] (.node 2202043154433 [4] (.node 2201908985863 [0,1] .empty .empty) .empty) (.node 2202043154439 [0,1] .empty .empty)) (.node 2202043203585 [4] (.node 2202043179015 [0,1] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty))) (.node 2202110287876 [3] (.node 2202110263303 [0,1] (.node 2202110263300 [7] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [4] (.node 2202110287879 [0,1] .empty .empty) .empty) (.node 2202110312455 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P09HintChunk12 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot11R002P09HintChunk10 residueSplitUniformBenchRoot11R002P09HintChunk11
private def residueSplitUniformBenchRoot11R002P09HintChunk13 : LaneHints := .node 2201707634695 [0,1] residueSplitUniformBenchRoot11R002P09HintChunk9 residueSplitUniformBenchRoot11R002P09HintChunk12
private def residueSplitUniformBenchRoot11R002P09HintChunk14 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot11R002P09HintChunk6 residueSplitUniformBenchRoot11R002P09HintChunk13
def residueSplitUniformBenchRoot11R002P09Hints : LaneHints := residueSplitUniformBenchRoot11R002P09HintChunk14
theorem residueSplitUniformBenchRoot11R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P09Atoms residueSplitUniformBenchRoot11R002P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P09Atoms residueSplitUniformBenchRoot11R002P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P01Shot7,residueSplitUniformBenchRoot11R002P10Shot18,residueSplitUniformBenchRoot11R002P05Shot8,residueSplitUniformBenchRoot11R002P10Shot9,residueSplitUniformBenchRoot11R002P02Shot10,residueSplitUniformBenchRoot11R002P05Shot10,residueSplitUniformBenchRoot11R002P01Shot9,residueSplitUniformBenchRoot11R002P01Shot10,residueSplitUniformBenchRoot11R002P10Shot15,residueSplitUniformBenchRoot11R002P10Shot16,residueSplitUniformBenchRoot11R002P10Shot17,residueSplitUniformBenchRoot11R002P10Shot22,residueSplitUniformBenchRoot11R002P10Shot23,residueSplitUniformBenchRoot11R002P10Shot24,residueSplitUniformBenchRoot11R002P10Shot25,residueSplitUniformBenchRoot11R002P10Shot47,residueSplitUniformBenchRoot11R002P10Shot51,residueSplitUniformBenchRoot11R002P10Shot52,residueSplitUniformBenchRoot11R002P01Shot11,residueSplitUniformBenchRoot11R002P01Shot13,residueSplitUniformBenchRoot11R002P02Shot18,residueSplitUniformBenchRoot11R002P02Shot24,residueSplitUniformBenchRoot11R002P01Shot20,residueSplitUniformBenchRoot11R002P01Shot21,residueSplitUniformBenchRoot11R002P01Shot22,residueSplitUniformBenchRoot11R002P01Shot23,residueSplitUniformBenchRoot11R002P01Shot25,residueSplitUniformBenchRoot11R002P04Shot19,residueSplitUniformBenchRoot11R002P10Shot30,residueSplitUniformBenchRoot11R002P10Shot31,residueSplitUniformBenchRoot11R002P10Shot34,residueSplitUniformBenchRoot11R002P10Shot38,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P05Shot6,residueSplitUniformBenchRoot11R002P01Shot12,residueSplitUniformBenchRoot11R002P02Shot16,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P10Shot36,residueSplitUniformBenchRoot11R002P10Shot42,residueSplitUniformBenchRoot11R002P10Shot46,residueSplitUniformBenchRoot11R002P10Shot53,residueSplitUniformBenchRoot11R002P02Shot43]
def residueSplitUniformBenchRoot11R002P10Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(233),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(50),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,1,128,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R002P10Same : residueSplitUniformBenchRoot11R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P10HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [6] (.node 1101524893696 [7] (.node 2080374784 [32,33,34,35,36,37,38,41,42] (.node 2013265920 [32,33,34,35,36,37,38,41,42] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [24,26] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [23,25] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [6] (.node 1101524910081 [24,26] .empty .empty) .empty))) (.node 1101592018946 [24,26] (.node 1101592010754 [6] (.node 1101592010752 [7] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592018945 [7] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [6] (.node 1101659111425 [21,22,23,25] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk1 : LaneHints := (.node 1101726236674 [23,25] (.node 1101726220290 [6] (.node 1101659127810 [6] (.node 1101659127809 [21,22,23,25] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [24,26] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726228482 [6] (.node 1101726228481 [24,26] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793345536 [7] (.node 1101793337344 [6] (.node 1101793329154 [6] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337346 [24,26] (.node 1101793337345 [7] .empty .empty) .empty)) (.node 1101860438017 [21,22,23,25] (.node 1101860438016 [7] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk2 : LaneHints := .node 1101659119618 [21,22] residueSplitUniformBenchRoot11R002P10HintChunk0 residueSplitUniformBenchRoot11R002P10HintChunk1
private def residueSplitUniformBenchRoot11R002P10HintChunk3 : LaneHints := (.node 2201103654913 [2] (.node 2201103630337 [3] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [21,22,23,25] .empty .empty) .empty) (.node 1101860454402 [21,22] (.node 1101860454401 [7] .empty .empty) .empty)) (.node 2201103638529 [3] (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638535 [5] (.node 2201103638532 [0] .empty .empty) .empty))) (.node 2201103679489 [4] (.node 2201103663105 [19] (.node 2201103654919 [0] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663111 [3] (.node 2201103663108 [0] .empty .empty) .empty)) (.node 2201103687681 [5] (.node 2201103679495 [0] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201170747394 [18] (.node 2201103687684 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk4 : LaneHints := (.node 2201304973316 [0] (.node 2201170796549 [2] (.node 2201170771973 [14,20] (.node 2201170771970 [2] (.node 2201170747400 [2] .empty .empty) .empty) (.node 2201170796546 [4] (.node 2201170771976 [4] .empty .empty) .empty)) (.node 2201304956932 [5] (.node 2201304956929 [2] (.node 2201170796552 [14,28] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201304956935 [0] .empty .empty) .empty))) (.node 2201304997892 [0] (.node 2201304981508 [3] (.node 2201304981505 [5] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304997889 [5] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201305006084 [2] (.node 2201305006081 [3] (.node 2201304997895 [40,20] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk5 : LaneHints := .node 2201170747397 [4] residueSplitUniformBenchRoot11R002P10HintChunk3 residueSplitUniformBenchRoot11R002P10HintChunk4
private def residueSplitUniformBenchRoot11R002P10HintChunk6 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot11R002P10HintChunk2 residueSplitUniformBenchRoot11R002P10HintChunk5
private def residueSplitUniformBenchRoot11R002P10HintChunk7 : LaneHints := (.node 2201506283521 [5] (.node 2201372106754 [4] (.node 2201372082178 [18] (.node 2201305022471 [3] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372082184 [2] (.node 2201372082181 [4] .empty .empty) .empty)) (.node 2201372131330 [2] (.node 2201372106760 [14,20] (.node 2201372106757 [2] .empty .empty) .empty) (.node 2201372131336 [4] (.node 2201372131333 [14,28] .empty .empty) .empty))) (.node 2201506308097 [19] (.node 2201506291713 [5] (.node 2201506283527 [0] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291719 [18] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506308103 [0] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316295 [5] (.node 2201506316292 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk8 : LaneHints := (.node 2201573449730 [2] (.node 2201573400578 [4] (.node 2201506340865 [18] (.node 2201506332679 [0] (.node 2201506332676 [39] .empty .empty) .empty) (.node 2201506340871 [3] (.node 2201506340868 [0] .empty .empty) .empty)) (.node 2201573425154 [18] (.node 2201573400584 [14,45] (.node 2201573400581 [2] .empty .empty) .empty) (.node 2201573425160 [2] (.node 2201573425157 [4] .empty .empty) .empty))) (.node 2201707626497 [5] (.node 2201707610113 [3] (.node 2201573449736 [4] (.node 2201573449733 [14,47] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [4] .empty .empty) .empty)) (.node 2201707634692 [2] (.node 2201707634689 [4] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk9 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot11R002P10HintChunk7 residueSplitUniformBenchRoot11R002P10HintChunk8
private def residueSplitUniformBenchRoot11R002P10HintChunk10 : LaneHints := (.node 2201774759938 [2] (.node 2201707675649 [3] (.node 2201707659265 [2] (.node 2201707651079 [3] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659271 [0] (.node 2201707659268 [3] .empty .empty) .empty)) (.node 2201774735362 [4] (.node 2201707675655 [5] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774735368 [14,28] (.node 2201774735365 [2] .empty .empty) .empty))) (.node 2201908936705 [2] (.node 2201774784514 [18] (.node 2201774759944 [4] (.node 2201774759941 [14,20] .empty .empty) .empty) (.node 2201774784520 [2] (.node 2201774784517 [4] .empty .empty) .empty)) (.node 2201908944897 [19] (.node 2201908936711 [0] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908944903 [3] (.node 2201908944900 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk11 : LaneHints := (.node 2201976053762 [2] (.node 2201908985857 [5] (.node 2201908969473 [5] (.node 2201908961287 [0] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [40,20] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994055 [5] (.node 2201908994052 [0] .empty .empty) .empty))) (.node 2201976102914 [18] (.node 2201976078338 [4] (.node 2201976053768 [4] (.node 2201976053765 [14,28] .empty .empty) .empty) (.node 2201976078344 [14,20] (.node 2201976078341 [2] .empty .empty) .empty)) (.node 2202110263297 [5] (.node 2201976102920 [2] (.node 2201976102917 [4] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk12 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot11R002P10HintChunk10 residueSplitUniformBenchRoot11R002P10HintChunk11
private def residueSplitUniformBenchRoot11R002P10HintChunk13 : LaneHints := .node 2201707651073 [19] residueSplitUniformBenchRoot11R002P10HintChunk9 residueSplitUniformBenchRoot11R002P10HintChunk12
private def residueSplitUniformBenchRoot11R002P10HintChunk14 : LaneHints := .node 2201305022465 [19] residueSplitUniformBenchRoot11R002P10HintChunk6 residueSplitUniformBenchRoot11R002P10HintChunk13
private def residueSplitUniformBenchRoot11R002P10HintChunk15 : LaneHints := (.node 2202110312455 [0] (.node 2202110287879 [0] (.node 2202110279687 [3] (.node 2202110279684 [0] (.node 2202110279681 [18] .empty .empty) .empty) (.node 2202110287876 [39] (.node 2202110287873 [3] .empty .empty) .empty)) (.node 2202110304263 [5] (.node 2202110304260 [0] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312452 [5] (.node 2202110312449 [19] .empty .empty) .empty))) (.node 2202177388552 [4] (.node 2202110328839 [18] (.node 2202110328836 [0] (.node 2202110328833 [5] .empty .empty) .empty) (.node 2202177388549 [14,47] (.node 2202177388546 [2] .empty .empty) .empty)) (.node 2202177413128 [2] (.node 2202177413125 [4] (.node 2202177413122 [18] .empty .empty) .empty) (.node 2202177437701 [2] (.node 2202177437698 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk16 : LaneHints := (.node 3301219254297 [9] (.node 3300615389209 [8] (.node 3300615315481 [10] (.node 3300615315472 [9] (.node 3300615315463 [8] .empty .empty) .empty) (.node 3300615389200 [10] (.node 3300615389191 [9] .empty .empty) .empty)) (.node 3300615462937 [9] (.node 3300615462928 [8] (.node 3300615462919 [10] .empty .empty) .empty) (.node 3301219254288 [29,30,31] (.node 3301219254279 [8] .empty .empty) .empty))) (.node 3301219401753 [8] (.node 3301219328025 [27] (.node 3301219328016 [8] (.node 3301219328007 [9] .empty .empty) .empty) (.node 3301219401744 [9] (.node 3301219401735 [43,31] .empty .empty) .empty)) (.node 3301823275033 [10] (.node 3301823275024 [8] (.node 3301823275015 [44] .empty .empty) .empty) (.node 3301823348743 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk17 : LaneHints := .node 2202177437704 [14,45] residueSplitUniformBenchRoot11R002P10HintChunk15 residueSplitUniformBenchRoot11R002P10HintChunk16
private def residueSplitUniformBenchRoot11R002P10HintChunk18 : LaneHints := (.node 3302427361296 [9] (.node 3302427213840 [8] (.node 3301823422480 [29,30,46] (.node 3301823422471 [10] (.node 3301823348761 [27] .empty .empty) .empty) (.node 3302427213831 [10] (.node 3301823422489 [8] .empty .empty) .empty)) (.node 3302427287568 [10] (.node 3302427287559 [9] (.node 3302427213849 [9] .empty .empty) .empty) (.node 3302427361287 [8] (.node 3302427287577 [8] .empty .empty) .empty))) (.node 3303031308304 [8] (.node 3303031234576 [9] (.node 3303031234567 [43,31] (.node 3302427361305 [10] .empty .empty) .empty) (.node 3303031308295 [9] (.node 3303031234585 [8] .empty .empty) .empty)) (.node 3303031382032 [29,30,31] (.node 3303031382023 [8] (.node 3303031308313 [27] .empty .empty) .empty) (.node 3303635173383 [10] (.node 3303031382041 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk19 : LaneHints := (.node 4401335050283 [17] (.node 3303635320848 [8] (.node 3303635247120 [10] (.node 3303635247111 [8] (.node 3303635173401 [8] .empty .empty) .empty) (.node 3303635320839 [44] (.node 3303635247129 [27] .empty .empty) .empty)) (.node 4401334902818 [1] (.node 4401334902791 [12] (.node 3303635320857 [10] .empty .empty) .empty) (.node 4401335050256 [1] (.node 4401334902845 [13] .empty .empty) .empty))) (.node 4401335271467 [17] (.node 4401335124002 [11] (.node 4401335123975 [1] (.node 4401335050310 [16] .empty .empty) .empty) (.node 4401335271440 [15] (.node 4401335124029 [13] .empty .empty) .empty)) (.node 4401335345186 [11] (.node 4401335345159 [12] (.node 4401335271494 [1] .empty .empty) .empty) (.node 4401335345213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk20 : LaneHints := .node 3303635173392 [29,30,46] residueSplitUniformBenchRoot11R002P10HintChunk18 residueSplitUniformBenchRoot11R002P10HintChunk19
private def residueSplitUniformBenchRoot11R002P10HintChunk21 : LaneHints := .node 3301823348752 [10] residueSplitUniformBenchRoot11R002P10HintChunk17 residueSplitUniformBenchRoot11R002P10HintChunk20
private def residueSplitUniformBenchRoot11R002P10HintChunk22 : LaneHints := (.node 4403147169799 [1] (.node 4403146948615 [12] (.node 4403146801168 [16] (.node 4401335492678 [16] (.node 4401335492651 [1] .empty .empty) .empty) (.node 4403146801222 [17] (.node 4403146801195 [1] .empty .empty) .empty)) (.node 4403147022352 [16] (.node 4403146948669 [1] (.node 4403146948642 [11] .empty .empty) .empty) (.node 4403147022406 [1] (.node 4403147022379 [15] .empty .empty) .empty))) (.node 4403147390983 [12] (.node 4403147243536 [1] (.node 4403147169853 [13] (.node 4403147169826 [11] .empty .empty) .empty) (.node 4403147243590 [17] (.node 4403147243563 [15] .empty .empty) .empty)) (.node 4404958781447 [12] (.node 4403147391037 [13] (.node 4403147391010 [1] .empty .empty) .empty) (.node 4404958781501 [13] (.node 4404958781474 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk23 : LaneHints := (.node 4404959371280 [17] (.node 4404959150096 [17] (.node 4404959002631 [1] (.node 4404958928966 [15] (.node 4404958928939 [16] .empty .empty) .empty) (.node 4404959002685 [13] (.node 4404959002658 [11] .empty .empty) .empty)) (.node 4404959223815 [12] (.node 4404959150150 [1] (.node 4404959150123 [16] .empty .empty) .empty) (.node 4404959223869 [1] (.node 4404959223842 [11] .empty .empty) .empty))) (.node 4406770827271 [12] (.node 4406770679824 [15] (.node 4404959371334 [15] (.node 4404959371307 [1] .empty .empty) .empty) (.node 4406770679878 [16] (.node 4406770679851 [1] .empty .empty) .empty)) (.node 4406770901008 [15] (.node 4406770827325 [1] (.node 4406770827298 [11] .empty .empty) .empty) (.node 4406770901035 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk24 : LaneHints := .node 4404958928912 [1] residueSplitUniformBenchRoot11R002P10HintChunk22 residueSplitUniformBenchRoot11R002P10HintChunk23
private def residueSplitUniformBenchRoot11R002P10HintChunk25 : LaneHints := (.node 4408582660157 [13] (.node 4406771122246 [16] (.node 4406771048509 [13] (.node 4406771048482 [11] (.node 4406771048455 [1] .empty .empty) .empty) (.node 4406771122219 [17] (.node 4406771122192 [1] .empty .empty) .empty)) (.node 4406771269693 [13] (.node 4406771269666 [1] (.node 4406771269639 [12] .empty .empty) .empty) (.node 4408582660130 [1] (.node 4408582660103 [12] .empty .empty) .empty))) (.node 4408582881341 [13] (.node 4408582807622 [17] (.node 4408582807595 [15] (.node 4408582807568 [1] .empty .empty) .empty) (.node 4408582881314 [11] (.node 4408582881287 [1] .empty .empty) .empty)) (.node 4408583028806 [1] (.node 4408583028779 [15] (.node 4408583028752 [16] .empty .empty) .empty) (.node 4408583102471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk26 : LaneHints := (.node 4410394779691 [16] (.node 4410394558507 [1] (.node 4408583249963 [1] (.node 4408583249936 [16] (.node 4408583102525 [1] .empty .empty) .empty) (.node 4410394558480 [17] (.node 4408583249990 [17] .empty .empty) .empty)) (.node 4410394705954 [11] (.node 4410394705927 [12] (.node 4410394558534 [15] .empty .empty) .empty) (.node 4410394779664 [17] (.node 4410394705981 [1] .empty .empty) .empty))) (.node 4410395000875 [16] (.node 4410394927138 [11] (.node 4410394927111 [1] (.node 4410394779718 [1] .empty .empty) .empty) (.node 4410395000848 [1] (.node 4410394927165 [13] .empty .empty) .empty)) (.node 4410395148322 [1] (.node 4410395148295 [12] (.node 4410395000902 [15] .empty .empty) .empty) (.node 4410395148349 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P10HintChunk27 : LaneHints := .node 4408583102498 [11] residueSplitUniformBenchRoot11R002P10HintChunk25 residueSplitUniformBenchRoot11R002P10HintChunk26
private def residueSplitUniformBenchRoot11R002P10HintChunk28 : LaneHints := .node 4406770901062 [1] residueSplitUniformBenchRoot11R002P10HintChunk24 residueSplitUniformBenchRoot11R002P10HintChunk27
private def residueSplitUniformBenchRoot11R002P10HintChunk29 : LaneHints := .node 4401335492624 [15] residueSplitUniformBenchRoot11R002P10HintChunk21 residueSplitUniformBenchRoot11R002P10HintChunk28
private def residueSplitUniformBenchRoot11R002P10HintChunk30 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot11R002P10HintChunk14 residueSplitUniformBenchRoot11R002P10HintChunk29
def residueSplitUniformBenchRoot11R002P10Hints : LaneHints := residueSplitUniformBenchRoot11R002P10HintChunk30
theorem residueSplitUniformBenchRoot11R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P10Atoms residueSplitUniformBenchRoot11R002P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P10Atoms residueSplitUniformBenchRoot11R002P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R002P01Shot7,residueSplitUniformBenchRoot11R002P11Shot2,residueSplitUniformBenchRoot11R002P01Shot12,residueSplitUniformBenchRoot11R002P01Shot13,residueSplitUniformBenchRoot11R002P01Shot11,residueSplitUniformBenchRoot11R002P01Shot9,residueSplitUniformBenchRoot11R002P05Shot8,residueSplitUniformBenchRoot11R002P01Shot10,residueSplitUniformBenchRoot11R002P05Shot10,residueSplitUniformBenchRoot11R002P01Shot14,residueSplitUniformBenchRoot11R002P01Shot0,residueSplitUniformBenchRoot11R002P01Shot1,residueSplitUniformBenchRoot11R002P01Shot2,residueSplitUniformBenchRoot11R002P01Shot3,residueSplitUniformBenchRoot11R002P01Shot4,residueSplitUniformBenchRoot11R002P01Shot5,residueSplitUniformBenchRoot11R002P01Shot16,residueSplitUniformBenchRoot11R002P01Shot17,residueSplitUniformBenchRoot11R002P01Shot22,residueSplitUniformBenchRoot11R002P01Shot25,residueSplitUniformBenchRoot11R002P01Shot26,residueSplitUniformBenchRoot11R002P01Shot28]
def residueSplitUniformBenchRoot11R002P11Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot11R002P11Same : residueSplitUniformBenchRoot11R002P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R002P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R002P11HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [7] (.node 2080374784 [10,11,12,13,14,15,16,17] (.node 2013265920 [10,11,12,13,14,15,16,17] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [18,19,20,21] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [1] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010754 [1] (.node 1101592010752 [7] (.node 1101592002562 [5] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [7] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P11HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [5] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [18,19,20,21] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [5] (.node 1101726228481 [1] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P11HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot11R002P11HintChunk0 residueSplitUniformBenchRoot11R002P11HintChunk1
private def residueSplitUniformBenchRoot11R002P11HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [1] (.node 1101793345537 [9] (.node 1101793345536 [7] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [1] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036521479 [0] (.node 2201036521473 [3] (.node 1101860454402 [9] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [4] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036570625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P11HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103654913 [6] (.node 2201103630340 [2] (.node 2201103630337 [4] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103679489 [3] (.node 2201103654919 [0] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty))) (.node 2201237872644 [2] (.node 2201237848071 [0] (.node 2201237848068 [2] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237897220 [4] (.node 2201237897217 [3] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P11HintChunk5 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot11R002P11HintChunk3 residueSplitUniformBenchRoot11R002P11HintChunk4
private def residueSplitUniformBenchRoot11R002P11HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot11R002P11HintChunk2 residueSplitUniformBenchRoot11R002P11HintChunk5
private def residueSplitUniformBenchRoot11R002P11HintChunk7 : LaneHints := (.node 2201439174663 [0] (.node 2201305006081 [3] (.node 2201304981505 [8] (.node 2201304956935 [0] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201439174657 [3] (.node 2201305006087 [0] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439223812 [2] (.node 2201439199239 [0] (.node 2201439199236 [4] (.node 2201439199233 [3] .empty .empty) .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201506283524 [6] (.node 2201506283521 [8] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P11HintChunk8 : LaneHints := (.node 2201640525828 [2] (.node 2201506332679 [0] (.node 2201506332673 [6] (.node 2201506308103 [0] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501252 [2] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty))) (.node 2201707610113 [4] (.node 2201640550404 [4] (.node 2201640550401 [3] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201707634689 [3] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P11HintChunk9 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot11R002P11HintChunk7 residueSplitUniformBenchRoot11R002P11HintChunk8
private def residueSplitUniformBenchRoot11R002P11HintChunk10 : LaneHints := (.node 2201841876993 [4] (.node 2201841827844 [2] (.node 2201707659271 [0] (.node 2201707659268 [4] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201841827841 [3] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [3] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [0] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [6] (.node 2201841876999 [0] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [6] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P11HintChunk11 : LaneHints := (.node 2202043203591 [0] (.node 2202043179009 [4] (.node 2202043154436 [2] (.node 2202043154433 [3] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043203585 [3] (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202110287876 [2] (.node 2202110263303 [0] (.node 2202110263300 [6] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [3] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R002P11HintChunk12 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot11R002P11HintChunk10 residueSplitUniformBenchRoot11R002P11HintChunk11
private def residueSplitUniformBenchRoot11R002P11HintChunk13 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot11R002P11HintChunk9 residueSplitUniformBenchRoot11R002P11HintChunk12
private def residueSplitUniformBenchRoot11R002P11HintChunk14 : LaneHints := .node 2201304956929 [6] residueSplitUniformBenchRoot11R002P11HintChunk6 residueSplitUniformBenchRoot11R002P11HintChunk13
def residueSplitUniformBenchRoot11R002P11Hints : LaneHints := residueSplitUniformBenchRoot11R002P11HintChunk14
theorem residueSplitUniformBenchRoot11R002P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P11Atoms residueSplitUniformBenchRoot11R002P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R002P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R002P11Atoms residueSplitUniformBenchRoot11R002P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P01Boxes : List Rect := [⟨22528,23040,36864,37376⟩,⟨23040,23552,37888,38400⟩]
theorem residueSplitUniformBenchRoot11R002P01Packet : PacketClaim residueSplitUniformBenchRoot11R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P01Shots residueSplitUniformBenchRoot11R002P01Atoms residueSplitUniformBenchRoot11R002P01Same residueSplitUniformBenchRoot11R002P01Hints 2
    residueSplitUniformBenchRoot11R002P01Even residueSplitUniformBenchRoot11R002P01Odd residueSplitUniformBenchRoot11R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P01Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P02Boxes : List Rect := [⟨22528,23040,37376,37888⟩]
theorem residueSplitUniformBenchRoot11R002P02Packet : PacketClaim residueSplitUniformBenchRoot11R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P02Shots residueSplitUniformBenchRoot11R002P02Atoms residueSplitUniformBenchRoot11R002P02Same residueSplitUniformBenchRoot11R002P02Hints 2
    residueSplitUniformBenchRoot11R002P02Even residueSplitUniformBenchRoot11R002P02Odd residueSplitUniformBenchRoot11R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P02Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P03Boxes : List Rect := [⟨22528,23040,37888,38400⟩]
theorem residueSplitUniformBenchRoot11R002P03Packet : PacketClaim residueSplitUniformBenchRoot11R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P03Shots residueSplitUniformBenchRoot11R002P03Atoms residueSplitUniformBenchRoot11R002P03Same residueSplitUniformBenchRoot11R002P03Hints 3
    residueSplitUniformBenchRoot11R002P03Even residueSplitUniformBenchRoot11R002P03Odd residueSplitUniformBenchRoot11R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P03Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P04Boxes : List Rect := [⟨22528,23040,38400,38912⟩]
theorem residueSplitUniformBenchRoot11R002P04Packet : PacketClaim residueSplitUniformBenchRoot11R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P04Shots residueSplitUniformBenchRoot11R002P04Atoms residueSplitUniformBenchRoot11R002P04Same residueSplitUniformBenchRoot11R002P04Hints 4
    residueSplitUniformBenchRoot11R002P04Even residueSplitUniformBenchRoot11R002P04Odd residueSplitUniformBenchRoot11R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P04Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P05Boxes : List Rect := [⟨23040,23552,36864,37376⟩,⟨23552,24064,36864,37376⟩]
theorem residueSplitUniformBenchRoot11R002P05Packet : PacketClaim residueSplitUniformBenchRoot11R002P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P05Shots residueSplitUniformBenchRoot11R002P05Atoms residueSplitUniformBenchRoot11R002P05Same residueSplitUniformBenchRoot11R002P05Hints 2
    residueSplitUniformBenchRoot11R002P05Even residueSplitUniformBenchRoot11R002P05Odd residueSplitUniformBenchRoot11R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P05Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P06Boxes : List Rect := [⟨23040,23552,37376,37888⟩]
theorem residueSplitUniformBenchRoot11R002P06Packet : PacketClaim residueSplitUniformBenchRoot11R002P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P06Shots residueSplitUniformBenchRoot11R002P06Atoms residueSplitUniformBenchRoot11R002P06Same residueSplitUniformBenchRoot11R002P06Hints 2
    residueSplitUniformBenchRoot11R002P06Even residueSplitUniformBenchRoot11R002P06Odd residueSplitUniformBenchRoot11R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P06Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P07Boxes : List Rect := [⟨23040,23552,38400,38912⟩]
theorem residueSplitUniformBenchRoot11R002P07Packet : PacketClaim residueSplitUniformBenchRoot11R002P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P07Shots residueSplitUniformBenchRoot11R002P07Atoms residueSplitUniformBenchRoot11R002P07Same residueSplitUniformBenchRoot11R002P07Hints 2
    residueSplitUniformBenchRoot11R002P07Even residueSplitUniformBenchRoot11R002P07Odd residueSplitUniformBenchRoot11R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P07Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P08Boxes : List Rect := [⟨23552,24064,37376,37888⟩]
theorem residueSplitUniformBenchRoot11R002P08Packet : PacketClaim residueSplitUniformBenchRoot11R002P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P08Shots residueSplitUniformBenchRoot11R002P08Atoms residueSplitUniformBenchRoot11R002P08Same residueSplitUniformBenchRoot11R002P08Hints 2
    residueSplitUniformBenchRoot11R002P08Even residueSplitUniformBenchRoot11R002P08Odd residueSplitUniformBenchRoot11R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P08Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P09Boxes : List Rect := [⟨23552,24576,37888,38912⟩]
theorem residueSplitUniformBenchRoot11R002P09Packet : PacketClaim residueSplitUniformBenchRoot11R002P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P09Shots residueSplitUniformBenchRoot11R002P09Atoms residueSplitUniformBenchRoot11R002P09Same residueSplitUniformBenchRoot11R002P09Hints 2
    residueSplitUniformBenchRoot11R002P09Even residueSplitUniformBenchRoot11R002P09Odd residueSplitUniformBenchRoot11R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P09Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P10Boxes : List Rect := [⟨24064,24576,36864,37376⟩]
theorem residueSplitUniformBenchRoot11R002P10Packet : PacketClaim residueSplitUniformBenchRoot11R002P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P10Shots residueSplitUniformBenchRoot11R002P10Atoms residueSplitUniformBenchRoot11R002P10Same residueSplitUniformBenchRoot11R002P10Hints 4
    residueSplitUniformBenchRoot11R002P10Even residueSplitUniformBenchRoot11R002P10Odd residueSplitUniformBenchRoot11R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P10Packet
end Tetrahedral.Stage3.Astra11R002
namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R002P11Boxes : List Rect := [⟨24064,24576,37376,37888⟩]
theorem residueSplitUniformBenchRoot11R002P11Packet : PacketClaim residueSplitUniformBenchRoot11R002P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R002P11Shots residueSplitUniformBenchRoot11R002P11Atoms residueSplitUniformBenchRoot11R002P11Same residueSplitUniformBenchRoot11R002P11Hints 2
    residueSplitUniformBenchRoot11R002P11Even residueSplitUniformBenchRoot11R002P11Odd residueSplitUniformBenchRoot11R002P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R002P11Packet
end Tetrahedral.Stage3.Astra11R002

namespace Tetrahedral.Stage3.Astra11R002
open Simplex Step2Finish
private theorem rootShard11R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23040,36864,37376⟩)
  | 1 => decide (r = ⟨22528,23040,37376,37888⟩)
  | 2 => decide (r = ⟨22528,23040,37888,38400⟩)
  | 3 => decide (r = ⟨22528,23040,38400,38912⟩)
  | 4 => decide (r = ⟨23040,23552,36864,37376⟩)
  | 5 => decide (r = ⟨23040,23552,37376,37888⟩)
  | 6 => decide (r = ⟨23040,23552,37888,38400⟩)
  | 7 => decide (r = ⟨23040,23552,38400,38912⟩)
  | 8 => decide (r = ⟨23552,24064,36864,37376⟩)
  | 9 => decide (r = ⟨23552,24064,37376,37888⟩)
  | 10 => decide (r = ⟨23552,24576,37888,38912⟩)
  | 11 => decide (r = ⟨24064,24576,36864,37376⟩)
  | 12 => decide (r = ⟨24064,24576,37376,37888⟩)
  | _ => false
private theorem rootShard11R002leaf (p : Nat) (box : Rect) (h : rootShard11R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23040,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P04Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P05Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P06Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P01Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P07Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P05Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P08Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P09Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P10Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R002restrict _ _ residueSplitUniformBenchRoot11R002P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R002tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard11R002Sound (i j : Nat) (h : (gridSquare 22528 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R002leaf p box h) a b hin)
    rootShard11R002tree (by decide +kernel) h
#print axioms rootShard11R002Sound
end Tetrahedral.Stage3.Astra11R002

namespace Tetrahedral.Stage3.Astra11R002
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
def rootProdBlock8100211Boxes : List Rect := [⟨22528,23040,36864,37376⟩,⟨23040,23552,37888,38400⟩,⟨22528,23040,37376,37888⟩,⟨22528,23040,37888,38400⟩,⟨22528,23040,38400,38912⟩,⟨23040,23552,36864,37376⟩,⟨23552,24064,36864,37376⟩,⟨23040,23552,37376,37888⟩,⟨23040,23552,38400,38912⟩,⟨23552,24064,37376,37888⟩,⟨23552,24576,37888,38912⟩,⟨24064,24576,36864,37376⟩,⟨24064,24576,37376,37888⟩]
theorem rootProdBlock8100211Packet : PacketClaim rootProdBlock8100211Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100211Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R002P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100211Count : (coverageCells rootProdBlock8100211Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100211Packet
#print axioms rootProdBlock8100211Count
end Tetrahedral.Stage3.Astra11R002
