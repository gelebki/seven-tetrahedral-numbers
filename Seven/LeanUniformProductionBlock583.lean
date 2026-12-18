import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R003P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762622096046289424743341241667600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary31R003 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427743026631372826149157256755925870365787334398628331520
    binary := by exact uniformPeriodProductionBinary31R003 _ 32 79228181403730550547101777920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228181403730550547101777920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397502214817631443494184257729517022813641557606048852869120
    binary := by exact uniformPeriodProductionBinary31R003 _ 32 20282414439355020940058055147520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20282414439355020940058055147520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1666,181,3,4,12,4,3,81,27,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1666,181,3,4,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1667,181,3,4,12,4,3,81,54,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1667,181,3,4,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399200430027087801017926275882763626660074869891985834048
    binary := by exact uniformPeriodProductionBinary31R003 _ 16 2305843026395660352 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305843026395660352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary31R003 _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144185556820164612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622088720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,6,2,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P02Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884791045341295210198694878868134764477611852661977329451008
    binary := by exact uniformPeriodProductionBinary31R003 _ 16 9011597838139392 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156036012273871628968824080973824
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary31R003 _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496576196381909170013029286543364
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919206811837696136
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary31R003 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157427312116899872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884791045341295210198694878868134764477611852661977329451008
    binary := by exact uniformPeriodProductionBinary31R003 _ 16 9011597838139392 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9011597838139392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary31R003 _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144185556820164612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary31R003 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R003P06Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R003P01Shot0,residueSplitUniformBenchRoot31R003P01Shot1,residueSplitUniformBenchRoot31R003P01Shot7,residueSplitUniformBenchRoot31R003P01Shot10,residueSplitUniformBenchRoot31R003P01Shot8,residueSplitUniformBenchRoot31R003P01Shot9,residueSplitUniformBenchRoot31R003P01Shot13,residueSplitUniformBenchRoot31R003P01Shot14,residueSplitUniformBenchRoot31R003P01Shot15,residueSplitUniformBenchRoot31R003P01Shot11,residueSplitUniformBenchRoot31R003P01Shot18,residueSplitUniformBenchRoot31R003P01Shot2,residueSplitUniformBenchRoot31R003P01Shot3,residueSplitUniformBenchRoot31R003P01Shot4,residueSplitUniformBenchRoot31R003P01Shot5,residueSplitUniformBenchRoot31R003P01Shot6,residueSplitUniformBenchRoot31R003P01Shot12]
def residueSplitUniformBenchRoot31R003P01Atoms : List PlainAtom := [⟨3,1,8,3,(-6),66,6,1,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-6),66,6,1,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R003P01Same : residueSplitUniformBenchRoot31R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R003P01HintChunk0 : LaneHints := (.node 1101524901889 [0,1,2] (.node 1101524893697 [0,1,4] (.node 2080374784 [11,12,13,14,15] (.node 2013265920 [11,12,13,14,15] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [0,1,4] .empty .empty)) (.node 1101592002561 [0,1,5] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P01HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [4] (.node 1101592010753 [0,1,5] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [0,1,2] .empty .empty) .empty)) (.node 1101659119617 [0,1,2] (.node 1101659111426 [4] (.node 1101659111425 [0,1,16] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot31R003P01HintChunk0 residueSplitUniformBenchRoot31R003P01HintChunk1
private def residueSplitUniformBenchRoot31R003P01HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [2] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [0,1,4] .empty .empty)) (.node 1101726228481 [0,1,4] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [0,1,2] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [0,1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P01HintChunk4 : LaneHints := (.node 1101860438017 [0,1,16] (.node 1101793345537 [0,1,5] (.node 1101793337346 [10] (.node 1101793337345 [0,1,2] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [2] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [0,1] .empty .empty)) (.node 1101860454401 [0,1,2] (.node 1101860454400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P01HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot31R003P01HintChunk3 residueSplitUniformBenchRoot31R003P01HintChunk4
private def residueSplitUniformBenchRoot31R003P01HintChunk6 : LaneHints := .node 1101659127809 [0,1] residueSplitUniformBenchRoot31R003P01HintChunk2 residueSplitUniformBenchRoot31R003P01HintChunk5
private def residueSplitUniformBenchRoot31R003P01HintChunk7 : LaneHints := (.node 2201170804737 [6] (.node 2201170780161 [6] (.node 2201170755588 [7] (.node 2201170755585 [6] .empty .empty) (.node 2201170755591 [3] .empty .empty)) (.node 2201170780167 [3] (.node 2201170780164 [7] .empty .empty) .empty)) (.node 2201372073988 [3] (.node 2201170804743 [3] (.node 2201170804740 [7] .empty .empty) (.node 2201372073985 [6] .empty .empty)) (.node 2201372098561 [6] (.node 2201372073991 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P01HintChunk8 : LaneHints := (.node 2201573408775 [8] (.node 2201372123143 [8] (.node 2201372123137 [6] (.node 2201372098567 [8] .empty .empty) (.node 2201372123140 [3] .empty .empty)) (.node 2201573408772 [7] (.node 2201573408769 [3] .empty .empty) .empty)) (.node 2201573457921 [3] (.node 2201573433348 [7] (.node 2201573433345 [3] .empty .empty) (.node 2201573433351 [8] .empty .empty)) (.node 2201573457927 [8] (.node 2201573457924 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P01HintChunk9 : LaneHints := .node 2201372098564 [3] residueSplitUniformBenchRoot31R003P01HintChunk7 residueSplitUniformBenchRoot31R003P01HintChunk8
private def residueSplitUniformBenchRoot31R003P01HintChunk10 : LaneHints := (.node 2201774776324 [7] (.node 2201774751748 [7] (.node 2201774727175 [3] (.node 2201774727172 [7] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [6] (.node 2201774751751 [3] .empty .empty) .empty)) (.node 2201976061959 [8] (.node 2201976061953 [6] (.node 2201774776327 [3] .empty .empty) (.node 2201976061956 [3] .empty .empty)) (.node 2201976086532 [3] (.node 2201976086529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P01HintChunk11 : LaneHints := (.node 2202177404929 [3] (.node 2202177380353 [3] (.node 2201976111108 [3] (.node 2201976111105 [6] .empty .empty) (.node 2201976111111 [8] .empty .empty)) (.node 2202177380359 [8] (.node 2202177380356 [7] .empty .empty) .empty)) (.node 2202177429505 [3] (.node 2202177404935 [8] (.node 2202177404932 [7] .empty .empty) .empty) (.node 2202177429511 [8] (.node 2202177429508 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P01HintChunk12 : LaneHints := .node 2201976086535 [8] residueSplitUniformBenchRoot31R003P01HintChunk10 residueSplitUniformBenchRoot31R003P01HintChunk11
private def residueSplitUniformBenchRoot31R003P01HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot31R003P01HintChunk9 residueSplitUniformBenchRoot31R003P01HintChunk12
private def residueSplitUniformBenchRoot31R003P01HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot31R003P01HintChunk6 residueSplitUniformBenchRoot31R003P01HintChunk13
def residueSplitUniformBenchRoot31R003P01Hints : LaneHints := residueSplitUniformBenchRoot31R003P01HintChunk14
theorem residueSplitUniformBenchRoot31R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P01Atoms residueSplitUniformBenchRoot31R003P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P01Atoms residueSplitUniformBenchRoot31R003P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R003P02Shot15,residueSplitUniformBenchRoot31R003P02Shot10,residueSplitUniformBenchRoot31R003P02Shot19,residueSplitUniformBenchRoot31R003P02Shot8,residueSplitUniformBenchRoot31R003P02Shot1,residueSplitUniformBenchRoot31R003P02Shot5,residueSplitUniformBenchRoot31R003P02Shot21,residueSplitUniformBenchRoot31R003P02Shot22,residueSplitUniformBenchRoot31R003P02Shot0,residueSplitUniformBenchRoot31R003P02Shot6,residueSplitUniformBenchRoot31R003P02Shot7,residueSplitUniformBenchRoot31R003P02Shot13,residueSplitUniformBenchRoot31R003P02Shot23,residueSplitUniformBenchRoot31R003P02Shot24,residueSplitUniformBenchRoot31R003P02Shot34,residueSplitUniformBenchRoot31R003P02Shot38,residueSplitUniformBenchRoot31R003P02Shot28,residueSplitUniformBenchRoot31R003P02Shot9,residueSplitUniformBenchRoot31R003P02Shot17,residueSplitUniformBenchRoot31R003P02Shot40,residueSplitUniformBenchRoot31R003P02Shot25,residueSplitUniformBenchRoot31R003P02Shot47,residueSplitUniformBenchRoot31R003P02Shot49,residueSplitUniformBenchRoot31R003P02Shot50,residueSplitUniformBenchRoot31R003P02Shot51,residueSplitUniformBenchRoot31R003P02Shot35,residueSplitUniformBenchRoot31R003P02Shot2,residueSplitUniformBenchRoot31R003P02Shot3,residueSplitUniformBenchRoot31R003P02Shot4,residueSplitUniformBenchRoot31R003P02Shot20,residueSplitUniformBenchRoot31R003P02Shot30,residueSplitUniformBenchRoot31R003P02Shot31,residueSplitUniformBenchRoot31R003P02Shot32,residueSplitUniformBenchRoot31R003P02Shot41,residueSplitUniformBenchRoot31R003P02Shot42,residueSplitUniformBenchRoot31R003P02Shot48,residueSplitUniformBenchRoot31R003P02Shot52,residueSplitUniformBenchRoot31R003P02Shot86,residueSplitUniformBenchRoot31R003P02Shot11,residueSplitUniformBenchRoot31R003P02Shot12,residueSplitUniformBenchRoot31R003P02Shot14,residueSplitUniformBenchRoot31R003P02Shot33,residueSplitUniformBenchRoot31R003P02Shot54,residueSplitUniformBenchRoot31R003P02Shot18,residueSplitUniformBenchRoot31R003P02Shot39,residueSplitUniformBenchRoot31R003P02Shot44,residueSplitUniformBenchRoot31R003P02Shot77,residueSplitUniformBenchRoot31R003P02Shot117,residueSplitUniformBenchRoot31R003P02Shot36,residueSplitUniformBenchRoot31R003P02Shot37,residueSplitUniformBenchRoot31R003P02Shot43,residueSplitUniformBenchRoot31R003P02Shot46,residueSplitUniformBenchRoot31R003P02Shot53,residueSplitUniformBenchRoot31R003P02Shot55,residueSplitUniformBenchRoot31R003P02Shot56,residueSplitUniformBenchRoot31R003P02Shot59,residueSplitUniformBenchRoot31R003P02Shot60,residueSplitUniformBenchRoot31R003P02Shot61,residueSplitUniformBenchRoot31R003P02Shot62,residueSplitUniformBenchRoot31R003P02Shot63,residueSplitUniformBenchRoot31R003P02Shot64,residueSplitUniformBenchRoot31R003P02Shot65,residueSplitUniformBenchRoot31R003P02Shot66,residueSplitUniformBenchRoot31R003P02Shot69,residueSplitUniformBenchRoot31R003P02Shot70,residueSplitUniformBenchRoot31R003P02Shot74,residueSplitUniformBenchRoot31R003P02Shot75,residueSplitUniformBenchRoot31R003P02Shot79,residueSplitUniformBenchRoot31R003P02Shot83,residueSplitUniformBenchRoot31R003P02Shot90,residueSplitUniformBenchRoot31R003P02Shot95,residueSplitUniformBenchRoot31R003P02Shot96,residueSplitUniformBenchRoot31R003P02Shot97,residueSplitUniformBenchRoot31R003P02Shot118,residueSplitUniformBenchRoot31R003P02Shot122,residueSplitUniformBenchRoot31R003P02Shot16,residueSplitUniformBenchRoot31R003P02Shot67,residueSplitUniformBenchRoot31R003P02Shot73,residueSplitUniformBenchRoot31R003P02Shot76,residueSplitUniformBenchRoot31R003P02Shot78,residueSplitUniformBenchRoot31R003P02Shot81,residueSplitUniformBenchRoot31R003P02Shot84,residueSplitUniformBenchRoot31R003P02Shot93,residueSplitUniformBenchRoot31R003P02Shot98,residueSplitUniformBenchRoot31R003P02Shot100,residueSplitUniformBenchRoot31R003P02Shot101,residueSplitUniformBenchRoot31R003P02Shot106,residueSplitUniformBenchRoot31R003P02Shot108,residueSplitUniformBenchRoot31R003P02Shot116,residueSplitUniformBenchRoot31R003P02Shot26,residueSplitUniformBenchRoot31R003P02Shot57,residueSplitUniformBenchRoot31R003P02Shot58,residueSplitUniformBenchRoot31R003P02Shot72,residueSplitUniformBenchRoot31R003P02Shot88,residueSplitUniformBenchRoot31R003P02Shot102,residueSplitUniformBenchRoot31R003P02Shot103,residueSplitUniformBenchRoot31R003P02Shot107,residueSplitUniformBenchRoot31R003P02Shot114,residueSplitUniformBenchRoot31R003P02Shot115,residueSplitUniformBenchRoot31R003P02Shot119]
def residueSplitUniformBenchRoot31R003P02Atoms : List PlainAtom := [⟨5,2,32,9,(-20),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-20),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-6),10,4,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-39),251,11,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-39),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),547,13,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,81,27,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,9838132152993583377⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,289497563370096648⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),547,13,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),547,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-15),547,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-102),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-31),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,2459528348788326400⟩,⟨5,2,32,9,(-26),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-231),66275,83,9,6,1,0,65535⟩,⟨7,3,128,27,(-30),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,144185556820164612⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,4919056693281751040⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨7,3,128,27,(-39),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,4919056694140731392⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨5,0,32,1,(-31),99107,95,9,0,1,0,281470681743360⟩,⟨6,2,64,9,(-60),1268,20,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,6148820867675914240⟩,⟨7,2,128,9,(-39),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩,⟨8,2,256,9,(-51),37603,67,9,6,1,0,281470681743360⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,1103806611520⟩,⟨5,1,32,3,(-5),1457,23,9,0,1,0,93823560581120⟩,⟨7,2,128,9,(-109),8921,41,3,2,1,0,4294901760⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,4415226380545⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,6148820867675914240⟩,⟨5,1,32,3,(-5),1457,23,3,2,1,0,93823560581120⟩,⟨5,1,32,3,(-10),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(-23),2969,29,9,0,1,0,281470681743360⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,281470681808895⟩,⟨6,2,64,9,(-32),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,9838113388281462784⟩,⟨5,1,32,3,(-5),1457,23,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot31R003P02Same : residueSplitUniformBenchRoot31R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R003P02HintChunk0 : LaneHints := (.node 1101592002561 [49] (.node 1101524901890 [26,27,28,52,53,70,71,72,73] (.node 1101524893698 [70,71,72,98,73] (.node 1101524893697 [26,27,28,49] (.node 1101524893696 [29] .empty .empty) .empty) (.node 1101524901889 [29] (.node 1101524901888 [41] .empty .empty) .empty)) (.node 1101524910082 [41] (.node 1101524910081 [26,27,28,52,53,70,71,72,73] (.node 1101524910080 [29] .empty .empty) .empty) (.node 1101592002560 [26,27,28,29] .empty .empty))) (.node 1101592018945 [26,27,28,29] (.node 1101592010753 [97] (.node 1101592010752 [26,27,28,29] (.node 1101592002562 [51] .empty .empty) .empty) (.node 1101592018944 [41] (.node 1101592010754 [41] .empty .empty) .empty)) (.node 1101659111425 [49] (.node 1101659111424 [29] (.node 1101592018946 [51] .empty .empty) .empty) (.node 1101659111426 [26,27,28,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk1 : LaneHints := (.node 1101726236672 [41] (.node 1101726220289 [26,27,28,49] (.node 1101659127809 [51] (.node 1101659127808 [29] (.node 1101659119617 [29] .empty .empty) .empty) (.node 1101726220288 [29] (.node 1101659127810 [26,27,28,41] .empty .empty) .empty)) (.node 1101726228481 [26,27,28,52,53,70,71,72,73] (.node 1101726228480 [29] (.node 1101726220290 [70,71,72,98,73] .empty .empty) .empty) (.node 1101726228482 [41] .empty .empty))) (.node 1101793337344 [41] (.node 1101793329152 [26,27,28,29] (.node 1101726236674 [26,27,28,52,53,70,71,72,73] (.node 1101726236673 [29] .empty .empty) .empty) (.node 1101793329154 [51] (.node 1101793329153 [49] .empty .empty) .empty)) (.node 1101793345536 [26,27,28,29] (.node 1101793337346 [51] (.node 1101793337345 [26,27,28,29] .empty .empty) .empty) (.node 1101793345537 [97] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk2 : LaneHints := .node 1101659119616 [26,27,28,41] residueSplitUniformBenchRoot31R003P02HintChunk0 residueSplitUniformBenchRoot31R003P02HintChunk1
private def residueSplitUniformBenchRoot31R003P02HintChunk3 : LaneHints := (.node 2201036521480 [15] (.node 1101860446210 [26,27,28,41] (.node 1101860438018 [26,27,28,52,53] (.node 1101860438017 [49] (.node 1101860438016 [29] .empty .empty) .empty) (.node 1101860446209 [51] (.node 1101860446208 [29] .empty .empty) .empty)) (.node 2201036521474 [12] (.node 1101860454401 [29] (.node 1101860454400 [26,27,28,41] .empty .empty) .empty) (.node 2201036521477 [13] .empty .empty))) (.node 2201036537863 [15] (.node 2201036529672 [14] (.node 2201036529669 [19] (.node 2201036529666 [15] .empty .empty) .empty) (.node 2201036537860 [14] (.node 2201036537857 [31,32] .empty .empty) .empty)) (.node 2201036546056 [12] (.node 2201036546053 [15] (.node 2201036546050 [13] .empty .empty) .empty) (.node 2201036554242 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk4 : LaneHints := (.node 2201036587009 [31,32] (.node 2201036570629 [12] (.node 2201036562436 [14] (.node 2201036562433 [31,32] (.node 2201036554248 [19] .empty .empty) .empty) (.node 2201036570626 [15] (.node 2201036562439 [15] .empty .empty) .empty)) (.node 2201036578821 [14] (.node 2201036578818 [19] (.node 2201036570632 [13] .empty .empty) .empty) (.node 2201036578824 [15] .empty .empty))) (.node 2201170739208 [13] (.node 2201170739202 [21] (.node 2201036587015 [15] (.node 2201036587012 [14] .empty .empty) .empty) (.node 2201170739205 [12] .empty .empty)) (.node 2201170747400 [21] (.node 2201170747397 [19] (.node 2201170747394 [42,54,88] .empty .empty) .empty) (.node 2201170763778 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk5 : LaneHints := .node 2201036554245 [15] residueSplitUniformBenchRoot31R003P02HintChunk3 residueSplitUniformBenchRoot31R003P02HintChunk4
private def residueSplitUniformBenchRoot31R003P02HintChunk6 : LaneHints := .node 1101793345538 [41] residueSplitUniformBenchRoot31R003P02HintChunk2 residueSplitUniformBenchRoot31R003P02HintChunk5
private def residueSplitUniformBenchRoot31R003P02HintChunk7 : LaneHints := (.node 2201237848066 [12] (.node 2201170788357 [90,91,63,66,67] (.node 2201170771973 [35] (.node 2201170771970 [56,57,59,60,61,81,82,88] (.node 2201170763784 [35] .empty .empty) .empty) (.node 2201170788354 [13] (.node 2201170771976 [19] .empty .empty) .empty)) (.node 2201170796549 [35] (.node 2201170796546 [19] (.node 2201170788360 [12] .empty .empty) .empty) (.node 2201170796552 [21] .empty .empty))) (.node 2201237864450 [15] (.node 2201237856257 [31,32] (.node 2201237848072 [14] (.node 2201237848069 [13] .empty .empty) .empty) (.node 2201237856263 [14] (.node 2201237856260 [19] .empty .empty) .empty)) (.node 2201237872642 [14] (.node 2201237864456 [14] (.node 2201237864453 [83,87] .empty .empty) .empty) (.node 2201237872645 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk8 : LaneHints := (.node 2201237905412 [19] (.node 2201237889032 [15] (.node 2201237880839 [14] (.node 2201237880836 [19] (.node 2201237880833 [31,32] .empty .empty) .empty) (.node 2201237889029 [14] (.node 2201237889026 [85] .empty .empty) .empty)) (.node 2201237897224 [12] (.node 2201237897221 [14] (.node 2201237897218 [13] .empty .empty) .empty) (.node 2201237905409 [31,32] .empty .empty))) (.node 2201372065797 [12] (.node 2201237913605 [15] (.node 2201237913602 [14] (.node 2201237905415 [14] .empty .empty) .empty) (.node 2201372065794 [56,57,59,60,61,64] (.node 2201237913608 [87] .empty .empty) .empty)) (.node 2201372082181 [21] (.node 2201372082178 [19] (.node 2201372065800 [13] .empty .empty) .empty) (.node 2201372082184 [42,54,63,64,77,66,67,80] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk9 : LaneHints := .node 2201237872648 [13] residueSplitUniformBenchRoot31R003P02HintChunk7 residueSplitUniformBenchRoot31R003P02HintChunk8
private def residueSplitUniformBenchRoot31R003P02HintChunk10 : LaneHints := (.node 2201439174658 [12] (.node 2201372114946 [12] (.node 2201372106754 [35] (.node 2201372090376 [12] (.node 2201372090373 [35] .empty .empty) .empty) (.node 2201372106760 [19] (.node 2201372106757 [21] .empty .empty) .empty)) (.node 2201372131330 [35] (.node 2201372114952 [21] (.node 2201372114949 [13] .empty .empty) .empty) (.node 2201372131333 [19] .empty .empty))) (.node 2201439191041 [31,32] (.node 2201439182850 [42,83,99] (.node 2201439174664 [55] (.node 2201439174661 [13] .empty .empty) .empty) (.node 2201439182856 [15] (.node 2201439182853 [14] .empty .empty) .empty)) (.node 2201439199234 [13] (.node 2201439191047 [21] (.node 2201439191044 [15] .empty .empty) .empty) (.node 2201439199237 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk11 : LaneHints := (.node 2201439232005 [15] (.node 2201439215623 [21] (.node 2201439207432 [14] (.node 2201439207429 [42,85] (.node 2201439207426 [15] .empty .empty) .empty) (.node 2201439215620 [15] (.node 2201439215617 [31,32] .empty .empty) .empty)) (.node 2201439223816 [13] (.node 2201439223813 [12] (.node 2201439223810 [55] .empty .empty) .empty) (.node 2201439232002 [14] .empty .empty))) (.node 2201573392386 [35] (.node 2201439240196 [15] (.node 2201439240193 [31,32] (.node 2201439232008 [42] .empty .empty) .empty) (.node 2201439240199 [21] .empty .empty)) (.node 2201573400578 [21] (.node 2201573392392 [13] (.node 2201573392389 [12] .empty .empty) .empty) (.node 2201573400581 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk12 : LaneHints := .node 2201439199240 [12] residueSplitUniformBenchRoot31R003P02HintChunk10 residueSplitUniformBenchRoot31R003P02HintChunk11
private def residueSplitUniformBenchRoot31R003P02HintChunk13 : LaneHints := .node 2201372090370 [13] residueSplitUniformBenchRoot31R003P02HintChunk9 residueSplitUniformBenchRoot31R003P02HintChunk12
private def residueSplitUniformBenchRoot31R003P02HintChunk14 : LaneHints := .node 2201170763781 [13] residueSplitUniformBenchRoot31R003P02HintChunk6 residueSplitUniformBenchRoot31R003P02HintChunk13
private def residueSplitUniformBenchRoot31R003P02HintChunk15 : LaneHints := (.node 2201573449736 [35] (.node 2201573441538 [13] (.node 2201573425154 [21] (.node 2201573416965 [13] (.node 2201573416962 [12] .empty .empty) .empty) (.node 2201573425160 [19] (.node 2201573425157 [42,54,56,57,59,60,61,81,82] .empty .empty) .empty)) (.node 2201573449730 [19] (.node 2201573441544 [12] (.node 2201573441541 [21] .empty .empty) .empty) (.node 2201573449733 [63,64,77,66,67,80] .empty .empty))) (.node 2201640509447 [15] (.node 2201640501256 [15] (.node 2201640501253 [13] (.node 2201640501250 [12] .empty .empty) .empty) (.node 2201640509444 [14] (.node 2201640509441 [31,32] .empty .empty) .empty)) (.node 2201640517640 [15] (.node 2201640517637 [14] (.node 2201640517634 [19] .empty .empty) .empty) (.node 2201640525826 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk16 : LaneHints := (.node 2201640558593 [31,32] (.node 2201640542213 [15] (.node 2201640534020 [14] (.node 2201640534017 [31,32] (.node 2201640525832 [13] .empty .empty) .empty) (.node 2201640542210 [14] (.node 2201640534023 [15] .empty .empty) .empty)) (.node 2201640550405 [15] (.node 2201640550402 [13] (.node 2201640542216 [19] .empty .empty) .empty) (.node 2201640550408 [12] .empty .empty))) (.node 2201774718978 [21] (.node 2201640566786 [15] (.node 2201640558599 [15] (.node 2201640558596 [14] .empty .empty) .empty) (.node 2201640566792 [14] (.node 2201640566789 [19] .empty .empty) .empty)) (.node 2201774735362 [19] (.node 2201774718984 [13] (.node 2201774718981 [12] .empty .empty) .empty) (.node 2201774735365 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk17 : LaneHints := .node 2201640525829 [12] residueSplitUniformBenchRoot31R003P02HintChunk15 residueSplitUniformBenchRoot31R003P02HintChunk16
private def residueSplitUniformBenchRoot31R003P02HintChunk18 : LaneHints := (.node 2201774784517 [19] (.node 2201774759944 [19] (.node 2201774743560 [12] (.node 2201774743557 [90,91,63,66,67] (.node 2201774743554 [13] .empty .empty) .empty) (.node 2201774759941 [35] (.node 2201774759938 [56,57,59,60,61,81,82,88] .empty .empty) .empty)) (.node 2201774768136 [35] (.node 2201774768133 [13] (.node 2201774768130 [12] .empty .empty) .empty) (.node 2201774784514 [42,54,88] .empty .empty))) (.node 2201841836037 [15] (.node 2201841827845 [13] (.node 2201841827842 [12] (.node 2201774784520 [21] .empty .empty) .empty) (.node 2201841836034 [14] (.node 2201841827848 [14] .empty .empty) .empty)) (.node 2201841844228 [19] (.node 2201841844225 [31,32] (.node 2201841836040 [87] .empty .empty) .empty) (.node 2201841844231 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk19 : LaneHints := (.node 2201841877000 [13] (.node 2201841868801 [31,32] (.node 2201841860610 [85] (.node 2201841852424 [12] (.node 2201841852421 [14] .empty .empty) .empty) (.node 2201841860616 [15] (.node 2201841860613 [14] .empty .empty) .empty)) (.node 2201841876994 [14] (.node 2201841868807 [14] (.node 2201841868804 [19] .empty .empty) .empty) (.node 2201841876997 [12] .empty .empty))) (.node 2201841893380 [19] (.node 2201841885192 [14] (.node 2201841885189 [83,87] (.node 2201841885186 [15] .empty .empty) .empty) (.node 2201841893377 [31,32] .empty .empty)) (.node 2201976045573 [12] (.node 2201976045570 [56,57,59,60,61,64] (.node 2201841893383 [14] .empty .empty) .empty) (.node 2201976045576 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk20 : LaneHints := .node 2201841852418 [13] residueSplitUniformBenchRoot31R003P02HintChunk18 residueSplitUniformBenchRoot31R003P02HintChunk19
private def residueSplitUniformBenchRoot31R003P02HintChunk21 : LaneHints := .node 2201774735368 [21] residueSplitUniformBenchRoot31R003P02HintChunk17 residueSplitUniformBenchRoot31R003P02HintChunk20
private def residueSplitUniformBenchRoot31R003P02HintChunk22 : LaneHints := (.node 2201976102914 [19] (.node 2201976078341 [21] (.node 2201976070149 [13] (.node 2201976070146 [12] (.node 2201976053765 [19] .empty .empty) .empty) (.node 2201976078338 [35] (.node 2201976070152 [21] .empty .empty) .empty)) (.node 2201976094725 [35] (.node 2201976094722 [13] (.node 2201976078344 [19] .empty .empty) .empty) (.node 2201976094728 [12] .empty .empty))) (.node 2202043162625 [31,32] (.node 2202043154434 [12] (.node 2201976102920 [42,54,63,64,77,66,67,80] (.node 2201976102917 [21] .empty .empty) .empty) (.node 2202043154440 [55] (.node 2202043154437 [13] .empty .empty) .empty)) (.node 2202043170818 [14] (.node 2202043162631 [21] (.node 2202043162628 [15] .empty .empty) .empty) (.node 2202043170821 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk23 : LaneHints := (.node 2202043203589 [55] (.node 2202043187207 [21] (.node 2202043179016 [13] (.node 2202043179013 [12] (.node 2202043179010 [55] .empty .empty) .empty) (.node 2202043187204 [15] (.node 2202043187201 [31,32] .empty .empty) .empty)) (.node 2202043195400 [14] (.node 2202043195397 [42,85] (.node 2202043195394 [15] .empty .empty) .empty) (.node 2202043203586 [13] .empty .empty))) (.node 2202043219970 [42,83,99] (.node 2202043211780 [15] (.node 2202043211777 [31,32] (.node 2202043203592 [12] .empty .empty) .empty) (.node 2202043211783 [21] .empty .empty)) (.node 2202177372162 [35] (.node 2202043219976 [15] (.node 2202043219973 [14] .empty .empty) .empty) (.node 2202177372165 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk24 : LaneHints := .node 2202043170824 [42] residueSplitUniformBenchRoot31R003P02HintChunk22 residueSplitUniformBenchRoot31R003P02HintChunk23
private def residueSplitUniformBenchRoot31R003P02HintChunk25 : LaneHints := (.node 2202177421317 [13] (.node 2202177396744 [12] (.node 2202177388552 [35] (.node 2202177388549 [63,64,77,66,67,80] (.node 2202177388546 [19] .empty .empty) .empty) (.node 2202177396741 [21] (.node 2202177396738 [13] .empty .empty) .empty)) (.node 2202177413128 [19] (.node 2202177413125 [42,54,56,57,59,60,61,81,82] (.node 2202177413122 [21] .empty .empty) .empty) (.node 2202177421314 [12] .empty .empty))) (.node 3300682375188 [6] (.node 2202177437704 [35] (.node 2202177437701 [19] (.node 2202177437698 [21] .empty .empty) .empty) (.node 3300682375179 [1] (.node 3300682375170 [25] .empty .empty) .empty)) (.node 3300682399764 [25] (.node 3300682399755 [1] (.node 3300682399746 [22] .empty .empty) .empty) (.node 3300682416133 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk26 : LaneHints := (.node 3300682522626 [25] (.node 3300682473483 [1] (.node 3300682448907 [1] (.node 3300682448898 [6] (.node 3300682416151 [3] .empty .empty) .empty) (.node 3300682473474 [22] (.node 3300682448916 [7] .empty .empty) .empty)) (.node 3300682489870 [20] (.node 3300682489861 [62] (.node 3300682473492 [25] .empty .empty) .empty) (.node 3300682489879 [3] .empty .empty))) (.node 3300682547220 [25] (.node 3300682547202 [22] (.node 3300682522644 [7] (.node 3300682522635 [1] .empty .empty) .empty) (.node 3300682547211 [1] .empty .empty)) (.node 3300682563607 [3] (.node 3300682563598 [78] (.node 3300682563589 [20] .empty .empty) .empty) (.node 3300883693579 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk27 : LaneHints := .node 3300682416142 [62] residueSplitUniformBenchRoot31R003P02HintChunk25 residueSplitUniformBenchRoot31R003P02HintChunk26
private def residueSplitUniformBenchRoot31R003P02HintChunk28 : LaneHints := .node 2202177372168 [13] residueSplitUniformBenchRoot31R003P02HintChunk24 residueSplitUniformBenchRoot31R003P02HintChunk27
private def residueSplitUniformBenchRoot31R003P02HintChunk29 : LaneHints := .node 2201976053762 [35] residueSplitUniformBenchRoot31R003P02HintChunk21 residueSplitUniformBenchRoot31R003P02HintChunk28
private def residueSplitUniformBenchRoot31R003P02HintChunk30 : LaneHints := .node 2201573400584 [35] residueSplitUniformBenchRoot31R003P02HintChunk14 residueSplitUniformBenchRoot31R003P02HintChunk29
private def residueSplitUniformBenchRoot31R003P02HintChunk31 : LaneHints := (.node 3300883783697 [3] (.node 3300883759130 [1] (.node 3300883709978 [16] (.node 3300883709969 [3] (.node 3300883709960 [1] .empty .empty) .empty) (.node 3300883759121 [4] (.node 3300883759112 [3] .empty .empty) .empty)) (.node 3300883767316 [4] (.node 3300883767307 [5] (.node 3300883767298 [20] .empty .empty) .empty) (.node 3300883783688 [1] .empty .empty))) (.node 3300883841044 [58] (.node 3300883832858 [1] (.node 3300883832840 [4] (.node 3300883783706 [16] .empty .empty) .empty) (.node 3300883841035 [5] (.node 3300883841026 [4] .empty .empty) .empty)) (.node 3300883857434 [16] (.node 3300883857425 [3] (.node 3300883857416 [1] .empty .empty) .empty) (.node 3300883906568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk32 : LaneHints := (.node 3300950933512 [17] (.node 3300950859793 [3] (.node 3300950810635 [33] (.node 3300950810626 [8] (.node 3300883906586 [4] .empty .empty) .empty) (.node 3300950859784 [8] (.node 3300950810644 [17] .empty .empty) .empty)) (.node 3300950884363 [8] (.node 3300950884354 [17] (.node 3300950859802 [17] .empty .empty) .empty) (.node 3300950884372 [7] .empty .empty))) (.node 3300951007240 [33] (.node 3300950958082 [25] (.node 3300950933530 [33] (.node 3300950933521 [8] .empty .empty) .empty) (.node 3300950958100 [8] (.node 3300950958091 [17] .empty .empty) .empty)) (.node 3301085044744 [6] (.node 3300951007258 [8] (.node 3300951007249 [3] .empty .empty) .empty) (.node 3301085044753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk33 : LaneHints := .node 3300883906577 [38] residueSplitUniformBenchRoot31R003P02HintChunk31 residueSplitUniformBenchRoot31R003P02HintChunk32
private def residueSplitUniformBenchRoot31R003P02HintChunk34 : LaneHints := (.node 3301085126670 [5] (.node 3301085077527 [1] (.node 3301085052951 [39] (.node 3301085052942 [4] (.node 3301085052933 [38] .empty .empty) .empty) (.node 3301085077518 [39] (.node 3301085077509 [5,79] .empty .empty) .empty)) (.node 3301085118490 [6] (.node 3301085118481 [7] (.node 3301085118472 [20] .empty .empty) .empty) (.node 3301085126661 [22] .empty .empty))) (.node 3301085192209 [6] (.node 3301085151246 [39] (.node 3301085151237 [5,84] (.node 3301085126679 [4] .empty .empty) .empty) (.node 3301085192200 [44] (.node 3301085151255 [1] .empty .empty) .empty)) (.node 3301085200398 [5] (.node 3301085200389 [4] (.node 3301085192218 [20] .empty .empty) .empty) (.node 3301085200407 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk35 : LaneHints := (.node 3301286412308 [6] (.node 3301286387714 [1] (.node 3301286371333 [20] (.node 3301085224983 [1] (.node 3301085224974 [39] .empty .empty) .empty) (.node 3301286371351 [3] (.node 3301286371342 [22] .empty .empty) .empty)) (.node 3301286412290 [1] (.node 3301286387732 [25] (.node 3301286387723 [7] .empty .empty) .empty) (.node 3301286412299 [16] .empty .empty))) (.node 3301286461451 [7] (.node 3301286445079 [3] (.node 3301286445070 [20] (.node 3301286445061 [92] .empty .empty) .empty) (.node 3301286461442 [1] .empty .empty)) (.node 3301286486027 [6] (.node 3301286486018 [1] (.node 3301286461460 [25] .empty .empty) .empty) (.node 3301286486036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk36 : LaneHints := .node 3301085224965 [5,6] residueSplitUniformBenchRoot31R003P02HintChunk34 residueSplitUniformBenchRoot31R003P02HintChunk35
private def residueSplitUniformBenchRoot31R003P02HintChunk37 : LaneHints := .node 3301085044762 [22] residueSplitUniformBenchRoot31R003P02HintChunk33 residueSplitUniformBenchRoot31R003P02HintChunk36
private def residueSplitUniformBenchRoot31R003P02HintChunk38 : LaneHints := (.node 3301487673364 [4] (.node 3301286559746 [1] (.node 3301286535170 [1] (.node 3301286518807 [3] (.node 3301286518798 [22] .empty .empty) .empty) (.node 3301286535188 [25] (.node 3301286535179 [7] .empty .empty) .empty)) (.node 3301487673346 [22] (.node 3301286559764 [7] (.node 3301286559755 [16] .empty .empty) .empty) (.node 3301487673355 [5] .empty .empty))) (.node 3301487730714 [1] (.node 3301487681562 [38] (.node 3301487681553 [1] (.node 3301487681544 [4] .empty .empty) .empty) (.node 3301487730705 [3] (.node 3301487730696 [50] .empty .empty) .empty)) (.node 3301487747092 [58] (.node 3301487747083 [4] (.node 3301487747074 [22] .empty .empty) .empty) (.node 3301487755272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk39 : LaneHints := (.node 3301487878152 [45] (.node 3301487820811 [5] (.node 3301487804433 [3] (.node 3301487804424 [46] (.node 3301487755290 [16] .empty .empty) .empty) (.node 3301487820802 [4] (.node 3301487804442 [1] .empty .empty) .empty)) (.node 3301487829009 [1] (.node 3301487829000 [3] (.node 3301487820820 [58] .empty .empty) .empty) (.node 3301487829018 [4] .empty .empty))) (.node 3301554798618 [17] (.node 3301554798600 [8] (.node 3301487878170 [1] (.node 3301487878161 [3] .empty .empty) .empty) (.node 3301554798609 [3] .empty .empty)) (.node 3301554847764 [17] (.node 3301554847755 [33] (.node 3301554847746 [8] .empty .empty) .empty) (.node 3301554872328 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk40 : LaneHints := .node 3301487755281 [4] residueSplitUniformBenchRoot31R003P02HintChunk38 residueSplitUniformBenchRoot31R003P02HintChunk39
private def residueSplitUniformBenchRoot31R003P02HintChunk41 : LaneHints := (.node 3301689016325 [5,16] (.node 3301554946065 [8] (.node 3301554921483 [17] (.node 3301554921474 [25] (.node 3301554872346 [8] .empty .empty) .empty) (.node 3301554946056 [17] (.node 3301554921492 [8] .empty .empty) .empty)) (.node 3301554995211 [8] (.node 3301554995202 [17] (.node 3301554946074 [33] .empty .empty) .empty) (.node 3301554995220 [7] .empty .empty))) (.node 3301689049096 [44] (.node 3301689040901 [1] (.node 3301689016343 [84] (.node 3301689016334 [1] .empty .empty) .empty) (.node 3301689040919 [39] (.node 3301689040910 [4] .empty .empty) .empty)) (.node 3301689090053 [5,6] (.node 3301689049114 [6] (.node 3301689049105 [7] .empty .empty) .empty) (.node 3301689090062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk42 : LaneHints := (.node 3301689188366 [5] (.node 3301689122842 [46] (.node 3301689114647 [38] (.node 3301689114638 [5] (.node 3301689114629 [4] .empty .empty) .empty) (.node 3301689122833 [7] (.node 3301689122824 [6] .empty .empty) .empty)) (.node 3301689163799 [6] (.node 3301689163790 [1] (.node 3301689163781 [5,16] .empty .empty) .empty) (.node 3301689188357 [1] .empty .empty))) (.node 3301890334722 [16] (.node 3301689196561 [6] (.node 3301689196552 [44] (.node 3301689188375 [4] .empty .empty) .empty) (.node 3301689196570 [46] .empty .empty)) (.node 3301890359307 [7] (.node 3301890334740 [1] (.node 3301890334731 [6] .empty .empty) .empty) (.node 3301890359316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk43 : LaneHints := .node 3301689090071 [79,93,96] residueSplitUniformBenchRoot31R003P02HintChunk41 residueSplitUniformBenchRoot31R003P02HintChunk42
private def residueSplitUniformBenchRoot31R003P02HintChunk44 : LaneHints := .node 3301554872337 [3] residueSplitUniformBenchRoot31R003P02HintChunk40 residueSplitUniformBenchRoot31R003P02HintChunk43
private def residueSplitUniformBenchRoot31R003P02HintChunk45 : LaneHints := .node 3301286518789 [76] residueSplitUniformBenchRoot31R003P02HintChunk37 residueSplitUniformBenchRoot31R003P02HintChunk44
private def residueSplitUniformBenchRoot31R003P02HintChunk46 : LaneHints := (.node 3301890482178 [6] (.node 3301890433035 [7] (.node 3301890408450 [16] (.node 3301890375703 [3] (.node 3301890375694 [76] .empty .empty) .empty) (.node 3301890408468 [1] (.node 3301890408459 [45] .empty .empty) .empty)) (.node 3301890449422 [20] (.node 3301890449413 [22] (.node 3301890433044 [1] .empty .empty) .empty) (.node 3301890449431 [3] .empty .empty))) (.node 3301890523150 [62] (.node 3301890506763 [7] (.node 3301890482196 [1] (.node 3301890482187 [50] .empty .empty) .empty) (.node 3301890523141 [20] (.node 3301890506772 [1] .empty .empty) .empty)) (.node 3302091653131 [5] (.node 3302091653122 [4] (.node 3301890523159 [3] .empty .empty) .empty) (.node 3302091653140 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk47 : LaneHints := (.node 3302091743258 [45] (.node 3302091726850 [20] (.node 3302091718664 [4] (.node 3302091669530 [50] (.node 3302091669521 [3] .empty .empty) .empty) (.node 3302091718682 [38] (.node 3302091718673 [16] .empty .empty) .empty)) (.node 3302091743240 [16] (.node 3302091726868 [22] (.node 3302091726859 [4] .empty .empty) .empty) (.node 3302091743249 [3] .empty .empty))) (.node 3302091816968 [16] (.node 3302091792410 [4] (.node 3302091792401 [38] (.node 3302091792392 [3] .empty .empty) .empty) (.node 3302091800596 [4] (.node 3302091800587 [5] .empty .empty) .empty)) (.node 3302091866120 [3] (.node 3302091816986 [95] (.node 3302091816977 [3] .empty .empty) .empty) (.node 3302091866129 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk48 : LaneHints := .node 3302091669512 [16] residueSplitUniformBenchRoot31R003P02HintChunk46 residueSplitUniformBenchRoot31R003P02HintChunk47
private def residueSplitUniformBenchRoot31R003P02HintChunk49 : LaneHints := (.node 3302158893082 [17] (.node 3302158843906 [8] (.node 3302158819336 [33] (.node 3302158770196 [8] (.node 3302158770187 [17] .empty .empty) .empty) (.node 3302158819354 [8] (.node 3302158819345 [3] .empty .empty) .empty)) (.node 3302158893064 [8] (.node 3302158843924 [17] (.node 3302158843915 [33] .empty .empty) .empty) (.node 3302158893073 [3] .empty .empty))) (.node 3302158966810 [33] (.node 3302158917652 [7] (.node 3302158917643 [8] (.node 3302158917634 [17] .empty .empty) .empty) (.node 3302158966801 [8] (.node 3302158966792 [17] .empty .empty) .empty)) (.node 3302293004314 [6] (.node 3302293004305 [7] (.node 3302293004296 [44] .empty .empty) .empty) (.node 3302293012485 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk50 : LaneHints := (.node 3302293110789 [5,1] (.node 3302293078033 [6] (.node 3302293037070 [39] (.node 3302293037061 [5,1] (.node 3302293012503 [1] .empty .empty) .empty) (.node 3302293078024 [20] (.node 3302293037079 [16] .empty .empty) .empty)) (.node 3302293086222 [4] (.node 3302293086213 [38] (.node 3302293078042 [46] .empty .empty) .empty) (.node 3302293086231 [1] .empty .empty))) (.node 3302293151770 [20] (.node 3302293151752 [6] (.node 3302293110807 [16] (.node 3302293110798 [39] .empty .empty) .empty) (.node 3302293151761 [7] .empty .empty)) (.node 3302293159959 [4] (.node 3302293159950 [5] (.node 3302293159941 [45] .empty .empty) .empty) (.node 3302293184517 [5,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk51 : LaneHints := .node 3302293012494 [5] residueSplitUniformBenchRoot31R003P02HintChunk49 residueSplitUniformBenchRoot31R003P02HintChunk50
private def residueSplitUniformBenchRoot31R003P02HintChunk52 : LaneHints := .node 3302158770178 [25] residueSplitUniformBenchRoot31R003P02HintChunk48 residueSplitUniformBenchRoot31R003P02HintChunk51
private def residueSplitUniformBenchRoot31R003P02HintChunk53 : LaneHints := (.node 3302494404613 [62] (.node 3302494347275 [1] (.node 3302494330894 [78] (.node 3302494330885 [20] (.node 3302293184535 [6] .empty .empty) .empty) (.node 3302494347266 [22] (.node 3302494330903 [3] .empty .empty) .empty)) (.node 3302494371851 [1] (.node 3302494371842 [25] (.node 3302494347284 [25] .empty .empty) .empty) (.node 3302494371860 [7] .empty .empty))) (.node 3302494445570 [6] (.node 3302494420994 [22] (.node 3302494404631 [3] (.node 3302494404622 [20] .empty .empty) .empty) (.node 3302494421012 [25] (.node 3302494421003 [1] .empty .empty) .empty)) (.node 3302494478341 [78] (.node 3302494445588 [7] (.node 3302494445579 [1] .empty .empty) .empty) (.node 3302494478350 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk54 : LaneHints := (.node 3302695641114 [4] (.node 3302494519316 [6] (.node 3302494494740 [25] (.node 3302494494731 [1] (.node 3302494494722 [22] .empty .empty) .empty) (.node 3302494519307 [1] (.node 3302494519298 [25] .empty .empty) .empty)) (.node 3302695641096 [3] (.node 3302695632916 [20] (.node 3302695632907 [4] .empty .empty) .empty) (.node 3302695641105 [38] .empty .empty))) (.node 3302695706635 [5] (.node 3302695690266 [16] (.node 3302695690257 [3] (.node 3302695690248 [1] .empty .empty) .empty) (.node 3302695706626 [4] .empty .empty)) (.node 3302695714842 [1] (.node 3302695714824 [4] (.node 3302695706644 [58] .empty .empty) .empty) (.node 3302695763976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk55 : LaneHints := .node 3302494478359 [3] residueSplitUniformBenchRoot31R003P02HintChunk53 residueSplitUniformBenchRoot31R003P02HintChunk54
private def residueSplitUniformBenchRoot31R003P02HintChunk56 : LaneHints := (.node 3302762758152 [33] (.node 3302695788561 [4] (.node 3302695780363 [5] (.node 3302695780354 [20] (.node 3302695763994 [16] .empty .empty) .empty) (.node 3302695788552 [3] (.node 3302695780372 [4] .empty .empty) .empty)) (.node 3302695837713 [3] (.node 3302695837704 [1] (.node 3302695788570 [1] .empty .empty) .empty) (.node 3302695837722 [16] .empty .empty))) (.node 3302762831880 [17] (.node 3302762807298 [25] (.node 3302762758170 [8] (.node 3302762758161 [3] .empty .empty) .empty) (.node 3302762807316 [8] (.node 3302762807307 [17] .empty .empty) .empty)) (.node 3302762881026 [17] (.node 3302762831898 [33] (.node 3302762831889 [8] .empty .empty) .empty) (.node 3302762881035 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk57 : LaneHints := (.node 3302897000462 [5] (.node 3302762954772 [17] (.node 3302762905626 [17] (.node 3302762905617 [3] (.node 3302762905608 [8] .empty .empty) .empty) (.node 3302762954763 [33] (.node 3302762954754 [8] .empty .empty) .empty)) (.node 3302896975895 [1] (.node 3302896975886 [39] (.node 3302896975877 [5,6] .empty .empty) .empty) (.node 3302897000453 [4] .empty .empty))) (.node 3302897049605 [5,84] (.node 3302897008657 [6] (.node 3302897008648 [44] (.node 3302897000471 [38] .empty .empty) .empty) (.node 3302897008666 [20] .empty .empty)) (.node 3302897074181 [22] (.node 3302897049623 [1] (.node 3302897049614 [39] .empty .empty) .empty) (.node 3302897074190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk58 : LaneHints := .node 3302762881044 [7] residueSplitUniformBenchRoot31R003P02HintChunk56 residueSplitUniformBenchRoot31R003P02HintChunk57
private def residueSplitUniformBenchRoot31R003P02HintChunk59 : LaneHints := .node 3302695763985 [3] residueSplitUniformBenchRoot31R003P02HintChunk55 residueSplitUniformBenchRoot31R003P02HintChunk58
private def residueSplitUniformBenchRoot31R003P02HintChunk60 : LaneHints := .node 3302293184526 [39] residueSplitUniformBenchRoot31R003P02HintChunk52 residueSplitUniformBenchRoot31R003P02HintChunk59
private def residueSplitUniformBenchRoot31R003P02HintChunk61 : LaneHints := .node 3301890375685 [22] residueSplitUniformBenchRoot31R003P02HintChunk45 residueSplitUniformBenchRoot31R003P02HintChunk60
private def residueSplitUniformBenchRoot31R003P02HintChunk62 : LaneHints := .node 3300883693588 [20] residueSplitUniformBenchRoot31R003P02HintChunk30 residueSplitUniformBenchRoot31R003P02HintChunk61
private def residueSplitUniformBenchRoot31R003P02HintChunk63 : LaneHints := (.node 3302897156113 [7] (.node 3302897123351 [1] (.node 3302897082394 [6] (.node 3302897082385 [7] (.node 3302897082376 [20] .empty .empty) .empty) (.node 3302897123342 [39] (.node 3302897123333 [5,79] .empty .empty) .empty)) (.node 3302897147927 [39] (.node 3302897147918 [4] (.node 3302897147909 [38] .empty .empty) .empty) (.node 3302897156104 [6] .empty .empty))) (.node 3303098318859 [7] (.node 3303098294283 [16] (.node 3303098294274 [1] (.node 3302897156122 [22] .empty .empty) .empty) (.node 3303098318850 [1] (.node 3303098294292 [7] .empty .empty) .empty)) (.node 3303098335246 [22] (.node 3303098335237 [76] (.node 3303098318868 [25] .empty .empty) .empty) (.node 3303098335255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk64 : LaneHints := (.node 3303098441748 [6] (.node 3303098408965 [92] (.node 3303098392578 [1] (.node 3303098368020 [7] (.node 3303098368011 [6] .empty .empty) .empty) (.node 3303098392596 [25] (.node 3303098392587 [7] .empty .empty) .empty)) (.node 3303098441730 [1] (.node 3303098408983 [3] (.node 3303098408974 [20] .empty .empty) .empty) (.node 3303098441739 [16] .empty .empty))) (.node 3303098482711 [3] (.node 3303098466324 [25] (.node 3303098466315 [7] (.node 3303098466306 [1] .empty .empty) .empty) (.node 3303098482702 [22] (.node 3303098482693 [20] .empty .empty) .empty)) (.node 3303299612692 [4] (.node 3303299612683 [5] (.node 3303299612674 [22] .empty .empty) .empty) (.node 3303299629064 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk65 : LaneHints := .node 3303098368002 [1] residueSplitUniformBenchRoot31R003P02HintChunk63 residueSplitUniformBenchRoot31R003P02HintChunk64
private def residueSplitUniformBenchRoot31R003P02HintChunk66 : LaneHints := (.node 3303299751944 [3] (.node 3303299686411 [5] (.node 3303299678225 [1] (.node 3303299678216 [3] (.node 3303299629082 [1] .empty .empty) .empty) (.node 3303299686402 [4] (.node 3303299678234 [4] .empty .empty) .empty)) (.node 3303299702801 [3] (.node 3303299702792 [46] (.node 3303299686420 [58] .empty .empty) .empty) (.node 3303299702810 [1] .empty .empty))) (.node 3303299776520 [50] (.node 3303299760130 [22] (.node 3303299751962 [16] (.node 3303299751953 [4] .empty .empty) .empty) (.node 3303299760148 [58] (.node 3303299760139 [4] .empty .empty) .empty)) (.node 3303299825672 [4] (.node 3303299776538 [1] (.node 3303299776529 [3] .empty .empty) .empty) (.node 3303299825681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk67 : LaneHints := (.node 3303366852625 [3] (.node 3303366778906 [33] (.node 3303366729748 [7] (.node 3303366729739 [8] (.node 3303366729730 [17] .empty .empty) .empty) (.node 3303366778897 [8] (.node 3303366778888 [17] .empty .empty) .empty)) (.node 3303366803476 [8] (.node 3303366803467 [17] (.node 3303366803458 [25] .empty .empty) .empty) (.node 3303366852616 [33] .empty .empty))) (.node 3303366926344 [8] (.node 3303366877195 [33] (.node 3303366877186 [8] (.node 3303366852634 [8] .empty .empty) .empty) (.node 3303366877204 [17] .empty .empty)) (.node 3303500963848 [44] (.node 3303366926362 [17] (.node 3303366926353 [3] .empty .empty) .empty) (.node 3303500963857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk68 : LaneHints := .node 3303299825690 [38] residueSplitUniformBenchRoot31R003P02HintChunk66 residueSplitUniformBenchRoot31R003P02HintChunk67
private def residueSplitUniformBenchRoot31R003P02HintChunk69 : LaneHints := .node 3303299629073 [3] residueSplitUniformBenchRoot31R003P02HintChunk65 residueSplitUniformBenchRoot31R003P02HintChunk68
private def residueSplitUniformBenchRoot31R003P02HintChunk70 : LaneHints := (.node 3303501045774 [5] (.node 3303500996631 [6] (.node 3303500972055 [4] (.node 3303500972046 [5] (.node 3303500972037 [1] .empty .empty) .empty) (.node 3303500996622 [1] (.node 3303500996613 [5,16] .empty .empty) .empty)) (.node 3303501037594 [46] (.node 3303501037585 [7] (.node 3303501037576 [6] .empty .empty) .empty) (.node 3303501045765 [4] .empty .empty))) (.node 3303501111313 [7] (.node 3303501070350 [1] (.node 3303501070341 [5,6] (.node 3303501045783 [38] .empty .empty) .empty) (.node 3303501111304 [44] (.node 3303501070359 [79,93,96] .empty .empty) .empty)) (.node 3303501119502 [4] (.node 3303501119493 [1] (.node 3303501111322 [6] .empty .empty) .empty) (.node 3303501119511 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk71 : LaneHints := (.node 3303702364165 [22] (.node 3303702306827 [7] (.node 3303702290437 [20] (.node 3303501144087 [84] (.node 3303501144078 [1] .empty .empty) .empty) (.node 3303702290455 [3] (.node 3303702290446 [62] .empty .empty) .empty)) (.node 3303702331403 [50] (.node 3303702331394 [6] (.node 3303702306836 [1] .empty .empty) .empty) (.node 3303702331412 [1] .empty .empty))) (.node 3303702405122 [16] (.node 3303702380555 [7] (.node 3303702364183 [3] (.node 3303702364174 [20] .empty .empty) .empty) (.node 3303702380564 [1] .empty .empty)) (.node 3303702437893 [22] (.node 3303702405140 [1] (.node 3303702405131 [45] .empty .empty) .empty) (.node 3303702437902 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk72 : LaneHints := .node 3303501144069 [5,16] residueSplitUniformBenchRoot31R003P02HintChunk70 residueSplitUniformBenchRoot31R003P02HintChunk71
private def residueSplitUniformBenchRoot31R003P02HintChunk73 : LaneHints := (.node 3303903649800 [16] (.node 3303903592450 [4] (.node 3303702478850 [16] (.node 3303702454292 [1] (.node 3303702454283 [7] .empty .empty) .empty) (.node 3303702478868 [1] (.node 3303702478859 [6] .empty .empty) .empty)) (.node 3303903600648 [3] (.node 3303903592468 [20] (.node 3303903592459 [5] .empty .empty) .empty) (.node 3303903600657 [4] .empty .empty))) (.node 3303903674385 [38] (.node 3303903666187 [5] (.node 3303903649818 [95] (.node 3303903649809 [3] .empty .empty) .empty) (.node 3303903674376 [3] (.node 3303903666196 [4] .empty .empty) .empty)) (.node 3303903723537 [3] (.node 3303903723528 [16] (.node 3303903674394 [4] .empty .empty) .empty) (.node 3303903723546 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk74 : LaneHints := (.node 3303970717722 [33] (.node 3303903797256 [16] (.node 3303903748104 [4] (.node 3303903739924 [22] (.node 3303903739915 [4] .empty .empty) .empty) (.node 3303903748122 [38] (.node 3303903748113 [16] .empty .empty) .empty)) (.node 3303970717704 [17] (.node 3303903797274 [50] (.node 3303903797265 [3] .empty .empty) .empty) (.node 3303970717713 [8] .empty .empty))) (.node 3303970791441 [3] (.node 3303970766868 [7] (.node 3303970766859 [8] (.node 3303970766850 [17] .empty .empty) .empty) (.node 3303970791432 [8] .empty .empty)) (.node 3303970840587 [33] (.node 3303970840578 [8] (.node 3303970791450 [17] .empty .empty) .empty) (.node 3303970840596 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk75 : LaneHints := .node 3303903739906 [20] residueSplitUniformBenchRoot31R003P02HintChunk73 residueSplitUniformBenchRoot31R003P02HintChunk74
private def residueSplitUniformBenchRoot31R003P02HintChunk76 : LaneHints := .node 3303702437911 [3] residueSplitUniformBenchRoot31R003P02HintChunk72 residueSplitUniformBenchRoot31R003P02HintChunk75
private def residueSplitUniformBenchRoot31R003P02HintChunk77 : LaneHints := .node 3303500963866 [46] residueSplitUniformBenchRoot31R003P02HintChunk69 residueSplitUniformBenchRoot31R003P02HintChunk76
private def residueSplitUniformBenchRoot31R003P02HintChunk78 : LaneHints := (.node 3304104960023 [4] (.node 3304104935429 [5,1] (.node 3303970914306 [25] (.node 3303970865178 [8] (.node 3303970865169 [3] .empty .empty) .empty) (.node 3303970914324 [8] (.node 3303970914315 [17] .empty .empty) .empty)) (.node 3304104960005 [45] (.node 3304104935447 [6] (.node 3304104935438 [39] .empty .empty) .empty) (.node 3304104960014 [5] .empty .empty))) (.node 3304105009175 [16] (.node 3304104968218 [20] (.node 3304104968209 [7] (.node 3304104968200 [6] .empty .empty) .empty) (.node 3304105009166 [39] (.node 3304105009157 [5,1] .empty .empty) .empty)) (.node 3304105033751 [1] (.node 3304105033742 [4] (.node 3304105033733 [38] .empty .empty) .empty) (.node 3304105041928 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk79 : LaneHints := (.node 4400395321346 [9] (.node 3304105107470 [5] (.node 3304105082894 [39] (.node 3304105082885 [5,1] (.node 3304105041946 [46] .empty .empty) .empty) (.node 3304105107461 [4] (.node 3304105082903 [16] .empty .empty) .empty)) (.node 3304105115665 [7] (.node 3304105115656 [44] (.node 3304105107479 [1] .empty .empty) .empty) (.node 3304105115674 [6] .empty .empty))) (.node 4400395542530 [9] (.node 4400395460625 [18] (.node 4400395321400 [40] (.node 4400395321373 [10] .empty .empty) .empty) (.node 4400395460679 [23] (.node 4400395460652 [11] .empty .empty) .empty)) (.node 4400395681809 [18] (.node 4400395542584 [43] (.node 4400395542557 [10] .empty .empty) .empty) (.node 4400395681836 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk80 : LaneHints := .node 3304105041937 [6] residueSplitUniformBenchRoot31R003P02HintChunk78 residueSplitUniformBenchRoot31R003P02HintChunk79
private def residueSplitUniformBenchRoot31R003P02HintChunk81 : LaneHints := (.node 4400596926496 [0] (.node 4400395903047 [23] (.node 4400395763768 [47] (.node 4400395763741 [10] (.node 4400395763714 [9] .empty .empty) .empty) (.node 4400395903020 [11] (.node 4400395902993 [18] .empty .empty) .empty)) (.node 4400596705339 [30] (.node 4400596705312 [0] (.node 4400596705285 [2] .empty .empty) .empty) (.node 4400596926469 [2] .empty .empty))) (.node 4401401987101 [94] (.node 4400597147680 [0] (.node 4400597147653 [2] (.node 4400596926523 [30] .empty .empty) .empty) (.node 4401401987074 [0] (.node 4400597147707 [30] .empty .empty) .empty)) (.node 4401402060829 [2] (.node 4401402060802 [69] (.node 4401401987128 [2] .empty .empty) .empty) (.node 4401402060856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk82 : LaneHints := (.node 4401402355768 [74] (.node 4401402281986 [69] (.node 4401402208258 [0] (.node 4401402134584 [74] (.node 4401402134557 [0] .empty .empty) .empty) (.node 4401402208312 [2] (.node 4401402208285 [86] .empty .empty) .empty)) (.node 4401402355714 [2] (.node 4401402282040 [0] (.node 4401402282013 [2] .empty .empty) .empty) (.node 4401402355741 [0] .empty .empty))) (.node 4401402503197 [2] (.node 4401402429496 [2] (.node 4401402429469 [86] (.node 4401402429442 [0] .empty .empty) .empty) (.node 4401402503170 [69] .empty .empty)) (.node 4401402576925 [0] (.node 4401402576898 [2] (.node 4401402503224 [0] .empty .empty) .empty) (.node 4401402576952 [74] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk83 : LaneHints := .node 4401402134530 [2] residueSplitUniformBenchRoot31R003P02HintChunk81 residueSplitUniformBenchRoot31R003P02HintChunk82
private def residueSplitUniformBenchRoot31R003P02HintChunk84 : LaneHints := .node 4400395681863 [23] residueSplitUniformBenchRoot31R003P02HintChunk80 residueSplitUniformBenchRoot31R003P02HintChunk83
private def residueSplitUniformBenchRoot31R003P02HintChunk85 : LaneHints := (.node 4401603649592 [47] (.node 4401603493914 [24] (.node 4401603444762 [18] (.node 4401603428408 [75] (.node 4401603428381 [10] .empty .empty) .empty) (.node 4401603444816 [48] (.node 4401603444789 [11] .empty .empty) .empty)) (.node 4401603649538 [9] (.node 4401603493968 [37] (.node 4401603493941 [23] .empty .empty) .empty) (.node 4401603649565 [10] .empty .empty))) (.node 4401603715152 [37] (.node 4401603666000 [48] (.node 4401603665973 [11] (.node 4401603665946 [18] .empty .empty) .empty) (.node 4401603715125 [23] (.node 4401603715098 [24] .empty .empty) .empty)) (.node 4401603870776 [40] (.node 4401603870749 [10] (.node 4401603870722 [9] .empty .empty) .empty) (.node 4401603887130 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk86 : LaneHints := (.node 4402207481858 [9] (.node 4402207260701 [10] (.node 4401603936309 [23] (.node 4401603936282 [24] (.node 4401603887184 [48] .empty .empty) .empty) (.node 4402207260674 [9] (.node 4401603936336 [37] .empty .empty) .empty)) (.node 4402207342636 [11] (.node 4402207342609 [18] (.node 4402207260728 [47] .empty .empty) .empty) (.node 4402207342663 [65,37] .empty .empty))) (.node 4402207563847 [65,37] (.node 4402207563793 [18] (.node 4402207481912 [43] (.node 4402207481885 [10] .empty .empty) .empty) (.node 4402207563820 [11] .empty .empty)) (.node 4402207703096 [40] (.node 4402207703069 [10] (.node 4402207703042 [9] .empty .empty) .empty) (.node 4402207784977 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk87 : LaneHints := .node 4401603887157 [11] residueSplitUniformBenchRoot31R003P02HintChunk85 residueSplitUniformBenchRoot31R003P02HintChunk86
private def residueSplitUniformBenchRoot31R003P02HintChunk88 : LaneHints := (.node 4403213934594 [0] (.node 4402408972320 [30] (.node 4402408751136 [30] (.node 4402408751109 [0] (.node 4402207785031 [65,37] .empty .empty) .empty) (.node 4402408972293 [0] (.node 4402408751163 [2] .empty .empty) .empty)) (.node 4402409193504 [30] (.node 4402409193477 [0] (.node 4402408972347 [2] .empty .empty) .empty) (.node 4402409193531 [2] .empty .empty))) (.node 4403214082050 [34] (.node 4403214008322 [2] (.node 4403213934648 [2] (.node 4403213934621 [34] .empty .empty) .empty) (.node 4403214008376 [34] (.node 4403214008349 [0] .empty .empty) .empty)) (.node 4403214155778 [0] (.node 4403214082104 [0] (.node 4403214082077 [2] .empty .empty) .empty) (.node 4403214155805 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk89 : LaneHints := (.node 4403214450717 [0] (.node 4403214303288 [0] (.node 4403214229560 [34] (.node 4403214229533 [0] (.node 4403214229506 [2] .empty .empty) .empty) (.node 4403214303261 [2] (.node 4403214303234 [34] .empty .empty) .empty)) (.node 4403214377016 [2] (.node 4403214376989 [34] (.node 4403214376962 [0] .empty .empty) .empty) (.node 4403214450690 [2] .empty .empty))) (.node 4403415228442 [23] (.node 4403214524445 [2] (.node 4403214524418 [34] (.node 4403214450744 [34] .empty .empty) .empty) (.node 4403214524472 [0] .empty .empty)) (.node 4403415277594 [0] (.node 4403415228496 [24] (.node 4403415228469 [68] .empty .empty) .empty) (.node 4403415277621 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk90 : LaneHints := .node 4403214155832 [2] residueSplitUniformBenchRoot31R003P02HintChunk88 residueSplitUniformBenchRoot31R003P02HintChunk89
private def residueSplitUniformBenchRoot31R003P02HintChunk91 : LaneHints := .node 4402207785004 [11] residueSplitUniformBenchRoot31R003P02HintChunk87 residueSplitUniformBenchRoot31R003P02HintChunk90
private def residueSplitUniformBenchRoot31R003P02HintChunk92 : LaneHints := .node 4401603428354 [9] residueSplitUniformBenchRoot31R003P02HintChunk84 residueSplitUniformBenchRoot31R003P02HintChunk91
private def residueSplitUniformBenchRoot31R003P02HintChunk93 : LaneHints := .node 3303970865160 [33] residueSplitUniformBenchRoot31R003P02HintChunk77 residueSplitUniformBenchRoot31R003P02HintChunk92
private def residueSplitUniformBenchRoot31R003P02HintChunk94 : LaneHints := (.node 4403415515165 [10] (.node 4403415449680 [24] (.node 4403415294008 [75] (.node 4403415293981 [10] (.node 4403415293954 [9] .empty .empty) .empty) (.node 4403415449653 [68] (.node 4403415449626 [23] .empty .empty) .empty)) (.node 4403415498832 [2] (.node 4403415498805 [11] (.node 4403415498778 [0] .empty .empty) .empty) (.node 4403415515138 [9] .empty .empty))) (.node 4403415719989 [11] (.node 4403415670837 [68] (.node 4403415670810 [23] (.node 4403415515192 [43] .empty .empty) .empty) (.node 4403415719962 [0] (.node 4403415670864 [24] .empty .empty) .empty)) (.node 4403415736349 [10] (.node 4403415736322 [9] (.node 4403415720016 [2] .empty .empty) .empty) (.node 4403415736376 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk95 : LaneHints := (.node 4404019560519 [24] (.node 4404019421186 [9] (.node 4404019339281 [18] (.node 4404019200056 [43] (.node 4404019200029 [10] .empty .empty) .empty) (.node 4404019339335 [24] (.node 4404019339308 [11] .empty .empty) .empty)) (.node 4404019560465 [18] (.node 4404019421240 [47] (.node 4404019421213 [10] .empty .empty) .empty) (.node 4404019560492 [11] .empty .empty))) (.node 4404019781703 [24] (.node 4404019642424 [40] (.node 4404019642397 [10] (.node 4404019642370 [9] .empty .empty) .empty) (.node 4404019781676 [11] (.node 4404019781649 [18] .empty .empty) .empty)) (.node 4404220583995 [0] (.node 4404220583968 [2] (.node 4404220583941 [30] .empty .empty) .empty) (.node 4404220805125 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk96 : LaneHints := .node 4404019200002 [9] residueSplitUniformBenchRoot31R003P02HintChunk94 residueSplitUniformBenchRoot31R003P02HintChunk95
private def residueSplitUniformBenchRoot31R003P02HintChunk97 : LaneHints := (.node 4405026013186 [36] (.node 4405025865757 [0] (.node 4404221026336 [2] (.node 4404221026309 [30] (.node 4404220805179 [0] .empty .empty) .empty) (.node 4405025865730 [2] (.node 4404221026363 [0] .empty .empty) .empty)) (.node 4405025939485 [36] (.node 4405025939458 [0] (.node 4405025865784 [36] .empty .empty) .empty) (.node 4405025939512 [2] .empty .empty))) (.node 4405026160642 [0] (.node 4405026086914 [2] (.node 4405026013240 [0] (.node 4405026013213 [2] .empty .empty) .empty) (.node 4405026086968 [36] (.node 4405026086941 [0] .empty .empty) .empty)) (.node 4405026234370 [36] (.node 4405026160696 [2] (.node 4405026160669 [36] .empty .empty) .empty) (.node 4405026234397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk98 : LaneHints := (.node 4405227307037 [10] (.node 4405026381880 [2] (.node 4405026308152 [36] (.node 4405026308125 [0] (.node 4405026308098 [2] .empty .empty) .empty) (.node 4405026381853 [36] (.node 4405026381826 [0] .empty .empty) .empty)) (.node 4405026455608 [0] (.node 4405026455581 [2] (.node 4405026455554 [36] .empty .empty) .empty) (.node 4405227307010 [9] .empty .empty))) (.node 4405227372570 [37] (.node 4405227323445 [11] (.node 4405227323418 [18] (.node 4405227307064 [89] .empty .empty) .empty) (.node 4405227323472 [0] .empty .empty)) (.node 4405227528194 [9] (.node 4405227372624 [23] (.node 4405227372597 [24] .empty .empty) .empty) (.node 4405227528221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk99 : LaneHints := .node 4405026234424 [0] residueSplitUniformBenchRoot31R003P02HintChunk97 residueSplitUniformBenchRoot31R003P02HintChunk98
private def residueSplitUniformBenchRoot31R003P02HintChunk100 : LaneHints := .node 4404220805152 [2] residueSplitUniformBenchRoot31R003P02HintChunk96 residueSplitUniformBenchRoot31R003P02HintChunk99
private def residueSplitUniformBenchRoot31R003P02HintChunk101 : LaneHints := (.node 4405227765813 [11] (.node 4405227593808 [23] (.node 4405227544656 [0] (.node 4405227544629 [11] (.node 4405227544602 [18] .empty .empty) .empty) (.node 4405227593781 [24] (.node 4405227593754 [37] .empty .empty) .empty)) (.node 4405227749432 [43] (.node 4405227749405 [10] (.node 4405227749378 [9] .empty .empty) .empty) (.node 4405227765786 [18] .empty .empty))) (.node 4405831139357 [10] (.node 4405227814965 [24] (.node 4405227814938 [37] (.node 4405227765840 [0] .empty .empty) .empty) (.node 4405831139330 [9] (.node 4405227814992 [23] .empty .empty) .empty)) (.node 4405831221292 [11] (.node 4405831221265 [18] (.node 4405831139384 [40] .empty .empty) .empty) (.node 4405831221319 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk102 : LaneHints := (.node 4405831663687 [23] (.node 4405831581698 [9] (.node 4405831442449 [18] (.node 4405831360568 [47] (.node 4405831360541 [10] .empty .empty) .empty) (.node 4405831442503 [23] (.node 4405831442476 [11] .empty .empty) .empty)) (.node 4405831663633 [18] (.node 4405831581752 [43] (.node 4405831581725 [10] .empty .empty) .empty) (.node 4405831663660 [11] .empty .empty))) (.node 4406032850976 [0] (.node 4406032629819 [30] (.node 4406032629792 [0] (.node 4406032629765 [2] .empty .empty) .empty) (.node 4406032850949 [2] .empty .empty)) (.node 4406033072160 [0] (.node 4406033072133 [2] (.node 4406032851003 [30] .empty .empty) .empty) (.node 4406033072187 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk103 : LaneHints := .node 4405831360514 [9] residueSplitUniformBenchRoot31R003P02HintChunk101 residueSplitUniformBenchRoot31R003P02HintChunk102
private def residueSplitUniformBenchRoot31R003P02HintChunk104 : LaneHints := (.node 4406838034488 [74] (.node 4406837960706 [0] (.node 4406837886978 [69] (.node 4406837813304 [74] (.node 4406837813277 [0] .empty .empty) .empty) (.node 4406837887032 [0] (.node 4406837887005 [2] .empty .empty) .empty)) (.node 4406838034434 [2] (.node 4406837960760 [2] (.node 4406837960733 [86] .empty .empty) .empty) (.node 4406838034461 [0] .empty .empty))) (.node 4406838181944 [2] (.node 4406838108216 [0] (.node 4406838108189 [2] (.node 4406838108162 [69] .empty .empty) .empty) (.node 4406838181917 [86] (.node 4406838181890 [0] .empty .empty) .empty)) (.node 4406838255672 [74] (.node 4406838255645 [0] (.node 4406838255618 [2] .empty .empty) .empty) (.node 4406838329346 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk105 : LaneHints := (.node 4407039172610 [9] (.node 4407039107125 [23] (.node 4406838403101 [94] (.node 4406838403074 [0] (.node 4406838329400 [0] .empty .empty) .empty) (.node 4407039107098 [24] (.node 4406838403128 [2] .empty .empty) .empty)) (.node 4407039156277 [11] (.node 4407039156250 [18] (.node 4407039107152 [37] .empty .empty) .empty) (.node 4407039156304 [48] .empty .empty))) (.node 4407039328336 [37] (.node 4407039328282 [24] (.node 4407039172664 [40] (.node 4407039172637 [10] .empty .empty) .empty) (.node 4407039328309 [23] .empty .empty)) (.node 4407039377488 [48] (.node 4407039377461 [11] (.node 4407039377434 [18] .empty .empty) .empty) (.node 4407039393794 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk106 : LaneHints := .node 4406838329373 [2] residueSplitUniformBenchRoot31R003P02HintChunk104 residueSplitUniformBenchRoot31R003P02HintChunk105
private def residueSplitUniformBenchRoot31R003P02HintChunk107 : LaneHints := .node 4406837813250 [2] residueSplitUniformBenchRoot31R003P02HintChunk103 residueSplitUniformBenchRoot31R003P02HintChunk106
private def residueSplitUniformBenchRoot31R003P02HintChunk108 : LaneHints := .node 4405227528248 [40] residueSplitUniformBenchRoot31R003P02HintChunk100 residueSplitUniformBenchRoot31R003P02HintChunk107
private def residueSplitUniformBenchRoot31R003P02HintChunk109 : LaneHints := (.node 4407643078658 [9] (.node 4407039598645 [11] (.node 4407039549493 [23] (.node 4407039549466 [24] (.node 4407039393848 [47] .empty .empty) .empty) (.node 4407039598618 [18] (.node 4407039549520 [37] .empty .empty) .empty)) (.node 4407039615005 [10] (.node 4407039614978 [9] (.node 4407039598672 [48] .empty .empty) .empty) (.node 4407039615032 [75] .empty .empty))) (.node 4407643299842 [9] (.node 4407643217937 [18] (.node 4407643078712 [47] (.node 4407643078685 [10] .empty .empty) .empty) (.node 4407643217991 [65,37] (.node 4407643217964 [11] .empty .empty) .empty)) (.node 4407643439121 [18] (.node 4407643299896 [40] (.node 4407643299869 [10] .empty .empty) .empty) (.node 4407643439148 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk110 : LaneHints := (.node 4407844683808 [30] (.node 4407643660359 [65,37] (.node 4407643521080 [43] (.node 4407643521053 [10] (.node 4407643521026 [9] .empty .empty) .empty) (.node 4407643660332 [11] (.node 4407643660305 [18] .empty .empty) .empty)) (.node 4407844462651 [2] (.node 4407844462624 [30] (.node 4407844462597 [0] .empty .empty) .empty) (.node 4407844683781 [0] .empty .empty))) (.node 4408649744413 [2] (.node 4407844904992 [30] (.node 4407844904965 [0] (.node 4407844683835 [2] .empty .empty) .empty) (.node 4408649744386 [34] (.node 4407844905019 [2] .empty .empty) .empty)) (.node 4408649818141 [0] (.node 4408649818114 [2] (.node 4408649744440 [0] .empty .empty) .empty) (.node 4408649818168 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk111 : LaneHints := .node 4407643439175 [65,37] residueSplitUniformBenchRoot31R003P02HintChunk109 residueSplitUniformBenchRoot31R003P02HintChunk110
private def residueSplitUniformBenchRoot31R003P02HintChunk112 : LaneHints := (.node 4408650113080 [2] (.node 4408650039298 [2] (.node 4408649965570 [34] (.node 4408649891896 [2] (.node 4408649891869 [34] .empty .empty) .empty) (.node 4408649965624 [0] (.node 4408649965597 [2] .empty .empty) .empty)) (.node 4408650113026 [0] (.node 4408650039352 [34] (.node 4408650039325 [0] .empty .empty) .empty) (.node 4408650113053 [34] .empty .empty))) (.node 4408650260536 [34] (.node 4408650186808 [0] (.node 4408650186781 [2] (.node 4408650186754 [34] .empty .empty) .empty) (.node 4408650260509 [0] (.node 4408650260482 [2] .empty .empty) .empty)) (.node 4408650334264 [2] (.node 4408650334237 [34] (.node 4408650334210 [0] .empty .empty) .empty) (.node 4408851185666 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk113 : LaneHints := (.node 4408851423258 [0] (.node 4408851251253 [68] (.node 4408851202101 [11] (.node 4408851202074 [0] (.node 4408851185720 [40] .empty .empty) .empty) (.node 4408851251226 [23] (.node 4408851202128 [2] .empty .empty) .empty)) (.node 4408851406877 [10] (.node 4408851406850 [9] (.node 4408851251280 [24] .empty .empty) .empty) (.node 4408851406904 [43] .empty .empty))) (.node 4408851472464 [24] (.node 4408851472410 [23] (.node 4408851423312 [2] (.node 4408851423285 [11] .empty .empty) .empty) (.node 4408851472437 [68] .empty .empty)) (.node 4408851628088 [75] (.node 4408851628061 [10] (.node 4408851628034 [9] .empty .empty) .empty) (.node 4408851644442 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk114 : LaneHints := .node 4408851185693 [10] residueSplitUniformBenchRoot31R003P02HintChunk112 residueSplitUniformBenchRoot31R003P02HintChunk113
private def residueSplitUniformBenchRoot31R003P02HintChunk115 : LaneHints := .node 4408649891842 [0] residueSplitUniformBenchRoot31R003P02HintChunk111 residueSplitUniformBenchRoot31R003P02HintChunk114
private def residueSplitUniformBenchRoot31R003P02HintChunk116 : LaneHints := (.node 4409455239170 [9] (.node 4409455018013 [10] (.node 4408851693621 [68] (.node 4408851693594 [23] (.node 4408851644496 [2] .empty .empty) .empty) (.node 4409455017986 [9] (.node 4408851693648 [24] .empty .empty) .empty)) (.node 4409455099948 [11] (.node 4409455099921 [18] (.node 4409455018040 [43] .empty .empty) .empty) (.node 4409455099975 [24] .empty .empty))) (.node 4409455460354 [9] (.node 4409455321105 [18] (.node 4409455239224 [40] (.node 4409455239197 [10] .empty .empty) .empty) (.node 4409455321159 [24] (.node 4409455321132 [11] .empty .empty) .empty)) (.node 4409455542289 [18] (.node 4409455460408 [47] (.node 4409455460381 [10] .empty .empty) .empty) (.node 4409455542316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk117 : LaneHints := (.node 4410461691933 [2] (.node 4409656729659 [0] (.node 4409656508475 [0] (.node 4409656508448 [2] (.node 4409656508421 [30] .empty .empty) .empty) (.node 4409656729632 [2] (.node 4409656729605 [30] .empty .empty) .empty)) (.node 4409656950843 [0] (.node 4409656950816 [2] (.node 4409656950789 [30] .empty .empty) .empty) (.node 4410461691906 [36] .empty .empty))) (.node 4410461839362 [2] (.node 4410461765661 [36] (.node 4410461765634 [0] (.node 4410461691960 [0] .empty .empty) .empty) (.node 4410461765688 [2] .empty .empty)) (.node 4410461913090 [36] (.node 4410461839416 [36] (.node 4410461839389 [0] .empty .empty) .empty) (.node 4410461913117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk118 : LaneHints := .node 4409455542343 [24] residueSplitUniformBenchRoot31R003P02HintChunk116 residueSplitUniformBenchRoot31R003P02HintChunk117
private def residueSplitUniformBenchRoot31R003P02HintChunk119 : LaneHints := (.node 4410462208029 [36] (.node 4410462060600 [36] (.node 4410461986872 [2] (.node 4410461986845 [36] (.node 4410461986818 [0] .empty .empty) .empty) (.node 4410462060573 [0] (.node 4410462060546 [2] .empty .empty) .empty)) (.node 4410462134328 [0] (.node 4410462134301 [2] (.node 4410462134274 [36] .empty .empty) .empty) (.node 4410462208002 [0] .empty .empty))) (.node 4410662985781 [24] (.node 4410462281757 [0] (.node 4410462281730 [2] (.node 4410462208056 [2] .empty .empty) .empty) (.node 4410662985754 [37] (.node 4410462281784 [36] .empty .empty) .empty)) (.node 4410663034933 [11] (.node 4410663034906 [18] (.node 4410662985808 [23] .empty .empty) .empty) (.node 4410663034960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk120 : LaneHints := (.node 4410663272504 [40] (.node 4410663256090 [18] (.node 4410663206938 [37] (.node 4410663051320 [43] (.node 4410663051293 [10] .empty .empty) .empty) (.node 4410663206992 [23] (.node 4410663206965 [24] .empty .empty) .empty)) (.node 4410663272450 [9] (.node 4410663256144 [0] (.node 4410663256117 [11] .empty .empty) .empty) (.node 4410663272477 [10] .empty .empty))) (.node 4410663477301 [11] (.node 4410663428176 [23] (.node 4410663428149 [24] (.node 4410663428122 [37] .empty .empty) .empty) (.node 4410663477274 [18] .empty .empty)) (.node 4410663493661 [10] (.node 4410663493634 [9] (.node 4410663477328 [0] .empty .empty) .empty) (.node 4410663493688 [89] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P02HintChunk121 : LaneHints := .node 4410663051266 [9] residueSplitUniformBenchRoot31R003P02HintChunk119 residueSplitUniformBenchRoot31R003P02HintChunk120
private def residueSplitUniformBenchRoot31R003P02HintChunk122 : LaneHints := .node 4410461913144 [0] residueSplitUniformBenchRoot31R003P02HintChunk118 residueSplitUniformBenchRoot31R003P02HintChunk121
private def residueSplitUniformBenchRoot31R003P02HintChunk123 : LaneHints := .node 4408851644469 [11] residueSplitUniformBenchRoot31R003P02HintChunk115 residueSplitUniformBenchRoot31R003P02HintChunk122
private def residueSplitUniformBenchRoot31R003P02HintChunk124 : LaneHints := .node 4407039393821 [10] residueSplitUniformBenchRoot31R003P02HintChunk108 residueSplitUniformBenchRoot31R003P02HintChunk123
private def residueSplitUniformBenchRoot31R003P02HintChunk125 : LaneHints := .node 4403415277648 [2] residueSplitUniformBenchRoot31R003P02HintChunk93 residueSplitUniformBenchRoot31R003P02HintChunk124
private def residueSplitUniformBenchRoot31R003P02HintChunk126 : LaneHints := .node 3302897074199 [4] residueSplitUniformBenchRoot31R003P02HintChunk62 residueSplitUniformBenchRoot31R003P02HintChunk125
def residueSplitUniformBenchRoot31R003P02Hints : LaneHints := residueSplitUniformBenchRoot31R003P02HintChunk126
theorem residueSplitUniformBenchRoot31R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P02Atoms residueSplitUniformBenchRoot31R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P02Atoms residueSplitUniformBenchRoot31R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R003P01Shot7,residueSplitUniformBenchRoot31R003P01Shot8,residueSplitUniformBenchRoot31R003P01Shot9,residueSplitUniformBenchRoot31R003P03Shot13,residueSplitUniformBenchRoot31R003P01Shot11,residueSplitUniformBenchRoot31R003P01Shot2,residueSplitUniformBenchRoot31R003P01Shot3,residueSplitUniformBenchRoot31R003P01Shot4,residueSplitUniformBenchRoot31R003P01Shot5,residueSplitUniformBenchRoot31R003P01Shot6,residueSplitUniformBenchRoot31R003P03Shot5,residueSplitUniformBenchRoot31R003P03Shot6,residueSplitUniformBenchRoot31R003P03Shot7,residueSplitUniformBenchRoot31R003P01Shot12,residueSplitUniformBenchRoot31R003P03Shot14,residueSplitUniformBenchRoot31R003P03Shot15]
def residueSplitUniformBenchRoot31R003P03Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,166156036012273871628968824080973824⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,2658496576196381909170013029286543364⟩]
theorem residueSplitUniformBenchRoot31R003P03Same : residueSplitUniformBenchRoot31R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R003P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,14,15] (.node 2013265920 [5,6,7,8,9,10,11,12,14,15] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P03HintChunk1 : LaneHints := (.node 1101659111425 [13] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R003P03HintChunk0 residueSplitUniformBenchRoot31R003P03HintChunk1
private def residueSplitUniformBenchRoot31R003P03HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R003P03HintChunk3 residueSplitUniformBenchRoot31R003P03HintChunk4
private def residueSplitUniformBenchRoot31R003P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot31R003P03HintChunk2 residueSplitUniformBenchRoot31R003P03HintChunk5
def residueSplitUniformBenchRoot31R003P03Hints : LaneHints := residueSplitUniformBenchRoot31R003P03HintChunk6
theorem residueSplitUniformBenchRoot31R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P03Atoms residueSplitUniformBenchRoot31R003P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P03Atoms residueSplitUniformBenchRoot31R003P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R003P04Shot0,residueSplitUniformBenchRoot31R003P04Shot2,residueSplitUniformBenchRoot31R003P04Shot3,residueSplitUniformBenchRoot31R003P04Shot1,residueSplitUniformBenchRoot31R003P04Shot4,residueSplitUniformBenchRoot31R003P04Shot6,residueSplitUniformBenchRoot31R003P04Shot10,residueSplitUniformBenchRoot31R003P04Shot13,residueSplitUniformBenchRoot31R003P04Shot5,residueSplitUniformBenchRoot31R003P04Shot8,residueSplitUniformBenchRoot31R003P04Shot9,residueSplitUniformBenchRoot31R003P04Shot7,residueSplitUniformBenchRoot31R003P04Shot11,residueSplitUniformBenchRoot31R003P04Shot12,residueSplitUniformBenchRoot31R003P04Shot14,residueSplitUniformBenchRoot31R003P04Shot15,residueSplitUniformBenchRoot31R003P04Shot16]
def residueSplitUniformBenchRoot31R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(-5),66,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1051,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩]
theorem residueSplitUniformBenchRoot31R003P04Same : residueSplitUniformBenchRoot31R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R003P04HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [4] (.node 1101524893697 [8] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [12,13,14,15,16] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [4] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P04HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [11] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [0] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [0] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P04HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot31R003P04HintChunk0 residueSplitUniformBenchRoot31R003P04HintChunk1
private def residueSplitUniformBenchRoot31R003P04HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [9] (.node 1101726220290 [12,13,14,15,16] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [3] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P04HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [10] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P04HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot31R003P04HintChunk3 residueSplitUniformBenchRoot31R003P04HintChunk4
private def residueSplitUniformBenchRoot31R003P04HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot31R003P04HintChunk2 residueSplitUniformBenchRoot31R003P04HintChunk5
private def residueSplitUniformBenchRoot31R003P04HintChunk7 : LaneHints := (.node 2201036570629 [1] (.node 2201036546053 [5] (.node 2201036521480 [5] (.node 2201036521477 [2] .empty .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036570626 [5] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201237848072 [6] (.node 2201237848066 [1] (.node 2201036570632 [2] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P04HintChunk8 : LaneHints := (.node 2201439199234 [2] (.node 2201439174658 [1] (.node 2201237897221 [6] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201439174664 [7] (.node 2201439174661 [2] .empty .empty) .empty)) (.node 2201439223810 [7] (.node 2201439199240 [1] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439223816 [2] (.node 2201439223813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P04HintChunk9 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot31R003P04HintChunk7 residueSplitUniformBenchRoot31R003P04HintChunk8
private def residueSplitUniformBenchRoot31R003P04HintChunk10 : LaneHints := (.node 2201640550405 [5] (.node 2201640525829 [1] (.node 2201640501256 [5] (.node 2201640501253 [2] .empty .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640550402 [2] (.node 2201640525832 [2] .empty .empty) .empty)) (.node 2201841827848 [6] (.node 2201841827842 [1] (.node 2201640550408 [1] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841852421 [6] (.node 2201841852418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P04HintChunk11 : LaneHints := (.node 2202043179010 [7] (.node 2202043154434 [1] (.node 2201841876997 [1] (.node 2201841876994 [6] .empty .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2202043154440 [7] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203589 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P04HintChunk12 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot31R003P04HintChunk10 residueSplitUniformBenchRoot31R003P04HintChunk11
private def residueSplitUniformBenchRoot31R003P04HintChunk13 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot31R003P04HintChunk9 residueSplitUniformBenchRoot31R003P04HintChunk12
private def residueSplitUniformBenchRoot31R003P04HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot31R003P04HintChunk6 residueSplitUniformBenchRoot31R003P04HintChunk13
def residueSplitUniformBenchRoot31R003P04Hints : LaneHints := residueSplitUniformBenchRoot31R003P04HintChunk14
theorem residueSplitUniformBenchRoot31R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P04Atoms residueSplitUniformBenchRoot31R003P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P04Atoms residueSplitUniformBenchRoot31R003P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R003P01Shot7,residueSplitUniformBenchRoot31R003P01Shot8,residueSplitUniformBenchRoot31R003P01Shot9,residueSplitUniformBenchRoot31R003P03Shot13,residueSplitUniformBenchRoot31R003P01Shot11,residueSplitUniformBenchRoot31R003P01Shot2,residueSplitUniformBenchRoot31R003P01Shot3,residueSplitUniformBenchRoot31R003P01Shot4,residueSplitUniformBenchRoot31R003P01Shot5,residueSplitUniformBenchRoot31R003P01Shot6,residueSplitUniformBenchRoot31R003P01Shot12]
def residueSplitUniformBenchRoot31R003P05Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R003P05Same : residueSplitUniformBenchRoot31R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R003P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9] (.node 2013265920 [5,6,7,8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P05HintChunk1 : LaneHints := (.node 1101659111425 [10] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R003P05HintChunk0 residueSplitUniformBenchRoot31R003P05HintChunk1
private def residueSplitUniformBenchRoot31R003P05HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R003P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R003P05HintChunk3 residueSplitUniformBenchRoot31R003P05HintChunk4
private def residueSplitUniformBenchRoot31R003P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot31R003P05HintChunk2 residueSplitUniformBenchRoot31R003P05HintChunk5
def residueSplitUniformBenchRoot31R003P05Hints : LaneHints := residueSplitUniformBenchRoot31R003P05HintChunk6
theorem residueSplitUniformBenchRoot31R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P05Atoms residueSplitUniformBenchRoot31R003P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P05Atoms residueSplitUniformBenchRoot31R003P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R003P02Shot16,residueSplitUniformBenchRoot31R003P02Shot34,residueSplitUniformBenchRoot31R003P02Shot38,residueSplitUniformBenchRoot31R003P02Shot9,residueSplitUniformBenchRoot31R003P02Shot22,residueSplitUniformBenchRoot31R003P02Shot23,residueSplitUniformBenchRoot31R003P02Shot24,residueSplitUniformBenchRoot31R003P06Shot14,residueSplitUniformBenchRoot31R003P02Shot41,residueSplitUniformBenchRoot31R003P02Shot2,residueSplitUniformBenchRoot31R003P06Shot1,residueSplitUniformBenchRoot31R003P06Shot5,residueSplitUniformBenchRoot31R003P02Shot8,residueSplitUniformBenchRoot31R003P02Shot12,residueSplitUniformBenchRoot31R003P02Shot31,residueSplitUniformBenchRoot31R003P02Shot32,residueSplitUniformBenchRoot31R003P02Shot25,residueSplitUniformBenchRoot31R003P06Shot9,residueSplitUniformBenchRoot31R003P06Shot11,residueSplitUniformBenchRoot31R003P06Shot12,residueSplitUniformBenchRoot31R003P06Shot13,residueSplitUniformBenchRoot31R003P02Shot20,residueSplitUniformBenchRoot31R003P02Shot39,residueSplitUniformBenchRoot31R003P02Shot40,residueSplitUniformBenchRoot31R003P02Shot47,residueSplitUniformBenchRoot31R003P02Shot77,residueSplitUniformBenchRoot31R003P02Shot33,residueSplitUniformBenchRoot31R003P02Shot43,residueSplitUniformBenchRoot31R003P02Shot44,residueSplitUniformBenchRoot31R003P02Shot49,residueSplitUniformBenchRoot31R003P02Shot26,residueSplitUniformBenchRoot31R003P06Shot21,residueSplitUniformBenchRoot31R003P02Shot53,residueSplitUniformBenchRoot31R003P02Shot54,residueSplitUniformBenchRoot31R003P02Shot59,residueSplitUniformBenchRoot31R003P02Shot37,residueSplitUniformBenchRoot31R003P02Shot48,residueSplitUniformBenchRoot31R003P06Shot50,residueSplitUniformBenchRoot31R003P06Shot51,residueSplitUniformBenchRoot31R003P02Shot101,residueSplitUniformBenchRoot31R003P02Shot108,residueSplitUniformBenchRoot31R003P06Shot82,residueSplitUniformBenchRoot31R003P06Shot2,residueSplitUniformBenchRoot31R003P06Shot3,residueSplitUniformBenchRoot31R003P06Shot4,residueSplitUniformBenchRoot31R003P02Shot46,residueSplitUniformBenchRoot31R003P02Shot50,residueSplitUniformBenchRoot31R003P02Shot51,residueSplitUniformBenchRoot31R003P06Shot39,residueSplitUniformBenchRoot31R003P06Shot42,residueSplitUniformBenchRoot31R003P06Shot44,residueSplitUniformBenchRoot31R003P06Shot45,residueSplitUniformBenchRoot31R003P02Shot60,residueSplitUniformBenchRoot31R003P02Shot61,residueSplitUniformBenchRoot31R003P06Shot52,residueSplitUniformBenchRoot31R003P06Shot53,residueSplitUniformBenchRoot31R003P06Shot54,residueSplitUniformBenchRoot31R003P06Shot56,residueSplitUniformBenchRoot31R003P02Shot72,residueSplitUniformBenchRoot31R003P06Shot60,residueSplitUniformBenchRoot31R003P06Shot61,residueSplitUniformBenchRoot31R003P06Shot67,residueSplitUniformBenchRoot31R003P06Shot68,residueSplitUniformBenchRoot31R003P02Shot95,residueSplitUniformBenchRoot31R003P02Shot96,residueSplitUniformBenchRoot31R003P02Shot97,residueSplitUniformBenchRoot31R003P02Shot114,residueSplitUniformBenchRoot31R003P02Shot118]
def residueSplitUniformBenchRoot31R003P06Atoms : List PlainAtom := [⟨5,2,32,9,(-16),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,1229801702959424034⟩,⟨3,1,8,3,(-5),66,6,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),547,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-15),547,13,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,2305843026395660352⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,2459528348788326400⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),9458,38,9,0,1,0,75058848469265⟩,⟨3,0,8,1,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-26),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,4919206811837696136⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,1157427312116899872⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,81,27,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1819,19,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,9011597838139392⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,144185556820164612⟩,⟨5,1,32,3,(-11),1753,25,9,0,1,0,93823560581120⟩,⟨5,1,32,3,(-11),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,70643622088720⟩,⟨5,0,32,1,(-22),72134,86,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(-22),72134,86,81,54,1,0,281470681808895⟩,⟨5,1,32,3,(-23),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-47),35225,53,9,0,1,0,65535⟩,⟨5,1,32,3,(-23),2969,29,9,0,1,0,281470681743360⟩,⟨5,0,32,1,(-6),43462,70,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(-7),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(-2),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),1457,23,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1103806611520⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,4415226380545⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot31R003P06Same : residueSplitUniformBenchRoot31R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R003P06HintChunk0 : LaneHints := (.node 1101524910081 [9,32] (.node 1101524893698 [63,64,65,67] (.node 1101524893696 [10] (.node 2080374784 [42,43,44,48,49] (.node 2013265920 [42,43,44,48,49] .empty .empty) .empty) (.node 1101524893697 [9,35] .empty .empty)) (.node 1101524901890 [9,32] (.node 1101524901889 [10] (.node 1101524901888 [26] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [9,21] (.node 1101592002561 [35] (.node 1101592002560 [9,21] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [66] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [9,26] (.node 1101659111425 [10] (.node 1101659111424 [21] (.node 1101592018946 [45] .empty .empty) .empty) (.node 1101659111426 [9,32] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [9,35] (.node 1101726220288 [10] (.node 1101659127810 [9,26] .empty .empty) .empty) (.node 1101726220290 [63,64,65,67] .empty .empty)) (.node 1101726228482 [26] (.node 1101726228481 [9,32] .empty .empty) (.node 1101726236672 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk2 : LaneHints := .node 1101592018945 [9,21] residueSplitUniformBenchRoot31R003P06HintChunk0 residueSplitUniformBenchRoot31R003P06HintChunk1
private def residueSplitUniformBenchRoot31R003P06HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337344 [10] (.node 1101793329153 [35] (.node 1101793329152 [9,21] (.node 1101726236674 [9,32] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345536 [9,21] (.node 1101793337346 [45] (.node 1101793337345 [9,21] .empty .empty) .empty) (.node 1101793345537 [66] .empty .empty))) (.node 1101860446209 [10] (.node 1101860438018 [9,32] (.node 1101860438017 [10] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty)) (.node 1101860454400 [9,26] (.node 1101860446210 [9,26] .empty .empty) (.node 1101860454401 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036529669 [23] (.node 2201036521480 [2] (.node 2201036521477 [6] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036537857 [14,15] (.node 2201036529672 [1] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036554245 [2] (.node 2201036546056 [5] (.node 2201036546053 [2] (.node 2201036546050 [6] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562433 [14,15] (.node 2201036554248 [23] .empty .empty) (.node 2201036562436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk5 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot31R003P06HintChunk3 residueSplitUniformBenchRoot31R003P06HintChunk4
private def residueSplitUniformBenchRoot31R003P06HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot31R003P06HintChunk2 residueSplitUniformBenchRoot31R003P06HintChunk5
private def residueSplitUniformBenchRoot31R003P06HintChunk7 : LaneHints := (.node 2201170739202 [11] (.node 2201036578821 [1] (.node 2201036570632 [6] (.node 2201036570629 [5] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578818 [23] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [14,15] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty))) (.node 2201170763784 [11] (.node 2201170763778 [5] (.node 2201170739208 [6] (.node 2201170739205 [5] .empty .empty) .empty) (.node 2201170763781 [6] .empty .empty)) (.node 2201170788357 [11] (.node 2201170788354 [6] .empty .empty) (.node 2201170788360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk8 : LaneHints := (.node 2201237872642 [1] (.node 2201237856263 [1] (.node 2201237856257 [14,15] (.node 2201237848072 [1] (.node 2201237848069 [6] .empty .empty) .empty) (.node 2201237856260 [23] .empty .empty)) (.node 2201237864453 [37,38,40] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [1] .empty .empty))) (.node 2201237880839 [1] (.node 2201237880833 [14,15] (.node 2201237872648 [6] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880836 [23] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [39] .empty .empty) (.node 2201237889032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk9 : LaneHints := .node 2201237848066 [5] residueSplitUniformBenchRoot31R003P06HintChunk7 residueSplitUniformBenchRoot31R003P06HintChunk8
private def residueSplitUniformBenchRoot31R003P06HintChunk10 : LaneHints := (.node 2201372065797 [11] (.node 2201237905415 [1] (.node 2201237905409 [14,15] (.node 2201237897224 [5] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [23] .empty .empty)) (.node 2201237913608 [40] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201372065794 [52,53] .empty .empty))) (.node 2201372114946 [11] (.node 2201372090373 [36] (.node 2201372090370 [6] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372090376 [11] .empty .empty)) (.node 2201372114952 [24] (.node 2201372114949 [6] .empty .empty) (.node 2201439174658 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk11 : LaneHints := (.node 2201439199237 [34] (.node 2201439191041 [14,15] (.node 2201439182853 [1] (.node 2201439182850 [33,37,38] (.node 2201439174664 [34] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439191047 [24] (.node 2201439191044 [2] .empty .empty) (.node 2201439199234 [6] .empty .empty))) (.node 2201439215617 [14,15] (.node 2201439207429 [33,39] (.node 2201439207426 [2] (.node 2201439199240 [5] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215623 [24] (.node 2201439215620 [2] .empty .empty) (.node 2201439223810 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk12 : LaneHints := .node 2201439174661 [6] residueSplitUniformBenchRoot31R003P06HintChunk10 residueSplitUniformBenchRoot31R003P06HintChunk11
private def residueSplitUniformBenchRoot31R003P06HintChunk13 : LaneHints := .node 2201237897218 [6] residueSplitUniformBenchRoot31R003P06HintChunk9 residueSplitUniformBenchRoot31R003P06HintChunk12
private def residueSplitUniformBenchRoot31R003P06HintChunk14 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot31R003P06HintChunk6 residueSplitUniformBenchRoot31R003P06HintChunk13
private def residueSplitUniformBenchRoot31R003P06HintChunk15 : LaneHints := (.node 2201573392392 [11] (.node 2201439240193 [14,15] (.node 2201439232005 [2] (.node 2201439232002 [1] (.node 2201439223816 [6] .empty .empty) .empty) (.node 2201439232008 [33] .empty .empty)) (.node 2201573392386 [36] (.node 2201439240199 [24] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201573392389 [5] .empty .empty))) (.node 2201573441544 [5] (.node 2201573441538 [11] (.node 2201573416965 [11] (.node 2201573416962 [5] .empty .empty) .empty) (.node 2201573441541 [24] .empty .empty)) (.node 2201640501253 [6] (.node 2201640501250 [5] .empty .empty) (.node 2201640501256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk16 : LaneHints := (.node 2201640534017 [14,15] (.node 2201640517640 [2] (.node 2201640517634 [23] (.node 2201640509447 [2] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [5] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [6] .empty .empty))) (.node 2201640542216 [23] (.node 2201640542210 [1] (.node 2201640534023 [2] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk17 : LaneHints := .node 2201640509441 [14,15] residueSplitUniformBenchRoot31R003P06HintChunk15 residueSplitUniformBenchRoot31R003P06HintChunk16
private def residueSplitUniformBenchRoot31R003P06HintChunk18 : LaneHints := (.node 2201774743557 [11] (.node 2201640566792 [1] (.node 2201640566786 [2] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [23] .empty .empty)) (.node 2201774718984 [6] (.node 2201774718981 [5] (.node 2201774718978 [11] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty))) (.node 2201841827842 [5] (.node 2201774768133 [6] (.node 2201774768130 [5] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774768136 [11] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [6] .empty .empty) (.node 2201841836034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk19 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [6] (.node 2201841844228 [23] (.node 2201841844225 [14,15] (.node 2201841836040 [40] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [5] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [39] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868804 [23] (.node 2201841868801 [14,15] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876997 [5] .empty .empty) (.node 2201841885186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk20 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot31R003P06HintChunk18 residueSplitUniformBenchRoot31R003P06HintChunk19
private def residueSplitUniformBenchRoot31R003P06HintChunk21 : LaneHints := .node 2201640558593 [14,15] residueSplitUniformBenchRoot31R003P06HintChunk17 residueSplitUniformBenchRoot31R003P06HintChunk20
private def residueSplitUniformBenchRoot31R003P06HintChunk22 : LaneHints := (.node 2201976070152 [24] (.node 2201976045570 [52,53] (.node 2201841893380 [23] (.node 2201841893377 [14,15] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201976070146 [11] (.node 2201976045576 [6] (.node 2201976045573 [11] .empty .empty) .empty) (.node 2201976070149 [6] .empty .empty))) (.node 2202043154437 [6] (.node 2201976094728 [11] (.node 2201976094725 [36] (.node 2201976094722 [6] .empty .empty) .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043162625 [14,15] (.node 2202043154440 [34] .empty .empty) (.node 2202043162628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk23 : LaneHints := (.node 2202043187207 [24] (.node 2202043179013 [5] (.node 2202043170824 [33] (.node 2202043170821 [2] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [34] .empty .empty)) (.node 2202043187201 [14,15] (.node 2202043179016 [6] .empty .empty) (.node 2202043187204 [2] .empty .empty))) (.node 2202043203589 [34] (.node 2202043195400 [1] (.node 2202043195397 [33,39] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [6] .empty .empty)) (.node 2202043211777 [14,15] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk24 : LaneHints := .node 2202043162631 [24] residueSplitUniformBenchRoot31R003P06HintChunk22 residueSplitUniformBenchRoot31R003P06HintChunk23
private def residueSplitUniformBenchRoot31R003P06HintChunk25 : LaneHints := (.node 2202177421314 [5] (.node 2202177372165 [5] (.node 2202043219976 [2] (.node 2202043219973 [1] (.node 2202043219970 [33,37,38] .empty .empty) .empty) (.node 2202177372162 [36] .empty .empty)) (.node 2202177396741 [24] (.node 2202177396738 [11] (.node 2202177372168 [11] .empty .empty) .empty) (.node 2202177396744 [5] .empty .empty))) (.node 3300883767298 [16] (.node 3300883693579 [13] (.node 3300883693570 [17] (.node 2202177421317 [11] .empty .empty) .empty) (.node 3300883693588 [16] .empty .empty)) (.node 3300883767316 [19] (.node 3300883767307 [13] .empty .empty) (.node 3300883841026 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk26 : LaneHints := (.node 3300950884363 [61] (.node 3300950859784 [56,58,25] (.node 3300950810635 [8] (.node 3300950810626 [59] (.node 3300883841044 [17] .empty .empty) .empty) (.node 3300950810644 [3] .empty .empty)) (.node 3300950859802 [3] (.node 3300950859793 [12] .empty .empty) (.node 3300950884354 [3] .empty .empty))) (.node 3300950958082 [8] (.node 3300950933521 [12] (.node 3300950933512 [3] (.node 3300950884372 [4] .empty .empty) .empty) (.node 3300950933530 [8] .empty .empty)) (.node 3300950958100 [4] (.node 3300950958091 [3] .empty .empty) (.node 3300951007240 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk27 : LaneHints := .node 3300883841035 [13] residueSplitUniformBenchRoot31R003P06HintChunk25 residueSplitUniformBenchRoot31R003P06HintChunk26
private def residueSplitUniformBenchRoot31R003P06HintChunk28 : LaneHints := .node 2202043211783 [24] residueSplitUniformBenchRoot31R003P06HintChunk24 residueSplitUniformBenchRoot31R003P06HintChunk27
private def residueSplitUniformBenchRoot31R003P06HintChunk29 : LaneHints := .node 2201841885189 [37,38,40] residueSplitUniformBenchRoot31R003P06HintChunk21 residueSplitUniformBenchRoot31R003P06HintChunk28
private def residueSplitUniformBenchRoot31R003P06HintChunk30 : LaneHints := .node 2201439223813 [5] residueSplitUniformBenchRoot31R003P06HintChunk14 residueSplitUniformBenchRoot31R003P06HintChunk29
private def residueSplitUniformBenchRoot31R003P06HintChunk31 : LaneHints := (.node 3301085192218 [16] (.node 3301085118472 [16] (.node 3301085044753 [4] (.node 3301085044744 [22] (.node 3300951007258 [60,62] .empty .empty) .empty) (.node 3301085044762 [29] .empty .empty)) (.node 3301085192200 [22] (.node 3301085118490 [29] (.node 3301085118481 [4] .empty .empty) .empty) (.node 3301085192209 [4] .empty .empty))) (.node 3301487747083 [13] (.node 3301487673364 [19] (.node 3301487673355 [13] (.node 3301487673346 [29] .empty .empty) .empty) (.node 3301487747074 [17] .empty .empty)) (.node 3301487820811 [13] (.node 3301487820802 [19] .empty .empty) (.node 3301487820820 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk32 : LaneHints := (.node 3301554921474 [8] (.node 3301554847764 [3] (.node 3301554847746 [27] (.node 3301554798618 [3] (.node 3301554798609 [12] .empty .empty) .empty) (.node 3301554847755 [8] .empty .empty)) (.node 3301554872337 [12] (.node 3301554872328 [8] .empty .empty) (.node 3301554872346 [27] .empty .empty))) (.node 3301554946074 [8] (.node 3301554946056 [3] (.node 3301554921492 [4] (.node 3301554921483 [3] .empty .empty) .empty) (.node 3301554946065 [12] .empty .empty)) (.node 3301554995211 [27] (.node 3301554995202 [3] .empty .empty) (.node 3301554995220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk33 : LaneHints := .node 3301554798600 [27] residueSplitUniformBenchRoot31R003P06HintChunk31 residueSplitUniformBenchRoot31R003P06HintChunk32
private def residueSplitUniformBenchRoot31R003P06HintChunk34 : LaneHints := (.node 3302091653131 [13] (.node 3301689122842 [25] (.node 3301689122824 [16] (.node 3301689049114 [16] (.node 3301689049105 [4] .empty .empty) .empty) (.node 3301689122833 [4] .empty .empty)) (.node 3301689196570 [50,51,25] (.node 3301689196561 [4] (.node 3301689196552 [22] .empty .empty) .empty) (.node 3302091653122 [19] .empty .empty))) (.node 3302091800587 [13] (.node 3302091726859 [13] (.node 3302091726850 [17] (.node 3302091653140 [17] .empty .empty) .empty) (.node 3302091726868 [29] .empty .empty)) (.node 3302158770178 [8] (.node 3302091800596 [19] .empty .empty) (.node 3302158770187 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk35 : LaneHints := (.node 3302158893082 [3] (.node 3302158843915 [8] (.node 3302158819354 [28] (.node 3302158819345 [12] (.node 3302158819336 [8] .empty .empty) .empty) (.node 3302158843906 [28] .empty .empty)) (.node 3302158893064 [28] (.node 3302158843924 [3] .empty .empty) (.node 3302158893073 [12] .empty .empty))) (.node 3302158966801 [12] (.node 3302158917652 [4] (.node 3302158917643 [28] (.node 3302158917634 [3] .empty .empty) .empty) (.node 3302158966792 [3] .empty .empty)) (.node 3302293004296 [22] (.node 3302158966810 [8] .empty .empty) (.node 3302293004305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk36 : LaneHints := .node 3302158770196 [4] residueSplitUniformBenchRoot31R003P06HintChunk34 residueSplitUniformBenchRoot31R003P06HintChunk35
private def residueSplitUniformBenchRoot31R003P06HintChunk37 : LaneHints := .node 3301689049096 [22] residueSplitUniformBenchRoot31R003P06HintChunk33 residueSplitUniformBenchRoot31R003P06HintChunk36
private def residueSplitUniformBenchRoot31R003P06HintChunk38 : LaneHints := (.node 3302695706626 [19] (.node 3302293151761 [4] (.node 3302293078042 [25] (.node 3302293078033 [4] (.node 3302293078024 [16] .empty .empty) .empty) (.node 3302293151752 [22] .empty .empty)) (.node 3302695632907 [13] (.node 3302695632898 [17] (.node 3302293151770 [16] .empty .empty) .empty) (.node 3302695632916 [16] .empty .empty))) (.node 3302695780372 [19] (.node 3302695780354 [16] (.node 3302695706644 [17] (.node 3302695706635 [13] .empty .empty) .empty) (.node 3302695780363 [13] .empty .empty)) (.node 3302762758161 [12] (.node 3302762758152 [8] .empty .empty) (.node 3302762758170 [60,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk39 : LaneHints := (.node 3302762905608 [56,58,25] (.node 3302762831898 [8] (.node 3302762831880 [3] (.node 3302762807316 [4] (.node 3302762807307 [3] .empty .empty) .empty) (.node 3302762831889 [12] .empty .empty)) (.node 3302762881035 [61] (.node 3302762881026 [3] .empty .empty) (.node 3302762881044 [4] .empty .empty))) (.node 3302762954772 [3] (.node 3302762954754 [59] (.node 3302762905626 [3] (.node 3302762905617 [12] .empty .empty) .empty) (.node 3302762954763 [8] .empty .empty)) (.node 3302897008657 [4] (.node 3302897008648 [22] .empty .empty) (.node 3302897008666 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk40 : LaneHints := .node 3302762807298 [8] residueSplitUniformBenchRoot31R003P06HintChunk38 residueSplitUniformBenchRoot31R003P06HintChunk39
private def residueSplitUniformBenchRoot31R003P06HintChunk41 : LaneHints := (.node 3303299686411 [13] (.node 3302897156122 [29] (.node 3302897156104 [22] (.node 3302897082394 [29] (.node 3302897082385 [4] .empty .empty) .empty) (.node 3302897156113 [4] .empty .empty)) (.node 3303299612692 [19] (.node 3303299612683 [13] (.node 3303299612674 [29] .empty .empty) .empty) (.node 3303299686402 [19] .empty .empty))) (.node 3303366729739 [27] (.node 3303299760139 [13] (.node 3303299760130 [17] (.node 3303299686420 [17] .empty .empty) .empty) (.node 3303366729730 [3] .empty .empty)) (.node 3303366778888 [3] (.node 3303366729748 [4] .empty .empty) (.node 3303366778897 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk42 : LaneHints := (.node 3303366877204 [3] (.node 3303366852625 [12] (.node 3303366803476 [4] (.node 3303366803467 [3] (.node 3303366803458 [8] .empty .empty) .empty) (.node 3303366852616 [8] .empty .empty)) (.node 3303366877186 [27] (.node 3303366852634 [27] .empty .empty) (.node 3303366877195 [8] .empty .empty))) (.node 3303500963857 [4] (.node 3303366926362 [3] (.node 3303366926353 [12] (.node 3303366926344 [27] .empty .empty) .empty) (.node 3303500963848 [22] .empty .empty)) (.node 3303501037576 [16] (.node 3303500963866 [50,51,25] .empty .empty) (.node 3303501037585 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk43 : LaneHints := .node 3303366778906 [8] residueSplitUniformBenchRoot31R003P06HintChunk41 residueSplitUniformBenchRoot31R003P06HintChunk42
private def residueSplitUniformBenchRoot31R003P06HintChunk44 : LaneHints := .node 3302897082376 [16] residueSplitUniformBenchRoot31R003P06HintChunk40 residueSplitUniformBenchRoot31R003P06HintChunk43
private def residueSplitUniformBenchRoot31R003P06HintChunk45 : LaneHints := .node 3302293004314 [57,25] residueSplitUniformBenchRoot31R003P06HintChunk37 residueSplitUniformBenchRoot31R003P06HintChunk44
private def residueSplitUniformBenchRoot31R003P06HintChunk46 : LaneHints := (.node 3303903739915 [13] (.node 3303903592459 [13] (.node 3303501111322 [16] (.node 3303501111313 [4] (.node 3303501111304 [22] .empty .empty) .empty) (.node 3303903592450 [19] .empty .empty)) (.node 3303903666196 [19] (.node 3303903666187 [13] (.node 3303903592468 [17] .empty .empty) .empty) (.node 3303903739906 [17] .empty .empty))) (.node 3303970766850 [3] (.node 3303970717713 [12] (.node 3303970717704 [3] (.node 3303903739924 [29] .empty .empty) .empty) (.node 3303970717722 [8] .empty .empty)) (.node 3303970766868 [4] (.node 3303970766859 [28] .empty .empty) (.node 3303970791432 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk47 : LaneHints := (.node 3303970914315 [3] (.node 3303970865160 [8] (.node 3303970840587 [8] (.node 3303970840578 [28] (.node 3303970791450 [3] .empty .empty) .empty) (.node 3303970840596 [3] .empty .empty)) (.node 3303970865178 [28] (.node 3303970865169 [12] .empty .empty) (.node 3303970914306 [8] .empty .empty))) (.node 3304105041928 [16] (.node 3304104968209 [4] (.node 3304104968200 [22] (.node 3303970914324 [4] .empty .empty) .empty) (.node 3304104968218 [16] .empty .empty)) (.node 3304105041946 [25] (.node 3304105041937 [4] .empty .empty) (.node 3304105115656 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk48 : LaneHints := .node 3303970791441 [12] residueSplitUniformBenchRoot31R003P06HintChunk46 residueSplitUniformBenchRoot31R003P06HintChunk47
private def residueSplitUniformBenchRoot31R003P06HintChunk49 : LaneHints := (.node 4400999817290 [0] (.node 4400999596052 [0] (.node 4400999374895 [0] (.node 4400999374868 [20] (.node 3304105115674 [57,25] .empty .empty) .empty) (.node 4400999374922 [41] .empty .empty)) (.node 4400999817236 [20] (.node 4400999596106 [7] (.node 4400999596079 [18] .empty .empty) .empty) (.node 4400999817263 [18] .empty .empty))) (.node 4401603649565 [31] (.node 4401603428408 [0] (.node 4401603428381 [7] (.node 4401603428354 [31] .empty .empty) .empty) (.node 4401603649538 [0] .empty .empty)) (.node 4401603870722 [7] (.node 4401603649592 [7] .empty .empty) (.node 4401603870749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk50 : LaneHints := (.node 4402811830346 [0] (.node 4402811609135 [0] (.node 4402811387978 [7] (.node 4402811387951 [18] (.node 4402811387924 [0] .empty .empty) .empty) (.node 4402811609108 [20] .empty .empty)) (.node 4402811830292 [20] (.node 4402811609162 [54] .empty .empty) (.node 4402811830319 [18] .empty .empty))) (.node 4403415515165 [0] (.node 4403415294008 [0] (.node 4403415293981 [7] (.node 4403415293954 [46] .empty .empty) .empty) (.node 4403415515138 [7] .empty .empty)) (.node 4403415736322 [0] (.node 4403415515192 [47] .empty .empty) (.node 4403415736349 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk51 : LaneHints := .node 4401603870776 [31] residueSplitUniformBenchRoot31R003P06HintChunk49 residueSplitUniformBenchRoot31R003P06HintChunk50
private def residueSplitUniformBenchRoot31R003P06HintChunk52 : LaneHints := .node 3304105115665 [4] residueSplitUniformBenchRoot31R003P06HintChunk48 residueSplitUniformBenchRoot31R003P06HintChunk51
private def residueSplitUniformBenchRoot31R003P06HintChunk53 : LaneHints := (.node 4405227307010 [7] (.node 4404623474735 [18] (.node 4404623253578 [7] (.node 4404623253551 [18] (.node 4404623253524 [0] .empty .empty) .empty) (.node 4404623474708 [20] .empty .empty)) (.node 4404623695919 [0] (.node 4404623695892 [20] (.node 4404623474762 [0] .empty .empty) .empty) (.node 4404623695946 [55] .empty .empty))) (.node 4405227528248 [0] (.node 4405227528194 [30] (.node 4405227307064 [30] (.node 4405227307037 [0] .empty .empty) .empty) (.node 4405227528221 [7] .empty .empty)) (.node 4405227749405 [30] (.node 4405227749378 [0] .empty .empty) (.node 4405227749432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk54 : LaneHints := (.node 4407039172610 [7] (.node 4406435487818 [7] (.node 4406435487764 [0] (.node 4406435266634 [0] (.node 4406435266607 [18] .empty .empty) .empty) (.node 4406435487791 [18] .empty .empty)) (.node 4406435708975 [0] (.node 4406435708948 [20] .empty .empty) (.node 4406435709002 [41] .empty .empty))) (.node 4407039393848 [7] (.node 4407039393794 [0] (.node 4407039172664 [31] (.node 4407039172637 [0] .empty .empty) .empty) (.node 4407039393821 [31] .empty .empty)) (.node 4407039615005 [7] (.node 4407039614978 [31] .empty .empty) (.node 4407039615032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk55 : LaneHints := .node 4406435266580 [20] residueSplitUniformBenchRoot31R003P06HintChunk53 residueSplitUniformBenchRoot31R003P06HintChunk54
private def residueSplitUniformBenchRoot31R003P06HintChunk56 : LaneHints := (.node 4408851185666 [0] (.node 4408247353418 [54] (.node 4408247353364 [20] (.node 4408247132234 [0] (.node 4408247132207 [18] .empty .empty) .empty) (.node 4408247353391 [0] .empty .empty)) (.node 4408247574575 [18] (.node 4408247574548 [0] .empty .empty) (.node 4408247574602 [7] .empty .empty))) (.node 4408851406904 [47] (.node 4408851406850 [7] (.node 4408851185720 [7] (.node 4408851185693 [41] .empty .empty) .empty) (.node 4408851406877 [0] .empty .empty)) (.node 4408851628061 [7] (.node 4408851628034 [46] .empty .empty) (.node 4408851628088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk57 : LaneHints := (.node 4410663051266 [0] (.node 4410059366474 [0] (.node 4410059366420 [20] (.node 4410059145290 [55] (.node 4410059145263 [0] .empty .empty) .empty) (.node 4410059366447 [18] .empty .empty)) (.node 4410059587631 [18] (.node 4410059587604 [0] .empty .empty) (.node 4410059587658 [7] .empty .empty))) (.node 4410663272504 [0] (.node 4410663272450 [30] (.node 4410663051320 [7] (.node 4410663051293 [30] .empty .empty) .empty) (.node 4410663272477 [7] .empty .empty)) (.node 4410663493661 [0] (.node 4410663493634 [7] .empty .empty) (.node 4410663493688 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R003P06HintChunk58 : LaneHints := .node 4410059145236 [20] residueSplitUniformBenchRoot31R003P06HintChunk56 residueSplitUniformBenchRoot31R003P06HintChunk57
private def residueSplitUniformBenchRoot31R003P06HintChunk59 : LaneHints := .node 4408247132180 [20] residueSplitUniformBenchRoot31R003P06HintChunk55 residueSplitUniformBenchRoot31R003P06HintChunk58
private def residueSplitUniformBenchRoot31R003P06HintChunk60 : LaneHints := .node 4403415736376 [7] residueSplitUniformBenchRoot31R003P06HintChunk52 residueSplitUniformBenchRoot31R003P06HintChunk59
private def residueSplitUniformBenchRoot31R003P06HintChunk61 : LaneHints := .node 3303501037594 [25] residueSplitUniformBenchRoot31R003P06HintChunk45 residueSplitUniformBenchRoot31R003P06HintChunk60
private def residueSplitUniformBenchRoot31R003P06HintChunk62 : LaneHints := .node 3300951007249 [12] residueSplitUniformBenchRoot31R003P06HintChunk30 residueSplitUniformBenchRoot31R003P06HintChunk61
def residueSplitUniformBenchRoot31R003P06Hints : LaneHints := residueSplitUniformBenchRoot31R003P06HintChunk62
theorem residueSplitUniformBenchRoot31R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P06Atoms residueSplitUniformBenchRoot31R003P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R003P06Atoms residueSplitUniformBenchRoot31R003P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P01Boxes : List Rect := [⟨63488,64512,38912,39936⟩,⟨64512,65536,38912,39936⟩]
theorem residueSplitUniformBenchRoot31R003P01Packet : PacketClaim residueSplitUniformBenchRoot31R003P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R003P01Shots residueSplitUniformBenchRoot31R003P01Atoms residueSplitUniformBenchRoot31R003P01Same residueSplitUniformBenchRoot31R003P01Hints 2
    residueSplitUniformBenchRoot31R003P01Even residueSplitUniformBenchRoot31R003P01Odd residueSplitUniformBenchRoot31R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P02Boxes : List Rect := [⟨63488,64512,39936,40960⟩]
theorem residueSplitUniformBenchRoot31R003P02Packet : PacketClaim residueSplitUniformBenchRoot31R003P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R003P02Shots residueSplitUniformBenchRoot31R003P02Atoms residueSplitUniformBenchRoot31R003P02Same residueSplitUniformBenchRoot31R003P02Hints 4
    residueSplitUniformBenchRoot31R003P02Even residueSplitUniformBenchRoot31R003P02Odd residueSplitUniformBenchRoot31R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P03Boxes : List Rect := [⟨64512,65024,39936,40448⟩]
theorem residueSplitUniformBenchRoot31R003P03Packet : PacketClaim residueSplitUniformBenchRoot31R003P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R003P03Shots residueSplitUniformBenchRoot31R003P03Atoms residueSplitUniformBenchRoot31R003P03Same residueSplitUniformBenchRoot31R003P03Hints 1
    residueSplitUniformBenchRoot31R003P03Even residueSplitUniformBenchRoot31R003P03Odd residueSplitUniformBenchRoot31R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P04Boxes : List Rect := [⟨64512,65024,40448,40960⟩]
theorem residueSplitUniformBenchRoot31R003P04Packet : PacketClaim residueSplitUniformBenchRoot31R003P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R003P04Shots residueSplitUniformBenchRoot31R003P04Atoms residueSplitUniformBenchRoot31R003P04Same residueSplitUniformBenchRoot31R003P04Hints 2
    residueSplitUniformBenchRoot31R003P04Even residueSplitUniformBenchRoot31R003P04Odd residueSplitUniformBenchRoot31R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P05Boxes : List Rect := [⟨65024,65536,39936,40448⟩]
theorem residueSplitUniformBenchRoot31R003P05Packet : PacketClaim residueSplitUniformBenchRoot31R003P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R003P05Shots residueSplitUniformBenchRoot31R003P05Atoms residueSplitUniformBenchRoot31R003P05Same residueSplitUniformBenchRoot31R003P05Hints 1
    residueSplitUniformBenchRoot31R003P05Even residueSplitUniformBenchRoot31R003P05Odd residueSplitUniformBenchRoot31R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R003P06Boxes : List Rect := [⟨65024,65536,40448,40960⟩]
theorem residueSplitUniformBenchRoot31R003P06Packet : PacketClaim residueSplitUniformBenchRoot31R003P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R003P06Shots residueSplitUniformBenchRoot31R003P06Atoms residueSplitUniformBenchRoot31R003P06Same residueSplitUniformBenchRoot31R003P06Hints 4
    residueSplitUniformBenchRoot31R003P06Even residueSplitUniformBenchRoot31R003P06Odd residueSplitUniformBenchRoot31R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R003P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,38912,39936⟩)
  | 1 => decide (r = ⟨64512,65536,38912,39936⟩)
  | 2 => decide (r = ⟨63488,64512,39936,40960⟩)
  | 3 => decide (r = ⟨64512,65024,39936,40448⟩)
  | 4 => decide (r = ⟨64512,65024,40448,40960⟩)
  | 5 => decide (r = ⟨65024,65536,39936,40448⟩)
  | 6 => decide (r = ⟨65024,65536,40448,40960⟩)
  | _ => false
private theorem rootShard31R003leaf (p : Nat) (box : Rect) (h : rootShard31R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R003restrict _ _ residueSplitUniformBenchRoot31R003P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R003restrict _ _ residueSplitUniformBenchRoot31R003P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R003restrict _ _ residueSplitUniformBenchRoot31R003P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R003restrict _ _ residueSplitUniformBenchRoot31R003P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R003restrict _ _ residueSplitUniformBenchRoot31R003P04Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R003restrict _ _ residueSplitUniformBenchRoot31R003P05Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R003restrict _ _ residueSplitUniformBenchRoot31R003P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard31R003Sound (i j : Nat) (h : (gridSquare 63488 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R003leaf p box h) a b hin)
    rootShard31R003tree (by decide +kernel) h
#print axioms rootShard31R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R003P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P01Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P01Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P01Shot3 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P01Shot4 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P01Shot5 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P02Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary27R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary27R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary27R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P06Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P06Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R003P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot27R003P01Shot0,residueSplitUniformBenchRoot27R003P01Shot1,residueSplitUniformBenchRoot27R003P01Shot2,residueSplitUniformBenchRoot27R003P01Shot5,residueSplitUniformBenchRoot27R003P01Shot3,residueSplitUniformBenchRoot27R003P01Shot4]
def residueSplitUniformBenchRoot27R003P01Atoms : List PlainAtom := [⟨2,0,4,1,(0),62,8,3,2,1,0,15⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,15⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot27R003P01Same : residueSplitUniformBenchRoot27R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R003P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [4] (.node 1101524893697 [0] (.node 1101524893696 [1] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [3] (.node 1101592018944 [0] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [0] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot27R003P01HintChunk0 residueSplitUniformBenchRoot27R003P01HintChunk1
private def residueSplitUniformBenchRoot27R003P01HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [0] (.node 1101726220290 [2] (.node 1101726220289 [0] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [0] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P01HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [0] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot27R003P01HintChunk3 residueSplitUniformBenchRoot27R003P01HintChunk4
private def residueSplitUniformBenchRoot27R003P01HintChunk6 : LaneHints := .node 1101726220288 [1] residueSplitUniformBenchRoot27R003P01HintChunk2 residueSplitUniformBenchRoot27R003P01HintChunk5
def residueSplitUniformBenchRoot27R003P01Hints : LaneHints := residueSplitUniformBenchRoot27R003P01HintChunk6
theorem residueSplitUniformBenchRoot27R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P01Atoms residueSplitUniformBenchRoot27R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P01Atoms residueSplitUniformBenchRoot27R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot27R003P01Shot1,residueSplitUniformBenchRoot27R003P02Shot1,residueSplitUniformBenchRoot27R003P01Shot2,residueSplitUniformBenchRoot27R003P01Shot5,residueSplitUniformBenchRoot27R003P01Shot3,residueSplitUniformBenchRoot27R003P01Shot4]
def residueSplitUniformBenchRoot27R003P02Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,15⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot27R003P02Same : residueSplitUniformBenchRoot27R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R003P02HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [4] (.node 1101524893697 [1] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P02HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [3] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [0] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P02HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot27R003P02HintChunk0 residueSplitUniformBenchRoot27R003P02HintChunk1
private def residueSplitUniformBenchRoot27R003P02HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [1] (.node 1101726220290 [2] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [0] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [1] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P02HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot27R003P02HintChunk3 residueSplitUniformBenchRoot27R003P02HintChunk4
private def residueSplitUniformBenchRoot27R003P02HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot27R003P02HintChunk2 residueSplitUniformBenchRoot27R003P02HintChunk5
def residueSplitUniformBenchRoot27R003P02Hints : LaneHints := residueSplitUniformBenchRoot27R003P02HintChunk6
theorem residueSplitUniformBenchRoot27R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P02Atoms residueSplitUniformBenchRoot27R003P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P02Atoms residueSplitUniformBenchRoot27R003P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R003P03Shot22,residueSplitUniformBenchRoot27R003P03Shot25,residueSplitUniformBenchRoot27R003P03Shot11,residueSplitUniformBenchRoot27R003P03Shot13,residueSplitUniformBenchRoot27R003P03Shot0,residueSplitUniformBenchRoot27R003P03Shot1,residueSplitUniformBenchRoot27R003P03Shot2,residueSplitUniformBenchRoot27R003P03Shot38,residueSplitUniformBenchRoot27R003P03Shot39,residueSplitUniformBenchRoot27R003P03Shot4,residueSplitUniformBenchRoot27R003P03Shot21,residueSplitUniformBenchRoot27R003P03Shot3,residueSplitUniformBenchRoot27R003P03Shot7,residueSplitUniformBenchRoot27R003P03Shot14,residueSplitUniformBenchRoot27R003P03Shot15,residueSplitUniformBenchRoot27R003P03Shot16,residueSplitUniformBenchRoot27R003P03Shot17,residueSplitUniformBenchRoot27R003P03Shot5,residueSplitUniformBenchRoot27R003P03Shot6,residueSplitUniformBenchRoot27R003P03Shot24,residueSplitUniformBenchRoot27R003P03Shot8,residueSplitUniformBenchRoot27R003P03Shot9,residueSplitUniformBenchRoot27R003P03Shot19,residueSplitUniformBenchRoot27R003P03Shot23,residueSplitUniformBenchRoot27R003P03Shot26,residueSplitUniformBenchRoot27R003P03Shot27,residueSplitUniformBenchRoot27R003P03Shot29,residueSplitUniformBenchRoot27R003P03Shot32,residueSplitUniformBenchRoot27R003P03Shot18,residueSplitUniformBenchRoot27R003P03Shot34,residueSplitUniformBenchRoot27R003P03Shot35,residueSplitUniformBenchRoot27R003P03Shot36,residueSplitUniformBenchRoot27R003P03Shot40,residueSplitUniformBenchRoot27R003P03Shot41,residueSplitUniformBenchRoot27R003P03Shot42,residueSplitUniformBenchRoot27R003P03Shot47,residueSplitUniformBenchRoot27R003P03Shot48,residueSplitUniformBenchRoot27R003P03Shot49,residueSplitUniformBenchRoot27R003P03Shot12,residueSplitUniformBenchRoot27R003P03Shot20,residueSplitUniformBenchRoot27R003P03Shot28,residueSplitUniformBenchRoot27R003P03Shot30,residueSplitUniformBenchRoot27R003P03Shot31,residueSplitUniformBenchRoot27R003P03Shot10,residueSplitUniformBenchRoot27R003P03Shot33,residueSplitUniformBenchRoot27R003P03Shot43]
def residueSplitUniformBenchRoot27R003P03Atoms : List PlainAtom := [⟨5,2,32,9,(-26),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-86),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-47),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-47),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,16711935⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,4278255360⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,2281710080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,2281710080⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-94),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-93),8921,41,9,0,1,0,65280⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-66),9458,38,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-66),9458,38,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-93),8921,41,3,1,1,0,65280⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-67),253,13,1,0,1,0,4278190080⟩,⟨7,3,128,27,(-67),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-58),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R003P03Same : residueSplitUniformBenchRoot27R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R003P03HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901889 [11] (.node 1101524893698 [32,33,34,36,37] (.node 1101524893697 [11] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [28] .empty .empty)) (.node 1101524910081 [11] (.node 1101524910080 [20] (.node 1101524901890 [32,33,34,36,37] .empty .empty) .empty) (.node 1101524910082 [28] .empty .empty))) (.node 1101592010754 [28] (.node 1101592010752 [11] (.node 1101592002562 [35] (.node 1101592002561 [39] .empty .empty) .empty) (.node 1101592010753 [35] .empty .empty)) (.node 1101592018945 [20] (.node 1101592018944 [11] .empty .empty) (.node 1101592018946 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk1 : LaneHints := (.node 1101726220288 [20] (.node 1101659119618 [11] (.node 1101659119616 [28] (.node 1101659111426 [11] (.node 1101659111425 [39] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127809 [32,33,34,36,37] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [11] .empty .empty))) (.node 1101726228482 [28] (.node 1101726228480 [20] (.node 1101726220290 [32,33,34,36,37] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [28] .empty .empty) (.node 1101726236674 [32,33,34,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk2 : LaneHints := .node 1101659111424 [20] residueSplitUniformBenchRoot27R003P03HintChunk0 residueSplitUniformBenchRoot27R003P03HintChunk1
private def residueSplitUniformBenchRoot27R003P03HintChunk3 : LaneHints := (.node 1101860438017 [39] (.node 1101793337346 [35] (.node 1101793337344 [11] (.node 1101793329154 [35] (.node 1101793329153 [39] .empty .empty) .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345537 [35] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438016 [20] .empty .empty))) (.node 1101860454400 [28] (.node 1101860446209 [32,33,34,36,37] (.node 1101860446208 [20] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [20] .empty .empty) (.node 2201036521474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk4 : LaneHints := (.node 2201036554248 [9] (.node 2201036546050 [4] (.node 2201036529669 [4] (.node 2201036529666 [45] (.node 2201036521480 [18] .empty .empty) .empty) (.node 2201036529672 [18] .empty .empty)) (.node 2201036546056 [18] (.node 2201036546053 [17] .empty .empty) (.node 2201036554245 [4] .empty .empty))) (.node 2201036578821 [4] (.node 2201036570632 [9] (.node 2201036570629 [17] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578818 [9] .empty .empty)) (.node 2201170755585 [10] (.node 2201036578824 [18] .empty .empty) (.node 2201170755588 [13,15,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk5 : LaneHints := .node 2201036521477 [9] residueSplitUniformBenchRoot27R003P03HintChunk3 residueSplitUniformBenchRoot27R003P03HintChunk4
private def residueSplitUniformBenchRoot27R003P03HintChunk6 : LaneHints := .node 1101793329152 [11] residueSplitUniformBenchRoot27R003P03HintChunk2 residueSplitUniformBenchRoot27R003P03HintChunk5
private def residueSplitUniformBenchRoot27R003P03HintChunk7 : LaneHints := (.node 2201237864450 [17] (.node 2201170804740 [13,15,30] (.node 2201170780167 [14,16,29] (.node 2201170780164 [13,15,30] (.node 2201170780161 [10] .empty .empty) .empty) (.node 2201170804737 [10] .empty .empty)) (.node 2201237848069 [18] (.node 2201237848066 [4] (.node 2201170804743 [14,16,29] .empty .empty) .empty) (.node 2201237848072 [9] .empty .empty))) (.node 2201237872648 [38] (.node 2201237872642 [4] (.node 2201237864456 [40] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872645 [18] .empty .empty)) (.node 2201237889029 [4] (.node 2201237889026 [9] .empty .empty) (.node 2201237889032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk8 : LaneHints := (.node 2201372098561 [14,16,10] (.node 2201237913608 [9] (.node 2201237913602 [17] (.node 2201237897224 [43] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237913605 [4] .empty .empty)) (.node 2201372073988 [23] (.node 2201372073985 [14,16,10] .empty .empty) (.node 2201372073991 [13,15,25] .empty .empty))) (.node 2201372123143 [13,15,25] (.node 2201372123137 [14,16,10] (.node 2201372098567 [13,15,25] (.node 2201372098564 [23] .empty .empty) .empty) (.node 2201372123140 [23] .empty .empty)) (.node 2201439174661 [38] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk9 : LaneHints := .node 2201237897218 [4] residueSplitUniformBenchRoot27R003P03HintChunk7 residueSplitUniformBenchRoot27R003P03HintChunk8
private def residueSplitUniformBenchRoot27R003P03HintChunk10 : LaneHints := (.node 2201439223813 [9] (.node 2201439199240 [9] (.node 2201439199234 [4] (.node 2201439182856 [17] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439199237 [40] .empty .empty)) (.node 2201439207432 [17] (.node 2201439207429 [4] (.node 2201439207426 [18] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty))) (.node 2201573408769 [13,15,10] (.node 2201439232005 [4] (.node 2201439232002 [18] (.node 2201439223816 [17] .empty .empty) .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201573408775 [23] (.node 2201573408772 [14,16,25] .empty .empty) (.node 2201573433345 [13,15,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk11 : LaneHints := (.node 2201640517637 [4] (.node 2201640501250 [4] (.node 2201573457924 [14,16,25] (.node 2201573457921 [13,15,10] (.node 2201573433351 [23] .empty .empty) .empty) (.node 2201573457927 [23] .empty .empty)) (.node 2201640501256 [18] (.node 2201640501253 [9] .empty .empty) (.node 2201640517634 [9] .empty .empty))) (.node 2201640542213 [4] (.node 2201640525829 [17] (.node 2201640525826 [4] (.node 2201640517640 [18] .empty .empty) .empty) (.node 2201640525832 [9] .empty .empty)) (.node 2201640550402 [4] (.node 2201640542216 [9] .empty .empty) (.node 2201640550405 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk12 : LaneHints := .node 2201573433348 [14,16,25] residueSplitUniformBenchRoot27R003P03HintChunk10 residueSplitUniformBenchRoot27R003P03HintChunk11
private def residueSplitUniformBenchRoot27R003P03HintChunk13 : LaneHints := .node 2201439182850 [9] residueSplitUniformBenchRoot27R003P03HintChunk9 residueSplitUniformBenchRoot27R003P03HintChunk12
private def residueSplitUniformBenchRoot27R003P03HintChunk14 : LaneHints := .node 2201170755591 [14,16,29] residueSplitUniformBenchRoot27R003P03HintChunk6 residueSplitUniformBenchRoot27R003P03HintChunk13
private def residueSplitUniformBenchRoot27R003P03HintChunk15 : LaneHints := (.node 2201774776321 [10] (.node 2201774727172 [13,15,30] (.node 2201640566792 [18] (.node 2201640566789 [4] (.node 2201640566786 [45] .empty .empty) .empty) (.node 2201774727169 [10] .empty .empty)) (.node 2201774751748 [13,15,30] (.node 2201774751745 [10] (.node 2201774727175 [14,16,29] .empty .empty) .empty) (.node 2201774751751 [14,16,29] .empty .empty))) (.node 2201841827848 [9] (.node 2201841827842 [4] (.node 2201774776327 [14,16,29] (.node 2201774776324 [13,15,30] .empty .empty) .empty) (.node 2201841827845 [18] .empty .empty)) (.node 2201841836037 [4] (.node 2201841836034 [17] .empty .empty) (.node 2201841836040 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk16 : LaneHints := (.node 2201841885186 [17] (.node 2201841860616 [10] (.node 2201841860610 [9] (.node 2201841852424 [43] (.node 2201841852421 [9] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841876997 [18] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [38] .empty .empty))) (.node 2201976061959 [13,15,25] (.node 2201976061953 [14,16,10] (.node 2201841885192 [40] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201976061956 [23] .empty .empty)) (.node 2201976086532 [23] (.node 2201976086529 [14,16,10] .empty .empty) (.node 2201976086535 [13,15,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk17 : LaneHints := .node 2201841852418 [4] residueSplitUniformBenchRoot27R003P03HintChunk15 residueSplitUniformBenchRoot27R003P03HintChunk16
private def residueSplitUniformBenchRoot27R003P03HintChunk18 : LaneHints := (.node 2202043179013 [9] (.node 2202043154440 [17] (.node 2202043154434 [4] (.node 2201976111111 [13,15,25] (.node 2201976111108 [23] .empty .empty) .empty) (.node 2202043154437 [38] .empty .empty)) (.node 2202043170824 [9] (.node 2202043170821 [4] (.node 2202043170818 [18] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty))) (.node 2202043203586 [4] (.node 2202043195397 [4] (.node 2202043195394 [18] (.node 2202043179016 [17] .empty .empty) .empty) (.node 2202043195400 [17] .empty .empty)) (.node 2202043203592 [9] (.node 2202043203589 [40] .empty .empty) (.node 2202043219970 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk19 : LaneHints := (.node 2202177429508 [14,16,25] (.node 2202177404929 [13,15,10] (.node 2202177380356 [14,16,25] (.node 2202177380353 [13,15,10] (.node 2202043219976 [17] .empty .empty) .empty) (.node 2202177380359 [23] .empty .empty)) (.node 2202177404935 [23] (.node 2202177404932 [14,16,25] .empty .empty) (.node 2202177429505 [13,15,10] .empty .empty))) (.node 3300548255755 [12] (.node 3300548182036 [22] (.node 3300548182027 [12] (.node 2202177429511 [23] .empty .empty) .empty) (.node 3300548255746 [41,42] .empty .empty)) (.node 3300548329483 [12] (.node 3300548255764 [22] .empty .empty) (.node 3300548329492 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk20 : LaneHints := .node 2202043219973 [4] residueSplitUniformBenchRoot27R003P03HintChunk18 residueSplitUniformBenchRoot27R003P03HintChunk19
private def residueSplitUniformBenchRoot27R003P03HintChunk21 : LaneHints := .node 2201976111105 [14,16,10] residueSplitUniformBenchRoot27R003P03HintChunk17 residueSplitUniformBenchRoot27R003P03HintChunk20
private def residueSplitUniformBenchRoot27R003P03HintChunk22 : LaneHints := (.node 3301756141579 [21] (.node 3301152243732 [31] (.node 3301152243714 [12] (.node 3301152170004 [41,42,31] (.node 3301152169995 [21] .empty .empty) .empty) (.node 3301152243723 [21] .empty .empty)) (.node 3301152317460 [31] (.node 3301152317451 [21] (.node 3301152317442 [12] .empty .empty) .empty) (.node 3301756141570 [22] .empty .empty))) (.node 3301756289026 [22] (.node 3301756215307 [21] (.node 3301756215298 [22] (.node 3301756141588 [12] .empty .empty) .empty) (.node 3301756215316 [12] .empty .empty)) (.node 3301756289044 [12] (.node 3301756289035 [21] .empty .empty) (.node 3302360129547 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk23 : LaneHints := (.node 3302964174850 [12] (.node 3302360277012 [22] (.node 3302360203284 [22] (.node 3302360203275 [12] (.node 3302360203266 [41,42] .empty .empty) .empty) (.node 3302360277003 [12] .empty .empty)) (.node 3302964101131 [21] (.node 3302964101122 [12] .empty .empty) (.node 3302964101140 [31] .empty .empty))) (.node 3302964248596 [41,42,31] (.node 3302964248578 [12] (.node 3302964174868 [31] (.node 3302964174859 [21] .empty .empty) .empty) (.node 3302964248587 [21] .empty .empty)) (.node 3303568089099 [21] (.node 3303568089090 [22] .empty .empty) (.node 3303568089108 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk24 : LaneHints := .node 3302360129556 [22] residueSplitUniformBenchRoot27R003P03HintChunk22 residueSplitUniformBenchRoot27R003P03HintChunk23
private def residueSplitUniformBenchRoot27R003P03HintChunk25 : LaneHints := (.node 4400059883522 [6] (.node 3303568236564 [12] (.node 3303568236546 [22] (.node 3303568162836 [12] (.node 3303568162827 [21] .empty .empty) .empty) (.node 3303568236555 [21] .empty .empty)) (.node 4400059809821 [0] (.node 4400059809794 [1] .empty .empty) (.node 4400059809848 [24,7,8] .empty .empty))) (.node 4400059957304 [0] (.node 4400059957250 [24,7,8] (.node 4400059883576 [5] (.node 4400059883549 [24,7] .empty .empty) .empty) (.node 4400059957277 [1] .empty .empty)) (.node 4400060031005 [0] (.node 4400060030978 [1] .empty .empty) (.node 4400060031032 [24,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk26 : LaneHints := (.node 4400060325890 [0] (.node 4400060178488 [0] (.node 4400060178434 [19] (.node 4400060104760 [1] (.node 4400060104733 [6] .empty .empty) .empty) (.node 4400060178461 [1] .empty .empty)) (.node 4400060252189 [0] (.node 4400060252162 [1] .empty .empty) (.node 4400060252216 [24,7,8] .empty .empty))) (.node 4400060399672 [0] (.node 4400060399618 [24,7,8] (.node 4400060325944 [6] (.node 4400060325917 [5] .empty .empty) .empty) (.node 4400060399645 [19] .empty .empty)) (.node 4400663797807 [1] (.node 4400663797780 [6] .empty .empty) (.node 4400663797834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk27 : LaneHints := .node 4400060104706 [5] residueSplitUniformBenchRoot27R003P03HintChunk25 residueSplitUniformBenchRoot27R003P03HintChunk26
private def residueSplitUniformBenchRoot27R003P03HintChunk28 : LaneHints := .node 3303568162818 [22] residueSplitUniformBenchRoot27R003P03HintChunk24 residueSplitUniformBenchRoot27R003P03HintChunk27
private def residueSplitUniformBenchRoot27R003P03HintChunk29 : LaneHints := .node 3301152169986 [12] residueSplitUniformBenchRoot27R003P03HintChunk21 residueSplitUniformBenchRoot27R003P03HintChunk28
private def residueSplitUniformBenchRoot27R003P03HintChunk30 : LaneHints := .node 2201640550408 [18] residueSplitUniformBenchRoot27R003P03HintChunk14 residueSplitUniformBenchRoot27R003P03HintChunk29
private def residueSplitUniformBenchRoot27R003P03HintChunk31 : LaneHints := (.node 4400664092719 [2] (.node 4400663945290 [2] (.node 4400663945236 [1] (.node 4400663871562 [1] (.node 4400663871535 [2] .empty .empty) .empty) (.node 4400663945263 [3] .empty .empty)) (.node 4400664019018 [6] (.node 4400664018991 [5] (.node 4400664018964 [2] .empty .empty) .empty) (.node 4400664092692 [3] .empty .empty))) (.node 4400664240148 [5] (.node 4400664166447 [3] (.node 4400664166420 [19] (.node 4400664092746 [1] .empty .empty) .empty) (.node 4400664166474 [2] .empty .empty)) (.node 4400664240202 [3] (.node 4400664240175 [6] .empty .empty) (.node 4400664313876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk32 : LaneHints := (.node 4401871831069 [1] (.node 4401871757314 [1] (.node 4400664387631 [3] (.node 4400664387604 [1] (.node 4400664313930 [1] .empty .empty) .empty) (.node 4400664387658 [2] .empty .empty)) (.node 4401871757368 [19] (.node 4401871757341 [0] .empty .empty) (.node 4401871831042 [6] .empty .empty))) (.node 4401871978498 [1] (.node 4401871904797 [26,27] (.node 4401871904770 [0] (.node 4401871831096 [5] .empty .empty) .empty) (.node 4401871904824 [1] .empty .empty)) (.node 4401871978552 [26,27] (.node 4401871978525 [0] .empty .empty) (.node 4401872052226 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk33 : LaneHints := .node 4400664313903 [2] residueSplitUniformBenchRoot27R003P03HintChunk31 residueSplitUniformBenchRoot27R003P03HintChunk32
private def residueSplitUniformBenchRoot27R003P03HintChunk34 : LaneHints := (.node 4401872273464 [0] (.node 4401872199682 [19] (.node 4401872125981 [26,27] (.node 4401872125954 [0] (.node 4401872052280 [6] .empty .empty) .empty) (.node 4401872126008 [1] .empty .empty)) (.node 4401872273410 [5] (.node 4401872199736 [26,27] (.node 4401872199709 [0] .empty .empty) .empty) (.node 4401872273437 [6] .empty .empty))) (.node 4402475728943 [3] (.node 4401872347192 [1] (.node 4401872347165 [26,27] (.node 4401872347138 [0] .empty .empty) .empty) (.node 4402475728916 [0] .empty .empty)) (.node 4402475802644 [3] (.node 4402475728970 [2] .empty .empty) (.node 4402475802671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk35 : LaneHints := (.node 4402476023882 [0] (.node 4402475950127 [3] (.node 4402475876426 [6] (.node 4402475876399 [5] (.node 4402475876372 [2] .empty .empty) .empty) (.node 4402475950100 [0] .empty .empty)) (.node 4402476023828 [3] (.node 4402475950154 [2] .empty .empty) (.node 4402476023855 [2] .empty .empty))) (.node 4402476171311 [3] (.node 4402476097610 [5] (.node 4402476097583 [0] (.node 4402476097556 [6] .empty .empty) .empty) (.node 4402476171284 [0] .empty .empty)) (.node 4402476245012 [3] (.node 4402476171338 [2] .empty .empty) (.node 4402476245039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk36 : LaneHints := .node 4402475802698 [0] residueSplitUniformBenchRoot27R003P03HintChunk34 residueSplitUniformBenchRoot27R003P03HintChunk35
private def residueSplitUniformBenchRoot27R003P03HintChunk37 : LaneHints := .node 4401872052253 [5] residueSplitUniformBenchRoot27R003P03HintChunk33 residueSplitUniformBenchRoot27R003P03HintChunk36
private def residueSplitUniformBenchRoot27R003P03HintChunk38 : LaneHints := (.node 4403683835906 [0] (.node 4403683688477 [1] (.node 4402476318794 [3] (.node 4402476318767 [6] (.node 4402476318740 [5] .empty .empty) .empty) (.node 4403683688450 [7,8] .empty .empty)) (.node 4403683762205 [5] (.node 4403683762178 [1] (.node 4403683688504 [0] .empty .empty) .empty) (.node 4403683762232 [6] .empty .empty))) (.node 4403683909688 [0] (.node 4403683909634 [7,8] (.node 4403683835960 [1] (.node 4403683835933 [19] .empty .empty) .empty) (.node 4403683909661 [1] .empty .empty)) (.node 4403683983389 [0] (.node 4403683983362 [6] .empty .empty) (.node 4403683983416 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk39 : LaneHints := (.node 4403684278274 [0] (.node 4403684130872 [0] (.node 4403684130818 [7,8] (.node 4403684057144 [19] (.node 4403684057117 [7,8] .empty .empty) .empty) (.node 4403684130845 [1] .empty .empty)) (.node 4403684204573 [6] (.node 4403684204546 [5] .empty .empty) (.node 4403684204600 [44,7] .empty .empty))) (.node 4404287676490 [6] (.node 4404287676436 [2] (.node 4403684278328 [1] (.node 4403684278301 [7,8] .empty .empty) .empty) (.node 4404287676463 [5] .empty .empty)) (.node 4404287750191 [2] (.node 4404287750164 [3] .empty .empty) (.node 4404287750218 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk40 : LaneHints := .node 4403684057090 [0] residueSplitUniformBenchRoot27R003P03HintChunk38 residueSplitUniformBenchRoot27R003P03HintChunk39
private def residueSplitUniformBenchRoot27R003P03HintChunk41 : LaneHints := (.node 4404288045076 [7,8] (.node 4404287897674 [3] (.node 4404287897620 [5] (.node 4404287823946 [2] (.node 4404287823919 [3] .empty .empty) .empty) (.node 4404287897647 [6] .empty .empty)) (.node 4404287971375 [2] (.node 4404287971348 [3] .empty .empty) (.node 4404287971402 [7,8] .empty .empty))) (.node 4404288118858 [5] (.node 4404288118804 [6] (.node 4404288045130 [2] (.node 4404288045103 [3] .empty .empty) .empty) (.node 4404288118831 [7] .empty .empty)) (.node 4404288192559 [2] (.node 4404288192532 [3] .empty .empty) (.node 4404288192586 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk42 : LaneHints := (.node 4405495783426 [1] (.node 4405495636024 [0] (.node 4405495635970 [24,7,8] (.node 4404288266314 [2] (.node 4404288266287 [3] .empty .empty) .empty) (.node 4405495635997 [19] .empty .empty)) (.node 4405495709725 [5] (.node 4405495709698 [0] .empty .empty) (.node 4405495709752 [6] .empty .empty))) (.node 4405495857208 [0] (.node 4405495857154 [19] (.node 4405495783480 [24,7,8] (.node 4405495783453 [0] .empty .empty) .empty) (.node 4405495857181 [1] .empty .empty)) (.node 4405495930909 [6] (.node 4405495930882 [5] .empty .empty) (.node 4405495930936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk43 : LaneHints := .node 4404288266260 [7,8] residueSplitUniformBenchRoot27R003P03HintChunk41 residueSplitUniformBenchRoot27R003P03HintChunk42
private def residueSplitUniformBenchRoot27R003P03HintChunk44 : LaneHints := .node 4404287823892 [19] residueSplitUniformBenchRoot27R003P03HintChunk40 residueSplitUniformBenchRoot27R003P03HintChunk43
private def residueSplitUniformBenchRoot27R003P03HintChunk45 : LaneHints := .node 4402476245066 [0] residueSplitUniformBenchRoot27R003P03HintChunk37 residueSplitUniformBenchRoot27R003P03HintChunk44
private def residueSplitUniformBenchRoot27R003P03HintChunk46 : LaneHints := (.node 4405496225821 [0] (.node 4405496078392 [0] (.node 4405496078338 [24,7,8] (.node 4405496004664 [24,7,8] (.node 4405496004637 [0] .empty .empty) .empty) (.node 4405496078365 [1] .empty .empty)) (.node 4405496152120 [5] (.node 4405496152093 [24,7] (.node 4405496152066 [6] .empty .empty) .empty) (.node 4405496225794 [1] .empty .empty))) (.node 4406099681300 [3] (.node 4406099607599 [3] (.node 4406099607572 [1] (.node 4405496225848 [24,7,8] .empty .empty) .empty) (.node 4406099607626 [2] .empty .empty)) (.node 4406099681354 [1] (.node 4406099681327 [2] .empty .empty) (.node 4406099755028 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk47 : LaneHints := (.node 4406099976239 [5] (.node 4406099902484 [3] (.node 4406099828783 [3] (.node 4406099828756 [19] (.node 4406099755082 [3] .empty .empty) .empty) (.node 4406099828810 [2] .empty .empty)) (.node 4406099902538 [1] (.node 4406099902511 [2] .empty .empty) (.node 4406099976212 [2] .empty .empty))) (.node 4406100123668 [3] (.node 4406100049967 [3] (.node 4406100049940 [1] (.node 4406099976266 [6] .empty .empty) .empty) (.node 4406100049994 [2] .empty .empty)) (.node 4406100123722 [1] (.node 4406100123695 [2] .empty .empty) (.node 4406100197396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk48 : LaneHints := .node 4406099755055 [6] residueSplitUniformBenchRoot27R003P03HintChunk46 residueSplitUniformBenchRoot27R003P03HintChunk47
private def residueSplitUniformBenchRoot27R003P03HintChunk49 : LaneHints := (.node 4407307714616 [26,27] (.node 4407307640834 [5] (.node 4407307567133 [26,27] (.node 4407307567106 [0] (.node 4406100197450 [5] .empty .empty) .empty) (.node 4407307567160 [1] .empty .empty)) (.node 4407307714562 [19] (.node 4407307640888 [0] (.node 4407307640861 [6] .empty .empty) .empty) (.node 4407307714589 [0] .empty .empty))) (.node 4407307862045 [5] (.node 4407307788344 [1] (.node 4407307788317 [26,27] (.node 4407307788290 [0] .empty .empty) .empty) (.node 4407307862018 [26,27] .empty .empty)) (.node 4407307935746 [1] (.node 4407307862072 [6] .empty .empty) (.node 4407307935773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk50 : LaneHints := (.node 4407308156984 [19] (.node 4407308083229 [1] (.node 4407308009528 [1] (.node 4407308009501 [26,27] (.node 4407308009474 [0] .empty .empty) .empty) (.node 4407308083202 [6] .empty .empty)) (.node 4407308156930 [1] (.node 4407308083256 [5] .empty .empty) (.node 4407308156957 [0] .empty .empty))) (.node 4407911628847 [2] (.node 4407911555146 [3] (.node 4407911555119 [6] (.node 4407911555092 [5] .empty .empty) .empty) (.node 4407911628820 [3] .empty .empty)) (.node 4407911702548 [0] (.node 4407911628874 [0] .empty .empty) (.node 4407911702575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk51 : LaneHints := .node 4407307935800 [26,27] residueSplitUniformBenchRoot27R003P03HintChunk49 residueSplitUniformBenchRoot27R003P03HintChunk50
private def residueSplitUniformBenchRoot27R003P03HintChunk52 : LaneHints := .node 4406100197423 [1] residueSplitUniformBenchRoot27R003P03HintChunk48 residueSplitUniformBenchRoot27R003P03HintChunk51
private def residueSplitUniformBenchRoot27R003P03HintChunk53 : LaneHints := (.node 4407911997460 [2] (.node 4407911850031 [2] (.node 4407911776330 [5] (.node 4407911776303 [0] (.node 4407911776276 [6] .empty .empty) .empty) (.node 4407911850004 [3] .empty .empty)) (.node 4407911923759 [3] (.node 4407911923732 [0] (.node 4407911850058 [0] .empty .empty) .empty) (.node 4407911923786 [2] .empty .empty))) (.node 4407912071242 [0] (.node 4407912071188 [3] (.node 4407911997514 [6] (.node 4407911997487 [5] .empty .empty) .empty) (.node 4407912071215 [2] .empty .empty)) (.node 4407912144943 [3] (.node 4407912144916 [0] .empty .empty) (.node 4407912144970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk54 : LaneHints := (.node 4409119735810 [0] (.node 4409119588408 [44,7] (.node 4409119588354 [5] (.node 4409119514680 [1] (.node 4409119514653 [7,8] .empty .empty) .empty) (.node 4409119588381 [6] .empty .empty)) (.node 4409119662109 [1] (.node 4409119662082 [7,8] .empty .empty) (.node 4409119662136 [0] .empty .empty))) (.node 4409119809592 [5] (.node 4409119809538 [6] (.node 4409119735864 [19] (.node 4409119735837 [7,8] .empty .empty) .empty) (.node 4409119809565 [0] .empty .empty)) (.node 4409119883293 [1] (.node 4409119883266 [7,8] .empty .empty) (.node 4409119883320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk55 : LaneHints := .node 4409119514626 [0] residueSplitUniformBenchRoot27R003P03HintChunk53 residueSplitUniformBenchRoot27R003P03HintChunk54
private def residueSplitUniformBenchRoot27R003P03HintChunk56 : LaneHints := (.node 4409723486228 [7,8] (.node 4409120030776 [6] (.node 4409120030722 [1] (.node 4409119957048 [1] (.node 4409119957021 [19] .empty .empty) .empty) (.node 4409120030749 [5] .empty .empty)) (.node 4409120104477 [1] (.node 4409120104450 [7,8] .empty .empty) (.node 4409120104504 [0] .empty .empty))) (.node 4409723560010 [7,8] (.node 4409723559956 [3] (.node 4409723486282 [2] (.node 4409723486255 [3] .empty .empty) .empty) (.node 4409723559983 [2] .empty .empty)) (.node 4409723633711 [7] (.node 4409723633684 [6] .empty .empty) (.node 4409723633738 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk57 : LaneHints := (.node 4409723928596 [19] (.node 4409723781194 [7,8] (.node 4409723781140 [3] (.node 4409723707466 [2] (.node 4409723707439 [3] .empty .empty) .empty) (.node 4409723781167 [2] .empty .empty)) (.node 4409723854895 [6] (.node 4409723854868 [5] .empty .empty) (.node 4409723854922 [3] .empty .empty))) (.node 4409724002378 [7,8] (.node 4409724002324 [3] (.node 4409723928650 [2] (.node 4409723928623 [3] .empty .empty) .empty) (.node 4409724002351 [2] .empty .empty)) (.node 4409724076079 [5] (.node 4409724076052 [2] .empty .empty) (.node 4409724076106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P03HintChunk58 : LaneHints := .node 4409723707412 [7,8] residueSplitUniformBenchRoot27R003P03HintChunk56 residueSplitUniformBenchRoot27R003P03HintChunk57
private def residueSplitUniformBenchRoot27R003P03HintChunk59 : LaneHints := .node 4409119956994 [0] residueSplitUniformBenchRoot27R003P03HintChunk55 residueSplitUniformBenchRoot27R003P03HintChunk58
private def residueSplitUniformBenchRoot27R003P03HintChunk60 : LaneHints := .node 4407911702602 [2] residueSplitUniformBenchRoot27R003P03HintChunk52 residueSplitUniformBenchRoot27R003P03HintChunk59
private def residueSplitUniformBenchRoot27R003P03HintChunk61 : LaneHints := .node 4405496004610 [1] residueSplitUniformBenchRoot27R003P03HintChunk45 residueSplitUniformBenchRoot27R003P03HintChunk60
private def residueSplitUniformBenchRoot27R003P03HintChunk62 : LaneHints := .node 4400663871508 [3] residueSplitUniformBenchRoot27R003P03HintChunk30 residueSplitUniformBenchRoot27R003P03HintChunk61
def residueSplitUniformBenchRoot27R003P03Hints : LaneHints := residueSplitUniformBenchRoot27R003P03HintChunk62
theorem residueSplitUniformBenchRoot27R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P03Atoms residueSplitUniformBenchRoot27R003P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P03Atoms residueSplitUniformBenchRoot27R003P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R003P03Shot4,residueSplitUniformBenchRoot27R003P03Shot5,residueSplitUniformBenchRoot27R003P03Shot6,residueSplitUniformBenchRoot27R003P03Shot3,residueSplitUniformBenchRoot27R003P03Shot7,residueSplitUniformBenchRoot27R003P03Shot8,residueSplitUniformBenchRoot27R003P03Shot9,residueSplitUniformBenchRoot27R003P04Shot14,residueSplitUniformBenchRoot27R003P04Shot15,residueSplitUniformBenchRoot27R003P04Shot17,residueSplitUniformBenchRoot27R003P04Shot18,residueSplitUniformBenchRoot27R003P03Shot18,residueSplitUniformBenchRoot27R003P04Shot12,residueSplitUniformBenchRoot27R003P03Shot10,residueSplitUniformBenchRoot27R003P03Shot12,residueSplitUniformBenchRoot27R003P03Shot20,residueSplitUniformBenchRoot27R003P03Shot21,residueSplitUniformBenchRoot27R003P04Shot13,residueSplitUniformBenchRoot27R003P04Shot16,residueSplitUniformBenchRoot27R003P03Shot28,residueSplitUniformBenchRoot27R003P03Shot40,residueSplitUniformBenchRoot27R003P03Shot41,residueSplitUniformBenchRoot27R003P03Shot42,residueSplitUniformBenchRoot27R003P03Shot48,residueSplitUniformBenchRoot27R003P03Shot49,residueSplitUniformBenchRoot27R003P03Shot43,residueSplitUniformBenchRoot27R003P03Shot47]
def residueSplitUniformBenchRoot27R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-3),15065,41,9,0,1,0,16711935⟩,⟨6,1,64,3,(-3),15065,41,9,6,1,0,16711935⟩,⟨6,1,64,3,(-3),15065,41,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-3),15065,41,9,6,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-3),15065,41,3,2,1,0,16711935⟩,⟨6,1,64,3,(-3),15065,41,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R003P04Same : residueSplitUniformBenchRoot27R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R003P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [11] (.node 1101524893697 [3] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [20,21,22,23,24] .empty .empty)) (.node 1101524901890 [20,21,22,23,24] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [15] (.node 1101524910082 [11] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [12] (.node 1101592018944 [3] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [5] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk2 : LaneHints := .node 1101592010753 [26] residueSplitUniformBenchRoot27R003P04HintChunk0 residueSplitUniformBenchRoot27R003P04HintChunk1
private def residueSplitUniformBenchRoot27R003P04HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [5] (.node 1101726220289 [3] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [20,21,22,23,24] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [15] (.node 1101726236674 [20,21,22,23,24] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [11] (.node 1101793345536 [3] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [26] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446209 [12] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot27R003P04HintChunk3 residueSplitUniformBenchRoot27R003P04HintChunk4
private def residueSplitUniformBenchRoot27R003P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot27R003P04HintChunk2 residueSplitUniformBenchRoot27R003P04HintChunk5
private def residueSplitUniformBenchRoot27R003P04HintChunk7 : LaneHints := (.node 2201036546050 [0] (.node 2201036529666 [25] (.node 2201036521477 [0] (.node 2201036521474 [13] .empty .empty) (.node 2201036521480 [2] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036546056 [2] (.node 2201036546053 [1] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk8 : LaneHints := (.node 2201237864450 [1] (.node 2201237848066 [1] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864456 [17,18] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872648 [14] (.node 2201237872645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk9 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot27R003P04HintChunk7 residueSplitUniformBenchRoot27R003P04HintChunk8
private def residueSplitUniformBenchRoot27R003P04HintChunk10 : LaneHints := (.node 2201237913605 [2] (.node 2201237897221 [0] (.node 2201237889032 [16] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237913602 [1] (.node 2201237897224 [13] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174658 [0] (.node 2201237913608 [0] .empty .empty) (.node 2201439174661 [14] .empty .empty)) (.node 2201439182853 [16] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk11 : LaneHints := (.node 2201439223810 [2] (.node 2201439207426 [2] (.node 2201439199237 [19] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439232002 [2] (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk12 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot27R003P04HintChunk10 residueSplitUniformBenchRoot27R003P04HintChunk11
private def residueSplitUniformBenchRoot27R003P04HintChunk13 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot27R003P04HintChunk9 residueSplitUniformBenchRoot27R003P04HintChunk12
private def residueSplitUniformBenchRoot27R003P04HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot27R003P04HintChunk6 residueSplitUniformBenchRoot27R003P04HintChunk13
private def residueSplitUniformBenchRoot27R003P04HintChunk15 : LaneHints := (.node 2201640525829 [1] (.node 2201640517637 [1] (.node 2201640501256 [2] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525826 [17,18] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542213 [1] (.node 2201640525832 [0] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk16 : LaneHints := (.node 2201841836037 [2] (.node 2201841827845 [2] (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [0] .empty .empty) .empty)) (.node 2201841852421 [0] (.node 2201841852418 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk17 : LaneHints := .node 2201640566786 [25] residueSplitUniformBenchRoot27R003P04HintChunk15 residueSplitUniformBenchRoot27R003P04HintChunk16
private def residueSplitUniformBenchRoot27R003P04HintChunk18 : LaneHints := (.node 2201841885192 [17,18] (.node 2201841877000 [14] (.node 2201841876994 [0] (.node 2201841860616 [16] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty)) (.node 2202043170818 [2] (.node 2202043154437 [14] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk19 : LaneHints := (.node 2202043203589 [19] (.node 2202043195397 [0] (.node 2202043179016 [1] (.node 2202043179013 [0] .empty .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195400 [1] .empty .empty) .empty)) (.node 2202043219973 [16] (.node 2202043219970 [0] (.node 2202043203592 [0] .empty .empty) .empty) (.node 3300548182018 [7,9] (.node 2202043219976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk20 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot27R003P04HintChunk18 residueSplitUniformBenchRoot27R003P04HintChunk19
private def residueSplitUniformBenchRoot27R003P04HintChunk21 : LaneHints := .node 2201841860613 [2] residueSplitUniformBenchRoot27R003P04HintChunk17 residueSplitUniformBenchRoot27R003P04HintChunk20
private def residueSplitUniformBenchRoot27R003P04HintChunk22 : LaneHints := (.node 3300548329492 [8,10] (.node 3300548255764 [8,10] (.node 3300548255746 [7,9] (.node 3300548182036 [8,10] .empty .empty) (.node 3300548255755 [4] .empty .empty)) (.node 3300548329483 [4] (.node 3300548329474 [7,9] .empty .empty) .empty)) (.node 3301152243714 [4] (.node 3301152169995 [6] (.node 3301152169986 [4] .empty .empty) (.node 3301152170004 [8,10] .empty .empty)) (.node 3301152243732 [8,10] (.node 3301152243723 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk23 : LaneHints := (.node 3301756215307 [6] (.node 3301756141579 [6] (.node 3301152317460 [8,10] (.node 3301152317451 [6] .empty .empty) (.node 3301756141570 [7,9] .empty .empty)) (.node 3301756215298 [7,9] (.node 3301756141588 [4] .empty .empty) .empty)) (.node 3301756289035 [6] (.node 3301756289026 [7,9] (.node 3301756215316 [4] .empty .empty) .empty) (.node 3302360129538 [7,9] (.node 3301756289044 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk24 : LaneHints := .node 3301152317442 [4] residueSplitUniformBenchRoot27R003P04HintChunk22 residueSplitUniformBenchRoot27R003P04HintChunk23
private def residueSplitUniformBenchRoot27R003P04HintChunk25 : LaneHints := (.node 3302360277012 [8,10] (.node 3302360203284 [8,10] (.node 3302360203266 [7,9] (.node 3302360129556 [8,10] .empty .empty) (.node 3302360203275 [4] .empty .empty)) (.node 3302360277003 [4] (.node 3302360276994 [7,9] .empty .empty) .empty)) (.node 3302964101140 [8,10] (.node 3302964101131 [6] (.node 3302964101122 [4] .empty .empty) .empty) (.node 3302964174859 [6] (.node 3302964174850 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk26 : LaneHints := (.node 3303568162818 [7,9] (.node 3303568089090 [7,9] (.node 3302964248587 [6] (.node 3302964248578 [4] .empty .empty) (.node 3302964248596 [8,10] .empty .empty)) (.node 3303568089108 [4] (.node 3303568089099 [6] .empty .empty) .empty)) (.node 3303568236546 [7,9] (.node 3303568162836 [4] (.node 3303568162827 [6] .empty .empty) .empty) (.node 3303568236564 [4] (.node 3303568236555 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P04HintChunk27 : LaneHints := .node 3302964174868 [8,10] residueSplitUniformBenchRoot27R003P04HintChunk25 residueSplitUniformBenchRoot27R003P04HintChunk26
private def residueSplitUniformBenchRoot27R003P04HintChunk28 : LaneHints := .node 3302360129547 [4] residueSplitUniformBenchRoot27R003P04HintChunk24 residueSplitUniformBenchRoot27R003P04HintChunk27
private def residueSplitUniformBenchRoot27R003P04HintChunk29 : LaneHints := .node 3300548182027 [4] residueSplitUniformBenchRoot27R003P04HintChunk21 residueSplitUniformBenchRoot27R003P04HintChunk28
private def residueSplitUniformBenchRoot27R003P04HintChunk30 : LaneHints := .node 2201640501250 [13] residueSplitUniformBenchRoot27R003P04HintChunk14 residueSplitUniformBenchRoot27R003P04HintChunk29
def residueSplitUniformBenchRoot27R003P04Hints : LaneHints := residueSplitUniformBenchRoot27R003P04HintChunk30
theorem residueSplitUniformBenchRoot27R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P04Atoms residueSplitUniformBenchRoot27R003P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P04Atoms residueSplitUniformBenchRoot27R003P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R003P03Shot0,residueSplitUniformBenchRoot27R003P03Shot4,residueSplitUniformBenchRoot27R003P05Shot0,residueSplitUniformBenchRoot27R003P05Shot2,residueSplitUniformBenchRoot27R003P05Shot7,residueSplitUniformBenchRoot27R003P03Shot8,residueSplitUniformBenchRoot27R003P05Shot8,residueSplitUniformBenchRoot27R003P03Shot21,residueSplitUniformBenchRoot27R003P03Shot10,residueSplitUniformBenchRoot27R003P03Shot12,residueSplitUniformBenchRoot27R003P03Shot18,residueSplitUniformBenchRoot27R003P03Shot28,residueSplitUniformBenchRoot27R003P03Shot47,residueSplitUniformBenchRoot27R003P03Shot20,residueSplitUniformBenchRoot27R003P03Shot43,residueSplitUniformBenchRoot27R003P03Shot48,residueSplitUniformBenchRoot27R003P03Shot49,residueSplitUniformBenchRoot27R003P05Shot9,residueSplitUniformBenchRoot27R003P05Shot13,residueSplitUniformBenchRoot27R003P05Shot14,residueSplitUniformBenchRoot27R003P05Shot21,residueSplitUniformBenchRoot27R003P03Shot40,residueSplitUniformBenchRoot27R003P03Shot41,residueSplitUniformBenchRoot27R003P03Shot42]
def residueSplitUniformBenchRoot27R003P05Atoms : List PlainAtom := [⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,1,16,3,(-10),547,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot27R003P05Same : residueSplitUniformBenchRoot27R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R003P05HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [2] (.node 1101524893697 [13] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [18,19,15,16] .empty .empty)) (.node 1101524901890 [21,22,23,15,16] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002562 [12] (.node 1101592002560 [5] (.node 1101524910082 [2] .empty .empty) (.node 1101592002561 [2] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101659111424 [5] (.node 1101592018945 [2] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [2] (.node 1101659111425 [13] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [2] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot27R003P05HintChunk0 residueSplitUniformBenchRoot27R003P05HintChunk1
private def residueSplitUniformBenchRoot27R003P05HintChunk3 : LaneHints := (.node 1101726236674 [21,22,23,15,16] (.node 1101726228482 [2] (.node 1101726220290 [18,19,15,16] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236673 [5] (.node 1101726236672 [2] .empty .empty) .empty)) (.node 1101793337344 [10] (.node 1101793329153 [2] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337345 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk4 : LaneHints := (.node 1101860446209 [2] (.node 1101860438017 [13] (.node 1101793345538 [10] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [2] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk5 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot27R003P05HintChunk3 residueSplitUniformBenchRoot27R003P05HintChunk4
private def residueSplitUniformBenchRoot27R003P05HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot27R003P05HintChunk2 residueSplitUniformBenchRoot27R003P05HintChunk5
private def residueSplitUniformBenchRoot27R003P05HintChunk7 : LaneHints := (.node 2201036537863 [3] (.node 2201036529672 [4] (.node 2201036529666 [6] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [20] .empty .empty) .empty)) (.node 2201036554242 [6] (.node 2201036546053 [17] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [8] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk8 : LaneHints := (.node 2201036578821 [0] (.node 2201036570629 [8] (.node 2201036562439 [3] (.node 2201036562436 [1] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [14] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201036587015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk9 : LaneHints := .node 2201036562433 [14] residueSplitUniformBenchRoot27R003P05HintChunk7 residueSplitUniformBenchRoot27R003P05HintChunk8
private def residueSplitUniformBenchRoot27R003P05HintChunk10 : LaneHints := (.node 2201237864456 [4] (.node 2201237856263 [3] (.node 2201237856257 [11] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [7] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [6] .empty .empty) .empty)) (.node 2201237880833 [11] (.node 2201237872645 [8] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [9] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk11 : LaneHints := (.node 2201237905412 [7] (.node 2201237897221 [1] (.node 2201237889032 [4] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [8] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [6] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk12 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot27R003P05HintChunk10 residueSplitUniformBenchRoot27R003P05HintChunk11
private def residueSplitUniformBenchRoot27R003P05HintChunk13 : LaneHints := .node 2201237848069 [9] residueSplitUniformBenchRoot27R003P05HintChunk9 residueSplitUniformBenchRoot27R003P05HintChunk12
private def residueSplitUniformBenchRoot27R003P05HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot27R003P05HintChunk6 residueSplitUniformBenchRoot27R003P05HintChunk13
private def residueSplitUniformBenchRoot27R003P05HintChunk15 : LaneHints := (.node 2201439191047 [3] (.node 2201439182856 [4] (.node 2201439182850 [1] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [7] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439207426 [6] (.node 2201439199237 [11] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk16 : LaneHints := (.node 2201439232005 [0] (.node 2201439223813 [1] (.node 2201439215623 [3] (.node 2201439215620 [7] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [6] (.node 2201439223816 [9] .empty .empty) .empty)) (.node 2201439240196 [7] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201439240199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk17 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot27R003P05HintChunk15 residueSplitUniformBenchRoot27R003P05HintChunk16
private def residueSplitUniformBenchRoot27R003P05HintChunk18 : LaneHints := (.node 2201640517640 [4] (.node 2201640509447 [3] (.node 2201640509441 [14] (.node 2201640501256 [4] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640534017 [14] (.node 2201640525829 [8] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [3] (.node 2201640534020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk19 : LaneHints := (.node 2201640558596 [1] (.node 2201640550405 [17] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558593 [20] (.node 2201640550408 [8] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [6] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201640566792 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk20 : LaneHints := .node 2201640542210 [6] residueSplitUniformBenchRoot27R003P05HintChunk18 residueSplitUniformBenchRoot27R003P05HintChunk19
private def residueSplitUniformBenchRoot27R003P05HintChunk21 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot27R003P05HintChunk17 residueSplitUniformBenchRoot27R003P05HintChunk20
private def residueSplitUniformBenchRoot27R003P05HintChunk22 : LaneHints := (.node 2201841844231 [3] (.node 2201841836040 [1] (.node 2201841836034 [6] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [11] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [8] .empty .empty)) (.node 2201841860616 [4] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk23 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [8] (.node 2201841868807 [3] (.node 2201841868804 [7] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [6] (.node 2201841877000 [9] .empty .empty) .empty)) (.node 2201841893380 [7] (.node 2201841893377 [11] (.node 2201841885192 [4] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201841893383 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk24 : LaneHints := .node 2201841868801 [11] residueSplitUniformBenchRoot27R003P05HintChunk22 residueSplitUniformBenchRoot27R003P05HintChunk23
private def residueSplitUniformBenchRoot27R003P05HintChunk25 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [3] (.node 2202043162625 [1] (.node 2202043154440 [4] .empty .empty) (.node 2202043162628 [7] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [6] .empty .empty) .empty)) (.node 2202043179016 [9] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187204 [7] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk26 : LaneHints := (.node 2202043211777 [1] (.node 2202043203586 [0] (.node 2202043195397 [0] (.node 2202043195394 [6] .empty .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [11] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211783 [3] (.node 2202043211780 [7] .empty .empty) .empty) (.node 2202043219976 [4] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P05HintChunk27 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot27R003P05HintChunk25 residueSplitUniformBenchRoot27R003P05HintChunk26
private def residueSplitUniformBenchRoot27R003P05HintChunk28 : LaneHints := .node 2202043154437 [9] residueSplitUniformBenchRoot27R003P05HintChunk24 residueSplitUniformBenchRoot27R003P05HintChunk27
private def residueSplitUniformBenchRoot27R003P05HintChunk29 : LaneHints := .node 2201841827845 [9] residueSplitUniformBenchRoot27R003P05HintChunk21 residueSplitUniformBenchRoot27R003P05HintChunk28
private def residueSplitUniformBenchRoot27R003P05HintChunk30 : LaneHints := .node 2201439174661 [9] residueSplitUniformBenchRoot27R003P05HintChunk14 residueSplitUniformBenchRoot27R003P05HintChunk29
def residueSplitUniformBenchRoot27R003P05Hints : LaneHints := residueSplitUniformBenchRoot27R003P05HintChunk30
theorem residueSplitUniformBenchRoot27R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P05Atoms residueSplitUniformBenchRoot27R003P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P05Atoms residueSplitUniformBenchRoot27R003P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R003P03Shot0,residueSplitUniformBenchRoot27R003P06Shot4,residueSplitUniformBenchRoot27R003P03Shot11,residueSplitUniformBenchRoot27R003P03Shot13,residueSplitUniformBenchRoot27R003P03Shot4,residueSplitUniformBenchRoot27R003P03Shot3,residueSplitUniformBenchRoot27R003P06Shot3,residueSplitUniformBenchRoot27R003P03Shot5,residueSplitUniformBenchRoot27R003P03Shot6,residueSplitUniformBenchRoot27R003P06Shot7,residueSplitUniformBenchRoot27R003P03Shot7,residueSplitUniformBenchRoot27R003P03Shot8,residueSplitUniformBenchRoot27R003P03Shot9,residueSplitUniformBenchRoot27R003P03Shot18,residueSplitUniformBenchRoot27R003P03Shot19,residueSplitUniformBenchRoot27R003P04Shot12,residueSplitUniformBenchRoot27R003P03Shot12,residueSplitUniformBenchRoot27R003P03Shot20,residueSplitUniformBenchRoot27R003P03Shot28,residueSplitUniformBenchRoot27R003P03Shot31,residueSplitUniformBenchRoot27R003P03Shot36,residueSplitUniformBenchRoot27R003P06Shot26,residueSplitUniformBenchRoot27R003P03Shot40,residueSplitUniformBenchRoot27R003P03Shot41,residueSplitUniformBenchRoot27R003P03Shot42,residueSplitUniformBenchRoot27R003P03Shot48,residueSplitUniformBenchRoot27R003P03Shot49,residueSplitUniformBenchRoot27R003P03Shot10,residueSplitUniformBenchRoot27R003P03Shot21,residueSplitUniformBenchRoot27R003P06Shot23,residueSplitUniformBenchRoot27R003P06Shot25,residueSplitUniformBenchRoot27R003P03Shot43,residueSplitUniformBenchRoot27R003P03Shot47]
def residueSplitUniformBenchRoot27R003P06Atoms : List PlainAtom := [⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(6),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-67),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(-93),8921,41,3,1,1,0,65280⟩,⟨6,1,64,3,(0),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(1),8921,41,3,1,1,0,4278190080⟩,⟨6,1,64,3,(1),8921,41,3,2,1,0,4278190080⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R003P06Same : residueSplitUniformBenchRoot27R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R003P06HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901890 [22,23,24,25,26] (.node 1101524893698 [22,23,24,25,26] (.node 1101524893697 [5] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910081 [5] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [32] (.node 1101592010752 [5] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [15] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [15] (.node 1101659119618 [5] (.node 1101659119617 [11] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [11] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [22,23,24,25,26] .empty .empty))) (.node 1101726236674 [22,23,24,25,26] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [17] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot27R003P06HintChunk0 residueSplitUniformBenchRoot27R003P06HintChunk1
private def residueSplitUniformBenchRoot27R003P06HintChunk3 : LaneHints := (.node 1101860454400 [13] (.node 1101860438017 [17] (.node 1101793345537 [32] (.node 1101793345536 [5] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [15] (.node 1101860446208 [11] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036521480 [8] (.node 2201036521474 [0] (.node 1101860454402 [5] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529672 [8] (.node 2201036529669 [0] (.node 2201036529666 [30,31] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk4 : LaneHints := (.node 2201036578824 [8] (.node 2201036570626 [0] (.node 2201036554245 [0] (.node 2201036554242 [29] (.node 2201036546056 [8] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [4] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201237864453 [0] (.node 2201237848072 [4] (.node 2201237848069 [8] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864450 [7] .empty .empty)) (.node 2201237872645 [8] (.node 2201237872642 [0] (.node 2201237864456 [18] .empty .empty) .empty) (.node 2201237872648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk5 : LaneHints := .node 2201036546053 [7] residueSplitUniformBenchRoot27R003P06HintChunk3 residueSplitUniformBenchRoot27R003P06HintChunk4
private def residueSplitUniformBenchRoot27R003P06HintChunk6 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot27R003P06HintChunk2 residueSplitUniformBenchRoot27R003P06HintChunk5
private def residueSplitUniformBenchRoot27R003P06HintChunk7 : LaneHints := (.node 2201439174664 [7] (.node 2201237913602 [7] (.node 2201237897218 [0] (.node 2201237889032 [28] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897224 [27] (.node 2201237897221 [4] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201237913608 [4] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174661 [16] .empty .empty))) (.node 2201439199237 [18] (.node 2201439182856 [7] (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [8] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk8 : LaneHints := (.node 2201640517637 [0] (.node 2201439232008 [4] (.node 2201439232002 [8] (.node 2201439223816 [7] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201640501256 [8] (.node 2201640501253 [4] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640542210 [29] (.node 2201640525829 [7] (.node 2201640525826 [0] (.node 2201640517640 [8] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [4] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk9 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot27R003P06HintChunk7 residueSplitUniformBenchRoot27R003P06HintChunk8
private def residueSplitUniformBenchRoot27R003P06HintChunk10 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [8] (.node 2201640566792 [8] (.node 2201640566789 [0] (.node 2201640566786 [30,31] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [7] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841836040 [4] .empty .empty))) (.node 2201841860616 [28] (.node 2201841860610 [4] (.node 2201841852424 [27] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841877000 [16] (.node 2201841876997 [8] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk11 : LaneHints := (.node 2202043179016 [7] (.node 2202043170818 [8] (.node 2202043154437 [16] (.node 2202043154434 [0] (.node 2201841885192 [18] .empty .empty) .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [4] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty))) (.node 2202043203589 [18] (.node 2202043195400 [7] (.node 2202043195397 [0] (.node 2202043195394 [8] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [4] (.node 2202043203592 [4] .empty .empty) .empty) (.node 2202043219976 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk12 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot27R003P06HintChunk10 residueSplitUniformBenchRoot27R003P06HintChunk11
private def residueSplitUniformBenchRoot27R003P06HintChunk13 : LaneHints := .node 2201640550408 [8] residueSplitUniformBenchRoot27R003P06HintChunk9 residueSplitUniformBenchRoot27R003P06HintChunk12
private def residueSplitUniformBenchRoot27R003P06HintChunk14 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot27R003P06HintChunk6 residueSplitUniformBenchRoot27R003P06HintChunk13
private def residueSplitUniformBenchRoot27R003P06HintChunk15 : LaneHints := (.node 3301152170004 [19,20] (.node 3300548329474 [21] (.node 3300548255746 [19,21] (.node 3300548182036 [14] (.node 3300548182027 [10] .empty .empty) .empty) (.node 3300548255764 [14] (.node 3300548255755 [6] .empty .empty) .empty)) (.node 3301152169986 [6] (.node 3300548329492 [6] (.node 3300548329483 [10] .empty .empty) .empty) (.node 3301152169995 [12] .empty .empty))) (.node 3301152317451 [6] (.node 3301152243732 [6] (.node 3301152243723 [12] (.node 3301152243714 [10] .empty .empty) .empty) (.node 3301152317442 [10] .empty .empty)) (.node 3301756141579 [12] (.node 3301756141570 [14] (.node 3301152317460 [20] .empty .empty) .empty) (.node 3301756141588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk16 : LaneHints := (.node 3302360203275 [6] (.node 3301756289044 [10] (.node 3301756289026 [14] (.node 3301756215316 [10] (.node 3301756215307 [12] .empty .empty) .empty) (.node 3301756289035 [6] .empty .empty)) (.node 3302360129556 [6] (.node 3302360129547 [10] (.node 3302360129538 [21] .empty .empty) .empty) (.node 3302360203266 [19,21] .empty .empty))) (.node 3302964101122 [10] (.node 3302360277003 [10] (.node 3302360276994 [6] (.node 3302360203284 [14] .empty .empty) .empty) (.node 3302360277012 [14] .empty .empty)) (.node 3302964174850 [10] (.node 3302964101140 [20] (.node 3302964101131 [6] .empty .empty) .empty) (.node 3302964174859 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk17 : LaneHints := .node 3301756215298 [6] residueSplitUniformBenchRoot27R003P06HintChunk15 residueSplitUniformBenchRoot27R003P06HintChunk16
private def residueSplitUniformBenchRoot27R003P06HintChunk18 : LaneHints := (.node 3303568236546 [14] (.node 3303568089099 [6] (.node 3302964248596 [19,20] (.node 3302964248587 [12] (.node 3302964248578 [6] .empty .empty) .empty) (.node 3303568089090 [14] .empty .empty)) (.node 3303568162827 [12] (.node 3303568162818 [6] (.node 3303568089108 [10] .empty .empty) .empty) (.node 3303568162836 [10] .empty .empty))) (.node 4400663797834 [9] (.node 4400663797780 [2] (.node 3303568236564 [6] (.node 3303568236555 [12] .empty .empty) .empty) (.node 4400663797807 [1] .empty .empty)) (.node 4400663945290 [2] (.node 4400663945263 [3] (.node 4400663945236 [1] .empty .empty) .empty) (.node 4400664018964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk19 : LaneHints := (.node 4400664387658 [2] (.node 4400664240148 [9] (.node 4400664166447 [3] (.node 4400664166420 [1] (.node 4400664019018 [3] .empty .empty) .empty) (.node 4400664166474 [2] .empty .empty)) (.node 4400664387604 [1] (.node 4400664240202 [3] (.node 4400664240175 [1] .empty .empty) .empty) (.node 4400664387631 [3] .empty .empty))) (.node 4402475876399 [1] (.node 4402475728970 [2] (.node 4402475728943 [3] (.node 4402475728916 [1] .empty .empty) .empty) (.node 4402475876372 [2] .empty .empty)) (.node 4402475950127 [3] (.node 4402475950100 [1] (.node 4402475876426 [3] .empty .empty) .empty) (.node 4402475950154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk20 : LaneHints := .node 4400664018991 [1] residueSplitUniformBenchRoot27R003P06HintChunk18 residueSplitUniformBenchRoot27R003P06HintChunk19
private def residueSplitUniformBenchRoot27R003P06HintChunk21 : LaneHints := .node 3302964174868 [6] residueSplitUniformBenchRoot27R003P06HintChunk17 residueSplitUniformBenchRoot27R003P06HintChunk20
private def residueSplitUniformBenchRoot27R003P06HintChunk22 : LaneHints := (.node 4404287676490 [3] (.node 4402476318740 [9] (.node 4402476171284 [1] (.node 4402476097610 [9] (.node 4402476097583 [1] .empty .empty) .empty) (.node 4402476171338 [2] (.node 4402476171311 [3] .empty .empty) .empty)) (.node 4404287676436 [2] (.node 4402476318794 [3] (.node 4402476318767 [1] .empty .empty) .empty) (.node 4404287676463 [1] .empty .empty))) (.node 4404287897647 [1] (.node 4404287823946 [2] (.node 4404287823919 [3] (.node 4404287823892 [1] .empty .empty) .empty) (.node 4404287897620 [9] .empty .empty)) (.node 4404288045103 [3] (.node 4404288045076 [1] (.node 4404287897674 [3] .empty .empty) .empty) (.node 4404288045130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk23 : LaneHints := (.node 4406099755055 [1] (.node 4404288266314 [2] (.node 4404288266260 [1] (.node 4404288118858 [9] (.node 4404288118831 [1] .empty .empty) .empty) (.node 4404288266287 [3] .empty .empty)) (.node 4406099607626 [2] (.node 4406099607599 [3] (.node 4406099607572 [1] .empty .empty) .empty) (.node 4406099755028 [9] .empty .empty))) (.node 4406099976212 [2] (.node 4406099828783 [3] (.node 4406099828756 [1] (.node 4406099755082 [3] .empty .empty) .empty) (.node 4406099828810 [2] .empty .empty)) (.node 4406100049940 [1] (.node 4406099976266 [3] (.node 4406099976239 [1] .empty .empty) .empty) (.node 4406100049967 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk24 : LaneHints := .node 4404288118804 [2] residueSplitUniformBenchRoot27R003P06HintChunk22 residueSplitUniformBenchRoot27R003P06HintChunk23
private def residueSplitUniformBenchRoot27R003P06HintChunk25 : LaneHints := (.node 4407911776276 [2] (.node 4407911555119 [1] (.node 4406100197450 [9] (.node 4406100197423 [1] (.node 4406100197396 [2] .empty .empty) .empty) (.node 4407911555092 [9] .empty .empty)) (.node 4407911702575 [3] (.node 4407911702548 [1] (.node 4407911555146 [3] .empty .empty) .empty) (.node 4407911702602 [2] .empty .empty))) (.node 4407911923786 [2] (.node 4407911923732 [1] (.node 4407911776330 [9] (.node 4407911776303 [1] .empty .empty) .empty) (.node 4407911923759 [3] .empty .empty)) (.node 4407911997514 [3] (.node 4407911997487 [1] (.node 4407911997460 [2] .empty .empty) .empty) (.node 4407912144916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk26 : LaneHints := (.node 4409723707466 [2] (.node 4409723633684 [2] (.node 4409723486255 [3] (.node 4409723486228 [1] (.node 4407912144970 [2] .empty .empty) .empty) (.node 4409723486282 [2] .empty .empty)) (.node 4409723707412 [1] (.node 4409723633738 [9] (.node 4409723633711 [1] .empty .empty) .empty) (.node 4409723707439 [3] .empty .empty))) (.node 4409723928623 [3] (.node 4409723854922 [3] (.node 4409723854895 [1] (.node 4409723854868 [9] .empty .empty) .empty) (.node 4409723928596 [1] .empty .empty)) (.node 4409724076079 [1] (.node 4409724076052 [2] (.node 4409723928650 [2] .empty .empty) .empty) (.node 4409724076106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R003P06HintChunk27 : LaneHints := .node 4407912144943 [3] residueSplitUniformBenchRoot27R003P06HintChunk25 residueSplitUniformBenchRoot27R003P06HintChunk26
private def residueSplitUniformBenchRoot27R003P06HintChunk28 : LaneHints := .node 4406100049994 [2] residueSplitUniformBenchRoot27R003P06HintChunk24 residueSplitUniformBenchRoot27R003P06HintChunk27
private def residueSplitUniformBenchRoot27R003P06HintChunk29 : LaneHints := .node 4402476097556 [2] residueSplitUniformBenchRoot27R003P06HintChunk21 residueSplitUniformBenchRoot27R003P06HintChunk28
private def residueSplitUniformBenchRoot27R003P06HintChunk30 : LaneHints := .node 3300548182018 [6] residueSplitUniformBenchRoot27R003P06HintChunk14 residueSplitUniformBenchRoot27R003P06HintChunk29
def residueSplitUniformBenchRoot27R003P06Hints : LaneHints := residueSplitUniformBenchRoot27R003P06HintChunk30
theorem residueSplitUniformBenchRoot27R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P06Atoms residueSplitUniformBenchRoot27R003P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P06Atoms residueSplitUniformBenchRoot27R003P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R003P03Shot4,residueSplitUniformBenchRoot27R003P03Shot5,residueSplitUniformBenchRoot27R003P03Shot6,residueSplitUniformBenchRoot27R003P05Shot0,residueSplitUniformBenchRoot27R003P03Shot7,residueSplitUniformBenchRoot27R003P03Shot3,residueSplitUniformBenchRoot27R003P03Shot9,residueSplitUniformBenchRoot27R003P04Shot14,residueSplitUniformBenchRoot27R003P04Shot15,residueSplitUniformBenchRoot27R003P04Shot17,residueSplitUniformBenchRoot27R003P04Shot18,residueSplitUniformBenchRoot27R003P03Shot8,residueSplitUniformBenchRoot27R003P03Shot28,residueSplitUniformBenchRoot27R003P03Shot47,residueSplitUniformBenchRoot27R003P03Shot10,residueSplitUniformBenchRoot27R003P03Shot12,residueSplitUniformBenchRoot27R003P03Shot18,residueSplitUniformBenchRoot27R003P03Shot21,residueSplitUniformBenchRoot27R003P04Shot13,residueSplitUniformBenchRoot27R003P03Shot48,residueSplitUniformBenchRoot27R003P03Shot49,residueSplitUniformBenchRoot27R003P03Shot20,residueSplitUniformBenchRoot27R003P05Shot13,residueSplitUniformBenchRoot27R003P05Shot14,residueSplitUniformBenchRoot27R003P06Shot23,residueSplitUniformBenchRoot27R003P03Shot40,residueSplitUniformBenchRoot27R003P03Shot41,residueSplitUniformBenchRoot27R003P03Shot42,residueSplitUniformBenchRoot27R003P03Shot43]
def residueSplitUniformBenchRoot27R003P07Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-3),15065,41,9,0,1,0,16711935⟩,⟨6,1,64,3,(-3),15065,41,9,6,1,0,16711935⟩,⟨6,1,64,3,(-3),15065,41,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-3),15065,41,9,6,1,0,4278255360⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-3),15065,41,3,2,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨6,1,64,3,(1),8921,41,3,1,1,0,4278190080⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R003P07Same : residueSplitUniformBenchRoot27R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R003P07HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524901888 [3] (.node 1101524893697 [5] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [22,23,19,20] .empty .empty)) (.node 1101524901890 [25,26,27,19,20] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk1 : LaneHints := (.node 1101659111426 [3] (.node 1101592018946 [13] (.node 1101592018944 [5] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [21] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot27R003P07HintChunk0 residueSplitUniformBenchRoot27R003P07HintChunk1
private def residueSplitUniformBenchRoot27R003P07HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [5] (.node 1101726220290 [22,23,19,20] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [13] (.node 1101793329152 [5] (.node 1101726236674 [25,26,27,19,20] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [11] (.node 1101793345537 [13] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [21] .empty .empty) .empty)) (.node 1101860454400 [16] (.node 1101860446210 [5] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk5 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot27R003P07HintChunk3 residueSplitUniformBenchRoot27R003P07HintChunk4
private def residueSplitUniformBenchRoot27R003P07HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot27R003P07HintChunk2 residueSplitUniformBenchRoot27R003P07HintChunk5
private def residueSplitUniformBenchRoot27R003P07HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036529669 [0] (.node 2201036521480 [2] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [28] .empty .empty)) (.node 2201036546050 [0] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554242 [24] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk8 : LaneHints := (.node 2201237864450 [1] (.node 2201237848066 [1] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864456 [18,12] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872648 [15] (.node 2201237872645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk9 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot27R003P07HintChunk7 residueSplitUniformBenchRoot27R003P07HintChunk8
private def residueSplitUniformBenchRoot27R003P07HintChunk10 : LaneHints := (.node 2201237913605 [2] (.node 2201237897221 [0] (.node 2201237889032 [17] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237913602 [1] (.node 2201237897224 [14] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174658 [0] (.node 2201237913608 [0] .empty .empty) (.node 2201439174661 [15] .empty .empty)) (.node 2201439182853 [17] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk11 : LaneHints := (.node 2201439223810 [2] (.node 2201439207426 [2] (.node 2201439199237 [12] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439232002 [2] (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk12 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot27R003P07HintChunk10 residueSplitUniformBenchRoot27R003P07HintChunk11
private def residueSplitUniformBenchRoot27R003P07HintChunk13 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot27R003P07HintChunk9 residueSplitUniformBenchRoot27R003P07HintChunk12
private def residueSplitUniformBenchRoot27R003P07HintChunk14 : LaneHints := .node 2201036521474 [14] residueSplitUniformBenchRoot27R003P07HintChunk6 residueSplitUniformBenchRoot27R003P07HintChunk13
private def residueSplitUniformBenchRoot27R003P07HintChunk15 : LaneHints := (.node 2201640525829 [1] (.node 2201640517637 [1] (.node 2201640501256 [2] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525826 [18] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542210 [24] (.node 2201640525832 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk16 : LaneHints := (.node 2201841836034 [1] (.node 2201841827842 [1] (.node 2201640566789 [0] (.node 2201640566786 [28] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [2] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841836040 [0] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841852424 [14] (.node 2201841852421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk17 : LaneHints := .node 2201640550408 [2] residueSplitUniformBenchRoot27R003P07HintChunk15 residueSplitUniformBenchRoot27R003P07HintChunk16
private def residueSplitUniformBenchRoot27R003P07HintChunk18 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [2] (.node 2201841860616 [17] (.node 2201841860613 [2] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [1] (.node 2201841877000 [15] .empty .empty) .empty)) (.node 2202043154440 [1] (.node 2202043154434 [0] (.node 2201841885192 [18,12] .empty .empty) (.node 2202043154437 [15] .empty .empty)) (.node 2202043170821 [12] (.node 2202043170818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk19 : LaneHints := (.node 2202043203586 [2] (.node 2202043195394 [2] (.node 2202043179013 [0] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043203592 [0] (.node 2202043203589 [12] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk20 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot27R003P07HintChunk18 residueSplitUniformBenchRoot27R003P07HintChunk19
private def residueSplitUniformBenchRoot27R003P07HintChunk21 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot27R003P07HintChunk17 residueSplitUniformBenchRoot27R003P07HintChunk20
private def residueSplitUniformBenchRoot27R003P07HintChunk22 : LaneHints := (.node 3300548329483 [4] (.node 3300548255755 [4] (.node 3300548182036 [8,10] (.node 3300548182027 [4] .empty .empty) (.node 3300548255746 [7,9] .empty .empty)) (.node 3300548329474 [7,9] (.node 3300548255764 [8,10] .empty .empty) .empty)) (.node 3301152170004 [8,10] (.node 3301152169986 [4] (.node 3300548329492 [8,10] .empty .empty) (.node 3301152169995 [6] .empty .empty)) (.node 3301152243723 [6] (.node 3301152243714 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk23 : LaneHints := (.node 3301756215298 [7,9] (.node 3301756141570 [7,9] (.node 3301152317451 [6] (.node 3301152317442 [4] .empty .empty) (.node 3301152317460 [8,10] .empty .empty)) (.node 3301756141588 [4] (.node 3301756141579 [6] .empty .empty) .empty)) (.node 3301756289026 [7,9] (.node 3301756215316 [4] (.node 3301756215307 [6] .empty .empty) .empty) (.node 3301756289044 [4] (.node 3301756289035 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk24 : LaneHints := .node 3301152243732 [8,10] residueSplitUniformBenchRoot27R003P07HintChunk22 residueSplitUniformBenchRoot27R003P07HintChunk23
private def residueSplitUniformBenchRoot27R003P07HintChunk25 : LaneHints := (.node 3302360277003 [4] (.node 3302360203275 [4] (.node 3302360129556 [8,10] (.node 3302360129547 [4] .empty .empty) (.node 3302360203266 [7,9] .empty .empty)) (.node 3302360276994 [7,9] (.node 3302360203284 [8,10] .empty .empty) .empty)) (.node 3302964101140 [8,10] (.node 3302964101122 [4] (.node 3302360277012 [8,10] .empty .empty) (.node 3302964101131 [6] .empty .empty)) (.node 3302964174859 [6] (.node 3302964174850 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk26 : LaneHints := (.node 3303568162818 [7,9] (.node 3303568089090 [7,9] (.node 3302964248587 [6] (.node 3302964248578 [4] .empty .empty) (.node 3302964248596 [8,10] .empty .empty)) (.node 3303568089108 [4] (.node 3303568089099 [6] .empty .empty) .empty)) (.node 3303568236546 [7,9] (.node 3303568162836 [4] (.node 3303568162827 [6] .empty .empty) .empty) (.node 3303568236564 [4] (.node 3303568236555 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R003P07HintChunk27 : LaneHints := .node 3302964174868 [8,10] residueSplitUniformBenchRoot27R003P07HintChunk25 residueSplitUniformBenchRoot27R003P07HintChunk26
private def residueSplitUniformBenchRoot27R003P07HintChunk28 : LaneHints := .node 3302360129538 [7,9] residueSplitUniformBenchRoot27R003P07HintChunk24 residueSplitUniformBenchRoot27R003P07HintChunk27
private def residueSplitUniformBenchRoot27R003P07HintChunk29 : LaneHints := .node 3300548182018 [7,9] residueSplitUniformBenchRoot27R003P07HintChunk21 residueSplitUniformBenchRoot27R003P07HintChunk28
private def residueSplitUniformBenchRoot27R003P07HintChunk30 : LaneHints := .node 2201640501250 [14] residueSplitUniformBenchRoot27R003P07HintChunk14 residueSplitUniformBenchRoot27R003P07HintChunk29
def residueSplitUniformBenchRoot27R003P07Hints : LaneHints := residueSplitUniformBenchRoot27R003P07HintChunk30
theorem residueSplitUniformBenchRoot27R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P07Atoms residueSplitUniformBenchRoot27R003P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R003P07Atoms residueSplitUniformBenchRoot27R003P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P01Boxes : List Rect := [⟨55296,56320,38912,39936⟩]
theorem residueSplitUniformBenchRoot27R003P01Packet : PacketClaim residueSplitUniformBenchRoot27R003P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot27R003P01Shots residueSplitUniformBenchRoot27R003P01Atoms residueSplitUniformBenchRoot27R003P01Same residueSplitUniformBenchRoot27R003P01Hints 1
    residueSplitUniformBenchRoot27R003P01Even residueSplitUniformBenchRoot27R003P01Odd residueSplitUniformBenchRoot27R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P02Boxes : List Rect := [⟨56320,57344,38912,39936⟩]
theorem residueSplitUniformBenchRoot27R003P02Packet : PacketClaim residueSplitUniformBenchRoot27R003P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot27R003P02Shots residueSplitUniformBenchRoot27R003P02Atoms residueSplitUniformBenchRoot27R003P02Same residueSplitUniformBenchRoot27R003P02Hints 1
    residueSplitUniformBenchRoot27R003P02Even residueSplitUniformBenchRoot27R003P02Odd residueSplitUniformBenchRoot27R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P03Boxes : List Rect := [⟨56320,57344,39936,40960⟩]
theorem residueSplitUniformBenchRoot27R003P03Packet : PacketClaim residueSplitUniformBenchRoot27R003P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R003P03Shots residueSplitUniformBenchRoot27R003P03Atoms residueSplitUniformBenchRoot27R003P03Same residueSplitUniformBenchRoot27R003P03Hints 4
    residueSplitUniformBenchRoot27R003P03Even residueSplitUniformBenchRoot27R003P03Odd residueSplitUniformBenchRoot27R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P04Boxes : List Rect := [⟨55296,55808,39936,40448⟩]
theorem residueSplitUniformBenchRoot27R003P04Packet : PacketClaim residueSplitUniformBenchRoot27R003P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R003P04Shots residueSplitUniformBenchRoot27R003P04Atoms residueSplitUniformBenchRoot27R003P04Same residueSplitUniformBenchRoot27R003P04Hints 3
    residueSplitUniformBenchRoot27R003P04Even residueSplitUniformBenchRoot27R003P04Odd residueSplitUniformBenchRoot27R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P05Boxes : List Rect := [⟨55296,55808,40448,40960⟩]
theorem residueSplitUniformBenchRoot27R003P05Packet : PacketClaim residueSplitUniformBenchRoot27R003P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R003P05Shots residueSplitUniformBenchRoot27R003P05Atoms residueSplitUniformBenchRoot27R003P05Same residueSplitUniformBenchRoot27R003P05Hints 2
    residueSplitUniformBenchRoot27R003P05Even residueSplitUniformBenchRoot27R003P05Odd residueSplitUniformBenchRoot27R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P06Boxes : List Rect := [⟨55808,56320,39936,40448⟩]
theorem residueSplitUniformBenchRoot27R003P06Packet : PacketClaim residueSplitUniformBenchRoot27R003P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R003P06Shots residueSplitUniformBenchRoot27R003P06Atoms residueSplitUniformBenchRoot27R003P06Same residueSplitUniformBenchRoot27R003P06Hints 4
    residueSplitUniformBenchRoot27R003P06Even residueSplitUniformBenchRoot27R003P06Odd residueSplitUniformBenchRoot27R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R003P07Boxes : List Rect := [⟨55808,56320,40448,40960⟩]
theorem residueSplitUniformBenchRoot27R003P07Packet : PacketClaim residueSplitUniformBenchRoot27R003P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R003P07Shots residueSplitUniformBenchRoot27R003P07Atoms residueSplitUniformBenchRoot27R003P07Same residueSplitUniformBenchRoot27R003P07Hints 3
    residueSplitUniformBenchRoot27R003P07Even residueSplitUniformBenchRoot27R003P07Odd residueSplitUniformBenchRoot27R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,38912,39936⟩)
  | 1 => decide (r = ⟨56320,57344,38912,39936⟩)
  | 2 => decide (r = ⟨56320,57344,39936,40960⟩)
  | 3 => decide (r = ⟨55296,55808,39936,40448⟩)
  | 4 => decide (r = ⟨55296,55808,40448,40960⟩)
  | 5 => decide (r = ⟨55808,56320,39936,40448⟩)
  | 6 => decide (r = ⟨55808,56320,40448,40960⟩)
  | _ => false
private theorem rootShard27R003leaf (p : Nat) (box : Rect) (h : rootShard27R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R003restrict _ _ residueSplitUniformBenchRoot27R003P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R003restrict _ _ residueSplitUniformBenchRoot27R003P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R003restrict _ _ residueSplitUniformBenchRoot27R003P03Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R003restrict _ _ residueSplitUniformBenchRoot27R003P04Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R003restrict _ _ residueSplitUniformBenchRoot27R003P05Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R003restrict _ _ residueSplitUniformBenchRoot27R003P06Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R003restrict _ _ residueSplitUniformBenchRoot27R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard27R003Sound (i j : Nat) (h : (gridSquare 55296 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R003leaf p box h) a b hin)
    rootShard27R003tree (by decide +kernel) h
#print axioms rootShard27R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary12R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary12R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary12R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary12R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary12R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R003 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R003P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R003P01Shot6,residueSplitUniformBenchRoot12R003P01Shot7,residueSplitUniformBenchRoot12R003P01Shot8,residueSplitUniformBenchRoot12R003P01Shot10,residueSplitUniformBenchRoot12R003P01Shot11,residueSplitUniformBenchRoot12R003P01Shot9,residueSplitUniformBenchRoot12R003P01Shot12,residueSplitUniformBenchRoot12R003P01Shot13,residueSplitUniformBenchRoot12R003P01Shot14,residueSplitUniformBenchRoot12R003P01Shot15,residueSplitUniformBenchRoot12R003P01Shot17,residueSplitUniformBenchRoot12R003P01Shot18,residueSplitUniformBenchRoot12R003P01Shot0,residueSplitUniformBenchRoot12R003P01Shot1,residueSplitUniformBenchRoot12R003P01Shot2,residueSplitUniformBenchRoot12R003P01Shot3,residueSplitUniformBenchRoot12R003P01Shot4,residueSplitUniformBenchRoot12R003P01Shot5,residueSplitUniformBenchRoot12R003P01Shot16,residueSplitUniformBenchRoot12R003P01Shot19,residueSplitUniformBenchRoot12R003P01Shot20,residueSplitUniformBenchRoot12R003P01Shot21,residueSplitUniformBenchRoot12R003P01Shot22,residueSplitUniformBenchRoot12R003P01Shot23,residueSplitUniformBenchRoot12R003P01Shot24,residueSplitUniformBenchRoot12R003P01Shot25,residueSplitUniformBenchRoot12R003P01Shot26,residueSplitUniformBenchRoot12R003P01Shot27,residueSplitUniformBenchRoot12R003P01Shot28,residueSplitUniformBenchRoot12R003P01Shot29,residueSplitUniformBenchRoot12R003P01Shot31,residueSplitUniformBenchRoot12R003P01Shot33,residueSplitUniformBenchRoot12R003P01Shot34,residueSplitUniformBenchRoot12R003P01Shot35,residueSplitUniformBenchRoot12R003P01Shot36,residueSplitUniformBenchRoot12R003P01Shot37,residueSplitUniformBenchRoot12R003P01Shot38,residueSplitUniformBenchRoot12R003P01Shot39,residueSplitUniformBenchRoot12R003P01Shot40,residueSplitUniformBenchRoot12R003P01Shot41,residueSplitUniformBenchRoot12R003P01Shot42]
def residueSplitUniformBenchRoot12R003P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,0,64,1,(21),543971,155,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R003P01Same : residueSplitUniformBenchRoot12R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R003P01HintChunk0 : LaneHints := (.node 1101524910082 [0] (.node 1101524901888 [0] (.node 1101524893696 [1] (.node 2080374784 [12,13,14,15,16,17,21,23] (.node 2013265920 [12,13,14,15,16,17,21,23] .empty .empty) .empty) (.node 1101524893698 [0] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [6] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [0] (.node 1101592010752 [1] (.node 1101592002562 [0] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [1] (.node 1101592018944 [0] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P01HintChunk1 : LaneHints := (.node 1101726220290 [0] (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [0] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [0] (.node 1101726228481 [6] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329152 [1] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P01HintChunk2 : LaneHints := .node 1101659111425 [32,33,34,35,37,40] residueSplitUniformBenchRoot12R003P01HintChunk0 residueSplitUniformBenchRoot12R003P01HintChunk1
private def residueSplitUniformBenchRoot12R003P01HintChunk3 : LaneHints := (.node 1101860454400 [0] (.node 1101860438017 [32,33,34,35,37,40] (.node 1101793345537 [6] (.node 1101793345536 [1] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [1] (.node 1101860438018 [0] .empty .empty) .empty) (.node 1101860446210 [0] .empty .empty))) (.node 2201103630343 [7] (.node 2201103630337 [2] (.node 1101860454402 [6] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201103630340 [11] .empty .empty)) (.node 2201103654919 [10] (.node 2201103654916 [2] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103679489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P01HintChunk4 : LaneHints := (.node 2201305006087 [28,29,30,31,36] (.node 2201304981505 [5] (.node 2201304956932 [10] (.node 2201304956929 [2] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201305006081 [5] (.node 2201304981511 [2] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201506308100 [2] (.node 2201506283527 [7] (.node 2201506283524 [20,22,24,25,27] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [5] (.node 2201506308103 [11] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P01HintChunk5 : LaneHints := .node 2201103679492 [7] residueSplitUniformBenchRoot12R003P01HintChunk3 residueSplitUniformBenchRoot12R003P01HintChunk4
private def residueSplitUniformBenchRoot12R003P01HintChunk6 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot12R003P01HintChunk2 residueSplitUniformBenchRoot12R003P01HintChunk5
private def residueSplitUniformBenchRoot12R003P01HintChunk7 : LaneHints := (.node 2201908936711 [7] (.node 2201707659265 [5] (.node 2201707634689 [5] (.node 2201707610119 [7] (.node 2201707610116 [11] .empty .empty) .empty) (.node 2201707634695 [2] (.node 2201707634692 [7] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201707659271 [10] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201908936708 [10] .empty .empty))) (.node 2201908985860 [7] (.node 2201908961287 [28,29,30,31,36] (.node 2201908961284 [2] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2202110263300 [20,22,24,25,27] (.node 2202110263297 [2] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2202110263303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P01HintChunk8 : LaneHints := (.node 3300816707600 [4] (.node 2202110312455 [11] (.node 2202110312449 [5] (.node 2202110287879 [2] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 3300816633881 [3] (.node 3300816633872 [4] (.node 3300816633863 [26,38] .empty .empty) .empty) (.node 3300816707591 [8] .empty .empty))) (.node 3301420589063 [9] (.node 3300816781328 [4] (.node 3300816781319 [9] (.node 3300816707609 [3] .empty .empty) .empty) (.node 3300816781337 [3] .empty .empty)) (.node 3301420662791 [8] (.node 3301420589081 [3] (.node 3301420589072 [4] .empty .empty) .empty) (.node 3301420662800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P01HintChunk9 : LaneHints := .node 2202110287873 [5] residueSplitUniformBenchRoot12R003P01HintChunk7 residueSplitUniformBenchRoot12R003P01HintChunk8
private def residueSplitUniformBenchRoot12R003P01HintChunk10 : LaneHints := (.node 3302024740871 [9] (.node 3302024593424 [4] (.node 3301420736537 [3] (.node 3301420736528 [4] (.node 3301420736519 [19] .empty .empty) .empty) (.node 3302024593415 [39] .empty .empty)) (.node 3302024667152 [4] (.node 3302024667143 [8] (.node 3302024593433 [3] .empty .empty) .empty) (.node 3302024667161 [3] .empty .empty))) (.node 3302628548633 [3] (.node 3302628548615 [9] (.node 3302024740889 [3] (.node 3302024740880 [4] .empty .empty) .empty) (.node 3302628548624 [4] .empty .empty)) (.node 3302628622361 [3] (.node 3302628622352 [4] (.node 3302628622343 [8] .empty .empty) .empty) (.node 3302628696071 [26,38] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P01HintChunk11 : LaneHints := (.node 3303232700441 [3] (.node 3303232626695 [8] (.node 3303232552976 [4] (.node 3303232552967 [19] (.node 3302628696089 [3] .empty .empty) .empty) (.node 3303232552985 [3] .empty .empty)) (.node 3303232700423 [9] (.node 3303232626713 [3] (.node 3303232626704 [4] .empty .empty) .empty) (.node 3303232700432 [4] .empty .empty))) (.node 3303836581904 [4] (.node 3303836508185 [3] (.node 3303836508176 [4] (.node 3303836508167 [9] .empty .empty) .empty) (.node 3303836581895 [8] .empty .empty)) (.node 3303836655632 [4] (.node 3303836655623 [39] (.node 3303836581913 [3] .empty .empty) .empty) (.node 3303836655641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P01HintChunk12 : LaneHints := .node 3302628696080 [4] residueSplitUniformBenchRoot12R003P01HintChunk10 residueSplitUniformBenchRoot12R003P01HintChunk11
private def residueSplitUniformBenchRoot12R003P01HintChunk13 : LaneHints := .node 3301420662809 [3] residueSplitUniformBenchRoot12R003P01HintChunk9 residueSplitUniformBenchRoot12R003P01HintChunk12
private def residueSplitUniformBenchRoot12R003P01HintChunk14 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot12R003P01HintChunk6 residueSplitUniformBenchRoot12R003P01HintChunk13
def residueSplitUniformBenchRoot12R003P01Hints : LaneHints := residueSplitUniformBenchRoot12R003P01HintChunk14
theorem residueSplitUniformBenchRoot12R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R003P01Atoms residueSplitUniformBenchRoot12R003P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R003P01Atoms residueSplitUniformBenchRoot12R003P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R003P02Shot9,residueSplitUniformBenchRoot12R003P02Shot10,residueSplitUniformBenchRoot12R003P01Shot9,residueSplitUniformBenchRoot12R003P02Shot15,residueSplitUniformBenchRoot12R003P02Shot17,residueSplitUniformBenchRoot12R003P01Shot13,residueSplitUniformBenchRoot12R003P02Shot6,residueSplitUniformBenchRoot12R003P02Shot7,residueSplitUniformBenchRoot12R003P02Shot8,residueSplitUniformBenchRoot12R003P01Shot10,residueSplitUniformBenchRoot12R003P01Shot11,residueSplitUniformBenchRoot12R003P01Shot12,residueSplitUniformBenchRoot12R003P02Shot16,residueSplitUniformBenchRoot12R003P01Shot17,residueSplitUniformBenchRoot12R003P01Shot18,residueSplitUniformBenchRoot12R003P02Shot43,residueSplitUniformBenchRoot12R003P02Shot48,residueSplitUniformBenchRoot12R003P01Shot14,residueSplitUniformBenchRoot12R003P01Shot15,residueSplitUniformBenchRoot12R003P01Shot16,residueSplitUniformBenchRoot12R003P02Shot41,residueSplitUniformBenchRoot12R003P02Shot29,residueSplitUniformBenchRoot12R003P02Shot35,residueSplitUniformBenchRoot12R003P02Shot39,residueSplitUniformBenchRoot12R003P02Shot44,residueSplitUniformBenchRoot12R003P01Shot39,residueSplitUniformBenchRoot12R003P02Shot60,residueSplitUniformBenchRoot12R003P02Shot62,residueSplitUniformBenchRoot12R003P02Shot65,residueSplitUniformBenchRoot12R003P01Shot42,residueSplitUniformBenchRoot12R003P01Shot0,residueSplitUniformBenchRoot12R003P01Shot1,residueSplitUniformBenchRoot12R003P01Shot2,residueSplitUniformBenchRoot12R003P01Shot3,residueSplitUniformBenchRoot12R003P01Shot4,residueSplitUniformBenchRoot12R003P01Shot5,residueSplitUniformBenchRoot12R003P01Shot19,residueSplitUniformBenchRoot12R003P01Shot21,residueSplitUniformBenchRoot12R003P01Shot23,residueSplitUniformBenchRoot12R003P02Shot32,residueSplitUniformBenchRoot12R003P02Shot34,residueSplitUniformBenchRoot12R003P02Shot36,residueSplitUniformBenchRoot12R003P02Shot38,residueSplitUniformBenchRoot12R003P01Shot28,residueSplitUniformBenchRoot12R003P01Shot29,residueSplitUniformBenchRoot12R003P02Shot47,residueSplitUniformBenchRoot12R003P01Shot31,residueSplitUniformBenchRoot12R003P01Shot33,residueSplitUniformBenchRoot12R003P01Shot38,residueSplitUniformBenchRoot12R003P02Shot61,residueSplitUniformBenchRoot12R003P01Shot40,residueSplitUniformBenchRoot12R003P01Shot41]
def residueSplitUniformBenchRoot12R003P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-3),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,12297829382473034410⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R003P02Same : residueSplitUniformBenchRoot12R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R003P02HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [30,31,32,33,34,35,37,38] (.node 2013265920 [30,31,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [22,23,24] (.node 1101524901890 [11] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018945 [40,42] (.node 1101592010753 [11] (.node 1101592010752 [19] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111425 [22,23,24,25,26,27,28,29] (.node 1101659111424 [12] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [12] (.node 1101659111426 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk1 : LaneHints := (.node 1101726236674 [11] (.node 1101726220290 [11] (.node 1101659127810 [12] (.node 1101659127809 [11] (.node 1101659119618 [11] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [12] (.node 1101726228481 [11] (.node 1101726228480 [22,23,24] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793345536 [19] (.node 1101793337344 [12] (.node 1101793329154 [11] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337346 [11] (.node 1101793337345 [40,42] .empty .empty) .empty)) (.node 1101860438016 [12] (.node 1101793345538 [12] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438018 [11] (.node 1101860438017 [22,23,24,25,26,27,28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk2 : LaneHints := .node 1101659119617 [25,26,27,28,29] residueSplitUniformBenchRoot12R003P02HintChunk0 residueSplitUniformBenchRoot12R003P02HintChunk1
private def residueSplitUniformBenchRoot12R003P02HintChunk3 : LaneHints := (.node 2201036587011 [6,16] (.node 2201036537859 [7] (.node 1101860454401 [25,26,27,28,29] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201036537856 [8] (.node 1101860454402 [11] .empty .empty) .empty)) (.node 2201036562435 [8] (.node 2201036562432 [6,5] (.node 2201036537862 [6,20,16] .empty .empty) .empty) (.node 2201036587008 [7] (.node 2201036562438 [7] .empty .empty) .empty))) (.node 2201103646724 [0] (.node 2201103630340 [1] (.node 2201103630337 [2] (.node 2201036587014 [8] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103654916 [14] (.node 2201103654913 [0] (.node 2201103646727 [14] .empty .empty) .empty) (.node 2201103671297 [0] (.node 2201103654919 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk4 : LaneHints := (.node 2201170755587 [14] (.node 2201103695876 [1] (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103679495 [13] .empty .empty) .empty)) (.node 2201170747396 [3] (.node 2201170747393 [2] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170755584 [4] (.node 2201170747399 [4] .empty .empty) .empty))) (.node 2201170780163 [14] (.node 2201170771972 [41] (.node 2201170771969 [2] (.node 2201170755590 [3] .empty .empty) .empty) (.node 2201170780160 [4] (.node 2201170771975 [3] .empty .empty) .empty)) (.node 2201170796548 [4] (.node 2201170796545 [2] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170796551 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk5 : LaneHints := .node 2201103671300 [20,15] residueSplitUniformBenchRoot12R003P02HintChunk3 residueSplitUniformBenchRoot12R003P02HintChunk4
private def residueSplitUniformBenchRoot12R003P02HintChunk6 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot12R003P02HintChunk2 residueSplitUniformBenchRoot12R003P02HintChunk5
private def residueSplitUniformBenchRoot12R003P02HintChunk7 : LaneHints := (.node 2201304956929 [0] (.node 2201237880832 [8] (.node 2201237856256 [6,5] (.node 2201170804742 [3] (.node 2201170804739 [14] .empty .empty) .empty) (.node 2201237856262 [7] (.node 2201237856259 [8] .empty .empty) .empty)) (.node 2201237905408 [7] (.node 2201237880838 [6,16] (.node 2201237880835 [7] .empty .empty) .empty) (.node 2201237905414 [8] (.node 2201237905411 [6,16] .empty .empty) .empty))) (.node 2201304981505 [2] (.node 2201304965121 [0] (.node 2201304956935 [1] (.node 2201304956932 [13] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [14] .empty .empty) .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [13] (.node 2201304989700 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk8 : LaneHints := (.node 2201372098560 [3] (.node 2201372073984 [3] (.node 2201305014273 [2] (.node 2201305006087 [43,44,46,47,48] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) .empty)) (.node 2201372082177 [2] (.node 2201372073990 [5] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372082183 [4] (.node 2201372082180 [3] .empty .empty) .empty))) (.node 2201372123136 [3] (.node 2201372106753 [2] (.node 2201372098566 [5] (.node 2201372098563 [4] .empty .empty) .empty) (.node 2201372106759 [21,49] (.node 2201372106756 [4] .empty .empty) .empty)) (.node 2201372131329 [2] (.node 2201372123142 [5] (.node 2201372123139 [4] .empty .empty) .empty) (.node 2201372131332 [21,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk9 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot12R003P02HintChunk7 residueSplitUniformBenchRoot12R003P02HintChunk8
private def residueSplitUniformBenchRoot12R003P02HintChunk10 : LaneHints := (.node 2201506283527 [5] (.node 2201439215622 [8] (.node 2201439191046 [7] (.node 2201439191043 [8] (.node 2201439191040 [6,5] .empty .empty) .empty) (.node 2201439215619 [6,20,15] (.node 2201439215616 [7] .empty .empty) .empty)) (.node 2201439240198 [6,15] (.node 2201439240195 [7] (.node 2201439240192 [8] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty))) (.node 2201506308103 [0] (.node 2201506299911 [1] (.node 2201506299908 [5] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506324487 [0] (.node 2201506324484 [1] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332676 [5] (.node 2201506332673 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk11 : LaneHints := (.node 2201573425159 [4] (.node 2201573400583 [5] (.node 2201506349063 [5] (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573408774 [4] (.node 2201573408771 [3] (.node 2201573408768 [13] .empty .empty) .empty) (.node 2201573425156 [3] (.node 2201573425153 [2] .empty .empty) .empty))) (.node 2201573449735 [3] (.node 2201573433350 [4] (.node 2201573433347 [3] (.node 2201573433344 [13] .empty .empty) .empty) (.node 2201573449732 [5] (.node 2201573449729 [2] .empty .empty) .empty)) (.node 2201573457926 [4] (.node 2201573457923 [3] (.node 2201573457920 [13] .empty .empty) .empty) (.node 2201640509440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk12 : LaneHints := .node 2201506332679 [1] residueSplitUniformBenchRoot12R003P02HintChunk10 residueSplitUniformBenchRoot12R003P02HintChunk11
private def residueSplitUniformBenchRoot12R003P02HintChunk13 : LaneHints := .node 2201372131335 [3] residueSplitUniformBenchRoot12R003P02HintChunk9 residueSplitUniformBenchRoot12R003P02HintChunk12
private def residueSplitUniformBenchRoot12R003P02HintChunk14 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot12R003P02HintChunk6 residueSplitUniformBenchRoot12R003P02HintChunk13
private def residueSplitUniformBenchRoot12R003P02HintChunk15 : LaneHints := (.node 2201707618308 [1] (.node 2201640558595 [7] (.node 2201640534019 [8] (.node 2201640534016 [6,5] (.node 2201640509446 [8] .empty .empty) .empty) (.node 2201640558592 [8] (.node 2201640534022 [7] .empty .empty) .empty)) (.node 2201707610116 [1] (.node 2201707610113 [2] (.node 2201640558598 [6,20,16] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201707610119 [0] .empty .empty) .empty))) (.node 2201707642884 [20,15] (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707642881 [0] (.node 2201707634695 [13] .empty .empty) .empty)) (.node 2201707659268 [14] (.node 2201707659265 [0] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707667457 [1] (.node 2201707659271 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk16 : LaneHints := (.node 2201774759940 [41] (.node 2201774735364 [4] (.node 2201774727171 [14] (.node 2201774727168 [4] (.node 2201707667463 [14] .empty .empty) .empty) (.node 2201774735361 [2] (.node 2201774727174 [3] .empty .empty) .empty)) (.node 2201774751747 [14] (.node 2201774751744 [4] (.node 2201774735367 [39] .empty .empty) .empty) (.node 2201774759937 [2] (.node 2201774751750 [3] .empty .empty) .empty))) (.node 2201774784516 [3] (.node 2201774776323 [14] (.node 2201774776320 [4] (.node 2201774759943 [3] .empty .empty) .empty) (.node 2201774784513 [2] (.node 2201774776326 [3] .empty .empty) .empty)) (.node 2201841844227 [6,16] (.node 2201841844224 [7] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201841844230 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk17 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot12R003P02HintChunk15 residueSplitUniformBenchRoot12R003P02HintChunk16
private def residueSplitUniformBenchRoot12R003P02HintChunk18 : LaneHints := (.node 2201908961281 [1] (.node 2201908936705 [0] (.node 2201841893376 [6,5] (.node 2201841868806 [6,16] (.node 2201841868803 [7] .empty .empty) .empty) (.node 2201841893382 [7] (.node 2201841893379 [8] .empty .empty) .empty)) (.node 2201908953089 [2] (.node 2201908936711 [1] (.node 2201908936708 [13] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty))) (.node 2201908985857 [2] (.node 2201908977665 [1] (.node 2201908961287 [43,44,46,47,48] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [13] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002244 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk19 : LaneHints := (.node 2201976102913 [2] (.node 2201976078337 [2] (.node 2201976061952 [3] (.node 2201976053767 [3] (.node 2201976053764 [21,15] .empty .empty) .empty) (.node 2201976061958 [5] (.node 2201976061955 [4] .empty .empty) .empty)) (.node 2201976086528 [3] (.node 2201976078343 [21,49] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976086534 [5] (.node 2201976086531 [4] .empty .empty) .empty))) (.node 2202043162624 [8] (.node 2201976111104 [3] (.node 2201976102919 [4] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111110 [5] (.node 2201976111107 [4] .empty .empty) .empty)) (.node 2202043187200 [7] (.node 2202043162630 [6,15] (.node 2202043162627 [7] .empty .empty) .empty) (.node 2202043187203 [6,20,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk20 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot12R003P02HintChunk18 residueSplitUniformBenchRoot12R003P02HintChunk19
private def residueSplitUniformBenchRoot12R003P02HintChunk21 : LaneHints := .node 2201841868800 [8] residueSplitUniformBenchRoot12R003P02HintChunk17 residueSplitUniformBenchRoot12R003P02HintChunk20
private def residueSplitUniformBenchRoot12R003P02HintChunk22 : LaneHints := (.node 2202110287879 [1] (.node 2202110263303 [5] (.node 2202043211782 [7] (.node 2202043211779 [8] (.node 2202043211776 [6,5] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty)) (.node 2202110271495 [5] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110296071 [0] (.node 2202110296068 [1] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320644 [5] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202177380355 [3] (.node 2202177380352 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk23 : LaneHints := (.node 2202177429510 [4] (.node 2202177404934 [4] (.node 2202177388551 [3] (.node 2202177388548 [5] (.node 2202177388545 [2] .empty .empty) .empty) (.node 2202177404931 [3] (.node 2202177404928 [13] .empty .empty) .empty)) (.node 2202177413127 [4] (.node 2202177413124 [3] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177429507 [3] (.node 2202177429504 [13] .empty .empty) .empty))) (.node 3300816633881 [9] (.node 2202177437703 [5] (.node 2202177437700 [4] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300816633872 [10] (.node 3300816633863 [45,50] .empty .empty) .empty)) (.node 3300816707609 [9] (.node 3300816707600 [10] (.node 3300816707591 [17] .empty .empty) .empty) (.node 3300816781319 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk24 : LaneHints := .node 2202177380358 [4] residueSplitUniformBenchRoot12R003P02HintChunk22 residueSplitUniformBenchRoot12R003P02HintChunk23
private def residueSplitUniformBenchRoot12R003P02HintChunk25 : LaneHints := (.node 3302024593424 [10] (.node 3301420662800 [10] (.node 3301420589072 [10] (.node 3301420589063 [18] (.node 3300816781337 [9] .empty .empty) .empty) (.node 3301420662791 [17] (.node 3301420589081 [9] .empty .empty) .empty)) (.node 3301420736528 [10] (.node 3301420736519 [36] (.node 3301420662809 [9] .empty .empty) .empty) (.node 3302024593415 [51] (.node 3301420736537 [9] .empty .empty) .empty))) (.node 3302024740880 [10] (.node 3302024667152 [10] (.node 3302024667143 [17] (.node 3302024593433 [9] .empty .empty) .empty) (.node 3302024740871 [18] (.node 3302024667161 [9] .empty .empty) .empty)) (.node 3302628548624 [10] (.node 3302628548615 [18] (.node 3302024740889 [9] .empty .empty) .empty) (.node 3302628622343 [17] (.node 3302628548633 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk26 : LaneHints := (.node 3303232700432 [10] (.node 3303232552976 [10] (.node 3302628696080 [10] (.node 3302628696071 [45,50] (.node 3302628622361 [9] .empty .empty) .empty) (.node 3303232552967 [36] (.node 3302628696089 [9] .empty .empty) .empty)) (.node 3303232626704 [10] (.node 3303232626695 [17] (.node 3303232552985 [9] .empty .empty) .empty) (.node 3303232700423 [18] (.node 3303232626713 [9] .empty .empty) .empty))) (.node 3303836581904 [10] (.node 3303836508176 [10] (.node 3303836508167 [18] (.node 3303232700441 [9] .empty .empty) .empty) (.node 3303836581895 [17] (.node 3303836508185 [9] .empty .empty) .empty)) (.node 3303836655632 [10] (.node 3303836655623 [51] (.node 3303836581913 [9] .empty .empty) .empty) (.node 3303836655641 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P02HintChunk27 : LaneHints := .node 3302628622352 [10] residueSplitUniformBenchRoot12R003P02HintChunk25 residueSplitUniformBenchRoot12R003P02HintChunk26
private def residueSplitUniformBenchRoot12R003P02HintChunk28 : LaneHints := .node 3300816781328 [10] residueSplitUniformBenchRoot12R003P02HintChunk24 residueSplitUniformBenchRoot12R003P02HintChunk27
private def residueSplitUniformBenchRoot12R003P02HintChunk29 : LaneHints := .node 2202043187206 [8] residueSplitUniformBenchRoot12R003P02HintChunk21 residueSplitUniformBenchRoot12R003P02HintChunk28
private def residueSplitUniformBenchRoot12R003P02HintChunk30 : LaneHints := .node 2201640509443 [6,16] residueSplitUniformBenchRoot12R003P02HintChunk14 residueSplitUniformBenchRoot12R003P02HintChunk29
def residueSplitUniformBenchRoot12R003P02Hints : LaneHints := residueSplitUniformBenchRoot12R003P02HintChunk30
theorem residueSplitUniformBenchRoot12R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R003P02Atoms residueSplitUniformBenchRoot12R003P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R003P02Atoms residueSplitUniformBenchRoot12R003P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R003P03Shot6,residueSplitUniformBenchRoot12R003P03Shot7,residueSplitUniformBenchRoot12R003P03Shot8,residueSplitUniformBenchRoot12R003P02Shot7,residueSplitUniformBenchRoot12R003P02Shot8,residueSplitUniformBenchRoot12R003P03Shot13,residueSplitUniformBenchRoot12R003P03Shot9,residueSplitUniformBenchRoot12R003P02Shot10,residueSplitUniformBenchRoot12R003P03Shot16,residueSplitUniformBenchRoot12R003P01Shot13,residueSplitUniformBenchRoot12R003P03Shot20,residueSplitUniformBenchRoot12R003P03Shot14,residueSplitUniformBenchRoot12R003P01Shot11,residueSplitUniformBenchRoot12R003P03Shot17,residueSplitUniformBenchRoot12R003P03Shot18,residueSplitUniformBenchRoot12R003P03Shot19,residueSplitUniformBenchRoot12R003P03Shot22,residueSplitUniformBenchRoot12R003P03Shot23,residueSplitUniformBenchRoot12R003P01Shot12,residueSplitUniformBenchRoot12R003P02Shot16,residueSplitUniformBenchRoot12R003P03Shot47,residueSplitUniformBenchRoot12R003P03Shot21,residueSplitUniformBenchRoot12R003P03Shot25,residueSplitUniformBenchRoot12R003P03Shot26,residueSplitUniformBenchRoot12R003P03Shot35,residueSplitUniformBenchRoot12R003P03Shot36,residueSplitUniformBenchRoot12R003P03Shot42,residueSplitUniformBenchRoot12R003P03Shot24,residueSplitUniformBenchRoot12R003P03Shot27,residueSplitUniformBenchRoot12R003P03Shot28,residueSplitUniformBenchRoot12R003P03Shot37,residueSplitUniformBenchRoot12R003P03Shot38,residueSplitUniformBenchRoot12R003P03Shot78,residueSplitUniformBenchRoot12R003P01Shot14,residueSplitUniformBenchRoot12R003P01Shot15,residueSplitUniformBenchRoot12R003P03Shot34,residueSplitUniformBenchRoot12R003P02Shot29,residueSplitUniformBenchRoot12R003P03Shot46,residueSplitUniformBenchRoot12R003P02Shot35,residueSplitUniformBenchRoot12R003P02Shot39,residueSplitUniformBenchRoot12R003P02Shot44,residueSplitUniformBenchRoot12R003P01Shot39,residueSplitUniformBenchRoot12R003P02Shot60,residueSplitUniformBenchRoot12R003P02Shot65,residueSplitUniformBenchRoot12R003P01Shot42,residueSplitUniformBenchRoot12R003P03Shot48,residueSplitUniformBenchRoot12R003P02Shot32,residueSplitUniformBenchRoot12R003P03Shot50,residueSplitUniformBenchRoot12R003P02Shot41,residueSplitUniformBenchRoot12R003P01Shot31,residueSplitUniformBenchRoot12R003P03Shot77,residueSplitUniformBenchRoot12R003P03Shot83,residueSplitUniformBenchRoot12R003P01Shot0,residueSplitUniformBenchRoot12R003P01Shot1,residueSplitUniformBenchRoot12R003P01Shot2,residueSplitUniformBenchRoot12R003P01Shot3,residueSplitUniformBenchRoot12R003P01Shot4,residueSplitUniformBenchRoot12R003P01Shot5,residueSplitUniformBenchRoot12R003P01Shot21,residueSplitUniformBenchRoot12R003P01Shot23,residueSplitUniformBenchRoot12R003P03Shot41,residueSplitUniformBenchRoot12R003P03Shot44,residueSplitUniformBenchRoot12R003P02Shot36,residueSplitUniformBenchRoot12R003P03Shot53,residueSplitUniformBenchRoot12R003P03Shot56,residueSplitUniformBenchRoot12R003P02Shot43,residueSplitUniformBenchRoot12R003P03Shot60,residueSplitUniformBenchRoot12R003P03Shot63,residueSplitUniformBenchRoot12R003P03Shot65,residueSplitUniformBenchRoot12R003P01Shot33,residueSplitUniformBenchRoot12R003P03Shot68,residueSplitUniformBenchRoot12R003P01Shot38,residueSplitUniformBenchRoot12R003P03Shot84,residueSplitUniformBenchRoot12R003P03Shot85,residueSplitUniformBenchRoot12R003P03Shot86,residueSplitUniformBenchRoot12R003P03Shot87,residueSplitUniformBenchRoot12R003P03Shot90]
def residueSplitUniformBenchRoot12R003P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(253),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,1,64,3,(-15),35225,53,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-15),35225,53,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-6),34019,59,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R003P03Same : residueSplitUniformBenchRoot12R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R003P03HintChunk0 : LaneHints := (.node 1101592002562 [18] (.node 1101524901889 [38,39,40] (.node 1101524893696 [19] (.node 2080374784 [52,53,54,55,56,57,58,59] (.node 2013265920 [52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524901888 [19] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [38,39,40] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002560 [19] (.node 1101524910082 [19] .empty .empty) .empty))) (.node 1101659111424 [19] (.node 1101592010754 [19] (.node 1101592010753 [18] (.node 1101592010752 [41,42,43,44] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018944 [19] .empty .empty) .empty)) (.node 1101659119616 [19] (.node 1101659111426 [18] (.node 1101659111425 [38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101659119618 [18] (.node 1101659119617 [41,42,43,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk1 : LaneHints := (.node 1101793337344 [19] (.node 1101726228482 [19] (.node 1101726220290 [18] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726228481 [18] (.node 1101726228480 [38,39,40] .empty .empty) .empty)) (.node 1101726236674 [18] (.node 1101726236673 [38,39,40] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329152 [19] .empty .empty) .empty))) (.node 1101860438017 [38,39,40,41,42,43,44] (.node 1101793345537 [18] (.node 1101793345536 [41,42,43,44] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438016 [19] (.node 1101793345538 [19] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [18] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk2 : LaneHints := .node 1101659127809 [18] residueSplitUniformBenchRoot12R003P03HintChunk0 residueSplitUniformBenchRoot12R003P03HintChunk1
private def residueSplitUniformBenchRoot12R003P03HintChunk3 : LaneHints := (.node 2201036546052 [16] (.node 2201036529668 [0,3] (.node 2201036521476 [6] (.node 2201036521473 [5] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036529665 [4] (.node 2201036521479 [0,16] .empty .empty) .empty)) (.node 2201036537859 [3] (.node 2201036537856 [4] (.node 2201036529671 [17] .empty .empty) .empty) (.node 2201036546049 [6] (.node 2201036537862 [16] .empty .empty) .empty))) (.node 2201036562435 [4] (.node 2201036554244 [0,3] (.node 2201036554241 [4] (.node 2201036546055 [0,17] .empty .empty) .empty) (.node 2201036562432 [17] (.node 2201036554247 [16] .empty .empty) .empty)) (.node 2201036570628 [17] (.node 2201036570625 [5] (.node 2201036562438 [3] .empty .empty) .empty) (.node 2201036578817 [4] (.node 2201036570631 [0,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk4 : LaneHints := (.node 2201103646724 [0,6] (.node 2201103630340 [7] (.node 2201036587011 [31] (.node 2201036587008 [3] (.node 2201036578823 [27] .empty .empty) .empty) (.node 2201103630337 [5] (.node 2201036587014 [4] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [6] (.node 2201103630343 [0,1] .empty .empty) .empty) (.node 2201103646721 [7] (.node 2201103638534 [22,28] .empty .empty) .empty))) (.node 2201103663107 [2] (.node 2201103654916 [8] (.node 2201103654913 [1] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663104 [7] (.node 2201103654919 [0,7] .empty .empty) .empty)) (.node 2201103671300 [0,2] (.node 2201103671297 [9] (.node 2201103663110 [6] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk5 : LaneHints := .node 2201036578820 [0,3] residueSplitUniformBenchRoot12R003P03HintChunk3 residueSplitUniformBenchRoot12R003P03HintChunk4
private def residueSplitUniformBenchRoot12R003P03HintChunk6 : LaneHints := .node 1101860454401 [41,42,43,44] residueSplitUniformBenchRoot12R003P03HintChunk2 residueSplitUniformBenchRoot12R003P03HintChunk5
private def residueSplitUniformBenchRoot12R003P03HintChunk7 : LaneHints := (.node 2201170747393 [8] (.node 2201103695873 [2] (.node 2201103687680 [7] (.node 2201103679495 [0,8] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687686 [22,28] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201170739201 [3] (.node 2201103695879 [9] (.node 2201103695876 [0,6] .empty .empty) .empty) (.node 2201170739207 [0] (.node 2201170739204 [27] .empty .empty) .empty))) (.node 2201170763777 [5] (.node 2201170755584 [8] (.node 2201170747399 [1] (.node 2201170747396 [0,5] .empty .empty) .empty) (.node 2201170755590 [22,28,9] (.node 2201170755587 [1] .empty .empty) .empty)) (.node 2201170771969 [8] (.node 2201170763783 [0] (.node 2201170763780 [4] .empty .empty) .empty) (.node 2201170771975 [1] (.node 2201170771972 [0,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk8 : LaneHints := (.node 2201237848065 [6] (.node 2201170796545 [8] (.node 2201170788353 [4] (.node 2201170780166 [1] (.node 2201170780163 [8] .empty .empty) .empty) (.node 2201170788359 [0] (.node 2201170788356 [3] .empty .empty) .empty)) (.node 2201170804736 [1] (.node 2201170796551 [1] (.node 2201170796548 [0,5] .empty .empty) .empty) (.node 2201170804742 [8] (.node 2201170804739 [31] .empty .empty) .empty))) (.node 2201237864449 [3] (.node 2201237856256 [16] (.node 2201237848071 [0,49,68,69] (.node 2201237848068 [17] .empty .empty) .empty) (.node 2201237856262 [3] (.node 2201237856259 [4] .empty .empty) .empty)) (.node 2201237872641 [5] (.node 2201237864455 [4] (.node 2201237864452 [0,5] .empty .empty) .empty) (.node 2201237872644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk9 : LaneHints := .node 2201170780160 [23,29,47,65] residueSplitUniformBenchRoot12R003P03HintChunk7 residueSplitUniformBenchRoot12R003P03HintChunk8
private def residueSplitUniformBenchRoot12R003P03HintChunk10 : LaneHints := (.node 2201237905414 [4] (.node 2201237889031 [4] (.node 2201237880838 [22,72,76] (.node 2201237880835 [3] (.node 2201237880832 [4] .empty .empty) .empty) (.node 2201237889028 [0,5] (.node 2201237889025 [3] .empty .empty) .empty)) (.node 2201237897223 [0,6] (.node 2201237897220 [47,63,64,66,49,71] (.node 2201237897217 [5] .empty .empty) .empty) (.node 2201237905411 [17] (.node 2201237905408 [3] .empty .empty) .empty))) (.node 2201304956935 [0,7] (.node 2201237913607 [4] (.node 2201237913604 [0,5] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304965127 [7] (.node 2201304965124 [0,2] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973315 [7] (.node 2201304973312 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk11 : LaneHints := (.node 2201305006087 [0,1] (.node 2201304989703 [2] (.node 2201304981511 [0,2] (.node 2201304981508 [7] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989700 [0,5] (.node 2201304989697 [6] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997891 [6] (.node 2201304997888 [23,29] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [7] .empty .empty) .empty))) (.node 2201305022470 [2] (.node 2201305014279 [48,50] (.node 2201305014276 [0,7] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022467 [7] (.node 2201305022464 [23,29] .empty .empty) .empty)) (.node 2201372065799 [0] (.node 2201372065796 [4] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372073984 [23,29,62] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk12 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot12R003P03HintChunk10 residueSplitUniformBenchRoot12R003P03HintChunk11
private def residueSplitUniformBenchRoot12R003P03HintChunk13 : LaneHints := .node 2201237872647 [0,17] residueSplitUniformBenchRoot12R003P03HintChunk9 residueSplitUniformBenchRoot12R003P03HintChunk12
private def residueSplitUniformBenchRoot12R003P03HintChunk14 : LaneHints := .node 2201103679489 [7] residueSplitUniformBenchRoot12R003P03HintChunk6 residueSplitUniformBenchRoot12R003P03HintChunk13
private def residueSplitUniformBenchRoot12R003P03HintChunk15 : LaneHints := (.node 2201372106756 [0,1] (.node 2201372090372 [27] (.node 2201372082180 [0,1] (.node 2201372082177 [36,37,46] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372090369 [3] (.node 2201372082183 [8] .empty .empty) .empty)) (.node 2201372098563 [1] (.node 2201372098560 [8] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372106753 [9] (.node 2201372098566 [22,28,9] .empty .empty) .empty))) (.node 2201372123139 [31] (.node 2201372114948 [3] (.node 2201372114945 [4] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372123136 [1] (.node 2201372114951 [0] .empty .empty) .empty)) (.node 2201372131332 [0,1] (.node 2201372131329 [45,46] (.node 2201372123142 [8] .empty .empty) .empty) (.node 2201439174657 [5] (.node 2201372131335 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk16 : LaneHints := (.node 2201439207428 [0,4] (.node 2201439191043 [4] (.node 2201439182852 [0,4] (.node 2201439182849 [16] (.node 2201439174663 [0,6] .empty .empty) .empty) (.node 2201439191040 [23,9] (.node 2201439182855 [3] .empty .empty) .empty)) (.node 2201439199236 [6] (.node 2201439199233 [5] (.node 2201439191046 [3] .empty .empty) .empty) (.node 2201439207425 [27] (.node 2201439199239 [0,9] .empty .empty) .empty))) (.node 2201439223812 [9] (.node 2201439215619 [16] (.node 2201439215616 [3] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439223809 [6] (.node 2201439215622 [4] .empty .empty) .empty)) (.node 2201439232004 [0,4] (.node 2201439232001 [17] (.node 2201439223815 [0,16] .empty .empty) .empty) (.node 2201439232007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk17 : LaneHints := .node 2201439174660 [16] residueSplitUniformBenchRoot12R003P03HintChunk15 residueSplitUniformBenchRoot12R003P03HintChunk16
private def residueSplitUniformBenchRoot12R003P03HintChunk18 : LaneHints := (.node 2201506308097 [5] (.node 2201506291712 [2] (.node 2201506283521 [1] (.node 2201439240198 [17] (.node 2201439240195 [3] .empty .empty) .empty) (.node 2201506283527 [0,9] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299905 [60,36,61,37,48,50] (.node 2201506291718 [7] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506299911 [6] (.node 2201506299908 [0,2] .empty .empty) .empty))) (.node 2201506324481 [2] (.node 2201506316288 [2] (.node 2201506308103 [0,2] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316294 [7] (.node 2201506316291 [9] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324487 [6] (.node 2201506324484 [0,7] .empty .empty) .empty) (.node 2201506332679 [0,1] (.node 2201506332676 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk19 : LaneHints := (.node 2201573408768 [23,29] (.node 2201573392385 [4] (.node 2201506349057 [7] (.node 2201506340870 [6] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [0,5] .empty .empty) .empty)) (.node 2201573400577 [1] (.node 2201573392391 [0] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400583 [9] (.node 2201573400580 [0,5] .empty .empty) .empty))) (.node 2201573425153 [1] (.node 2201573416961 [3] (.node 2201573408774 [1] (.node 2201573408771 [8] .empty .empty) .empty) (.node 2201573416967 [0] (.node 2201573416964 [27] .empty .empty) .empty)) (.node 2201573433344 [1] (.node 2201573425159 [36,37,45] (.node 2201573425156 [0,5] .empty .empty) .empty) (.node 2201573433347 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk20 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot12R003P03HintChunk18 residueSplitUniformBenchRoot12R003P03HintChunk19
private def residueSplitUniformBenchRoot12R003P03HintChunk21 : LaneHints := .node 2201439240192 [4] residueSplitUniformBenchRoot12R003P03HintChunk17 residueSplitUniformBenchRoot12R003P03HintChunk20
private def residueSplitUniformBenchRoot12R003P03HintChunk22 : LaneHints := (.node 2201640509440 [3] (.node 2201573457920 [8] (.node 2201573441543 [0] (.node 2201573441540 [4] (.node 2201573441537 [5] .empty .empty) .empty) (.node 2201573449732 [0,5] (.node 2201573449729 [1] .empty .empty) .empty)) (.node 2201640501249 [5] (.node 2201573457926 [22,28,9] (.node 2201573457923 [1] .empty .empty) .empty) (.node 2201640501255 [0,16] (.node 2201640501252 [6] .empty .empty) .empty))) (.node 2201640525825 [5] (.node 2201640517633 [4] (.node 2201640509446 [4] (.node 2201640509443 [31] .empty .empty) .empty) (.node 2201640517639 [27] (.node 2201640517636 [0,3] .empty .empty) .empty)) (.node 2201640534016 [17] (.node 2201640525831 [0,6] (.node 2201640525828 [17] .empty .empty) .empty) (.node 2201640534022 [3] (.node 2201640534019 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk23 : LaneHints := (.node 2201707610113 [5] (.node 2201640558592 [4] (.node 2201640550401 [6] (.node 2201640542215 [16] (.node 2201640542212 [0,3] .empty .empty) .empty) (.node 2201640550407 [0,17] (.node 2201640550404 [16] .empty .empty) .empty)) (.node 2201640566785 [4] (.node 2201640558598 [16] (.node 2201640558595 [3] .empty .empty) .empty) (.node 2201640566791 [17] (.node 2201640566788 [0,3] .empty .empty) .empty))) (.node 2201707626496 [7] (.node 2201707618305 [2] (.node 2201707610119 [0,1] (.node 2201707610116 [7] .empty .empty) .empty) (.node 2201707618311 [9] (.node 2201707618308 [0,6] .empty .empty) .empty)) (.node 2201707634689 [7] (.node 2201707626502 [22,28] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk24 : LaneHints := .node 2201640542209 [4] residueSplitUniformBenchRoot12R003P03HintChunk22 residueSplitUniformBenchRoot12R003P03HintChunk23
private def residueSplitUniformBenchRoot12R003P03HintChunk25 : LaneHints := (.node 2201707667463 [2] (.node 2201707651078 [6] (.node 2201707642887 [7] (.node 2201707642884 [0,2] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [7] .empty .empty) .empty)) (.node 2201707659271 [0,7] (.node 2201707659268 [8] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [0,6] (.node 2201707667457 [7] .empty .empty) .empty))) (.node 2201774718983 [0] (.node 2201707675654 [22,28] (.node 2201707675651 [2] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201774718980 [27] (.node 2201774718977 [3] .empty .empty) .empty)) (.node 2201774727174 [8] (.node 2201774727171 [31] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk26 : LaneHints := (.node 2201774768132 [4] (.node 2201774751747 [8] (.node 2201774743556 [3] (.node 2201774743553 [4] (.node 2201774735367 [1] .empty .empty) .empty) (.node 2201774751744 [23,29,47,65] (.node 2201774743559 [0] .empty .empty) .empty)) (.node 2201774759940 [0,5] (.node 2201774759937 [8] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201774768129 [5] (.node 2201774759943 [1] .empty .empty) .empty))) (.node 2201774784516 [0,5] (.node 2201774776323 [1] (.node 2201774776320 [8] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201774784513 [8] (.node 2201774776326 [22,28,9] .empty .empty) .empty)) (.node 2201841827844 [17] (.node 2201841827841 [6] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841827847 [0,49,68,69] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk27 : LaneHints := .node 2201774735364 [0,5] residueSplitUniformBenchRoot12R003P03HintChunk25 residueSplitUniformBenchRoot12R003P03HintChunk26
private def residueSplitUniformBenchRoot12R003P03HintChunk28 : LaneHints := .node 2201707634695 [0,8] residueSplitUniformBenchRoot12R003P03HintChunk24 residueSplitUniformBenchRoot12R003P03HintChunk27
private def residueSplitUniformBenchRoot12R003P03HintChunk29 : LaneHints := .node 2201573433350 [8] residueSplitUniformBenchRoot12R003P03HintChunk21 residueSplitUniformBenchRoot12R003P03HintChunk28
private def residueSplitUniformBenchRoot12R003P03HintChunk30 : LaneHints := .node 2201372073987 [8] residueSplitUniformBenchRoot12R003P03HintChunk14 residueSplitUniformBenchRoot12R003P03HintChunk29
private def residueSplitUniformBenchRoot12R003P03HintChunk31 : LaneHints := (.node 2201841868800 [4] (.node 2201841852417 [5] (.node 2201841844224 [3] (.node 2201841836039 [4] (.node 2201841836036 [0,5] .empty .empty) .empty) (.node 2201841844230 [4] (.node 2201841844227 [17] .empty .empty) .empty)) (.node 2201841860609 [3] (.node 2201841852423 [0,6] (.node 2201841852420 [47,63,64,66,49,71] .empty .empty) .empty) (.node 2201841860615 [4] (.node 2201841860612 [0,5] .empty .empty) .empty))) (.node 2201841885185 [3] (.node 2201841876993 [5] (.node 2201841868806 [22,72,76] (.node 2201841868803 [3] .empty .empty) .empty) (.node 2201841876999 [0,17] (.node 2201841876996 [6] .empty .empty) .empty)) (.node 2201841893376 [16] (.node 2201841885191 [4] (.node 2201841885188 [0,5] .empty .empty) .empty) (.node 2201841893382 [3] (.node 2201841893379 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk32 : LaneHints := (.node 2201908969472 [23,29] (.node 2201908953089 [2] (.node 2201908944896 [23,29] (.node 2201908936711 [0,7] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944902 [2] (.node 2201908944899 [7] .empty .empty) .empty)) (.node 2201908961281 [7] (.node 2201908953095 [48,50] (.node 2201908953092 [0,7] .empty .empty) .empty) (.node 2201908961287 [0,1] (.node 2201908961284 [2] .empty .empty) .empty))) (.node 2201908985857 [1] (.node 2201908977665 [6] (.node 2201908969478 [2] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [0,5] .empty .empty) .empty)) (.node 2201908994048 [6] (.node 2201908985863 [0,2] (.node 2201908985860 [7] .empty .empty) .empty) (.node 2201908994051 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk33 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot12R003P03HintChunk31 residueSplitUniformBenchRoot12R003P03HintChunk32
private def residueSplitUniformBenchRoot12R003P03HintChunk34 : LaneHints := (.node 2201976061958 [8] (.node 2201976045575 [0] (.node 2201909002247 [7] (.node 2201909002244 [0,2] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201976045572 [4] (.node 2201976045569 [5] .empty .empty) .empty)) (.node 2201976053767 [8] (.node 2201976053764 [0,1] (.node 2201976053761 [45,46] .empty .empty) .empty) (.node 2201976061955 [31] (.node 2201976061952 [1] .empty .empty) .empty))) (.node 2201976078343 [8] (.node 2201976070151 [0] (.node 2201976070148 [3] (.node 2201976070145 [4] .empty .empty) .empty) (.node 2201976078340 [0,1] (.node 2201976078337 [9] .empty .empty) .empty)) (.node 2201976086534 [22,28,9] (.node 2201976086531 [1] (.node 2201976086528 [8] .empty .empty) .empty) (.node 2201976094724 [27] (.node 2201976094721 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk35 : LaneHints := (.node 2202043162630 [17] (.node 2201976111110 [1] (.node 2201976102919 [8] (.node 2201976102916 [0,1] (.node 2201976102913 [36,37,46] .empty .empty) .empty) (.node 2201976111107 [8] (.node 2201976111104 [23,29,62] .empty .empty) .empty)) (.node 2202043154439 [0,6] (.node 2202043154436 [16] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043162627 [3] (.node 2202043162624 [4] .empty .empty) .empty))) (.node 2202043179015 [0,16] (.node 2202043170823 [3] (.node 2202043170820 [0,4] (.node 2202043170817 [17] .empty .empty) .empty) (.node 2202043179012 [9] (.node 2202043179009 [6] .empty .empty) .empty)) (.node 2202043187206 [4] (.node 2202043187203 [16] (.node 2202043187200 [3] .empty .empty) .empty) (.node 2202043195393 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk36 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot12R003P03HintChunk34 residueSplitUniformBenchRoot12R003P03HintChunk35
private def residueSplitUniformBenchRoot12R003P03HintChunk37 : LaneHints := .node 2201908994054 [2] residueSplitUniformBenchRoot12R003P03HintChunk33 residueSplitUniformBenchRoot12R003P03HintChunk36
private def residueSplitUniformBenchRoot12R003P03HintChunk38 : LaneHints := (.node 2202110263300 [2] (.node 2202043211779 [4] (.node 2202043203588 [6] (.node 2202043203585 [5] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043211776 [23,9] (.node 2202043203591 [0,9] .empty .empty) .empty)) (.node 2202043219972 [0,4] (.node 2202043219969 [16] (.node 2202043211782 [3] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2202043219975 [3] .empty .empty) .empty))) (.node 2202110279683 [9] (.node 2202110271492 [0,5] (.node 2202110271489 [7] (.node 2202110263303 [0,9] .empty .empty) .empty) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287876 [9] (.node 2202110287873 [2] (.node 2202110279686 [6] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk39 : LaneHints := (.node 2202110328835 [6] (.node 2202110312452 [1] (.node 2202110304259 [9] (.node 2202110304256 [2] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110312449 [5] (.node 2202110304262 [7] .empty .empty) .empty)) (.node 2202110320644 [0,2] (.node 2202110320641 [60,36,61,37,48,50] (.node 2202110312455 [0,2] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320647 [6] .empty .empty) .empty))) (.node 2202177380355 [1] (.node 2202177372164 [3] (.node 2202177372161 [4] (.node 2202110328838 [7] .empty .empty) .empty) (.node 2202177380352 [8] (.node 2202177372167 [0] .empty .empty) .empty)) (.node 2202177388548 [0,5] (.node 2202177388545 [1] (.node 2202177380358 [22,28,9] .empty .empty) .empty) (.node 2202177396737 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk40 : LaneHints := .node 2202110296068 [0,7] residueSplitUniformBenchRoot12R003P03HintChunk38 residueSplitUniformBenchRoot12R003P03HintChunk39
private def residueSplitUniformBenchRoot12R003P03HintChunk41 : LaneHints := (.node 2202177429507 [8] (.node 2202177413124 [0,5] (.node 2202177404931 [31] (.node 2202177404928 [1] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177404934 [8] .empty .empty) .empty)) (.node 2202177421316 [27] (.node 2202177421313 [3] (.node 2202177413127 [36,37,45] .empty .empty) .empty) (.node 2202177429504 [23,29] (.node 2202177421319 [0] .empty .empty) .empty))) (.node 3300749475856 [12] (.node 2202177437700 [0,5] (.node 2202177437697 [1] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300749475847 [34] (.node 2202177437703 [9] .empty .empty) .empty)) (.node 3300749549584 [12] (.node 3300749549575 [33] (.node 3300749475865 [11] .empty .empty) .empty) (.node 3300749549593 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk42 : LaneHints := (.node 3301085151239 [21] (.node 3301085077511 [21] (.node 3301085036544 [13] (.node 3300749623321 [11] (.node 3300749623312 [12] .empty .empty) .empty) (.node 3301085036562 [10] (.node 3301085036553 [14] .empty .empty) .empty)) (.node 3301085110272 [35] (.node 3301085077529 [26,20] (.node 3301085077520 [10] .empty .empty) .empty) (.node 3301085110290 [14] (.node 3301085110281 [13] .empty .empty) .empty))) (.node 3301085224967 [10] (.node 3301085184000 [14] (.node 3301085151257 [10] (.node 3301085151248 [24] .empty .empty) .empty) (.node 3301085184018 [13] (.node 3301085184009 [67] .empty .empty) .empty)) (.node 3301353455623 [34] (.node 3301085224985 [26,20] (.node 3301085224976 [24] .empty .empty) .empty) (.node 3301353455632 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk43 : LaneHints := .node 3300749623303 [20] residueSplitUniformBenchRoot12R003P03HintChunk41 residueSplitUniformBenchRoot12R003P03HintChunk42
private def residueSplitUniformBenchRoot12R003P03HintChunk44 : LaneHints := .node 2202177396740 [4] residueSplitUniformBenchRoot12R003P03HintChunk40 residueSplitUniformBenchRoot12R003P03HintChunk43
private def residueSplitUniformBenchRoot12R003P03HintChunk45 : LaneHints := .node 2202043195396 [0,4] residueSplitUniformBenchRoot12R003P03HintChunk37 residueSplitUniformBenchRoot12R003P03HintChunk44
private def residueSplitUniformBenchRoot12R003P03HintChunk46 : LaneHints := (.node 3301689057298 [14] (.node 3301353603097 [11] (.node 3301353529369 [11] (.node 3301353529360 [12] (.node 3301353529351 [20] .empty .empty) .empty) (.node 3301353603088 [12] (.node 3301353603079 [33] .empty .empty) .empty)) (.node 3301689016345 [26,20] (.node 3301689016336 [10] (.node 3301689016327 [21] .empty .empty) .empty) (.node 3301689057289 [13] (.node 3301689057280 [10] .empty .empty) .empty))) (.node 3301689131026 [70] (.node 3301689090073 [26,20] (.node 3301689090064 [24] (.node 3301689090055 [10] .empty .empty) .empty) (.node 3301689131017 [14] (.node 3301689131008 [13] .empty .empty) .empty)) (.node 3301689163801 [10] (.node 3301689163792 [24] (.node 3301689163783 [21] .empty .empty) .empty) (.node 3301689204745 [35] (.node 3301689204736 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk47 : LaneHints := (.node 3302292996114 [14] (.node 3301957509145 [11] (.node 3301957435417 [11] (.node 3301957435408 [12] (.node 3301957435399 [34] .empty .empty) .empty) (.node 3301957509136 [12] (.node 3301957509127 [33] .empty .empty) .empty)) (.node 3301957582873 [11] (.node 3301957582864 [12] (.node 3301957582855 [20] .empty .empty) .empty) (.node 3302292996105 [13] (.node 3302292996096 [75] .empty .empty) .empty))) (.node 3302293069842 [13] (.node 3302293037081 [26,20] (.node 3302293037072 [24] (.node 3302293037063 [10] .empty .empty) .empty) (.node 3302293069833 [10] (.node 3302293069824 [14] .empty .empty) .empty)) (.node 3302293110809 [26,20] (.node 3302293110800 [10] (.node 3302293110791 [21] .empty .empty) .empty) (.node 3302293143552 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk48 : LaneHints := .node 3301689204754 [13] residueSplitUniformBenchRoot12R003P03HintChunk46 residueSplitUniformBenchRoot12R003P03HintChunk47
private def residueSplitUniformBenchRoot12R003P03HintChunk49 : LaneHints := (.node 3302561562640 [12] (.node 3302561415184 [12] (.node 3302293184528 [24] (.node 3302293184519 [21] (.node 3302293143570 [35] .empty .empty) .empty) (.node 3302561415175 [34] (.node 3302293184537 [10] .empty .empty) .empty)) (.node 3302561488912 [12] (.node 3302561488903 [20] (.node 3302561415193 [11] .empty .empty) .empty) (.node 3302561562631 [33] (.node 3302561488921 [11] .empty .empty) .empty))) (.node 3302897016841 [67] (.node 3302896975888 [24] (.node 3302896975879 [10] (.node 3302561562649 [11] .empty .empty) .empty) (.node 3302897016832 [14] (.node 3302896975897 [26,20] .empty .empty) .empty)) (.node 3302897049616 [24] (.node 3302897049607 [21] (.node 3302897016850 [13] .empty .empty) .empty) (.node 3302897090560 [35] (.node 3302897049625 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk50 : LaneHints := (.node 3303165468688 [12] (.node 3302897164297 [14] (.node 3302897123344 [10] (.node 3302897123335 [21] (.node 3302897090578 [14] .empty .empty) .empty) (.node 3302897164288 [13] (.node 3302897123353 [26,20] .empty .empty) .empty)) (.node 3303165394960 [12] (.node 3303165394951 [34] (.node 3302897164306 [10] .empty .empty) .empty) (.node 3303165468679 [33] (.node 3303165394969 [11] .empty .empty) .empty))) (.node 3303500955657 [35] (.node 3303165542416 [12] (.node 3303165542407 [20] (.node 3303165468697 [11] .empty .empty) .empty) (.node 3303500955648 [14] (.node 3303165542425 [11] .empty .empty) .empty)) (.node 3303500996624 [24] (.node 3303500996615 [21] (.node 3303500955666 [13] .empty .empty) .empty) (.node 3303500996633 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk51 : LaneHints := .node 3302897090569 [13] residueSplitUniformBenchRoot12R003P03HintChunk49 residueSplitUniformBenchRoot12R003P03HintChunk50
private def residueSplitUniformBenchRoot12R003P03HintChunk52 : LaneHints := .node 3302293143561 [14] residueSplitUniformBenchRoot12R003P03HintChunk48 residueSplitUniformBenchRoot12R003P03HintChunk51
private def residueSplitUniformBenchRoot12R003P03HintChunk53 : LaneHints := (.node 3303769374727 [34] (.node 3303501103104 [10] (.node 3303501070343 [10] (.node 3303501029394 [70] (.node 3303501029385 [14] .empty .empty) .empty) (.node 3303501070361 [26,20] (.node 3303501070352 [24] .empty .empty) .empty)) (.node 3303501144071 [21] (.node 3303501103122 [14] (.node 3303501103113 [13] .empty .empty) .empty) (.node 3303501144089 [26,20] (.node 3303501144080 [10] .empty .empty) .empty))) (.node 3303769522183 [33] (.node 3303769448455 [20] (.node 3303769374745 [11] (.node 3303769374736 [12] .empty .empty) .empty) (.node 3303769448473 [11] (.node 3303769448464 [12] .empty .empty) .empty)) (.node 3304104935431 [21] (.node 3303769522201 [11] (.node 3303769522192 [12] .empty .empty) .empty) (.node 3304104935449 [10] (.node 3304104935440 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk54 : LaneHints := (.node 3304105123840 [75] (.node 3304105050112 [14] (.node 3304105009159 [21] (.node 3304104976402 [35] (.node 3304104976393 [14] .empty .empty) .empty) (.node 3304105009177 [26,20] (.node 3304105009168 [10] .empty .empty) .empty)) (.node 3304105082887 [10] (.node 3304105050130 [13] (.node 3304105050121 [10] .empty .empty) .empty) (.node 3304105082905 [26,20] (.node 3304105082896 [24] .empty .empty) .empty))) (.node 4400597032969 [15] (.node 4400596811785 [32] (.node 3304105123858 [14] (.node 3304105123849 [13] .empty .empty) .empty) (.node 4400596811839 [15] (.node 4400596811812 [25] .empty .empty) .empty)) (.node 4400597254153 [32] (.node 4400597033023 [30] (.node 4400597032996 [25] .empty .empty) .empty) (.node 4400597254180 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk55 : LaneHints := .node 3304104976384 [13] residueSplitUniformBenchRoot12R003P03HintChunk53 residueSplitUniformBenchRoot12R003P03HintChunk54
private def residueSplitUniformBenchRoot12R003P03HintChunk56 : LaneHints := (.node 4404220690495 [32] (.node 4402408865855 [15] (.node 4402408644671 [74] (.node 4402408644644 [25] (.node 4402408644617 [15] .empty .empty) .empty) (.node 4402408865828 [25] (.node 4402408865801 [30] .empty .empty) .empty)) (.node 4402409087039 [51] (.node 4402409087012 [15] (.node 4402409086985 [30] .empty .empty) .empty) (.node 4404220690468 [25] (.node 4404220690441 [15] .empty .empty) .empty))) (.node 4404221132863 [15] (.node 4404220911679 [32] (.node 4404220911652 [15] (.node 4404220911625 [73] .empty .empty) .empty) (.node 4404221132836 [25] (.node 4404221132809 [51] .empty .empty) .empty)) (.node 4406032523327 [30] (.node 4406032523300 [15] (.node 4406032523273 [32] .empty .empty) .empty) (.node 4406032744457 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk57 : LaneHints := (.node 4407845011492 [25] (.node 4407844569124 [15] (.node 4406032965668 [25] (.node 4406032965641 [32] (.node 4406032744511 [30] .empty .empty) .empty) (.node 4407844569097 [30] (.node 4406032965695 [15] .empty .empty) .empty)) (.node 4407844790308 [25] (.node 4407844790281 [30] (.node 4407844569151 [51] .empty .empty) .empty) (.node 4407845011465 [15] (.node 4407844790335 [15] .empty .empty) .empty))) (.node 4409656623140 [15] (.node 4409656401956 [25] (.node 4409656401929 [51] (.node 4407845011519 [74] .empty .empty) .empty) (.node 4409656623113 [73] (.node 4409656401983 [15] .empty .empty) .empty)) (.node 4409656844324 [25] (.node 4409656844297 [15] (.node 4409656623167 [32] .empty .empty) .empty) (.node 4409656844351 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P03HintChunk58 : LaneHints := .node 4406032744484 [25] residueSplitUniformBenchRoot12R003P03HintChunk56 residueSplitUniformBenchRoot12R003P03HintChunk57
private def residueSplitUniformBenchRoot12R003P03HintChunk59 : LaneHints := .node 4400597254207 [30] residueSplitUniformBenchRoot12R003P03HintChunk55 residueSplitUniformBenchRoot12R003P03HintChunk58
private def residueSplitUniformBenchRoot12R003P03HintChunk60 : LaneHints := .node 3303501029376 [13] residueSplitUniformBenchRoot12R003P03HintChunk52 residueSplitUniformBenchRoot12R003P03HintChunk59
private def residueSplitUniformBenchRoot12R003P03HintChunk61 : LaneHints := .node 3301353455641 [11] residueSplitUniformBenchRoot12R003P03HintChunk45 residueSplitUniformBenchRoot12R003P03HintChunk60
private def residueSplitUniformBenchRoot12R003P03HintChunk62 : LaneHints := .node 2201841836033 [3] residueSplitUniformBenchRoot12R003P03HintChunk30 residueSplitUniformBenchRoot12R003P03HintChunk61
def residueSplitUniformBenchRoot12R003P03Hints : LaneHints := residueSplitUniformBenchRoot12R003P03HintChunk62
theorem residueSplitUniformBenchRoot12R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R003P03Atoms residueSplitUniformBenchRoot12R003P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R003P03Atoms residueSplitUniformBenchRoot12R003P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R003P01Shot8,residueSplitUniformBenchRoot12R003P04Shot10,residueSplitUniformBenchRoot12R003P01Shot9,residueSplitUniformBenchRoot12R003P03Shot7,residueSplitUniformBenchRoot12R003P01Shot6,residueSplitUniformBenchRoot12R003P01Shot7,residueSplitUniformBenchRoot12R003P01Shot12,residueSplitUniformBenchRoot12R003P01Shot13,residueSplitUniformBenchRoot12R003P03Shot23,residueSplitUniformBenchRoot12R003P01Shot0,residueSplitUniformBenchRoot12R003P01Shot1,residueSplitUniformBenchRoot12R003P01Shot2,residueSplitUniformBenchRoot12R003P01Shot3,residueSplitUniformBenchRoot12R003P01Shot4,residueSplitUniformBenchRoot12R003P01Shot5,residueSplitUniformBenchRoot12R003P01Shot20,residueSplitUniformBenchRoot12R003P01Shot21,residueSplitUniformBenchRoot12R003P01Shot22,residueSplitUniformBenchRoot12R003P01Shot23,residueSplitUniformBenchRoot12R003P01Shot24,residueSplitUniformBenchRoot12R003P01Shot25,residueSplitUniformBenchRoot12R003P01Shot27,residueSplitUniformBenchRoot12R003P03Shot53,residueSplitUniformBenchRoot12R003P03Shot60,residueSplitUniformBenchRoot12R003P04Shot26,residueSplitUniformBenchRoot12R003P01Shot31,residueSplitUniformBenchRoot12R003P01Shot34,residueSplitUniformBenchRoot12R003P04Shot31,residueSplitUniformBenchRoot12R003P01Shot35,residueSplitUniformBenchRoot12R003P01Shot36,residueSplitUniformBenchRoot12R003P04Shot34,residueSplitUniformBenchRoot12R003P04Shot35,residueSplitUniformBenchRoot12R003P01Shot37,residueSplitUniformBenchRoot12R003P04Shot37,residueSplitUniformBenchRoot12R003P04Shot38,residueSplitUniformBenchRoot12R003P04Shot40,residueSplitUniformBenchRoot12R003P01Shot39,residueSplitUniformBenchRoot12R003P01Shot42]
def residueSplitUniformBenchRoot12R003P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R003P04Same : residueSplitUniformBenchRoot12R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R003P04HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [5] (.node 2080374784 [9,10,11,12,13,14,16,18] (.node 2013265920 [9,10,11,12,13,14,16,18] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [27,30,31,33] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [6] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [5] (.node 1101592002562 [4] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [5] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P04HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [4] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [27,30,31,33] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [4] (.node 1101726228481 [6] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P04HintChunk2 : LaneHints := .node 1101659111425 [26,28,29,32,36,37] residueSplitUniformBenchRoot12R003P04HintChunk0 residueSplitUniformBenchRoot12R003P04HintChunk1
private def residueSplitUniformBenchRoot12R003P04HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [26,28,29,32,36,37] (.node 1101793345537 [6] (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [5] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036521479 [0] (.node 2201036521473 [2] (.node 1101860454402 [6] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201036521476 [1] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546052 [0] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036570625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P04HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103654913 [3] (.node 2201103630340 [1] (.node 2201103630337 [0] (.node 2201036570631 [24,34] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103679489 [2] (.node 2201103654919 [15,17,19,20,25,35] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty))) (.node 2201237872644 [1] (.node 2201237848071 [0] (.node 2201237848068 [1] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [2] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237897223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P04HintChunk5 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot12R003P04HintChunk3 residueSplitUniformBenchRoot12R003P04HintChunk4
private def residueSplitUniformBenchRoot12R003P04HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot12R003P04HintChunk2 residueSplitUniformBenchRoot12R003P04HintChunk5
private def residueSplitUniformBenchRoot12R003P04HintChunk7 : LaneHints := (.node 2201439174663 [0] (.node 2201305006081 [2] (.node 2201304981505 [3] (.node 2201304956935 [7] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201439174657 [2] (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439223812 [1] (.node 2201439199239 [7] (.node 2201439199236 [0] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [3] (.node 2201439223815 [22,23] .empty .empty) .empty) (.node 2201506283527 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P04HintChunk8 : LaneHints := (.node 2201640525828 [1] (.node 2201506332679 [3] (.node 2201506332673 [2] (.node 2201506308103 [21] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501252 [1] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640525825 [0] .empty .empty))) (.node 2201707610113 [0] (.node 2201640550404 [0] (.node 2201640550401 [2] (.node 2201640525831 [24,34] .empty .empty) .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201707634689 [2] (.node 2201707610119 [3] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P04HintChunk9 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot12R003P04HintChunk7 residueSplitUniformBenchRoot12R003P04HintChunk8
private def residueSplitUniformBenchRoot12R003P04HintChunk10 : LaneHints := (.node 2201841876993 [0] (.node 2201841827844 [1] (.node 2201707659271 [15,17,19,20,25,35] (.node 2201707659268 [0] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [2] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [7] .empty .empty))) (.node 2201908936711 [7] (.node 2201908936705 [0] (.node 2201841876999 [8] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P04HintChunk11 : LaneHints := (.node 2202043203591 [7] (.node 2202043179009 [0] (.node 2202043154436 [1] (.node 2202043154433 [2] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043203585 [2] (.node 2202043179015 [22,23] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110263303 [7] (.node 2202110263300 [1] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [2] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110312455 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R003P04HintChunk12 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot12R003P04HintChunk10 residueSplitUniformBenchRoot12R003P04HintChunk11
private def residueSplitUniformBenchRoot12R003P04HintChunk13 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot12R003P04HintChunk9 residueSplitUniformBenchRoot12R003P04HintChunk12
private def residueSplitUniformBenchRoot12R003P04HintChunk14 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot12R003P04HintChunk6 residueSplitUniformBenchRoot12R003P04HintChunk13
def residueSplitUniformBenchRoot12R003P04Hints : LaneHints := residueSplitUniformBenchRoot12R003P04HintChunk14
theorem residueSplitUniformBenchRoot12R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R003P04Atoms residueSplitUniformBenchRoot12R003P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R003P04Atoms residueSplitUniformBenchRoot12R003P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P01Boxes : List Rect := [⟨24576,25600,38912,39936⟩]
theorem residueSplitUniformBenchRoot12R003P01Packet : PacketClaim residueSplitUniformBenchRoot12R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R003P01Shots residueSplitUniformBenchRoot12R003P01Atoms residueSplitUniformBenchRoot12R003P01Same residueSplitUniformBenchRoot12R003P01Hints 3
    residueSplitUniformBenchRoot12R003P01Even residueSplitUniformBenchRoot12R003P01Odd residueSplitUniformBenchRoot12R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P02Boxes : List Rect := [⟨25600,26624,38912,39936⟩]
theorem residueSplitUniformBenchRoot12R003P02Packet : PacketClaim residueSplitUniformBenchRoot12R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R003P02Shots residueSplitUniformBenchRoot12R003P02Atoms residueSplitUniformBenchRoot12R003P02Same residueSplitUniformBenchRoot12R003P02Hints 3
    residueSplitUniformBenchRoot12R003P02Even residueSplitUniformBenchRoot12R003P02Odd residueSplitUniformBenchRoot12R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P03Boxes : List Rect := [⟨24576,25600,39936,40960⟩]
theorem residueSplitUniformBenchRoot12R003P03Packet : PacketClaim residueSplitUniformBenchRoot12R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R003P03Shots residueSplitUniformBenchRoot12R003P03Atoms residueSplitUniformBenchRoot12R003P03Same residueSplitUniformBenchRoot12R003P03Hints 4
    residueSplitUniformBenchRoot12R003P03Even residueSplitUniformBenchRoot12R003P03Odd residueSplitUniformBenchRoot12R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R003P04Boxes : List Rect := [⟨25600,26624,39936,40960⟩]
theorem residueSplitUniformBenchRoot12R003P04Packet : PacketClaim residueSplitUniformBenchRoot12R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R003P04Shots residueSplitUniformBenchRoot12R003P04Atoms residueSplitUniformBenchRoot12R003P04Same residueSplitUniformBenchRoot12R003P04Hints 2
    residueSplitUniformBenchRoot12R003P04Even residueSplitUniformBenchRoot12R003P04Odd residueSplitUniformBenchRoot12R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R003P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,38912,39936⟩)
  | 1 => decide (r = ⟨25600,26624,38912,39936⟩)
  | 2 => decide (r = ⟨24576,25600,39936,40960⟩)
  | 3 => decide (r = ⟨25600,26624,39936,40960⟩)
  | _ => false
private theorem rootShard12R003leaf (p : Nat) (box : Rect) (h : rootShard12R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R003restrict _ _ residueSplitUniformBenchRoot12R003P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R003restrict _ _ residueSplitUniformBenchRoot12R003P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R003restrict _ _ residueSplitUniformBenchRoot12R003P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R003restrict _ _ residueSplitUniformBenchRoot12R003P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard12R003Sound (i j : Nat) (h : (gridSquare 24576 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R003leaf p box h) a b hin)
    rootShard12R003tree (by decide +kernel) h
#print axioms rootShard12R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R003P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R003 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary28R003 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary28R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary28R003 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary28R003 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R003P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R003P01Shot0,residueSplitUniformBenchRoot28R003P01Shot1,residueSplitUniformBenchRoot28R003P01Shot2,residueSplitUniformBenchRoot28R003P01Shot3,residueSplitUniformBenchRoot28R003P01Shot5,residueSplitUniformBenchRoot28R003P01Shot4,residueSplitUniformBenchRoot28R003P01Shot6,residueSplitUniformBenchRoot28R003P01Shot11]
def residueSplitUniformBenchRoot28R003P01Atoms : List PlainAtom := [⟨3,1,8,3,(-5),66,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R003P01Same : residueSplitUniformBenchRoot28R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R003P01HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [2,6] (.node 1101524893697 [5] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [1,4] .empty .empty)) (.node 1101524901890 [1,4] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [2,4] (.node 1101524910082 [1,4] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [1,3] .empty .empty)) (.node 1101592010752 [1,3] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P01HintChunk1 : LaneHints := (.node 1101659111426 [2,5] (.node 1101592018946 [7] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [2,3] .empty .empty)) (.node 1101659111425 [0] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [1,3] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [0] .empty .empty)) (.node 1101659127810 [2,5] (.node 1101659127809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P01HintChunk2 : LaneHints := .node 1101592010753 [2,4] residueSplitUniformBenchRoot28R003P01HintChunk0 residueSplitUniformBenchRoot28R003P01HintChunk1
private def residueSplitUniformBenchRoot28R003P01HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [5] (.node 1101726220290 [1,4] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [2,6] (.node 1101726228482 [1,4] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [1,3] (.node 1101726236674 [1,4] .empty .empty) (.node 1101793329153 [2,4] .empty .empty)) (.node 1101793337345 [2,3] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P01HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [2,4] (.node 1101793345536 [1,3] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [2,5] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [2,5] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P01HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot28R003P01HintChunk3 residueSplitUniformBenchRoot28R003P01HintChunk4
private def residueSplitUniformBenchRoot28R003P01HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot28R003P01HintChunk2 residueSplitUniformBenchRoot28R003P01HintChunk5
def residueSplitUniformBenchRoot28R003P01Hints : LaneHints := residueSplitUniformBenchRoot28R003P01HintChunk6
theorem residueSplitUniformBenchRoot28R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R003P01Atoms residueSplitUniformBenchRoot28R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R003P01Atoms residueSplitUniformBenchRoot28R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R003P02Shot0,residueSplitUniformBenchRoot28R003P02Shot4,residueSplitUniformBenchRoot28R003P02Shot2,residueSplitUniformBenchRoot28R003P02Shot3,residueSplitUniformBenchRoot28R003P02Shot20,residueSplitUniformBenchRoot28R003P02Shot8,residueSplitUniformBenchRoot28R003P02Shot10,residueSplitUniformBenchRoot28R003P02Shot21,residueSplitUniformBenchRoot28R003P02Shot11,residueSplitUniformBenchRoot28R003P02Shot12,residueSplitUniformBenchRoot28R003P02Shot15,residueSplitUniformBenchRoot28R003P02Shot16,residueSplitUniformBenchRoot28R003P02Shot24,residueSplitUniformBenchRoot28R003P02Shot52,residueSplitUniformBenchRoot28R003P02Shot1,residueSplitUniformBenchRoot28R003P01Shot3,residueSplitUniformBenchRoot28R003P02Shot22,residueSplitUniformBenchRoot28R003P02Shot30,residueSplitUniformBenchRoot28R003P02Shot48,residueSplitUniformBenchRoot28R003P02Shot25,residueSplitUniformBenchRoot28R003P02Shot6,residueSplitUniformBenchRoot28R003P02Shot7,residueSplitUniformBenchRoot28R003P02Shot9,residueSplitUniformBenchRoot28R003P01Shot6,residueSplitUniformBenchRoot28R003P02Shot18,residueSplitUniformBenchRoot28R003P02Shot27,residueSplitUniformBenchRoot28R003P02Shot28,residueSplitUniformBenchRoot28R003P02Shot33,residueSplitUniformBenchRoot28R003P02Shot38,residueSplitUniformBenchRoot28R003P02Shot40,residueSplitUniformBenchRoot28R003P02Shot44,residueSplitUniformBenchRoot28R003P02Shot13,residueSplitUniformBenchRoot28R003P02Shot14,residueSplitUniformBenchRoot28R003P02Shot23,residueSplitUniformBenchRoot28R003P02Shot31,residueSplitUniformBenchRoot28R003P02Shot62,residueSplitUniformBenchRoot28R003P02Shot19,residueSplitUniformBenchRoot28R003P02Shot39,residueSplitUniformBenchRoot28R003P02Shot45,residueSplitUniformBenchRoot28R003P02Shot54,residueSplitUniformBenchRoot28R003P02Shot55,residueSplitUniformBenchRoot28R003P02Shot56,residueSplitUniformBenchRoot28R003P02Shot57,residueSplitUniformBenchRoot28R003P02Shot58,residueSplitUniformBenchRoot28R003P02Shot59,residueSplitUniformBenchRoot28R003P02Shot60,residueSplitUniformBenchRoot28R003P01Shot11,residueSplitUniformBenchRoot28R003P02Shot64,residueSplitUniformBenchRoot28R003P02Shot67,residueSplitUniformBenchRoot28R003P02Shot35,residueSplitUniformBenchRoot28R003P02Shot50,residueSplitUniformBenchRoot28R003P02Shot26,residueSplitUniformBenchRoot28R003P02Shot37,residueSplitUniformBenchRoot28R003P02Shot65,residueSplitUniformBenchRoot28R003P02Shot66]
def residueSplitUniformBenchRoot28R003P02Atoms : List PlainAtom := [⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,2281710080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,2281710080⟩,⟨7,3,128,27,(-86),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-93),8921,41,9,0,1,0,65280⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,5570730⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,33562624⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,4456465⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,285230080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,285230080⟩,⟨7,3,128,27,(-94),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨7,2,128,9,(-93),8921,41,3,1,1,0,65280⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨7,3,128,27,(-67),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,1140868096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot28R003P02Same : residueSplitUniformBenchRoot28R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R003P02HintChunk0 : LaneHints := (.node 1101592002561 [36] (.node 1101524901890 [40,41,42,43,44,45,47,48] (.node 1101524893698 [40,41,42,43,44,45,47,48] (.node 1101524893697 [36] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901889 [15] (.node 1101524901888 [23] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910081 [40,42,44,47,54] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002560 [15] .empty .empty))) (.node 1101592018945 [15] (.node 1101592010753 [46] (.node 1101592010752 [15] (.node 1101592002562 [46] .empty .empty) .empty) (.node 1101592018944 [23] (.node 1101592010754 [23] .empty .empty) .empty)) (.node 1101659111425 [36] (.node 1101659111424 [15] (.node 1101592018946 [46] .empty .empty) .empty) (.node 1101659119616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk1 : LaneHints := (.node 1101726236673 [15] (.node 1101726220290 [40,41,42,43,44,45,47,48] (.node 1101659127810 [23] (.node 1101659127809 [41,43,45,53,48] (.node 1101659127808 [15] .empty .empty) .empty) (.node 1101726220289 [36] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [23] (.node 1101726228481 [40,42,44,47,54] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [23] .empty .empty))) (.node 1101793337345 [15] (.node 1101793329153 [36] (.node 1101793329152 [15] (.node 1101726236674 [40,41,42,43,44,45,47,48] .empty .empty) .empty) (.node 1101793337344 [23] (.node 1101793329154 [46] .empty .empty) .empty)) (.node 1101793345537 [46] (.node 1101793345536 [15] (.node 1101793337346 [46] .empty .empty) .empty) (.node 1101793345538 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot28R003P02HintChunk0 residueSplitUniformBenchRoot28R003P02HintChunk1
private def residueSplitUniformBenchRoot28R003P02HintChunk3 : LaneHints := (.node 2201036529669 [0] (.node 1101860454401 [15] (.node 1101860446209 [41,43,45,53,48] (.node 1101860446208 [15] (.node 1101860438017 [36] .empty .empty) .empty) (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [22] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [18] .empty .empty))) (.node 2201036546053 [18] (.node 2201036537860 [4] (.node 2201036537857 [25,30,35] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546050 [0] (.node 2201036537863 [18] .empty .empty) .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036562433 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk4 : LaneHints := (.node 2201170739202 [0] (.node 2201036578821 [0] (.node 2201036570629 [21] (.node 2201036570626 [0] (.node 2201036562439 [18] .empty .empty) .empty) (.node 2201036578818 [4] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [4] (.node 2201036587009 [35] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587015 [25,30,18] .empty .empty))) (.node 2201170747400 [1] (.node 2201170747394 [8,31,10,29] (.node 2201170739208 [1] (.node 2201170739205 [21] .empty .empty) .empty) (.node 2201170747397 [0] .empty .empty)) (.node 2201170755591 [9,11,34] (.node 2201170755588 [8,10,29] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk5 : LaneHints := .node 2201036562436 [4] residueSplitUniformBenchRoot28R003P02HintChunk3 residueSplitUniformBenchRoot28R003P02HintChunk4
private def residueSplitUniformBenchRoot28R003P02HintChunk6 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot28R003P02HintChunk2 residueSplitUniformBenchRoot28R003P02HintChunk5
private def residueSplitUniformBenchRoot28R003P02HintChunk7 : LaneHints := (.node 2201170796546 [9,32,11,4] (.node 2201170780164 [8,10,29] (.node 2201170771973 [0] (.node 2201170771970 [16] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170780161 [4] (.node 2201170771976 [1] .empty .empty) .empty)) (.node 2201170788357 [8,31,10,51,29] (.node 2201170788354 [0] (.node 2201170780167 [9,11,34] .empty .empty) .empty) (.node 2201170788360 [1] .empty .empty))) (.node 2201237848066 [0] (.node 2201170804737 [4] (.node 2201170796552 [1] (.node 2201170796549 [0] .empty .empty) .empty) (.node 2201170804743 [9,11,34] (.node 2201170804740 [8,10,29] .empty .empty) .empty)) (.node 2201237856257 [17] (.node 2201237848072 [1] (.node 2201237848069 [22] .empty .empty) .empty) (.node 2201237856260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk8 : LaneHints := (.node 2201237889029 [0] (.node 2201237872648 [1] (.node 2201237864456 [1] (.node 2201237864453 [0] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872645 [21] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880839 [27,28,18] (.node 2201237880836 [4] (.node 2201237880833 [25,17] .empty .empty) .empty) (.node 2201237889026 [35] .empty .empty))) (.node 2201237905412 [4] (.node 2201237897221 [18] (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237905409 [17] (.node 2201237897224 [1] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [17] (.node 2201237905415 [25,27,28,30,18] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk9 : LaneHints := .node 2201237856263 [27,28,18] residueSplitUniformBenchRoot28R003P02HintChunk7 residueSplitUniformBenchRoot28R003P02HintChunk8
private def residueSplitUniformBenchRoot28R003P02HintChunk10 : LaneHints := (.node 2201372090376 [1] (.node 2201372082178 [8,31,10,4] (.node 2201372073985 [9,11,4] (.node 2201372065800 [1] (.node 2201372065797 [21] .empty .empty) .empty) (.node 2201372073991 [8,10,26] (.node 2201372073988 [16] .empty .empty) .empty)) (.node 2201372090370 [0] (.node 2201372082184 [1] (.node 2201372082181 [0] .empty .empty) .empty) (.node 2201372090373 [16] .empty .empty))) (.node 2201372106760 [1] (.node 2201372098567 [8,10,26] (.node 2201372098564 [16] (.node 2201372098561 [9,11,4] .empty .empty) .empty) (.node 2201372106757 [0] (.node 2201372106754 [9,32,11,37] .empty .empty) .empty)) (.node 2201372114952 [1] (.node 2201372114949 [22] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123137 [9,11,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk11 : LaneHints := (.node 2201439191041 [27,28,50,39] (.node 2201439174661 [22] (.node 2201372131333 [0] (.node 2201372131330 [16] (.node 2201372123143 [8,10,26] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201372131336 [1] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [30] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty))) (.node 2201439199240 [1] (.node 2201439199234 [0] (.node 2201439191047 [17] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199237 [17] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [0] (.node 2201439207426 [17] .empty .empty) .empty) (.node 2201439215617 [27,28,50,39] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk12 : LaneHints := .node 2201372123140 [16] residueSplitUniformBenchRoot28R003P02HintChunk10 residueSplitUniformBenchRoot28R003P02HintChunk11
private def residueSplitUniformBenchRoot28R003P02HintChunk13 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot28R003P02HintChunk9 residueSplitUniformBenchRoot28R003P02HintChunk12
private def residueSplitUniformBenchRoot28R003P02HintChunk14 : LaneHints := .node 2201170763781 [22] residueSplitUniformBenchRoot28R003P02HintChunk6 residueSplitUniformBenchRoot28R003P02HintChunk13
private def residueSplitUniformBenchRoot28R003P02HintChunk15 : LaneHints := (.node 2201573392386 [0] (.node 2201439232005 [0] (.node 2201439223813 [21] (.node 2201439223810 [0] (.node 2201439215623 [25,17] .empty .empty) .empty) (.node 2201439232002 [4] (.node 2201439223816 [1] .empty .empty) .empty)) (.node 2201439240196 [4] (.node 2201439240193 [25,27,28,30,39] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [17] .empty .empty))) (.node 2201573408769 [8,10,4] (.node 2201573400578 [9,32,11,34,52,37] (.node 2201573392392 [1] (.node 2201573392389 [21] .empty .empty) .empty) (.node 2201573400584 [1] (.node 2201573400581 [0] .empty .empty) .empty)) (.node 2201573416962 [0] (.node 2201573408775 [16] (.node 2201573408772 [9,11,26] .empty .empty) .empty) (.node 2201573416965 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk16 : LaneHints := (.node 2201573449733 [0] (.node 2201573433351 [16] (.node 2201573425160 [1] (.node 2201573425157 [0] (.node 2201573425154 [8,31,10,29] .empty .empty) .empty) (.node 2201573433348 [9,11,26] (.node 2201573433345 [8,10,4] .empty .empty) .empty)) (.node 2201573441544 [1] (.node 2201573441541 [9,32,11,37] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449730 [4] .empty .empty))) (.node 2201640501253 [22] (.node 2201573457924 [9,11,26] (.node 2201573457921 [8,10,4] (.node 2201573449736 [1] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457927 [16] .empty .empty) .empty)) (.node 2201640509444 [4] (.node 2201640509441 [35] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509447 [25,30,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk17 : LaneHints := .node 2201573416968 [1] residueSplitUniformBenchRoot28R003P02HintChunk15 residueSplitUniformBenchRoot28R003P02HintChunk16
private def residueSplitUniformBenchRoot28R003P02HintChunk18 : LaneHints := (.node 2201640550402 [0] (.node 2201640534017 [35] (.node 2201640525826 [0] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525829 [21] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640534023 [18] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542216 [1] .empty .empty))) (.node 2201640566786 [18] (.node 2201640558593 [25,30,35] (.node 2201640550408 [1] (.node 2201640550405 [18] .empty .empty) .empty) (.node 2201640558599 [18] (.node 2201640558596 [4] .empty .empty) .empty)) (.node 2201774718978 [0] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201774718981 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk19 : LaneHints := (.node 2201774751748 [8,10,29] (.node 2201774735368 [1] (.node 2201774727175 [9,11,34] (.node 2201774727172 [8,10,29] (.node 2201774727169 [4] .empty .empty) .empty) (.node 2201774735365 [0] (.node 2201774735362 [9,32,11,4] .empty .empty) .empty)) (.node 2201774743560 [1] (.node 2201774743557 [8,31,10,51,29] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751745 [4] .empty .empty))) (.node 2201774768130 [0] (.node 2201774759941 [0] (.node 2201774759938 [16] (.node 2201774751751 [9,11,34] .empty .empty) .empty) (.node 2201774759944 [1] .empty .empty)) (.node 2201774776321 [4] (.node 2201774768136 [1] (.node 2201774768133 [22] .empty .empty) .empty) (.node 2201774776324 [8,10,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk20 : LaneHints := .node 2201774718984 [1] residueSplitUniformBenchRoot28R003P02HintChunk18 residueSplitUniformBenchRoot28R003P02HintChunk19
private def residueSplitUniformBenchRoot28R003P02HintChunk21 : LaneHints := .node 2201640517634 [4] residueSplitUniformBenchRoot28R003P02HintChunk17 residueSplitUniformBenchRoot28R003P02HintChunk20
private def residueSplitUniformBenchRoot28R003P02HintChunk22 : LaneHints := (.node 2201841844228 [4] (.node 2201841827848 [1] (.node 2201774784520 [1] (.node 2201774784517 [0] (.node 2201774784514 [8,31,10,29] .empty .empty) .empty) (.node 2201841827845 [22] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [17] .empty .empty) .empty) (.node 2201841844225 [17] .empty .empty))) (.node 2201841860613 [0] (.node 2201841852421 [18] (.node 2201841852418 [0] (.node 2201841844231 [25,27,28,30,18] .empty .empty) .empty) (.node 2201841860610 [35] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868804 [4] (.node 2201841868801 [25,17] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868807 [27,28,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk23 : LaneHints := (.node 2201976045576 [1] (.node 2201841893377 [17] (.node 2201841885186 [4] (.node 2201841877000 [1] (.node 2201841876997 [21] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201976045570 [0] (.node 2201841893383 [27,28,18] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201976045573 [21] .empty .empty))) (.node 2201976061956 [16] (.node 2201976053768 [1] (.node 2201976053765 [0] (.node 2201976053762 [16] .empty .empty) .empty) (.node 2201976061953 [9,11,4] .empty .empty)) (.node 2201976070149 [22] (.node 2201976070146 [0] (.node 2201976061959 [8,10,26] .empty .empty) .empty) (.node 2201976070152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk24 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot28R003P02HintChunk22 residueSplitUniformBenchRoot28R003P02HintChunk23
private def residueSplitUniformBenchRoot28R003P02HintChunk25 : LaneHints := (.node 2201976102920 [1] (.node 2201976094722 [0] (.node 2201976086529 [9,11,4] (.node 2201976078344 [1] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976086535 [8,10,26] (.node 2201976086532 [16] .empty .empty) .empty)) (.node 2201976102914 [8,31,10,4] (.node 2201976094728 [1] (.node 2201976094725 [16] .empty .empty) .empty) (.node 2201976102917 [0] .empty .empty))) (.node 2202043154440 [1] (.node 2201976111111 [8,10,26] (.node 2201976111108 [16] (.node 2201976111105 [9,11,4] .empty .empty) .empty) (.node 2202043154437 [22] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162631 [17] (.node 2202043162628 [4] (.node 2202043162625 [25,27,28,30,39] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk26 : LaneHints := (.node 2202043203586 [0] (.node 2202043187204 [4] (.node 2202043179013 [21] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [27,28,50,39] (.node 2202043179016 [1] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [17] (.node 2202043187207 [25,17] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043211783 [17] (.node 2202043211777 [27,28,50,39] (.node 2202043203592 [1] (.node 2202043203589 [17] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] (.node 2202043219970 [30] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk27 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot28R003P02HintChunk25 residueSplitUniformBenchRoot28R003P02HintChunk26
private def residueSplitUniformBenchRoot28R003P02HintChunk28 : LaneHints := .node 2201976078338 [9,32,11,37] residueSplitUniformBenchRoot28R003P02HintChunk24 residueSplitUniformBenchRoot28R003P02HintChunk27
private def residueSplitUniformBenchRoot28R003P02HintChunk29 : LaneHints := .node 2201774776327 [9,11,34] residueSplitUniformBenchRoot28R003P02HintChunk21 residueSplitUniformBenchRoot28R003P02HintChunk28
private def residueSplitUniformBenchRoot28R003P02HintChunk30 : LaneHints := .node 2201439215620 [4] residueSplitUniformBenchRoot28R003P02HintChunk14 residueSplitUniformBenchRoot28R003P02HintChunk29
private def residueSplitUniformBenchRoot28R003P02HintChunk31 : LaneHints := (.node 2202177404929 [8,10,4] (.node 2202177388549 [0] (.node 2202177380356 [9,11,26] (.node 2202177380353 [8,10,4] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177388546 [4] (.node 2202177380359 [16] .empty .empty) .empty)) (.node 2202177396741 [9,32,11,37] (.node 2202177396738 [0] (.node 2202177388552 [1] .empty .empty) .empty) (.node 2202177396744 [1] .empty .empty))) (.node 2202177421314 [0] (.node 2202177413122 [8,31,10,29] (.node 2202177404935 [16] (.node 2202177404932 [9,11,26] .empty .empty) .empty) (.node 2202177413128 [1] (.node 2202177413125 [0] .empty .empty) .empty)) (.node 2202177429505 [8,10,4] (.node 2202177421320 [1] (.node 2202177421317 [22] .empty .empty) .empty) (.node 2202177429508 [9,11,26] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk32 : LaneHints := (.node 3301152169986 [20] (.node 3300548255746 [49] (.node 2202177437704 [1] (.node 2202177437701 [0] (.node 2202177437698 [9,32,11,34,52,37] .empty .empty) .empty) (.node 3300548182036 [24] (.node 3300548182027 [14] .empty .empty) .empty)) (.node 3300548329483 [14] (.node 3300548255764 [24] (.node 3300548255755 [14] .empty .empty) .empty) (.node 3300548329492 [24] .empty .empty))) (.node 3301152317442 [20] (.node 3301152243714 [20] (.node 3301152170004 [49,38] (.node 3301152169995 [14] .empty .empty) .empty) (.node 3301152243732 [38] (.node 3301152243723 [14] .empty .empty) .empty)) (.node 3301756141570 [24] (.node 3301152317460 [38] (.node 3301152317451 [14] .empty .empty) .empty) (.node 3301756141579 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk33 : LaneHints := .node 2202177429511 [16] residueSplitUniformBenchRoot28R003P02HintChunk31 residueSplitUniformBenchRoot28R003P02HintChunk32
private def residueSplitUniformBenchRoot28R003P02HintChunk34 : LaneHints := (.node 3302360203284 [24] (.node 3301756289044 [20] (.node 3301756215316 [20] (.node 3301756215307 [14] (.node 3301756215298 [24] .empty .empty) .empty) (.node 3301756289035 [14] (.node 3301756289026 [24] .empty .empty) .empty)) (.node 3302360203266 [49] (.node 3302360129556 [24] (.node 3302360129547 [14] .empty .empty) .empty) (.node 3302360203275 [14] .empty .empty))) (.node 3302964174850 [20] (.node 3302964101122 [20] (.node 3302360277012 [24] (.node 3302360277003 [14] .empty .empty) .empty) (.node 3302964101140 [38] (.node 3302964101131 [14] .empty .empty) .empty)) (.node 3302964248578 [20] (.node 3302964174868 [38] (.node 3302964174859 [14] .empty .empty) .empty) (.node 3302964248587 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk35 : LaneHints := (.node 4400059809821 [2] (.node 3303568162836 [20] (.node 3303568089108 [20] (.node 3303568089099 [14] (.node 3303568089090 [24] .empty .empty) .empty) (.node 3303568162827 [14] (.node 3303568162818 [24] .empty .empty) .empty)) (.node 3303568236564 [20] (.node 3303568236555 [14] (.node 3303568236546 [24] .empty .empty) .empty) (.node 4400059809794 [3] .empty .empty))) (.node 4400059957250 [19,13] (.node 4400059883549 [19] (.node 4400059883522 [2] (.node 4400059809848 [19,13] .empty .empty) .empty) (.node 4400059883576 [3] .empty .empty)) (.node 4400060030978 [3] (.node 4400059957304 [2] (.node 4400059957277 [3] .empty .empty) .empty) (.node 4400060031005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk36 : LaneHints := .node 3302964248596 [49,38] residueSplitUniformBenchRoot28R003P02HintChunk34 residueSplitUniformBenchRoot28R003P02HintChunk35
private def residueSplitUniformBenchRoot28R003P02HintChunk37 : LaneHints := .node 3301756141588 [20] residueSplitUniformBenchRoot28R003P02HintChunk33 residueSplitUniformBenchRoot28R003P02HintChunk36
private def residueSplitUniformBenchRoot28R003P02HintChunk38 : LaneHints := (.node 4400060325917 [19] (.node 4400060178488 [2] (.node 4400060104760 [3] (.node 4400060104733 [19] (.node 4400060104706 [2] .empty .empty) .empty) (.node 4400060178461 [3] (.node 4400060178434 [33] .empty .empty) .empty)) (.node 4400060252216 [19,13] (.node 4400060252189 [2] (.node 4400060252162 [3] .empty .empty) .empty) (.node 4400060325890 [2] .empty .empty))) (.node 4400663871535 [5] (.node 4400060399645 [3] (.node 4400060399618 [19,13] (.node 4400060325944 [3] .empty .empty) .empty) (.node 4400663871508 [6] (.node 4400060399672 [2] .empty .empty) .empty)) (.node 4400663945263 [6] (.node 4400663945236 [12] (.node 4400663871562 [12] .empty .empty) .empty) (.node 4400663945290 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk39 : LaneHints := (.node 4400664387658 [5] (.node 4400664313876 [6] (.node 4400664166420 [33] (.node 4400664092746 [12] (.node 4400664092719 [5] .empty .empty) .empty) (.node 4400664166474 [5] (.node 4400664166447 [6] .empty .empty) .empty)) (.node 4400664387604 [12] (.node 4400664313930 [12] (.node 4400664313903 [5] .empty .empty) .empty) (.node 4400664387631 [6] .empty .empty))) (.node 4401871831069 [12] (.node 4401871757368 [2] (.node 4401871757341 [3] (.node 4401871757314 [12] .empty .empty) .empty) (.node 4401871831042 [2] .empty .empty)) (.node 4401871904797 [2] (.node 4401871904770 [3] (.node 4401871831096 [3] .empty .empty) .empty) (.node 4401871904824 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk40 : LaneHints := .node 4400664092692 [6] residueSplitUniformBenchRoot28R003P02HintChunk38 residueSplitUniformBenchRoot28R003P02HintChunk39
private def residueSplitUniformBenchRoot28R003P02HintChunk41 : LaneHints := (.node 4401872199736 [2] (.node 4401872125954 [3] (.node 4401872052226 [2] (.node 4401871978552 [2] (.node 4401871978525 [3] .empty .empty) .empty) (.node 4401872052280 [3] (.node 4401872052253 [12] .empty .empty) .empty)) (.node 4401872199682 [33] (.node 4401872126008 [12] (.node 4401872125981 [2] .empty .empty) .empty) (.node 4401872199709 [3] .empty .empty))) (.node 4401872347192 [12] (.node 4401872273464 [3] (.node 4401872273437 [12] (.node 4401872273410 [2] .empty .empty) .empty) (.node 4401872347165 [2] (.node 4401872347138 [3] .empty .empty) .empty)) (.node 4402475728970 [5] (.node 4402475728943 [6] (.node 4402475728916 [7] .empty .empty) .empty) (.node 4402475802644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk42 : LaneHints := (.node 4402476245012 [6] (.node 4402476023855 [5] (.node 4402475950127 [6] (.node 4402475950100 [7] (.node 4402475802698 [7] .empty .empty) .empty) (.node 4402476023828 [6] (.node 4402475950154 [5] .empty .empty) .empty)) (.node 4402476171311 [6] (.node 4402476171284 [7] (.node 4402476023882 [7] .empty .empty) .empty) (.node 4402476171338 [5] .empty .empty))) (.node 4403683688504 [7] (.node 4403683688450 [3] (.node 4402476245066 [7] (.node 4402476245039 [5] .empty .empty) .empty) (.node 4403683688477 [2] .empty .empty)) (.node 4403683762232 [3] (.node 4403683762205 [7] (.node 4403683762178 [2] .empty .empty) .empty) (.node 4403683835906 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk43 : LaneHints := .node 4402475802671 [5] residueSplitUniformBenchRoot28R003P02HintChunk41 residueSplitUniformBenchRoot28R003P02HintChunk42
private def residueSplitUniformBenchRoot28R003P02HintChunk44 : LaneHints := .node 4401871978498 [12] residueSplitUniformBenchRoot28R003P02HintChunk40 residueSplitUniformBenchRoot28R003P02HintChunk43
private def residueSplitUniformBenchRoot28R003P02HintChunk45 : LaneHints := .node 4400060031032 [19,13] residueSplitUniformBenchRoot28R003P02HintChunk37 residueSplitUniformBenchRoot28R003P02HintChunk44
private def residueSplitUniformBenchRoot28R003P02HintChunk46 : LaneHints := (.node 4403684130818 [3] (.node 4403683983389 [7] (.node 4403683909661 [2] (.node 4403683909634 [3] (.node 4403683835960 [2] .empty .empty) .empty) (.node 4403683983362 [2] (.node 4403683909688 [7] .empty .empty) .empty)) (.node 4403684057117 [3] (.node 4403684057090 [7] (.node 4403683983416 [3] .empty .empty) .empty) (.node 4403684057144 [2] .empty .empty))) (.node 4403684278274 [7] (.node 4403684204546 [2] (.node 4403684130872 [7] (.node 4403684130845 [2] .empty .empty) .empty) (.node 4403684204600 [3] (.node 4403684204573 [7] .empty .empty) .empty)) (.node 4404287750164 [6] (.node 4403684278328 [2] (.node 4403684278301 [3] .empty .empty) .empty) (.node 4404287750191 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk47 : LaneHints := (.node 4404288192559 [5] (.node 4404287971402 [13] (.node 4404287823946 [5] (.node 4404287823919 [6] (.node 4404287823892 [33] .empty .empty) .empty) (.node 4404287971375 [5] (.node 4404287971348 [6] .empty .empty) .empty)) (.node 4404288045130 [5] (.node 4404288045103 [6] (.node 4404288045076 [13] .empty .empty) .empty) (.node 4404288192532 [6] .empty .empty))) (.node 4405495635997 [3] (.node 4404288266287 [6] (.node 4404288266260 [13] (.node 4404288192586 [13] .empty .empty) .empty) (.node 4405495635970 [19,13] (.node 4404288266314 [5] .empty .empty) .empty)) (.node 4405495709725 [19] (.node 4405495709698 [2] (.node 4405495636024 [2] .empty .empty) .empty) (.node 4405495709752 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk48 : LaneHints := .node 4404287750218 [13] residueSplitUniformBenchRoot28R003P02HintChunk46 residueSplitUniformBenchRoot28R003P02HintChunk47
private def residueSplitUniformBenchRoot28R003P02HintChunk49 : LaneHints := (.node 4405496004664 [19,13] (.node 4405495930882 [2] (.node 4405495857154 [33] (.node 4405495783480 [19,13] (.node 4405495783453 [2] .empty .empty) .empty) (.node 4405495857208 [2] (.node 4405495857181 [3] .empty .empty) .empty)) (.node 4405496004610 [3] (.node 4405495930936 [3] (.node 4405495930909 [19] .empty .empty) .empty) (.node 4405496004637 [2] .empty .empty))) (.node 4405496152120 [3] (.node 4405496078392 [2] (.node 4405496078365 [3] (.node 4405496078338 [19,13] .empty .empty) .empty) (.node 4405496152093 [19] (.node 4405496152066 [2] .empty .empty) .empty)) (.node 4405496225848 [19,13] (.node 4405496225821 [2] (.node 4405496225794 [3] .empty .empty) .empty) (.node 4406099607572 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk50 : LaneHints := (.node 4406100049940 [12] (.node 4406099828783 [6] (.node 4406099681327 [5] (.node 4406099681300 [6] (.node 4406099607626 [5] .empty .empty) .empty) (.node 4406099828756 [33] (.node 4406099681354 [12] .empty .empty) .empty)) (.node 4406099902511 [5] (.node 4406099902484 [6] (.node 4406099828810 [5] .empty .empty) .empty) (.node 4406099902538 [12] .empty .empty))) (.node 4406100123722 [12] (.node 4406100123668 [6] (.node 4406100049994 [5] (.node 4406100049967 [6] .empty .empty) .empty) (.node 4406100123695 [5] .empty .empty)) (.node 4407307567160 [12] (.node 4407307567133 [2] (.node 4407307567106 [3] .empty .empty) .empty) (.node 4407307640834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk51 : LaneHints := .node 4406099607599 [6] residueSplitUniformBenchRoot28R003P02HintChunk49 residueSplitUniformBenchRoot28R003P02HintChunk50
private def residueSplitUniformBenchRoot28R003P02HintChunk52 : LaneHints := .node 4405495783426 [3] residueSplitUniformBenchRoot28R003P02HintChunk48 residueSplitUniformBenchRoot28R003P02HintChunk51
private def residueSplitUniformBenchRoot28R003P02HintChunk53 : LaneHints := (.node 4407307935746 [12] (.node 4407307788317 [2] (.node 4407307714589 [3] (.node 4407307714562 [33] (.node 4407307640888 [3] .empty .empty) .empty) (.node 4407307788290 [3] (.node 4407307714616 [2] .empty .empty) .empty)) (.node 4407307862045 [12] (.node 4407307862018 [2] (.node 4407307788344 [12] .empty .empty) .empty) (.node 4407307862072 [3] .empty .empty))) (.node 4407308083202 [2] (.node 4407308009474 [3] (.node 4407307935800 [2] (.node 4407307935773 [3] .empty .empty) .empty) (.node 4407308009528 [12] (.node 4407308009501 [2] .empty .empty) .empty)) (.node 4407308156930 [12] (.node 4407308083256 [3] (.node 4407308083229 [12] .empty .empty) .empty) (.node 4407308156957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk54 : LaneHints := (.node 4407911923759 [6] (.node 4407911702602 [5] (.node 4407911628874 [7] (.node 4407911628847 [5] (.node 4407911628820 [6] .empty .empty) .empty) (.node 4407911702575 [6] (.node 4407911702548 [7] .empty .empty) .empty)) (.node 4407911850058 [7] (.node 4407911850031 [5] (.node 4407911850004 [6] .empty .empty) .empty) (.node 4407911923732 [7] .empty .empty))) (.node 4407912144916 [7] (.node 4407912071215 [5] (.node 4407912071188 [6] (.node 4407911923786 [5] .empty .empty) .empty) (.node 4407912071242 [7] .empty .empty)) (.node 4409119514626 [7] (.node 4407912144970 [5] (.node 4407912144943 [6] .empty .empty) .empty) (.node 4409119514653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk55 : LaneHints := .node 4407308156984 [2] residueSplitUniformBenchRoot28R003P02HintChunk53 residueSplitUniformBenchRoot28R003P02HintChunk54
private def residueSplitUniformBenchRoot28R003P02HintChunk56 : LaneHints := (.node 4409119809565 [7] (.node 4409119662136 [7] (.node 4409119588408 [3] (.node 4409119588381 [7] (.node 4409119588354 [2] .empty .empty) .empty) (.node 4409119662109 [2] (.node 4409119662082 [3] .empty .empty) .empty)) (.node 4409119735864 [2] (.node 4409119735837 [3] (.node 4409119735810 [7] .empty .empty) .empty) (.node 4409119809538 [2] .empty .empty))) (.node 4409119957021 [3] (.node 4409119883293 [2] (.node 4409119883266 [3] (.node 4409119809592 [3] .empty .empty) .empty) (.node 4409119956994 [7] (.node 4409119883320 [7] .empty .empty) .empty)) (.node 4409120030749 [7] (.node 4409120030722 [2] (.node 4409119957048 [2] .empty .empty) .empty) (.node 4409120030776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk57 : LaneHints := (.node 4409723707466 [5] (.node 4409723559956 [6] (.node 4409723486228 [13] (.node 4409120104504 [7] (.node 4409120104477 [2] .empty .empty) .empty) (.node 4409723486282 [5] (.node 4409723486255 [6] .empty .empty) .empty)) (.node 4409723707412 [13] (.node 4409723560010 [13] (.node 4409723559983 [5] .empty .empty) .empty) (.node 4409723707439 [6] .empty .empty))) (.node 4409723928623 [6] (.node 4409723781194 [13] (.node 4409723781167 [5] (.node 4409723781140 [6] .empty .empty) .empty) (.node 4409723928596 [33] .empty .empty)) (.node 4409724002351 [5] (.node 4409724002324 [6] (.node 4409723928650 [5] .empty .empty) .empty) (.node 4409724002378 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P02HintChunk58 : LaneHints := .node 4409120104450 [3] residueSplitUniformBenchRoot28R003P02HintChunk56 residueSplitUniformBenchRoot28R003P02HintChunk57
private def residueSplitUniformBenchRoot28R003P02HintChunk59 : LaneHints := .node 4409119514680 [2] residueSplitUniformBenchRoot28R003P02HintChunk55 residueSplitUniformBenchRoot28R003P02HintChunk58
private def residueSplitUniformBenchRoot28R003P02HintChunk60 : LaneHints := .node 4407307640861 [12] residueSplitUniformBenchRoot28R003P02HintChunk52 residueSplitUniformBenchRoot28R003P02HintChunk59
private def residueSplitUniformBenchRoot28R003P02HintChunk61 : LaneHints := .node 4403683835933 [3] residueSplitUniformBenchRoot28R003P02HintChunk45 residueSplitUniformBenchRoot28R003P02HintChunk60
private def residueSplitUniformBenchRoot28R003P02HintChunk62 : LaneHints := .node 2202177372165 [21] residueSplitUniformBenchRoot28R003P02HintChunk30 residueSplitUniformBenchRoot28R003P02HintChunk61
def residueSplitUniformBenchRoot28R003P02Hints : LaneHints := residueSplitUniformBenchRoot28R003P02HintChunk62
theorem residueSplitUniformBenchRoot28R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R003P02Atoms residueSplitUniformBenchRoot28R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R003P02Atoms residueSplitUniformBenchRoot28R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R003P03Shot0,residueSplitUniformBenchRoot28R003P01Shot3,residueSplitUniformBenchRoot28R003P01Shot4,residueSplitUniformBenchRoot28R003P01Shot5,residueSplitUniformBenchRoot28R003P03Shot4,residueSplitUniformBenchRoot28R003P02Shot20,residueSplitUniformBenchRoot28R003P03Shot8,residueSplitUniformBenchRoot28R003P01Shot6,residueSplitUniformBenchRoot28R003P01Shot11,residueSplitUniformBenchRoot28R003P02Shot19,residueSplitUniformBenchRoot28R003P03Shot9,residueSplitUniformBenchRoot28R003P03Shot10,residueSplitUniformBenchRoot28R003P02Shot56,residueSplitUniformBenchRoot28R003P02Shot58,residueSplitUniformBenchRoot28R003P02Shot60,residueSplitUniformBenchRoot28R003P02Shot67]
def residueSplitUniformBenchRoot28R003P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-7),1819,19,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-27),4285,25,1,0,1,0,170⟩,⟨5,1,32,3,(-27),4285,25,1,0,1,0,11141120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot28R003P03Same : residueSplitUniformBenchRoot28R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R003P03HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [7] (.node 1101524893697 [2] (.node 1101524893696 [1] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P03HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [8] (.node 1101592018944 [2] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [10,11,12,13,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P03HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot28R003P03HintChunk0 residueSplitUniformBenchRoot28R003P03HintChunk1
private def residueSplitUniformBenchRoot28R003P03HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [2] (.node 1101726220290 [3] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [8] (.node 1101793329152 [1] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P03HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [3] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [9] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [2] (.node 1101860446209 [10,11,12,13,14,15] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P03HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot28R003P03HintChunk3 residueSplitUniformBenchRoot28R003P03HintChunk4
private def residueSplitUniformBenchRoot28R003P03HintChunk6 : LaneHints := .node 1101726220288 [1] residueSplitUniformBenchRoot28R003P03HintChunk2 residueSplitUniformBenchRoot28R003P03HintChunk5
private def residueSplitUniformBenchRoot28R003P03HintChunk7 : LaneHints := (.node 2201170804740 [6] (.node 2201170780164 [6] (.node 2201170755591 [0] (.node 2201170755588 [6] .empty .empty) (.node 2201170780161 [5] .empty .empty)) (.node 2201170804737 [5] (.node 2201170780167 [0] .empty .empty) .empty)) (.node 2201372073991 [0] (.node 2201372073985 [5] (.node 2201170804743 [0] .empty .empty) (.node 2201372073988 [4] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P03HintChunk8 : LaneHints := (.node 2201573433345 [4] (.node 2201573408769 [4] (.node 2201372123140 [4] (.node 2201372123137 [5] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [6] .empty .empty) .empty)) (.node 2201573457921 [4] (.node 2201573433351 [0] (.node 2201573433348 [6] .empty .empty) .empty) (.node 2201573457927 [0] (.node 2201573457924 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P03HintChunk9 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot28R003P03HintChunk7 residueSplitUniformBenchRoot28R003P03HintChunk8
private def residueSplitUniformBenchRoot28R003P03HintChunk10 : LaneHints := (.node 2201774776324 [6] (.node 2201774751748 [6] (.node 2201774727175 [0] (.node 2201774727172 [6] .empty .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776321 [5] (.node 2201774751751 [0] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061953 [5] (.node 2201774776327 [0] .empty .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976086532 [4] (.node 2201976086529 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P03HintChunk11 : LaneHints := (.node 2202177404929 [4] (.node 2202177380353 [4] (.node 2201976111108 [4] (.node 2201976111105 [5] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380356 [6] .empty .empty) .empty)) (.node 2202177429505 [4] (.node 2202177404935 [0] (.node 2202177404932 [6] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R003P03HintChunk12 : LaneHints := .node 2201976086535 [0] residueSplitUniformBenchRoot28R003P03HintChunk10 residueSplitUniformBenchRoot28R003P03HintChunk11
private def residueSplitUniformBenchRoot28R003P03HintChunk13 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot28R003P03HintChunk9 residueSplitUniformBenchRoot28R003P03HintChunk12
private def residueSplitUniformBenchRoot28R003P03HintChunk14 : LaneHints := .node 2201170755585 [5] residueSplitUniformBenchRoot28R003P03HintChunk6 residueSplitUniformBenchRoot28R003P03HintChunk13
def residueSplitUniformBenchRoot28R003P03Hints : LaneHints := residueSplitUniformBenchRoot28R003P03HintChunk14
theorem residueSplitUniformBenchRoot28R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R003P03Atoms residueSplitUniformBenchRoot28R003P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R003P03Atoms residueSplitUniformBenchRoot28R003P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R003P04Shot3,residueSplitUniformBenchRoot28R003P02Shot20,residueSplitUniformBenchRoot28R003P02Shot15,residueSplitUniformBenchRoot28R003P02Shot16,residueSplitUniformBenchRoot28R003P02Shot2,residueSplitUniformBenchRoot28R003P02Shot3,residueSplitUniformBenchRoot28R003P02Shot7,residueSplitUniformBenchRoot28R003P02Shot9,residueSplitUniformBenchRoot28R003P04Shot15,residueSplitUniformBenchRoot28R003P04Shot16,residueSplitUniformBenchRoot28R003P02Shot22,residueSplitUniformBenchRoot28R003P01Shot1,residueSplitUniformBenchRoot28R003P01Shot2,residueSplitUniformBenchRoot28R003P04Shot2,residueSplitUniformBenchRoot28R003P02Shot1,residueSplitUniformBenchRoot28R003P01Shot3,residueSplitUniformBenchRoot28R003P02Shot8,residueSplitUniformBenchRoot28R003P02Shot10,residueSplitUniformBenchRoot28R003P02Shot21,residueSplitUniformBenchRoot28R003P02Shot24,residueSplitUniformBenchRoot28R003P02Shot40,residueSplitUniformBenchRoot28R003P02Shot30,residueSplitUniformBenchRoot28R003P02Shot6,residueSplitUniformBenchRoot28R003P04Shot17,residueSplitUniformBenchRoot28R003P01Shot6,residueSplitUniformBenchRoot28R003P02Shot25,residueSplitUniformBenchRoot28R003P02Shot28,residueSplitUniformBenchRoot28R003P02Shot31,residueSplitUniformBenchRoot28R003P02Shot39,residueSplitUniformBenchRoot28R003P02Shot48,residueSplitUniformBenchRoot28R003P02Shot52,residueSplitUniformBenchRoot28R003P02Shot19,residueSplitUniformBenchRoot28R003P04Shot37,residueSplitUniformBenchRoot28R003P04Shot39,residueSplitUniformBenchRoot28R003P04Shot40,residueSplitUniformBenchRoot28R003P04Shot41,residueSplitUniformBenchRoot28R003P02Shot60,residueSplitUniformBenchRoot28R003P01Shot11,residueSplitUniformBenchRoot28R003P04Shot23,residueSplitUniformBenchRoot28R003P02Shot35,residueSplitUniformBenchRoot28R003P04Shot33,residueSplitUniformBenchRoot28R003P02Shot45,residueSplitUniformBenchRoot28R003P04Shot34,residueSplitUniformBenchRoot28R003P04Shot36,residueSplitUniformBenchRoot28R003P04Shot38,residueSplitUniformBenchRoot28R003P02Shot57,residueSplitUniformBenchRoot28R003P02Shot59,residueSplitUniformBenchRoot28R003P02Shot62]
def residueSplitUniformBenchRoot28R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,2281710080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,2281710080⟩,⟨5,2,32,9,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,9,3,1,0,1431655765⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-86),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-93),8921,41,9,0,1,0,65280⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,2852170240⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2281736192⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-67),253,13,1,0,1,0,4278190080⟩,⟨7,2,128,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-93),8921,41,3,1,1,0,65280⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1048640⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R003P04Same : residueSplitUniformBenchRoot28R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R003P04HintChunk0 : LaneHints := (.node 1101592002560 [11,15] (.node 1101524901889 [15] (.node 1101524893698 [11,32,34,36] (.node 1101524893697 [31] (.node 1101524893696 [12,15] .empty .empty) .empty) (.node 1101524901888 [12,24] .empty .empty)) (.node 1101524910081 [42,43,32,44,34,45,46] (.node 1101524910080 [12,15] (.node 1101524901890 [11,32,34,36] .empty .empty) .empty) (.node 1101524910082 [11,24] .empty .empty))) (.node 1101592010754 [24] (.node 1101592010752 [11,15] (.node 1101592002562 [37] (.node 1101592002561 [12,31] .empty .empty) .empty) (.node 1101592010753 [12,37] .empty .empty)) (.node 1101592018945 [12,15] (.node 1101592018944 [11,24] .empty .empty) (.node 1101592018946 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk1 : LaneHints := (.node 1101726220288 [12,15] (.node 1101659119618 [12,33,35] (.node 1101659119616 [24] (.node 1101659111426 [12,33,35] (.node 1101659111425 [11,31] .empty .empty) .empty) (.node 1101659119617 [11,15] .empty .empty)) (.node 1101659127809 [11,33,35,36] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [12,24] .empty .empty))) (.node 1101726228482 [11,24] (.node 1101726228480 [12,15] (.node 1101726220290 [11,32,34,36] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [42,43,32,44,34,45,46] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [12,24] .empty .empty) (.node 1101726236674 [11,32,34,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk2 : LaneHints := .node 1101659111424 [15] residueSplitUniformBenchRoot28R003P04HintChunk0 residueSplitUniformBenchRoot28R003P04HintChunk1
private def residueSplitUniformBenchRoot28R003P04HintChunk3 : LaneHints := (.node 1101860438017 [11,31] (.node 1101793337346 [37] (.node 1101793337344 [11,24] (.node 1101793329154 [37] (.node 1101793329153 [12,31] .empty .empty) .empty) (.node 1101793337345 [12,15] .empty .empty)) (.node 1101793345538 [24] (.node 1101793345537 [12,37] (.node 1101793345536 [11,15] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))) (.node 1101860454400 [24] (.node 1101860446209 [11,33,35,36] (.node 1101860446208 [15] (.node 1101860438018 [12,33,35] .empty .empty) .empty) (.node 1101860446210 [12,24] .empty .empty)) (.node 1101860454402 [12,33,35] (.node 1101860454401 [11,15] .empty .empty) (.node 2201036521474 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk4 : LaneHints := (.node 2201036546053 [29] (.node 2201036537857 [13,9] (.node 2201036529669 [0] (.node 2201036529666 [29] (.node 2201036521480 [29] .empty .empty) .empty) (.node 2201036529672 [9] .empty .empty)) (.node 2201036537863 [8] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036562436 [0] (.node 2201036554248 [0] (.node 2201036554245 [8] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036562433 [13,8] .empty .empty)) (.node 2201036570626 [29] (.node 2201036562439 [29] .empty .empty) (.node 2201036570629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk5 : LaneHints := .node 2201036521477 [0] residueSplitUniformBenchRoot28R003P04HintChunk3 residueSplitUniformBenchRoot28R003P04HintChunk4
private def residueSplitUniformBenchRoot28R003P04HintChunk6 : LaneHints := .node 1101793329152 [11,15] residueSplitUniformBenchRoot28R003P04HintChunk2 residueSplitUniformBenchRoot28R003P04HintChunk5
private def residueSplitUniformBenchRoot28R003P04HintChunk7 : LaneHints := (.node 2201170747394 [2,20] (.node 2201036587012 [0] (.node 2201036578824 [9] (.node 2201036578821 [8] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587009 [13,47] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [2,8] (.node 2201036587015 [9] .empty .empty) .empty) (.node 2201170739208 [7] .empty .empty))) (.node 2201170755591 [3,27] (.node 2201170755585 [1] (.node 2201170747400 [10] (.node 2201170747397 [3,1] .empty .empty) .empty) (.node 2201170755588 [2,20] .empty .empty)) (.node 2201170763781 [7] (.node 2201170763778 [6] .empty .empty) (.node 2201170763784 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk8 : LaneHints := (.node 2201170796546 [3,1] (.node 2201170780167 [3,27] (.node 2201170780161 [1] (.node 2201170771976 [3,1] (.node 2201170771973 [2,20] .empty .empty) .empty) (.node 2201170780164 [2,20] .empty .empty)) (.node 2201170788357 [2,8] (.node 2201170788354 [7] .empty .empty) (.node 2201170788360 [6] .empty .empty))) (.node 2201170804743 [3,27] (.node 2201170804737 [1] (.node 2201170796552 [2,20] (.node 2201170796549 [10] .empty .empty) .empty) (.node 2201170804740 [2,20] .empty .empty)) (.node 2201237848069 [7] (.node 2201237848066 [6] .empty .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk9 : LaneHints := .node 2201170771970 [10] residueSplitUniformBenchRoot28R003P04HintChunk7 residueSplitUniformBenchRoot28R003P04HintChunk8
private def residueSplitUniformBenchRoot28R003P04HintChunk10 : LaneHints := (.node 2201237880836 [13,1] (.node 2201237864456 [21] (.node 2201237864450 [8] (.node 2201237856263 [0] (.node 2201237856260 [13,9] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [7] (.node 2201237872645 [6] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [9] .empty .empty))) (.node 2201237897218 [7] (.node 2201237889029 [9] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237897224 [6] (.node 2201237897221 [0] .empty .empty) (.node 2201237905409 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk11 : LaneHints := (.node 2201372073988 [10] (.node 2201372065794 [9] (.node 2201237913605 [9] (.node 2201237913602 [8] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201372065800 [7] (.node 2201372065797 [6] .empty .empty) (.node 2201372073985 [3,1] .empty .empty))) (.node 2201372090370 [7] (.node 2201372082181 [3,28] (.node 2201372082178 [2,1] (.node 2201372073991 [2,26] .empty .empty) .empty) (.node 2201372082184 [10] .empty .empty)) (.node 2201372090376 [6] (.node 2201372090373 [9] .empty .empty) (.node 2201372098561 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk12 : LaneHints := .node 2201237905412 [13,8] residueSplitUniformBenchRoot28R003P04HintChunk10 residueSplitUniformBenchRoot28R003P04HintChunk11
private def residueSplitUniformBenchRoot28R003P04HintChunk13 : LaneHints := .node 2201237856257 [8] residueSplitUniformBenchRoot28R003P04HintChunk9 residueSplitUniformBenchRoot28R003P04HintChunk12
private def residueSplitUniformBenchRoot28R003P04HintChunk14 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot28R003P04HintChunk6 residueSplitUniformBenchRoot28R003P04HintChunk13
private def residueSplitUniformBenchRoot28R003P04HintChunk15 : LaneHints := (.node 2201372123143 [2,26] (.node 2201372114946 [6] (.node 2201372106757 [10] (.node 2201372106754 [3,28] (.node 2201372098567 [2,26] .empty .empty) .empty) (.node 2201372106760 [2,1] .empty .empty)) (.node 2201372123137 [3,1] (.node 2201372114952 [9] (.node 2201372114949 [7] .empty .empty) .empty) (.node 2201372123140 [10] .empty .empty))) (.node 2201439174661 [7] (.node 2201372131336 [3,28] (.node 2201372131333 [2,1] (.node 2201372131330 [10] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [21] .empty .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk16 : LaneHints := (.node 2201439207432 [8] (.node 2201439199237 [21] (.node 2201439191047 [13,21] (.node 2201439191044 [9] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [7] .empty .empty)) (.node 2201439207426 [9] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439223813 [0] (.node 2201439215623 [13,9] (.node 2201439215620 [8] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223810 [21] .empty .empty)) (.node 2201439232002 [9] (.node 2201439223816 [7] .empty .empty) (.node 2201439232005 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk17 : LaneHints := .node 2201439182856 [8] residueSplitUniformBenchRoot28R003P04HintChunk15 residueSplitUniformBenchRoot28R003P04HintChunk16
private def residueSplitUniformBenchRoot28R003P04HintChunk18 : LaneHints := (.node 2201573408769 [2,1] (.node 2201573392389 [6] (.node 2201439240199 [13,8] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201573392386 [3,28] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [3,27] (.node 2201573392392 [7] .empty .empty) .empty) (.node 2201573400584 [2,20] .empty .empty))) (.node 2201573416968 [3,28] (.node 2201573416962 [6] (.node 2201573408775 [10] (.node 2201573408772 [3,26] .empty .empty) .empty) (.node 2201573416965 [7] .empty .empty)) (.node 2201573425157 [3,27] (.node 2201573425154 [2,20] .empty .empty) (.node 2201573425160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk19 : LaneHints := (.node 2201573457921 [2,1] (.node 2201573441544 [6] (.node 2201573441538 [7] (.node 2201573433351 [10] (.node 2201573433348 [3,26] .empty .empty) .empty) (.node 2201573441541 [3,28] .empty .empty)) (.node 2201573449733 [2,20] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [3,27] .empty .empty))) (.node 2201640501256 [29] (.node 2201640501250 [6] (.node 2201573457927 [10] (.node 2201573457924 [3,26] .empty .empty) .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [13,47] .empty .empty) (.node 2201640509447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk20 : LaneHints := .node 2201573433345 [2,1] residueSplitUniformBenchRoot28R003P04HintChunk18 residueSplitUniformBenchRoot28R003P04HintChunk19
private def residueSplitUniformBenchRoot28R003P04HintChunk21 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot28R003P04HintChunk17 residueSplitUniformBenchRoot28R003P04HintChunk20
private def residueSplitUniformBenchRoot28R003P04HintChunk22 : LaneHints := (.node 2201640542216 [0] (.node 2201640525832 [0] (.node 2201640525826 [29] (.node 2201640517640 [9] (.node 2201640517637 [8] .empty .empty) .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534023 [29] (.node 2201640534020 [0] (.node 2201640534017 [13,8] .empty .empty) .empty) (.node 2201640542213 [8] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550408 [6] (.node 2201640550405 [29] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [13,9] .empty .empty)) (.node 2201640566786 [29] (.node 2201640558599 [8] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk23 : LaneHints := (.node 2201774735368 [2,20] (.node 2201774727172 [2,20] (.node 2201774718984 [7] (.node 2201774718981 [6] (.node 2201774718978 [2,8] .empty .empty) .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735362 [3,1] (.node 2201774727175 [3,27] .empty .empty) (.node 2201774735365 [10] .empty .empty))) (.node 2201774751748 [2,20] (.node 2201774743560 [6] (.node 2201774743557 [2,8] (.node 2201774743554 [7] .empty .empty) .empty) (.node 2201774751745 [1] .empty .empty)) (.node 2201774759938 [10] (.node 2201774751751 [3,27] .empty .empty) (.node 2201774759941 [2,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk24 : LaneHints := .node 2201640566792 [9] residueSplitUniformBenchRoot28R003P04HintChunk22 residueSplitUniformBenchRoot28R003P04HintChunk23
private def residueSplitUniformBenchRoot28R003P04HintChunk25 : LaneHints := (.node 2201841827842 [6] (.node 2201774776324 [2,20] (.node 2201774768136 [2,8] (.node 2201774768133 [7] (.node 2201774768130 [6] .empty .empty) .empty) (.node 2201774776321 [1] .empty .empty)) (.node 2201774784517 [3,1] (.node 2201774784514 [2,20] (.node 2201774776327 [3,27] .empty .empty) .empty) (.node 2201774784520 [10] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [8] (.node 2201841827848 [0] (.node 2201841827845 [7] .empty .empty) .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844228 [13,8] (.node 2201841844225 [21] .empty .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk26 : LaneHints := (.node 2201841876994 [0] (.node 2201841860616 [1] (.node 2201841860610 [0] (.node 2201841852424 [6] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [9] .empty .empty)) (.node 2201841868804 [13,1] (.node 2201841868801 [9] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885192 [21] (.node 2201841885186 [8] (.node 2201841877000 [7] (.node 2201841876997 [6] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [13,9] (.node 2201841893377 [8] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk27 : LaneHints := .node 2201841852418 [7] residueSplitUniformBenchRoot28R003P04HintChunk25 residueSplitUniformBenchRoot28R003P04HintChunk26
private def residueSplitUniformBenchRoot28R003P04HintChunk28 : LaneHints := .node 2201774759944 [3,1] residueSplitUniformBenchRoot28R003P04HintChunk24 residueSplitUniformBenchRoot28R003P04HintChunk27
private def residueSplitUniformBenchRoot28R003P04HintChunk29 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot28R003P04HintChunk21 residueSplitUniformBenchRoot28R003P04HintChunk28
private def residueSplitUniformBenchRoot28R003P04HintChunk30 : LaneHints := .node 2201372098564 [10] residueSplitUniformBenchRoot28R003P04HintChunk14 residueSplitUniformBenchRoot28R003P04HintChunk29
private def residueSplitUniformBenchRoot28R003P04HintChunk31 : LaneHints := (.node 2201976070149 [7] (.node 2201976053768 [3,28] (.node 2201976053762 [10] (.node 2201976045576 [7] (.node 2201976045573 [6] .empty .empty) .empty) (.node 2201976053765 [2,1] .empty .empty)) (.node 2201976061959 [2,26] (.node 2201976061956 [10] (.node 2201976061953 [3,1] .empty .empty) .empty) (.node 2201976070146 [6] .empty .empty))) (.node 2201976086529 [3,1] (.node 2201976078341 [10] (.node 2201976078338 [3,28] (.node 2201976070152 [9] .empty .empty) .empty) (.node 2201976078344 [2,1] .empty .empty)) (.node 2201976086535 [2,26] (.node 2201976086532 [10] .empty .empty) (.node 2201976094722 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk32 : LaneHints := (.node 2202043154437 [7] (.node 2201976111105 [3,1] (.node 2201976102917 [3,28] (.node 2201976102914 [2,1] (.node 2201976094728 [6] .empty .empty) .empty) (.node 2201976102920 [10] .empty .empty)) (.node 2201976111111 [2,26] (.node 2201976111108 [10] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043170818 [9] (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2202043154440 [21] .empty .empty) .empty) (.node 2202043162631 [13,8] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [21] .empty .empty) (.node 2202043179010 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk33 : LaneHints := .node 2201976094725 [9] residueSplitUniformBenchRoot28R003P04HintChunk31 residueSplitUniformBenchRoot28R003P04HintChunk32
private def residueSplitUniformBenchRoot28R003P04HintChunk34 : LaneHints := (.node 2202043203592 [0] (.node 2202043195394 [9] (.node 2202043187204 [8] (.node 2202043187201 [0] (.node 2202043179016 [7] .empty .empty) .empty) (.node 2202043187207 [13,9] .empty .empty)) (.node 2202043203586 [7] (.node 2202043195400 [8] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [21] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211783 [13,21] (.node 2202043211780 [9] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202177372162 [3,28] (.node 2202043219976 [8] .empty .empty) (.node 2202177372165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk35 : LaneHints := (.node 2202177396744 [6] (.node 2202177388549 [2,20] (.node 2202177380359 [10] (.node 2202177380356 [3,26] (.node 2202177380353 [2,1] .empty .empty) .empty) (.node 2202177388546 [1] .empty .empty)) (.node 2202177396738 [7] (.node 2202177388552 [3,27] .empty .empty) (.node 2202177396741 [3,28] .empty .empty))) (.node 2202177413125 [3,27] (.node 2202177404935 [10] (.node 2202177404932 [3,26] (.node 2202177404929 [2,1] .empty .empty) .empty) (.node 2202177413122 [2,20] .empty .empty)) (.node 2202177421314 [6] (.node 2202177413128 [1] .empty .empty) (.node 2202177421317 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk36 : LaneHints := .node 2202177372168 [7] residueSplitUniformBenchRoot28R003P04HintChunk34 residueSplitUniformBenchRoot28R003P04HintChunk35
private def residueSplitUniformBenchRoot28R003P04HintChunk37 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot28R003P04HintChunk33 residueSplitUniformBenchRoot28R003P04HintChunk36
private def residueSplitUniformBenchRoot28R003P04HintChunk38 : LaneHints := (.node 3300548255755 [14] (.node 2202177437701 [1] (.node 2202177429511 [10] (.node 2202177429508 [3,26] (.node 2202177429505 [2,1] .empty .empty) .empty) (.node 2202177437698 [3,27] .empty .empty)) (.node 3300548182036 [23] (.node 3300548182027 [14] (.node 2202177437704 [2,20] .empty .empty) .empty) (.node 3300548255746 [39] .empty .empty))) (.node 3301152169986 [22] (.node 3300548329483 [14] (.node 3300548329474 [38] (.node 3300548255764 [23] .empty .empty) .empty) (.node 3300548329492 [23] .empty .empty)) (.node 3301152170004 [39,41] (.node 3301152169995 [14] .empty .empty) (.node 3301152243714 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk39 : LaneHints := (.node 3301756215307 [14] (.node 3301756141570 [23] (.node 3301152317451 [14] (.node 3301152317442 [22] (.node 3301152243732 [41] .empty .empty) .empty) (.node 3301152317460 [38] .empty .empty)) (.node 3301756141588 [22] (.node 3301756141579 [14] .empty .empty) (.node 3301756215298 [23] .empty .empty))) (.node 3302360129538 [38] (.node 3301756289035 [14] (.node 3301756289026 [23] (.node 3301756215316 [22] .empty .empty) .empty) (.node 3301756289044 [22] .empty .empty)) (.node 3302360129556 [23] (.node 3302360129547 [14] .empty .empty) (.node 3302360203266 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk40 : LaneHints := .node 3301152243723 [14] residueSplitUniformBenchRoot28R003P04HintChunk38 residueSplitUniformBenchRoot28R003P04HintChunk39
private def residueSplitUniformBenchRoot28R003P04HintChunk41 : LaneHints := (.node 3302964248578 [22] (.node 3302964101131 [14] (.node 3302360277012 [23] (.node 3302360277003 [14] (.node 3302360203284 [23] .empty .empty) .empty) (.node 3302964101122 [22] .empty .empty)) (.node 3302964174859 [14] (.node 3302964174850 [22] (.node 3302964101140 [38] .empty .empty) .empty) (.node 3302964174868 [41] .empty .empty))) (.node 3303568089108 [22] (.node 3303568089090 [23] (.node 3302964248596 [39,41] (.node 3302964248587 [14] .empty .empty) .empty) (.node 3303568089099 [14] .empty .empty)) (.node 3303568162827 [14] (.node 3303568162818 [23] .empty .empty) (.node 3303568162836 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk42 : LaneHints := (.node 4400060030978 [5] (.node 4400059809848 [25,30] (.node 4400059809794 [5] (.node 3303568236564 [22] (.node 3303568236555 [14] .empty .empty) .empty) (.node 4400059809821 [4] .empty .empty)) (.node 4400059883549 [25] (.node 4400059883522 [4] .empty .empty) (.node 4400059883576 [5] .empty .empty))) (.node 4400060104760 [5] (.node 4400060104706 [4] (.node 4400060031032 [25,40] (.node 4400060031005 [4] .empty .empty) .empty) (.node 4400060104733 [25] .empty .empty)) (.node 4400060252189 [4] (.node 4400060252162 [5] .empty .empty) (.node 4400060252216 [25,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk43 : LaneHints := .node 3303568236546 [23] residueSplitUniformBenchRoot28R003P04HintChunk41 residueSplitUniformBenchRoot28R003P04HintChunk42
private def residueSplitUniformBenchRoot28R003P04HintChunk44 : LaneHints := .node 3302360203275 [14] residueSplitUniformBenchRoot28R003P04HintChunk40 residueSplitUniformBenchRoot28R003P04HintChunk43
private def residueSplitUniformBenchRoot28R003P04HintChunk45 : LaneHints := .node 2202177421320 [3,28] residueSplitUniformBenchRoot28R003P04HintChunk37 residueSplitUniformBenchRoot28R003P04HintChunk44
private def residueSplitUniformBenchRoot28R003P04HintChunk46 : LaneHints := (.node 4400664313903 [16] (.node 4400663871562 [19] (.node 4400663871508 [17] (.node 4400060325944 [5] (.node 4400060325917 [25] .empty .empty) .empty) (.node 4400663871535 [16] .empty .empty)) (.node 4400664092746 [19] (.node 4400664092719 [16] (.node 4400664092692 [17] .empty .empty) .empty) (.node 4400664313876 [17] .empty .empty))) (.node 4401871904770 [5] (.node 4401871831069 [19] (.node 4401871831042 [4] (.node 4400664313930 [19] .empty .empty) .empty) (.node 4401871831096 [5] .empty .empty)) (.node 4401871904824 [19] (.node 4401871904797 [4] .empty .empty) (.node 4401872052226 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk47 : LaneHints := (.node 4401872347165 [4] (.node 4401872273410 [4] (.node 4401872125981 [4] (.node 4401872125954 [5] (.node 4401872052280 [5] .empty .empty) .empty) (.node 4401872126008 [19] .empty .empty)) (.node 4401872273464 [5] (.node 4401872273437 [19] .empty .empty) (.node 4401872347138 [5] .empty .empty))) (.node 4402476023828 [17] (.node 4402475802671 [16] (.node 4402475802644 [17] (.node 4401872347192 [19] .empty .empty) .empty) (.node 4402475802698 [18] .empty .empty)) (.node 4402476023882 [18] (.node 4402476023855 [16] .empty .empty) (.node 4402476245012 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk48 : LaneHints := .node 4401872052253 [19] residueSplitUniformBenchRoot28R003P04HintChunk46 residueSplitUniformBenchRoot28R003P04HintChunk47
private def residueSplitUniformBenchRoot28R003P04HintChunk49 : LaneHints := (.node 4403683909688 [18] (.node 4403683762178 [4] (.node 4403683688477 [4] (.node 4403683688450 [5] (.node 4402476245066 [18] .empty .empty) .empty) (.node 4403683688504 [18] .empty .empty)) (.node 4403683909634 [5] (.node 4403683762232 [5] (.node 4403683762205 [18] .empty .empty) .empty) (.node 4403683909661 [4] .empty .empty))) (.node 4403684130845 [4] (.node 4403683983416 [5] (.node 4403683983389 [18] (.node 4403683983362 [4] .empty .empty) .empty) (.node 4403684130818 [5] .empty .empty)) (.node 4403684204546 [4] (.node 4403684130872 [18] .empty .empty) (.node 4403684204573 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk50 : LaneHints := (.node 4404288192586 [30] (.node 4404287971375 [16] (.node 4404287750218 [30] (.node 4404287750191 [16] (.node 4404287750164 [17] .empty .empty) .empty) (.node 4404287971348 [17] .empty .empty)) (.node 4404288192532 [17] (.node 4404287971402 [40] .empty .empty) (.node 4404288192559 [16] .empty .empty))) (.node 4405495783453 [4] (.node 4405495709752 [5] (.node 4405495709725 [25] (.node 4405495709698 [4] .empty .empty) .empty) (.node 4405495783426 [5] .empty .empty)) (.node 4405495930882 [4] (.node 4405495783480 [25,30] .empty .empty) (.node 4405495930909 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk51 : LaneHints := .node 4403684204600 [5] residueSplitUniformBenchRoot28R003P04HintChunk49 residueSplitUniformBenchRoot28R003P04HintChunk50
private def residueSplitUniformBenchRoot28R003P04HintChunk52 : LaneHints := .node 4402476245039 [16] residueSplitUniformBenchRoot28R003P04HintChunk48 residueSplitUniformBenchRoot28R003P04HintChunk51
private def residueSplitUniformBenchRoot28R003P04HintChunk53 : LaneHints := (.node 4406099681300 [17] (.node 4405496152093 [25] (.node 4405496004664 [25,40] (.node 4405496004637 [4] (.node 4405496004610 [5] .empty .empty) .empty) (.node 4405496152066 [4] .empty .empty)) (.node 4405496225821 [4] (.node 4405496225794 [5] (.node 4405496152120 [5] .empty .empty) .empty) (.node 4405496225848 [25,30] .empty .empty))) (.node 4406099902538 [19] (.node 4406099902484 [17] (.node 4406099681354 [19] (.node 4406099681327 [16] .empty .empty) .empty) (.node 4406099902511 [16] .empty .empty)) (.node 4406100123695 [16] (.node 4406100123668 [17] .empty .empty) (.node 4406100123722 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk54 : LaneHints := (.node 4407307862018 [4] (.node 4407307640888 [5] (.node 4407307640834 [4] (.node 4407307567160 [19] (.node 4407307567133 [4] .empty .empty) .empty) (.node 4407307640861 [19] .empty .empty)) (.node 4407307788317 [4] (.node 4407307788290 [5] .empty .empty) (.node 4407307788344 [19] .empty .empty))) (.node 4407308009528 [19] (.node 4407308009474 [5] (.node 4407307862072 [5] (.node 4407307862045 [19] .empty .empty) .empty) (.node 4407308009501 [4] .empty .empty)) (.node 4407308083229 [19] (.node 4407308083202 [4] .empty .empty) (.node 4407308083256 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk55 : LaneHints := .node 4407307567106 [5] residueSplitUniformBenchRoot28R003P04HintChunk53 residueSplitUniformBenchRoot28R003P04HintChunk54
private def residueSplitUniformBenchRoot28R003P04HintChunk56 : LaneHints := (.node 4409119588354 [4] (.node 4407911850058 [18] (.node 4407911850004 [17] (.node 4407911628874 [18] (.node 4407911628847 [16] .empty .empty) .empty) (.node 4407911850031 [16] .empty .empty)) (.node 4407912071215 [16] (.node 4407912071188 [17] .empty .empty) (.node 4407912071242 [18] .empty .empty))) (.node 4409119662136 [18] (.node 4409119662082 [5] (.node 4409119588408 [5] (.node 4409119588381 [18] .empty .empty) .empty) (.node 4409119662109 [4] .empty .empty)) (.node 4409119809565 [18] (.node 4409119809538 [4] .empty .empty) (.node 4409119809592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk57 : LaneHints := (.node 4409723559956 [17] (.node 4409120030776 [5] (.node 4409120030722 [4] (.node 4409119883320 [18] (.node 4409119883293 [4] .empty .empty) .empty) (.node 4409120030749 [18] .empty .empty)) (.node 4409120104477 [4] (.node 4409120104450 [5] .empty .empty) (.node 4409120104504 [18] .empty .empty))) (.node 4409723781194 [40] (.node 4409723781140 [17] (.node 4409723560010 [30] (.node 4409723559983 [16] .empty .empty) .empty) (.node 4409723781167 [16] .empty .empty)) (.node 4409724002351 [16] (.node 4409724002324 [17] .empty .empty) (.node 4409724002378 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R003P04HintChunk58 : LaneHints := .node 4409119883266 [5] residueSplitUniformBenchRoot28R003P04HintChunk56 residueSplitUniformBenchRoot28R003P04HintChunk57
private def residueSplitUniformBenchRoot28R003P04HintChunk59 : LaneHints := .node 4407911628820 [17] residueSplitUniformBenchRoot28R003P04HintChunk55 residueSplitUniformBenchRoot28R003P04HintChunk58
private def residueSplitUniformBenchRoot28R003P04HintChunk60 : LaneHints := .node 4405495930936 [5] residueSplitUniformBenchRoot28R003P04HintChunk52 residueSplitUniformBenchRoot28R003P04HintChunk59
private def residueSplitUniformBenchRoot28R003P04HintChunk61 : LaneHints := .node 4400060325890 [4] residueSplitUniformBenchRoot28R003P04HintChunk45 residueSplitUniformBenchRoot28R003P04HintChunk60
private def residueSplitUniformBenchRoot28R003P04HintChunk62 : LaneHints := .node 2201976045570 [9] residueSplitUniformBenchRoot28R003P04HintChunk30 residueSplitUniformBenchRoot28R003P04HintChunk61
def residueSplitUniformBenchRoot28R003P04Hints : LaneHints := residueSplitUniformBenchRoot28R003P04HintChunk62
theorem residueSplitUniformBenchRoot28R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R003P04Atoms residueSplitUniformBenchRoot28R003P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R003P04Atoms residueSplitUniformBenchRoot28R003P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P01Boxes : List Rect := [⟨57344,58368,38912,39936⟩]
theorem residueSplitUniformBenchRoot28R003P01Packet : PacketClaim residueSplitUniformBenchRoot28R003P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R003P01Shots residueSplitUniformBenchRoot28R003P01Atoms residueSplitUniformBenchRoot28R003P01Same residueSplitUniformBenchRoot28R003P01Hints 1
    residueSplitUniformBenchRoot28R003P01Even residueSplitUniformBenchRoot28R003P01Odd residueSplitUniformBenchRoot28R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P02Boxes : List Rect := [⟨57344,58368,39936,40960⟩]
theorem residueSplitUniformBenchRoot28R003P02Packet : PacketClaim residueSplitUniformBenchRoot28R003P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R003P02Shots residueSplitUniformBenchRoot28R003P02Atoms residueSplitUniformBenchRoot28R003P02Same residueSplitUniformBenchRoot28R003P02Hints 4
    residueSplitUniformBenchRoot28R003P02Even residueSplitUniformBenchRoot28R003P02Odd residueSplitUniformBenchRoot28R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P03Boxes : List Rect := [⟨58368,59392,38912,39936⟩]
theorem residueSplitUniformBenchRoot28R003P03Packet : PacketClaim residueSplitUniformBenchRoot28R003P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R003P03Shots residueSplitUniformBenchRoot28R003P03Atoms residueSplitUniformBenchRoot28R003P03Same residueSplitUniformBenchRoot28R003P03Hints 2
    residueSplitUniformBenchRoot28R003P03Even residueSplitUniformBenchRoot28R003P03Odd residueSplitUniformBenchRoot28R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R003P04Boxes : List Rect := [⟨58368,59392,39936,40960⟩]
theorem residueSplitUniformBenchRoot28R003P04Packet : PacketClaim residueSplitUniformBenchRoot28R003P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R003P04Shots residueSplitUniformBenchRoot28R003P04Atoms residueSplitUniformBenchRoot28R003P04Same residueSplitUniformBenchRoot28R003P04Hints 4
    residueSplitUniformBenchRoot28R003P04Even residueSplitUniformBenchRoot28R003P04Odd residueSplitUniformBenchRoot28R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R003P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,38912,39936⟩)
  | 1 => decide (r = ⟨57344,58368,39936,40960⟩)
  | 2 => decide (r = ⟨58368,59392,38912,39936⟩)
  | 3 => decide (r = ⟨58368,59392,39936,40960⟩)
  | _ => false
private theorem rootShard28R003leaf (p : Nat) (box : Rect) (h : rootShard28R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R003restrict _ _ residueSplitUniformBenchRoot28R003P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R003restrict _ _ residueSplitUniformBenchRoot28R003P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R003restrict _ _ residueSplitUniformBenchRoot28R003P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R003restrict _ _ residueSplitUniformBenchRoot28R003P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R003tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R003Sound (i j : Nat) (h : (gridSquare 57344 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R003leaf p box h) a b hin)
    rootShard28R003tree (by decide +kernel) h
#print axioms rootShard28R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock583Boxes : List Rect := [⟨63488,64512,38912,39936⟩,⟨64512,65536,38912,39936⟩,⟨63488,64512,39936,40960⟩,⟨64512,65024,39936,40448⟩,⟨64512,65024,40448,40960⟩,⟨65024,65536,39936,40448⟩,⟨65024,65536,40448,40960⟩,⟨55296,56320,38912,39936⟩,⟨56320,57344,38912,39936⟩,⟨56320,57344,39936,40960⟩,⟨55296,55808,39936,40448⟩,⟨55296,55808,40448,40960⟩,⟨55808,56320,39936,40448⟩,⟨55808,56320,40448,40960⟩,⟨24576,25600,38912,39936⟩,⟨25600,26624,38912,39936⟩,⟨24576,25600,39936,40960⟩,⟨25600,26624,39936,40960⟩,⟨57344,58368,38912,39936⟩,⟨57344,58368,39936,40960⟩,⟨58368,59392,38912,39936⟩,⟨58368,59392,39936,40960⟩]
theorem rootProdBlock583Packet : PacketClaim rootProdBlock583Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock583Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R003P04Packet (by decide +kernel)
theorem rootProdBlock583Count : (coverageCells rootProdBlock583Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock583Boxes, rectApart]
#print axioms rootProdBlock583Packet
#print axioms rootProdBlock583Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock583Boxes = [⟨63488,64512,38912,39936⟩,⟨64512,65536,38912,39936⟩,⟨63488,64512,39936,40960⟩,⟨64512,65024,39936,40448⟩,⟨64512,65024,40448,40960⟩,⟨65024,65536,39936,40448⟩,⟨65024,65536,40448,40960⟩,⟨55296,56320,38912,39936⟩,⟨56320,57344,38912,39936⟩,⟨56320,57344,39936,40960⟩,⟨55296,55808,39936,40448⟩,⟨55296,55808,40448,40960⟩,⟨55808,56320,39936,40448⟩,⟨55808,56320,40448,40960⟩,⟨24576,25600,38912,39936⟩,⟨25600,26624,38912,39936⟩,⟨24576,25600,39936,40960⟩,⟨25600,26624,39936,40960⟩,⟨57344,58368,38912,39936⟩,⟨57344,58368,39936,40960⟩,⟨58368,59392,38912,39936⟩,⟨58368,59392,39936,40960⟩] := rfl
example : PacketClaim rootProdBlock583Boxes := rootProdBlock583Packet
example : (coverageCells rootProdBlock583Boxes).card = 16777216 := rootProdBlock583Count
end Tetrahedral.Stage3
