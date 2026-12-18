import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R000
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

def residueSplitUniformBenchRoot19R000P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762622096046289424743341241667600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427743026631372826149157256755925870365787334398628331520
    binary := by exact uniformPeriodProductionBinary _ 32 79228181403730550547101777920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228181403730550547101777920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397502214817631443494184257729517022813641557606048852869120
    binary := by exact uniformPeriodProductionBinary _ 32 20282414439355020940058055147520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20282414439355020940058055147520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964512250256923566561981804856388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R000P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R000P01Shot0,residueSplitUniformBenchRoot19R000P01Shot2,residueSplitUniformBenchRoot19R000P01Shot5,residueSplitUniformBenchRoot19R000P01Shot4,residueSplitUniformBenchRoot19R000P01Shot3,residueSplitUniformBenchRoot19R000P01Shot1]
def residueSplitUniformBenchRoot19R000P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot19R000P01Same : residueSplitUniformBenchRoot19R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R000P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [3] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R000P01HintChunk0 residueSplitUniformBenchRoot19R000P01HintChunk1
private def residueSplitUniformBenchRoot19R000P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P01HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot19R000P01HintChunk3 residueSplitUniformBenchRoot19R000P01HintChunk4
private def residueSplitUniformBenchRoot19R000P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot19R000P01HintChunk2 residueSplitUniformBenchRoot19R000P01HintChunk5
def residueSplitUniformBenchRoot19R000P01Hints : LaneHints := residueSplitUniformBenchRoot19R000P01HintChunk6
theorem residueSplitUniformBenchRoot19R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R000P01Atoms residueSplitUniformBenchRoot19R000P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R000P01Atoms residueSplitUniformBenchRoot19R000P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R000P02Shot8,residueSplitUniformBenchRoot19R000P02Shot9,residueSplitUniformBenchRoot19R000P02Shot0,residueSplitUniformBenchRoot19R000P02Shot6,residueSplitUniformBenchRoot19R000P02Shot7,residueSplitUniformBenchRoot19R000P02Shot11,residueSplitUniformBenchRoot19R000P02Shot12,residueSplitUniformBenchRoot19R000P02Shot14,residueSplitUniformBenchRoot19R000P02Shot16,residueSplitUniformBenchRoot19R000P02Shot22,residueSplitUniformBenchRoot19R000P02Shot19,residueSplitUniformBenchRoot19R000P02Shot20,residueSplitUniformBenchRoot19R000P02Shot21,residueSplitUniformBenchRoot19R000P02Shot23,residueSplitUniformBenchRoot19R000P02Shot1,residueSplitUniformBenchRoot19R000P02Shot2,residueSplitUniformBenchRoot19R000P02Shot3,residueSplitUniformBenchRoot19R000P02Shot4,residueSplitUniformBenchRoot19R000P02Shot5,residueSplitUniformBenchRoot19R000P02Shot10,residueSplitUniformBenchRoot19R000P02Shot13,residueSplitUniformBenchRoot19R000P02Shot15,residueSplitUniformBenchRoot19R000P02Shot17,residueSplitUniformBenchRoot19R000P02Shot18]
def residueSplitUniformBenchRoot19R000P02Atoms : List PlainAtom := [⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot19R000P02Same : residueSplitUniformBenchRoot19R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R000P02HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18] (.node 2013265920 [14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [3] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P02HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [2] (.node 1101659119616 [2] (.node 1101659111426 [11,12] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [11,12] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [4] (.node 1101726228481 [3] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [2] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P02HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot19R000P02HintChunk0 residueSplitUniformBenchRoot19R000P02HintChunk1
private def residueSplitUniformBenchRoot19R000P02HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [9] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [20] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [11,12] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201170739205 [1] (.node 1101860454402 [11,12] (.node 1101860454401 [4] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170747397 [22] (.node 2201170747394 [1] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P02HintChunk4 : LaneHints := (.node 2201170796549 [0] (.node 2201170771976 [7] (.node 2201170771970 [0] (.node 2201170763784 [0] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771973 [1] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0] (.node 2201170788354 [6] .empty .empty) .empty) (.node 2201170796546 [8] .empty .empty))) (.node 2201372082178 [0] (.node 2201372065797 [5] (.node 2201372065794 [1] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372090370 [0] (.node 2201372082184 [8] (.node 2201372082181 [1] .empty .empty) .empty) (.node 2201372090373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P02HintChunk5 : LaneHints := .node 2201170763778 [1] residueSplitUniformBenchRoot19R000P02HintChunk3 residueSplitUniformBenchRoot19R000P02HintChunk4
private def residueSplitUniformBenchRoot19R000P02HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot19R000P02HintChunk2 residueSplitUniformBenchRoot19R000P02HintChunk5
private def residueSplitUniformBenchRoot19R000P02HintChunk7 : LaneHints := (.node 2201573392389 [0] (.node 2201372114952 [1] (.node 2201372106760 [0] (.node 2201372106757 [7] (.node 2201372106754 [1] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [5] .empty .empty) .empty)) (.node 2201372131336 [1] (.node 2201372131333 [0] (.node 2201372131330 [23] .empty .empty) .empty) (.node 2201573392386 [13] .empty .empty))) (.node 2201573416962 [0] (.node 2201573400581 [1] (.node 2201573400578 [0] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573400584 [10] .empty .empty)) (.node 2201573425154 [7] (.node 2201573416968 [10] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P02HintChunk8 : LaneHints := (.node 2201774735362 [8] (.node 2201573449733 [8] (.node 2201573441544 [0] (.node 2201573441541 [13] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201774718981 [1] (.node 2201774718978 [0] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201774718984 [6] .empty .empty))) (.node 2201774743560 [1] (.node 2201774743554 [6] (.node 2201774735368 [1] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774759944 [7] (.node 2201774759941 [1] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P02HintChunk9 : LaneHints := .node 2201573425160 [1] residueSplitUniformBenchRoot19R000P02HintChunk7 residueSplitUniformBenchRoot19R000P02HintChunk8
private def residueSplitUniformBenchRoot19R000P02HintChunk10 : LaneHints := (.node 2201976070146 [5] (.node 2201976045573 [5] (.node 2201774784517 [22] (.node 2201774784514 [1] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201976045570 [1] (.node 2201774784520 [0] .empty .empty) .empty)) (.node 2201976053765 [0] (.node 2201976053762 [23] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976053768 [1] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [1] (.node 2201976070152 [1] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [7] .empty .empty)) (.node 2201976094728 [5] (.node 2201976094725 [1] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P02HintChunk11 : LaneHints := (.node 2202177396744 [0] (.node 2202177388546 [1] (.node 2202177372165 [0] (.node 2202177372162 [13] (.node 2201976102920 [8] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388552 [0] (.node 2202177388549 [8] .empty .empty) .empty) (.node 2202177396741 [13] .empty .empty))) (.node 2202177421317 [1] (.node 2202177413128 [1] (.node 2202177413125 [0] (.node 2202177413122 [7] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177437701 [1] (.node 2202177437698 [0] (.node 2202177421320 [10] .empty .empty) .empty) (.node 2202177437704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P02HintChunk12 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot19R000P02HintChunk10 residueSplitUniformBenchRoot19R000P02HintChunk11
private def residueSplitUniformBenchRoot19R000P02HintChunk13 : LaneHints := .node 2201774768133 [6] residueSplitUniformBenchRoot19R000P02HintChunk9 residueSplitUniformBenchRoot19R000P02HintChunk12
private def residueSplitUniformBenchRoot19R000P02HintChunk14 : LaneHints := .node 2201372090376 [5] residueSplitUniformBenchRoot19R000P02HintChunk6 residueSplitUniformBenchRoot19R000P02HintChunk13
def residueSplitUniformBenchRoot19R000P02Hints : LaneHints := residueSplitUniformBenchRoot19R000P02HintChunk14
theorem residueSplitUniformBenchRoot19R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R000P02Atoms residueSplitUniformBenchRoot19R000P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R000P02Atoms residueSplitUniformBenchRoot19R000P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R000P03Shot3,residueSplitUniformBenchRoot19R000P03Shot5,residueSplitUniformBenchRoot19R000P02Shot0,residueSplitUniformBenchRoot19R000P03Shot1,residueSplitUniformBenchRoot19R000P03Shot2,residueSplitUniformBenchRoot19R000P02Shot7,residueSplitUniformBenchRoot19R000P03Shot12,residueSplitUniformBenchRoot19R000P03Shot13,residueSplitUniformBenchRoot19R000P02Shot11,residueSplitUniformBenchRoot19R000P02Shot12,residueSplitUniformBenchRoot19R000P02Shot17,residueSplitUniformBenchRoot19R000P02Shot18,residueSplitUniformBenchRoot19R000P03Shot26,residueSplitUniformBenchRoot19R000P02Shot22,residueSplitUniformBenchRoot19R000P02Shot10,residueSplitUniformBenchRoot19R000P02Shot13,residueSplitUniformBenchRoot19R000P02Shot15,residueSplitUniformBenchRoot19R000P03Shot24,residueSplitUniformBenchRoot19R000P03Shot25,residueSplitUniformBenchRoot19R000P02Shot23,residueSplitUniformBenchRoot19R000P03Shot4,residueSplitUniformBenchRoot19R000P03Shot6,residueSplitUniformBenchRoot19R000P02Shot1,residueSplitUniformBenchRoot19R000P02Shot2,residueSplitUniformBenchRoot19R000P02Shot3,residueSplitUniformBenchRoot19R000P02Shot4,residueSplitUniformBenchRoot19R000P02Shot5,residueSplitUniformBenchRoot19R000P03Shot22,residueSplitUniformBenchRoot19R000P03Shot23,residueSplitUniformBenchRoot19R000P03Shot27,residueSplitUniformBenchRoot19R000P03Shot28,residueSplitUniformBenchRoot19R000P03Shot29,residueSplitUniformBenchRoot19R000P03Shot30,residueSplitUniformBenchRoot19R000P03Shot33,residueSplitUniformBenchRoot19R000P03Shot34,residueSplitUniformBenchRoot19R000P03Shot35]
def residueSplitUniformBenchRoot19R000P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(17),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(17),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(17),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot19R000P03Same : residueSplitUniformBenchRoot19R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R000P03HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [16] (.node 2080374784 [20,21,22,23,24,25,26] (.node 2013265920 [20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [27,28] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [13] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659119616 [2] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk2 : LaneHints := .node 1101592002562 [13] residueSplitUniformBenchRoot19R000P03HintChunk0 residueSplitUniformBenchRoot19R000P03HintChunk1
private def residueSplitUniformBenchRoot19R000P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [16] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [27,28] .empty .empty) .empty)) (.node 1101793329153 [16] (.node 1101726236674 [5] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101793345538 [15] (.node 1101793345536 [2] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [15] (.node 1101860446209 [5] .empty .empty) .empty) (.node 2201170739202 [1] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk5 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot19R000P03HintChunk3 residueSplitUniformBenchRoot19R000P03HintChunk4
private def residueSplitUniformBenchRoot19R000P03HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot19R000P03HintChunk2 residueSplitUniformBenchRoot19R000P03HintChunk5
private def residueSplitUniformBenchRoot19R000P03HintChunk7 : LaneHints := (.node 2201170763784 [12] (.node 2201170747400 [11] (.node 2201170747394 [12] (.node 2201170739208 [0] .empty .empty) (.node 2201170747397 [0] .empty .empty)) (.node 2201170763781 [0] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170771973 [1] (.node 2201170771970 [11] .empty .empty) (.node 2201170771976 [0] .empty .empty)) (.node 2201170788360 [8] (.node 2201170788357 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk8 : LaneHints := (.node 2201372082181 [0] (.node 2201372065797 [8] (.node 2201170796552 [12] (.node 2201170796549 [1] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372082178 [10] (.node 2201372065800 [9] .empty .empty) .empty)) (.node 2201372090373 [0] (.node 2201372090370 [1] (.node 2201372082184 [11] .empty .empty) .empty) (.node 2201372106754 [0] (.node 2201372090376 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk9 : LaneHints := .node 2201170796546 [0] residueSplitUniformBenchRoot19R000P03HintChunk7 residueSplitUniformBenchRoot19R000P03HintChunk8
private def residueSplitUniformBenchRoot19R000P03HintChunk10 : LaneHints := (.node 2201372131336 [0] (.node 2201372114952 [0] (.node 2201372114946 [1] (.node 2201372106760 [10] .empty .empty) (.node 2201372114949 [9] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [11] .empty .empty) .empty)) (.node 2201573392392 [9] (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573400581 [1] (.node 2201573400578 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk11 : LaneHints := (.node 2201573441541 [19] (.node 2201573425157 [0] (.node 2201573416965 [9] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [19] .empty .empty)) (.node 2201573441538 [1] (.node 2201573425160 [10] .empty .empty) .empty)) (.node 2201573449733 [1] (.node 2201573449730 [10] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201774718978 [1] (.node 2201573449736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk12 : LaneHints := .node 2201573400584 [31,32,33] residueSplitUniformBenchRoot19R000P03HintChunk10 residueSplitUniformBenchRoot19R000P03HintChunk11
private def residueSplitUniformBenchRoot19R000P03HintChunk13 : LaneHints := .node 2201372106757 [1] residueSplitUniformBenchRoot19R000P03HintChunk9 residueSplitUniformBenchRoot19R000P03HintChunk12
private def residueSplitUniformBenchRoot19R000P03HintChunk14 : LaneHints := .node 2201170739205 [8] residueSplitUniformBenchRoot19R000P03HintChunk6 residueSplitUniformBenchRoot19R000P03HintChunk13
private def residueSplitUniformBenchRoot19R000P03HintChunk15 : LaneHints := (.node 2201774743560 [8] (.node 2201774735368 [12] (.node 2201774735362 [0] (.node 2201774718984 [0] .empty .empty) (.node 2201774735365 [1] .empty .empty)) (.node 2201774743557 [12] (.node 2201774743554 [0] .empty .empty) .empty)) (.node 2201774768130 [1] (.node 2201774759941 [1] (.node 2201774759938 [11] .empty .empty) (.node 2201774759944 [0] .empty .empty)) (.node 2201774768136 [12] (.node 2201774768133 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk16 : LaneHints := (.node 2201976053765 [1] (.node 2201976045573 [8] (.node 2201774784520 [11] (.node 2201774784517 [0] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976053762 [11] (.node 2201976045576 [9] .empty .empty) .empty)) (.node 2201976070149 [9] (.node 2201976070146 [1] (.node 2201976053768 [0] .empty .empty) .empty) (.node 2201976078338 [0] (.node 2201976070152 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk17 : LaneHints := .node 2201774784514 [12] residueSplitUniformBenchRoot19R000P03HintChunk15 residueSplitUniformBenchRoot19R000P03HintChunk16
private def residueSplitUniformBenchRoot19R000P03HintChunk18 : LaneHints := (.node 2201976102920 [11] (.node 2201976094728 [8] (.node 2201976094722 [1] (.node 2201976078344 [10] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976102917 [0] (.node 2201976102914 [10] .empty .empty) .empty)) (.node 2202177372168 [9] (.node 2202177372165 [0] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177388549 [1] (.node 2202177388546 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk19 : LaneHints := (.node 2202177421317 [9] (.node 2202177413125 [0] (.node 2202177396741 [19] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177421314 [0] (.node 2202177413128 [10] .empty .empty) .empty)) (.node 2202177437701 [1] (.node 2202177437698 [0] (.node 2202177421320 [19] .empty .empty) .empty) (.node 3301085052930 [7] (.node 2202177437704 [31,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk20 : LaneHints := .node 2202177388552 [0] residueSplitUniformBenchRoot19R000P03HintChunk18 residueSplitUniformBenchRoot19R000P03HintChunk19
private def residueSplitUniformBenchRoot19R000P03HintChunk21 : LaneHints := .node 2201976078341 [1] residueSplitUniformBenchRoot19R000P03HintChunk17 residueSplitUniformBenchRoot19R000P03HintChunk20
private def residueSplitUniformBenchRoot19R000P03HintChunk22 : LaneHints := (.node 3301085200404 [6] (.node 3301085126676 [6] (.node 3301085126658 [3] (.node 3301085052948 [3] .empty .empty) (.node 3301085126667 [4] .empty .empty)) (.node 3301085200395 [3] (.node 3301085200386 [7] .empty .empty) .empty)) (.node 3301689114626 [7] (.node 3301689040907 [4] (.node 3301689040898 [7] .empty .empty) (.node 3301689040916 [3] .empty .empty)) (.node 3301689114644 [17,18] (.node 3301689114635 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk23 : LaneHints := (.node 3302293086219 [4] (.node 3302293012491 [3] (.node 3301689188372 [17,18] (.node 3301689188363 [4] .empty .empty) (.node 3302293012482 [6] .empty .empty)) (.node 3302293086210 [6] (.node 3302293012500 [29,30] .empty .empty) .empty)) (.node 3302293159947 [4] (.node 3302293159938 [3] (.node 3302293086228 [3] .empty .empty) .empty) (.node 3302897000450 [7] (.node 3302293159956 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk24 : LaneHints := .node 3301689188354 [3] residueSplitUniformBenchRoot19R000P03HintChunk22 residueSplitUniformBenchRoot19R000P03HintChunk23
private def residueSplitUniformBenchRoot19R000P03HintChunk25 : LaneHints := (.node 3302897147924 [3] (.node 3302897074196 [6] (.node 3302897074178 [3] (.node 3302897000468 [6] .empty .empty) (.node 3302897074187 [4] .empty .empty)) (.node 3302897147915 [4] (.node 3302897147906 [7] .empty .empty) .empty)) (.node 3303500972052 [17,18] (.node 3303500972043 [4] (.node 3303500972034 [3] .empty .empty) .empty) (.node 3303501045771 [3] (.node 3303501045762 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk26 : LaneHints := (.node 3304105033730 [6] (.node 3304104960002 [3] (.node 3303501119499 [4] (.node 3303501119490 [7] .empty .empty) (.node 3303501119508 [3] .empty .empty)) (.node 3304104960020 [34,35] (.node 3304104960011 [4] .empty .empty) .empty)) (.node 3304105107458 [6] (.node 3304105033748 [3] (.node 3304105033739 [4] .empty .empty) .empty) (.node 3304105107476 [29,30] (.node 3304105107467 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R000P03HintChunk27 : LaneHints := .node 3303501045780 [17,18] residueSplitUniformBenchRoot19R000P03HintChunk25 residueSplitUniformBenchRoot19R000P03HintChunk26
private def residueSplitUniformBenchRoot19R000P03HintChunk28 : LaneHints := .node 3302897000459 [3] residueSplitUniformBenchRoot19R000P03HintChunk24 residueSplitUniformBenchRoot19R000P03HintChunk27
private def residueSplitUniformBenchRoot19R000P03HintChunk29 : LaneHints := .node 3301085052939 [4] residueSplitUniformBenchRoot19R000P03HintChunk21 residueSplitUniformBenchRoot19R000P03HintChunk28
private def residueSplitUniformBenchRoot19R000P03HintChunk30 : LaneHints := .node 2201774718981 [8] residueSplitUniformBenchRoot19R000P03HintChunk14 residueSplitUniformBenchRoot19R000P03HintChunk29
def residueSplitUniformBenchRoot19R000P03Hints : LaneHints := residueSplitUniformBenchRoot19R000P03HintChunk30
theorem residueSplitUniformBenchRoot19R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R000P03Atoms residueSplitUniformBenchRoot19R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R000P03Atoms residueSplitUniformBenchRoot19R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R000P04Shot1,residueSplitUniformBenchRoot19R000P03Shot3,residueSplitUniformBenchRoot19R000P03Shot5,residueSplitUniformBenchRoot19R000P02Shot0,residueSplitUniformBenchRoot19R000P02Shot7,residueSplitUniformBenchRoot19R000P04Shot9,residueSplitUniformBenchRoot19R000P02Shot20,residueSplitUniformBenchRoot19R000P02Shot22,residueSplitUniformBenchRoot19R000P02Shot10,residueSplitUniformBenchRoot19R000P02Shot13,residueSplitUniformBenchRoot19R000P02Shot14,residueSplitUniformBenchRoot19R000P02Shot15,residueSplitUniformBenchRoot19R000P02Shot16,residueSplitUniformBenchRoot19R000P02Shot21,residueSplitUniformBenchRoot19R000P02Shot1,residueSplitUniformBenchRoot19R000P02Shot2,residueSplitUniformBenchRoot19R000P02Shot3,residueSplitUniformBenchRoot19R000P02Shot4,residueSplitUniformBenchRoot19R000P02Shot5,residueSplitUniformBenchRoot19R000P02Shot11,residueSplitUniformBenchRoot19R000P02Shot12,residueSplitUniformBenchRoot19R000P02Shot17,residueSplitUniformBenchRoot19R000P04Shot19,residueSplitUniformBenchRoot19R000P02Shot18,residueSplitUniformBenchRoot19R000P03Shot22]
def residueSplitUniformBenchRoot19R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot19R000P04Same : residueSplitUniformBenchRoot19R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R000P04HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18] (.node 2013265920 [14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [4] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [24,6] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [11] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [3] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P04HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [3] (.node 1101659119616 [3] (.node 1101659111426 [6,13] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [6,13] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [9] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [4] (.node 1101726228481 [24,6] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [3] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P04HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot19R000P04HintChunk0 residueSplitUniformBenchRoot19R000P04HintChunk1
private def residueSplitUniformBenchRoot19R000P04HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [7] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [6,13] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201170739205 [0] (.node 1101860454402 [6,13] (.node 1101860454401 [4] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201170739202 [2] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [12] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P04HintChunk4 : LaneHints := (.node 2201170796549 [2] (.node 2201170771976 [0] (.node 2201170771970 [12] (.node 2201170763784 [5] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771973 [2] .empty .empty)) (.node 2201170788360 [19] (.node 2201170788357 [0] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796546 [1] .empty .empty))) (.node 2201372082178 [21] (.node 2201372065797 [0] (.node 2201372065794 [1] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201372065800 [20] .empty .empty)) (.node 2201372090370 [2] (.node 2201372082184 [0] (.node 2201372082181 [1] .empty .empty) .empty) (.node 2201372090373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P04HintChunk5 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot19R000P04HintChunk3 residueSplitUniformBenchRoot19R000P04HintChunk4
private def residueSplitUniformBenchRoot19R000P04HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot19R000P04HintChunk2 residueSplitUniformBenchRoot19R000P04HintChunk5
private def residueSplitUniformBenchRoot19R000P04HintChunk7 : LaneHints := (.node 2201573392389 [0] (.node 2201372114952 [1] (.node 2201372106760 [0] (.node 2201372106757 [2] (.node 2201372106754 [1] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [2] (.node 2201372131330 [23] .empty .empty) .empty) (.node 2201573392386 [2] .empty .empty))) (.node 2201573416962 [1] (.node 2201573400581 [2] (.node 2201573400578 [1] (.node 2201573392392 [5] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573425154 [10] (.node 2201573416968 [22] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425157 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P04HintChunk8 : LaneHints := (.node 2201774735362 [1] (.node 2201573449733 [2] (.node 2201573441544 [1] (.node 2201573441541 [0] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573449730 [10] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [2] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty))) (.node 2201774743560 [19] (.node 2201774743554 [1] (.node 2201774735368 [0] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [2] (.node 2201774759938 [12] .empty .empty) .empty) (.node 2201774768130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P04HintChunk9 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot19R000P04HintChunk7 residueSplitUniformBenchRoot19R000P04HintChunk8
private def residueSplitUniformBenchRoot19R000P04HintChunk10 : LaneHints := (.node 2201976070146 [2] (.node 2201976045573 [0] (.node 2201774784517 [1] (.node 2201774784514 [12] (.node 2201774768136 [5] .empty .empty) .empty) (.node 2201976045570 [1] (.node 2201774784520 [0] .empty .empty) .empty)) (.node 2201976053765 [2] (.node 2201976053762 [23] (.node 2201976045576 [20] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [1] (.node 2201976070152 [1] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [2] .empty .empty)) (.node 2201976094728 [5] (.node 2201976094725 [0] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2201976102914 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P04HintChunk11 : LaneHints := (.node 2202177396744 [1] (.node 2202177388546 [10] (.node 2202177372165 [0] (.node 2202177372162 [2] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202177372168 [5] .empty .empty)) (.node 2202177396738 [2] (.node 2202177388552 [0] (.node 2202177388549 [2] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [1] (.node 2202177413122 [10] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [1] (.node 2202177421320 [22] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R000P04HintChunk12 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot19R000P04HintChunk10 residueSplitUniformBenchRoot19R000P04HintChunk11
private def residueSplitUniformBenchRoot19R000P04HintChunk13 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot19R000P04HintChunk9 residueSplitUniformBenchRoot19R000P04HintChunk12
private def residueSplitUniformBenchRoot19R000P04HintChunk14 : LaneHints := .node 2201372090376 [5] residueSplitUniformBenchRoot19R000P04HintChunk6 residueSplitUniformBenchRoot19R000P04HintChunk13
def residueSplitUniformBenchRoot19R000P04Hints : LaneHints := residueSplitUniformBenchRoot19R000P04HintChunk14
theorem residueSplitUniformBenchRoot19R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R000P04Atoms residueSplitUniformBenchRoot19R000P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R000P04Atoms residueSplitUniformBenchRoot19R000P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P01Boxes : List Rect := [⟨38912,39424,32768,33280⟩,⟨38912,39424,33280,33792⟩,⟨38912,39936,33792,34816⟩,⟨39424,39936,33280,33792⟩,⟨39936,40448,34304,34816⟩]
theorem residueSplitUniformBenchRoot19R000P01Packet : PacketClaim residueSplitUniformBenchRoot19R000P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R000P01Shots residueSplitUniformBenchRoot19R000P01Atoms residueSplitUniformBenchRoot19R000P01Same residueSplitUniformBenchRoot19R000P01Hints 1
    residueSplitUniformBenchRoot19R000P01Even residueSplitUniformBenchRoot19R000P01Odd residueSplitUniformBenchRoot19R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R000P01Packet
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P02Boxes : List Rect := [⟨39424,39936,32768,33280⟩,⟨39936,40960,32768,33792⟩]
theorem residueSplitUniformBenchRoot19R000P02Packet : PacketClaim residueSplitUniformBenchRoot19R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R000P02Shots residueSplitUniformBenchRoot19R000P02Atoms residueSplitUniformBenchRoot19R000P02Same residueSplitUniformBenchRoot19R000P02Hints 2
    residueSplitUniformBenchRoot19R000P02Even residueSplitUniformBenchRoot19R000P02Odd residueSplitUniformBenchRoot19R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R000P02Packet
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P03Boxes : List Rect := [⟨39936,40448,33792,34304⟩,⟨40448,40960,34304,34816⟩]
theorem residueSplitUniformBenchRoot19R000P03Packet : PacketClaim residueSplitUniformBenchRoot19R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R000P03Shots residueSplitUniformBenchRoot19R000P03Atoms residueSplitUniformBenchRoot19R000P03Same residueSplitUniformBenchRoot19R000P03Hints 3
    residueSplitUniformBenchRoot19R000P03Even residueSplitUniformBenchRoot19R000P03Odd residueSplitUniformBenchRoot19R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R000P03Packet
end Tetrahedral.Stage3.Astra19R000
namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R000P04Boxes : List Rect := [⟨40448,40960,33792,34304⟩]
theorem residueSplitUniformBenchRoot19R000P04Packet : PacketClaim residueSplitUniformBenchRoot19R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R000P04Shots residueSplitUniformBenchRoot19R000P04Atoms residueSplitUniformBenchRoot19R000P04Same residueSplitUniformBenchRoot19R000P04Hints 2
    residueSplitUniformBenchRoot19R000P04Even residueSplitUniformBenchRoot19R000P04Odd residueSplitUniformBenchRoot19R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R000P04Packet
end Tetrahedral.Stage3.Astra19R000

namespace Tetrahedral.Stage3.Astra19R000
open Simplex Step2Finish
private theorem rootShard19R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39424,32768,33280⟩)
  | 1 => decide (r = ⟨38912,39424,33280,33792⟩)
  | 2 => decide (r = ⟨38912,39936,33792,34816⟩)
  | 3 => decide (r = ⟨39424,39936,32768,33280⟩)
  | 4 => decide (r = ⟨39424,39936,33280,33792⟩)
  | 5 => decide (r = ⟨39936,40960,32768,33792⟩)
  | 6 => decide (r = ⟨39936,40448,33792,34304⟩)
  | 7 => decide (r = ⟨39936,40448,34304,34816⟩)
  | 8 => decide (r = ⟨40448,40960,33792,34304⟩)
  | 9 => decide (r = ⟨40448,40960,34304,34816⟩)
  | _ => false
private theorem rootShard19R000leaf (p : Nat) (box : Rect) (h : rootShard19R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39424,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P02Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P04Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R000restrict _ _ residueSplitUniformBenchRoot19R000P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R000tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard19R000Sound (i j : Nat) (h : (gridSquare 38912 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R000leaf p box h) a b hin)
    rootShard19R000tree (by decide +kernel) h
#print axioms rootShard19R000Sound
end Tetrahedral.Stage3.Astra19R000

namespace Tetrahedral.Stage3.Astra19R000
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
def rootProdBlock8100019Boxes : List Rect := [⟨38912,39424,32768,33280⟩,⟨38912,39424,33280,33792⟩,⟨38912,39936,33792,34816⟩,⟨39424,39936,33280,33792⟩,⟨39936,40448,34304,34816⟩,⟨39424,39936,32768,33280⟩,⟨39936,40960,32768,33792⟩,⟨39936,40448,33792,34304⟩,⟨40448,40960,34304,34816⟩,⟨40448,40960,33792,34304⟩]
theorem rootProdBlock8100019Packet : PacketClaim rootProdBlock8100019Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100019Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R000P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100019Count : (coverageCells rootProdBlock8100019Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100019Packet
#print axioms rootProdBlock8100019Count
end Tetrahedral.Stage3.Astra19R000
