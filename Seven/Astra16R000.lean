import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R000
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

def residueSplitUniformBenchRoot16R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P01Shot25 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,9,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P02Shot44 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P03Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345802930917649
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,3,(185)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,8,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,8,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(176)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,8,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P06Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,9,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,9,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P06Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P07Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P07Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P07Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,8,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P07Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P07Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P08Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,9,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P09Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P09Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P09Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P10Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P10Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P10Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,5,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P11Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P11Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P11Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P11Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P11Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P11Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P11Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P11Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P11Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P11Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P11Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P12Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P12Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P12Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P12Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P12Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,8,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P12Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P12Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,10,4,(300)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P12Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,9,3,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P12Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,8,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P13Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P13Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P15Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P15Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,8,4,(88)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,9,2,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P15Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P16Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P17Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P17Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P17Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R000P17Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P18Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P18Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P18Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P18Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P18Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P18Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R000P18Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R000P18Shot80 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot11,residueSplitUniformBenchRoot16R000P01Shot12,residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P01Shot9,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot18,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P01Shot13,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P01Shot15,residueSplitUniformBenchRoot16R000P01Shot20,residueSplitUniformBenchRoot16R000P01Shot16,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P01Shot19,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot21,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P01Shot25]
def residueSplitUniformBenchRoot16R000P01Atoms : List PlainAtom := [⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R000P01Same : residueSplitUniformBenchRoot16R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [23] (.node 2080374784 [16,17,18,19,20,21] (.node 2013265920 [16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [9] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [5] (.node 1101592010753 [25] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659119616 [3] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot16R000P01HintChunk0 residueSplitUniformBenchRoot16R000P01HintChunk1
private def residueSplitUniformBenchRoot16R000P01HintChunk3 : LaneHints := (.node 1101726236672 [10] (.node 1101726228480 [9] (.node 1101726220289 [23] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk4 : LaneHints := (.node 1101860446208 [9] (.node 1101793345538 [10] (.node 1101793345536 [3] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [25] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [5] .empty .empty) .empty) (.node 2201170739202 [0] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot16R000P01HintChunk3 residueSplitUniformBenchRoot16R000P01HintChunk4
private def residueSplitUniformBenchRoot16R000P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot16R000P01HintChunk2 residueSplitUniformBenchRoot16R000P01HintChunk5
private def residueSplitUniformBenchRoot16R000P01HintChunk7 : LaneHints := (.node 2201170763784 [0] (.node 2201170747400 [0] (.node 2201170747394 [1] (.node 2201170739208 [14] .empty .empty) (.node 2201170747397 [11] .empty .empty)) (.node 2201170763781 [14] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170788354 [6] (.node 2201170771973 [1] (.node 2201170771970 [0] .empty .empty) (.node 2201170771976 [6] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk8 : LaneHints := (.node 2201372082181 [1] (.node 2201372065797 [13] (.node 2201170796552 [1] (.node 2201170796549 [0] .empty .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372082178 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372090373 [1] (.node 2201372090370 [0] (.node 2201372082184 [12] .empty .empty) .empty) (.node 2201372106754 [1] (.node 2201372090376 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk9 : LaneHints := .node 2201170796546 [12] residueSplitUniformBenchRoot16R000P01HintChunk7 residueSplitUniformBenchRoot16R000P01HintChunk8
private def residueSplitUniformBenchRoot16R000P01HintChunk10 : LaneHints := (.node 2201372131336 [1] (.node 2201372114952 [1] (.node 2201372114946 [13] (.node 2201372106760 [0] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [11] .empty .empty) .empty)) (.node 2201573392392 [1] (.node 2201573392389 [0] (.node 2201573392386 [11] .empty .empty) .empty) (.node 2201573400581 [1] (.node 2201573400578 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk11 : LaneHints := (.node 2201573441541 [6] (.node 2201573425157 [0] (.node 2201573416965 [1] (.node 2201573416962 [0] .empty .empty) (.node 2201573425154 [6] .empty .empty)) (.node 2201573441538 [1] (.node 2201573425160 [1] .empty .empty) .empty)) (.node 2201573449733 [12] (.node 2201573449730 [1] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201573449736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk12 : LaneHints := .node 2201573400584 [11] residueSplitUniformBenchRoot16R000P01HintChunk10 residueSplitUniformBenchRoot16R000P01HintChunk11
private def residueSplitUniformBenchRoot16R000P01HintChunk13 : LaneHints := .node 2201372106757 [6] residueSplitUniformBenchRoot16R000P01HintChunk9 residueSplitUniformBenchRoot16R000P01HintChunk12
private def residueSplitUniformBenchRoot16R000P01HintChunk14 : LaneHints := .node 2201170739205 [1] residueSplitUniformBenchRoot16R000P01HintChunk6 residueSplitUniformBenchRoot16R000P01HintChunk13
private def residueSplitUniformBenchRoot16R000P01HintChunk15 : LaneHints := (.node 2201774743560 [1] (.node 2201774735368 [1] (.node 2201774735362 [12] (.node 2201774718984 [14] .empty .empty) (.node 2201774735365 [0] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [6] .empty .empty) .empty)) (.node 2201774768130 [1] (.node 2201774759941 [1] (.node 2201774759938 [0] .empty .empty) (.node 2201774759944 [6] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk16 : LaneHints := (.node 2201976053765 [0] (.node 2201976045573 [13] (.node 2201774784520 [0] (.node 2201774784517 [11] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976053762 [11] (.node 2201976045576 [0] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [13] (.node 2201976053768 [1] .empty .empty) .empty) (.node 2201976078338 [1] (.node 2201976070152 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk17 : LaneHints := .node 2201774784514 [1] residueSplitUniformBenchRoot16R000P01HintChunk15 residueSplitUniformBenchRoot16R000P01HintChunk16
private def residueSplitUniformBenchRoot16R000P01HintChunk18 : LaneHints := (.node 2201976102920 [12] (.node 2201976094728 [13] (.node 2201976094722 [0] (.node 2201976078344 [0] .empty .empty) (.node 2201976094725 [1] .empty .empty)) (.node 2201976102917 [1] (.node 2201976102914 [0] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372165 [0] (.node 2202177372162 [11] .empty .empty) .empty) (.node 2202177388549 [12] (.node 2202177388546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk19 : LaneHints := (.node 2202177421314 [0] (.node 2202177413122 [6] (.node 2202177396741 [6] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [0] .empty .empty) .empty)) (.node 2202177437701 [1] (.node 2202177437698 [0] (.node 2202177421317 [1] .empty .empty) .empty) (.node 3301085044744 [2] (.node 2202177437704 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk20 : LaneHints := .node 2202177388552 [0] residueSplitUniformBenchRoot16R000P01HintChunk18 residueSplitUniformBenchRoot16R000P01HintChunk19
private def residueSplitUniformBenchRoot16R000P01HintChunk21 : LaneHints := .node 2201976078341 [6] residueSplitUniformBenchRoot16R000P01HintChunk17 residueSplitUniformBenchRoot16R000P01HintChunk20
private def residueSplitUniformBenchRoot16R000P01HintChunk22 : LaneHints := (.node 3301085192218 [4] (.node 3301085118490 [2] (.node 3301085118472 [7] (.node 3301085044762 [4] .empty .empty) (.node 3301085118481 [15] .empty .empty)) (.node 3301085192209 [2] (.node 3301085192200 [24] .empty .empty) .empty)) (.node 3301689122824 [2] (.node 3301689049105 [7] (.node 3301689049096 [8] .empty .empty) (.node 3301689049114 [2] .empty .empty)) (.node 3301689122842 [4] (.node 3301689122833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk23 : LaneHints := (.node 3302293078033 [2] (.node 3302293004305 [8] (.node 3301689196570 [4] (.node 3301689196561 [2] .empty .empty) (.node 3302293004296 [22] .empty .empty)) (.node 3302293078024 [8] (.node 3302293004314 [2] .empty .empty) .empty)) (.node 3302293151761 [15] (.node 3302293151752 [2] (.node 3302293078042 [4] .empty .empty) .empty) (.node 3302897008648 [24] (.node 3302293151770 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk24 : LaneHints := .node 3301689196552 [7] residueSplitUniformBenchRoot16R000P01HintChunk22 residueSplitUniformBenchRoot16R000P01HintChunk23
private def residueSplitUniformBenchRoot16R000P01HintChunk25 : LaneHints := (.node 3302897156122 [4] (.node 3302897082394 [2] (.node 3302897082376 [7] (.node 3302897008666 [4] .empty .empty) (.node 3302897082385 [15] .empty .empty)) (.node 3302897156113 [7] (.node 3302897156104 [2] .empty .empty) .empty)) (.node 3303500963866 [4] (.node 3303500963857 [2] (.node 3303500963848 [7] .empty .empty) .empty) (.node 3303501037585 [8] (.node 3303501037576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk26 : LaneHints := (.node 3304105041928 [8] (.node 3304104968200 [2] (.node 3303501111313 [7] (.node 3303501111304 [8] .empty .empty) (.node 3303501111322 [2] .empty .empty)) (.node 3304104968218 [4] (.node 3304104968209 [15] .empty .empty) .empty)) (.node 3304105115656 [22] (.node 3304105041946 [4] (.node 3304105041937 [2] .empty .empty) .empty) (.node 3304105115674 [2] (.node 3304105115665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P01HintChunk27 : LaneHints := .node 3303501037594 [4] residueSplitUniformBenchRoot16R000P01HintChunk25 residueSplitUniformBenchRoot16R000P01HintChunk26
private def residueSplitUniformBenchRoot16R000P01HintChunk28 : LaneHints := .node 3302897008657 [2] residueSplitUniformBenchRoot16R000P01HintChunk24 residueSplitUniformBenchRoot16R000P01HintChunk27
private def residueSplitUniformBenchRoot16R000P01HintChunk29 : LaneHints := .node 3301085044753 [7] residueSplitUniformBenchRoot16R000P01HintChunk21 residueSplitUniformBenchRoot16R000P01HintChunk28
private def residueSplitUniformBenchRoot16R000P01HintChunk30 : LaneHints := .node 2201774718981 [1] residueSplitUniformBenchRoot16R000P01HintChunk14 residueSplitUniformBenchRoot16R000P01HintChunk29
def residueSplitUniformBenchRoot16R000P01Hints : LaneHints := residueSplitUniformBenchRoot16R000P01HintChunk30
theorem residueSplitUniformBenchRoot16R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P01Atoms residueSplitUniformBenchRoot16R000P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P01Atoms residueSplitUniformBenchRoot16R000P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P01Shot11,residueSplitUniformBenchRoot16R000P01Shot12,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P02Shot3,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P02Shot5,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P01Shot9,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P02Shot6,residueSplitUniformBenchRoot16R000P02Shot30,residueSplitUniformBenchRoot16R000P01Shot13,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot16,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P01Shot19,residueSplitUniformBenchRoot16R000P02Shot35,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P02Shot32,residueSplitUniformBenchRoot16R000P02Shot33,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P02Shot37,residueSplitUniformBenchRoot16R000P02Shot38,residueSplitUniformBenchRoot16R000P02Shot39,residueSplitUniformBenchRoot16R000P02Shot40,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P02Shot42,residueSplitUniformBenchRoot16R000P02Shot44]
def residueSplitUniformBenchRoot16R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(41),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(149),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R000P02Same : residueSplitUniformBenchRoot16R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P02HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [29] (.node 1101524893696 [15] (.node 2080374784 [23,24,25,26,27,28] (.node 2013265920 [23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [5] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002562 [40] (.node 1101592002561 [10] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [17] (.node 1101659119617 [5] (.node 1101659119616 [10] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [30] (.node 1101726220288 [15] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [29] (.node 1101726228482 [17] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [40] (.node 1101793329153 [10] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot16R000P02HintChunk0 residueSplitUniformBenchRoot16R000P02HintChunk1
private def residueSplitUniformBenchRoot16R000P02HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438016 [10] (.node 1101793345537 [22] (.node 1101793345536 [10] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [5] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201170747394 [3] (.node 2201170739205 [3] (.node 2201170739202 [1] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201170739208 [20] .empty .empty)) (.node 2201170763778 [1] (.node 2201170747400 [2] (.node 2201170747397 [1] .empty .empty) .empty) (.node 2201170763781 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk4 : LaneHints := (.node 2201372065794 [1] (.node 2201170788357 [2] (.node 2201170771976 [31] (.node 2201170771973 [1] (.node 2201170771970 [2] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796549 [1] (.node 2201170796546 [18] (.node 2201170788360 [3] .empty .empty) .empty) (.node 2201170796552 [3] .empty .empty))) (.node 2201372082184 [18] (.node 2201372082178 [2] (.node 2201372065800 [2] (.node 2201372065797 [19] .empty .empty) .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090376 [19] (.node 2201372090373 [3] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372106754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk5 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot16R000P02HintChunk3 residueSplitUniformBenchRoot16R000P02HintChunk4
private def residueSplitUniformBenchRoot16R000P02HintChunk6 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot16R000P02HintChunk2 residueSplitUniformBenchRoot16R000P02HintChunk5
private def residueSplitUniformBenchRoot16R000P02HintChunk7 : LaneHints := (.node 2201573392392 [3] (.node 2201372131330 [33] (.node 2201372114949 [2] (.node 2201372114946 [1] (.node 2201372106760 [2] .empty .empty) .empty) (.node 2201372114952 [3] .empty .empty)) (.node 2201573392386 [1] (.node 2201372131336 [3] (.node 2201372131333 [1] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [3] (.node 2201573400584 [44] (.node 2201573400581 [1] (.node 2201573400578 [2] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573425160 [3] (.node 2201573425157 [1] (.node 2201573425154 [39] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk8 : LaneHints := (.node 2201774735368 [3] (.node 2201774718978 [1] (.node 2201573449733 [1] (.node 2201573449730 [3] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201573449736 [2] .empty .empty)) (.node 2201774735362 [18] (.node 2201774718984 [20] (.node 2201774718981 [3] .empty .empty) .empty) (.node 2201774735365 [1] .empty .empty))) (.node 2201774759941 [1] (.node 2201774743560 [3] (.node 2201774743557 [2] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774759938 [2] .empty .empty)) (.node 2201774768133 [20] (.node 2201774768130 [1] (.node 2201774759944 [31] .empty .empty) .empty) (.node 2201774768136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk9 : LaneHints := .node 2201573441541 [41,42] residueSplitUniformBenchRoot16R000P02HintChunk7 residueSplitUniformBenchRoot16R000P02HintChunk8
private def residueSplitUniformBenchRoot16R000P02HintChunk10 : LaneHints := (.node 2201976070149 [2] (.node 2201976045576 [2] (.node 2201976045570 [1] (.node 2201774784520 [2] (.node 2201774784517 [1] .empty .empty) .empty) (.node 2201976045573 [19] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [1] (.node 2201976053762 [33] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976094722 [1] (.node 2201976078341 [1] (.node 2201976078338 [3] (.node 2201976070152 [3] .empty .empty) .empty) (.node 2201976078344 [2] .empty .empty)) (.node 2201976102914 [2] (.node 2201976094728 [19] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2201976102917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk11 : LaneHints := (.node 2202177413122 [39] (.node 2202177388549 [1] (.node 2202177372168 [3] (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177388546 [3] .empty .empty)) (.node 2202177396741 [41,42] (.node 2202177396738 [1] (.node 2202177388552 [2] .empty .empty) .empty) (.node 2202177396744 [2] .empty .empty))) (.node 2202177437698 [2] (.node 2202177421314 [1] (.node 2202177413128 [3] (.node 2202177413125 [1] .empty .empty) .empty) (.node 2202177421317 [3] .empty .empty)) (.node 3301085028360 [0] (.node 2202177437704 [44] (.node 2202177437701 [1] .empty .empty) .empty) (.node 3301085028369 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk12 : LaneHints := .node 2201976102920 [18] residueSplitUniformBenchRoot16R000P02HintChunk10 residueSplitUniformBenchRoot16R000P02HintChunk11
private def residueSplitUniformBenchRoot16R000P02HintChunk13 : LaneHints := .node 2201774784514 [3] residueSplitUniformBenchRoot16R000P02HintChunk9 residueSplitUniformBenchRoot16R000P02HintChunk12
private def residueSplitUniformBenchRoot16R000P02HintChunk14 : LaneHints := .node 2201372106757 [1] residueSplitUniformBenchRoot16R000P02HintChunk6 residueSplitUniformBenchRoot16R000P02HintChunk13
private def residueSplitUniformBenchRoot16R000P02HintChunk15 : LaneHints := (.node 3301085175816 [36] (.node 3301085102097 [0] (.node 3301085044762 [7] (.node 3301085044753 [11] (.node 3301085044744 [0] .empty .empty) .empty) (.node 3301085102088 [4] .empty .empty)) (.node 3301085118481 [4] (.node 3301085118472 [11] (.node 3301085102106 [9] .empty .empty) .empty) (.node 3301085118490 [0] .empty .empty))) (.node 3301085192218 [7] (.node 3301085192200 [4] (.node 3301085175834 [0] (.node 3301085175825 [4] .empty .empty) .empty) (.node 3301085192209 [0] .empty .empty)) (.node 3301689049114 [0] (.node 3301689049105 [11] (.node 3301689049096 [14] .empty .empty) .empty) (.node 3301689065480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk16 : LaneHints := (.node 3301689196570 [7] (.node 3301689139208 [14] (.node 3301689122833 [14] (.node 3301689122824 [0] (.node 3301689065498 [9] .empty .empty) .empty) (.node 3301689122842 [7] .empty .empty)) (.node 3301689196552 [11] (.node 3301689139226 [0] (.node 3301689139217 [4] .empty .empty) .empty) (.node 3301689196561 [0] .empty .empty))) (.node 3302292987921 [4] (.node 3301689212954 [9] (.node 3301689212945 [0] (.node 3301689212936 [4] .empty .empty) .empty) (.node 3302292987912 [16] .empty .empty)) (.node 3302293004305 [4] (.node 3302293004296 [37] (.node 3302292987930 [0] .empty .empty) .empty) (.node 3302293004314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk17 : LaneHints := .node 3301689065489 [16] residueSplitUniformBenchRoot16R000P02HintChunk15 residueSplitUniformBenchRoot16R000P02HintChunk16
private def residueSplitUniformBenchRoot16R000P02HintChunk18 : LaneHints := (.node 3302293151761 [32] (.node 3302293078042 [7] (.node 3302293078024 [4] (.node 3302293061658 [9] (.node 3302293061649 [34] .empty .empty) .empty) (.node 3302293078033 [0] .empty .empty)) (.node 3302293135386 [9] (.node 3302293135377 [0] (.node 3302293135368 [4] .empty .empty) .empty) (.node 3302293151752 [0] .empty .empty))) (.node 3302897025032 [36] (.node 3302897008657 [0] (.node 3302897008648 [4] (.node 3302293151770 [7] .empty .empty) .empty) (.node 3302897008666 [7] .empty .empty)) (.node 3302897082376 [11] (.node 3302897025050 [0] (.node 3302897025041 [4] .empty .empty) .empty) (.node 3302897082385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk19 : LaneHints := (.node 3303500947464 [4] (.node 3302897156113 [11] (.node 3302897098778 [9] (.node 3302897098769 [0] (.node 3302897098760 [4] .empty .empty) .empty) (.node 3302897156104 [0] .empty .empty)) (.node 3302897172497 [35] (.node 3302897172488 [0] (.node 3302897156122 [7] .empty .empty) .empty) (.node 3302897172506 [9] .empty .empty))) (.node 3303500963866 [7] (.node 3303500963848 [11] (.node 3303500947482 [9] (.node 3303500947473 [0] .empty .empty) .empty) (.node 3303500963857 [0] .empty .empty)) (.node 3303501021210 [0] (.node 3303501021201 [4] (.node 3303501021192 [14] .empty .empty) .empty) (.node 3303501037576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk20 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot16R000P02HintChunk18 residueSplitUniformBenchRoot16R000P02HintChunk19
private def residueSplitUniformBenchRoot16R000P02HintChunk21 : LaneHints := .node 3302293061640 [0] residueSplitUniformBenchRoot16R000P02HintChunk17 residueSplitUniformBenchRoot16R000P02HintChunk20
private def residueSplitUniformBenchRoot16R000P02HintChunk22 : LaneHints := (.node 3304104968218 [7] (.node 3303501111304 [14] (.node 3303501094929 [16] (.node 3303501094920 [0] (.node 3303501037594 [7] .empty .empty) .empty) (.node 3303501094938 [9] .empty .empty)) (.node 3304104968200 [0] (.node 3303501111322 [0] (.node 3303501111313 [11] .empty .empty) .empty) (.node 3304104968209 [32] .empty .empty))) (.node 3304105041937 [0] (.node 3304104984602 [9] (.node 3304104984593 [0] (.node 3304104984584 [4] .empty .empty) .empty) (.node 3304105041928 [4] .empty .empty)) (.node 3304105058321 [34] (.node 3304105058312 [0] (.node 3304105041946 [7] .empty .empty) .empty) (.node 3304105058330 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk23 : LaneHints := (.node 4400597024803 [43] (.node 3304105132058 [0] (.node 3304105132040 [16] (.node 3304105115674 [0] (.node 3304105115665 [4] .empty .empty) .empty) (.node 3304105132049 [4] .empty .empty)) (.node 4400596803646 [8] (.node 4400596803619 [6] (.node 4400596803592 [38] .empty .empty) .empty) (.node 4400597024776 [13] .empty .empty))) (.node 4402408652808 [21] (.node 4400597245987 [13] (.node 4400597245960 [6] (.node 4400597024830 [6] .empty .empty) .empty) (.node 4400597246014 [8] .empty .empty)) (.node 4402408873992 [6] (.node 4402408652862 [8] (.node 4402408652835 [6] .empty .empty) .empty) (.node 4402408874019 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk24 : LaneHints := .node 3304105115656 [37] residueSplitUniformBenchRoot16R000P02HintChunk22 residueSplitUniformBenchRoot16R000P02HintChunk23
private def residueSplitUniformBenchRoot16R000P02HintChunk25 : LaneHints := (.node 4404221124616 [12] (.node 4404220682275 [13] (.node 4402409095230 [6] (.node 4402409095203 [12] (.node 4402409095176 [13] .empty .empty) .empty) (.node 4404220682248 [6] .empty .empty)) (.node 4404220903459 [6] (.node 4404220903432 [12] (.node 4404220682302 [8] .empty .empty) .empty) (.node 4404220903486 [8] .empty .empty))) (.node 4406032531518 [8] (.node 4406032531464 [6] (.node 4404221124670 [6] (.node 4404221124643 [21] .empty .empty) .empty) (.node 4406032531491 [13] .empty .empty)) (.node 4406032752702 [6] (.node 4406032752675 [43] (.node 4406032752648 [13] .empty .empty) .empty) (.node 4406032973832 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk26 : LaneHints := (.node 4407845003326 [8] (.node 4407844782088 [6] (.node 4407844560931 [12] (.node 4407844560904 [13] (.node 4406032973886 [8] .empty .empty) .empty) (.node 4407844560958 [6] .empty .empty)) (.node 4407845003272 [21] (.node 4407844782142 [8] (.node 4407844782115 [12] .empty .empty) .empty) (.node 4407845003299 [6] .empty .empty))) (.node 4409656631331 [6] (.node 4409656410174 [6] (.node 4409656410147 [21] (.node 4409656410120 [12] .empty .empty) .empty) (.node 4409656631304 [12] .empty .empty)) (.node 4409656852515 [13] (.node 4409656852488 [6] (.node 4409656631358 [8] .empty .empty) .empty) (.node 4409656852542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P02HintChunk27 : LaneHints := .node 4406032973859 [6] residueSplitUniformBenchRoot16R000P02HintChunk25 residueSplitUniformBenchRoot16R000P02HintChunk26
private def residueSplitUniformBenchRoot16R000P02HintChunk28 : LaneHints := .node 4402408874046 [8] residueSplitUniformBenchRoot16R000P02HintChunk24 residueSplitUniformBenchRoot16R000P02HintChunk27
private def residueSplitUniformBenchRoot16R000P02HintChunk29 : LaneHints := .node 3303501037585 [14] residueSplitUniformBenchRoot16R000P02HintChunk21 residueSplitUniformBenchRoot16R000P02HintChunk28
private def residueSplitUniformBenchRoot16R000P02HintChunk30 : LaneHints := .node 3301085028378 [9] residueSplitUniformBenchRoot16R000P02HintChunk14 residueSplitUniformBenchRoot16R000P02HintChunk29
def residueSplitUniformBenchRoot16R000P02Hints : LaneHints := residueSplitUniformBenchRoot16R000P02HintChunk30
theorem residueSplitUniformBenchRoot16R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P02Atoms residueSplitUniformBenchRoot16R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P02Atoms residueSplitUniformBenchRoot16R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P03Shot5,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P02Shot3,residueSplitUniformBenchRoot16R000P03Shot4,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P01Shot16,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P01Shot19,residueSplitUniformBenchRoot16R000P03Shot42,residueSplitUniformBenchRoot16R000P03Shot43,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P03Shot7,residueSplitUniformBenchRoot16R000P03Shot19,residueSplitUniformBenchRoot16R000P03Shot22,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P03Shot31,residueSplitUniformBenchRoot16R000P03Shot33,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P03Shot37,residueSplitUniformBenchRoot16R000P03Shot41,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P02Shot32,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P02Shot33,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P02Shot38,residueSplitUniformBenchRoot16R000P03Shot46,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P03Shot28,residueSplitUniformBenchRoot16R000P03Shot29,residueSplitUniformBenchRoot16R000P03Shot30,residueSplitUniformBenchRoot16R000P03Shot32,residueSplitUniformBenchRoot16R000P03Shot39,residueSplitUniformBenchRoot16R000P03Shot44,residueSplitUniformBenchRoot16R000P02Shot39,residueSplitUniformBenchRoot16R000P02Shot40,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P03Shot52]
def residueSplitUniformBenchRoot16R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R000P03Same : residueSplitUniformBenchRoot16R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P03HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [29] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910080 [15] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [29] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk1 : LaneHints := (.node 1101659111424 [15] (.node 1101592018944 [6] (.node 1101592010753 [35] (.node 1101592010752 [26] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [35] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [27] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [45,46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk2 : LaneHints := .node 1101592002562 [49] residueSplitUniformBenchRoot16R000P03HintChunk0 residueSplitUniformBenchRoot16R000P03HintChunk1
private def residueSplitUniformBenchRoot16R000P03HintChunk3 : LaneHints := (.node 1101726228482 [26] (.node 1101726220290 [6] (.node 1101726220288 [15] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [29] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [15] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [49] (.node 1101793329153 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [35] (.node 1101793337346 [35] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [26] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446210 [27] (.node 1101860446209 [26] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot16R000P03HintChunk3 residueSplitUniformBenchRoot16R000P03HintChunk4
private def residueSplitUniformBenchRoot16R000P03HintChunk6 : LaneHints := .node 1101659127809 [26] residueSplitUniformBenchRoot16R000P03HintChunk2 residueSplitUniformBenchRoot16R000P03HintChunk5
private def residueSplitUniformBenchRoot16R000P03HintChunk7 : LaneHints := (.node 2201170763778 [2] (.node 2201170747394 [10] (.node 2201170739205 [11] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [12] .empty .empty)) (.node 2201170747400 [23] (.node 2201170747397 [2] .empty .empty) .empty)) (.node 2201170771973 [2] (.node 2201170763784 [30] (.node 2201170763781 [12] .empty .empty) (.node 2201170771970 [10] .empty .empty)) (.node 2201170788354 [2] (.node 2201170771976 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk8 : LaneHints := (.node 2201372065800 [12] (.node 2201170796552 [34] (.node 2201170796546 [10] (.node 2201170788360 [11] .empty .empty) (.node 2201170796549 [2] .empty .empty)) (.node 2201372065797 [11] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372082184 [10] (.node 2201372082181 [2] (.node 2201372082178 [20] .empty .empty) .empty) (.node 2201372090373 [23] (.node 2201372090370 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk9 : LaneHints := .node 2201170788357 [30] residueSplitUniformBenchRoot16R000P03HintChunk7 residueSplitUniformBenchRoot16R000P03HintChunk8
private def residueSplitUniformBenchRoot16R000P03HintChunk10 : LaneHints := (.node 2201372131330 [23] (.node 2201372114946 [2] (.node 2201372106757 [2] (.node 2201372106754 [34] .empty .empty) (.node 2201372106760 [10] .empty .empty)) (.node 2201372114952 [23] (.node 2201372114949 [12] .empty .empty) .empty)) (.node 2201573392389 [11] (.node 2201372131336 [10] (.node 2201372131333 [2] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573400578 [33] (.node 2201573392392 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk11 : LaneHints := (.node 2201573441538 [2] (.node 2201573425154 [33] (.node 2201573416962 [2] (.node 2201573400584 [36] .empty .empty) (.node 2201573416965 [12] .empty .empty)) (.node 2201573425160 [20] (.node 2201573425157 [2] .empty .empty) .empty)) (.node 2201573449730 [20] (.node 2201573441544 [11] (.node 2201573441541 [50,51] .empty .empty) .empty) (.node 2201573449736 [36] (.node 2201573449733 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk12 : LaneHints := .node 2201573400581 [2] residueSplitUniformBenchRoot16R000P03HintChunk10 residueSplitUniformBenchRoot16R000P03HintChunk11
private def residueSplitUniformBenchRoot16R000P03HintChunk13 : LaneHints := .node 2201372090376 [11] residueSplitUniformBenchRoot16R000P03HintChunk9 residueSplitUniformBenchRoot16R000P03HintChunk12
private def residueSplitUniformBenchRoot16R000P03HintChunk14 : LaneHints := .node 1101860454402 [45,46,47] residueSplitUniformBenchRoot16R000P03HintChunk6 residueSplitUniformBenchRoot16R000P03HintChunk13
private def residueSplitUniformBenchRoot16R000P03HintChunk15 : LaneHints := (.node 2201774743557 [30] (.node 2201774735365 [2] (.node 2201774718984 [12] (.node 2201774718981 [11] .empty .empty) (.node 2201774735362 [10] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735368 [34] .empty .empty) .empty)) (.node 2201774759944 [20] (.node 2201774759938 [10] (.node 2201774743560 [11] .empty .empty) (.node 2201774759941 [2] .empty .empty)) (.node 2201774768133 [12] (.node 2201774768130 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk16 : LaneHints := (.node 2201976053762 [23] (.node 2201976045570 [2] (.node 2201774784517 [2] (.node 2201774784514 [10] .empty .empty) (.node 2201774784520 [23] .empty .empty)) (.node 2201976045576 [12] (.node 2201976045573 [11] .empty .empty) .empty)) (.node 2201976070146 [2] (.node 2201976053768 [10] (.node 2201976053765 [2] .empty .empty) .empty) (.node 2201976070152 [23] (.node 2201976070149 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk17 : LaneHints := .node 2201774768136 [30] residueSplitUniformBenchRoot16R000P03HintChunk15 residueSplitUniformBenchRoot16R000P03HintChunk16
private def residueSplitUniformBenchRoot16R000P03HintChunk18 : LaneHints := (.node 2201976102917 [2] (.node 2201976094725 [23] (.node 2201976078344 [10] (.node 2201976078341 [2] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102914 [20] (.node 2201976094728 [11] .empty .empty) .empty)) (.node 2202177372168 [12] (.node 2202177372162 [2] (.node 2201976102920 [10] .empty .empty) (.node 2202177372165 [11] .empty .empty)) (.node 2202177388549 [2] (.node 2202177388546 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk19 : LaneHints := (.node 2202177421314 [2] (.node 2202177413122 [33] (.node 2202177396741 [50,51] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [11] .empty .empty)) (.node 2202177413128 [20] (.node 2202177413125 [2] .empty .empty) .empty)) (.node 2202177437701 [2] (.node 2202177437698 [33] (.node 2202177421317 [12] .empty .empty) .empty) (.node 3301085028360 [0] (.node 2202177437704 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk20 : LaneHints := .node 2202177388552 [36] residueSplitUniformBenchRoot16R000P03HintChunk18 residueSplitUniformBenchRoot16R000P03HintChunk19
private def residueSplitUniformBenchRoot16R000P03HintChunk21 : LaneHints := .node 2201976078338 [34] residueSplitUniformBenchRoot16R000P03HintChunk17 residueSplitUniformBenchRoot16R000P03HintChunk20
private def residueSplitUniformBenchRoot16R000P03HintChunk22 : LaneHints := (.node 3301085077530 [28] (.node 3301085044762 [8] (.node 3301085044744 [0] (.node 3301085028378 [4] .empty .empty) (.node 3301085044753 [16] .empty .empty)) (.node 3301085077521 [7] (.node 3301085077512 [4] .empty .empty) .empty)) (.node 3301085118472 [16] (.node 3301085102097 [0] (.node 3301085102088 [5] .empty .empty) (.node 3301085102106 [4] .empty .empty)) (.node 3301085118490 [0] (.node 3301085118481 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk23 : LaneHints := (.node 3301085192209 [0] (.node 3301085175825 [5] (.node 3301085151258 [7] (.node 3301085151249 [18] .empty .empty) (.node 3301085175816 [48] .empty .empty)) (.node 3301085192200 [5] (.node 3301085175834 [0] .empty .empty) .empty)) (.node 3301085224977 [31] (.node 3301085224968 [7] (.node 3301085192218 [8] .empty .empty) .empty) (.node 3301689016328 [4] (.node 3301085224986 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk24 : LaneHints := .node 3301085151240 [4] residueSplitUniformBenchRoot16R000P03HintChunk22 residueSplitUniformBenchRoot16R000P03HintChunk23
private def residueSplitUniformBenchRoot16R000P03HintChunk25 : LaneHints := (.node 3301689065498 [4] (.node 3301689049114 [0] (.node 3301689049096 [21,22,24,52] (.node 3301689016346 [9] .empty .empty) (.node 3301689049105 [16] .empty .empty)) (.node 3301689065489 [9] (.node 3301689065480 [0] .empty .empty) .empty)) (.node 3301689122824 [0] (.node 3301689090065 [43] (.node 3301689090056 [7] .empty .empty) (.node 3301689090074 [9] .empty .empty)) (.node 3301689122842 [8] (.node 3301689122833 [21,22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk26 : LaneHints := (.node 3301689196561 [0] (.node 3301689163793 [18] (.node 3301689139226 [0] (.node 3301689139217 [5] .empty .empty) (.node 3301689163784 [4] .empty .empty)) (.node 3301689196552 [16] (.node 3301689163802 [7] .empty .empty) .empty)) (.node 3301689212945 [0] (.node 3301689212936 [5] (.node 3301689196570 [8] .empty .empty) .empty) (.node 3302292987912 [9] (.node 3301689212954 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk27 : LaneHints := .node 3301689139208 [28] residueSplitUniformBenchRoot16R000P03HintChunk25 residueSplitUniformBenchRoot16R000P03HintChunk26
private def residueSplitUniformBenchRoot16R000P03HintChunk28 : LaneHints := .node 3301689016337 [7] residueSplitUniformBenchRoot16R000P03HintChunk24 residueSplitUniformBenchRoot16R000P03HintChunk27
private def residueSplitUniformBenchRoot16R000P03HintChunk29 : LaneHints := .node 3301085028369 [31] residueSplitUniformBenchRoot16R000P03HintChunk21 residueSplitUniformBenchRoot16R000P03HintChunk28
private def residueSplitUniformBenchRoot16R000P03HintChunk30 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot16R000P03HintChunk14 residueSplitUniformBenchRoot16R000P03HintChunk29
private def residueSplitUniformBenchRoot16R000P03HintChunk31 : LaneHints := (.node 3302293037082 [18] (.node 3302293004314 [0] (.node 3302293004296 [21,22,24,32] (.node 3302292987930 [0] .empty .empty) (.node 3302293004305 [5] .empty .empty)) (.node 3302293037073 [9] (.node 3302293037064 [7] .empty .empty) .empty)) (.node 3302293078024 [5] (.node 3302293061649 [28] (.node 3302293061640 [0] .empty .empty) (.node 3302293061658 [4] .empty .empty)) (.node 3302293078042 [8] (.node 3302293078033 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk32 : LaneHints := (.node 3302293151761 [21,22,24,32] (.node 3302293135377 [0] (.node 3302293110810 [44] (.node 3302293110801 [7] .empty .empty) (.node 3302293135368 [5] .empty .empty)) (.node 3302293151752 [0] (.node 3302293135386 [4] .empty .empty) .empty)) (.node 3302293184529 [9] (.node 3302293184520 [4] (.node 3302293151770 [8] .empty .empty) .empty) (.node 3302896975880 [7] (.node 3302293184538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk33 : LaneHints := .node 3302293110792 [4] residueSplitUniformBenchRoot16R000P03HintChunk31 residueSplitUniformBenchRoot16R000P03HintChunk32
private def residueSplitUniformBenchRoot16R000P03HintChunk34 : LaneHints := (.node 3302897025050 [0] (.node 3302897008666 [8] (.node 3302897008648 [5] (.node 3302896975898 [18] .empty .empty) (.node 3302897008657 [0] .empty .empty)) (.node 3302897025041 [5] (.node 3302897025032 [48] .empty .empty) .empty)) (.node 3302897082376 [16] (.node 3302897049617 [18] (.node 3302897049608 [4] .empty .empty) (.node 3302897049626 [7] .empty .empty)) (.node 3302897082394 [0] (.node 3302897082385 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk35 : LaneHints := (.node 3302897156113 [16] (.node 3302897123345 [7] (.node 3302897098778 [4] (.node 3302897098769 [0] .empty .empty) (.node 3302897123336 [4] .empty .empty)) (.node 3302897156104 [0] (.node 3302897123354 [28] .empty .empty) .empty)) (.node 3302897172497 [31] (.node 3302897172488 [0] (.node 3302897156122 [8] .empty .empty) .empty) (.node 3303500947464 [5] (.node 3302897172506 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk36 : LaneHints := .node 3302897098760 [5] residueSplitUniformBenchRoot16R000P03HintChunk34 residueSplitUniformBenchRoot16R000P03HintChunk35
private def residueSplitUniformBenchRoot16R000P03HintChunk37 : LaneHints := .node 3302896975889 [31] residueSplitUniformBenchRoot16R000P03HintChunk33 residueSplitUniformBenchRoot16R000P03HintChunk36
private def residueSplitUniformBenchRoot16R000P03HintChunk38 : LaneHints := (.node 3303500996634 [7] (.node 3303500963866 [8] (.node 3303500963848 [16] (.node 3303500947482 [4] .empty .empty) (.node 3303500963857 [0] .empty .empty)) (.node 3303500996625 [18] (.node 3303500996616 [4] .empty .empty) .empty)) (.node 3303501037576 [0] (.node 3303501021201 [5] (.node 3303501021192 [28] .empty .empty) (.node 3303501021210 [0] .empty .empty)) (.node 3303501037594 [8] (.node 3303501037585 [21,22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk39 : LaneHints := (.node 3303501111313 [16] (.node 3303501094929 [9] (.node 3303501070362 [9] (.node 3303501070353 [43] .empty .empty) (.node 3303501094920 [0] .empty .empty)) (.node 3303501111304 [21,22,24,52] (.node 3303501094938 [4] .empty .empty) .empty)) (.node 3303501144081 [7] (.node 3303501144072 [4] (.node 3303501111322 [0] .empty .empty) .empty) (.node 3304104935432 [4] (.node 3303501144090 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk40 : LaneHints := .node 3303501070344 [7] residueSplitUniformBenchRoot16R000P03HintChunk38 residueSplitUniformBenchRoot16R000P03HintChunk39
private def residueSplitUniformBenchRoot16R000P03HintChunk41 : LaneHints := (.node 3304104984602 [4] (.node 3304104968218 [8] (.node 3304104968200 [0] (.node 3304104935450 [7] .empty .empty) (.node 3304104968209 [21,22,24,32] .empty .empty)) (.node 3304104984593 [0] (.node 3304104984584 [5] .empty .empty) .empty)) (.node 3304105041928 [5] (.node 3304105009169 [7] (.node 3304105009160 [4] .empty .empty) (.node 3304105009178 [44] .empty .empty)) (.node 3304105041946 [8] (.node 3304105041937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk42 : LaneHints := (.node 3304105115665 [5] (.node 3304105082897 [9] (.node 3304105058330 [4] (.node 3304105058321 [28] .empty .empty) (.node 3304105082888 [7] .empty .empty)) (.node 3304105115656 [21,22,24,32] (.node 3304105082906 [18] .empty .empty) .empty)) (.node 3304105132049 [5] (.node 3304105132040 [9] (.node 3304105115674 [0] .empty .empty) .empty) (.node 4401200676872 [14] (.node 3304105132058 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk43 : LaneHints := .node 3304105058312 [0] residueSplitUniformBenchRoot16R000P03HintChunk41 residueSplitUniformBenchRoot16R000P03HintChunk42
private def residueSplitUniformBenchRoot16R000P03HintChunk44 : LaneHints := .node 3304104935441 [9] residueSplitUniformBenchRoot16R000P03HintChunk40 residueSplitUniformBenchRoot16R000P03HintChunk43
private def residueSplitUniformBenchRoot16R000P03HintChunk45 : LaneHints := .node 3303500947473 [0] residueSplitUniformBenchRoot16R000P03HintChunk37 residueSplitUniformBenchRoot16R000P03HintChunk44
private def residueSplitUniformBenchRoot16R000P03HintChunk46 : LaneHints := (.node 4401200898110 [1] (.node 4401200750663 [13] (.node 4401200750609 [25] (.node 4401200676926 [17] .empty .empty) (.node 4401200750636 [1] .empty .empty)) (.node 4401200898083 [19] (.node 4401200898056 [13] .empty .empty) .empty)) (.node 4401201119240 [1] (.node 4401200971820 [14] (.node 4401200971793 [25] .empty .empty) (.node 4401200971847 [1] .empty .empty)) (.node 4401201119294 [17] (.node 4401201119267 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk47 : LaneHints := (.node 4403012739107 [3] (.node 4403012665388 [3] (.node 4401201193031 [14] (.node 4401201193004 [13] .empty .empty) (.node 4403012665361 [25] .empty .empty)) (.node 4403012739080 [13] (.node 4403012665415 [1] .empty .empty) .empty)) (.node 4403012886572 [1] (.node 4403012886545 [3] (.node 4403012739134 [1] .empty .empty) .empty) (.node 4403012960264 [3] (.node 4403012886599 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk48 : LaneHints := .node 4401201192977 [1] residueSplitUniformBenchRoot16R000P03HintChunk46 residueSplitUniformBenchRoot16R000P03HintChunk47
private def residueSplitUniformBenchRoot16R000P03HintChunk49 : LaneHints := (.node 4403013181502 [3] (.node 4403013107783 [3] (.node 4403013107729 [1] (.node 4403012960318 [17] .empty .empty) (.node 4403013107756 [13] .empty .empty)) (.node 4403013181475 [19] (.node 4403013181448 [1] .empty .empty) .empty)) (.node 4404824629265 [3] (.node 4404824555555 [19] (.node 4404824555528 [3] .empty .empty) (.node 4404824555582 [1] .empty .empty)) (.node 4404824629319 [1] (.node 4404824629292 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk50 : LaneHints := (.node 4404824997923 [1] (.node 4404824850476 [3] (.node 4404824776766 [17] (.node 4404824776739 [3] .empty .empty) (.node 4404824850449 [1] .empty .empty)) (.node 4404824997896 [14] (.node 4404824850503 [14] .empty .empty) .empty)) (.node 4404825071660 [1] (.node 4404825071633 [25] (.node 4404824997950 [3] .empty .empty) .empty) (.node 4406636544017 [1] (.node 4404825071687 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk51 : LaneHints := .node 4404824776712 [1] residueSplitUniformBenchRoot16R000P03HintChunk49 residueSplitUniformBenchRoot16R000P03HintChunk50
private def residueSplitUniformBenchRoot16R000P03HintChunk52 : LaneHints := .node 4403012960291 [1] residueSplitUniformBenchRoot16R000P03HintChunk48 residueSplitUniformBenchRoot16R000P03HintChunk51
private def residueSplitUniformBenchRoot16R000P03HintChunk53 : LaneHints := (.node 4406636765255 [1] (.node 4406636617790 [17] (.node 4406636617736 [1] (.node 4406636544071 [14] .empty .empty) (.node 4406636617763 [19] .empty .empty)) (.node 4406636765228 [14] (.node 4406636765201 [25] .empty .empty) .empty)) (.node 4406636986385 [25] (.node 4406636838947 [19] (.node 4406636838920 [13] .empty .empty) (.node 4406636838974 [1] .empty .empty)) (.node 4406636986439 [13] (.node 4406636986412 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk54 : LaneHints := (.node 4408448507948 [13] (.node 4408448434211 [19] (.node 4406637060158 [17] (.node 4406637060131 [1] .empty .empty) (.node 4408448434184 [1] .empty .empty)) (.node 4408448507921 [1] (.node 4408448434238 [3] .empty .empty) .empty)) (.node 4408448655395 [1] (.node 4408448655368 [3] (.node 4408448507975 [3] .empty .empty) .empty) (.node 4408448729105 [3] (.node 4408448655422 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk55 : LaneHints := .node 4406637060104 [14] residueSplitUniformBenchRoot16R000P03HintChunk53 residueSplitUniformBenchRoot16R000P03HintChunk54
private def residueSplitUniformBenchRoot16R000P03HintChunk56 : LaneHints := (.node 4408448950343 [1] (.node 4408448876606 [1] (.node 4408448876552 [13] (.node 4408448729159 [13] .empty .empty) (.node 4408448876579 [3] .empty .empty)) (.node 4408448950316 [3] (.node 4408448950289 [25] .empty .empty) .empty)) (.node 4410260422727 [3] (.node 4410260422700 [1] (.node 4410260422673 [25] .empty .empty) .empty) (.node 4410260496419 [1] (.node 4410260496392 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk57 : LaneHints := (.node 4410260865041 [3] (.node 4410260717576 [1] (.node 4410260643884 [3] (.node 4410260643857 [1] .empty .empty) (.node 4410260643911 [14] .empty .empty)) (.node 4410260717630 [17] (.node 4410260717603 [3] .empty .empty) .empty)) (.node 4410260938760 [3] (.node 4410260865095 [1] (.node 4410260865068 [14] .empty .empty) .empty) (.node 4410260938814 [1] (.node 4410260938787 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P03HintChunk58 : LaneHints := .node 4410260496446 [3] residueSplitUniformBenchRoot16R000P03HintChunk56 residueSplitUniformBenchRoot16R000P03HintChunk57
private def residueSplitUniformBenchRoot16R000P03HintChunk59 : LaneHints := .node 4408448729132 [1] residueSplitUniformBenchRoot16R000P03HintChunk55 residueSplitUniformBenchRoot16R000P03HintChunk58
private def residueSplitUniformBenchRoot16R000P03HintChunk60 : LaneHints := .node 4406636544044 [13] residueSplitUniformBenchRoot16R000P03HintChunk52 residueSplitUniformBenchRoot16R000P03HintChunk59
private def residueSplitUniformBenchRoot16R000P03HintChunk61 : LaneHints := .node 4401200676899 [1] residueSplitUniformBenchRoot16R000P03HintChunk45 residueSplitUniformBenchRoot16R000P03HintChunk60
private def residueSplitUniformBenchRoot16R000P03HintChunk62 : LaneHints := .node 3302292987921 [5] residueSplitUniformBenchRoot16R000P03HintChunk30 residueSplitUniformBenchRoot16R000P03HintChunk61
def residueSplitUniformBenchRoot16R000P03Hints : LaneHints := residueSplitUniformBenchRoot16R000P03HintChunk62
theorem residueSplitUniformBenchRoot16R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P03Atoms residueSplitUniformBenchRoot16R000P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P03Atoms residueSplitUniformBenchRoot16R000P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P04Shot13,residueSplitUniformBenchRoot16R000P03Shot7,residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P04Shot6,residueSplitUniformBenchRoot16R000P03Shot5,residueSplitUniformBenchRoot16R000P04Shot8,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P04Shot12,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P04Shot27,residueSplitUniformBenchRoot16R000P03Shot22,residueSplitUniformBenchRoot16R000P02Shot3,residueSplitUniformBenchRoot16R000P04Shot5,residueSplitUniformBenchRoot16R000P04Shot21,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P04Shot56,residueSplitUniformBenchRoot16R000P04Shot57,residueSplitUniformBenchRoot16R000P04Shot22,residueSplitUniformBenchRoot16R000P04Shot23,residueSplitUniformBenchRoot16R000P04Shot4,residueSplitUniformBenchRoot16R000P02Shot5,residueSplitUniformBenchRoot16R000P04Shot24,residueSplitUniformBenchRoot16R000P03Shot19,residueSplitUniformBenchRoot16R000P03Shot42,residueSplitUniformBenchRoot16R000P03Shot43,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P04Shot37,residueSplitUniformBenchRoot16R000P03Shot31,residueSplitUniformBenchRoot16R000P04Shot40,residueSplitUniformBenchRoot16R000P03Shot33,residueSplitUniformBenchRoot16R000P04Shot42,residueSplitUniformBenchRoot16R000P04Shot43,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P04Shot45,residueSplitUniformBenchRoot16R000P04Shot47,residueSplitUniformBenchRoot16R000P04Shot48,residueSplitUniformBenchRoot16R000P03Shot37,residueSplitUniformBenchRoot16R000P04Shot53,residueSplitUniformBenchRoot16R000P03Shot41,residueSplitUniformBenchRoot16R000P04Shot60,residueSplitUniformBenchRoot16R000P04Shot66,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot16,residueSplitUniformBenchRoot16R000P03Shot28,residueSplitUniformBenchRoot16R000P04Shot63,residueSplitUniformBenchRoot16R000P03Shot29,residueSplitUniformBenchRoot16R000P04Shot35,residueSplitUniformBenchRoot16R000P04Shot52,residueSplitUniformBenchRoot16R000P04Shot54,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P02Shot40,residueSplitUniformBenchRoot16R000P03Shot52,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P03Shot30,residueSplitUniformBenchRoot16R000P03Shot32,residueSplitUniformBenchRoot16R000P04Shot50,residueSplitUniformBenchRoot16R000P03Shot39,residueSplitUniformBenchRoot16R000P02Shot38,residueSplitUniformBenchRoot16R000P02Shot39,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P02Shot44]
def residueSplitUniformBenchRoot16R000P04Atoms : List PlainAtom := [⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-55),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-41),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R000P04Same : residueSplitUniformBenchRoot16R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P04HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [27] (.node 1101524893696 [27] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [13] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910082 [44] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [13] (.node 1101592010752 [44] (.node 1101592002562 [67] (.node 1101592002561 [28] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [55] .empty .empty) .empty)) (.node 1101659111424 [27] (.node 1101592018946 [55] (.node 1101592018945 [28] .empty .empty) .empty) (.node 1101659119616 [27] (.node 1101659111425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk1 : LaneHints := (.node 1101726236673 [28] (.node 1101726220289 [28] (.node 1101659127809 [44] (.node 1101659127808 [13] (.node 1101659119618 [62,63,65] .empty .empty) .empty) (.node 1101726220288 [27] (.node 1101659127810 [27] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [28] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [27] (.node 1101726228482 [44] .empty .empty) .empty))) (.node 1101793337345 [28] (.node 1101793329153 [28] (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329154 [67] .empty .empty) .empty)) (.node 1101793345537 [55] (.node 1101793345536 [44] (.node 1101793337346 [55] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot16R000P04HintChunk0 residueSplitUniformBenchRoot16R000P04HintChunk1
private def residueSplitUniformBenchRoot16R000P04HintChunk3 : LaneHints := (.node 2201170747397 [4] (.node 1101860454401 [13] (.node 1101860446209 [44] (.node 1101860446208 [13] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) .empty)) (.node 2201170739205 [14,37,38,53,69] (.node 2201170739202 [4] (.node 1101860454402 [62,63,65] .empty .empty) .empty) (.node 2201170747394 [45] (.node 2201170739208 [16] .empty .empty) .empty))) (.node 2201170771973 [4] (.node 2201170763781 [16] (.node 2201170763778 [14,4] (.node 2201170747400 [15] .empty .empty) .empty) (.node 2201170771970 [45] (.node 2201170763784 [29,31,35] .empty .empty) .empty)) (.node 2201170788357 [29,31,35] (.node 2201170788354 [4] (.node 2201170771976 [15] .empty .empty) .empty) (.node 2201170796546 [45] (.node 2201170788360 [14,37,38,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk4 : LaneHints := (.node 2201372106757 [4] (.node 2201372082181 [4] (.node 2201372065797 [29,31,50] (.node 2201372065794 [14,4] (.node 2201170796552 [15] .empty .empty) .empty) (.node 2201372082178 [16] (.node 2201372065800 [16] .empty .empty) .empty)) (.node 2201372090373 [14,37,38,40,51,53] (.node 2201372090370 [4] (.node 2201372082184 [15] .empty .empty) .empty) (.node 2201372106754 [40] (.node 2201372090376 [29,31,50,68] .empty .empty) .empty))) (.node 2201372131333 [4] (.node 2201372114949 [16] (.node 2201372114946 [4] (.node 2201372106760 [15] .empty .empty) .empty) (.node 2201372131330 [47] (.node 2201372114952 [14,37,38,40,51] .empty .empty) .empty)) (.node 2201573392389 [35] (.node 2201573392386 [4] (.node 2201372131336 [15] .empty .empty) .empty) (.node 2201573392392 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk5 : LaneHints := .node 2201170796549 [4] residueSplitUniformBenchRoot16R000P04HintChunk3 residueSplitUniformBenchRoot16R000P04HintChunk4
private def residueSplitUniformBenchRoot16R000P04HintChunk6 : LaneHints := .node 1101860438016 [27] residueSplitUniformBenchRoot16R000P04HintChunk2 residueSplitUniformBenchRoot16R000P04HintChunk5
private def residueSplitUniformBenchRoot16R000P04HintChunk7 : LaneHints := (.node 2201573449733 [4] (.node 2201573425157 [4] (.node 2201573416962 [4] (.node 2201573400584 [15] (.node 2201573400581 [4] .empty .empty) .empty) (.node 2201573425154 [66] (.node 2201573416965 [14,16] .empty .empty) .empty)) (.node 2201573441541 [47] (.node 2201573441538 [14,4] (.node 2201573425160 [15] .empty .empty) .empty) (.node 2201573449730 [16] (.node 2201573441544 [35] .empty .empty) .empty))) (.node 2201774735365 [4] (.node 2201774718981 [14,37,38,53,69] (.node 2201774718978 [4] (.node 2201573449736 [15] .empty .empty) .empty) (.node 2201774735362 [45] (.node 2201774718984 [16] .empty .empty) .empty)) (.node 2201774743557 [29,31,35] (.node 2201774743554 [4] (.node 2201774735368 [15] .empty .empty) .empty) (.node 2201774759938 [45] (.node 2201774743560 [14,37,38,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk8 : LaneHints := (.node 2201976053765 [4] (.node 2201774784517 [4] (.node 2201774768133 [16] (.node 2201774768130 [14,4] (.node 2201774759944 [15] .empty .empty) .empty) (.node 2201774784514 [45] (.node 2201774768136 [29,31,35] .empty .empty) .empty)) (.node 2201976045573 [29,31,50] (.node 2201976045570 [14,4] (.node 2201774784520 [15] .empty .empty) .empty) (.node 2201976053762 [47] (.node 2201976045576 [16] .empty .empty) .empty))) (.node 2201976078341 [4] (.node 2201976070149 [16] (.node 2201976070146 [4] (.node 2201976053768 [15] .empty .empty) .empty) (.node 2201976078338 [40] (.node 2201976070152 [14,37,38,40,51] .empty .empty) .empty)) (.node 2201976094725 [14,37,38,40,51,53] (.node 2201976094722 [4] (.node 2201976078344 [15] .empty .empty) .empty) (.node 2201976094728 [29,31,50,68] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk9 : LaneHints := .node 2201774759941 [4] residueSplitUniformBenchRoot16R000P04HintChunk7 residueSplitUniformBenchRoot16R000P04HintChunk8
private def residueSplitUniformBenchRoot16R000P04HintChunk10 : LaneHints := (.node 2202177413122 [66] (.node 2202177388546 [16] (.node 2202177372162 [4] (.node 2201976102920 [15] (.node 2201976102917 [4] .empty .empty) .empty) (.node 2202177372168 [14,16] (.node 2202177372165 [35] .empty .empty) .empty)) (.node 2202177396738 [14,4] (.node 2202177388552 [15] (.node 2202177388549 [4] .empty .empty) .empty) (.node 2202177396744 [35] (.node 2202177396741 [47] .empty .empty) .empty))) (.node 2202177437701 [4] (.node 2202177421314 [4] (.node 2202177413128 [15] (.node 2202177413125 [4] .empty .empty) .empty) (.node 2202177437698 [40] (.node 2202177421317 [14,16] .empty .empty) .empty)) (.node 3300682366990 [19] (.node 3300682366981 [3] (.node 2202177437704 [15] .empty .empty) .empty) (.node 3300682366999 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk11 : LaneHints := (.node 3300883767310 [9] (.node 3300883693582 [19] (.node 3300682514446 [3] (.node 3300682514437 [10] (.node 3300682440727 [3] .empty .empty) .empty) (.node 3300883693573 [9] (.node 3300682514455 [20] .empty .empty) .empty)) (.node 3300883742737 [33] (.node 3300883742728 [24] (.node 3300883693591 [21] .empty .empty) .empty) (.node 3300883767301 [21] (.node 3300883742746 [7] .empty .empty) .empty))) (.node 3300883841047 [9] (.node 3300883816474 [7] (.node 3300883816465 [24] (.node 3300883767319 [20] .empty .empty) .empty) (.node 3300883841038 [21] (.node 3300883841029 [46] .empty .empty) .empty)) (.node 3301085044744 [3] (.node 3300883890202 [7] (.node 3300883890184 [33] .empty .empty) .empty) (.node 3301085044753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk12 : LaneHints := .node 3300682440718 [10] residueSplitUniformBenchRoot16R000P04HintChunk10 residueSplitUniformBenchRoot16R000P04HintChunk11
private def residueSplitUniformBenchRoot16R000P04HintChunk13 : LaneHints := .node 2201976102914 [16] residueSplitUniformBenchRoot16R000P04HintChunk9 residueSplitUniformBenchRoot16R000P04HintChunk12
private def residueSplitUniformBenchRoot16R000P04HintChunk14 : LaneHints := .node 2201573400578 [40] residueSplitUniformBenchRoot16R000P04HintChunk6 residueSplitUniformBenchRoot16R000P04HintChunk13
private def residueSplitUniformBenchRoot16R000P04HintChunk15 : LaneHints := (.node 3301286420503 [3] (.node 3301085192218 [7] (.node 3301085118490 [3] (.node 3301085118481 [10] (.node 3301085118472 [9] .empty .empty) .empty) (.node 3301085192209 [3] (.node 3301085192200 [10] .empty .empty) .empty)) (.node 3301286346775 [20] (.node 3301286346766 [3] (.node 3301286346757 [10] .empty .empty) .empty) (.node 3301286420494 [10] (.node 3301286420485 [46] .empty .empty) .empty))) (.node 3301487673367 [9] (.node 3301286494231 [10] (.node 3301286494222 [19] (.node 3301286494213 [3] .empty .empty) .empty) (.node 3301487673358 [19] (.node 3301487673349 [21] .empty .empty) .empty)) (.node 3301487697946 [7] (.node 3301487697937 [34] (.node 3301487697928 [24] .empty .empty) .empty) (.node 3301487747086 [9] (.node 3301487747077 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk16 : LaneHints := (.node 3301689049114 [3] (.node 3301487820823 [20] (.node 3301487771674 [7] (.node 3301487771665 [33] (.node 3301487771656 [34] .empty .empty) .empty) (.node 3301487820814 [21] (.node 3301487820805 [9] .empty .empty) .empty)) (.node 3301487845402 [7] (.node 3301487845393 [24] (.node 3301487845384 [33] .empty .empty) .empty) (.node 3301689049105 [9] (.node 3301689049096 [30,32,39,54] .empty .empty) .empty))) (.node 3301689196570 [7] (.node 3301689122842 [7] (.node 3301689122833 [30,32,39] (.node 3301689122824 [3] .empty .empty) .empty) (.node 3301689196561 [3] (.node 3301689196552 [9] .empty .empty) .empty)) (.node 3301890326551 [3] (.node 3301890326542 [10] (.node 3301890326533 [48] .empty .empty) .empty) (.node 3301890400261 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk17 : LaneHints := .node 3301487747095 [21] residueSplitUniformBenchRoot16R000P04HintChunk15 residueSplitUniformBenchRoot16R000P04HintChunk16
private def residueSplitUniformBenchRoot16R000P04HintChunk18 : LaneHints := (.node 3302091726871 [9] (.node 3302091653134 [9] (.node 3301890473998 [19] (.node 3301890473989 [3] (.node 3301890400279 [20] .empty .empty) .empty) (.node 3302091653125 [64,54] (.node 3301890474007 [10] .empty .empty) .empty)) (.node 3302091702298 [7] (.node 3302091702289 [34] (.node 3302091653143 [20] .empty .empty) .empty) (.node 3302091726862 [19] (.node 3302091726853 [48] .empty .empty) .empty))) (.node 3302091849736 [34] (.node 3302091800581 [9] (.node 3302091776026 [7] (.node 3302091776008 [24] .empty .empty) .empty) (.node 3302091800599 [20] (.node 3302091800590 [19] .empty .empty) .empty)) (.node 3302293004296 [30,32,39,52] (.node 3302091849754 [7] (.node 3302091849745 [24] .empty .empty) .empty) (.node 3302293004305 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk19 : LaneHints := (.node 3302494380055 [20] (.node 3302293151770 [7] (.node 3302293078042 [7] (.node 3302293078033 [3] (.node 3302293078024 [10] .empty .empty) .empty) (.node 3302293151761 [30,32,39,52] (.node 3302293151752 [3] .empty .empty) .empty)) (.node 3302494306327 [10] (.node 3302494306318 [19] (.node 3302494306309 [3] .empty .empty) .empty) (.node 3302494380046 [3] (.node 3302494380037 [10] .empty .empty) .empty))) (.node 3302695657480 [33] (.node 3302695632901 [9] (.node 3302494453783 [3] (.node 3302494453774 [10] .empty .empty) .empty) (.node 3302695632919 [21] (.node 3302695632910 [19] .empty .empty) .empty)) (.node 3302695706638 [21] (.node 3302695706629 [46] (.node 3302695657498 [7] .empty .empty) .empty) (.node 3302695706647 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk20 : LaneHints := .node 3302293004314 [3] residueSplitUniformBenchRoot16R000P04HintChunk18 residueSplitUniformBenchRoot16R000P04HintChunk19
private def residueSplitUniformBenchRoot16R000P04HintChunk21 : LaneHints := .node 3301890400270 [3] residueSplitUniformBenchRoot16R000P04HintChunk17 residueSplitUniformBenchRoot16R000P04HintChunk20
private def residueSplitUniformBenchRoot16R000P04HintChunk22 : LaneHints := (.node 3302897082385 [10] (.node 3302695804945 [33] (.node 3302695780366 [9] (.node 3302695780357 [21] (.node 3302695731226 [7] .empty .empty) .empty) (.node 3302695804936 [24] (.node 3302695780375 [20] .empty .empty) .empty)) (.node 3302897008657 [3] (.node 3302897008648 [10] (.node 3302695804954 [7] .empty .empty) .empty) (.node 3302897082376 [9] (.node 3302897008666 [7] .empty .empty) .empty))) (.node 3303098286094 [3] (.node 3302897156113 [9] (.node 3302897156104 [3] (.node 3302897082394 [3] .empty .empty) .empty) (.node 3303098286085 [10] (.node 3302897156122 [7] .empty .empty) .empty)) (.node 3303098359822 [19] (.node 3303098359813 [3] (.node 3303098286103 [20] .empty .empty) .empty) (.node 3303098433541 [46] (.node 3303098359831 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk23 : LaneHints := (.node 3303299735569 [33] (.node 3303299661841 [24] (.node 3303299612686 [19] (.node 3303299612677 [21] (.node 3303098433559 [3] .empty .empty) .empty) (.node 3303299661832 [33] (.node 3303299612695 [9] .empty .empty) .empty)) (.node 3303299686414 [21] (.node 3303299686405 [9] (.node 3303299661850 [7] .empty .empty) .empty) (.node 3303299735560 [34] (.node 3303299686423 [20] .empty .empty) .empty))) (.node 3303299809297 [34] (.node 3303299760142 [9] (.node 3303299760133 [46] (.node 3303299735578 [7] .empty .empty) .empty) (.node 3303299809288 [24] (.node 3303299760151 [21] .empty .empty) .empty)) (.node 3303500963857 [3] (.node 3303500963848 [9] (.node 3303299809306 [7] .empty .empty) .empty) (.node 3303500963866 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk24 : LaneHints := .node 3303098433550 [10] residueSplitUniformBenchRoot16R000P04HintChunk22 residueSplitUniformBenchRoot16R000P04HintChunk23
private def residueSplitUniformBenchRoot16R000P04HintChunk25 : LaneHints := (.node 3303702413317 [10] (.node 3303702265861 [48] (.node 3303501111304 [30,32,39,54] (.node 3303501037594 [7] (.node 3303501037585 [30,32,39] .empty .empty) .empty) (.node 3303501111322 [3] (.node 3303501111313 [9] .empty .empty) .empty)) (.node 3303702339589 [3] (.node 3303702265879 [3] (.node 3303702265870 [10] .empty .empty) .empty) (.node 3303702339607 [10] (.node 3303702339598 [19] .empty .empty) .empty))) (.node 3303903617032 [34] (.node 3303903592453 [64,54] (.node 3303702413335 [20] (.node 3303702413326 [3] .empty .empty) .empty) (.node 3303903592471 [20] (.node 3303903592462 [9] .empty .empty) .empty)) (.node 3303903666181 [9] (.node 3303903617050 [7] (.node 3303903617041 [24] .empty .empty) .empty) (.node 3303903666190 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk26 : LaneHints := (.node 3304105041937 [3] (.node 3303903764497 [34] (.node 3303903739909 [48] (.node 3303903690778 [7] (.node 3303903690760 [24] .empty .empty) .empty) (.node 3303903739927 [9] (.node 3303903739918 [19] .empty .empty) .empty)) (.node 3304104968209 [30,32,39,52] (.node 3304104968200 [3] (.node 3303903764506 [7] .empty .empty) .empty) (.node 3304105041928 [10] (.node 3304104968218 [7] .empty .empty) .empty))) (.node 4400194068512 [0] (.node 3304105115665 [10] (.node 3304105115656 [30,32,39,52] (.node 3304105041946 [7] .empty .empty) .empty) (.node 4400194068485 [22] (.node 3304105115674 [3] .empty .empty) .empty)) (.node 4400194289696 [23] (.node 4400194289669 [0] (.node 4400194068539 [36] .empty .empty) .empty) (.node 4400194289723 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk27 : LaneHints := .node 3303903666199 [20] residueSplitUniformBenchRoot16R000P04HintChunk25 residueSplitUniformBenchRoot16R000P04HintChunk26
private def residueSplitUniformBenchRoot16R000P04HintChunk28 : LaneHints := .node 3303501037576 [3] residueSplitUniformBenchRoot16R000P04HintChunk24 residueSplitUniformBenchRoot16R000P04HintChunk27
private def residueSplitUniformBenchRoot16R000P04HintChunk29 : LaneHints := .node 3302695731217 [24] residueSplitUniformBenchRoot16R000P04HintChunk21 residueSplitUniformBenchRoot16R000P04HintChunk28
private def residueSplitUniformBenchRoot16R000P04HintChunk30 : LaneHints := .node 3301085044762 [7] residueSplitUniformBenchRoot16R000P04HintChunk14 residueSplitUniformBenchRoot16R000P04HintChunk29
private def residueSplitUniformBenchRoot16R000P04HintChunk31 : LaneHints := (.node 4400395739153 [18] (.node 4400395517969 [17] (.node 4400395444232 [17] (.node 4400194510907 [0] (.node 4400194510880 [23] .empty .empty) .empty) (.node 4400395444286 [2] (.node 4400395444259 [6] .empty .empty) .empty)) (.node 4400395665416 [18] (.node 4400395518023 [18] (.node 4400395517996 [6] .empty .empty) .empty) (.node 4400395665470 [6] (.node 4400395665443 [12] .empty .empty) .empty))) (.node 4400395960337 [6] (.node 4400395886600 [6] (.node 4400395739207 [6] (.node 4400395739180 [17] .empty .empty) .empty) (.node 4400395886654 [2] (.node 4400395886627 [12] .empty .empty) .empty)) (.node 4401200676872 [26] (.node 4400395960391 [17] (.node 4400395960364 [18] .empty .empty) .empty) (.node 4401200676926 [2] (.node 4401200676899 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk32 : LaneHints := (.node 4401201192977 [5] (.node 4401200971793 [41] (.node 4401200898056 [25] (.node 4401200750663 [25] (.node 4401200750636 [5] .empty .empty) .empty) (.node 4401200898110 [5] (.node 4401200898083 [12] .empty .empty) .empty)) (.node 4401201119240 [5] (.node 4401200971847 [5] (.node 4401200971820 [26] .empty .empty) .empty) (.node 4401201119294 [2] (.node 4401201119267 [12] .empty .empty) .empty))) (.node 4401603403793 [8] (.node 4401603330056 [8] (.node 4401201193031 [26] (.node 4401201193004 [25] .empty .empty) .empty) (.node 4401603330110 [2] (.node 4401603330083 [11] .empty .empty) .empty)) (.node 4401603551240 [1] (.node 4401603403847 [1] (.node 4401603403820 [11] .empty .empty) .empty) (.node 4401603551267 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk33 : LaneHints := .node 4401200750609 [41] residueSplitUniformBenchRoot16R000P04HintChunk31 residueSplitUniformBenchRoot16R000P04HintChunk32
private def residueSplitUniformBenchRoot16R000P04HintChunk34 : LaneHints := (.node 4402006081595 [49] (.node 4401603772478 [2] (.node 4401603625031 [11] (.node 4401603625004 [8] (.node 4401603624977 [1] .empty .empty) .empty) (.node 4401603772451 [1] (.node 4401603772424 [11] .empty .empty) .empty)) (.node 4401603846215 [8] (.node 4401603846188 [1] (.node 4401603846161 [11] .empty .empty) .empty) (.node 4402006081568 [23] (.node 4402006081541 [0] .empty .empty) .empty))) (.node 4402006523963 [0] (.node 4402006302779 [36] (.node 4402006302752 [0] (.node 4402006302725 [22] .empty .empty) .empty) (.node 4402006523936 [23] (.node 4402006523909 [22] .empty .empty) .empty)) (.node 4402207285319 [1] (.node 4402207285292 [6] (.node 4402207285265 [17] .empty .empty) .empty) (.node 4402207358984 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk35 : LaneHints := (.node 4402207801379 [12] (.node 4402207580195 [1] (.node 4402207506476 [1] (.node 4402207506449 [6] (.node 4402207359038 [2] .empty .empty) .empty) (.node 4402207580168 [6] (.node 4402207506503 [17] .empty .empty) .empty)) (.node 4402207727660 [17] (.node 4402207727633 [1] (.node 4402207580222 [2] .empty .empty) .empty) (.node 4402207801352 [1] (.node 4402207727687 [6] .empty .empty) .empty))) (.node 4403012739107 [0] (.node 4403012665388 [0] (.node 4403012665361 [41] (.node 4402207801406 [6] .empty .empty) .empty) (.node 4403012739080 [25] (.node 4403012665415 [5] .empty .empty) .empty)) (.node 4403012886572 [5] (.node 4403012886545 [0] (.node 4403012739134 [5] .empty .empty) .empty) (.node 4403012886599 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk36 : LaneHints := .node 4402207359011 [6] residueSplitUniformBenchRoot16R000P04HintChunk34 residueSplitUniformBenchRoot16R000P04HintChunk35
private def residueSplitUniformBenchRoot16R000P04HintChunk37 : LaneHints := .node 4401603551294 [2] residueSplitUniformBenchRoot16R000P04HintChunk33 residueSplitUniformBenchRoot16R000P04HintChunk36
private def residueSplitUniformBenchRoot16R000P04HintChunk38 : LaneHints := (.node 4403415392264 [8] (.node 4403013181448 [5] (.node 4403013107729 [5] (.node 4403012960318 [2] (.node 4403012960291 [5] .empty .empty) .empty) (.node 4403013107783 [0] (.node 4403013107756 [25] .empty .empty) .empty)) (.node 4403415318545 [8] (.node 4403013181502 [0] (.node 4403013181475 [12] .empty .empty) .empty) (.node 4403415318599 [43] (.node 4403415318572 [11] .empty .empty) .empty))) (.node 4403415613448 [11] (.node 4403415539729 [11] (.node 4403415392318 [2] (.node 4403415392291 [11] .empty .empty) .empty) (.node 4403415539783 [8] (.node 4403415539756 [43] .empty .empty) .empty)) (.node 4403415760913 [43] (.node 4403415613502 [2] (.node 4403415613475 [12] .empty .empty) .empty) (.node 4403415760967 [11] (.node 4403415760940 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk39 : LaneHints := (.node 4404019322888 [6] (.node 4403818168325 [22] (.node 4403817947141 [0] (.node 4403415834686 [2] (.node 4403415834659 [8] .empty .empty) .empty) (.node 4403817947195 [36] (.node 4403817947168 [23] .empty .empty) .empty)) (.node 4403818389509 [22] (.node 4403818168379 [0] (.node 4403818168352 [23] .empty .empty) .empty) (.node 4403818389563 [49] (.node 4403818389536 [0] .empty .empty) .empty))) (.node 4404019544072 [1] (.node 4404019396625 [6] (.node 4404019322942 [2] (.node 4404019322915 [12] .empty .empty) .empty) (.node 4404019396679 [1] (.node 4404019396652 [42] .empty .empty) .empty)) (.node 4404019617809 [1] (.node 4404019544126 [2] (.node 4404019544099 [6] .empty .empty) .empty) (.node 4404019617836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk40 : LaneHints := .node 4403415834632 [43] residueSplitUniformBenchRoot16R000P04HintChunk38 residueSplitUniformBenchRoot16R000P04HintChunk39
private def residueSplitUniformBenchRoot16R000P04HintChunk41 : LaneHints := (.node 4404824629319 [5] (.node 4404019839047 [6] (.node 4404019765310 [6] (.node 4404019765283 [1] (.node 4404019765256 [42] .empty .empty) .empty) (.node 4404019839020 [1] (.node 4404019838993 [42] .empty .empty) .empty)) (.node 4404824555582 [5] (.node 4404824555555 [12] (.node 4404824555528 [0] .empty .empty) .empty) (.node 4404824629292 [26] (.node 4404824629265 [0] .empty .empty) .empty))) (.node 4404824850503 [26] (.node 4404824776766 [2] (.node 4404824776739 [0] (.node 4404824776712 [5] .empty .empty) .empty) (.node 4404824850476 [0] (.node 4404824850449 [5] .empty .empty) .empty)) (.node 4404824997950 [0] (.node 4404824997923 [5] (.node 4404824997896 [26] .empty .empty) .empty) (.node 4404825071633 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk42 : LaneHints := (.node 4405227503660 [1] (.node 4405227282476 [18] (.node 4405227208739 [12] (.node 4405227208712 [1] (.node 4404825071687 [0] .empty .empty) .empty) (.node 4405227282449 [1] (.node 4405227208766 [2] .empty .empty) .empty)) (.node 4405227429923 [1] (.node 4405227429896 [8] (.node 4405227282503 [8] .empty .empty) .empty) (.node 4405227503633 [8] (.node 4405227429950 [2] .empty .empty) .empty))) (.node 4405227724844 [8] (.node 4405227651107 [8] (.node 4405227651080 [18] (.node 4405227503687 [18] .empty .empty) .empty) (.node 4405227724817 [18] (.node 4405227651134 [2] .empty .empty) .empty)) (.node 4405629960224 [23] (.node 4405629960197 [22] (.node 4405227724871 [1] .empty .empty) .empty) (.node 4405629960251 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk43 : LaneHints := .node 4404825071660 [5] residueSplitUniformBenchRoot16R000P04HintChunk41 residueSplitUniformBenchRoot16R000P04HintChunk42
private def residueSplitUniformBenchRoot16R000P04HintChunk44 : LaneHints := .node 4404019617863 [42] residueSplitUniformBenchRoot16R000P04HintChunk40 residueSplitUniformBenchRoot16R000P04HintChunk43
private def residueSplitUniformBenchRoot16R000P04HintChunk45 : LaneHints := .node 4403012960264 [0] residueSplitUniformBenchRoot16R000P04HintChunk37 residueSplitUniformBenchRoot16R000P04HintChunk44
private def residueSplitUniformBenchRoot16R000P04HintChunk46 : LaneHints := (.node 4405831385105 [18] (.node 4405831163921 [6] (.node 4405630402565 [22] (.node 4405630181435 [36] (.node 4405630181408 [23] .empty .empty) .empty) (.node 4405630402619 [36] (.node 4405630402592 [0] .empty .empty) .empty)) (.node 4405831237640 [6] (.node 4405831163975 [17] (.node 4405831163948 [18] .empty .empty) .empty) (.node 4405831237694 [2] (.node 4405831237667 [12] .empty .empty) .empty))) (.node 4405831606289 [17] (.node 4405831458824 [18] (.node 4405831385159 [6] (.node 4405831385132 [17] .empty .empty) .empty) (.node 4405831458878 [6] (.node 4405831458851 [12] .empty .empty) .empty)) (.node 4405831680008 [17] (.node 4405831606343 [18] (.node 4405831606316 [6] .empty .empty) .empty) (.node 4405831680062 [2] (.node 4405831680035 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk47 : LaneHints := (.node 4406636986385 [41] (.node 4406636765201 [41] (.node 4406636617736 [5] (.node 4406636544071 [26] (.node 4406636544044 [25] .empty .empty) .empty) (.node 4406636617790 [2] (.node 4406636617763 [12] .empty .empty) .empty)) (.node 4406636838920 [25] (.node 4406636765255 [5] (.node 4406636765228 [26] .empty .empty) .empty) (.node 4406636838974 [5] (.node 4406636838947 [12] .empty .empty) .empty))) (.node 4407039197201 [11] (.node 4406637060104 [26] (.node 4406636986439 [25] (.node 4406636986412 [5] .empty .empty) .empty) (.node 4406637060158 [2] (.node 4406637060131 [5] .empty .empty) .empty)) (.node 4407039270920 [11] (.node 4407039197255 [8] (.node 4407039197228 [1] .empty .empty) .empty) (.node 4407039270947 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk48 : LaneHints := .node 4406636544017 [5] residueSplitUniformBenchRoot16R000P04HintChunk46 residueSplitUniformBenchRoot16R000P04HintChunk47
private def residueSplitUniformBenchRoot16R000P04HintChunk49 : LaneHints := (.node 4407039713342 [2] (.node 4407039492158 [2] (.node 4407039418439 [11] (.node 4407039418412 [8] (.node 4407039418385 [1] .empty .empty) .empty) (.node 4407039492131 [8] (.node 4407039492104 [1] .empty .empty) .empty)) (.node 4407039639623 [1] (.node 4407039639596 [11] (.node 4407039639569 [8] .empty .empty) .empty) (.node 4407039713315 [11] (.node 4407039713288 [8] .empty .empty) .empty))) (.node 4407442047035 [36] (.node 4407441825851 [0] (.node 4407441825824 [23] (.node 4407441825797 [22] .empty .empty) .empty) (.node 4407442047008 [0] (.node 4407442046981 [22] .empty .empty) .empty)) (.node 4407442268219 [49] (.node 4407442268192 [23] (.node 4407442268165 [0] .empty .empty) .empty) (.node 4407643201544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk50 : LaneHints := (.node 4407643643939 [6] (.node 4407643422755 [1] (.node 4407643275308 [17] (.node 4407643275281 [1] (.node 4407643201598 [6] .empty .empty) .empty) (.node 4407643422728 [6] (.node 4407643275335 [6] .empty .empty) .empty)) (.node 4407643496492 [1] (.node 4407643496465 [6] (.node 4407643422782 [2] .empty .empty) .empty) (.node 4407643643912 [17] (.node 4407643496519 [17] .empty .empty) .empty))) (.node 4408448434211 [12] (.node 4407643717676 [6] (.node 4407643717649 [17] (.node 4407643643966 [2] .empty .empty) .empty) (.node 4408448434184 [5] (.node 4407643717703 [1] .empty .empty) .empty)) (.node 4408448507948 [25] (.node 4408448507921 [5] (.node 4408448434238 [0] .empty .empty) .empty) (.node 4408448507975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk51 : LaneHints := .node 4407643201571 [12] residueSplitUniformBenchRoot16R000P04HintChunk49 residueSplitUniformBenchRoot16R000P04HintChunk50
private def residueSplitUniformBenchRoot16R000P04HintChunk52 : LaneHints := .node 4407039270974 [2] residueSplitUniformBenchRoot16R000P04HintChunk48 residueSplitUniformBenchRoot16R000P04HintChunk51
private def residueSplitUniformBenchRoot16R000P04HintChunk53 : LaneHints := (.node 4408851087368 [43] (.node 4408448876552 [25] (.node 4408448729105 [0] (.node 4408448655422 [2] (.node 4408448655395 [5] .empty .empty) .empty) (.node 4408448729159 [25] (.node 4408448729132 [5] .empty .empty) .empty)) (.node 4408448950289 [41] (.node 4408448876606 [5] (.node 4408448876579 [0] .empty .empty) .empty) (.node 4408448950343 [5] (.node 4408448950316 [0] .empty .empty) .empty))) (.node 4408851308552 [11] (.node 4408851161105 [43] (.node 4408851087422 [2] (.node 4408851087395 [8] .empty .empty) .empty) (.node 4408851161159 [11] (.node 4408851161132 [8] .empty .empty) .empty)) (.node 4408851382289 [11] (.node 4408851308606 [2] (.node 4408851308579 [12] .empty .empty) .empty) (.node 4408851382343 [8] (.node 4408851382316 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk54 : LaneHints := (.node 4409254281221 [0] (.node 4409253838853 [22] (.node 4408851603473 [8] (.node 4408851529790 [2] (.node 4408851529763 [11] .empty .empty) .empty) (.node 4408851603527 [43] (.node 4408851603500 [11] .empty .empty) .empty)) (.node 4409254060037 [22] (.node 4409253838907 [49] (.node 4409253838880 [0] .empty .empty) .empty) (.node 4409254060091 [0] (.node 4409254060064 [23] .empty .empty) .empty))) (.node 4409455116296 [42] (.node 4409455042577 [42] (.node 4409254281275 [36] (.node 4409254281248 [23] .empty .empty) .empty) (.node 4409455042631 [6] (.node 4409455042604 [1] .empty .empty) .empty)) (.node 4409455263761 [1] (.node 4409455116350 [6] (.node 4409455116323 [1] .empty .empty) .empty) (.node 4409455263788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk55 : LaneHints := .node 4408851529736 [8] residueSplitUniformBenchRoot16R000P04HintChunk53 residueSplitUniformBenchRoot16R000P04HintChunk54
private def residueSplitUniformBenchRoot16R000P04HintChunk56 : LaneHints := (.node 4410260422727 [0] (.node 4409455484999 [1] (.node 4409455337534 [2] (.node 4409455337507 [6] (.node 4409455337480 [1] .empty .empty) .empty) (.node 4409455484972 [42] (.node 4409455484945 [6] .empty .empty) .empty)) (.node 4409455558718 [2] (.node 4409455558691 [12] (.node 4409455558664 [6] .empty .empty) .empty) (.node 4410260422700 [5] (.node 4410260422673 [41] .empty .empty) .empty))) (.node 4410260643911 [26] (.node 4410260496446 [0] (.node 4410260496419 [5] (.node 4410260496392 [26] .empty .empty) .empty) (.node 4410260643884 [0] (.node 4410260643857 [5] .empty .empty) .empty)) (.node 4410260717630 [2] (.node 4410260717603 [0] (.node 4410260717576 [5] .empty .empty) .empty) (.node 4410260865041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk57 : LaneHints := (.node 4410663297068 [1] (.node 4410663075884 [8] (.node 4410260938787 [12] (.node 4410260938760 [0] (.node 4410260865095 [5] .empty .empty) .empty) (.node 4410663075857 [18] (.node 4410260938814 [5] .empty .empty) .empty)) (.node 4410663149603 [8] (.node 4410663149576 [18] (.node 4410663075911 [1] .empty .empty) .empty) (.node 4410663297041 [8] (.node 4410663149630 [2] .empty .empty) .empty))) (.node 4410663518252 [18] (.node 4410663370787 [1] (.node 4410663370760 [8] (.node 4410663297095 [18] .empty .empty) .empty) (.node 4410663518225 [1] (.node 4410663370814 [2] .empty .empty) .empty)) (.node 4410663591971 [12] (.node 4410663591944 [1] (.node 4410663518279 [8] .empty .empty) .empty) (.node 4410663591998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P04HintChunk58 : LaneHints := .node 4410260865068 [26] residueSplitUniformBenchRoot16R000P04HintChunk56 residueSplitUniformBenchRoot16R000P04HintChunk57
private def residueSplitUniformBenchRoot16R000P04HintChunk59 : LaneHints := .node 4409455263815 [42] residueSplitUniformBenchRoot16R000P04HintChunk55 residueSplitUniformBenchRoot16R000P04HintChunk58
private def residueSplitUniformBenchRoot16R000P04HintChunk60 : LaneHints := .node 4408448655368 [0] residueSplitUniformBenchRoot16R000P04HintChunk52 residueSplitUniformBenchRoot16R000P04HintChunk59
private def residueSplitUniformBenchRoot16R000P04HintChunk61 : LaneHints := .node 4405630181381 [0] residueSplitUniformBenchRoot16R000P04HintChunk45 residueSplitUniformBenchRoot16R000P04HintChunk60
private def residueSplitUniformBenchRoot16R000P04HintChunk62 : LaneHints := .node 4400194510853 [22] residueSplitUniformBenchRoot16R000P04HintChunk30 residueSplitUniformBenchRoot16R000P04HintChunk61
def residueSplitUniformBenchRoot16R000P04Hints : LaneHints := residueSplitUniformBenchRoot16R000P04HintChunk62
theorem residueSplitUniformBenchRoot16R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P04Atoms residueSplitUniformBenchRoot16R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P04Atoms residueSplitUniformBenchRoot16R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P04Shot6,residueSplitUniformBenchRoot16R000P04Shot13,residueSplitUniformBenchRoot16R000P05Shot17,residueSplitUniformBenchRoot16R000P04Shot4,residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P02Shot3,residueSplitUniformBenchRoot16R000P04Shot5,residueSplitUniformBenchRoot16R000P04Shot8,residueSplitUniformBenchRoot16R000P04Shot12,residueSplitUniformBenchRoot16R000P04Shot21,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P03Shot19,residueSplitUniformBenchRoot16R000P04Shot27,residueSplitUniformBenchRoot16R000P04Shot56,residueSplitUniformBenchRoot16R000P04Shot57,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P04Shot42,residueSplitUniformBenchRoot16R000P04Shot43,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P04Shot47,residueSplitUniformBenchRoot16R000P04Shot48,residueSplitUniformBenchRoot16R000P05Shot35,residueSplitUniformBenchRoot16R000P04Shot53,residueSplitUniformBenchRoot16R000P04Shot54,residueSplitUniformBenchRoot16R000P04Shot63,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot16,residueSplitUniformBenchRoot16R000P03Shot28,residueSplitUniformBenchRoot16R000P03Shot29,residueSplitUniformBenchRoot16R000P04Shot60,residueSplitUniformBenchRoot16R000P02Shot40,residueSplitUniformBenchRoot16R000P04Shot66,residueSplitUniformBenchRoot16R000P04Shot22,residueSplitUniformBenchRoot16R000P04Shot23,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P02Shot38,residueSplitUniformBenchRoot16R000P05Shot44,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P02Shot39]
def residueSplitUniformBenchRoot16R000P05Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨7,4,128,81,(-55),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-41),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨7,2,128,9,(31),4285,25,1,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R000P05Same : residueSplitUniformBenchRoot16R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P05HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [18] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [49] (.node 1101592002561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101592018945 [18] (.node 1101592010754 [7] (.node 1101592010753 [41] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [41] .empty .empty) (.node 1101659111425 [7] .empty .empty))) (.node 1101659127810 [17] (.node 1101659127808 [7] (.node 1101659119617 [7] .empty .empty) (.node 1101659127809 [29] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk2 : LaneHints := .node 1101592010752 [29] residueSplitUniformBenchRoot16R000P05HintChunk0 residueSplitUniformBenchRoot16R000P05HintChunk1
private def residueSplitUniformBenchRoot16R000P05HintChunk3 : LaneHints := (.node 1101793329153 [18] (.node 1101726236672 [17] (.node 1101726228481 [7] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [29] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793337346 [41] (.node 1101793337344 [7] (.node 1101793329154 [49] .empty .empty) (.node 1101793337345 [18] .empty .empty)) (.node 1101793345537 [41] (.node 1101793345536 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk4 : LaneHints := (.node 2201170739202 [2] (.node 1101860446209 [29] (.node 1101860438017 [7] (.node 1101860438016 [17] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201170747397 [2] (.node 2201170739208 [12] (.node 2201170739205 [8,23,24,25,34,42] .empty .empty) (.node 2201170747394 [30] .empty .empty)) (.node 2201170763778 [8,2] (.node 2201170747400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk5 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot16R000P05HintChunk3 residueSplitUniformBenchRoot16R000P05HintChunk4
private def residueSplitUniformBenchRoot16R000P05HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot16R000P05HintChunk2 residueSplitUniformBenchRoot16R000P05HintChunk5
private def residueSplitUniformBenchRoot16R000P05HintChunk7 : LaneHints := (.node 2201170796546 [30] (.node 2201170771976 [11] (.node 2201170771970 [30] (.node 2201170763784 [22] .empty .empty) (.node 2201170771973 [2] .empty .empty)) (.node 2201170788357 [22] (.node 2201170788354 [2] .empty .empty) (.node 2201170788360 [8,23,24,25,28] .empty .empty))) (.node 2201372065797 [34] (.node 2201170796552 [11] (.node 2201170796549 [2] .empty .empty) (.node 2201372065794 [8,2] .empty .empty)) (.node 2201372082178 [12] (.node 2201372065800 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk8 : LaneHints := (.node 2201372114946 [2] (.node 2201372090376 [42] (.node 2201372090370 [2] (.node 2201372082184 [11] .empty .empty) (.node 2201372090373 [8,23,24,25,26,27,34] .empty .empty)) (.node 2201372106757 [2] (.node 2201372106754 [26,27,28] .empty .empty) (.node 2201372106760 [11] .empty .empty))) (.node 2201372131333 [2] (.node 2201372114952 [8,23,24,25,26,27] (.node 2201372114949 [12] .empty .empty) (.node 2201372131330 [28] .empty .empty)) (.node 2201573392386 [2] (.node 2201372131336 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk9 : LaneHints := .node 2201372082181 [2] residueSplitUniformBenchRoot16R000P05HintChunk7 residueSplitUniformBenchRoot16R000P05HintChunk8
private def residueSplitUniformBenchRoot16R000P05HintChunk10 : LaneHints := (.node 2201573425157 [2] (.node 2201573400584 [11] (.node 2201573400578 [26,27,39] (.node 2201573392392 [8,12] .empty .empty) (.node 2201573400581 [2] .empty .empty)) (.node 2201573416965 [8,12] (.node 2201573416962 [2] .empty .empty) (.node 2201573425154 [39] .empty .empty))) (.node 2201573441544 [22] (.node 2201573441538 [8,2] (.node 2201573425160 [11] .empty .empty) (.node 2201573441541 [28] .empty .empty)) (.node 2201573449733 [2] (.node 2201573449730 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk11 : LaneHints := (.node 2201774743557 [22] (.node 2201774735362 [30] (.node 2201774718981 [8,23,24,25,34,42] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [12] .empty .empty)) (.node 2201774735368 [11] (.node 2201774735365 [2] .empty .empty) (.node 2201774743554 [2] .empty .empty))) (.node 2201774759944 [11] (.node 2201774759938 [30] (.node 2201774743560 [8,23,24,25,28] .empty .empty) (.node 2201774759941 [2] .empty .empty)) (.node 2201774768133 [12] (.node 2201774768130 [8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk12 : LaneHints := .node 2201573449736 [11] residueSplitUniformBenchRoot16R000P05HintChunk10 residueSplitUniformBenchRoot16R000P05HintChunk11
private def residueSplitUniformBenchRoot16R000P05HintChunk13 : LaneHints := .node 2201573392389 [22] residueSplitUniformBenchRoot16R000P05HintChunk9 residueSplitUniformBenchRoot16R000P05HintChunk12
private def residueSplitUniformBenchRoot16R000P05HintChunk14 : LaneHints := .node 2201170763781 [12] residueSplitUniformBenchRoot16R000P05HintChunk6 residueSplitUniformBenchRoot16R000P05HintChunk13
private def residueSplitUniformBenchRoot16R000P05HintChunk15 : LaneHints := (.node 2201976053765 [2] (.node 2201976045570 [8,2] (.node 2201774784517 [2] (.node 2201774784514 [30] .empty .empty) (.node 2201774784520 [11] .empty .empty)) (.node 2201976045576 [12] (.node 2201976045573 [34] .empty .empty) (.node 2201976053762 [28] .empty .empty))) (.node 2201976070152 [8,23,24,25,26,27] (.node 2201976070146 [2] (.node 2201976053768 [11] .empty .empty) (.node 2201976070149 [12] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk16 : LaneHints := (.node 2202177372165 [22] (.node 2201976102914 [12] (.node 2201976094725 [8,23,24,25,26,27,34] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [42] .empty .empty)) (.node 2201976102920 [11] (.node 2201976102917 [2] .empty .empty) (.node 2202177372162 [2] .empty .empty))) (.node 2202177388552 [11] (.node 2202177388546 [12] (.node 2202177372168 [8,12] .empty .empty) (.node 2202177388549 [2] .empty .empty)) (.node 2202177396741 [28] (.node 2202177396738 [8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk17 : LaneHints := .node 2201976078344 [11] residueSplitUniformBenchRoot16R000P05HintChunk15 residueSplitUniformBenchRoot16R000P05HintChunk16
private def residueSplitUniformBenchRoot16R000P05HintChunk18 : LaneHints := (.node 2202177437704 [11] (.node 2202177421314 [2] (.node 2202177413125 [2] (.node 2202177413122 [39] .empty .empty) (.node 2202177413128 [11] .empty .empty)) (.node 2202177437698 [26,27,39] (.node 2202177421317 [8,12] .empty .empty) (.node 2202177437701 [2] .empty .empty))) (.node 3300883718152 [1] (.node 3300883693582 [36] (.node 3300883693573 [1] .empty .empty) (.node 3300883693591 [5] .empty .empty)) (.node 3300883718170 [0] (.node 3300883718161 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk19 : LaneHints := (.node 3300883791898 [0] (.node 3300883767310 [1] (.node 3300883742746 [0] (.node 3300883742737 [20] .empty .empty) (.node 3300883767301 [5] .empty .empty)) (.node 3300883791880 [5] (.node 3300883767319 [37] .empty .empty) (.node 3300883791889 [1] .empty .empty))) (.node 3300883841029 [31] (.node 3300883816465 [13] (.node 3300883816456 [40] .empty .empty) (.node 3300883816474 [0] .empty .empty)) (.node 3300883841047 [1] (.node 3300883841038 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk20 : LaneHints := .node 3300883742728 [13] residueSplitUniformBenchRoot16R000P05HintChunk18 residueSplitUniformBenchRoot16R000P05HintChunk19
private def residueSplitUniformBenchRoot16R000P05HintChunk21 : LaneHints := .node 2202177396744 [22] residueSplitUniformBenchRoot16R000P05HintChunk17 residueSplitUniformBenchRoot16R000P05HintChunk20
private def residueSplitUniformBenchRoot16R000P05HintChunk22 : LaneHints := (.node 3301085118472 [1] (.node 3300883890202 [0] (.node 3300883865626 [0] (.node 3300883865617 [5] .empty .empty) (.node 3300883890184 [20] .empty .empty)) (.node 3301085044753 [1] (.node 3301085044744 [6] .empty .empty) (.node 3301085044762 [0] .empty .empty))) (.node 3301085192209 [6] (.node 3301085118490 [6] (.node 3301085118481 [19] .empty .empty) (.node 3301085192200 [19] .empty .empty)) (.node 3301487673349 [5] (.node 3301085192218 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk23 : LaneHints := (.node 3301487747077 [4] (.node 3301487697946 [0] (.node 3301487697928 [13] (.node 3301487673367 [1] .empty .empty) (.node 3301487697937 [21] .empty .empty)) (.node 3301487722513 [1] (.node 3301487722504 [4] .empty .empty) (.node 3301487722522 [0] .empty .empty))) (.node 3301487771665 [20] (.node 3301487747095 [5] (.node 3301487747086 [1] .empty .empty) (.node 3301487771656 [21] .empty .empty)) (.node 3301487796232 [1] (.node 3301487771674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk24 : LaneHints := .node 3301487673358 [4] residueSplitUniformBenchRoot16R000P05HintChunk22 residueSplitUniformBenchRoot16R000P05HintChunk23
private def residueSplitUniformBenchRoot16R000P05HintChunk25 : LaneHints := (.node 3301487869960 [5] (.node 3301487820823 [4] (.node 3301487820805 [1] (.node 3301487796250 [0] .empty .empty) (.node 3301487820814 [5] .empty .empty)) (.node 3301487845393 [13] (.node 3301487845384 [20] .empty .empty) (.node 3301487845402 [0] .empty .empty))) (.node 3301689049105 [1] (.node 3301487869978 [0] (.node 3301487869969 [4] .empty .empty) (.node 3301689049096 [4] .empty .empty)) (.node 3301689122824 [6] (.node 3301689049114 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk26 : LaneHints := (.node 3302091677704 [4] (.node 3301689196570 [0] (.node 3301689196552 [1] (.node 3301689122842 [0] .empty .empty) (.node 3301689196561 [6] .empty .empty)) (.node 3302091653134 [1] (.node 3302091653125 [4] .empty .empty) (.node 3302091653143 [37] .empty .empty))) (.node 3302091702289 [21] (.node 3302091677722 [0] (.node 3302091677713 [1] .empty .empty) (.node 3302091702280 [40] .empty .empty)) (.node 3302091726853 [32] (.node 3302091702298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk27 : LaneHints := .node 3301689122833 [4] residueSplitUniformBenchRoot16R000P05HintChunk25 residueSplitUniformBenchRoot16R000P05HintChunk26
private def residueSplitUniformBenchRoot16R000P05HintChunk28 : LaneHints := .node 3301487796241 [5] residueSplitUniformBenchRoot16R000P05HintChunk24 residueSplitUniformBenchRoot16R000P05HintChunk27
private def residueSplitUniformBenchRoot16R000P05HintChunk29 : LaneHints := .node 3300883865608 [31] residueSplitUniformBenchRoot16R000P05HintChunk21 residueSplitUniformBenchRoot16R000P05HintChunk28
private def residueSplitUniformBenchRoot16R000P05HintChunk30 : LaneHints := .node 2201774768136 [22] residueSplitUniformBenchRoot16R000P05HintChunk14 residueSplitUniformBenchRoot16R000P05HintChunk29
private def residueSplitUniformBenchRoot16R000P05HintChunk31 : LaneHints := (.node 3302091800590 [36] (.node 3302091751450 [0] (.node 3302091751432 [32] (.node 3302091726871 [1] .empty .empty) (.node 3302091751441 [4] .empty .empty)) (.node 3302091776026 [0] (.node 3302091776008 [13] .empty .empty) (.node 3302091800581 [1] .empty .empty))) (.node 3302091825178 [0] (.node 3302091825160 [1] (.node 3302091800599 [4] .empty .empty) (.node 3302091825169 [32] .empty .empty)) (.node 3302091849745 [13] (.node 3302091849736 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk32 : LaneHints := (.node 3302293151761 [38] (.node 3302293078024 [19] (.node 3302293004305 [19] (.node 3302293004296 [38] .empty .empty) (.node 3302293004314 [6] .empty .empty)) (.node 3302293078042 [0] (.node 3302293078033 [6] .empty .empty) (.node 3302293151752 [6] .empty .empty))) (.node 3302695632919 [5] (.node 3302695632901 [1] (.node 3302293151770 [0] .empty .empty) (.node 3302695632910 [36] .empty .empty)) (.node 3302695657498 [0] (.node 3302695657480 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk33 : LaneHints := .node 3302091849754 [0] residueSplitUniformBenchRoot16R000P05HintChunk31 residueSplitUniformBenchRoot16R000P05HintChunk32
private def residueSplitUniformBenchRoot16R000P05HintChunk34 : LaneHints := (.node 3302695731226 [0] (.node 3302695706638 [5] (.node 3302695682074 [0] (.node 3302695682065 [5] .empty .empty) (.node 3302695706629 [31] .empty .empty)) (.node 3302695731208 [40] (.node 3302695706647 [1] .empty .empty) (.node 3302695731217 [13] .empty .empty))) (.node 3302695780357 [5] (.node 3302695755793 [1] (.node 3302695755784 [5] .empty .empty) (.node 3302695755802 [0] .empty .empty)) (.node 3302695780375 [37] (.node 3302695780366 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk35 : LaneHints := (.node 3302897008666 [0] (.node 3302695829521 [31] (.node 3302695804954 [0] (.node 3302695804945 [20] .empty .empty) (.node 3302695829512 [1] .empty .empty)) (.node 3302897008648 [19] (.node 3302695829530 [0] .empty .empty) (.node 3302897008657 [6] .empty .empty))) (.node 3302897156104 [6] (.node 3302897082385 [19] (.node 3302897082376 [1] .empty .empty) (.node 3302897082394 [6] .empty .empty)) (.node 3302897156122 [0] (.node 3302897156113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk36 : LaneHints := .node 3302695804936 [13] residueSplitUniformBenchRoot16R000P05HintChunk34 residueSplitUniformBenchRoot16R000P05HintChunk35
private def residueSplitUniformBenchRoot16R000P05HintChunk37 : LaneHints := .node 3302695682056 [31] residueSplitUniformBenchRoot16R000P05HintChunk33 residueSplitUniformBenchRoot16R000P05HintChunk36
private def residueSplitUniformBenchRoot16R000P05HintChunk38 : LaneHints := (.node 3303299661850 [0] (.node 3303299637265 [4] (.node 3303299612695 [1] (.node 3303299612686 [4] .empty .empty) (.node 3303299637256 [5] .empty .empty)) (.node 3303299661832 [20] (.node 3303299637274 [0] .empty .empty) (.node 3303299661841 [13] .empty .empty))) (.node 3303299710984 [1] (.node 3303299686414 [5] (.node 3303299686405 [1] .empty .empty) (.node 3303299686423 [4] .empty .empty)) (.node 3303299711002 [0] (.node 3303299710993 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk39 : LaneHints := (.node 3303299784730 [0] (.node 3303299760142 [1] (.node 3303299735578 [0] (.node 3303299735569 [20] .empty .empty) (.node 3303299760133 [4] .empty .empty)) (.node 3303299784712 [4] (.node 3303299760151 [5] .empty .empty) (.node 3303299784721 [1] .empty .empty))) (.node 3303500963848 [1] (.node 3303299809297 [21] (.node 3303299809288 [13] .empty .empty) (.node 3303299809306 [0] .empty .empty)) (.node 3303500963866 [0] (.node 3303500963857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk40 : LaneHints := .node 3303299735560 [21] residueSplitUniformBenchRoot16R000P05HintChunk38 residueSplitUniformBenchRoot16R000P05HintChunk39
private def residueSplitUniformBenchRoot16R000P05HintChunk41 : LaneHints := (.node 3303903592471 [37] (.node 3303501111313 [1] (.node 3303501037594 [0] (.node 3303501037585 [4] .empty .empty) (.node 3303501111304 [4] .empty .empty)) (.node 3303903592453 [4] (.node 3303501111322 [6] .empty .empty) (.node 3303903592462 [1] .empty .empty))) (.node 3303903641608 [1] (.node 3303903617041 [13] (.node 3303903617032 [21] .empty .empty) (.node 3303903617050 [0] .empty .empty)) (.node 3303903641626 [0] (.node 3303903641617 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk42 : LaneHints := (.node 3303903739909 [32] (.node 3303903690778 [0] (.node 3303903666199 [4] (.node 3303903666190 [36] .empty .empty) (.node 3303903690760 [13] .empty .empty)) (.node 3303903715345 [4] (.node 3303903715336 [32] .empty .empty) (.node 3303903715354 [0] .empty .empty))) (.node 3303903764497 [21] (.node 3303903739927 [1] (.node 3303903739918 [4] .empty .empty) (.node 3303903764488 [40] .empty .empty)) (.node 3303903789064 [4] (.node 3303903764506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk43 : LaneHints := .node 3303903666181 [1] residueSplitUniformBenchRoot16R000P05HintChunk41 residueSplitUniformBenchRoot16R000P05HintChunk42
private def residueSplitUniformBenchRoot16R000P05HintChunk44 : LaneHints := .node 3303501037576 [6] residueSplitUniformBenchRoot16R000P05HintChunk40 residueSplitUniformBenchRoot16R000P05HintChunk43
private def residueSplitUniformBenchRoot16R000P05HintChunk45 : LaneHints := .node 3303299612677 [5] residueSplitUniformBenchRoot16R000P05HintChunk37 residueSplitUniformBenchRoot16R000P05HintChunk44
private def residueSplitUniformBenchRoot16R000P05HintChunk46 : LaneHints := (.node 3304105115656 [38] (.node 3304104968218 [0] (.node 3304104968200 [6] (.node 3303903789082 [0] .empty .empty) (.node 3304104968209 [38] .empty .empty)) (.node 3304105041937 [6] (.node 3304105041928 [19] .empty .empty) (.node 3304105041946 [0] .empty .empty))) (.node 4400395517996 [9] (.node 3304105115674 [6] (.node 3304105115665 [19] .empty .empty) (.node 4400395517969 [15] .empty .empty)) (.node 4400395739153 [16] (.node 4400395518023 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk47 : LaneHints := (.node 4401603624977 [3] (.node 4400395960391 [15] (.node 4400395960337 [9] (.node 4400395739207 [9] .empty .empty) (.node 4400395960364 [16] .empty .empty)) (.node 4401603403820 [14] (.node 4401603403793 [10] .empty .empty) (.node 4401603403847 [3] .empty .empty))) (.node 4401603846188 [3] (.node 4401603625031 [14] (.node 4401603625004 [10] .empty .empty) (.node 4401603846161 [14] .empty .empty)) (.node 4402207285265 [15] (.node 4401603846215 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk48 : LaneHints := .node 4400395739180 [15] residueSplitUniformBenchRoot16R000P05HintChunk46 residueSplitUniformBenchRoot16R000P05HintChunk47
private def residueSplitUniformBenchRoot16R000P05HintChunk49 : LaneHints := (.node 4403415318545 [10] (.node 4402207506503 [15] (.node 4402207506449 [9] (.node 4402207285319 [3] .empty .empty) (.node 4402207506476 [3] .empty .empty)) (.node 4402207727660 [15] (.node 4402207727633 [3] .empty .empty) (.node 4402207727687 [9] .empty .empty))) (.node 4403415539756 [35] (.node 4403415318599 [35] (.node 4403415318572 [14] .empty .empty) (.node 4403415539729 [14] .empty .empty)) (.node 4403415760913 [35] (.node 4403415539783 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk50 : LaneHints := (.node 4404019838993 [33] (.node 4404019396679 [3] (.node 4404019396625 [9] (.node 4403415760967 [14] .empty .empty) (.node 4404019396652 [33] .empty .empty)) (.node 4404019617836 [9] (.node 4404019617809 [3] .empty .empty) (.node 4404019617863 [33] .empty .empty))) (.node 4405227282476 [16] (.node 4404019839047 [9] (.node 4404019839020 [3] .empty .empty) (.node 4405227282449 [3] .empty .empty)) (.node 4405227503633 [10] (.node 4405227282503 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk51 : LaneHints := .node 4403415760940 [10] residueSplitUniformBenchRoot16R000P05HintChunk49 residueSplitUniformBenchRoot16R000P05HintChunk50
private def residueSplitUniformBenchRoot16R000P05HintChunk52 : LaneHints := .node 4402207285292 [9] residueSplitUniformBenchRoot16R000P05HintChunk48 residueSplitUniformBenchRoot16R000P05HintChunk51
private def residueSplitUniformBenchRoot16R000P05HintChunk53 : LaneHints := (.node 4405831385105 [16] (.node 4405227724871 [3] (.node 4405227724817 [16] (.node 4405227503687 [16] .empty .empty) (.node 4405227724844 [10] .empty .empty)) (.node 4405831163948 [16] (.node 4405831163921 [9] .empty .empty) (.node 4405831163975 [15] .empty .empty))) (.node 4405831606316 [9] (.node 4405831385159 [9] (.node 4405831385132 [15] .empty .empty) (.node 4405831606289 [15] .empty .empty)) (.node 4407039197201 [14] (.node 4405831606343 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk54 : LaneHints := (.node 4407643275281 [3] (.node 4407039418439 [14] (.node 4407039418385 [3] (.node 4407039197255 [10] .empty .empty) (.node 4407039418412 [10] .empty .empty)) (.node 4407039639596 [14] (.node 4407039639569 [10] .empty .empty) (.node 4407039639623 [3] .empty .empty))) (.node 4407643496492 [3] (.node 4407643275335 [9] (.node 4407643275308 [15] .empty .empty) (.node 4407643496465 [9] .empty .empty)) (.node 4407643717649 [15] (.node 4407643496519 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk55 : LaneHints := .node 4407039197228 [3] residueSplitUniformBenchRoot16R000P05HintChunk53 residueSplitUniformBenchRoot16R000P05HintChunk54
private def residueSplitUniformBenchRoot16R000P05HintChunk56 : LaneHints := (.node 4408851603473 [10] (.node 4408851161159 [14] (.node 4408851161105 [35] (.node 4407643717703 [3] .empty .empty) (.node 4408851161132 [10] .empty .empty)) (.node 4408851382316 [35] (.node 4408851382289 [14] .empty .empty) (.node 4408851382343 [10] .empty .empty))) (.node 4409455042604 [3] (.node 4408851603527 [35] (.node 4408851603500 [14] .empty .empty) (.node 4409455042577 [33] .empty .empty)) (.node 4409455263761 [3] (.node 4409455042631 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk57 : LaneHints := (.node 4410663075911 [3] (.node 4409455484999 [3] (.node 4409455484945 [9] (.node 4409455263815 [33] .empty .empty) (.node 4409455484972 [33] .empty .empty)) (.node 4410663075884 [10] (.node 4410663075857 [16] .empty .empty) .empty)) (.node 4410663518225 [3] (.node 4410663297068 [3] (.node 4410663297041 [10] .empty .empty) (.node 4410663297095 [16] .empty .empty)) (.node 4410663518279 [10] (.node 4410663518252 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P05HintChunk58 : LaneHints := .node 4409455263788 [9] residueSplitUniformBenchRoot16R000P05HintChunk56 residueSplitUniformBenchRoot16R000P05HintChunk57
private def residueSplitUniformBenchRoot16R000P05HintChunk59 : LaneHints := .node 4407643717676 [9] residueSplitUniformBenchRoot16R000P05HintChunk55 residueSplitUniformBenchRoot16R000P05HintChunk58
private def residueSplitUniformBenchRoot16R000P05HintChunk60 : LaneHints := .node 4405227503660 [3] residueSplitUniformBenchRoot16R000P05HintChunk52 residueSplitUniformBenchRoot16R000P05HintChunk59
private def residueSplitUniformBenchRoot16R000P05HintChunk61 : LaneHints := .node 3303903789073 [1] residueSplitUniformBenchRoot16R000P05HintChunk45 residueSplitUniformBenchRoot16R000P05HintChunk60
private def residueSplitUniformBenchRoot16R000P05HintChunk62 : LaneHints := .node 3302091726862 [4] residueSplitUniformBenchRoot16R000P05HintChunk30 residueSplitUniformBenchRoot16R000P05HintChunk61
def residueSplitUniformBenchRoot16R000P05Hints : LaneHints := residueSplitUniformBenchRoot16R000P05HintChunk62
theorem residueSplitUniformBenchRoot16R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P05Atoms residueSplitUniformBenchRoot16R000P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P05Atoms residueSplitUniformBenchRoot16R000P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P04Shot13,residueSplitUniformBenchRoot16R000P03Shot7,residueSplitUniformBenchRoot16R000P04Shot6,residueSplitUniformBenchRoot16R000P03Shot5,residueSplitUniformBenchRoot16R000P04Shot8,residueSplitUniformBenchRoot16R000P06Shot17,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P04Shot12,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P04Shot27,residueSplitUniformBenchRoot16R000P03Shot22,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P02Shot3,residueSplitUniformBenchRoot16R000P04Shot5,residueSplitUniformBenchRoot16R000P06Shot8,residueSplitUniformBenchRoot16R000P04Shot35,residueSplitUniformBenchRoot16R000P04Shot56,residueSplitUniformBenchRoot16R000P04Shot57,residueSplitUniformBenchRoot16R000P04Shot4,residueSplitUniformBenchRoot16R000P02Shot5,residueSplitUniformBenchRoot16R000P06Shot24,residueSplitUniformBenchRoot16R000P06Shot25,residueSplitUniformBenchRoot16R000P06Shot27,residueSplitUniformBenchRoot16R000P03Shot19,residueSplitUniformBenchRoot16R000P01Shot16,residueSplitUniformBenchRoot16R000P03Shot28,residueSplitUniformBenchRoot16R000P06Shot50,residueSplitUniformBenchRoot16R000P06Shot51,residueSplitUniformBenchRoot16R000P03Shot42,residueSplitUniformBenchRoot16R000P03Shot43,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P04Shot53,residueSplitUniformBenchRoot16R000P04Shot63,residueSplitUniformBenchRoot16R000P06Shot32,residueSplitUniformBenchRoot16R000P03Shot29,residueSplitUniformBenchRoot16R000P04Shot37,residueSplitUniformBenchRoot16R000P03Shot31,residueSplitUniformBenchRoot16R000P04Shot40,residueSplitUniformBenchRoot16R000P03Shot33,residueSplitUniformBenchRoot16R000P06Shot47,residueSplitUniformBenchRoot16R000P04Shot42,residueSplitUniformBenchRoot16R000P04Shot43,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P04Shot45,residueSplitUniformBenchRoot16R000P04Shot47,residueSplitUniformBenchRoot16R000P04Shot48,residueSplitUniformBenchRoot16R000P03Shot37,residueSplitUniformBenchRoot16R000P03Shot41,residueSplitUniformBenchRoot16R000P04Shot60,residueSplitUniformBenchRoot16R000P04Shot66,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P06Shot54,residueSplitUniformBenchRoot16R000P06Shot73,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P06Shot30,residueSplitUniformBenchRoot16R000P02Shot32,residueSplitUniformBenchRoot16R000P04Shot50,residueSplitUniformBenchRoot16R000P04Shot52,residueSplitUniformBenchRoot16R000P04Shot54,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P02Shot40,residueSplitUniformBenchRoot16R000P03Shot52,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P03Shot30,residueSplitUniformBenchRoot16R000P03Shot32,residueSplitUniformBenchRoot16R000P06Shot57,residueSplitUniformBenchRoot16R000P02Shot33,residueSplitUniformBenchRoot16R000P03Shot39,residueSplitUniformBenchRoot16R000P03Shot44,residueSplitUniformBenchRoot16R000P02Shot38,residueSplitUniformBenchRoot16R000P02Shot39,residueSplitUniformBenchRoot16R000P02Shot41]
def residueSplitUniformBenchRoot16R000P06Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-55),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(52),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-41),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-33),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-33),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(41),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(41),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(102),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨8,3,256,27,(-6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(176),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P06Same : residueSplitUniformBenchRoot16R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P06HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [35] (.node 2080374784 [69,70,71,72,73,74] (.node 2013265920 [69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [35] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [16] (.node 1101524910080 [35] .empty .empty) (.node 1101524910082 [55] .empty .empty)) (.node 1101592002562 [82] (.node 1101592002561 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk1 : LaneHints := (.node 1101659119616 [34] (.node 1101592018945 [35] (.node 1101592010754 [16] (.node 1101592010753 [67] .empty .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111424 [34] (.node 1101592018946 [67] .empty .empty) (.node 1101659111425 [16] .empty .empty))) (.node 1101659127809 [55] (.node 1101659119618 [75,76,79] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [34] (.node 1101659127810 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk2 : LaneHints := .node 1101592010752 [55] residueSplitUniformBenchRoot16R000P06HintChunk0 residueSplitUniformBenchRoot16R000P06HintChunk1
private def residueSplitUniformBenchRoot16R000P06HintChunk3 : LaneHints := (.node 1101793329152 [16] (.node 1101726228482 [55] (.node 1101726228480 [35] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [35] (.node 1101726236672 [34] .empty .empty) (.node 1101726236674 [16] .empty .empty))) (.node 1101793337345 [35] (.node 1101793329154 [82] (.node 1101793329153 [35] .empty .empty) (.node 1101793337344 [16] .empty .empty)) (.node 1101793345536 [55] (.node 1101793337346 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk4 : LaneHints := (.node 1101860454401 [16] (.node 1101860446208 [16] (.node 1101860438016 [34] (.node 1101793345538 [16] .empty .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446210 [34] (.node 1101860446209 [55] .empty .empty) (.node 1101860454400 [34] .empty .empty))) (.node 2201170739208 [15] (.node 2201170739202 [4] (.node 1101860454402 [75,76,79] .empty .empty) (.node 2201170739205 [17,49,50,65,68] .empty .empty)) (.node 2201170747397 [4] (.node 2201170747394 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk5 : LaneHints := .node 1101793345537 [67] residueSplitUniformBenchRoot16R000P06HintChunk3 residueSplitUniformBenchRoot16R000P06HintChunk4
private def residueSplitUniformBenchRoot16R000P06HintChunk6 : LaneHints := .node 1101726220289 [35] residueSplitUniformBenchRoot16R000P06HintChunk2 residueSplitUniformBenchRoot16R000P06HintChunk5
private def residueSplitUniformBenchRoot16R000P06HintChunk7 : LaneHints := (.node 2201170788357 [40,42,47] (.node 2201170771970 [28] (.node 2201170763781 [15] (.node 2201170763778 [17,4] .empty .empty) (.node 2201170763784 [40,42,47] .empty .empty)) (.node 2201170771976 [15] (.node 2201170771973 [4] .empty .empty) (.node 2201170788354 [4] .empty .empty))) (.node 2201170796552 [37] (.node 2201170796546 [28] (.node 2201170788360 [17,49,50,37] .empty .empty) (.node 2201170796549 [4] .empty .empty)) (.node 2201372065797 [40,42,62] (.node 2201372065794 [17,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk8 : LaneHints := (.node 2201372106757 [4] (.node 2201372090370 [4] (.node 2201372082181 [4] (.node 2201372082178 [15] .empty .empty) (.node 2201372082184 [28] .empty .empty)) (.node 2201372090376 [40,42,62,83] (.node 2201372090373 [17,49,50,36,63,65] .empty .empty) (.node 2201372106754 [36] .empty .empty))) (.node 2201372114952 [17,49,50,36,63] (.node 2201372114946 [4] (.node 2201372106760 [28] .empty .empty) (.node 2201372114949 [15] .empty .empty)) (.node 2201372131333 [4] (.node 2201372131330 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk9 : LaneHints := .node 2201372065800 [15] residueSplitUniformBenchRoot16R000P06HintChunk7 residueSplitUniformBenchRoot16R000P06HintChunk8
private def residueSplitUniformBenchRoot16R000P06HintChunk10 : LaneHints := (.node 2201573416965 [17,15] (.node 2201573400578 [36] (.node 2201573392389 [47] (.node 2201573392386 [4] .empty .empty) (.node 2201573392392 [17,15] .empty .empty)) (.node 2201573400584 [68] (.node 2201573400581 [4] .empty .empty) (.node 2201573416962 [4] .empty .empty))) (.node 2201573441538 [17,4] (.node 2201573425157 [4] (.node 2201573425154 [81] .empty .empty) (.node 2201573425160 [15] .empty .empty)) (.node 2201573441544 [47] (.node 2201573441541 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk11 : LaneHints := (.node 2201774735368 [37] (.node 2201774718981 [17,49,50,65,68] (.node 2201573449736 [36] (.node 2201573449733 [4] .empty .empty) (.node 2201774718978 [4] .empty .empty)) (.node 2201774735362 [28] (.node 2201774718984 [15] .empty .empty) (.node 2201774735365 [4] .empty .empty))) (.node 2201774759938 [28] (.node 2201774743557 [40,42,47] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [17,49,50,37] .empty .empty)) (.node 2201774759944 [15] (.node 2201774759941 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk12 : LaneHints := .node 2201573449730 [15] residueSplitUniformBenchRoot16R000P06HintChunk10 residueSplitUniformBenchRoot16R000P06HintChunk11
private def residueSplitUniformBenchRoot16R000P06HintChunk13 : LaneHints := .node 2201372131336 [28] residueSplitUniformBenchRoot16R000P06HintChunk9 residueSplitUniformBenchRoot16R000P06HintChunk12
private def residueSplitUniformBenchRoot16R000P06HintChunk14 : LaneHints := .node 2201170747400 [37] residueSplitUniformBenchRoot16R000P06HintChunk6 residueSplitUniformBenchRoot16R000P06HintChunk13
private def residueSplitUniformBenchRoot16R000P06HintChunk15 : LaneHints := (.node 2201976045576 [15] (.node 2201774784517 [4] (.node 2201774768136 [40,42,47] (.node 2201774768133 [15] .empty .empty) (.node 2201774784514 [28] .empty .empty)) (.node 2201976045570 [17,4] (.node 2201774784520 [37] .empty .empty) (.node 2201976045573 [40,42,62] .empty .empty))) (.node 2201976070146 [4] (.node 2201976053765 [4] (.node 2201976053762 [37] .empty .empty) (.node 2201976053768 [28] .empty .empty)) (.node 2201976070152 [17,49,50,36,63] (.node 2201976070149 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk16 : LaneHints := (.node 2201976102920 [28] (.node 2201976094725 [17,49,50,36,63,65] (.node 2201976078344 [28] (.node 2201976078341 [4] .empty .empty) (.node 2201976094722 [4] .empty .empty)) (.node 2201976102914 [15] (.node 2201976094728 [40,42,62,83] .empty .empty) (.node 2201976102917 [4] .empty .empty))) (.node 2202177388546 [15] (.node 2202177372165 [47] (.node 2202177372162 [4] .empty .empty) (.node 2202177372168 [17,15] .empty .empty)) (.node 2202177388552 [36] (.node 2202177388549 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk17 : LaneHints := .node 2201976078338 [36] residueSplitUniformBenchRoot16R000P06HintChunk15 residueSplitUniformBenchRoot16R000P06HintChunk16
private def residueSplitUniformBenchRoot16R000P06HintChunk18 : LaneHints := (.node 2202177437698 [36] (.node 2202177413125 [4] (.node 2202177396744 [47] (.node 2202177396741 [37] .empty .empty) (.node 2202177413122 [81] .empty .empty)) (.node 2202177421314 [4] (.node 2202177413128 [15] .empty .empty) (.node 2202177421317 [17,15] .empty .empty))) (.node 3300682366999 [8] (.node 2202177437704 [68] (.node 2202177437701 [4] .empty .empty) (.node 3300682366981 [0] .empty .empty)) (.node 3300682440727 [0] (.node 3300682440718 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk19 : LaneHints := (.node 3300883742746 [10] (.node 3300883693582 [29] (.node 3300682514455 [8] (.node 3300682514446 [0] .empty .empty) (.node 3300883693573 [12] .empty .empty)) (.node 3300883742728 [27] (.node 3300883693591 [22] .empty .empty) (.node 3300883742737 [45] .empty .empty))) (.node 3300883816465 [27] (.node 3300883767310 [12] (.node 3300883767301 [22] .empty .empty) (.node 3300883767319 [8] .empty .empty)) (.node 3300883841029 [29] (.node 3300883816474 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk20 : LaneHints := .node 3300682514437 [9] residueSplitUniformBenchRoot16R000P06HintChunk18 residueSplitUniformBenchRoot16R000P06HintChunk19
private def residueSplitUniformBenchRoot16R000P06HintChunk21 : LaneHints := .node 2202177396738 [17,4] residueSplitUniformBenchRoot16R000P06HintChunk17 residueSplitUniformBenchRoot16R000P06HintChunk20
private def residueSplitUniformBenchRoot16R000P06HintChunk22 : LaneHints := (.node 3301085044753 [12] (.node 3301085028360 [0] (.node 3300883890184 [45] (.node 3300883841047 [12] .empty .empty) (.node 3300883890202 [10] .empty .empty)) (.node 3301085028378 [8] (.node 3301085028369 [78] .empty .empty) (.node 3301085044744 [0] .empty .empty))) (.node 3301085102106 [8] (.node 3301085102088 [9] (.node 3301085044762 [10] .empty .empty) (.node 3301085102097 [0] .empty .empty)) (.node 3301085118481 [9] (.node 3301085118472 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk23 : LaneHints := (.node 3301286346766 [0] (.node 3301085192200 [9] (.node 3301085175825 [9] (.node 3301085175816 [80] .empty .empty) (.node 3301085175834 [0] .empty .empty)) (.node 3301085192218 [10] (.node 3301085192209 [0] .empty .empty) (.node 3301286346757 [9] .empty .empty))) (.node 3301286420503 [0] (.node 3301286420485 [29] (.node 3301286346775 [8] .empty .empty) (.node 3301286420494 [9] .empty .empty)) (.node 3301286494222 [29] (.node 3301286494213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk24 : LaneHints := .node 3301085118490 [0] residueSplitUniformBenchRoot16R000P06HintChunk22 residueSplitUniformBenchRoot16R000P06HintChunk23
private def residueSplitUniformBenchRoot16R000P06HintChunk25 : LaneHints := (.node 3301487747086 [12] (.node 3301487697928 [27] (.node 3301487673358 [29] (.node 3301487673349 [22] .empty .empty) (.node 3301487673367 [12] .empty .empty)) (.node 3301487697946 [10] (.node 3301487697937 [46] .empty .empty) (.node 3301487747077 [29] .empty .empty))) (.node 3301487771674 [10] (.node 3301487771656 [46] (.node 3301487747095 [22] .empty .empty) (.node 3301487771665 [45] .empty .empty)) (.node 3301487820814 [22] (.node 3301487820805 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk26 : LaneHints := (.node 3301689065480 [0] (.node 3301689049096 [41,43,51,66] (.node 3301487845393 [27] (.node 3301487845384 [45] .empty .empty) (.node 3301487845402 [10] .empty .empty)) (.node 3301689049114 [0] (.node 3301689049105 [12] .empty .empty) .empty)) (.node 3301689122833 [41,43,51] (.node 3301689065498 [8] (.node 3301689065489 [58] .empty .empty) (.node 3301689122824 [0] .empty .empty)) (.node 3301689139208 [60] (.node 3301689122842 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk27 : LaneHints := .node 3301487820823 [8] residueSplitUniformBenchRoot16R000P06HintChunk25 residueSplitUniformBenchRoot16R000P06HintChunk26
private def residueSplitUniformBenchRoot16R000P06HintChunk28 : LaneHints := .node 3301286494231 [8] residueSplitUniformBenchRoot16R000P06HintChunk24 residueSplitUniformBenchRoot16R000P06HintChunk27
private def residueSplitUniformBenchRoot16R000P06HintChunk29 : LaneHints := .node 3300883841038 [22] residueSplitUniformBenchRoot16R000P06HintChunk21 residueSplitUniformBenchRoot16R000P06HintChunk28
private def residueSplitUniformBenchRoot16R000P06HintChunk30 : LaneHints := .node 2201774768130 [17,4] residueSplitUniformBenchRoot16R000P06HintChunk14 residueSplitUniformBenchRoot16R000P06HintChunk29
private def residueSplitUniformBenchRoot16R000P06HintChunk31 : LaneHints := (.node 3301890326533 [39] (.node 3301689196570 [10] (.node 3301689196552 [12] (.node 3301689139226 [0] .empty .empty) (.node 3301689196561 [0] .empty .empty)) (.node 3301689212945 [0] (.node 3301689212936 [9] .empty .empty) (.node 3301689212954 [8] .empty .empty))) (.node 3301890400270 [0] (.node 3301890326551 [0] (.node 3301890326542 [9] .empty .empty) (.node 3301890400261 [9] .empty .empty)) (.node 3301890473989 [0] (.node 3301890400279 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk32 : LaneHints := (.node 3302091726862 [77,61] (.node 3302091653143 [8] (.node 3302091653125 [61,66] (.node 3301890474007 [8] .empty .empty) (.node 3302091653134 [12] .empty .empty)) (.node 3302091702298 [10] (.node 3302091702289 [46] .empty .empty) (.node 3302091726853 [39] .empty .empty))) (.node 3302091800581 [12] (.node 3302091776008 [27] (.node 3302091726871 [12] .empty .empty) (.node 3302091776026 [10] .empty .empty)) (.node 3302091800599 [8] (.node 3302091800590 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk33 : LaneHints := .node 3301890473998 [39] residueSplitUniformBenchRoot16R000P06HintChunk31 residueSplitUniformBenchRoot16R000P06HintChunk32
private def residueSplitUniformBenchRoot16R000P06HintChunk34 : LaneHints := (.node 3302293004314 [0] (.node 3302292987921 [9] (.node 3302091849754 [10] (.node 3302091849745 [27] .empty .empty) (.node 3302292987912 [58] .empty .empty)) (.node 3302293004296 [41,43,51,64] (.node 3302292987930 [0] .empty .empty) (.node 3302293004305 [9] .empty .empty))) (.node 3302293078024 [9] (.node 3302293061649 [60] (.node 3302293061640 [0] .empty .empty) (.node 3302293061658 [8] .empty .empty)) (.node 3302293078042 [10] (.node 3302293078033 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk35 : LaneHints := (.node 3302494380037 [9] (.node 3302293151761 [41,43,51,64] (.node 3302293135386 [8] (.node 3302293135377 [0] .empty .empty) (.node 3302293151752 [0] .empty .empty)) (.node 3302494306309 [0] (.node 3302293151770 [10] .empty .empty) (.node 3302494306327 [8] .empty .empty))) (.node 3302494453783 [0] (.node 3302494380055 [8] (.node 3302494380046 [0] .empty .empty) (.node 3302494453774 [9] .empty .empty)) (.node 3302695632910 [29] (.node 3302695632901 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk36 : LaneHints := .node 3302293135368 [9] residueSplitUniformBenchRoot16R000P06HintChunk34 residueSplitUniformBenchRoot16R000P06HintChunk35
private def residueSplitUniformBenchRoot16R000P06HintChunk37 : LaneHints := .node 3302091849736 [46] residueSplitUniformBenchRoot16R000P06HintChunk33 residueSplitUniformBenchRoot16R000P06HintChunk36
private def residueSplitUniformBenchRoot16R000P06HintChunk38 : LaneHints := (.node 3302695780357 [22] (.node 3302695706638 [22] (.node 3302695657498 [10] (.node 3302695657480 [45] .empty .empty) (.node 3302695706629 [29] .empty .empty)) (.node 3302695731217 [27] (.node 3302695706647 [12] .empty .empty) (.node 3302695731226 [10] .empty .empty))) (.node 3302695804945 [45] (.node 3302695780375 [8] (.node 3302695780366 [12] .empty .empty) (.node 3302695804936 [27] .empty .empty)) (.node 3302897008648 [9] (.node 3302695804954 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk39 : LaneHints := (.node 3302897098760 [9] (.node 3302897025050 [0] (.node 3302897025032 [80] (.node 3302897008666 [10] .empty .empty) (.node 3302897025041 [9] .empty .empty)) (.node 3302897082385 [9] (.node 3302897082376 [12] .empty .empty) (.node 3302897082394 [0] .empty .empty))) (.node 3302897156113 [12] (.node 3302897098778 [8] (.node 3302897098769 [0] .empty .empty) (.node 3302897156104 [0] .empty .empty)) (.node 3302897172488 [0] (.node 3302897156122 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk40 : LaneHints := .node 3302897008657 [0] residueSplitUniformBenchRoot16R000P06HintChunk38 residueSplitUniformBenchRoot16R000P06HintChunk39
private def residueSplitUniformBenchRoot16R000P06HintChunk41 : LaneHints := (.node 3303098433541 [29] (.node 3303098286103 [8] (.node 3303098286085 [9] (.node 3302897172506 [8] .empty .empty) (.node 3303098286094 [0] .empty .empty)) (.node 3303098359822 [29] (.node 3303098359813 [0] .empty .empty) (.node 3303098359831 [8] .empty .empty))) (.node 3303299612686 [29] (.node 3303098433559 [0] (.node 3303098433550 [9] .empty .empty) (.node 3303299612677 [22] .empty .empty)) (.node 3303299661832 [45] (.node 3303299612695 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk42 : LaneHints := (.node 3303299760133 [29] (.node 3303299686423 [8] (.node 3303299686405 [12] (.node 3303299661850 [10] .empty .empty) (.node 3303299686414 [22] .empty .empty)) (.node 3303299735569 [45] (.node 3303299735560 [46] .empty .empty) (.node 3303299735578 [10] .empty .empty))) (.node 3303299809297 [46] (.node 3303299760151 [22] (.node 3303299760142 [12] .empty .empty) (.node 3303299809288 [27] .empty .empty)) (.node 3303500947464 [9] (.node 3303299809306 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk43 : LaneHints := .node 3303299661841 [27] residueSplitUniformBenchRoot16R000P06HintChunk41 residueSplitUniformBenchRoot16R000P06HintChunk42
private def residueSplitUniformBenchRoot16R000P06HintChunk44 : LaneHints := .node 3302897172497 [78] residueSplitUniformBenchRoot16R000P06HintChunk40 residueSplitUniformBenchRoot16R000P06HintChunk43
private def residueSplitUniformBenchRoot16R000P06HintChunk45 : LaneHints := .node 3302695632919 [22] residueSplitUniformBenchRoot16R000P06HintChunk37 residueSplitUniformBenchRoot16R000P06HintChunk44
private def residueSplitUniformBenchRoot16R000P06HintChunk46 : LaneHints := (.node 3303501037576 [0] (.node 3303500963866 [10] (.node 3303500963848 [12] (.node 3303500947482 [8] .empty .empty) (.node 3303500963857 [0] .empty .empty)) (.node 3303501021201 [9] (.node 3303501021192 [60] .empty .empty) (.node 3303501021210 [0] .empty .empty))) (.node 3303501094929 [58] (.node 3303501037594 [10] (.node 3303501037585 [41,43,51] .empty .empty) (.node 3303501094920 [0] .empty .empty)) (.node 3303501111304 [41,43,51,66] (.node 3303501094938 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk47 : LaneHints := (.node 3303702413317 [9] (.node 3303702265879 [0] (.node 3303702265861 [39] (.node 3303501111322 [0] .empty .empty) (.node 3303702265870 [9] .empty .empty)) (.node 3303702339598 [39] (.node 3303702339589 [0] .empty .empty) (.node 3303702339607 [8] .empty .empty))) (.node 3303903592462 [12] (.node 3303702413335 [8] (.node 3303702413326 [0] .empty .empty) (.node 3303903592453 [61,66] .empty .empty)) (.node 3303903617032 [46] (.node 3303903592471 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk48 : LaneHints := .node 3303501111313 [12] residueSplitUniformBenchRoot16R000P06HintChunk46 residueSplitUniformBenchRoot16R000P06HintChunk47
private def residueSplitUniformBenchRoot16R000P06HintChunk49 : LaneHints := (.node 3303903739918 [77,61] (.node 3303903666199 [8] (.node 3303903666181 [12] (.node 3303903617050 [10] .empty .empty) (.node 3303903666190 [39] .empty .empty)) (.node 3303903690778 [10] (.node 3303903690760 [27] .empty .empty) (.node 3303903739909 [39] .empty .empty))) (.node 3304104968200 [0] (.node 3303903764497 [46] (.node 3303903739927 [12] .empty .empty) (.node 3303903764506 [10] .empty .empty)) (.node 3304104968218 [10] (.node 3304104968209 [41,43,51,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk50 : LaneHints := (.node 3304105058330 [8] (.node 3304105041937 [0] (.node 3304104984602 [8] (.node 3304104984593 [0] .empty .empty) (.node 3304105041928 [9] .empty .empty)) (.node 3304105058312 [0] (.node 3304105041946 [10] .empty .empty) (.node 3304105058321 [60] .empty .empty))) (.node 3304105132040 [58] (.node 3304105115665 [9] (.node 3304105115656 [41,43,51,64] .empty .empty) (.node 3304105115674 [0] .empty .empty)) (.node 3304105132058 [0] (.node 3304105132049 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk51 : LaneHints := .node 3304104984584 [9] residueSplitUniformBenchRoot16R000P06HintChunk49 residueSplitUniformBenchRoot16R000P06HintChunk50
private def residueSplitUniformBenchRoot16R000P06HintChunk52 : LaneHints := .node 3303903617041 [27] residueSplitUniformBenchRoot16R000P06HintChunk48 residueSplitUniformBenchRoot16R000P06HintChunk51
private def residueSplitUniformBenchRoot16R000P06HintChunk53 : LaneHints := (.node 4400194216004 [1] (.node 4400194068512 [1] (.node 4400193994820 [56] (.node 4400193994793 [44] .empty .empty) (.node 4400194068485 [23] .empty .empty)) (.node 4400194215950 [18] (.node 4400194068539 [48] .empty .empty) (.node 4400194215977 [44] .empty .empty))) (.node 4400194437134 [18] (.node 4400194289696 [57] (.node 4400194289669 [1] .empty .empty) (.node 4400194289723 [48] .empty .empty)) (.node 4400194510853 [23] (.node 4400194437161 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk54 : LaneHints := (.node 4400395665443 [14] (.node 4400395517969 [20] (.node 4400395444259 [6] (.node 4400395444232 [20] .empty .empty) (.node 4400395444286 [3] .empty .empty)) (.node 4400395518023 [21] (.node 4400395517996 [6] .empty .empty) (.node 4400395665416 [21] .empty .empty))) (.node 4400395739207 [6] (.node 4400395739153 [21] (.node 4400395665470 [6] .empty .empty) (.node 4400395739180 [20] .empty .empty)) (.node 4400395886627 [14] (.node 4400395886600 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk55 : LaneHints := .node 4400194510907 [1] residueSplitUniformBenchRoot16R000P06HintChunk53 residueSplitUniformBenchRoot16R000P06HintChunk54
private def residueSplitUniformBenchRoot16R000P06HintChunk56 : LaneHints := (.node 4401200750636 [5] (.node 4401200676872 [33] (.node 4400395960364 [21] (.node 4400395960337 [6] .empty .empty) (.node 4400395960391 [20] .empty .empty)) (.node 4401200676926 [3] (.node 4401200676899 [5] .empty .empty) (.node 4401200750609 [52] .empty .empty))) (.node 4401200898110 [5] (.node 4401200898056 [32] (.node 4401200750663 [32] .empty .empty) (.node 4401200898083 [14] .empty .empty)) (.node 4401200971820 [33] (.node 4401200971793 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk57 : LaneHints := (.node 4401603330056 [11] (.node 4401201192977 [5] (.node 4401201119267 [14] (.node 4401201119240 [5] .empty .empty) (.node 4401201119294 [3] .empty .empty)) (.node 4401201193031 [33] (.node 4401201193004 [32] .empty .empty) .empty)) (.node 4401603403820 [13] (.node 4401603330110 [3] (.node 4401603330083 [13] .empty .empty) (.node 4401603403793 [11] .empty .empty)) (.node 4401603551240 [2] (.node 4401603403847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk58 : LaneHints := .node 4401200971847 [5] residueSplitUniformBenchRoot16R000P06HintChunk56 residueSplitUniformBenchRoot16R000P06HintChunk57
private def residueSplitUniformBenchRoot16R000P06HintChunk59 : LaneHints := .node 4400395886654 [3] residueSplitUniformBenchRoot16R000P06HintChunk55 residueSplitUniformBenchRoot16R000P06HintChunk58
private def residueSplitUniformBenchRoot16R000P06HintChunk60 : LaneHints := .node 4400193994766 [18] residueSplitUniformBenchRoot16R000P06HintChunk52 residueSplitUniformBenchRoot16R000P06HintChunk59
private def residueSplitUniformBenchRoot16R000P06HintChunk61 : LaneHints := .node 3303500947473 [0] residueSplitUniformBenchRoot16R000P06HintChunk45 residueSplitUniformBenchRoot16R000P06HintChunk60
private def residueSplitUniformBenchRoot16R000P06HintChunk62 : LaneHints := .node 3301689139217 [9] residueSplitUniformBenchRoot16R000P06HintChunk30 residueSplitUniformBenchRoot16R000P06HintChunk61
private def residueSplitUniformBenchRoot16R000P06HintChunk63 : LaneHints := (.node 4401603846161 [13] (.node 4401603625031 [13] (.node 4401603624977 [2] (.node 4401603551294 [3] .empty .empty) (.node 4401603625004 [11] .empty .empty)) (.node 4401603772451 [2] (.node 4401603772424 [13] .empty .empty) (.node 4401603772478 [3] .empty .empty))) (.node 4402005934121 [1] (.node 4401603846215 [11] (.node 4401603846188 [2] .empty .empty) (.node 4402005934094 [18] .empty .empty)) (.node 4402006081541 [1] (.node 4402005934148 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk64 : LaneHints := (.node 4402006376462 [18] (.node 4402006155332 [1] (.node 4402006155278 [18] (.node 4402006081595 [19] .empty .empty) (.node 4402006155305 [19] .empty .empty)) (.node 4402006302752 [1] (.node 4402006302725 [23] .empty .empty) (.node 4402006302779 [48] .empty .empty))) (.node 4402006523936 [19] (.node 4402006376516 [19] (.node 4402006376489 [44] .empty .empty) (.node 4402006523909 [23] .empty .empty)) (.node 4402207285265 [20] (.node 4402006523963 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk65 : LaneHints := .node 4402006081568 [56] residueSplitUniformBenchRoot16R000P06HintChunk63 residueSplitUniformBenchRoot16R000P06HintChunk64
private def residueSplitUniformBenchRoot16R000P06HintChunk66 : LaneHints := (.node 4402207580168 [6] (.node 4402207359038 [3] (.node 4402207358984 [20] (.node 4402207285319 [2] .empty .empty) (.node 4402207359011 [6] .empty .empty)) (.node 4402207506476 [2] (.node 4402207506449 [6] .empty .empty) (.node 4402207506503 [20] .empty .empty))) (.node 4402207727660 [20] (.node 4402207580222 [3] (.node 4402207580195 [2] .empty .empty) (.node 4402207727633 [2] .empty .empty)) (.node 4402207801352 [2] (.node 4402207727687 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk67 : LaneHints := (.node 4403012886545 [1] (.node 4403012665415 [5] (.node 4403012665361 [52] (.node 4402207801406 [6] .empty .empty) (.node 4403012665388 [1] .empty .empty)) (.node 4403012739107 [1] (.node 4403012739080 [32] .empty .empty) (.node 4403012739134 [5] .empty .empty))) (.node 4403012960291 [5] (.node 4403012886599 [32] (.node 4403012886572 [5] .empty .empty) (.node 4403012960264 [1] .empty .empty)) (.node 4403013107729 [5] (.node 4403012960318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk68 : LaneHints := .node 4402207801379 [14] residueSplitUniformBenchRoot16R000P06HintChunk66 residueSplitUniformBenchRoot16R000P06HintChunk67
private def residueSplitUniformBenchRoot16R000P06HintChunk69 : LaneHints := .node 4402207285292 [6] residueSplitUniformBenchRoot16R000P06HintChunk65 residueSplitUniformBenchRoot16R000P06HintChunk68
private def residueSplitUniformBenchRoot16R000P06HintChunk70 : LaneHints := (.node 4403415392264 [11] (.node 4403013181502 [1] (.node 4403013181448 [5] (.node 4403013107783 [1] .empty .empty) (.node 4403013181475 [14] .empty .empty)) (.node 4403415318572 [13] (.node 4403415318545 [11] .empty .empty) (.node 4403415318599 [54] .empty .empty))) (.node 4403415539756 [54] (.node 4403415392318 [3] (.node 4403415392291 [13] .empty .empty) (.node 4403415539729 [13] .empty .empty)) (.node 4403415613448 [13] (.node 4403415539783 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk71 : LaneHints := (.node 4403817873422 [18] (.node 4403415760967 [13] (.node 4403415760913 [54] (.node 4403415613502 [3] .empty .empty) (.node 4403415760940 [11] .empty .empty)) (.node 4403415834659 [11] (.node 4403415834632 [54] .empty .empty) (.node 4403415834686 [3] .empty .empty))) (.node 4403817947168 [19] (.node 4403817873476 [1] (.node 4403817873449 [44] .empty .empty) (.node 4403817947141 [1] .empty .empty)) (.node 4403818094606 [18] (.node 4403817947195 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk72 : LaneHints := .node 4403415613475 [14] residueSplitUniformBenchRoot16R000P06HintChunk70 residueSplitUniformBenchRoot16R000P06HintChunk71
private def residueSplitUniformBenchRoot16R000P06HintChunk73 : LaneHints := (.node 4403818389509 [23] (.node 4403818168379 [1] (.node 4403818168325 [23] (.node 4403818094660 [19] .empty .empty) (.node 4403818168352 [56] .empty .empty)) (.node 4403818315817 [19] (.node 4403818315790 [18] .empty .empty) (.node 4403818315844 [57] .empty .empty))) (.node 4404019322915 [14] (.node 4403818389563 [19] (.node 4403818389536 [1] .empty .empty) (.node 4404019322888 [6] .empty .empty)) (.node 4404019396625 [6] (.node 4404019322942 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk74 : LaneHints := (.node 4404019765256 [53] (.node 4404019544126 [3] (.node 4404019544072 [2] (.node 4404019396679 [2] .empty .empty) (.node 4404019544099 [6] .empty .empty)) (.node 4404019617836 [6] (.node 4404019617809 [2] .empty .empty) (.node 4404019617863 [53] .empty .empty))) (.node 4404019839020 [2] (.node 4404019765310 [6] (.node 4404019765283 [2] .empty .empty) (.node 4404019838993 [53] .empty .empty)) (.node 4404824555528 [1] (.node 4404019839047 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk75 : LaneHints := .node 4404019396652 [53] residueSplitUniformBenchRoot16R000P06HintChunk73 residueSplitUniformBenchRoot16R000P06HintChunk74
private def residueSplitUniformBenchRoot16R000P06HintChunk76 : LaneHints := .node 4403818094633 [1] residueSplitUniformBenchRoot16R000P06HintChunk72 residueSplitUniformBenchRoot16R000P06HintChunk75
private def residueSplitUniformBenchRoot16R000P06HintChunk77 : LaneHints := .node 4403013107756 [32] residueSplitUniformBenchRoot16R000P06HintChunk69 residueSplitUniformBenchRoot16R000P06HintChunk76
private def residueSplitUniformBenchRoot16R000P06HintChunk78 : LaneHints := (.node 4404824850449 [5] (.node 4404824629319 [5] (.node 4404824629265 [1] (.node 4404824555582 [5] .empty .empty) (.node 4404824629292 [33] .empty .empty)) (.node 4404824776739 [1] (.node 4404824776712 [5] .empty .empty) (.node 4404824776766 [3] .empty .empty))) (.node 4404824997923 [5] (.node 4404824850503 [33] (.node 4404824850476 [1] .empty .empty) (.node 4404824997896 [33] .empty .empty)) (.node 4404825071633 [52] (.node 4404824997950 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk79 : LaneHints := (.node 4405227429896 [11] (.node 4405227208766 [3] (.node 4405227208712 [2] (.node 4404825071687 [1] .empty .empty) (.node 4405227208739 [14] .empty .empty)) (.node 4405227282476 [21] (.node 4405227282449 [2] .empty .empty) (.node 4405227282503 [11] .empty .empty))) (.node 4405227503660 [2] (.node 4405227429950 [3] (.node 4405227429923 [2] .empty .empty) (.node 4405227503633 [11] .empty .empty)) (.node 4405227651080 [21] (.node 4405227503687 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk80 : LaneHints := .node 4404825071660 [5] residueSplitUniformBenchRoot16R000P06HintChunk78 residueSplitUniformBenchRoot16R000P06HintChunk79
private def residueSplitUniformBenchRoot16R000P06HintChunk81 : LaneHints := (.node 4405629960197 [23] (.node 4405227724871 [2] (.node 4405227724817 [21] (.node 4405227651134 [3] .empty .empty) (.node 4405227724844 [11] .empty .empty)) (.node 4405629812777 [44] (.node 4405629812750 [18] .empty .empty) (.node 4405629812804 [56] .empty .empty))) (.node 4405630181381 [1] (.node 4405630033934 [18] (.node 4405629960251 [1] .empty .empty) (.node 4405630033961 [1] .empty .empty)) (.node 4405630181435 [48] (.node 4405630181408 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk82 : LaneHints := (.node 4405831163975 [20] (.node 4405630402592 [1] (.node 4405630255172 [1] (.node 4405630255145 [44] .empty .empty) (.node 4405630402565 [23] .empty .empty)) (.node 4405831163921 [6] (.node 4405630402619 [48] .empty .empty) (.node 4405831163948 [21] .empty .empty))) (.node 4405831385105 [21] (.node 4405831237667 [14] (.node 4405831237640 [6] .empty .empty) (.node 4405831237694 [3] .empty .empty)) (.node 4405831385159 [6] (.node 4405831385132 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk83 : LaneHints := .node 4405630255118 [18] residueSplitUniformBenchRoot16R000P06HintChunk81 residueSplitUniformBenchRoot16R000P06HintChunk82
private def residueSplitUniformBenchRoot16R000P06HintChunk84 : LaneHints := .node 4405227651107 [11] residueSplitUniformBenchRoot16R000P06HintChunk80 residueSplitUniformBenchRoot16R000P06HintChunk83
private def residueSplitUniformBenchRoot16R000P06HintChunk85 : LaneHints := (.node 4405831680062 [3] (.node 4405831606316 [6] (.node 4405831458878 [6] (.node 4405831458851 [14] .empty .empty) (.node 4405831606289 [20] .empty .empty)) (.node 4405831680008 [20] (.node 4405831606343 [21] .empty .empty) (.node 4405831680035 [6] .empty .empty))) (.node 4406636617736 [5] (.node 4406636544044 [32] (.node 4406636544017 [5] .empty .empty) (.node 4406636544071 [33] .empty .empty)) (.node 4406636617790 [3] (.node 4406636617763 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk86 : LaneHints := (.node 4406636986439 [32] (.node 4406636838947 [14] (.node 4406636765255 [5] (.node 4406636765228 [33] .empty .empty) (.node 4406636838920 [32] .empty .empty)) (.node 4406636986385 [52] (.node 4406636838974 [5] .empty .empty) (.node 4406636986412 [5] .empty .empty))) (.node 4407039197201 [13] (.node 4406637060131 [5] (.node 4406637060104 [33] .empty .empty) (.node 4406637060158 [3] .empty .empty)) (.node 4407039197255 [11] (.node 4407039197228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk87 : LaneHints := .node 4406636765201 [52] residueSplitUniformBenchRoot16R000P06HintChunk85 residueSplitUniformBenchRoot16R000P06HintChunk86
private def residueSplitUniformBenchRoot16R000P06HintChunk88 : LaneHints := (.node 4407039492158 [3] (.node 4407039418412 [11] (.node 4407039270974 [3] (.node 4407039270947 [2] .empty .empty) (.node 4407039418385 [2] .empty .empty)) (.node 4407039492104 [2] (.node 4407039418439 [13] .empty .empty) (.node 4407039492131 [11] .empty .empty))) (.node 4407039713288 [11] (.node 4407039639596 [13] (.node 4407039639569 [11] .empty .empty) (.node 4407039639623 [2] .empty .empty)) (.node 4407039713342 [3] (.node 4407039713315 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk89 : LaneHints := (.node 4407441973289 [44] (.node 4407441825824 [19] (.node 4407441752132 [57] (.node 4407441752105 [1] .empty .empty) (.node 4407441825797 [23] .empty .empty)) (.node 4407441973262 [18] (.node 4407441825851 [1] .empty .empty) .empty)) (.node 4407442047035 [48] (.node 4407442046981 [23] (.node 4407441973316 [19] .empty .empty) (.node 4407442047008 [1] .empty .empty)) (.node 4407442194473 [19] (.node 4407442194446 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk90 : LaneHints := .node 4407441752078 [18] residueSplitUniformBenchRoot16R000P06HintChunk88 residueSplitUniformBenchRoot16R000P06HintChunk89
private def residueSplitUniformBenchRoot16R000P06HintChunk91 : LaneHints := .node 4407039270920 [13] residueSplitUniformBenchRoot16R000P06HintChunk87 residueSplitUniformBenchRoot16R000P06HintChunk90
private def residueSplitUniformBenchRoot16R000P06HintChunk92 : LaneHints := .node 4405831458824 [21] residueSplitUniformBenchRoot16R000P06HintChunk84 residueSplitUniformBenchRoot16R000P06HintChunk91
private def residueSplitUniformBenchRoot16R000P06HintChunk93 : LaneHints := .node 4404824555555 [14] residueSplitUniformBenchRoot16R000P06HintChunk77 residueSplitUniformBenchRoot16R000P06HintChunk92
private def residueSplitUniformBenchRoot16R000P06HintChunk94 : LaneHints := (.node 4407643275308 [20] (.node 4407643201544 [2] (.node 4407442268192 [56] (.node 4407442268165 [1] .empty .empty) (.node 4407442268219 [19] .empty .empty)) (.node 4407643201598 [6] (.node 4407643201571 [14] .empty .empty) (.node 4407643275281 [2] .empty .empty))) (.node 4407643422782 [3] (.node 4407643422728 [6] (.node 4407643275335 [6] .empty .empty) (.node 4407643422755 [2] .empty .empty)) (.node 4407643496492 [2] (.node 4407643496465 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk95 : LaneHints := (.node 4408448434211 [14] (.node 4407643717649 [20] (.node 4407643643939 [6] (.node 4407643643912 [20] .empty .empty) (.node 4407643643966 [3] .empty .empty)) (.node 4407643717703 [2] (.node 4407643717676 [6] .empty .empty) (.node 4408448434184 [5] .empty .empty))) (.node 4408448507975 [1] (.node 4408448507921 [5] (.node 4408448434238 [1] .empty .empty) (.node 4408448507948 [32] .empty .empty)) (.node 4408448655395 [5] (.node 4408448655368 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk96 : LaneHints := .node 4407643496519 [20] residueSplitUniformBenchRoot16R000P06HintChunk94 residueSplitUniformBenchRoot16R000P06HintChunk95
private def residueSplitUniformBenchRoot16R000P06HintChunk97 : LaneHints := (.node 4408448950316 [1] (.node 4408448876552 [32] (.node 4408448729132 [5] (.node 4408448729105 [1] .empty .empty) (.node 4408448729159 [32] .empty .empty)) (.node 4408448876606 [5] (.node 4408448876579 [1] .empty .empty) (.node 4408448950289 [52] .empty .empty))) (.node 4408851087422 [3] (.node 4408851087368 [54] (.node 4408448950343 [5] .empty .empty) (.node 4408851087395 [11] .empty .empty)) (.node 4408851161132 [11] (.node 4408851161105 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk98 : LaneHints := (.node 4408851529763 [13] (.node 4408851382289 [13] (.node 4408851308579 [14] (.node 4408851308552 [13] .empty .empty) (.node 4408851308606 [3] .empty .empty)) (.node 4408851382343 [11] (.node 4408851382316 [54] .empty .empty) (.node 4408851529736 [11] .empty .empty))) (.node 4408851603527 [54] (.node 4408851603473 [11] (.node 4408851529790 [3] .empty .empty) (.node 4408851603500 [13] .empty .empty)) (.node 4409253691433 [44] (.node 4409253691406 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk99 : LaneHints := .node 4408851161159 [13] residueSplitUniformBenchRoot16R000P06HintChunk97 residueSplitUniformBenchRoot16R000P06HintChunk98
private def residueSplitUniformBenchRoot16R000P06HintChunk100 : LaneHints := .node 4408448655422 [3] residueSplitUniformBenchRoot16R000P06HintChunk96 residueSplitUniformBenchRoot16R000P06HintChunk99
private def residueSplitUniformBenchRoot16R000P06HintChunk101 : LaneHints := (.node 4409254060064 [56] (.node 4409253912590 [18] (.node 4409253838880 [1] (.node 4409253838853 [23] .empty .empty) (.node 4409253838907 [19] .empty .empty)) (.node 4409253912644 [57] (.node 4409253912617 [19] .empty .empty) (.node 4409254060037 [23] .empty .empty))) (.node 4409254133828 [19] (.node 4409254133774 [18] (.node 4409254060091 [1] .empty .empty) (.node 4409254133801 [1] .empty .empty)) (.node 4409254281248 [19] (.node 4409254281221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk102 : LaneHints := (.node 4409455263788 [6] (.node 4409455116296 [53] (.node 4409455042604 [2] (.node 4409455042577 [53] .empty .empty) (.node 4409455042631 [6] .empty .empty)) (.node 4409455116350 [6] (.node 4409455116323 [2] .empty .empty) (.node 4409455263761 [2] .empty .empty))) (.node 4409455337534 [3] (.node 4409455337480 [2] (.node 4409455263815 [53] .empty .empty) (.node 4409455337507 [6] .empty .empty)) (.node 4409455484972 [53] (.node 4409455484945 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk103 : LaneHints := .node 4409254281275 [48] residueSplitUniformBenchRoot16R000P06HintChunk101 residueSplitUniformBenchRoot16R000P06HintChunk102
private def residueSplitUniformBenchRoot16R000P06HintChunk104 : LaneHints := (.node 4410260496419 [5] (.node 4410260422673 [52] (.node 4409455558691 [14] (.node 4409455558664 [6] .empty .empty) (.node 4409455558718 [3] .empty .empty)) (.node 4410260422727 [1] (.node 4410260422700 [5] .empty .empty) (.node 4410260496392 [33] .empty .empty))) (.node 4410260643911 [33] (.node 4410260643857 [5] (.node 4410260496446 [1] .empty .empty) (.node 4410260643884 [1] .empty .empty)) (.node 4410260717603 [1] (.node 4410260717576 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk105 : LaneHints := (.node 4410663075857 [21] (.node 4410260938760 [1] (.node 4410260865068 [33] (.node 4410260865041 [1] .empty .empty) (.node 4410260865095 [5] .empty .empty)) (.node 4410260938814 [5] (.node 4410260938787 [14] .empty .empty) .empty)) (.node 4410663149603 [11] (.node 4410663075911 [2] (.node 4410663075884 [11] .empty .empty) (.node 4410663149576 [21] .empty .empty)) (.node 4410663297041 [11] (.node 4410663149630 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk106 : LaneHints := .node 4410260717630 [3] residueSplitUniformBenchRoot16R000P06HintChunk104 residueSplitUniformBenchRoot16R000P06HintChunk105
private def residueSplitUniformBenchRoot16R000P06HintChunk107 : LaneHints := .node 4409455484999 [2] residueSplitUniformBenchRoot16R000P06HintChunk103 residueSplitUniformBenchRoot16R000P06HintChunk106
private def residueSplitUniformBenchRoot16R000P06HintChunk108 : LaneHints := .node 4409253691460 [1] residueSplitUniformBenchRoot16R000P06HintChunk100 residueSplitUniformBenchRoot16R000P06HintChunk107
private def residueSplitUniformBenchRoot16R000P06HintChunk109 : LaneHints := (.node 4410663591944 [2] (.node 4410663370814 [3] (.node 4410663370760 [11] (.node 4410663297095 [21] .empty .empty) (.node 4410663370787 [2] .empty .empty)) (.node 4410663518252 [21] (.node 4410663518225 [2] .empty .empty) (.node 4410663518279 [11] .empty .empty))) (.node 5499706065045 [7] (.node 4410663591998 [3] (.node 4410663591971 [14] .empty .empty) (.node 5499706064964 [38] .empty .empty)) (.node 5499706138656 [30] (.node 5499706065126 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk110 : LaneHints := (.node 5499707392068 [59] (.node 5499706728678 [25] (.node 5499706728516 [7] (.node 5499706138818 [7] .empty .empty) (.node 5499706728597 [24] .empty .empty)) (.node 5499706802289 [7] (.node 5499706802208 [31] .empty .empty) (.node 5499706802370 [30] .empty .empty))) (.node 5499707465841 [30] (.node 5499707392230 [7] (.node 5499707392149 [24] .empty .empty) (.node 5499707465760 [7] .empty .empty)) (.node 5505141588000 [31] (.node 5499707465922 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk111 : LaneHints := .node 5499706138737 [31] residueSplitUniformBenchRoot16R000P06HintChunk109 residueSplitUniformBenchRoot16R000P06HintChunk110
private def residueSplitUniformBenchRoot16R000P06HintChunk112 : LaneHints := (.node 5505142325316 [38] (.node 5505141661926 [25] (.node 5505141661764 [38] (.node 5505141588162 [7] .empty .empty) (.node 5505141661845 [7] .empty .empty)) (.node 5505142251633 [31] (.node 5505142251552 [7] .empty .empty) (.node 5505142251714 [26] .empty .empty))) (.node 5505142915185 [7] (.node 5505142325478 [7] (.node 5505142325397 [24] .empty .empty) (.node 5505142915104 [26] .empty .empty)) (.node 5505142988868 [7] (.node 5505142915266 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk113 : LaneHints := (.node 5510578364484 [59] (.node 5510577701094 [7] (.node 5510577700932 [38] (.node 5505142989030 [25] .empty .empty) (.node 5510577701013 [24] .empty .empty)) (.node 5510577774705 [26] (.node 5510577774624 [7] .empty .empty) (.node 5510577774786 [30] .empty .empty))) (.node 5510578438257 [30] (.node 5510578364646 [25] (.node 5510578364565 [7] .empty .empty) (.node 5510578438176 [26] .empty .empty)) (.node 5510579028036 [7] (.node 5510578438338 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk114 : LaneHints := .node 5505142988949 [24] residueSplitUniformBenchRoot16R000P06HintChunk112 residueSplitUniformBenchRoot16R000P06HintChunk113
private def residueSplitUniformBenchRoot16R000P06HintChunk115 : LaneHints := .node 5505141588081 [26] residueSplitUniformBenchRoot16R000P06HintChunk111 residueSplitUniformBenchRoot16R000P06HintChunk114
private def residueSplitUniformBenchRoot16R000P06HintChunk116 : LaneHints := (.node 5516013297732 [59] (.node 5510579101890 [26] (.node 5510579101728 [30] (.node 5510579028198 [25] .empty .empty) (.node 5510579101809 [7] .empty .empty)) (.node 5516013224049 [30] (.node 5516013223968 [7] .empty .empty) (.node 5516013224130 [31] .empty .empty))) (.node 5516013887601 [7] (.node 5516013297894 [7] (.node 5516013297813 [24] .empty .empty) (.node 5516013887520 [31] .empty .empty)) (.node 5516013961284 [7] (.node 5516013887682 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk117 : LaneHints := (.node 5521449336900 [7] (.node 5516014551234 [7] (.node 5516014551072 [30] (.node 5516013961446 [25] .empty .empty) (.node 5516014551153 [31] .empty .empty)) (.node 5516014624917 [7] (.node 5516014624836 [38] .empty .empty) (.node 5516014624998 [25] .empty .empty))) (.node 5521449410673 [7] (.node 5521449337062 [25] (.node 5521449336981 [24] .empty .empty) (.node 5521449410592 [26] .empty .empty)) (.node 5521450000452 [38] (.node 5521449410754 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk118 : LaneHints := .node 5516013961365 [24] residueSplitUniformBenchRoot16R000P06HintChunk116 residueSplitUniformBenchRoot16R000P06HintChunk117
private def residueSplitUniformBenchRoot16R000P06HintChunk119 : LaneHints := (.node 5521450737696 [31] (.node 5521450074306 [26] (.node 5521450074144 [7] (.node 5521450000614 [7] .empty .empty) (.node 5521450074225 [31] .empty .empty)) (.node 5521450664085 [7] (.node 5521450664004 [38] .empty .empty) (.node 5521450664166 [25] .empty .empty))) (.node 5526884860017 [7] (.node 5521450737858 [7] (.node 5521450737777 [26] .empty .empty) (.node 5526884859936 [30] .empty .empty)) (.node 5526884933700 [7] (.node 5526884860098 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk120 : LaneHints := (.node 5526885597414 [25] (.node 5526885523650 [7] (.node 5526885523488 [26] (.node 5526884933862 [25] .empty .empty) (.node 5526885523569 [30] .empty .empty)) (.node 5526885597333 [7] (.node 5526885597252 [59] .empty .empty) .empty)) (.node 5526886260804 [38] (.node 5526886187121 [26] (.node 5526886187040 [7] .empty .empty) (.node 5526886187202 [30] .empty .empty)) (.node 5526886260966 [7] (.node 5526886260885 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P06HintChunk121 : LaneHints := .node 5526884933781 [24] residueSplitUniformBenchRoot16R000P06HintChunk119 residueSplitUniformBenchRoot16R000P06HintChunk120
private def residueSplitUniformBenchRoot16R000P06HintChunk122 : LaneHints := .node 5521450000533 [24] residueSplitUniformBenchRoot16R000P06HintChunk118 residueSplitUniformBenchRoot16R000P06HintChunk121
private def residueSplitUniformBenchRoot16R000P06HintChunk123 : LaneHints := .node 5510579028117 [24] residueSplitUniformBenchRoot16R000P06HintChunk115 residueSplitUniformBenchRoot16R000P06HintChunk122
private def residueSplitUniformBenchRoot16R000P06HintChunk124 : LaneHints := .node 4410663297068 [2] residueSplitUniformBenchRoot16R000P06HintChunk108 residueSplitUniformBenchRoot16R000P06HintChunk123
private def residueSplitUniformBenchRoot16R000P06HintChunk125 : LaneHints := .node 4407442194500 [1] residueSplitUniformBenchRoot16R000P06HintChunk93 residueSplitUniformBenchRoot16R000P06HintChunk124
private def residueSplitUniformBenchRoot16R000P06HintChunk126 : LaneHints := .node 4401603551267 [11] residueSplitUniformBenchRoot16R000P06HintChunk62 residueSplitUniformBenchRoot16R000P06HintChunk125
def residueSplitUniformBenchRoot16R000P06Hints : LaneHints := residueSplitUniformBenchRoot16R000P06HintChunk126
theorem residueSplitUniformBenchRoot16R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P06Atoms residueSplitUniformBenchRoot16R000P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P06Atoms residueSplitUniformBenchRoot16R000P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P02Shot6,residueSplitUniformBenchRoot16R000P07Shot7,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P01Shot11,residueSplitUniformBenchRoot16R000P01Shot12,residueSplitUniformBenchRoot16R000P01Shot13,residueSplitUniformBenchRoot16R000P07Shot38,residueSplitUniformBenchRoot16R000P07Shot0,residueSplitUniformBenchRoot16R000P06Shot8,residueSplitUniformBenchRoot16R000P07Shot33,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P07Shot32,residueSplitUniformBenchRoot16R000P07Shot5,residueSplitUniformBenchRoot16R000P07Shot6,residueSplitUniformBenchRoot16R000P07Shot18,residueSplitUniformBenchRoot16R000P07Shot22,residueSplitUniformBenchRoot16R000P07Shot28,residueSplitUniformBenchRoot16R000P07Shot30,residueSplitUniformBenchRoot16R000P07Shot4,residueSplitUniformBenchRoot16R000P07Shot20,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P07Shot25,residueSplitUniformBenchRoot16R000P07Shot26,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P01Shot9,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P04Shot45,residueSplitUniformBenchRoot16R000P07Shot43,residueSplitUniformBenchRoot16R000P07Shot44,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P02Shot37,residueSplitUniformBenchRoot16R000P07Shot19,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P07Shot41,residueSplitUniformBenchRoot16R000P07Shot42,residueSplitUniformBenchRoot16R000P07Shot47,residueSplitUniformBenchRoot16R000P07Shot50,residueSplitUniformBenchRoot16R000P07Shot51,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P07Shot46,residueSplitUniformBenchRoot16R000P07Shot54,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P07Shot59,residueSplitUniformBenchRoot16R000P07Shot60]
def residueSplitUniformBenchRoot16R000P07Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(3),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P07Same : residueSplitUniformBenchRoot16R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P07HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [51] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [27] (.node 1101524901889 [50] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [55] (.node 1101592002561 [17] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [27] (.node 1101592018944 [10] (.node 1101592010754 [35] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [36] (.node 1101659119617 [17] (.node 1101659119616 [10] (.node 1101659111425 [36] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [51] (.node 1101726220288 [10] (.node 1101659127810 [35] .empty .empty) .empty) (.node 1101726220290 [17] .empty .empty))) (.node 1101726236674 [27] (.node 1101726236672 [10] (.node 1101726228482 [17] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236673 [50] .empty .empty)) (.node 1101793329154 [55] (.node 1101793329153 [17] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot16R000P07HintChunk0 residueSplitUniformBenchRoot16R000P07HintChunk1
private def residueSplitUniformBenchRoot16R000P07HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438016 [10] (.node 1101793345537 [17] (.node 1101793345536 [10] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [35] .empty .empty)) (.node 1101860446209 [36] (.node 1101860446208 [10] (.node 1101860438017 [36] .empty .empty) .empty) (.node 1101860446210 [35] .empty .empty))) (.node 2201170747394 [7] (.node 2201170739205 [7] (.node 2201170739202 [6] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170763778 [7] (.node 2201170747400 [6] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170763781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk4 : LaneHints := (.node 2201372065794 [3] (.node 2201170788357 [6] (.node 2201170771976 [3] (.node 2201170771973 [7] (.node 2201170771970 [6] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201170796549 [6] (.node 2201170796546 [3] (.node 2201170788360 [7] .empty .empty) .empty) (.node 2201170796552 [7] .empty .empty))) (.node 2201372082184 [29] (.node 2201372082178 [6] (.node 2201372065800 [6] (.node 2201372065797 [28] .empty .empty) .empty) (.node 2201372082181 [3] .empty .empty)) (.node 2201372090376 [28] (.node 2201372090373 [3] (.node 2201372090370 [6] .empty .empty) .empty) (.node 2201372106754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk5 : LaneHints := .node 2201170763784 [6] residueSplitUniformBenchRoot16R000P07HintChunk3 residueSplitUniformBenchRoot16R000P07HintChunk4
private def residueSplitUniformBenchRoot16R000P07HintChunk6 : LaneHints := .node 1101793337345 [27] residueSplitUniformBenchRoot16R000P07HintChunk2 residueSplitUniformBenchRoot16R000P07HintChunk5
private def residueSplitUniformBenchRoot16R000P07HintChunk7 : LaneHints := (.node 2201573392392 [7] (.node 2201372131330 [29] (.node 2201372114949 [6] (.node 2201372114946 [28] (.node 2201372106760 [6] .empty .empty) .empty) (.node 2201372114952 [3] .empty .empty)) (.node 2201573392386 [32,43] (.node 2201372131336 [3] (.node 2201372131333 [6] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [7] (.node 2201573400584 [43] (.node 2201573400581 [7] (.node 2201573400578 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425160 [7] (.node 2201573425157 [3] (.node 2201573416968 [32] .empty .empty) .empty) (.node 2201573441538 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk8 : LaneHints := (.node 2201774735368 [7] (.node 2201774718978 [6] (.node 2201573449733 [52] (.node 2201573449730 [7] (.node 2201573441544 [3] .empty .empty) .empty) (.node 2201573449736 [3] .empty .empty)) (.node 2201774735362 [3] (.node 2201774718984 [3] (.node 2201774718981 [7] .empty .empty) .empty) (.node 2201774735365 [6] .empty .empty))) (.node 2201774759941 [7] (.node 2201774743560 [7] (.node 2201774743557 [6] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774759938 [6] .empty .empty)) (.node 2201774768133 [3] (.node 2201774768130 [7] (.node 2201774759944 [3] .empty .empty) .empty) (.node 2201774768136 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk9 : LaneHints := .node 2201573441541 [32,54] residueSplitUniformBenchRoot16R000P07HintChunk7 residueSplitUniformBenchRoot16R000P07HintChunk8
private def residueSplitUniformBenchRoot16R000P07HintChunk10 : LaneHints := (.node 2201976070149 [6] (.node 2201976045576 [6] (.node 2201976045570 [3] (.node 2201774784520 [6] (.node 2201774784517 [3] .empty .empty) .empty) (.node 2201976045573 [28] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [6] (.node 2201976053762 [29] .empty .empty) .empty) (.node 2201976070146 [28] .empty .empty))) (.node 2201976094722 [6] (.node 2201976078341 [29] (.node 2201976078338 [3] (.node 2201976070152 [3] .empty .empty) .empty) (.node 2201976078344 [6] .empty .empty)) (.node 2201976102914 [6] (.node 2201976094728 [28] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2201976102917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk11 : LaneHints := (.node 2202177413125 [3] (.node 2202177388549 [52] (.node 2202177372168 [7] (.node 2202177372165 [3] (.node 2202177372162 [32,43] .empty .empty) .empty) (.node 2202177388546 [7] .empty .empty)) (.node 2202177396741 [32,54] (.node 2202177396738 [7] (.node 2202177388552 [3] .empty .empty) .empty) (.node 2202177396744 [3] .empty .empty))) (.node 2202177437698 [3] (.node 2202177421317 [7] (.node 2202177421314 [3] (.node 2202177413128 [7] .empty .empty) .empty) (.node 2202177421320 [32] .empty .empty)) (.node 3301085020162 [22] (.node 2202177437704 [43] (.node 2202177437701 [7] .empty .empty) .empty) (.node 3301085020171 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk12 : LaneHints := .node 2201976102920 [29] residueSplitUniformBenchRoot16R000P07HintChunk10 residueSplitUniformBenchRoot16R000P07HintChunk11
private def residueSplitUniformBenchRoot16R000P07HintChunk13 : LaneHints := .node 2201774784514 [7] residueSplitUniformBenchRoot16R000P07HintChunk9 residueSplitUniformBenchRoot16R000P07HintChunk12
private def residueSplitUniformBenchRoot16R000P07HintChunk14 : LaneHints := .node 2201372106757 [29] residueSplitUniformBenchRoot16R000P07HintChunk6 residueSplitUniformBenchRoot16R000P07HintChunk13
private def residueSplitUniformBenchRoot16R000P07HintChunk15 : LaneHints := (.node 3301085069326 [0] (.node 3301085044762 [5] (.node 3301085028378 [13] (.node 3301085028369 [15,16] (.node 3301085028360 [0] .empty .empty) .empty) (.node 3301085044753 [4] (.node 3301085044744 [0] .empty .empty) .empty)) (.node 3301085052948 [0] (.node 3301085052939 [5] (.node 3301085052930 [38,41] .empty .empty) .empty) (.node 3301085069317 [4] .empty .empty))) (.node 3301085102088 [33] (.node 3301085093899 [0] (.node 3301085093890 [4] (.node 3301085069335 [13] .empty .empty) .empty) (.node 3301085093908 [21] .empty .empty)) (.node 3301085118472 [4] (.node 3301085102106 [13] (.node 3301085102097 [0] .empty .empty) .empty) (.node 3301085118481 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk16 : LaneHints := (.node 3301085175816 [33] (.node 3301085143054 [26] (.node 3301085126676 [39,42] (.node 3301085126667 [5] (.node 3301085126658 [0] .empty .empty) .empty) (.node 3301085143045 [0] .empty .empty)) (.node 3301085167627 [24] (.node 3301085167618 [0] (.node 3301085143063 [4] .empty .empty) .empty) (.node 3301085167636 [4] .empty .empty))) (.node 3301085192218 [5] (.node 3301085192200 [26] (.node 3301085175834 [0] (.node 3301085175825 [15,16] .empty .empty) .empty) (.node 3301085192209 [0] .empty .empty)) (.node 3301085200404 [39,42] (.node 3301085200395 [0] (.node 3301085200386 [38,41] .empty .empty) .empty) (.node 3301085216773 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk17 : LaneHints := .node 3301085118490 [0] residueSplitUniformBenchRoot16R000P07HintChunk15 residueSplitUniformBenchRoot16R000P07HintChunk16
private def residueSplitUniformBenchRoot16R000P07HintChunk18 : LaneHints := (.node 3301689040916 [0] (.node 3301689024517 [0] (.node 3301688999947 [24] (.node 3301688999938 [0] (.node 3301085216791 [0] .empty .empty) .empty) (.node 3301688999956 [21] .empty .empty)) (.node 3301689040898 [25] (.node 3301689024535 [13] (.node 3301689024526 [8] .empty .empty) .empty) (.node 3301689040907 [5] .empty .empty))) (.node 3301689065489 [23] (.node 3301689049114 [0] (.node 3301689049105 [4] (.node 3301689049096 [8] .empty .empty) .empty) (.node 3301689065480 [0] .empty .empty)) (.node 3301689073675 [0] (.node 3301689073666 [22] (.node 3301689065498 [13] .empty .empty) .empty) (.node 3301689073684 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk19 : LaneHints := (.node 3301689139217 [23] (.node 3301689114644 [8] (.node 3301689114626 [25] (.node 3301689098263 [13] (.node 3301689098254 [0] .empty .empty) .empty) (.node 3301689114635 [0] .empty .empty)) (.node 3301689122842 [5] (.node 3301689122833 [8] (.node 3301689122824 [0] .empty .empty) .empty) (.node 3301689139208 [15,16] .empty .empty))) (.node 3301689171973 [8] (.node 3301689147403 [24] (.node 3301689147394 [22] (.node 3301689139226 [0] .empty .empty) .empty) (.node 3301689147412 [0] .empty .empty)) (.node 3301689188354 [0] (.node 3301689171991 [0] (.node 3301689171982 [40] .empty .empty) .empty) (.node 3301689188363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk20 : LaneHints := .node 3301689098245 [40] residueSplitUniformBenchRoot16R000P07HintChunk18 residueSplitUniformBenchRoot16R000P07HintChunk19
private def residueSplitUniformBenchRoot16R000P07HintChunk21 : LaneHints := .node 3301085216782 [4] residueSplitUniformBenchRoot16R000P07HintChunk17 residueSplitUniformBenchRoot16R000P07HintChunk20
private def residueSplitUniformBenchRoot16R000P07HintChunk22 : LaneHints := (.node 3302292987912 [23] (.node 3301689212945 [0] (.node 3301689196570 [5] (.node 3301689196561 [0] (.node 3301689196552 [4] .empty .empty) .empty) (.node 3301689212936 [15,16] .empty .empty)) (.node 3302292979723 [0] (.node 3302292979714 [22] (.node 3301689212954 [13] .empty .empty) .empty) (.node 3302292979732 [4] .empty .empty))) (.node 3302293004314 [0] (.node 3302293004296 [26] (.node 3302292987930 [0] (.node 3302292987921 [8] .empty .empty) .empty) (.node 3302293004305 [8] .empty .empty)) (.node 3302293012500 [25] (.node 3302293012491 [0] (.node 3302293012482 [8] .empty .empty) .empty) (.node 3302293028869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk23 : LaneHints := (.node 3302293078042 [5] (.node 3302293061640 [0] (.node 3302293053451 [4] (.node 3302293053442 [0] (.node 3302293028887 [13] .empty .empty) .empty) (.node 3302293053460 [21] .empty .empty)) (.node 3302293078024 [8] (.node 3302293061658 [15,16] (.node 3302293061649 [33] .empty .empty) .empty) (.node 3302293078033 [0] .empty .empty))) (.node 3302293102615 [0] (.node 3302293102597 [4] (.node 3302293086228 [0] (.node 3302293086219 [5] .empty .empty) .empty) (.node 3302293102606 [8] .empty .empty)) (.node 3302293127188 [0] (.node 3302293127179 [24] (.node 3302293127170 [4] .empty .empty) .empty) (.node 3302293135368 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk24 : LaneHints := .node 3302293028878 [4] residueSplitUniformBenchRoot16R000P07HintChunk22 residueSplitUniformBenchRoot16R000P07HintChunk23
private def residueSplitUniformBenchRoot16R000P07HintChunk25 : LaneHints := (.node 3302293176343 [4] (.node 3302293159938 [0] (.node 3302293151761 [37] (.node 3302293151752 [0] (.node 3302293135386 [15,16] .empty .empty) .empty) (.node 3302293151770 [5] .empty .empty)) (.node 3302293176325 [8] (.node 3302293159956 [25] (.node 3302293159947 [5] .empty .empty) .empty) (.node 3302293176334 [0] .empty .empty))) (.node 3302896984078 [4] (.node 3302896959508 [0] (.node 3302896959499 [4] (.node 3302896959490 [22] .empty .empty) .empty) (.node 3302896984069 [26] .empty .empty)) (.node 3302897000459 [0] (.node 3302897000450 [38,41] (.node 3302896984087 [0] .empty .empty) .empty) (.node 3302897000468 [39,42] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk26 : LaneHints := (.node 3302897057806 [26] (.node 3302897025050 [0] (.node 3302897025032 [33] (.node 3302897008666 [5] (.node 3302897008657 [0] .empty .empty) .empty) (.node 3302897025041 [15,16] .empty .empty)) (.node 3302897033236 [4] (.node 3302897033227 [24] (.node 3302897033218 [0] .empty .empty) .empty) (.node 3302897057797 [0] .empty .empty))) (.node 3302897082376 [4] (.node 3302897074187 [5] (.node 3302897074178 [0] (.node 3302897057815 [4] .empty .empty) .empty) (.node 3302897074196 [39,42] .empty .empty)) (.node 3302897098760 [33] (.node 3302897082394 [0] (.node 3302897082385 [37] .empty .empty) .empty) (.node 3302897098769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk27 : LaneHints := .node 3302897008648 [26] residueSplitUniformBenchRoot16R000P07HintChunk25 residueSplitUniformBenchRoot16R000P07HintChunk26
private def residueSplitUniformBenchRoot16R000P07HintChunk28 : LaneHints := .node 3302293135377 [0] residueSplitUniformBenchRoot16R000P07HintChunk24 residueSplitUniformBenchRoot16R000P07HintChunk27
private def residueSplitUniformBenchRoot16R000P07HintChunk29 : LaneHints := .node 3301689188372 [56,57] residueSplitUniformBenchRoot16R000P07HintChunk21 residueSplitUniformBenchRoot16R000P07HintChunk28
private def residueSplitUniformBenchRoot16R000P07HintChunk30 : LaneHints := .node 3301085020180 [0] residueSplitUniformBenchRoot16R000P07HintChunk14 residueSplitUniformBenchRoot16R000P07HintChunk29
private def residueSplitUniformBenchRoot16R000P07HintChunk31 : LaneHints := (.node 3302897156113 [4] (.node 3302897131543 [13] (.node 3302897106964 [21] (.node 3302897106955 [0] (.node 3302897106946 [4] .empty .empty) .empty) (.node 3302897131534 [0] (.node 3302897131525 [4] .empty .empty) .empty)) (.node 3302897147924 [0] (.node 3302897147915 [5] (.node 3302897147906 [38,41] .empty .empty) .empty) (.node 3302897156104 [0] .empty .empty))) (.node 3303500939266 [0] (.node 3302897172497 [15,16] (.node 3302897172488 [0] (.node 3302897156122 [5] .empty .empty) .empty) (.node 3302897172506 [13] .empty .empty)) (.node 3303500947464 [15,16] (.node 3303500939284 [21] (.node 3303500939275 [24] .empty .empty) .empty) (.node 3303500947473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk32 : LaneHints := (.node 3303501012994 [22] (.node 3303500972043 [5] (.node 3303500963866 [5] (.node 3303500963857 [0] (.node 3303500963848 [4] .empty .empty) .empty) (.node 3303500972034 [0] .empty .empty)) (.node 3303500988430 [40] (.node 3303500988421 [8] (.node 3303500972052 [56,57] .empty .empty) .empty) (.node 3303500988439 [0] .empty .empty))) (.node 3303501021210 [0] (.node 3303501021192 [15,16] (.node 3303501013012 [0] (.node 3303501013003 [24] .empty .empty) .empty) (.node 3303501021201 [23] .empty .empty)) (.node 3303501037594 [5] (.node 3303501037585 [8] (.node 3303501037576 [0] .empty .empty) .empty) (.node 3303501045762 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk33 : LaneHints := .node 3303500947482 [13] residueSplitUniformBenchRoot16R000P07HintChunk31 residueSplitUniformBenchRoot16R000P07HintChunk32
private def residueSplitUniformBenchRoot16R000P07HintChunk34 : LaneHints := (.node 3303501094938 [13] (.node 3303501086722 [22] (.node 3303501062158 [0] (.node 3303501062149 [40] (.node 3303501045780 [8] .empty .empty) .empty) (.node 3303501062167 [13] .empty .empty)) (.node 3303501094920 [0] (.node 3303501086740 [21] (.node 3303501086731 [0] .empty .empty) .empty) (.node 3303501094929 [23] .empty .empty))) (.node 3303501119499 [5] (.node 3303501111322 [0] (.node 3303501111313 [4] (.node 3303501111304 [8] .empty .empty) .empty) (.node 3303501119490 [25] .empty .empty)) (.node 3303501135886 [8] (.node 3303501135877 [0] (.node 3303501119508 [0] .empty .empty) .empty) (.node 3303501135895 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk35 : LaneHints := (.node 3304104968209 [37] (.node 3304104943639 [4] (.node 3304104943621 [8] (.node 3304104919060 [4] (.node 3304104919051 [0] .empty .empty) .empty) (.node 3304104943630 [0] .empty .empty)) (.node 3304104960020 [25] (.node 3304104960011 [5] (.node 3304104960002 [0] .empty .empty) .empty) (.node 3304104968200 [0] .empty .empty))) (.node 3304104992770 [4] (.node 3304104984593 [0] (.node 3304104984584 [23] (.node 3304104968218 [5] .empty .empty) .empty) (.node 3304104984602 [15,16] .empty .empty)) (.node 3304105017349 [4] (.node 3304104992788 [0] (.node 3304104992779 [24] .empty .empty) .empty) (.node 3304105017358 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk36 : LaneHints := .node 3304104919042 [22] residueSplitUniformBenchRoot16R000P07HintChunk34 residueSplitUniformBenchRoot16R000P07HintChunk35
private def residueSplitUniformBenchRoot16R000P07HintChunk37 : LaneHints := .node 3303501045771 [0] residueSplitUniformBenchRoot16R000P07HintChunk33 residueSplitUniformBenchRoot16R000P07HintChunk36
private def residueSplitUniformBenchRoot16R000P07HintChunk38 : LaneHints := (.node 3304105066507 [4] (.node 3304105041946 [5] (.node 3304105041928 [8] (.node 3304105033748 [0] (.node 3304105033739 [5] .empty .empty) .empty) (.node 3304105041937 [0] .empty .empty)) (.node 3304105058330 [15,16] (.node 3304105058321 [33] (.node 3304105058312 [0] .empty .empty) .empty) (.node 3304105066498 [0] .empty .empty))) (.node 3304105107458 [8] (.node 3304105091086 [4] (.node 3304105091077 [0] (.node 3304105066516 [21] .empty .empty) .empty) (.node 3304105091095 [13] .empty .empty)) (.node 3304105115656 [26] (.node 3304105107476 [25] (.node 3304105107467 [0] .empty .empty) .empty) (.node 3304105115665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk39 : LaneHints := (.node 4400596951048 [14] (.node 4400596729891 [2] (.node 3304105132058 [0] (.node 3304105132049 [8] (.node 3304105132040 [23] .empty .empty) .empty) (.node 4400596729864 [12] .empty .empty)) (.node 4400596803619 [1] (.node 4400596803592 [9] (.node 4400596729918 [14] .empty .empty) .empty) (.node 4400596803646 [2] .empty .empty))) (.node 4400597024830 [1] (.node 4400597024776 [9] (.node 4400596951102 [9] (.node 4400596951075 [2] .empty .empty) .empty) (.node 4400597024803 [31] .empty .empty)) (.node 4400597172286 [12] (.node 4400597172259 [2] (.node 4400597172232 [30] .empty .empty) .empty) (.node 4400597245960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk40 : LaneHints := .node 3304105115674 [0] residueSplitUniformBenchRoot16R000P07HintChunk38 residueSplitUniformBenchRoot16R000P07HintChunk39
private def residueSplitUniformBenchRoot16R000P07HintChunk41 : LaneHints := (.node 4401804910663 [11] (.node 4401804713986 [18] (.node 4401804689452 [1] (.node 4401804689425 [12] (.node 4400597246014 [2] .empty .empty) .empty) (.node 4401804689479 [11] .empty .empty)) (.node 4401804910609 [14] (.node 4401804714040 [1] (.node 4401804714013 [20] .empty .empty) .empty) (.node 4401804910636 [2] .empty .empty))) (.node 4401805131820 [2] (.node 4401804935224 [19] (.node 4401804935197 [20] (.node 4401804935170 [1] .empty .empty) .empty) (.node 4401805131793 [1] .empty .empty)) (.node 4401805156381 [1] (.node 4401805156354 [18] (.node 4401805131847 [11] .empty .empty) .empty) (.node 4401805156408 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk42 : LaneHints := (.node 4402408947747 [9] (.node 4402408726590 [31] (.node 4402408726536 [2] (.node 4402408652862 [9] (.node 4402408652835 [1] .empty .empty) .empty) (.node 4402408726563 [12] .empty .empty)) (.node 4402408874046 [9] (.node 4402408874019 [2] (.node 4402408873992 [1] .empty .empty) .empty) (.node 4402408947720 [2] .empty .empty))) (.node 4402409168904 [2] (.node 4402409095203 [2] (.node 4402409095176 [34] (.node 4402408947774 [14] .empty .empty) .empty) (.node 4402409095230 [1] .empty .empty)) (.node 4403616661506 [20] (.node 4402409168958 [12] (.node 4402409168931 [14] .empty .empty) .empty) (.node 4403616661533 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk43 : LaneHints := .node 4402408652808 [34] residueSplitUniformBenchRoot16R000P07HintChunk41 residueSplitUniformBenchRoot16R000P07HintChunk42
private def residueSplitUniformBenchRoot16R000P07HintChunk44 : LaneHints := .node 4400597245987 [31] residueSplitUniformBenchRoot16R000P07HintChunk40 residueSplitUniformBenchRoot16R000P07HintChunk43
private def residueSplitUniformBenchRoot16R000P07HintChunk45 : LaneHints := .node 3304105017367 [0] residueSplitUniformBenchRoot16R000P07HintChunk37 residueSplitUniformBenchRoot16R000P07HintChunk44
private def residueSplitUniformBenchRoot16R000P07HintChunk46 : LaneHints := (.node 4403617103874 [1] (.node 4403616882717 [1] (.node 4403616686151 [11] (.node 4403616686124 [1] (.node 4403616686097 [2] .empty .empty) .empty) (.node 4403616882690 [20] .empty .empty)) (.node 4403616907308 [9] (.node 4403616907281 [1] (.node 4403616882744 [18] .empty .empty) .empty) (.node 4403616907335 [11] .empty .empty))) (.node 4403617128519 [11] (.node 4403617128465 [2] (.node 4403617103928 [18] (.node 4403617103901 [19] .empty .empty) .empty) (.node 4403617128492 [14] .empty .empty)) (.node 4404220608574 [2] (.node 4404220608547 [12] (.node 4404220608520 [14] .empty .empty) .empty) (.node 4404220682248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk47 : LaneHints := (.node 4404221050942 [2] (.node 4404220903432 [2] (.node 4404220829731 [14] (.node 4404220829704 [9] (.node 4404220682302 [30] .empty .empty) .empty) (.node 4404220829758 [2] .empty .empty)) (.node 4404221050888 [12] (.node 4404220903486 [30] (.node 4404220903459 [1] .empty .empty) .empty) (.node 4404221050915 [34] .empty .empty))) (.node 4405428568108 [12] (.node 4404221124670 [1] (.node 4404221124643 [9] (.node 4404221124616 [2] .empty .empty) .empty) (.node 4405428568081 [1] .empty .empty)) (.node 4405428592669 [1] (.node 4405428592642 [19] (.node 4405428568135 [11] .empty .empty) .empty) (.node 4405428592696 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk48 : LaneHints := .node 4404220682275 [9] residueSplitUniformBenchRoot16R000P07HintChunk46 residueSplitUniformBenchRoot16R000P07HintChunk47
private def residueSplitUniformBenchRoot16R000P07HintChunk49 : LaneHints := (.node 4405429035037 [18] (.node 4405428813880 [1] (.node 4405428813826 [19] (.node 4405428789319 [11] (.node 4405428789292 [1] .empty .empty) .empty) (.node 4405428813853 [18] .empty .empty)) (.node 4405429010503 [11] (.node 4405429010476 [53] (.node 4405429010449 [12] .empty .empty) .empty) (.node 4405429035010 [1] .empty .empty))) (.node 4406032605192 [30] (.node 4406032531491 [31] (.node 4406032531464 [1] (.node 4405429035064 [20] .empty .empty) .empty) (.node 4406032531518 [2] .empty .empty)) (.node 4406032752648 [9] (.node 4406032605246 [12] (.node 4406032605219 [2] .empty .empty) .empty) (.node 4406032752675 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk50 : LaneHints := (.node 4407240540162 [18] (.node 4406032973859 [1] (.node 4406032826430 [9] (.node 4406032826403 [2] (.node 4406032826376 [14] .empty .empty) .empty) (.node 4406032973832 [9] .empty .empty)) (.node 4406033047587 [2] (.node 4406033047560 [12] (.node 4406032973886 [2] .empty .empty) .empty) (.node 4406033047614 [14] .empty .empty))) (.node 4407240564807 [11] (.node 4407240564753 [1] (.node 4407240540216 [19] (.node 4407240540189 [1] .empty .empty) .empty) (.node 4407240564780 [2] .empty .empty)) (.node 4407240761400 [19] (.node 4407240761373 [20] (.node 4407240761346 [1] .empty .empty) .empty) (.node 4407240785937 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk51 : LaneHints := .node 4406032752702 [1] residueSplitUniformBenchRoot16R000P07HintChunk49 residueSplitUniformBenchRoot16R000P07HintChunk50
private def residueSplitUniformBenchRoot16R000P07HintChunk52 : LaneHints := .node 4405428789265 [9] residueSplitUniformBenchRoot16R000P07HintChunk48 residueSplitUniformBenchRoot16R000P07HintChunk51
private def residueSplitUniformBenchRoot16R000P07HintChunk53 : LaneHints := (.node 4407844487230 [12] (.node 4407241007121 [12] (.node 4407240982557 [20] (.node 4407240982530 [18] (.node 4407240785991 [11] .empty .empty) .empty) (.node 4407240982584 [1] .empty .empty)) (.node 4407844487176 [2] (.node 4407241007175 [11] (.node 4407241007148 [1] .empty .empty) .empty) (.node 4407844487203 [14] .empty .empty))) (.node 4407844708387 [9] (.node 4407844560958 [1] (.node 4407844560931 [2] (.node 4407844560904 [34] .empty .empty) .empty) (.node 4407844708360 [2] .empty .empty)) (.node 4407844782115 [2] (.node 4407844782088 [1] (.node 4407844708414 [14] .empty .empty) .empty) (.node 4407844782142 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk54 : LaneHints := (.node 4409052471325 [19] (.node 4407845003326 [9] (.node 4407845003272 [34] (.node 4407844929598 [31] (.node 4407844929571 [12] .empty .empty) .empty) (.node 4407845003299 [1] .empty .empty)) (.node 4409052446791 [11] (.node 4409052446764 [14] (.node 4409052446737 [2] .empty .empty) .empty) (.node 4409052471298 [1] .empty .empty))) (.node 4409052692482 [20] (.node 4409052667948 [9] (.node 4409052667921 [1] (.node 4409052471352 [18] .empty .empty) .empty) (.node 4409052667975 [11] .empty .empty)) (.node 4409052889105 [2] (.node 4409052692536 [18] (.node 4409052692509 [1] .empty .empty) .empty) (.node 4409052889132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk55 : LaneHints := .node 4407844929544 [2] residueSplitUniformBenchRoot16R000P07HintChunk53 residueSplitUniformBenchRoot16R000P07HintChunk54
private def residueSplitUniformBenchRoot16R000P07HintChunk56 : LaneHints := (.node 4409656631304 [2] (.node 4409656410147 [9] (.node 4409052913720 [1] (.node 4409052913693 [19] (.node 4409052913666 [20] .empty .empty) .empty) (.node 4409656410120 [2] .empty .empty)) (.node 4409656483875 [34] (.node 4409656483848 [12] (.node 4409656410174 [1] .empty .empty) .empty) (.node 4409656483902 [2] .empty .empty))) (.node 4409656705086 [2] (.node 4409656705032 [9] (.node 4409656631358 [30] (.node 4409656631331 [1] .empty .empty) .empty) (.node 4409656705059 [14] .empty .empty)) (.node 4409656852542 [30] (.node 4409656852515 [9] (.node 4409656852488 [1] .empty .empty) .empty) (.node 4409656926216 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk57 : LaneHints := (.node 4410864640056 [1] (.node 4410864443409 [12] (.node 4410864418845 [18] (.node 4410864418818 [1] (.node 4409656926270 [2] .empty .empty) .empty) (.node 4410864418872 [20] .empty .empty)) (.node 4410864640002 [19] (.node 4410864443463 [11] (.node 4410864443436 [53] .empty .empty) .empty) (.node 4410864640029 [18] .empty .empty))) (.node 4410864861213 [1] (.node 4410864664647 [11] (.node 4410864664620 [1] (.node 4410864664593 [9] .empty .empty) .empty) (.node 4410864861186 [19] .empty .empty)) (.node 4410864885804 [12] (.node 4410864885777 [1] (.node 4410864861240 [20] .empty .empty) .empty) (.node 4410864885831 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P07HintChunk58 : LaneHints := .node 4409656926243 [12] residueSplitUniformBenchRoot16R000P07HintChunk56 residueSplitUniformBenchRoot16R000P07HintChunk57
private def residueSplitUniformBenchRoot16R000P07HintChunk59 : LaneHints := .node 4409052889159 [11] residueSplitUniformBenchRoot16R000P07HintChunk55 residueSplitUniformBenchRoot16R000P07HintChunk58
private def residueSplitUniformBenchRoot16R000P07HintChunk60 : LaneHints := .node 4407240785964 [2] residueSplitUniformBenchRoot16R000P07HintChunk52 residueSplitUniformBenchRoot16R000P07HintChunk59
private def residueSplitUniformBenchRoot16R000P07HintChunk61 : LaneHints := .node 4403616661560 [1] residueSplitUniformBenchRoot16R000P07HintChunk45 residueSplitUniformBenchRoot16R000P07HintChunk60
private def residueSplitUniformBenchRoot16R000P07HintChunk62 : LaneHints := .node 3302897098778 [13] residueSplitUniformBenchRoot16R000P07HintChunk30 residueSplitUniformBenchRoot16R000P07HintChunk61
def residueSplitUniformBenchRoot16R000P07Hints : LaneHints := residueSplitUniformBenchRoot16R000P07HintChunk62
theorem residueSplitUniformBenchRoot16R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P07Atoms residueSplitUniformBenchRoot16R000P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P07Atoms residueSplitUniformBenchRoot16R000P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P01Shot11,residueSplitUniformBenchRoot16R000P01Shot12,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P01Shot9,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P02Shot5,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot13,residueSplitUniformBenchRoot16R000P02Shot6,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P02Shot35,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P01Shot19,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P02Shot37,residueSplitUniformBenchRoot16R000P08Shot37,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P02Shot32,residueSplitUniformBenchRoot16R000P02Shot33,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P02Shot38,residueSplitUniformBenchRoot16R000P02Shot39,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P02Shot44]
def residueSplitUniformBenchRoot16R000P08Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(177),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R000P08Same : residueSplitUniformBenchRoot16R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P08HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [20] (.node 1101524893696 [14] (.node 2080374784 [26,27,28,29,30,31] (.node 2013265920 [26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [8] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018944 [11] (.node 1101592010752 [8] (.node 1101592002562 [38] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [25] .empty .empty) .empty)) (.node 1101659111424 [8] (.node 1101592018946 [25] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659119616 [8] (.node 1101659111425 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk1 : LaneHints := (.node 1101726236674 [8] (.node 1101726220290 [8] (.node 1101659127810 [8] (.node 1101659127809 [11] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [11] (.node 1101726228481 [8] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [20] .empty .empty) .empty))) (.node 1101793337346 [25] (.node 1101793329154 [38] (.node 1101793329153 [8] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [11] .empty .empty) .empty)) (.node 1101793345538 [20] (.node 1101793345537 [25] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot16R000P08HintChunk0 residueSplitUniformBenchRoot16R000P08HintChunk1
private def residueSplitUniformBenchRoot16R000P08HintChunk3 : LaneHints := (.node 2201170763778 [1] (.node 2201170739202 [1] (.node 1101860446210 [8] (.node 1101860446209 [11] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [8] .empty .empty) .empty)) (.node 2201170747394 [4] (.node 2201170739208 [19] (.node 2201170739205 [4] .empty .empty) .empty) (.node 2201170747400 [3] (.node 2201170747397 [1] .empty .empty) .empty))) (.node 2201170788354 [1] (.node 2201170771970 [3] (.node 2201170763784 [3] (.node 2201170763781 [19] .empty .empty) .empty) (.node 2201170771976 [21] (.node 2201170771973 [1] .empty .empty) .empty)) (.node 2201170796546 [21] (.node 2201170788360 [4] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170796552 [4] (.node 2201170796549 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk4 : LaneHints := (.node 2201372114946 [1] (.node 2201372090370 [1] (.node 2201372082178 [3] (.node 2201372065800 [3] (.node 2201372065797 [18] .empty .empty) .empty) (.node 2201372082184 [22] (.node 2201372082181 [1] .empty .empty) .empty)) (.node 2201372106754 [4] (.node 2201372090376 [18] (.node 2201372090373 [4] .empty .empty) .empty) (.node 2201372106760 [3] (.node 2201372106757 [1] .empty .empty) .empty))) (.node 2201573392386 [1] (.node 2201372131330 [22] (.node 2201372114952 [4] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372131336 [4] (.node 2201372131333 [1] .empty .empty) .empty)) (.node 2201573400578 [3] (.node 2201573392392 [4] (.node 2201573392389 [3] .empty .empty) .empty) (.node 2201573400581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk5 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot16R000P08HintChunk3 residueSplitUniformBenchRoot16R000P08HintChunk4
private def residueSplitUniformBenchRoot16R000P08HintChunk6 : LaneHints := .node 1101860438017 [11] residueSplitUniformBenchRoot16R000P08HintChunk2 residueSplitUniformBenchRoot16R000P08HintChunk5
private def residueSplitUniformBenchRoot16R000P08HintChunk7 : LaneHints := (.node 2201774718978 [1] (.node 2201573441538 [1] (.node 2201573425154 [37] (.node 2201573416965 [4] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573425160 [4] (.node 2201573425157 [1] .empty .empty) .empty)) (.node 2201573449730 [4] (.node 2201573441544 [3] (.node 2201573441541 [39] .empty .empty) .empty) (.node 2201573449736 [3] (.node 2201573449733 [1] .empty .empty) .empty))) (.node 2201774743554 [1] (.node 2201774735362 [21] (.node 2201774718984 [19] (.node 2201774718981 [4] .empty .empty) .empty) (.node 2201774735368 [4] (.node 2201774735365 [1] .empty .empty) .empty)) (.node 2201774759938 [3] (.node 2201774743560 [4] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774759944 [21] (.node 2201774759941 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk8 : LaneHints := (.node 2201976070146 [1] (.node 2201976045570 [1] (.node 2201774784514 [4] (.node 2201774768136 [3] (.node 2201774768133 [19] .empty .empty) .empty) (.node 2201774784520 [3] (.node 2201774784517 [1] .empty .empty) .empty)) (.node 2201976053762 [22] (.node 2201976045576 [3] (.node 2201976045573 [18] .empty .empty) .empty) (.node 2201976053768 [4] (.node 2201976053765 [1] .empty .empty) .empty))) (.node 2201976094722 [1] (.node 2201976078338 [4] (.node 2201976070152 [4] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976078344 [3] (.node 2201976078341 [1] .empty .empty) .empty)) (.node 2201976102914 [3] (.node 2201976094728 [18] (.node 2201976094725 [4] .empty .empty) .empty) (.node 2201976102917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk9 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot16R000P08HintChunk7 residueSplitUniformBenchRoot16R000P08HintChunk8
private def residueSplitUniformBenchRoot16R000P08HintChunk10 : LaneHints := (.node 2202177413128 [4] (.node 2202177388552 [3] (.node 2202177372168 [4] (.node 2202177372165 [3] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177388549 [1] (.node 2202177388546 [4] .empty .empty) .empty)) (.node 2202177396744 [3] (.node 2202177396741 [39] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177413125 [1] (.node 2202177413122 [37] .empty .empty) .empty))) (.node 3301085028360 [0] (.node 2202177437698 [3] (.node 2202177421317 [4] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177437704 [40] (.node 2202177437701 [1] .empty .empty) .empty)) (.node 3301085044744 [0] (.node 3301085028378 [6] (.node 3301085028369 [35] .empty .empty) .empty) (.node 3301085044762 [9] (.node 3301085044753 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk11 : LaneHints := (.node 3301085175816 [36] (.node 3301085118472 [5] (.node 3301085102088 [2] (.node 3301085069335 [6] (.node 3301085069326 [0] .empty .empty) .empty) (.node 3301085102106 [6] (.node 3301085102097 [0] .empty .empty) .empty)) (.node 3301085143045 [0] (.node 3301085118490 [0] (.node 3301085118481 [2] .empty .empty) .empty) (.node 3301085143063 [5] (.node 3301085143054 [16] .empty .empty) .empty))) (.node 3301085216773 [16] (.node 3301085192200 [2] (.node 3301085175834 [0] (.node 3301085175825 [2] .empty .empty) .empty) (.node 3301085192218 [9] (.node 3301085192209 [0] .empty .empty) .empty)) (.node 3301689024517 [0] (.node 3301085216791 [0] (.node 3301085216782 [5] .empty .empty) .empty) (.node 3301689024526 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk12 : LaneHints := .node 3301085069317 [5] residueSplitUniformBenchRoot16R000P08HintChunk10 residueSplitUniformBenchRoot16R000P08HintChunk11
private def residueSplitUniformBenchRoot16R000P08HintChunk13 : LaneHints := .node 2201976102920 [22] residueSplitUniformBenchRoot16R000P08HintChunk9 residueSplitUniformBenchRoot16R000P08HintChunk12
private def residueSplitUniformBenchRoot16R000P08HintChunk14 : LaneHints := .node 2201573400584 [40] residueSplitUniformBenchRoot16R000P08HintChunk6 residueSplitUniformBenchRoot16R000P08HintChunk13
private def residueSplitUniformBenchRoot16R000P08HintChunk15 : LaneHints := (.node 3301689122842 [9] (.node 3301689065498 [6] (.node 3301689049114 [0] (.node 3301689049105 [5] (.node 3301689049096 [12] .empty .empty) .empty) (.node 3301689065489 [17] (.node 3301689065480 [0] .empty .empty) .empty)) (.node 3301689098263 [6] (.node 3301689098254 [0] (.node 3301689098245 [2] .empty .empty) .empty) (.node 3301689122833 [12] (.node 3301689122824 [0] .empty .empty) .empty))) (.node 3301689171991 [0] (.node 3301689139226 [0] (.node 3301689139217 [2] (.node 3301689139208 [12] .empty .empty) .empty) (.node 3301689171982 [2] (.node 3301689171973 [12] .empty .empty) .empty)) (.node 3301689196570 [9] (.node 3301689196561 [0] (.node 3301689196552 [5] .empty .empty) .empty) (.node 3301689212945 [0] (.node 3301689212936 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk16 : LaneHints := (.node 3302293061658 [6] (.node 3302293004314 [0] (.node 3302292987930 [0] (.node 3302292987921 [2] (.node 3302292987912 [17] .empty .empty) .empty) (.node 3302293004305 [2] (.node 3302293004296 [16] .empty .empty) .empty)) (.node 3302293028887 [6] (.node 3302293028878 [5] (.node 3302293028869 [0] .empty .empty) .empty) (.node 3302293061649 [34] (.node 3302293061640 [0] .empty .empty) .empty))) (.node 3302293102615 [0] (.node 3302293078042 [9] (.node 3302293078033 [0] (.node 3302293078024 [2] .empty .empty) .empty) (.node 3302293102606 [2] (.node 3302293102597 [5] .empty .empty) .empty)) (.node 3302293135386 [6] (.node 3302293135377 [0] (.node 3302293135368 [2] .empty .empty) .empty) (.node 3302293151752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk17 : LaneHints := .node 3301689212954 [6] residueSplitUniformBenchRoot16R000P08HintChunk15 residueSplitUniformBenchRoot16R000P08HintChunk16
private def residueSplitUniformBenchRoot16R000P08HintChunk18 : LaneHints := (.node 3302897025041 [2] (.node 3302896984078 [5] (.node 3302293176334 [0] (.node 3302293176325 [2] (.node 3302293151770 [9] .empty .empty) .empty) (.node 3302896984069 [16] (.node 3302293176343 [5] .empty .empty) .empty)) (.node 3302897008657 [0] (.node 3302897008648 [2] (.node 3302896984087 [0] .empty .empty) .empty) (.node 3302897025032 [36] (.node 3302897008666 [9] .empty .empty) .empty))) (.node 3302897082385 [2] (.node 3302897057806 [16] (.node 3302897057797 [0] (.node 3302897025050 [0] .empty .empty) .empty) (.node 3302897082376 [5] (.node 3302897057815 [5] .empty .empty) .empty)) (.node 3302897098769 [0] (.node 3302897098760 [2] (.node 3302897082394 [0] .empty .empty) .empty) (.node 3302897131525 [5] (.node 3302897098778 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk19 : LaneHints := (.node 3303500963857 [0] (.node 3302897172497 [35] (.node 3302897156113 [5] (.node 3302897156104 [0] (.node 3302897131543 [6] .empty .empty) .empty) (.node 3302897172488 [0] (.node 3302897156122 [9] .empty .empty) .empty)) (.node 3303500947473 [0] (.node 3303500947464 [2] (.node 3302897172506 [6] .empty .empty) .empty) (.node 3303500963848 [5] (.node 3303500947482 [6] .empty .empty) .empty))) (.node 3303501021201 [2] (.node 3303500988430 [2] (.node 3303500988421 [12] (.node 3303500963866 [9] .empty .empty) .empty) (.node 3303501021192 [12] (.node 3303500988439 [0] .empty .empty) .empty)) (.node 3303501037585 [12] (.node 3303501037576 [0] (.node 3303501021210 [0] .empty .empty) .empty) (.node 3303501037594 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk20 : LaneHints := .node 3302897131534 [0] residueSplitUniformBenchRoot16R000P08HintChunk18 residueSplitUniformBenchRoot16R000P08HintChunk19
private def residueSplitUniformBenchRoot16R000P08HintChunk21 : LaneHints := .node 3302293151761 [33] residueSplitUniformBenchRoot16R000P08HintChunk17 residueSplitUniformBenchRoot16R000P08HintChunk20
private def residueSplitUniformBenchRoot16R000P08HintChunk22 : LaneHints := (.node 3304104943621 [2] (.node 3303501111304 [12] (.node 3303501094920 [0] (.node 3303501062167 [6] (.node 3303501062158 [0] .empty .empty) .empty) (.node 3303501094938 [6] (.node 3303501094929 [17] .empty .empty) .empty)) (.node 3303501135877 [0] (.node 3303501111322 [0] (.node 3303501111313 [5] .empty .empty) .empty) (.node 3303501135895 [6] (.node 3303501135886 [12] .empty .empty) .empty))) (.node 3304104984584 [2] (.node 3304104968200 [0] (.node 3304104943639 [5] (.node 3304104943630 [0] .empty .empty) .empty) (.node 3304104968218 [9] (.node 3304104968209 [33] .empty .empty) .empty)) (.node 3304105017349 [5] (.node 3304104984602 [6] (.node 3304104984593 [0] .empty .empty) .empty) (.node 3304105017367 [0] (.node 3304105017358 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk23 : LaneHints := (.node 3304105132040 [17] (.node 3304105091077 [0] (.node 3304105058312 [0] (.node 3304105041946 [9] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105058330 [6] (.node 3304105058321 [34] .empty .empty) .empty)) (.node 3304105115656 [16] (.node 3304105091095 [6] (.node 3304105091086 [5] .empty .empty) .empty) (.node 3304105115674 [0] (.node 3304105115665 [2] .empty .empty) .empty))) (.node 4400597024776 [23] (.node 4400596803592 [23] (.node 3304105132058 [0] (.node 3304105132049 [2] .empty .empty) .empty) (.node 4400596803646 [10] (.node 4400596803619 [7] .empty .empty) .empty)) (.node 4400597245960 [7] (.node 4400597024830 [7] (.node 4400597024803 [24] .empty .empty) .empty) (.node 4400597245987 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk24 : LaneHints := .node 3304105041928 [2] residueSplitUniformBenchRoot16R000P08HintChunk22 residueSplitUniformBenchRoot16R000P08HintChunk23
private def residueSplitUniformBenchRoot16R000P08HintChunk25 : LaneHints := (.node 4404220682302 [10] (.node 4402408874046 [10] (.node 4402408652862 [10] (.node 4402408652835 [7] (.node 4402408652808 [15] .empty .empty) .empty) (.node 4402408874019 [13] (.node 4402408873992 [7] .empty .empty) .empty)) (.node 4402409095230 [7] (.node 4402409095203 [13] (.node 4402409095176 [15] .empty .empty) .empty) (.node 4404220682275 [15] (.node 4404220682248 [7] .empty .empty) .empty))) (.node 4404221124670 [7] (.node 4404220903486 [10] (.node 4404220903459 [7] (.node 4404220903432 [13] .empty .empty) .empty) (.node 4404221124643 [15] (.node 4404221124616 [13] .empty .empty) .empty)) (.node 4406032531518 [10] (.node 4406032531491 [24] (.node 4406032531464 [7] .empty .empty) .empty) (.node 4406032752648 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk26 : LaneHints := (.node 4407845003299 [7] (.node 4407844560931 [13] (.node 4406032973859 [7] (.node 4406032973832 [23] (.node 4406032752702 [7] .empty .empty) .empty) (.node 4407844560904 [15] (.node 4406032973886 [10] .empty .empty) .empty)) (.node 4407844782115 [13] (.node 4407844782088 [7] (.node 4407844560958 [7] .empty .empty) .empty) (.node 4407845003272 [15] (.node 4407844782142 [10] .empty .empty) .empty))) (.node 4409656631331 [7] (.node 4409656410147 [15] (.node 4409656410120 [13] (.node 4407845003326 [10] .empty .empty) .empty) (.node 4409656631304 [13] (.node 4409656410174 [7] .empty .empty) .empty)) (.node 4409656852515 [15] (.node 4409656852488 [7] (.node 4409656631358 [10] .empty .empty) .empty) (.node 4409656852542 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P08HintChunk27 : LaneHints := .node 4406032752675 [24] residueSplitUniformBenchRoot16R000P08HintChunk25 residueSplitUniformBenchRoot16R000P08HintChunk26
private def residueSplitUniformBenchRoot16R000P08HintChunk28 : LaneHints := .node 4400597246014 [10] residueSplitUniformBenchRoot16R000P08HintChunk24 residueSplitUniformBenchRoot16R000P08HintChunk27
private def residueSplitUniformBenchRoot16R000P08HintChunk29 : LaneHints := .node 3303501062149 [2] residueSplitUniformBenchRoot16R000P08HintChunk21 residueSplitUniformBenchRoot16R000P08HintChunk28
private def residueSplitUniformBenchRoot16R000P08HintChunk30 : LaneHints := .node 3301689024535 [6] residueSplitUniformBenchRoot16R000P08HintChunk14 residueSplitUniformBenchRoot16R000P08HintChunk29
def residueSplitUniformBenchRoot16R000P08Hints : LaneHints := residueSplitUniformBenchRoot16R000P08HintChunk30
theorem residueSplitUniformBenchRoot16R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P08Atoms residueSplitUniformBenchRoot16R000P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P08Atoms residueSplitUniformBenchRoot16R000P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P01Shot18,residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P02Shot3,residueSplitUniformBenchRoot16R000P03Shot5,residueSplitUniformBenchRoot16R000P01Shot20,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P01Shot16,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P03Shot7,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P03Shot22,residueSplitUniformBenchRoot16R000P01Shot19,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot15,residueSplitUniformBenchRoot16R000P01Shot21,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P03Shot42,residueSplitUniformBenchRoot16R000P03Shot43,residueSplitUniformBenchRoot16R000P09Shot33,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P09Shot29,residueSplitUniformBenchRoot16R000P09Shot30,residueSplitUniformBenchRoot16R000P01Shot25]
def residueSplitUniformBenchRoot16R000P09Atoms : List PlainAtom := [⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(93),253,13,1,0,1,0,18446744069414584320⟩,⟨8,3,256,27,(93),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R000P09Same : residueSplitUniformBenchRoot16R000P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P09HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [3] (.node 1101524893696 [10] (.node 2080374784 [24,25,26,27,28,29] (.node 2013265920 [24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [20] (.node 1101524910082 [16] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk1 : LaneHints := (.node 1101659127809 [16] (.node 1101659111425 [3] (.node 1101592018946 [17] (.node 1101592018945 [10] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119617 [3] (.node 1101659119616 [19] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [10] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot16R000P09HintChunk0 residueSplitUniformBenchRoot16R000P09HintChunk1
private def residueSplitUniformBenchRoot16R000P09HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329154 [17] (.node 1101793329152 [3] (.node 1101726236674 [3] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [34] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446209 [16] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk4 : LaneHints := (.node 2201170763778 [0] (.node 2201170739208 [15] (.node 2201170739202 [0] (.node 1101860454401 [3] .empty .empty) (.node 2201170739205 [9] .empty .empty)) (.node 2201170747397 [0] (.node 2201170747394 [8] .empty .empty) (.node 2201170747400 [1] .empty .empty))) (.node 2201170771973 [0] (.node 2201170763784 [5] (.node 2201170763781 [15] .empty .empty) (.node 2201170771970 [8] .empty .empty)) (.node 2201170788354 [0] (.node 2201170771976 [1] .empty .empty) (.node 2201170788357 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk5 : LaneHints := .node 1101860454400 [19] residueSplitUniformBenchRoot16R000P09HintChunk3 residueSplitUniformBenchRoot16R000P09HintChunk4
private def residueSplitUniformBenchRoot16R000P09HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot16R000P09HintChunk2 residueSplitUniformBenchRoot16R000P09HintChunk5
private def residueSplitUniformBenchRoot16R000P09HintChunk7 : LaneHints := (.node 2201372082184 [8] (.node 2201372065797 [9] (.node 2201170796552 [1] (.node 2201170796549 [0] (.node 2201170796546 [8] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372082178 [5] (.node 2201372065800 [1] .empty .empty) (.node 2201372082181 [0] .empty .empty))) (.node 2201372106754 [5] (.node 2201372090373 [5] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [9] .empty .empty)) (.node 2201372106760 [8] (.node 2201372106757 [0] .empty .empty) (.node 2201372114946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk8 : LaneHints := (.node 2201573400581 [0] (.node 2201573392386 [0] (.node 2201372131333 [0] (.node 2201372131330 [5] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201372131336 [8] .empty .empty)) (.node 2201573392392 [15] (.node 2201573392389 [9] .empty .empty) (.node 2201573400578 [1] .empty .empty))) (.node 2201573425154 [1] (.node 2201573416962 [0] (.node 2201573400584 [5] .empty .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573425160 [5] (.node 2201573425157 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk9 : LaneHints := .node 2201372114949 [15] residueSplitUniformBenchRoot16R000P09HintChunk7 residueSplitUniformBenchRoot16R000P09HintChunk8
private def residueSplitUniformBenchRoot16R000P09HintChunk10 : LaneHints := (.node 2201774735365 [0] (.node 2201774718978 [0] (.node 2201573449733 [0] (.node 2201573449730 [1] (.node 2201573441544 [9] .empty .empty) .empty) (.node 2201573449736 [5] .empty .empty)) (.node 2201774718984 [15] (.node 2201774718981 [9] .empty .empty) (.node 2201774735362 [8] .empty .empty))) (.node 2201774743560 [9] (.node 2201774743554 [0] (.node 2201774735368 [1] .empty .empty) (.node 2201774743557 [31] .empty .empty)) (.node 2201774759941 [0] (.node 2201774759938 [8] .empty .empty) (.node 2201774759944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk11 : LaneHints := (.node 2201976045576 [1] (.node 2201774784517 [0] (.node 2201774768136 [5] (.node 2201774768133 [15] .empty .empty) (.node 2201774784514 [8] .empty .empty)) (.node 2201976045570 [0] (.node 2201774784520 [1] .empty .empty) (.node 2201976045573 [9] .empty .empty))) (.node 2201976070146 [0] (.node 2201976053765 [0] (.node 2201976053762 [5] .empty .empty) (.node 2201976053768 [8] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [15] .empty .empty) (.node 2201976078338 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk12 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot16R000P09HintChunk10 residueSplitUniformBenchRoot16R000P09HintChunk11
private def residueSplitUniformBenchRoot16R000P09HintChunk13 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot16R000P09HintChunk9 residueSplitUniformBenchRoot16R000P09HintChunk12
private def residueSplitUniformBenchRoot16R000P09HintChunk14 : LaneHints := .node 2201170788360 [9] residueSplitUniformBenchRoot16R000P09HintChunk6 residueSplitUniformBenchRoot16R000P09HintChunk13
private def residueSplitUniformBenchRoot16R000P09HintChunk15 : LaneHints := (.node 2202177372165 [9] (.node 2201976102914 [5] (.node 2201976094725 [5] (.node 2201976094722 [0] (.node 2201976078344 [8] .empty .empty) .empty) (.node 2201976094728 [9] .empty .empty)) (.node 2201976102920 [8] (.node 2201976102917 [0] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177388552 [5] (.node 2202177388546 [1] (.node 2202177372168 [15] .empty .empty) (.node 2202177388549 [0] .empty .empty)) (.node 2202177396741 [1] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk16 : LaneHints := (.node 3301085044753 [11] (.node 2202177437698 [1] (.node 2202177421314 [0] (.node 2202177413128 [5] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty)) (.node 2202177437704 [5] (.node 2202177437701 [0] .empty .empty) (.node 3301085044744 [2] .empty .empty))) (.node 3301085118490 [2] (.node 3301085118472 [11] (.node 3301085044762 [6] .empty .empty) (.node 3301085118481 [13] .empty .empty)) (.node 3301085192209 [2] (.node 3301085192200 [13] .empty .empty) (.node 3301085192218 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk17 : LaneHints := .node 2202177413122 [1] residueSplitUniformBenchRoot16R000P09HintChunk15 residueSplitUniformBenchRoot16R000P09HintChunk16
private def residueSplitUniformBenchRoot16R000P09HintChunk18 : LaneHints := (.node 3302293004296 [18] (.node 3301689122842 [6] (.node 3301689122824 [2] (.node 3301689049114 [2] (.node 3301689049105 [11] .empty .empty) .empty) (.node 3301689122833 [18] .empty .empty)) (.node 3301689196561 [2] (.node 3301689196552 [11] .empty .empty) (.node 3301689196570 [6] .empty .empty))) (.node 3302293078033 [2] (.node 3302293004314 [2] (.node 3302293004305 [13] .empty .empty) (.node 3302293078024 [13] .empty .empty)) (.node 3302293151752 [2] (.node 3302293078042 [6] .empty .empty) (.node 3302293151761 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk19 : LaneHints := (.node 3302897156113 [11] (.node 3302897082376 [11] (.node 3302897008657 [2] (.node 3302897008648 [13] .empty .empty) (.node 3302897008666 [6] .empty .empty)) (.node 3302897082394 [2] (.node 3302897082385 [13] .empty .empty) (.node 3302897156104 [2] .empty .empty))) (.node 3303500963866 [6] (.node 3303500963848 [11] (.node 3302897156122 [6] .empty .empty) (.node 3303500963857 [2] .empty .empty)) (.node 3303501037585 [18] (.node 3303501037576 [2] .empty .empty) (.node 3303501037594 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk20 : LaneHints := .node 3302293151770 [6] residueSplitUniformBenchRoot16R000P09HintChunk18 residueSplitUniformBenchRoot16R000P09HintChunk19
private def residueSplitUniformBenchRoot16R000P09HintChunk21 : LaneHints := .node 3301689049096 [32,33] residueSplitUniformBenchRoot16R000P09HintChunk17 residueSplitUniformBenchRoot16R000P09HintChunk20
private def residueSplitUniformBenchRoot16R000P09HintChunk22 : LaneHints := (.node 3304105115656 [18] (.node 3304104968218 [6] (.node 3304104968200 [2] (.node 3303501111322 [2] (.node 3303501111313 [11] .empty .empty) .empty) (.node 3304104968209 [30] .empty .empty)) (.node 3304105041937 [2] (.node 3304105041928 [13] .empty .empty) (.node 3304105041946 [6] .empty .empty))) (.node 4401200676899 [4] (.node 3304105115674 [2] (.node 3304105115665 [13] .empty .empty) (.node 4401200676872 [22,23] .empty .empty)) (.node 4401200898056 [21] (.node 4401200676926 [12] .empty .empty) (.node 4401200898083 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk23 : LaneHints := (.node 4403012960291 [4] (.node 4403012739080 [21] (.node 4401201119267 [14] (.node 4401201119240 [4] .empty .empty) (.node 4401201119294 [12] .empty .empty)) (.node 4403012739134 [4] (.node 4403012739107 [7] .empty .empty) (.node 4403012960264 [7] .empty .empty))) (.node 4403013181502 [7] (.node 4403013181448 [4] (.node 4403012960318 [12] .empty .empty) (.node 4403013181475 [14] .empty .empty)) (.node 4404824555555 [14] (.node 4404824555528 [7] .empty .empty) (.node 4404824555582 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk24 : LaneHints := .node 4401200898110 [4] residueSplitUniformBenchRoot16R000P09HintChunk22 residueSplitUniformBenchRoot16R000P09HintChunk23
private def residueSplitUniformBenchRoot16R000P09HintChunk25 : LaneHints := (.node 4406636838920 [21] (.node 4404824997950 [7] (.node 4404824997896 [22,23] (.node 4404824776766 [12] (.node 4404824776739 [7] .empty .empty) .empty) (.node 4404824997923 [4] .empty .empty)) (.node 4406636617763 [14] (.node 4406636617736 [4] .empty .empty) (.node 4406636617790 [12] .empty .empty))) (.node 4406637060131 [4] (.node 4406636838974 [4] (.node 4406636838947 [14] .empty .empty) (.node 4406637060104 [22,23] .empty .empty)) (.node 4408448434184 [4] (.node 4406637060158 [12] .empty .empty) (.node 4408448434211 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk26 : LaneHints := (.node 4410260496419 [4] (.node 4408448876552 [21] (.node 4408448655395 [4] (.node 4408448655368 [7] .empty .empty) (.node 4408448655422 [12] .empty .empty)) (.node 4408448876606 [4] (.node 4408448876579 [7] .empty .empty) (.node 4410260496392 [22,23] .empty .empty))) (.node 4410260717630 [12] (.node 4410260717576 [4] (.node 4410260496446 [7] .empty .empty) (.node 4410260717603 [7] .empty .empty)) (.node 4410260938787 [14] (.node 4410260938760 [7] .empty .empty) (.node 4410260938814 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P09HintChunk27 : LaneHints := .node 4408448434238 [7] residueSplitUniformBenchRoot16R000P09HintChunk25 residueSplitUniformBenchRoot16R000P09HintChunk26
private def residueSplitUniformBenchRoot16R000P09HintChunk28 : LaneHints := .node 4404824776712 [4] residueSplitUniformBenchRoot16R000P09HintChunk24 residueSplitUniformBenchRoot16R000P09HintChunk27
private def residueSplitUniformBenchRoot16R000P09HintChunk29 : LaneHints := .node 3303501111304 [32,33] residueSplitUniformBenchRoot16R000P09HintChunk21 residueSplitUniformBenchRoot16R000P09HintChunk28
private def residueSplitUniformBenchRoot16R000P09HintChunk30 : LaneHints := .node 2201976078341 [0] residueSplitUniformBenchRoot16R000P09HintChunk14 residueSplitUniformBenchRoot16R000P09HintChunk29
def residueSplitUniformBenchRoot16R000P09Hints : LaneHints := residueSplitUniformBenchRoot16R000P09HintChunk30
theorem residueSplitUniformBenchRoot16R000P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P09Atoms residueSplitUniformBenchRoot16R000P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P09Atoms residueSplitUniformBenchRoot16R000P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P03Shot5,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P10Shot17,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P02Shot3,residueSplitUniformBenchRoot16R000P04Shot5,residueSplitUniformBenchRoot16R000P04Shot4,residueSplitUniformBenchRoot16R000P01Shot16,residueSplitUniformBenchRoot16R000P03Shot42,residueSplitUniformBenchRoot16R000P03Shot43,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P04Shot53,residueSplitUniformBenchRoot16R000P04Shot63,residueSplitUniformBenchRoot16R000P03Shot7,residueSplitUniformBenchRoot16R000P03Shot19,residueSplitUniformBenchRoot16R000P03Shot22,residueSplitUniformBenchRoot16R000P03Shot28,residueSplitUniformBenchRoot16R000P03Shot29,residueSplitUniformBenchRoot16R000P04Shot37,residueSplitUniformBenchRoot16R000P03Shot31,residueSplitUniformBenchRoot16R000P04Shot40,residueSplitUniformBenchRoot16R000P03Shot33,residueSplitUniformBenchRoot16R000P04Shot42,residueSplitUniformBenchRoot16R000P04Shot43,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P04Shot47,residueSplitUniformBenchRoot16R000P04Shot48,residueSplitUniformBenchRoot16R000P03Shot37,residueSplitUniformBenchRoot16R000P03Shot41,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P10Shot61,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P09Shot30,residueSplitUniformBenchRoot16R000P02Shot32,residueSplitUniformBenchRoot16R000P04Shot50,residueSplitUniformBenchRoot16R000P04Shot52,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P10Shot52,residueSplitUniformBenchRoot16R000P02Shot40,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P03Shot30,residueSplitUniformBenchRoot16R000P03Shot32,residueSplitUniformBenchRoot16R000P06Shot57,residueSplitUniformBenchRoot16R000P02Shot33,residueSplitUniformBenchRoot16R000P03Shot39,residueSplitUniformBenchRoot16R000P03Shot44,residueSplitUniformBenchRoot16R000P02Shot38,residueSplitUniformBenchRoot16R000P02Shot39,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P03Shot52]
def residueSplitUniformBenchRoot16R000P10Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(7),51481,61,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(93),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R000P10Same : residueSplitUniformBenchRoot16R000P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P10HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [10] (.node 1101524893696 [16] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [36] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [36] (.node 1101592002562 [61] .empty .empty) (.node 1101592010753 [37,46] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk1 : LaneHints := (.node 1101659119618 [54,55,58] (.node 1101659111425 [10] (.node 1101592018946 [37,46] (.node 1101592018945 [17] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [37] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [36] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot16R000P10HintChunk0 residueSplitUniformBenchRoot16R000P10HintChunk1
private def residueSplitUniformBenchRoot16R000P10HintChunk3 : LaneHints := (.node 1101793337345 [17] (.node 1101793329152 [10] (.node 1101726236673 [17] (.node 1101726236672 [16] (.node 1101726228482 [36] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [61] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101793345538 [10] (.node 1101793345536 [36] (.node 1101793337346 [37,46] .empty .empty) (.node 1101793345537 [37,46] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk4 : LaneHints := (.node 2201170747394 [13] (.node 1101860454402 [54,55,58] (.node 1101860454400 [16] (.node 1101860446210 [16] (.node 1101860446209 [36] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201170739205 [11,32,33,45,47] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [9] .empty .empty))) (.node 2201170763781 [9] (.node 2201170747400 [19] (.node 2201170747397 [2] .empty .empty) (.node 2201170763778 [11,2] .empty .empty)) (.node 2201170771970 [13] (.node 2201170763784 [25,27,31] .empty .empty) (.node 2201170771973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk5 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot16R000P10HintChunk3 residueSplitUniformBenchRoot16R000P10HintChunk4
private def residueSplitUniformBenchRoot16R000P10HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot16R000P10HintChunk2 residueSplitUniformBenchRoot16R000P10HintChunk5
private def residueSplitUniformBenchRoot16R000P10HintChunk7 : LaneHints := (.node 2201372065800 [9] (.node 2201170796549 [2] (.node 2201170788360 [11,32,33,19] (.node 2201170788357 [25,27,31] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170796546 [13] .empty .empty)) (.node 2201372065794 [11,2] (.node 2201170796552 [19] .empty .empty) (.node 2201372065797 [25,27,42] .empty .empty))) (.node 2201372090370 [2] (.node 2201372082181 [2] (.node 2201372082178 [9] .empty .empty) (.node 2201372082184 [13] .empty .empty)) (.node 2201372090376 [25,27,42,62] (.node 2201372090373 [11,32,33,18,45] .empty .empty) (.node 2201372106754 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk8 : LaneHints := (.node 2201573392389 [31] (.node 2201372131330 [19] (.node 2201372114949 [9] (.node 2201372114946 [2] (.node 2201372106760 [13] .empty .empty) .empty) (.node 2201372114952 [11,32,33,18] .empty .empty)) (.node 2201372131336 [13] (.node 2201372131333 [2] .empty .empty) (.node 2201573392386 [2] .empty .empty))) (.node 2201573400584 [47] (.node 2201573400578 [18] (.node 2201573392392 [11,9] .empty .empty) (.node 2201573400581 [2] .empty .empty)) (.node 2201573416965 [11,9] (.node 2201573416962 [2] .empty .empty) (.node 2201573425154 [60] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk9 : LaneHints := .node 2201372106757 [2] residueSplitUniformBenchRoot16R000P10HintChunk7 residueSplitUniformBenchRoot16R000P10HintChunk8
private def residueSplitUniformBenchRoot16R000P10HintChunk10 : LaneHints := (.node 2201774718981 [11,32,33,45,47] (.node 2201573449730 [9] (.node 2201573441541 [19] (.node 2201573441538 [11,2] (.node 2201573425160 [9] .empty .empty) .empty) (.node 2201573441544 [31] .empty .empty)) (.node 2201573449736 [18] (.node 2201573449733 [2] .empty .empty) (.node 2201774718978 [2] .empty .empty))) (.node 2201774735368 [19] (.node 2201774735362 [13] (.node 2201774718984 [9] .empty .empty) (.node 2201774735365 [2] .empty .empty)) (.node 2201774743557 [25,27,31] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [11,32,33,19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk11 : LaneHints := (.node 2201976045570 [11,2] (.node 2201774768136 [25,27,31] (.node 2201774768130 [11,2] (.node 2201774759944 [9] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768133 [9] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [13] .empty .empty) (.node 2201774784520 [19] .empty .empty))) (.node 2201976053765 [2] (.node 2201976045576 [9] (.node 2201976045573 [25,27,42] .empty .empty) (.node 2201976053762 [19] .empty .empty)) (.node 2201976070146 [2] (.node 2201976053768 [13] .empty .empty) (.node 2201976070149 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk12 : LaneHints := .node 2201774759938 [13] residueSplitUniformBenchRoot16R000P10HintChunk10 residueSplitUniformBenchRoot16R000P10HintChunk11
private def residueSplitUniformBenchRoot16R000P10HintChunk13 : LaneHints := .node 2201573425157 [2] residueSplitUniformBenchRoot16R000P10HintChunk9 residueSplitUniformBenchRoot16R000P10HintChunk12
private def residueSplitUniformBenchRoot16R000P10HintChunk14 : LaneHints := .node 2201170771976 [9] residueSplitUniformBenchRoot16R000P10HintChunk6 residueSplitUniformBenchRoot16R000P10HintChunk13
private def residueSplitUniformBenchRoot16R000P10HintChunk15 : LaneHints := (.node 2201976102920 [13] (.node 2201976094725 [11,32,33,18,45] (.node 2201976078344 [13] (.node 2201976078341 [2] (.node 2201976078338 [18] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102914 [9] (.node 2201976094728 [25,27,42,62] .empty .empty) (.node 2201976102917 [2] .empty .empty))) (.node 2202177388546 [9] (.node 2202177372165 [31] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [11,9] .empty .empty)) (.node 2202177388552 [18] (.node 2202177388549 [2] .empty .empty) (.node 2202177396738 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk16 : LaneHints := (.node 2202177437704 [47] (.node 2202177421314 [2] (.node 2202177413125 [2] (.node 2202177413122 [60] (.node 2202177396744 [31] .empty .empty) .empty) (.node 2202177413128 [9] .empty .empty)) (.node 2202177437698 [18] (.node 2202177421317 [11,9] .empty .empty) (.node 2202177437701 [2] .empty .empty))) (.node 3300682440709 [44] (.node 3300682366990 [44] (.node 3300682366981 [0] .empty .empty) (.node 3300682366999 [3] .empty .empty)) (.node 3300682440727 [0] (.node 3300682440718 [5] .empty .empty) (.node 3300682514437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk17 : LaneHints := .node 2202177396741 [19] residueSplitUniformBenchRoot16R000P10HintChunk15 residueSplitUniformBenchRoot16R000P10HintChunk16
private def residueSplitUniformBenchRoot16R000P10HintChunk18 : LaneHints := (.node 3300883767310 [6] (.node 3300883742728 [21] (.node 3300883693582 [23] (.node 3300883693573 [6] (.node 3300682514455 [3] .empty .empty) .empty) (.node 3300883693591 [12] .empty .empty)) (.node 3300883742746 [4] (.node 3300883742737 [29] .empty .empty) (.node 3300883767301 [12] .empty .empty))) (.node 3300883816474 [4] (.node 3300883816456 [8] (.node 3300883767319 [3] .empty .empty) (.node 3300883816465 [21] .empty .empty)) (.node 3300883841038 [12] (.node 3300883841029 [23] .empty .empty) (.node 3300883841047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk19 : LaneHints := (.node 3301085102088 [5] (.node 3301085028378 [3] (.node 3301085028360 [0] (.node 3300883890202 [4] (.node 3300883890193 [8] .empty .empty) .empty) (.node 3301085028369 [57] .empty .empty)) (.node 3301085044753 [6] (.node 3301085044744 [0] .empty .empty) (.node 3301085044762 [4] .empty .empty))) (.node 3301085118481 [5] (.node 3301085102106 [3] (.node 3301085102097 [0] .empty .empty) (.node 3301085118472 [6] .empty .empty)) (.node 3301085175816 [59] (.node 3301085118490 [0] .empty .empty) (.node 3301085175825 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk20 : LaneHints := .node 3300883890184 [29] residueSplitUniformBenchRoot16R000P10HintChunk18 residueSplitUniformBenchRoot16R000P10HintChunk19
private def residueSplitUniformBenchRoot16R000P10HintChunk21 : LaneHints := .node 3300682514446 [0] residueSplitUniformBenchRoot16R000P10HintChunk17 residueSplitUniformBenchRoot16R000P10HintChunk20
private def residueSplitUniformBenchRoot16R000P10HintChunk22 : LaneHints := (.node 3301286420503 [0] (.node 3301286346766 [0] (.node 3301085192218 [4] (.node 3301085192209 [0] (.node 3301085192200 [5] .empty .empty) .empty) (.node 3301286346757 [5] .empty .empty)) (.node 3301286420485 [8] (.node 3301286346775 [3] .empty .empty) (.node 3301286420494 [5] .empty .empty))) (.node 3301487673349 [12] (.node 3301286494222 [8] (.node 3301286494213 [0] .empty .empty) (.node 3301286494231 [3] .empty .empty)) (.node 3301487673367 [6] (.node 3301487673358 [23] .empty .empty) (.node 3301487697928 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk23 : LaneHints := (.node 3301487820814 [12] (.node 3301487771656 [30] (.node 3301487747086 [6] (.node 3301487747077 [23] (.node 3301487697946 [4] .empty .empty) .empty) (.node 3301487747095 [12] .empty .empty)) (.node 3301487771674 [4] (.node 3301487771665 [29] .empty .empty) (.node 3301487820805 [6] .empty .empty))) (.node 3301487845402 [4] (.node 3301487845384 [29] (.node 3301487820823 [3] .empty .empty) (.node 3301487845393 [8] .empty .empty)) (.node 3301689049105 [6] (.node 3301689049096 [26,28,39,34] .empty .empty) (.node 3301689049114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk24 : LaneHints := .node 3301487697937 [30] residueSplitUniformBenchRoot16R000P10HintChunk22 residueSplitUniformBenchRoot16R000P10HintChunk23
private def residueSplitUniformBenchRoot16R000P10HintChunk25 : LaneHints := (.node 3301689196552 [6] (.node 3301689122842 [4] (.node 3301689122824 [0] (.node 3301689065498 [3] (.node 3301689065489 [38] .empty .empty) .empty) (.node 3301689122833 [26,28,34] .empty .empty)) (.node 3301689139217 [5] (.node 3301689139208 [40] .empty .empty) (.node 3301689139226 [0] .empty .empty))) (.node 3301689212945 [0] (.node 3301689196570 [4] (.node 3301689196561 [0] .empty .empty) (.node 3301689212936 [5] .empty .empty)) (.node 3301890326533 [24] (.node 3301689212954 [3] .empty .empty) (.node 3301890326542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk26 : LaneHints := (.node 3302091653134 [6] (.node 3301890473989 [0] (.node 3301890400270 [0] (.node 3301890400261 [8] .empty .empty) (.node 3301890400279 [3] .empty .empty)) (.node 3301890474007 [3] (.node 3301890473998 [24] .empty .empty) (.node 3302091653125 [41,63] .empty .empty))) (.node 3302091702298 [4] (.node 3302091702280 [8] (.node 3302091653143 [3] .empty .empty) (.node 3302091702289 [30] .empty .empty)) (.node 3302091726862 [56,41] (.node 3302091726853 [24] .empty .empty) (.node 3302091726871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk27 : LaneHints := .node 3301890326551 [0] residueSplitUniformBenchRoot16R000P10HintChunk25 residueSplitUniformBenchRoot16R000P10HintChunk26
private def residueSplitUniformBenchRoot16R000P10HintChunk28 : LaneHints := .node 3301689065480 [0] residueSplitUniformBenchRoot16R000P10HintChunk24 residueSplitUniformBenchRoot16R000P10HintChunk27
private def residueSplitUniformBenchRoot16R000P10HintChunk29 : LaneHints := .node 3301085175834 [0] residueSplitUniformBenchRoot16R000P10HintChunk21 residueSplitUniformBenchRoot16R000P10HintChunk28
private def residueSplitUniformBenchRoot16R000P10HintChunk30 : LaneHints := .node 2201976070152 [11,32,33,18] residueSplitUniformBenchRoot16R000P10HintChunk14 residueSplitUniformBenchRoot16R000P10HintChunk29
private def residueSplitUniformBenchRoot16R000P10HintChunk31 : LaneHints := (.node 3302292987912 [38] (.node 3302091800599 [3] (.node 3302091800581 [6] (.node 3302091776026 [4] (.node 3302091776017 [8] .empty .empty) .empty) (.node 3302091800590 [24] .empty .empty)) (.node 3302091849745 [21] (.node 3302091849736 [30] .empty .empty) (.node 3302091849754 [4] .empty .empty))) (.node 3302293004305 [5] (.node 3302292987930 [0] (.node 3302292987921 [5] .empty .empty) (.node 3302293004296 [26,28,39,34,43] .empty .empty)) (.node 3302293061640 [0] (.node 3302293004314 [0] .empty .empty) (.node 3302293061649 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk32 : LaneHints := (.node 3302293151770 [4] (.node 3302293135377 [0] (.node 3302293078042 [4] (.node 3302293078033 [0] (.node 3302293078024 [5] .empty .empty) .empty) (.node 3302293135368 [5] .empty .empty)) (.node 3302293151752 [0] (.node 3302293135386 [3] .empty .empty) (.node 3302293151761 [26,28,34,43] .empty .empty))) (.node 3302494380037 [5] (.node 3302494306318 [44] (.node 3302494306309 [0] .empty .empty) (.node 3302494306327 [3] .empty .empty)) (.node 3302494380055 [3] (.node 3302494380046 [0] .empty .empty) (.node 3302494453765 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk33 : LaneHints := .node 3302293061658 [3] residueSplitUniformBenchRoot16R000P10HintChunk31 residueSplitUniformBenchRoot16R000P10HintChunk32
private def residueSplitUniformBenchRoot16R000P10HintChunk34 : LaneHints := (.node 3302695706638 [12] (.node 3302695657480 [29] (.node 3302695632910 [23] (.node 3302695632901 [6] (.node 3302494453783 [0] .empty .empty) .empty) (.node 3302695632919 [12] .empty .empty)) (.node 3302695657498 [4] (.node 3302695657489 [8] .empty .empty) (.node 3302695706629 [23] .empty .empty))) (.node 3302695731226 [4] (.node 3302695731208 [8] (.node 3302695706647 [6] .empty .empty) (.node 3302695731217 [21] .empty .empty)) (.node 3302695780366 [6] (.node 3302695780357 [12] .empty .empty) (.node 3302695780375 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk35 : LaneHints := (.node 3302897082376 [6] (.node 3302897008666 [4] (.node 3302897008648 [5] (.node 3302695804954 [4] (.node 3302695804945 [29] .empty .empty) .empty) (.node 3302897008657 [0] .empty .empty)) (.node 3302897025041 [5] (.node 3302897025032 [59] .empty .empty) (.node 3302897025050 [0] .empty .empty))) (.node 3302897098769 [0] (.node 3302897082394 [0] (.node 3302897082385 [5] .empty .empty) (.node 3302897098760 [5] .empty .empty)) (.node 3302897156104 [0] (.node 3302897098778 [3] .empty .empty) (.node 3302897156113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk36 : LaneHints := .node 3302695804936 [21] residueSplitUniformBenchRoot16R000P10HintChunk34 residueSplitUniformBenchRoot16R000P10HintChunk35
private def residueSplitUniformBenchRoot16R000P10HintChunk37 : LaneHints := .node 3302494453774 [5] residueSplitUniformBenchRoot16R000P10HintChunk33 residueSplitUniformBenchRoot16R000P10HintChunk36
private def residueSplitUniformBenchRoot16R000P10HintChunk38 : LaneHints := (.node 3303098359831 [3] (.node 3303098286094 [0] (.node 3302897172506 [3] (.node 3302897172497 [57] (.node 3302897172488 [0] .empty .empty) .empty) (.node 3303098286085 [5] .empty .empty)) (.node 3303098359813 [0] (.node 3303098286103 [3] .empty .empty) (.node 3303098359822 [8] .empty .empty))) (.node 3303299612677 [12] (.node 3303098433550 [5] (.node 3303098433541 [8] .empty .empty) (.node 3303098433559 [0] .empty .empty)) (.node 3303299612695 [6] (.node 3303299612686 [23] .empty .empty) (.node 3303299661832 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk39 : LaneHints := (.node 3303299760142 [6] (.node 3303299735560 [30] (.node 3303299686414 [12] (.node 3303299686405 [6] (.node 3303299661850 [4] .empty .empty) .empty) (.node 3303299686423 [3] .empty .empty)) (.node 3303299735578 [4] (.node 3303299735569 [29] .empty .empty) (.node 3303299760133 [23] .empty .empty))) (.node 3303299809306 [4] (.node 3303299809288 [8] (.node 3303299760151 [12] .empty .empty) (.node 3303299809297 [30] .empty .empty)) (.node 3303500947473 [0] (.node 3303500947464 [5] .empty .empty) (.node 3303500947482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk40 : LaneHints := .node 3303299661841 [8] residueSplitUniformBenchRoot16R000P10HintChunk38 residueSplitUniformBenchRoot16R000P10HintChunk39
private def residueSplitUniformBenchRoot16R000P10HintChunk41 : LaneHints := (.node 3303501094920 [0] (.node 3303501021210 [0] (.node 3303501021192 [40] (.node 3303500963866 [4] (.node 3303500963857 [0] .empty .empty) .empty) (.node 3303501021201 [5] .empty .empty)) (.node 3303501037585 [26,28,34] (.node 3303501037576 [0] .empty .empty) (.node 3303501037594 [4] .empty .empty))) (.node 3303501111313 [6] (.node 3303501094938 [3] (.node 3303501094929 [38] .empty .empty) (.node 3303501111304 [26,28,39,34] .empty .empty)) (.node 3303702265861 [24] (.node 3303501111322 [0] .empty .empty) (.node 3303702265870 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk42 : LaneHints := (.node 3303903592462 [6] (.node 3303702413317 [8] (.node 3303702339598 [24] (.node 3303702339589 [0] .empty .empty) (.node 3303702339607 [3] .empty .empty)) (.node 3303702413335 [3] (.node 3303702413326 [0] .empty .empty) (.node 3303903592453 [41,63] .empty .empty))) (.node 3303903617050 [4] (.node 3303903617032 [30] (.node 3303903592471 [3] .empty .empty) (.node 3303903617041 [21] .empty .empty)) (.node 3303903666190 [24] (.node 3303903666181 [6] .empty .empty) (.node 3303903666199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk43 : LaneHints := .node 3303702265879 [0] residueSplitUniformBenchRoot16R000P10HintChunk41 residueSplitUniformBenchRoot16R000P10HintChunk42
private def residueSplitUniformBenchRoot16R000P10HintChunk44 : LaneHints := .node 3303500963848 [6] residueSplitUniformBenchRoot16R000P10HintChunk40 residueSplitUniformBenchRoot16R000P10HintChunk43
private def residueSplitUniformBenchRoot16R000P10HintChunk45 : LaneHints := .node 3302897156122 [4] residueSplitUniformBenchRoot16R000P10HintChunk37 residueSplitUniformBenchRoot16R000P10HintChunk44
private def residueSplitUniformBenchRoot16R000P10HintChunk46 : LaneHints := (.node 3304104968200 [0] (.node 3303903739927 [6] (.node 3303903739909 [24] (.node 3303903690778 [4] (.node 3303903690769 [8] .empty .empty) .empty) (.node 3303903739918 [56,41] .empty .empty)) (.node 3303903764497 [30] (.node 3303903764488 [8] .empty .empty) (.node 3303903764506 [4] .empty .empty))) (.node 3304104984593 [0] (.node 3304104968218 [4] (.node 3304104968209 [26,28,34,43] .empty .empty) (.node 3304104984584 [5] .empty .empty)) (.node 3304105041928 [5] (.node 3304104984602 [3] .empty .empty) (.node 3304105041937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk47 : LaneHints := (.node 3304105132058 [0] (.node 3304105115665 [5] (.node 3304105058330 [3] (.node 3304105058321 [40] (.node 3304105058312 [0] .empty .empty) .empty) (.node 3304105115656 [26,28,39,34,43] .empty .empty)) (.node 3304105132040 [38] (.node 3304105115674 [0] .empty .empty) (.node 3304105132049 [5] .empty .empty))) (.node 4401200750609 [35] (.node 4401200676899 [1] (.node 4401200676872 [15] .empty .empty) (.node 4401200676926 [20] .empty .empty)) (.node 4401200750663 [14] (.node 4401200750636 [1] .empty .empty) (.node 4401200898056 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk48 : LaneHints := .node 3304105041946 [4] residueSplitUniformBenchRoot16R000P10HintChunk46 residueSplitUniformBenchRoot16R000P10HintChunk47
private def residueSplitUniformBenchRoot16R000P10HintChunk49 : LaneHints := (.node 4401201193004 [14] (.node 4401201119240 [1] (.node 4401200971820 [15] (.node 4401200971793 [35] (.node 4401200898110 [1] .empty .empty) .empty) (.node 4401200971847 [1] .empty .empty)) (.node 4401201119294 [20] (.node 4401201119267 [22] .empty .empty) (.node 4401201192977 [1] .empty .empty))) (.node 4403012665415 [1] (.node 4403012665361 [35] (.node 4401201193031 [15] .empty .empty) (.node 4403012665388 [7] .empty .empty)) (.node 4403012739107 [7] (.node 4403012739080 [14] .empty .empty) (.node 4403012739134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk50 : LaneHints := (.node 4403013181448 [1] (.node 4403012960318 [20] (.node 4403012960264 [7] (.node 4403012886599 [14] (.node 4403012886572 [1] .empty .empty) .empty) (.node 4403012960291 [1] .empty .empty)) (.node 4403013107756 [14] (.node 4403013107729 [1] .empty .empty) (.node 4403013107783 [7] .empty .empty))) (.node 4404824555555 [22] (.node 4403013181502 [7] (.node 4403013181475 [22] .empty .empty) (.node 4404824555528 [7] .empty .empty)) (.node 4404824629265 [7] (.node 4404824555582 [1] .empty .empty) (.node 4404824629292 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk51 : LaneHints := .node 4403012886545 [7] residueSplitUniformBenchRoot16R000P10HintChunk49 residueSplitUniformBenchRoot16R000P10HintChunk50
private def residueSplitUniformBenchRoot16R000P10HintChunk52 : LaneHints := .node 4401200898083 [22] residueSplitUniformBenchRoot16R000P10HintChunk48 residueSplitUniformBenchRoot16R000P10HintChunk51
private def residueSplitUniformBenchRoot16R000P10HintChunk53 : LaneHints := (.node 4404824997950 [7] (.node 4404824850476 [7] (.node 4404824776766 [20] (.node 4404824776739 [7] (.node 4404824776712 [1] .empty .empty) .empty) (.node 4404824850449 [1] .empty .empty)) (.node 4404824997896 [15] (.node 4404824850503 [15] .empty .empty) (.node 4404824997923 [1] .empty .empty))) (.node 4406636544017 [1] (.node 4404825071660 [1] (.node 4404825071633 [35] .empty .empty) (.node 4404825071687 [7] .empty .empty)) (.node 4406636544071 [15] (.node 4406636544044 [14] .empty .empty) (.node 4406636617736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk54 : LaneHints := (.node 4406636986412 [1] (.node 4406636838920 [14] (.node 4406636765228 [15] (.node 4406636765201 [35] (.node 4406636617790 [20] .empty .empty) .empty) (.node 4406636765255 [1] .empty .empty)) (.node 4406636838974 [1] (.node 4406636838947 [22] .empty .empty) (.node 4406636986385 [35] .empty .empty))) (.node 4406637060158 [20] (.node 4406637060104 [15] (.node 4406636986439 [14] .empty .empty) (.node 4406637060131 [1] .empty .empty)) (.node 4408448434211 [22] (.node 4408448434184 [1] .empty .empty) (.node 4408448434238 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk55 : LaneHints := .node 4406636617763 [22] residueSplitUniformBenchRoot16R000P10HintChunk53 residueSplitUniformBenchRoot16R000P10HintChunk54
private def residueSplitUniformBenchRoot16R000P10HintChunk56 : LaneHints := (.node 4408448876552 [14] (.node 4408448655422 [20] (.node 4408448655368 [7] (.node 4408448507975 [7] (.node 4408448507948 [14] .empty .empty) .empty) (.node 4408448655395 [1] .empty .empty)) (.node 4408448729132 [1] (.node 4408448729105 [7] .empty .empty) (.node 4408448729159 [14] .empty .empty))) (.node 4408448950316 [7] (.node 4408448876606 [1] (.node 4408448876579 [7] .empty .empty) (.node 4408448950289 [35] .empty .empty)) (.node 4410260422673 [35] (.node 4408448950343 [1] .empty .empty) (.node 4410260422700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk57 : LaneHints := (.node 4410260717603 [7] (.node 4410260643857 [1] (.node 4410260496419 [1] (.node 4410260496392 [15] .empty .empty) (.node 4410260496446 [7] .empty .empty)) (.node 4410260643911 [15] (.node 4410260643884 [7] .empty .empty) (.node 4410260717576 [1] .empty .empty))) (.node 4410260865095 [1] (.node 4410260865041 [7] (.node 4410260717630 [20] .empty .empty) (.node 4410260865068 [15] .empty .empty)) (.node 4410260938787 [22] (.node 4410260938760 [7] .empty .empty) (.node 4410260938814 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P10HintChunk58 : LaneHints := .node 4410260422727 [7] residueSplitUniformBenchRoot16R000P10HintChunk56 residueSplitUniformBenchRoot16R000P10HintChunk57
private def residueSplitUniformBenchRoot16R000P10HintChunk59 : LaneHints := .node 4408448507921 [1] residueSplitUniformBenchRoot16R000P10HintChunk55 residueSplitUniformBenchRoot16R000P10HintChunk58
private def residueSplitUniformBenchRoot16R000P10HintChunk60 : LaneHints := .node 4404824629319 [1] residueSplitUniformBenchRoot16R000P10HintChunk52 residueSplitUniformBenchRoot16R000P10HintChunk59
private def residueSplitUniformBenchRoot16R000P10HintChunk61 : LaneHints := .node 3303903690760 [21] residueSplitUniformBenchRoot16R000P10HintChunk45 residueSplitUniformBenchRoot16R000P10HintChunk60
private def residueSplitUniformBenchRoot16R000P10HintChunk62 : LaneHints := .node 3302091776008 [21] residueSplitUniformBenchRoot16R000P10HintChunk30 residueSplitUniformBenchRoot16R000P10HintChunk61
def residueSplitUniformBenchRoot16R000P10Hints : LaneHints := residueSplitUniformBenchRoot16R000P10HintChunk62
theorem residueSplitUniformBenchRoot16R000P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P10Atoms residueSplitUniformBenchRoot16R000P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P10Atoms residueSplitUniformBenchRoot16R000P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P07Shot7,residueSplitUniformBenchRoot16R000P01Shot11,residueSplitUniformBenchRoot16R000P01Shot12,residueSplitUniformBenchRoot16R000P07Shot0,residueSplitUniformBenchRoot16R000P06Shot8,residueSplitUniformBenchRoot16R000P01Shot13,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P07Shot5,residueSplitUniformBenchRoot16R000P07Shot6,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P07Shot18,residueSplitUniformBenchRoot16R000P11Shot16,residueSplitUniformBenchRoot16R000P07Shot32,residueSplitUniformBenchRoot16R000P07Shot33,residueSplitUniformBenchRoot16R000P11Shot34,residueSplitUniformBenchRoot16R000P01Shot9,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P11Shot27,residueSplitUniformBenchRoot16R000P11Shot28,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P07Shot41,residueSplitUniformBenchRoot16R000P11Shot33,residueSplitUniformBenchRoot16R000P07Shot50,residueSplitUniformBenchRoot16R000P07Shot19,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P11Shot8,residueSplitUniformBenchRoot16R000P11Shot9,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P07Shot42,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P11Shot36,residueSplitUniformBenchRoot16R000P11Shot37,residueSplitUniformBenchRoot16R000P07Shot46,residueSplitUniformBenchRoot16R000P11Shot39,residueSplitUniformBenchRoot16R000P07Shot51,residueSplitUniformBenchRoot16R000P11Shot42,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P07Shot59,residueSplitUniformBenchRoot16R000P07Shot60]
def residueSplitUniformBenchRoot16R000P11Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P11Same : residueSplitUniformBenchRoot16R000P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P11HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [16] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [43] (.node 1101592002561 [11] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [4] (.node 1101592010754 [24] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [4] (.node 1101659119616 [4] (.node 1101659111426 [37,38] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [24] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220289 [34] .empty .empty))) (.node 1101726236673 [33] (.node 1101726228482 [11] (.node 1101726228481 [16] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [4] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793329154 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot16R000P11HintChunk0 residueSplitUniformBenchRoot16R000P11HintChunk1
private def residueSplitUniformBenchRoot16R000P11HintChunk3 : LaneHints := (.node 1101860446210 [24] (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337346 [11] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101793345538 [24] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [37,38] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [2] (.node 1101860454401 [11] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170747400 [2] (.node 2201170747397 [1] (.node 2201170747394 [3] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk4 : LaneHints := (.node 2201170796552 [3] (.node 2201170788354 [1] (.node 2201170771973 [3] (.node 2201170771970 [2] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170771976 [1] .empty .empty)) (.node 2201170796546 [1] (.node 2201170788360 [3] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201170796549 [2] .empty .empty))) (.node 2201372082181 [1] (.node 2201372065800 [2] (.node 2201372065797 [17] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372082178 [2] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [2] (.node 2201372082184 [20] .empty .empty) .empty) (.node 2201372090376 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk5 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot16R000P11HintChunk3 residueSplitUniformBenchRoot16R000P11HintChunk4
private def residueSplitUniformBenchRoot16R000P11HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot16R000P11HintChunk2 residueSplitUniformBenchRoot16R000P11HintChunk5
private def residueSplitUniformBenchRoot16R000P11HintChunk7 : LaneHints := (.node 2201573392392 [3] (.node 2201372131330 [20] (.node 2201372114946 [17] (.node 2201372106760 [2] (.node 2201372106757 [20] .empty .empty) .empty) (.node 2201372114952 [1] (.node 2201372114949 [2] .empty .empty) .empty)) (.node 2201573392386 [22] (.node 2201372131336 [1] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201573392389 [1] .empty .empty))) (.node 2201573416965 [3] (.node 2201573400584 [44] (.node 2201573400581 [3] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573425157 [1] (.node 2201573425154 [40] (.node 2201573416968 [22] .empty .empty) .empty) (.node 2201573425160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk8 : LaneHints := (.node 2201774735365 [2] (.node 2201573449736 [1] (.node 2201573449730 [3] (.node 2201573441544 [1] (.node 2201573441541 [22] .empty .empty) .empty) (.node 2201573449733 [39] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [3] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))) (.node 2201774759938 [2] (.node 2201774743557 [2] (.node 2201774743554 [1] (.node 2201774735368 [3] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774768130 [3] (.node 2201774759944 [1] (.node 2201774759941 [3] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk9 : LaneHints := .node 2201573441538 [3] residueSplitUniformBenchRoot16R000P11HintChunk7 residueSplitUniformBenchRoot16R000P11HintChunk8
private def residueSplitUniformBenchRoot16R000P11HintChunk10 : LaneHints := (.node 2201976070146 [17] (.node 2201976045573 [17] (.node 2201774784520 [2] (.node 2201774784517 [1] (.node 2201774784514 [3] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976053765 [2] (.node 2201976053762 [20] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976053768 [1] .empty .empty))) (.node 2201976078344 [2] (.node 2201976078338 [1] (.node 2201976070152 [1] (.node 2201976070149 [2] .empty .empty) .empty) (.node 2201976078341 [20] .empty .empty)) (.node 2201976094728 [17] (.node 2201976094725 [1] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2201976102914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk11 : LaneHints := (.node 2202177396744 [1] (.node 2202177388546 [3] (.node 2202177372165 [1] (.node 2202177372162 [22] (.node 2201976102920 [20] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177388552 [1] (.node 2202177388549 [39] .empty .empty) .empty) (.node 2202177396741 [22] .empty .empty))) (.node 2202177421317 [3] (.node 2202177413128 [3] (.node 2202177413125 [1] (.node 2202177413122 [40] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177437701 [3] (.node 2202177437698 [1] (.node 2202177421320 [22] .empty .empty) .empty) (.node 2202177437704 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk12 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot16R000P11HintChunk10 residueSplitUniformBenchRoot16R000P11HintChunk11
private def residueSplitUniformBenchRoot16R000P11HintChunk13 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot16R000P11HintChunk9 residueSplitUniformBenchRoot16R000P11HintChunk12
private def residueSplitUniformBenchRoot16R000P11HintChunk14 : LaneHints := .node 2201372106754 [1] residueSplitUniformBenchRoot16R000P11HintChunk6 residueSplitUniformBenchRoot16R000P11HintChunk13
private def residueSplitUniformBenchRoot16R000P11HintChunk15 : LaneHints := (.node 3301085126676 [12] (.node 3301085102088 [19] (.node 3301085052930 [21,23] (.node 3301085028378 [18] (.node 3301085028369 [8,9] .empty .empty) .empty) (.node 3301085052948 [0] (.node 3301085052939 [7] .empty .empty) .empty)) (.node 3301085126658 [0] (.node 3301085102106 [18] (.node 3301085102097 [0] .empty .empty) .empty) (.node 3301085126667 [7] .empty .empty))) (.node 3301085200395 [0] (.node 3301085175834 [0] (.node 3301085175825 [8,9] (.node 3301085175816 [19] .empty .empty) .empty) (.node 3301085200386 [21,23] .empty .empty)) (.node 3301689040907 [7] (.node 3301689040898 [6] (.node 3301085200404 [12] .empty .empty) .empty) (.node 3301689040916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk16 : LaneHints := (.node 3301689188363 [7] (.node 3301689114644 [6] (.node 3301689114626 [35,41] (.node 3301689065498 [18] (.node 3301689065489 [6] .empty .empty) .empty) (.node 3301689114635 [0] .empty .empty)) (.node 3301689139226 [0] (.node 3301689139217 [42] (.node 3301689139208 [8,9] .empty .empty) .empty) (.node 3301689188354 [0] .empty .empty))) (.node 3302292987912 [19] (.node 3301689212945 [0] (.node 3301689212936 [8,9] (.node 3301689188372 [45,46] .empty .empty) .empty) (.node 3301689212954 [6] .empty .empty)) (.node 3302293012482 [12] (.node 3302292987930 [0] (.node 3302292987921 [6] .empty .empty) .empty) (.node 3302293012491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk17 : LaneHints := .node 3301689065480 [0] residueSplitUniformBenchRoot16R000P11HintChunk15 residueSplitUniformBenchRoot16R000P11HintChunk16
private def residueSplitUniformBenchRoot16R000P11HintChunk18 : LaneHints := (.node 3302293159938 [0] (.node 3302293086219 [7] (.node 3302293061658 [8,9] (.node 3302293061649 [36] (.node 3302293061640 [0] .empty .empty) .empty) (.node 3302293086210 [12] .empty .empty)) (.node 3302293135377 [0] (.node 3302293135368 [6] (.node 3302293086228 [0] .empty .empty) .empty) (.node 3302293135386 [8,9] .empty .empty))) (.node 3302897000468 [12] (.node 3302897000450 [21,23] (.node 3302293159956 [6] (.node 3302293159947 [7] .empty .empty) .empty) (.node 3302897000459 [0] .empty .empty)) (.node 3302897025050 [0] (.node 3302897025041 [8,9] (.node 3302897025032 [19] .empty .empty) .empty) (.node 3302897074178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk19 : LaneHints := (.node 3302897172506 [18] (.node 3302897147906 [21,23] (.node 3302897098769 [0] (.node 3302897098760 [19] (.node 3302897074196 [12] .empty .empty) .empty) (.node 3302897098778 [18] .empty .empty)) (.node 3302897172488 [0] (.node 3302897147924 [0] (.node 3302897147915 [7] .empty .empty) .empty) (.node 3302897172497 [8,9] .empty .empty))) (.node 3303500972043 [7] (.node 3303500947482 [6] (.node 3303500947473 [0] (.node 3303500947464 [8,9] .empty .empty) .empty) (.node 3303500972034 [0] .empty .empty)) (.node 3303501021201 [42] (.node 3303501021192 [8,9] (.node 3303500972052 [45,46] .empty .empty) .empty) (.node 3303501021210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk20 : LaneHints := .node 3302897074187 [7] residueSplitUniformBenchRoot16R000P11HintChunk18 residueSplitUniformBenchRoot16R000P11HintChunk19
private def residueSplitUniformBenchRoot16R000P11HintChunk21 : LaneHints := .node 3302293012500 [21,23] residueSplitUniformBenchRoot16R000P11HintChunk17 residueSplitUniformBenchRoot16R000P11HintChunk20
private def residueSplitUniformBenchRoot16R000P11HintChunk22 : LaneHints := (.node 3304104960020 [6] (.node 3303501119490 [6] (.node 3303501094920 [0] (.node 3303501045780 [6] (.node 3303501045771 [0] .empty .empty) .empty) (.node 3303501094938 [18] (.node 3303501094929 [6] .empty .empty) .empty)) (.node 3304104960002 [0] (.node 3303501119508 [0] (.node 3303501119499 [7] .empty .empty) .empty) (.node 3304104960011 [7] .empty .empty))) (.node 3304105033739 [7] (.node 3304104984602 [8,9] (.node 3304104984593 [0] (.node 3304104984584 [6] .empty .empty) .empty) (.node 3304105033730 [12] .empty .empty)) (.node 3304105058321 [36] (.node 3304105058312 [0] (.node 3304105033748 [0] .empty .empty) .empty) (.node 3304105058330 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk23 : LaneHints := (.node 4401804910636 [14] (.node 3304105132058 [0] (.node 3304105132040 [19] (.node 3304105107476 [21,23] (.node 3304105107467 [0] .empty .empty) .empty) (.node 3304105132049 [6] .empty .empty)) (.node 4401804689479 [5] (.node 4401804689452 [10] (.node 4401804689425 [14] .empty .empty) .empty) (.node 4401804910609 [13] .empty .empty))) (.node 4403616686097 [13] (.node 4401805131820 [13] (.node 4401805131793 [10] (.node 4401804910663 [5] .empty .empty) .empty) (.node 4401805131847 [5] .empty .empty)) (.node 4403616907281 [10] (.node 4403616686151 [5] (.node 4403616686124 [10] .empty .empty) .empty) (.node 4403616907308 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk24 : LaneHints := .node 3304105107458 [12] residueSplitUniformBenchRoot16R000P11HintChunk22 residueSplitUniformBenchRoot16R000P11HintChunk23
private def residueSplitUniformBenchRoot16R000P11HintChunk25 : LaneHints := (.node 4405429010449 [14] (.node 4405428568108 [14] (.node 4403617128519 [5] (.node 4403617128492 [13] (.node 4403617128465 [15] .empty .empty) .empty) (.node 4405428568081 [10] .empty .empty)) (.node 4405428789292 [10] (.node 4405428789265 [15] (.node 4405428568135 [5] .empty .empty) .empty) (.node 4405428789319 [5] .empty .empty))) (.node 4407240564807 [5] (.node 4407240564753 [10] (.node 4405429010503 [5] (.node 4405429010476 [15] .empty .empty) .empty) (.node 4407240564780 [13] .empty .empty)) (.node 4407240785991 [5] (.node 4407240785964 [14] (.node 4407240785937 [13] .empty .empty) .empty) (.node 4407241007121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk26 : LaneHints := (.node 4409052889159 [5] (.node 4409052667921 [10] (.node 4409052446764 [13] (.node 4409052446737 [15] (.node 4407241007175 [5] .empty .empty) .empty) (.node 4409052446791 [5] .empty .empty)) (.node 4409052889105 [13] (.node 4409052667975 [5] (.node 4409052667948 [15] .empty .empty) .empty) (.node 4409052889132 [10] .empty .empty))) (.node 4410864664620 [10] (.node 4410864443463 [5] (.node 4410864443436 [15] (.node 4410864443409 [14] .empty .empty) .empty) (.node 4410864664593 [15] .empty .empty)) (.node 4410864885804 [14] (.node 4410864885777 [10] (.node 4410864664647 [5] .empty .empty) .empty) (.node 4410864885831 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P11HintChunk27 : LaneHints := .node 4407241007148 [10] residueSplitUniformBenchRoot16R000P11HintChunk25 residueSplitUniformBenchRoot16R000P11HintChunk26
private def residueSplitUniformBenchRoot16R000P11HintChunk28 : LaneHints := .node 4403616907335 [5] residueSplitUniformBenchRoot16R000P11HintChunk24 residueSplitUniformBenchRoot16R000P11HintChunk27
private def residueSplitUniformBenchRoot16R000P11HintChunk29 : LaneHints := .node 3303501045762 [35,41] residueSplitUniformBenchRoot16R000P11HintChunk21 residueSplitUniformBenchRoot16R000P11HintChunk28
private def residueSplitUniformBenchRoot16R000P11HintChunk30 : LaneHints := .node 3301085028360 [0] residueSplitUniformBenchRoot16R000P11HintChunk14 residueSplitUniformBenchRoot16R000P11HintChunk29
def residueSplitUniformBenchRoot16R000P11Hints : LaneHints := residueSplitUniformBenchRoot16R000P11HintChunk30
theorem residueSplitUniformBenchRoot16R000P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P11Atoms residueSplitUniformBenchRoot16R000P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P11Atoms residueSplitUniformBenchRoot16R000P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P02Shot5,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P01Shot11,residueSplitUniformBenchRoot16R000P01Shot12,residueSplitUniformBenchRoot16R000P01Shot13,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P02Shot6,residueSplitUniformBenchRoot16R000P12Shot11,residueSplitUniformBenchRoot16R000P07Shot18,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P07Shot5,residueSplitUniformBenchRoot16R000P07Shot6,residueSplitUniformBenchRoot16R000P12Shot18,residueSplitUniformBenchRoot16R000P12Shot19,residueSplitUniformBenchRoot16R000P07Shot19,residueSplitUniformBenchRoot16R000P07Shot22,residueSplitUniformBenchRoot16R000P07Shot28,residueSplitUniformBenchRoot16R000P07Shot30,residueSplitUniformBenchRoot16R000P07Shot38,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P01Shot9,residueSplitUniformBenchRoot16R000P07Shot26,residueSplitUniformBenchRoot16R000P07Shot32,residueSplitUniformBenchRoot16R000P07Shot33,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P02Shot37,residueSplitUniformBenchRoot16R000P06Shot27,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P01Shot19,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P07Shot41,residueSplitUniformBenchRoot16R000P07Shot42,residueSplitUniformBenchRoot16R000P12Shot45,residueSplitUniformBenchRoot16R000P07Shot47,residueSplitUniformBenchRoot16R000P07Shot50,residueSplitUniformBenchRoot16R000P07Shot51,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P12Shot44,residueSplitUniformBenchRoot16R000P12Shot49,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P12Shot57,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P12Shot59,residueSplitUniformBenchRoot16R000P07Shot59,residueSplitUniformBenchRoot16R000P07Shot60,residueSplitUniformBenchRoot16R000P12Shot62]
def residueSplitUniformBenchRoot16R000P12Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(34),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(21),5337,33,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(300),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨9,3,512,27,(130),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(61),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P12Same : residueSplitUniformBenchRoot16R000P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P12HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [11] (.node 1101524893696 [17] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [32] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [32] .empty .empty))) (.node 1101592010752 [23] (.node 1101592002561 [11] (.node 1101592002560 [17] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [54] .empty .empty)) (.node 1101592010754 [17] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk1 : LaneHints := (.node 1101726220288 [17] (.node 1101659119617 [11] (.node 1101659111425 [31] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127809 [31] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [17] .empty .empty))) (.node 1101726228482 [11] (.node 1101726228480 [32] (.node 1101726220290 [11] (.node 1101726220289 [50] .empty .empty) .empty) (.node 1101726228481 [23] .empty .empty)) (.node 1101726236673 [32] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk2 : LaneHints := .node 1101592018945 [23] residueSplitUniformBenchRoot16R000P12HintChunk0 residueSplitUniformBenchRoot16R000P12HintChunk1
private def residueSplitUniformBenchRoot16R000P12HintChunk3 : LaneHints := (.node 1101860438017 [31] (.node 1101793337346 [11] (.node 1101793337344 [17] (.node 1101793329154 [54] (.node 1101793329153 [11] .empty .empty) .empty) (.node 1101793337345 [23] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [11] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))) (.node 1101860454401 [11] (.node 1101860446210 [17] (.node 1101860446209 [31] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk4 : LaneHints := (.node 2201170788354 [2] (.node 2201170763784 [5] (.node 2201170763778 [2] (.node 2201170747400 [5] (.node 2201170747397 [2] .empty .empty) .empty) (.node 2201170763781 [34] .empty .empty)) (.node 2201170771973 [2] (.node 2201170771970 [5] .empty .empty) (.node 2201170771976 [35] .empty .empty))) (.node 2201170796552 [6] (.node 2201170796546 [35] (.node 2201170788360 [6] (.node 2201170788357 [5] .empty .empty) .empty) (.node 2201170796549 [2] .empty .empty)) (.node 2201372065797 [33] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk5 : LaneHints := .node 2201170747394 [6] residueSplitUniformBenchRoot16R000P12HintChunk3 residueSplitUniformBenchRoot16R000P12HintChunk4
private def residueSplitUniformBenchRoot16R000P12HintChunk6 : LaneHints := .node 1101793329152 [17] residueSplitUniformBenchRoot16R000P12HintChunk2 residueSplitUniformBenchRoot16R000P12HintChunk5
private def residueSplitUniformBenchRoot16R000P12HintChunk7 : LaneHints := (.node 2201372114949 [5] (.node 2201372090376 [33] (.node 2201372090370 [2] (.node 2201372082184 [37] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090373 [6] .empty .empty)) (.node 2201372106760 [5] (.node 2201372106757 [2] (.node 2201372106754 [6] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty))) (.node 2201573392386 [2] (.node 2201372131333 [2] (.node 2201372131330 [37] (.node 2201372114952 [6] .empty .empty) .empty) (.node 2201372131336 [6] .empty .empty)) (.node 2201573392392 [6] (.node 2201573392389 [5] .empty .empty) (.node 2201573400578 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk8 : LaneHints := (.node 2201573449730 [6] (.node 2201573425160 [6] (.node 2201573416965 [6] (.node 2201573416962 [2] (.node 2201573400584 [56] .empty .empty) .empty) (.node 2201573425157 [2] .empty .empty)) (.node 2201573441541 [53] (.node 2201573441538 [2] .empty .empty) (.node 2201573441544 [5] .empty .empty))) (.node 2201774718984 [34] (.node 2201774718978 [2] (.node 2201573449736 [5] (.node 2201573449733 [2] .empty .empty) .empty) (.node 2201774718981 [6] .empty .empty)) (.node 2201774735365 [2] (.node 2201774735362 [35] .empty .empty) (.node 2201774735368 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk9 : LaneHints := .node 2201573400581 [2] residueSplitUniformBenchRoot16R000P12HintChunk7 residueSplitUniformBenchRoot16R000P12HintChunk8
private def residueSplitUniformBenchRoot16R000P12HintChunk10 : LaneHints := (.node 2201774784514 [6] (.node 2201774759944 [35] (.node 2201774759938 [5] (.node 2201774743560 [6] (.node 2201774743557 [5] .empty .empty) .empty) (.node 2201774759941 [2] .empty .empty)) (.node 2201774768133 [34] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [5] .empty .empty))) (.node 2201976045576 [5] (.node 2201976045570 [2] (.node 2201774784520 [5] (.node 2201774784517 [2] .empty .empty) .empty) (.node 2201976045573 [33] .empty .empty)) (.node 2201976053765 [2] (.node 2201976053762 [37] .empty .empty) (.node 2201976053768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk11 : LaneHints := (.node 2201976102914 [5] (.node 2201976078344 [5] (.node 2201976078338 [6] (.node 2201976070152 [6] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976078341 [2] .empty .empty)) (.node 2201976094725 [6] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [33] .empty .empty))) (.node 2202177372168 [6] (.node 2202177372162 [2] (.node 2201976102920 [37] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2202177372165 [5] .empty .empty)) (.node 2202177388549 [2] (.node 2202177388546 [6] .empty .empty) (.node 2202177388552 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk12 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot16R000P12HintChunk10 residueSplitUniformBenchRoot16R000P12HintChunk11
private def residueSplitUniformBenchRoot16R000P12HintChunk13 : LaneHints := .node 2201774743554 [2] residueSplitUniformBenchRoot16R000P12HintChunk9 residueSplitUniformBenchRoot16R000P12HintChunk12
private def residueSplitUniformBenchRoot16R000P12HintChunk14 : LaneHints := .node 2201372082178 [5] residueSplitUniformBenchRoot16R000P12HintChunk6 residueSplitUniformBenchRoot16R000P12HintChunk13
private def residueSplitUniformBenchRoot16R000P12HintChunk15 : LaneHints := (.node 3301085028360 [0] (.node 2202177421314 [2] (.node 2202177413125 [2] (.node 2202177396744 [5] (.node 2202177396741 [53] .empty .empty) .empty) (.node 2202177413128 [6] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [5] (.node 2202177421317 [6] .empty .empty) .empty) (.node 2202177437704 [56] .empty .empty))) (.node 3301085044762 [4] (.node 3301085044744 [0] (.node 3301085028378 [12] (.node 3301085028369 [13,14] .empty .empty) .empty) (.node 3301085044753 [8] .empty .empty)) (.node 3301085052939 [4] (.node 3301085052930 [38,42] .empty .empty) (.node 3301085052948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk16 : LaneHints := (.node 3301085126658 [0] (.node 3301085102106 [12] (.node 3301085102088 [28] (.node 3301085069335 [12] (.node 3301085069326 [0] .empty .empty) .empty) (.node 3301085102097 [0] .empty .empty)) (.node 3301085118481 [36] (.node 3301085118472 [8] .empty .empty) (.node 3301085118490 [0] .empty .empty))) (.node 3301085143063 [8] (.node 3301085143045 [0] (.node 3301085126676 [39,43] (.node 3301085126667 [4] .empty .empty) .empty) (.node 3301085143054 [27] .empty .empty)) (.node 3301085175825 [13,14] (.node 3301085175816 [28] .empty .empty) (.node 3301085175834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk17 : LaneHints := .node 3301085069317 [8] residueSplitUniformBenchRoot16R000P12HintChunk15 residueSplitUniformBenchRoot16R000P12HintChunk16
private def residueSplitUniformBenchRoot16R000P12HintChunk18 : LaneHints := (.node 3301689024517 [0] (.node 3301085200404 [39,43] (.node 3301085200386 [38,42] (.node 3301085192218 [4] (.node 3301085192209 [0] .empty .empty) .empty) (.node 3301085200395 [0] .empty .empty)) (.node 3301085216782 [8] (.node 3301085216773 [27] .empty .empty) (.node 3301085216791 [0] .empty .empty))) (.node 3301689040916 [0] (.node 3301689040898 [24] (.node 3301689024535 [12] (.node 3301689024526 [7] .empty .empty) .empty) (.node 3301689040907 [4] .empty .empty)) (.node 3301689049105 [8] (.node 3301689049096 [7] .empty .empty) (.node 3301689049114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk19 : LaneHints := (.node 3301689122824 [0] (.node 3301689098263 [12] (.node 3301689098245 [41] (.node 3301689065498 [12] (.node 3301689065489 [22] .empty .empty) .empty) (.node 3301689098254 [0] .empty .empty)) (.node 3301689114635 [0] (.node 3301689114626 [24] .empty .empty) (.node 3301689114644 [7] .empty .empty))) (.node 3301689139226 [0] (.node 3301689139208 [13,14] (.node 3301689122842 [4] (.node 3301689122833 [7] .empty .empty) .empty) (.node 3301689139217 [22] .empty .empty)) (.node 3301689171982 [41] (.node 3301689171973 [7] .empty .empty) (.node 3301689171991 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk20 : LaneHints := .node 3301689065480 [0] residueSplitUniformBenchRoot16R000P12HintChunk18 residueSplitUniformBenchRoot16R000P12HintChunk19
private def residueSplitUniformBenchRoot16R000P12HintChunk21 : LaneHints := .node 3301085192200 [27] residueSplitUniformBenchRoot16R000P12HintChunk17 residueSplitUniformBenchRoot16R000P12HintChunk20
private def residueSplitUniformBenchRoot16R000P12HintChunk22 : LaneHints := (.node 3302292987921 [7] (.node 3301689196570 [4] (.node 3301689196552 [8] (.node 3301689188372 [58,59] (.node 3301689188363 [4] .empty .empty) .empty) (.node 3301689196561 [0] .empty .empty)) (.node 3301689212954 [12] (.node 3301689212945 [0] (.node 3301689212936 [13,14] .empty .empty) .empty) (.node 3302292987912 [22] .empty .empty))) (.node 3302293012482 [7] (.node 3302293004305 [7] (.node 3302293004296 [27] (.node 3302292987930 [0] .empty .empty) .empty) (.node 3302293004314 [0] .empty .empty)) (.node 3302293012500 [24] (.node 3302293012491 [0] .empty .empty) (.node 3302293028869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk23 : LaneHints := (.node 3302293086228 [0] (.node 3302293078024 [7] (.node 3302293061649 [51,28] (.node 3302293061640 [0] (.node 3302293028887 [12] .empty .empty) .empty) (.node 3302293061658 [13,14] .empty .empty)) (.node 3302293078042 [4] (.node 3302293078033 [0] .empty .empty) (.node 3302293086219 [4] .empty .empty))) (.node 3302293135377 [0] (.node 3302293102615 [0] (.node 3302293102606 [7] (.node 3302293102597 [8] .empty .empty) .empty) (.node 3302293135368 [22] .empty .empty)) (.node 3302293151752 [0] (.node 3302293135386 [13,14] .empty .empty) (.node 3302293151761 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk24 : LaneHints := .node 3302293028878 [8] residueSplitUniformBenchRoot16R000P12HintChunk22 residueSplitUniformBenchRoot16R000P12HintChunk23
private def residueSplitUniformBenchRoot16R000P12HintChunk25 : LaneHints := (.node 3302896984087 [0] (.node 3302293176334 [0] (.node 3302293159956 [24] (.node 3302293159947 [4] (.node 3302293159938 [0] .empty .empty) .empty) (.node 3302293176325 [7] .empty .empty)) (.node 3302896984069 [27] (.node 3302293176343 [8] .empty .empty) (.node 3302896984078 [8] .empty .empty))) (.node 3302897008657 [0] (.node 3302897000468 [39,43] (.node 3302897000459 [0] (.node 3302897000450 [38,42] .empty .empty) .empty) (.node 3302897008648 [27] .empty .empty)) (.node 3302897025032 [28] (.node 3302897008666 [4] .empty .empty) (.node 3302897025041 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk26 : LaneHints := (.node 3302897082394 [0] (.node 3302897074187 [4] (.node 3302897057815 [8] (.node 3302897057806 [27] (.node 3302897057797 [0] .empty .empty) .empty) (.node 3302897074178 [0] .empty .empty)) (.node 3302897082376 [8] (.node 3302897074196 [39,43] .empty .empty) (.node 3302897082385 [36] .empty .empty))) (.node 3302897131534 [0] (.node 3302897098778 [12] (.node 3302897098769 [0] (.node 3302897098760 [28] .empty .empty) .empty) (.node 3302897131525 [8] .empty .empty)) (.node 3302897147906 [38,42] (.node 3302897131543 [12] .empty .empty) (.node 3302897147915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk27 : LaneHints := .node 3302897025050 [0] residueSplitUniformBenchRoot16R000P12HintChunk25 residueSplitUniformBenchRoot16R000P12HintChunk26
private def residueSplitUniformBenchRoot16R000P12HintChunk28 : LaneHints := .node 3302293151770 [4] residueSplitUniformBenchRoot16R000P12HintChunk24 residueSplitUniformBenchRoot16R000P12HintChunk27
private def residueSplitUniformBenchRoot16R000P12HintChunk29 : LaneHints := .node 3301689188354 [0] residueSplitUniformBenchRoot16R000P12HintChunk21 residueSplitUniformBenchRoot16R000P12HintChunk28
private def residueSplitUniformBenchRoot16R000P12HintChunk30 : LaneHints := .node 2202177396738 [2] residueSplitUniformBenchRoot16R000P12HintChunk14 residueSplitUniformBenchRoot16R000P12HintChunk29
private def residueSplitUniformBenchRoot16R000P12HintChunk31 : LaneHints := (.node 3303500963848 [8] (.node 3302897172497 [13,14] (.node 3302897156122 [4] (.node 3302897156113 [8] (.node 3302897156104 [0] .empty .empty) .empty) (.node 3302897172488 [0] .empty .empty)) (.node 3303500947473 [0] (.node 3303500947464 [13,14] (.node 3302897172506 [12] .empty .empty) .empty) (.node 3303500947482 [12] .empty .empty))) (.node 3303500972052 [58,59] (.node 3303500972034 [0] (.node 3303500963866 [4] (.node 3303500963857 [0] .empty .empty) .empty) (.node 3303500972043 [4] .empty .empty)) (.node 3303500988430 [41] (.node 3303500988421 [7] .empty .empty) (.node 3303500988439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk32 : LaneHints := (.node 3303501062149 [41] (.node 3303501037594 [4] (.node 3303501037576 [0] (.node 3303501021210 [0] (.node 3303501021201 [22] .empty .empty) .empty) (.node 3303501037585 [7] .empty .empty)) (.node 3303501045771 [0] (.node 3303501045762 [24] .empty .empty) (.node 3303501045780 [7] .empty .empty))) (.node 3303501094938 [12] (.node 3303501094920 [0] (.node 3303501062167 [12] (.node 3303501062158 [0] .empty .empty) .empty) (.node 3303501094929 [22] .empty .empty)) (.node 3303501111313 [8] (.node 3303501111304 [7] .empty .empty) (.node 3303501111322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk33 : LaneHints := .node 3303501021192 [13,14] residueSplitUniformBenchRoot16R000P12HintChunk31 residueSplitUniformBenchRoot16R000P12HintChunk32
private def residueSplitUniformBenchRoot16R000P12HintChunk34 : LaneHints := (.node 3304104960002 [0] (.node 3303501135895 [12] (.node 3303501135877 [0] (.node 3303501119508 [0] (.node 3303501119499 [4] .empty .empty) .empty) (.node 3303501135886 [7] .empty .empty)) (.node 3304104943630 [0] (.node 3304104943621 [7] .empty .empty) (.node 3304104943639 [8] .empty .empty))) (.node 3304104968218 [4] (.node 3304104968200 [0] (.node 3304104960020 [24] (.node 3304104960011 [4] .empty .empty) .empty) (.node 3304104968209 [36] .empty .empty)) (.node 3304104984593 [0] (.node 3304104984584 [22] .empty .empty) (.node 3304104984602 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk35 : LaneHints := (.node 3304105058321 [51,28] (.node 3304105041928 [7] (.node 3304105033739 [4] (.node 3304105017367 [0] (.node 3304105017358 [7] .empty .empty) .empty) (.node 3304105033748 [0] .empty .empty)) (.node 3304105041946 [4] (.node 3304105041937 [0] .empty .empty) (.node 3304105058312 [0] .empty .empty))) (.node 3304105107458 [7] (.node 3304105091086 [8] (.node 3304105091077 [0] (.node 3304105058330 [13,14] .empty .empty) .empty) (.node 3304105091095 [12] .empty .empty)) (.node 3304105107476 [24] (.node 3304105107467 [0] .empty .empty) (.node 3304105115656 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk36 : LaneHints := .node 3304105017349 [8] residueSplitUniformBenchRoot16R000P12HintChunk34 residueSplitUniformBenchRoot16R000P12HintChunk35
private def residueSplitUniformBenchRoot16R000P12HintChunk37 : LaneHints := .node 3303501119490 [24] residueSplitUniformBenchRoot16R000P12HintChunk33 residueSplitUniformBenchRoot16R000P12HintChunk36
private def residueSplitUniformBenchRoot16R000P12HintChunk38 : LaneHints := (.node 4400596803646 [3] (.node 4400596729864 [3] (.node 3304105132049 [7] (.node 3304105132040 [22] (.node 3304105115674 [0] .empty .empty) .empty) (.node 3304105132058 [0] .empty .empty)) (.node 4400596803592 [21] (.node 4400596729918 [25] (.node 4400596729891 [9] .empty .empty) .empty) (.node 4400596803619 [1] .empty .empty))) (.node 4400597024830 [1] (.node 4400596951102 [21] (.node 4400596951075 [9] (.node 4400596951048 [3] .empty .empty) .empty) (.node 4400597024776 [21] .empty .empty)) (.node 4400597172259 [9] (.node 4400597172232 [3] .empty .empty) (.node 4400597172286 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk39 : LaneHints := (.node 4401805156354 [18] (.node 4401804714040 [1] (.node 4401804713986 [18] (.node 4400597246014 [3] (.node 4400597245987 [60] .empty .empty) .empty) (.node 4401804714013 [20] .empty .empty)) (.node 4401804935197 [20] (.node 4401804935170 [1] .empty .empty) (.node 4401804935224 [19] .empty .empty))) (.node 4402408652862 [3] (.node 4402408652808 [29] (.node 4401805156408 [19] (.node 4401805156381 [1] .empty .empty) .empty) (.node 4402408652835 [1] .empty .empty)) (.node 4402408726563 [26] (.node 4402408726536 [3] .empty .empty) (.node 4402408726590 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk40 : LaneHints := .node 4400597245960 [1] residueSplitUniformBenchRoot16R000P12HintChunk38 residueSplitUniformBenchRoot16R000P12HintChunk39
private def residueSplitUniformBenchRoot16R000P12HintChunk41 : LaneHints := (.node 4402409168904 [3] (.node 4402408947774 [25] (.node 4402408947720 [3] (.node 4402408874046 [3] (.node 4402408874019 [9] .empty .empty) .empty) (.node 4402408947747 [21] .empty .empty)) (.node 4402409095203 [9] (.node 4402409095176 [29] .empty .empty) (.node 4402409095230 [1] .empty .empty))) (.node 4403616661560 [1] (.node 4403616661506 [20] (.node 4402409168958 [26] (.node 4402409168931 [25] .empty .empty) .empty) (.node 4403616661533 [19] .empty .empty)) (.node 4403616882717 [1] (.node 4403616882690 [20] .empty .empty) (.node 4403616882744 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk42 : LaneHints := (.node 4404220829704 [3] (.node 4404220608574 [9] (.node 4404220608520 [3] (.node 4403617103928 [18] (.node 4403617103901 [19] .empty .empty) .empty) (.node 4404220608547 [26] .empty .empty)) (.node 4404220682275 [21] (.node 4404220682248 [1] .empty .empty) (.node 4404220682302 [3] .empty .empty))) (.node 4404220903486 [3] (.node 4404220903432 [9] (.node 4404220829758 [9] (.node 4404220829731 [25] .empty .empty) .empty) (.node 4404220903459 [1] .empty .empty)) (.node 4404221050915 [29] (.node 4404221050888 [3] .empty .empty) (.node 4404221050942 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk43 : LaneHints := .node 4403617103874 [1] residueSplitUniformBenchRoot16R000P12HintChunk41 residueSplitUniformBenchRoot16R000P12HintChunk42
private def residueSplitUniformBenchRoot16R000P12HintChunk44 : LaneHints := .node 4402408873992 [1] residueSplitUniformBenchRoot16R000P12HintChunk40 residueSplitUniformBenchRoot16R000P12HintChunk43
private def residueSplitUniformBenchRoot16R000P12HintChunk45 : LaneHints := .node 3304105115665 [7] residueSplitUniformBenchRoot16R000P12HintChunk37 residueSplitUniformBenchRoot16R000P12HintChunk44
private def residueSplitUniformBenchRoot16R000P12HintChunk46 : LaneHints := (.node 4405429035037 [18] (.node 4405428592696 [20] (.node 4405428592642 [19] (.node 4404221124670 [1] (.node 4404221124643 [21] .empty .empty) .empty) (.node 4405428592669 [1] .empty .empty)) (.node 4405428813880 [1] (.node 4405428813853 [18] (.node 4405428813826 [19] .empty .empty) .empty) (.node 4405429035010 [1] .empty .empty))) (.node 4406032605192 [3] (.node 4406032531491 [60] (.node 4406032531464 [1] (.node 4405429035064 [20] .empty .empty) .empty) (.node 4406032531518 [3] .empty .empty)) (.node 4406032605246 [26] (.node 4406032605219 [9] .empty .empty) (.node 4406032752648 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk47 : LaneHints := (.node 4406033047614 [25] (.node 4406032973859 [1] (.node 4406032826430 [21] (.node 4406032826403 [9] (.node 4406032826376 [3] .empty .empty) .empty) (.node 4406032973832 [21] .empty .empty)) (.node 4406033047560 [3] (.node 4406032973886 [3] .empty .empty) (.node 4406033047587 [9] .empty .empty))) (.node 4407240761373 [20] (.node 4407240540216 [19] (.node 4407240540189 [1] (.node 4407240540162 [18] .empty .empty) .empty) (.node 4407240761346 [1] .empty .empty)) (.node 4407240982530 [18] (.node 4407240761400 [19] .empty .empty) (.node 4407240982557 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk48 : LaneHints := .node 4406032752702 [1] residueSplitUniformBenchRoot16R000P12HintChunk46 residueSplitUniformBenchRoot16R000P12HintChunk47
private def residueSplitUniformBenchRoot16R000P12HintChunk49 : LaneHints := (.node 4407844708414 [25] (.node 4407844560931 [9] (.node 4407844487230 [26] (.node 4407844487203 [25] (.node 4407844487176 [3] .empty .empty) .empty) (.node 4407844560904 [29] .empty .empty)) (.node 4407844708360 [3] (.node 4407844560958 [1] .empty .empty) (.node 4407844708387 [21] .empty .empty))) (.node 4407844929571 [26] (.node 4407844782142 [3] (.node 4407844782115 [9] (.node 4407844782088 [1] .empty .empty) .empty) (.node 4407844929544 [3] .empty .empty)) (.node 4407845003272 [29] (.node 4407844929598 [52] .empty .empty) (.node 4407845003299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk50 : LaneHints := (.node 4409052913720 [1] (.node 4409052692509 [1] (.node 4409052471352 [18] (.node 4409052471325 [19] (.node 4409052471298 [1] .empty .empty) .empty) (.node 4409052692482 [20] .empty .empty)) (.node 4409052913666 [20] (.node 4409052692536 [18] .empty .empty) (.node 4409052913693 [19] .empty .empty))) (.node 4409656483875 [29] (.node 4409656410174 [1] (.node 4409656410147 [21] (.node 4409656410120 [9] .empty .empty) .empty) (.node 4409656483848 [3] .empty .empty)) (.node 4409656631304 [9] (.node 4409656483902 [9] .empty .empty) (.node 4409656631331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk51 : LaneHints := .node 4407845003326 [3] residueSplitUniformBenchRoot16R000P12HintChunk49 residueSplitUniformBenchRoot16R000P12HintChunk50
private def residueSplitUniformBenchRoot16R000P12HintChunk52 : LaneHints := .node 4407240982584 [1] residueSplitUniformBenchRoot16R000P12HintChunk48 residueSplitUniformBenchRoot16R000P12HintChunk51
private def residueSplitUniformBenchRoot16R000P12HintChunk53 : LaneHints := (.node 4410864418818 [1] (.node 4409656852515 [21] (.node 4409656705086 [9] (.node 4409656705059 [25] (.node 4409656705032 [3] .empty .empty) .empty) (.node 4409656852488 [1] .empty .empty)) (.node 4409656926243 [26] (.node 4409656926216 [3] (.node 4409656852542 [3] .empty .empty) .empty) (.node 4409656926270 [9] .empty .empty))) (.node 4410864640056 [1] (.node 4410864640002 [19] (.node 4410864418872 [20] (.node 4410864418845 [18] .empty .empty) .empty) (.node 4410864640029 [18] .empty .empty)) (.node 4410864861213 [1] (.node 4410864861186 [19] .empty .empty) (.node 4410864861240 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk54 : LaneHints := (.node 5505544380451 [15] (.node 5500109316293 [10] (.node 5500109316131 [40] (.node 5500108652741 [10] (.node 5500108652660 [15] .empty .empty) .empty) (.node 5500109316212 [15] .empty .empty)) (.node 5500109979764 [15] (.node 5500109979683 [30] .empty .empty) (.node 5500109979845 [10] .empty .empty))) (.node 5505545044165 [10] (.node 5505545044003 [15] (.node 5505544380613 [10] (.node 5505544380532 [16] .empty .empty) .empty) (.node 5505545044084 [16] .empty .empty)) (.node 5505545707636 [16] (.node 5505545707555 [15] .empty .empty) (.node 5505545707717 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk55 : LaneHints := .node 5500108652579 [55] residueSplitUniformBenchRoot16R000P12HintChunk53 residueSplitUniformBenchRoot16R000P12HintChunk54
private def residueSplitUniformBenchRoot16R000P12HintChunk56 : LaneHints := (.node 5516416016419 [30] (.node 5510980952261 [10] (.node 5510980952099 [16] (.node 5510980288709 [10] (.node 5510980288628 [40] .empty .empty) .empty) (.node 5510980952180 [30] .empty .empty)) (.node 5510981615732 [57] (.node 5510981615651 [16] .empty .empty) (.node 5510981615813 [10] .empty .empty))) (.node 5516416680133 [10] (.node 5516416679971 [40] (.node 5516416016581 [10] (.node 5516416016500 [15] .empty .empty) .empty) (.node 5516416680052 [15] .empty .empty)) (.node 5516417343604 [15] (.node 5516417343523 [55] .empty .empty) (.node 5516417343685 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk57 : LaneHints := (.node 5527287652387 [16] (.node 5521852588229 [10] (.node 5521852588067 [15] (.node 5521851924677 [10] (.node 5521851924596 [16] .empty .empty) .empty) (.node 5521852588148 [16] .empty .empty)) (.node 5521853251700 [16] (.node 5521853251619 [15] .empty .empty) (.node 5521853251781 [10] .empty .empty))) (.node 5527288316101 [10] (.node 5527288315939 [16] (.node 5527287652549 [10] (.node 5527287652468 [57] .empty .empty) .empty) (.node 5527288316020 [30] .empty .empty)) (.node 5527288979572 [40] (.node 5527288979491 [16] .empty .empty) (.node 5527288979653 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P12HintChunk58 : LaneHints := .node 5521851924515 [15] residueSplitUniformBenchRoot16R000P12HintChunk56 residueSplitUniformBenchRoot16R000P12HintChunk57
private def residueSplitUniformBenchRoot16R000P12HintChunk59 : LaneHints := .node 5510980288547 [16] residueSplitUniformBenchRoot16R000P12HintChunk55 residueSplitUniformBenchRoot16R000P12HintChunk58
private def residueSplitUniformBenchRoot16R000P12HintChunk60 : LaneHints := .node 4409656631358 [3] residueSplitUniformBenchRoot16R000P12HintChunk52 residueSplitUniformBenchRoot16R000P12HintChunk59
private def residueSplitUniformBenchRoot16R000P12HintChunk61 : LaneHints := .node 4404221124616 [9] residueSplitUniformBenchRoot16R000P12HintChunk45 residueSplitUniformBenchRoot16R000P12HintChunk60
private def residueSplitUniformBenchRoot16R000P12HintChunk62 : LaneHints := .node 3302897147924 [0] residueSplitUniformBenchRoot16R000P12HintChunk30 residueSplitUniformBenchRoot16R000P12HintChunk61
def residueSplitUniformBenchRoot16R000P12Hints : LaneHints := residueSplitUniformBenchRoot16R000P12HintChunk62
theorem residueSplitUniformBenchRoot16R000P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P12Atoms residueSplitUniformBenchRoot16R000P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P12Atoms residueSplitUniformBenchRoot16R000P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P03Shot4,residueSplitUniformBenchRoot16R000P03Shot5,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P02Shot5,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P01Shot19,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P03Shot7,residueSplitUniformBenchRoot16R000P02Shot6,residueSplitUniformBenchRoot16R000P03Shot19,residueSplitUniformBenchRoot16R000P03Shot22,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P02Shot30,residueSplitUniformBenchRoot16R000P02Shot32,residueSplitUniformBenchRoot16R000P02Shot38,residueSplitUniformBenchRoot16R000P03Shot46,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P13Shot34,residueSplitUniformBenchRoot16R000P09Shot29,residueSplitUniformBenchRoot16R000P02Shot33,residueSplitUniformBenchRoot16R000P02Shot35,residueSplitUniformBenchRoot16R000P03Shot42,residueSplitUniformBenchRoot16R000P02Shot39,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P03Shot28,residueSplitUniformBenchRoot16R000P03Shot29,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P02Shot37,residueSplitUniformBenchRoot16R000P02Shot40,residueSplitUniformBenchRoot16R000P08Shot37,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P13Shot52]
def residueSplitUniformBenchRoot16R000P13Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(41),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-23),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(93),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(177),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P13Same : residueSplitUniformBenchRoot16R000P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P13HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [26] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [11] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [34] .empty .empty)) (.node 1101592002561 [26] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk1 : LaneHints := (.node 1101659111424 [11] (.node 1101592018944 [7] (.node 1101592010753 [35] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101592018946 [35] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659119616 [21] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk2 : LaneHints := .node 1101592002562 [34] residueSplitUniformBenchRoot16R000P13HintChunk0 residueSplitUniformBenchRoot16R000P13HintChunk1
private def residueSplitUniformBenchRoot16R000P13HintChunk3 : LaneHints := (.node 1101726236672 [21] (.node 1101726228480 [11] (.node 1101726220289 [26] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [34] .empty .empty) .empty)) (.node 1101793329153 [26] (.node 1101726236674 [7] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101793345538 [21] (.node 1101793345536 [7] (.node 1101793337346 [35] .empty .empty) (.node 1101793345537 [35] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860454400 [21] (.node 1101860446210 [21] (.node 1101860446209 [7] .empty .empty) .empty) (.node 2201170739202 [1] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk5 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot16R000P13HintChunk3 residueSplitUniformBenchRoot16R000P13HintChunk4
private def residueSplitUniformBenchRoot16R000P13HintChunk6 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot16R000P13HintChunk2 residueSplitUniformBenchRoot16R000P13HintChunk5
private def residueSplitUniformBenchRoot16R000P13HintChunk7 : LaneHints := (.node 2201170763784 [28] (.node 2201170747400 [15] (.node 2201170747394 [25] (.node 2201170739208 [13] .empty .empty) (.node 2201170747397 [1] .empty .empty)) (.node 2201170763781 [13] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170771973 [1] (.node 2201170771970 [15] .empty .empty) (.node 2201170771976 [14] .empty .empty)) (.node 2201170788360 [12] (.node 2201170788357 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk8 : LaneHints := (.node 2201372082181 [1] (.node 2201372065797 [12] (.node 2201170796552 [25] (.node 2201170796549 [1] .empty .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372082178 [14] (.node 2201372065800 [13] .empty .empty) .empty)) (.node 2201372090373 [15] (.node 2201372090370 [1] (.node 2201372082184 [15] .empty .empty) .empty) (.node 2201372106754 [25] (.node 2201372090376 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk9 : LaneHints := .node 2201170796546 [14] residueSplitUniformBenchRoot16R000P13HintChunk7 residueSplitUniformBenchRoot16R000P13HintChunk8
private def residueSplitUniformBenchRoot16R000P13HintChunk10 : LaneHints := (.node 2201372131336 [24] (.node 2201372114952 [15] (.node 2201372114946 [1] (.node 2201372106760 [14] .empty .empty) (.node 2201372114949 [13] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [15] .empty .empty) .empty)) (.node 2201573400578 [24] (.node 2201573392389 [12] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [13] .empty .empty)) (.node 2201573400584 [36] (.node 2201573400581 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk11 : LaneHints := (.node 2201573441544 [12] (.node 2201573425160 [14] (.node 2201573425154 [24] (.node 2201573416965 [13] .empty .empty) (.node 2201573425157 [1] .empty .empty)) (.node 2201573441541 [48,50] (.node 2201573441538 [1] .empty .empty) .empty)) (.node 2201573449736 [36] (.node 2201573449733 [1] (.node 2201573449730 [14] .empty .empty) .empty) (.node 2201774718981 [12] (.node 2201774718978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk12 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot16R000P13HintChunk10 residueSplitUniformBenchRoot16R000P13HintChunk11
private def residueSplitUniformBenchRoot16R000P13HintChunk13 : LaneHints := .node 2201372106757 [1] residueSplitUniformBenchRoot16R000P13HintChunk9 residueSplitUniformBenchRoot16R000P13HintChunk12
private def residueSplitUniformBenchRoot16R000P13HintChunk14 : LaneHints := .node 2201170739205 [12] residueSplitUniformBenchRoot16R000P13HintChunk6 residueSplitUniformBenchRoot16R000P13HintChunk13
private def residueSplitUniformBenchRoot16R000P13HintChunk15 : LaneHints := (.node 2201774759938 [15] (.node 2201774743554 [1] (.node 2201774735365 [1] (.node 2201774735362 [14] .empty .empty) (.node 2201774735368 [25] .empty .empty)) (.node 2201774743560 [12] (.node 2201774743557 [28] .empty .empty) .empty)) (.node 2201774768133 [13] (.node 2201774759944 [14] (.node 2201774759941 [1] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774784514 [25] (.node 2201774768136 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk16 : LaneHints := (.node 2201976053768 [24] (.node 2201976045576 [13] (.node 2201976045570 [1] (.node 2201774784520 [15] .empty .empty) (.node 2201976045573 [12] .empty .empty)) (.node 2201976053765 [1] (.node 2201976053762 [15] .empty .empty) .empty)) (.node 2201976070152 [15] (.node 2201976070149 [13] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976078341 [1] (.node 2201976078338 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk17 : LaneHints := .node 2201774784517 [1] residueSplitUniformBenchRoot16R000P13HintChunk15 residueSplitUniformBenchRoot16R000P13HintChunk16
private def residueSplitUniformBenchRoot16R000P13HintChunk18 : LaneHints := (.node 2202177372162 [1] (.node 2201976102914 [14] (.node 2201976094725 [15] (.node 2201976094722 [1] .empty .empty) (.node 2201976094728 [12] .empty .empty)) (.node 2201976102920 [15] (.node 2201976102917 [1] .empty .empty) .empty)) (.node 2202177388549 [1] (.node 2202177372168 [13] (.node 2202177372165 [12] .empty .empty) (.node 2202177388546 [14] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388552 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk19 : LaneHints := (.node 2202177437698 [24] (.node 2202177413128 [14] (.node 2202177413122 [24] (.node 2202177396744 [12] .empty .empty) (.node 2202177413125 [1] .empty .empty)) (.node 2202177421317 [13] (.node 2202177421314 [1] .empty .empty) .empty)) (.node 3301085028360 [0] (.node 2202177437704 [36] (.node 2202177437701 [1] .empty .empty) .empty) (.node 3301085028378 [3] (.node 3301085028369 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk20 : LaneHints := .node 2202177396741 [48,50] residueSplitUniformBenchRoot16R000P13HintChunk18 residueSplitUniformBenchRoot16R000P13HintChunk19
private def residueSplitUniformBenchRoot16R000P13HintChunk21 : LaneHints := .node 2201976078344 [14] residueSplitUniformBenchRoot16R000P13HintChunk17 residueSplitUniformBenchRoot16R000P13HintChunk20
private def residueSplitUniformBenchRoot16R000P13HintChunk22 : LaneHints := (.node 3301085102097 [0] (.node 3301085077521 [5] (.node 3301085044762 [8] (.node 3301085044753 [16] .empty .empty) (.node 3301085077512 [3] .empty .empty)) (.node 3301085102088 [4] (.node 3301085077530 [23] .empty .empty) .empty)) (.node 3301085118490 [0] (.node 3301085118472 [16] (.node 3301085102106 [3] .empty .empty) (.node 3301085118481 [4] .empty .empty)) (.node 3301085151249 [19] (.node 3301085151240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk23 : LaneHints := (.node 3301085224968 [5] (.node 3301085192200 [4] (.node 3301085175825 [4] (.node 3301085175816 [45] .empty .empty) (.node 3301085175834 [0] .empty .empty)) (.node 3301085192218 [8] (.node 3301085192209 [0] .empty .empty) .empty)) (.node 3301689016328 [3] (.node 3301085224986 [19] (.node 3301085224977 [31] .empty .empty) .empty) (.node 3301689016346 [10] (.node 3301689016337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk24 : LaneHints := .node 3301085151258 [5] residueSplitUniformBenchRoot16R000P13HintChunk22 residueSplitUniformBenchRoot16R000P13HintChunk23
private def residueSplitUniformBenchRoot16R000P13HintChunk25 : LaneHints := (.node 3301689090065 [43] (.node 3301689065489 [10] (.node 3301689049114 [0] (.node 3301689049105 [16] .empty .empty) (.node 3301689065480 [0] .empty .empty)) (.node 3301689090056 [5] (.node 3301689065498 [3] .empty .empty) .empty)) (.node 3301689122833 [27] (.node 3301689122824 [0] (.node 3301689090074 [10] .empty .empty) .empty) (.node 3301689139208 [23] (.node 3301689122842 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk26 : LaneHints := (.node 3301689196570 [8] (.node 3301689163802 [5] (.node 3301689163784 [3] (.node 3301689139226 [0] .empty .empty) (.node 3301689163793 [19] .empty .empty)) (.node 3301689196561 [0] (.node 3301689196552 [16] .empty .empty) .empty)) (.node 3301689212954 [3] (.node 3301689212945 [0] (.node 3301689212936 [4] .empty .empty) .empty) (.node 3302292987921 [4] (.node 3302292987912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk27 : LaneHints := .node 3301689139217 [4] residueSplitUniformBenchRoot16R000P13HintChunk25 residueSplitUniformBenchRoot16R000P13HintChunk26
private def residueSplitUniformBenchRoot16R000P13HintChunk28 : LaneHints := .node 3301689049096 [30,51] residueSplitUniformBenchRoot16R000P13HintChunk24 residueSplitUniformBenchRoot16R000P13HintChunk27
private def residueSplitUniformBenchRoot16R000P13HintChunk29 : LaneHints := .node 3301085044744 [0] residueSplitUniformBenchRoot16R000P13HintChunk21 residueSplitUniformBenchRoot16R000P13HintChunk28
private def residueSplitUniformBenchRoot16R000P13HintChunk30 : LaneHints := .node 2201774718984 [13] residueSplitUniformBenchRoot16R000P13HintChunk14 residueSplitUniformBenchRoot16R000P13HintChunk29
private def residueSplitUniformBenchRoot16R000P13HintChunk31 : LaneHints := (.node 3302293061640 [0] (.node 3302293037064 [5] (.node 3302293004305 [4] (.node 3302293004296 [30,46] .empty .empty) (.node 3302293004314 [0] .empty .empty)) (.node 3302293037082 [19] (.node 3302293037073 [10] .empty .empty) .empty)) (.node 3302293078033 [0] (.node 3302293061658 [3] (.node 3302293061649 [23] .empty .empty) (.node 3302293078024 [4] .empty .empty)) (.node 3302293110792 [3] (.node 3302293078042 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk32 : LaneHints := (.node 3302293151770 [8] (.node 3302293135386 [3] (.node 3302293135368 [4] (.node 3302293110810 [44] .empty .empty) (.node 3302293135377 [0] .empty .empty)) (.node 3302293151761 [27] (.node 3302293151752 [0] .empty .empty) .empty)) (.node 3302293184538 [5] (.node 3302293184529 [10] (.node 3302293184520 [3] .empty .empty) .empty) (.node 3302896975889 [31] (.node 3302896975880 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk33 : LaneHints := .node 3302293110801 [5] residueSplitUniformBenchRoot16R000P13HintChunk31 residueSplitUniformBenchRoot16R000P13HintChunk32
private def residueSplitUniformBenchRoot16R000P13HintChunk34 : LaneHints := (.node 3302897049608 [3] (.node 3302897025032 [45] (.node 3302897008657 [0] (.node 3302897008648 [4] .empty .empty) (.node 3302897008666 [8] .empty .empty)) (.node 3302897025050 [0] (.node 3302897025041 [4] .empty .empty) .empty)) (.node 3302897082385 [4] (.node 3302897049626 [5] (.node 3302897049617 [19] .empty .empty) (.node 3302897082376 [16] .empty .empty)) (.node 3302897098760 [4] (.node 3302897082394 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk35 : LaneHints := (.node 3302897156122 [8] (.node 3302897123354 [23] (.node 3302897123336 [3] (.node 3302897098778 [3] .empty .empty) (.node 3302897123345 [5] .empty .empty)) (.node 3302897156113 [16] (.node 3302897156104 [0] .empty .empty) .empty)) (.node 3302897172506 [3] (.node 3302897172497 [31] (.node 3302897172488 [0] .empty .empty) .empty) (.node 3303500947473 [0] (.node 3303500947464 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk36 : LaneHints := .node 3302897098769 [0] residueSplitUniformBenchRoot16R000P13HintChunk34 residueSplitUniformBenchRoot16R000P13HintChunk35
private def residueSplitUniformBenchRoot16R000P13HintChunk37 : LaneHints := .node 3302896975898 [19] residueSplitUniformBenchRoot16R000P13HintChunk33 residueSplitUniformBenchRoot16R000P13HintChunk36
private def residueSplitUniformBenchRoot16R000P13HintChunk38 : LaneHints := (.node 3303501021192 [23] (.node 3303500996616 [3] (.node 3303500963857 [0] (.node 3303500963848 [16] .empty .empty) (.node 3303500963866 [8] .empty .empty)) (.node 3303500996634 [5] (.node 3303500996625 [19] .empty .empty) .empty)) (.node 3303501037585 [27] (.node 3303501021210 [0] (.node 3303501021201 [4] .empty .empty) (.node 3303501037576 [0] .empty .empty)) (.node 3303501070344 [5] (.node 3303501037594 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk39 : LaneHints := (.node 3303501111322 [0] (.node 3303501094938 [3] (.node 3303501094920 [0] (.node 3303501070362 [10] .empty .empty) (.node 3303501094929 [10] .empty .empty)) (.node 3303501111313 [16] (.node 3303501111304 [30,51] .empty .empty) .empty)) (.node 3303501144090 [10] (.node 3303501144081 [5] (.node 3303501144072 [3] .empty .empty) .empty) (.node 3304104935441 [10] (.node 3304104935432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk40 : LaneHints := .node 3303501070353 [43] residueSplitUniformBenchRoot16R000P13HintChunk38 residueSplitUniformBenchRoot16R000P13HintChunk39
private def residueSplitUniformBenchRoot16R000P13HintChunk41 : LaneHints := (.node 3304105009160 [3] (.node 3304104984584 [4] (.node 3304104968209 [27] (.node 3304104968200 [0] .empty .empty) (.node 3304104968218 [8] .empty .empty)) (.node 3304104984602 [3] (.node 3304104984593 [0] .empty .empty) .empty)) (.node 3304105041928 [4] (.node 3304105009178 [44] (.node 3304105009169 [5] .empty .empty) .empty) (.node 3304105041946 [8] (.node 3304105041937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk42 : LaneHints := (.node 3304105115665 [4] (.node 3304105082897 [10] (.node 3304105058330 [3] (.node 3304105058321 [23] .empty .empty) (.node 3304105082888 [5] .empty .empty)) (.node 3304105115656 [30,46] (.node 3304105082906 [19] .empty .empty) .empty)) (.node 3304105132049 [4] (.node 3304105132040 [10] (.node 3304105115674 [0] .empty .empty) .empty) (.node 4400596803592 [47] (.node 3304105132058 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk43 : LaneHints := .node 3304105058312 [0] residueSplitUniformBenchRoot16R000P13HintChunk41 residueSplitUniformBenchRoot16R000P13HintChunk42
private def residueSplitUniformBenchRoot16R000P13HintChunk44 : LaneHints := .node 3304104935450 [5] residueSplitUniformBenchRoot16R000P13HintChunk40 residueSplitUniformBenchRoot16R000P13HintChunk43
private def residueSplitUniformBenchRoot16R000P13HintChunk45 : LaneHints := .node 3303500947482 [3] residueSplitUniformBenchRoot16R000P13HintChunk37 residueSplitUniformBenchRoot16R000P13HintChunk44
private def residueSplitUniformBenchRoot16R000P13HintChunk46 : LaneHints := (.node 4400597246014 [9] (.node 4400597024830 [2] (.node 4400597024776 [22] (.node 4400596803646 [9] .empty .empty) (.node 4400597024803 [49] .empty .empty)) (.node 4400597245987 [22] (.node 4400597245960 [2] .empty .empty) .empty)) (.node 4401200898056 [33] (.node 4401200676899 [6] (.node 4401200676872 [29] .empty .empty) (.node 4401200676926 [17] .empty .empty)) (.node 4401200898110 [6] (.node 4401200898083 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk47 : LaneHints := (.node 4402408874019 [18] (.node 4402408652835 [2] (.node 4401201119294 [17] (.node 4401201119267 [20] .empty .empty) (.node 4402408652808 [32] .empty .empty)) (.node 4402408873992 [2] (.node 4402408652862 [9] .empty .empty) .empty)) (.node 4402409095203 [18] (.node 4402409095176 [22] (.node 4402408874046 [9] .empty .empty) .empty) (.node 4403012739080 [33] (.node 4402409095230 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk48 : LaneHints := .node 4401201119240 [6] residueSplitUniformBenchRoot16R000P13HintChunk46 residueSplitUniformBenchRoot16R000P13HintChunk47
private def residueSplitUniformBenchRoot16R000P13HintChunk49 : LaneHints := (.node 4403013181502 [2] (.node 4403012960318 [17] (.node 4403012960264 [2] (.node 4403012739134 [6] .empty .empty) (.node 4403012960291 [6] .empty .empty)) (.node 4403013181475 [20] (.node 4403013181448 [6] .empty .empty) .empty)) (.node 4404220903432 [18] (.node 4404220682275 [22] (.node 4404220682248 [2] .empty .empty) (.node 4404220682302 [9] .empty .empty)) (.node 4404220903486 [9] (.node 4404220903459 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk50 : LaneHints := (.node 4404824776739 [2] (.node 4404824555555 [20] (.node 4404221124670 [2] (.node 4404221124643 [32] .empty .empty) (.node 4404824555528 [2] .empty .empty)) (.node 4404824776712 [6] (.node 4404824555582 [6] .empty .empty) .empty)) (.node 4404824997923 [6] (.node 4404824997896 [29] (.node 4404824776766 [17] .empty .empty) .empty) (.node 4406032531464 [2] (.node 4404824997950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk51 : LaneHints := .node 4404221124616 [18] residueSplitUniformBenchRoot16R000P13HintChunk49 residueSplitUniformBenchRoot16R000P13HintChunk50
private def residueSplitUniformBenchRoot16R000P13HintChunk52 : LaneHints := .node 4403012739107 [2] residueSplitUniformBenchRoot16R000P13HintChunk48 residueSplitUniformBenchRoot16R000P13HintChunk51
private def residueSplitUniformBenchRoot16R000P13HintChunk53 : LaneHints := (.node 4406032973886 [9] (.node 4406032752702 [2] (.node 4406032752648 [22] (.node 4406032531518 [9] .empty .empty) (.node 4406032752675 [49] .empty .empty)) (.node 4406032973859 [2] (.node 4406032973832 [47] .empty .empty) .empty)) (.node 4406636838920 [33] (.node 4406636617763 [20] (.node 4406636617736 [6] .empty .empty) (.node 4406636617790 [17] .empty .empty)) (.node 4406636838974 [6] (.node 4406636838947 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk54 : LaneHints := (.node 4407844782115 [18] (.node 4407844560931 [18] (.node 4406637060158 [17] (.node 4406637060131 [6] .empty .empty) (.node 4407844560904 [22] .empty .empty)) (.node 4407844782088 [2] (.node 4407844560958 [2] .empty .empty) .empty)) (.node 4407845003299 [2] (.node 4407845003272 [32] (.node 4407844782142 [9] .empty .empty) .empty) (.node 4408448434184 [6] (.node 4407845003326 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk55 : LaneHints := .node 4406637060104 [29] residueSplitUniformBenchRoot16R000P13HintChunk53 residueSplitUniformBenchRoot16R000P13HintChunk54
private def residueSplitUniformBenchRoot16R000P13HintChunk56 : LaneHints := (.node 4408448876606 [6] (.node 4408448655422 [17] (.node 4408448655368 [2] (.node 4408448434238 [2] .empty .empty) (.node 4408448655395 [6] .empty .empty)) (.node 4408448876579 [2] (.node 4408448876552 [33] .empty .empty) .empty)) (.node 4409656410174 [2] (.node 4409656410147 [32] (.node 4409656410120 [18] .empty .empty) .empty) (.node 4409656631331 [2] (.node 4409656631304 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk57 : LaneHints := (.node 4410260717576 [6] (.node 4410260496392 [29] (.node 4409656852515 [22] (.node 4409656852488 [2] .empty .empty) (.node 4409656852542 [9] .empty .empty)) (.node 4410260496446 [2] (.node 4410260496419 [6] .empty .empty) .empty)) (.node 4410260938760 [2] (.node 4410260717630 [17] (.node 4410260717603 [2] .empty .empty) .empty) (.node 4410260938814 [6] (.node 4410260938787 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P13HintChunk58 : LaneHints := .node 4409656631358 [9] residueSplitUniformBenchRoot16R000P13HintChunk56 residueSplitUniformBenchRoot16R000P13HintChunk57
private def residueSplitUniformBenchRoot16R000P13HintChunk59 : LaneHints := .node 4408448434211 [20] residueSplitUniformBenchRoot16R000P13HintChunk55 residueSplitUniformBenchRoot16R000P13HintChunk58
private def residueSplitUniformBenchRoot16R000P13HintChunk60 : LaneHints := .node 4406032531491 [22] residueSplitUniformBenchRoot16R000P13HintChunk52 residueSplitUniformBenchRoot16R000P13HintChunk59
private def residueSplitUniformBenchRoot16R000P13HintChunk61 : LaneHints := .node 4400596803619 [2] residueSplitUniformBenchRoot16R000P13HintChunk45 residueSplitUniformBenchRoot16R000P13HintChunk60
private def residueSplitUniformBenchRoot16R000P13HintChunk62 : LaneHints := .node 3302292987930 [0] residueSplitUniformBenchRoot16R000P13HintChunk30 residueSplitUniformBenchRoot16R000P13HintChunk61
def residueSplitUniformBenchRoot16R000P13Hints : LaneHints := residueSplitUniformBenchRoot16R000P13HintChunk62
theorem residueSplitUniformBenchRoot16R000P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P13Atoms residueSplitUniformBenchRoot16R000P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P13Atoms residueSplitUniformBenchRoot16R000P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P14Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P01Shot18,residueSplitUniformBenchRoot16R000P01Shot20,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P02Shot3,residueSplitUniformBenchRoot16R000P03Shot5,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P10Shot17,residueSplitUniformBenchRoot16R000P01Shot16,residueSplitUniformBenchRoot16R000P01Shot15,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P03Shot7,residueSplitUniformBenchRoot16R000P03Shot22,residueSplitUniformBenchRoot16R000P01Shot21,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P02Shot26,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P03Shot29,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P03Shot42,residueSplitUniformBenchRoot16R000P10Shot52,residueSplitUniformBenchRoot16R000P09Shot33,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P04Shot47,residueSplitUniformBenchRoot16R000P04Shot48,residueSplitUniformBenchRoot16R000P09Shot29,residueSplitUniformBenchRoot16R000P02Shot40,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P13Shot52]
def residueSplitUniformBenchRoot16R000P14Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨8,3,256,27,(93),253,13,1,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P14Same : residueSplitUniformBenchRoot16R000P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P14HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [5] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [36] (.node 1101592002562 [11] (.node 1101592002561 [16] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [17] (.node 1101659119617 [5] (.node 1101659119616 [18] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [11] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [11] (.node 1101726228482 [17] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [16] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk2 : LaneHints := .node 1101659111424 [18] residueSplitUniformBenchRoot16R000P14HintChunk0 residueSplitUniformBenchRoot16R000P14HintChunk1
private def residueSplitUniformBenchRoot16R000P14HintChunk3 : LaneHints := (.node 1101860454400 [18] (.node 1101860438016 [18] (.node 1101793345537 [36] (.node 1101793345536 [17] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [5] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446210 [18] .empty .empty))) (.node 2201170747394 [10] (.node 2201170739205 [32,33,35,37] (.node 2201170739202 [1] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170763778 [1] (.node 2201170747400 [2] (.node 2201170747397 [1] .empty .empty) .empty) (.node 2201170763781 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk4 : LaneHints := (.node 2201372065794 [1] (.node 2201170788357 [21] (.node 2201170771976 [2] (.node 2201170771973 [1] (.node 2201170771970 [10] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796549 [1] (.node 2201170796546 [10] (.node 2201170788360 [3] .empty .empty) .empty) (.node 2201170796552 [2] .empty .empty))) (.node 2201372082184 [10] (.node 2201372082178 [3] (.node 2201372065800 [2] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [3] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372106754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk5 : LaneHints := .node 2201170763784 [3] residueSplitUniformBenchRoot16R000P14HintChunk3 residueSplitUniformBenchRoot16R000P14HintChunk4
private def residueSplitUniformBenchRoot16R000P14HintChunk6 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot16R000P14HintChunk2 residueSplitUniformBenchRoot16R000P14HintChunk5
private def residueSplitUniformBenchRoot16R000P14HintChunk7 : LaneHints := (.node 2201573392392 [19] (.node 2201372131330 [3] (.node 2201372114949 [3] (.node 2201372114946 [1] (.node 2201372106760 [10] .empty .empty) .empty) (.node 2201372114952 [2] .empty .empty)) (.node 2201573392386 [1] (.node 2201372131336 [10] (.node 2201372131333 [1] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [2] (.node 2201573400584 [3] (.node 2201573400581 [1] (.node 2201573400578 [2] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573425160 [3] (.node 2201573425157 [1] (.node 2201573425154 [2] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk8 : LaneHints := (.node 2201774735368 [2] (.node 2201774718978 [1] (.node 2201573449733 [1] (.node 2201573449730 [2] (.node 2201573441544 [21] .empty .empty) .empty) (.node 2201573449736 [3] .empty .empty)) (.node 2201774735362 [10] (.node 2201774718984 [3] (.node 2201774718981 [32,33,35,37] .empty .empty) .empty) (.node 2201774735365 [1] .empty .empty))) (.node 2201774759941 [1] (.node 2201774743560 [3] (.node 2201774743557 [21] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774759938 [10] .empty .empty)) (.node 2201774768133 [19] (.node 2201774768130 [1] (.node 2201774759944 [2] .empty .empty) .empty) (.node 2201774768136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk9 : LaneHints := .node 2201573441541 [2] residueSplitUniformBenchRoot16R000P14HintChunk7 residueSplitUniformBenchRoot16R000P14HintChunk8
private def residueSplitUniformBenchRoot16R000P14HintChunk10 : LaneHints := (.node 2201976070149 [3] (.node 2201976045576 [2] (.node 2201976045570 [1] (.node 2201774784520 [2] (.node 2201774784517 [1] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976053768 [10] (.node 2201976053765 [1] (.node 2201976053762 [3] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976094722 [1] (.node 2201976078341 [1] (.node 2201976078338 [3] (.node 2201976070152 [2] .empty .empty) .empty) (.node 2201976078344 [10] .empty .empty)) (.node 2201976102914 [3] (.node 2201976094728 [2] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2201976102917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk11 : LaneHints := (.node 2202177413122 [2] (.node 2202177388549 [1] (.node 2202177372168 [19] (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177388546 [2] .empty .empty)) (.node 2202177396741 [2] (.node 2202177396738 [1] (.node 2202177388552 [3] .empty .empty) .empty) (.node 2202177396744 [21] .empty .empty))) (.node 2202177437698 [2] (.node 2202177421314 [1] (.node 2202177413128 [3] (.node 2202177413125 [1] .empty .empty) .empty) (.node 2202177421317 [2] .empty .empty)) (.node 3300682366981 [0] (.node 2202177437704 [3] (.node 2202177437701 [1] .empty .empty) .empty) (.node 3300682366990 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk12 : LaneHints := .node 2201976102920 [10] residueSplitUniformBenchRoot16R000P14HintChunk10 residueSplitUniformBenchRoot16R000P14HintChunk11
private def residueSplitUniformBenchRoot16R000P14HintChunk13 : LaneHints := .node 2201774784514 [10] residueSplitUniformBenchRoot16R000P14HintChunk9 residueSplitUniformBenchRoot16R000P14HintChunk12
private def residueSplitUniformBenchRoot16R000P14HintChunk14 : LaneHints := .node 2201372106757 [1] residueSplitUniformBenchRoot16R000P14HintChunk6 residueSplitUniformBenchRoot16R000P14HintChunk13
private def residueSplitUniformBenchRoot16R000P14HintChunk15 : LaneHints := (.node 3301085118472 [12] (.node 3300682514446 [0] (.node 3300682440727 [0] (.node 3300682440718 [4] (.node 3300682440709 [23] .empty .empty) .empty) (.node 3300682514437 [4] .empty .empty)) (.node 3301085044753 [12] (.node 3301085044744 [0] (.node 3300682514455 [15] .empty .empty) .empty) (.node 3301085044762 [7] .empty .empty))) (.node 3301085192218 [7] (.node 3301085192200 [4] (.node 3301085118490 [0] (.node 3301085118481 [4] .empty .empty) .empty) (.node 3301085192209 [0] .empty .empty)) (.node 3301286346775 [9] (.node 3301286346766 [0] (.node 3301286346757 [4] .empty .empty) .empty) (.node 3301286420485 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk16 : LaneHints := (.node 3301689122842 [7] (.node 3301689049096 [34,38] (.node 3301286494222 [9] (.node 3301286494213 [0] (.node 3301286420503 [0] .empty .empty) .empty) (.node 3301286494231 [4] .empty .empty)) (.node 3301689122824 [0] (.node 3301689049114 [0] (.node 3301689049105 [12] .empty .empty) .empty) (.node 3301689122833 [15] .empty .empty))) (.node 3301890326542 [9] (.node 3301689196570 [7] (.node 3301689196561 [0] (.node 3301689196552 [12] .empty .empty) .empty) (.node 3301890326533 [15] .empty .empty)) (.node 3301890400270 [0] (.node 3301890400261 [9] (.node 3301890326551 [0] .empty .empty) .empty) (.node 3301890400279 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk17 : LaneHints := .node 3301286420494 [4] residueSplitUniformBenchRoot16R000P14HintChunk15 residueSplitUniformBenchRoot16R000P14HintChunk16
private def residueSplitUniformBenchRoot16R000P14HintChunk18 : LaneHints := (.node 3302293151761 [31] (.node 3302293004314 [0] (.node 3302293004296 [15] (.node 3301890474007 [9] (.node 3301890473998 [20] .empty .empty) .empty) (.node 3302293004305 [4] .empty .empty)) (.node 3302293078042 [7] (.node 3302293078033 [0] (.node 3302293078024 [4] .empty .empty) .empty) (.node 3302293151752 [0] .empty .empty))) (.node 3302494380037 [4] (.node 3302494306318 [23] (.node 3302494306309 [0] (.node 3302293151770 [7] .empty .empty) .empty) (.node 3302494306327 [4] .empty .empty)) (.node 3302494453765 [23] (.node 3302494380055 [15] (.node 3302494380046 [0] .empty .empty) .empty) (.node 3302494453774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk19 : LaneHints := (.node 3303098286085 [4] (.node 3302897082385 [4] (.node 3302897008666 [7] (.node 3302897008657 [0] (.node 3302897008648 [4] .empty .empty) .empty) (.node 3302897082376 [12] .empty .empty)) (.node 3302897156113 [12] (.node 3302897156104 [0] (.node 3302897082394 [0] .empty .empty) .empty) (.node 3302897156122 [7] .empty .empty))) (.node 3303098359831 [4] (.node 3303098359813 [0] (.node 3303098286103 [9] (.node 3303098286094 [0] .empty .empty) .empty) (.node 3303098359822 [9] .empty .empty)) (.node 3303098433559 [0] (.node 3303098433550 [4] (.node 3303098433541 [9] .empty .empty) .empty) (.node 3303500963848 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk20 : LaneHints := .node 3302494453783 [0] residueSplitUniformBenchRoot16R000P14HintChunk18 residueSplitUniformBenchRoot16R000P14HintChunk19
private def residueSplitUniformBenchRoot16R000P14HintChunk21 : LaneHints := .node 3301890473989 [0] residueSplitUniformBenchRoot16R000P14HintChunk17 residueSplitUniformBenchRoot16R000P14HintChunk20
private def residueSplitUniformBenchRoot16R000P14HintChunk22 : LaneHints := (.node 3303702265879 [0] (.node 3303501111304 [34,38] (.node 3303501037585 [15] (.node 3303501037576 [0] (.node 3303500963866 [7] .empty .empty) .empty) (.node 3303501037594 [7] .empty .empty)) (.node 3303702265861 [15] (.node 3303501111322 [0] (.node 3303501111313 [12] .empty .empty) .empty) (.node 3303702265870 [9] .empty .empty))) (.node 3303702413326 [0] (.node 3303702339607 [9] (.node 3303702339598 [20] (.node 3303702339589 [0] .empty .empty) .empty) (.node 3303702413317 [9] .empty .empty)) (.node 3304104968209 [31] (.node 3304104968200 [0] (.node 3303702413335 [20] .empty .empty) .empty) (.node 3304104968218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk23 : LaneHints := (.node 4401200898083 [14] (.node 3304105115674 [0] (.node 3304105115656 [15] (.node 3304105041946 [7] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105115665 [4] .empty .empty)) (.node 4401200676926 [13] (.node 4401200676899 [6] (.node 4401200676872 [24] .empty .empty) .empty) (.node 4401200898056 [22] .empty .empty))) (.node 4403012739080 [22] (.node 4401201119267 [14] (.node 4401201119240 [6] (.node 4401200898110 [6] .empty .empty) .empty) (.node 4401201119294 [13] .empty .empty)) (.node 4403012960264 [8] (.node 4403012739134 [6] (.node 4403012739107 [8] .empty .empty) .empty) (.node 4403012960291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk24 : LaneHints := .node 3304105041928 [4] residueSplitUniformBenchRoot16R000P14HintChunk22 residueSplitUniformBenchRoot16R000P14HintChunk23
private def residueSplitUniformBenchRoot16R000P14HintChunk25 : LaneHints := (.node 4404824997896 [24] (.node 4404824555555 [14] (.node 4403013181502 [8] (.node 4403013181475 [14] (.node 4403013181448 [6] .empty .empty) .empty) (.node 4404824555528 [8] .empty .empty)) (.node 4404824776739 [8] (.node 4404824776712 [6] (.node 4404824555582 [6] .empty .empty) .empty) (.node 4404824776766 [13] .empty .empty))) (.node 4406636617790 [13] (.node 4406636617736 [6] (.node 4404824997950 [8] (.node 4404824997923 [6] .empty .empty) .empty) (.node 4406636617763 [14] .empty .empty)) (.node 4406636838974 [6] (.node 4406636838947 [14] (.node 4406636838920 [22] .empty .empty) .empty) (.node 4406637060104 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk26 : LaneHints := (.node 4408448876606 [6] (.node 4408448655368 [8] (.node 4408448434211 [14] (.node 4408448434184 [6] (.node 4406637060158 [13] .empty .empty) .empty) (.node 4408448434238 [8] .empty .empty)) (.node 4408448876552 [22] (.node 4408448655422 [13] (.node 4408448655395 [6] .empty .empty) .empty) (.node 4408448876579 [8] .empty .empty))) (.node 4410260717603 [8] (.node 4410260496446 [8] (.node 4410260496419 [6] (.node 4410260496392 [24] .empty .empty) .empty) (.node 4410260717576 [6] .empty .empty)) (.node 4410260938787 [14] (.node 4410260938760 [8] (.node 4410260717630 [13] .empty .empty) .empty) (.node 4410260938814 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P14HintChunk27 : LaneHints := .node 4406637060131 [6] residueSplitUniformBenchRoot16R000P14HintChunk25 residueSplitUniformBenchRoot16R000P14HintChunk26
private def residueSplitUniformBenchRoot16R000P14HintChunk28 : LaneHints := .node 4403012960318 [13] residueSplitUniformBenchRoot16R000P14HintChunk24 residueSplitUniformBenchRoot16R000P14HintChunk27
private def residueSplitUniformBenchRoot16R000P14HintChunk29 : LaneHints := .node 3303500963857 [0] residueSplitUniformBenchRoot16R000P14HintChunk21 residueSplitUniformBenchRoot16R000P14HintChunk28
private def residueSplitUniformBenchRoot16R000P14HintChunk30 : LaneHints := .node 3300682366999 [4] residueSplitUniformBenchRoot16R000P14HintChunk14 residueSplitUniformBenchRoot16R000P14HintChunk29
def residueSplitUniformBenchRoot16R000P14Hints : LaneHints := residueSplitUniformBenchRoot16R000P14HintChunk30
theorem residueSplitUniformBenchRoot16R000P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P14Atoms residueSplitUniformBenchRoot16R000P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P14Atoms residueSplitUniformBenchRoot16R000P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P15Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P06Shot8,residueSplitUniformBenchRoot16R000P01Shot13,residueSplitUniformBenchRoot16R000P07Shot7,residueSplitUniformBenchRoot16R000P15Shot35,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P01Shot11,residueSplitUniformBenchRoot16R000P01Shot12,residueSplitUniformBenchRoot16R000P15Shot54,residueSplitUniformBenchRoot16R000P15Shot55,residueSplitUniformBenchRoot16R000P15Shot8,residueSplitUniformBenchRoot16R000P15Shot9,residueSplitUniformBenchRoot16R000P07Shot0,residueSplitUniformBenchRoot16R000P15Shot44,residueSplitUniformBenchRoot16R000P15Shot51,residueSplitUniformBenchRoot16R000P15Shot59,residueSplitUniformBenchRoot16R000P07Shot32,residueSplitUniformBenchRoot16R000P07Shot33,residueSplitUniformBenchRoot16R000P11Shot27,residueSplitUniformBenchRoot16R000P11Shot28,residueSplitUniformBenchRoot16R000P15Shot52,residueSplitUniformBenchRoot16R000P01Shot9,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P07Shot4,residueSplitUniformBenchRoot16R000P11Shot16,residueSplitUniformBenchRoot16R000P07Shot20,residueSplitUniformBenchRoot16R000P07Shot25,residueSplitUniformBenchRoot16R000P15Shot39,residueSplitUniformBenchRoot16R000P15Shot56,residueSplitUniformBenchRoot16R000P07Shot19,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P07Shot41,residueSplitUniformBenchRoot16R000P07Shot44,residueSplitUniformBenchRoot16R000P07Shot50,residueSplitUniformBenchRoot16R000P15Shot58,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P15Shot47,residueSplitUniformBenchRoot16R000P15Shot48,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P11Shot8,residueSplitUniformBenchRoot16R000P11Shot9,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P07Shot38,residueSplitUniformBenchRoot16R000P07Shot42,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P07Shot46,residueSplitUniformBenchRoot16R000P07Shot47,residueSplitUniformBenchRoot16R000P11Shot39,residueSplitUniformBenchRoot16R000P15Shot46,residueSplitUniformBenchRoot16R000P07Shot51,residueSplitUniformBenchRoot16R000P11Shot42,residueSplitUniformBenchRoot16R000P15Shot57,residueSplitUniformBenchRoot16R000P07Shot59,residueSplitUniformBenchRoot16R000P07Shot60]
def residueSplitUniformBenchRoot16R000P15Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),1970,26,9,0,1,0,79228162495817593519834398720⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(88),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-124),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(166),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P15Same : residueSplitUniformBenchRoot16R000P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P15HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [43,44,45,46,47,48,49] (.node 2013265920 [43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [51] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [23] (.node 1101524901889 [50] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010754 [31] (.node 1101592002562 [39] (.node 1101592002561 [23] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010753 [39] (.node 1101592010752 [14] .empty .empty) .empty)) (.node 1101592018946 [39] (.node 1101592018945 [23] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk1 : LaneHints := (.node 1101726228482 [31] (.node 1101726220288 [14] (.node 1101659127808 [14] (.node 1101659119617 [32] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127810 [31] (.node 1101659127809 [32] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [23] (.node 1101726220289 [51] .empty .empty) .empty) (.node 1101726228481 [23] .empty .empty))) (.node 1101793329154 [39] (.node 1101726236674 [23] (.node 1101726236673 [50] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329153 [23] (.node 1101793329152 [14] .empty .empty) .empty)) (.node 1101793337346 [39] (.node 1101793337345 [23] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk2 : LaneHints := .node 1101659111425 [32] residueSplitUniformBenchRoot16R000P15HintChunk0 residueSplitUniformBenchRoot16R000P15HintChunk1
private def residueSplitUniformBenchRoot16R000P15HintChunk3 : LaneHints := (.node 2201170739208 [3] (.node 1101860446210 [31] (.node 1101860438017 [32] (.node 1101860438016 [14] (.node 1101793345538 [31] .empty .empty) .empty) (.node 1101860446209 [32] (.node 1101860446208 [14] .empty .empty) .empty)) (.node 2201170739202 [8] (.node 1101860454401 [32] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201170739205 [9] .empty .empty))) (.node 2201170763784 [8] (.node 2201170747400 [8] (.node 2201170747397 [3] (.node 2201170747394 [9] .empty .empty) .empty) (.node 2201170763781 [3] (.node 2201170763778 [9] .empty .empty) .empty)) (.node 2201170771976 [3] (.node 2201170771973 [9] (.node 2201170771970 [8] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk4 : LaneHints := (.node 2201372090370 [8] (.node 2201372065797 [33] (.node 2201170796549 [8] (.node 2201170796546 [3] (.node 2201170788360 [9] .empty .empty) .empty) (.node 2201372065794 [3] (.node 2201170796552 [9] .empty .empty) .empty)) (.node 2201372082181 [3] (.node 2201372082178 [8] (.node 2201372065800 [8] .empty .empty) .empty) (.node 2201372082184 [34] .empty .empty))) (.node 2201372114946 [33] (.node 2201372106754 [3] (.node 2201372090376 [33] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372106760 [8] (.node 2201372106757 [34] .empty .empty) .empty)) (.node 2201372131330 [34] (.node 2201372114952 [3] (.node 2201372114949 [8] .empty .empty) .empty) (.node 2201372131333 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk5 : LaneHints := .node 2201170788357 [8] residueSplitUniformBenchRoot16R000P15HintChunk3 residueSplitUniformBenchRoot16R000P15HintChunk4
private def residueSplitUniformBenchRoot16R000P15HintChunk6 : LaneHints := .node 1101793345537 [39] residueSplitUniformBenchRoot16R000P15HintChunk2 residueSplitUniformBenchRoot16R000P15HintChunk5
private def residueSplitUniformBenchRoot16R000P15HintChunk7 : LaneHints := (.node 2201573425157 [3] (.node 2201573400584 [42] (.node 2201573392392 [9] (.node 2201573392389 [3] (.node 2201573392386 [36,58,42] .empty .empty) .empty) (.node 2201573400581 [9] (.node 2201573400578 [3] .empty .empty) .empty)) (.node 2201573416968 [36] (.node 2201573416965 [9] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573425154 [57] .empty .empty))) (.node 2201573449733 [55] (.node 2201573441541 [36] (.node 2201573441538 [9] (.node 2201573425160 [9] .empty .empty) .empty) (.node 2201573449730 [9] (.node 2201573441544 [3] .empty .empty) .empty)) (.node 2201774718981 [9] (.node 2201774718978 [8] (.node 2201573449736 [3] .empty .empty) .empty) (.node 2201774718984 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk8 : LaneHints := (.node 2201774768136 [8] (.node 2201774759938 [8] (.node 2201774743554 [3] (.node 2201774735368 [9] (.node 2201774735365 [8] .empty .empty) .empty) (.node 2201774743560 [9] (.node 2201774743557 [8] .empty .empty) .empty)) (.node 2201774768130 [9] (.node 2201774759944 [3] (.node 2201774759941 [9] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty))) (.node 2201976045576 [8] (.node 2201774784520 [8] (.node 2201774784517 [3] (.node 2201774784514 [9] .empty .empty) .empty) (.node 2201976045573 [33] (.node 2201976045570 [3] .empty .empty) .empty)) (.node 2201976053768 [3] (.node 2201976053765 [8] (.node 2201976053762 [34] .empty .empty) .empty) (.node 2201976070146 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk9 : LaneHints := .node 2201774735362 [3] residueSplitUniformBenchRoot16R000P15HintChunk7 residueSplitUniformBenchRoot16R000P15HintChunk8
private def residueSplitUniformBenchRoot16R000P15HintChunk10 : LaneHints := (.node 2202177372162 [36,58,42] (.node 2201976094725 [3] (.node 2201976078341 [34] (.node 2201976078338 [3] (.node 2201976070152 [3] .empty .empty) .empty) (.node 2201976094722 [8] (.node 2201976078344 [8] .empty .empty) .empty)) (.node 2201976102917 [3] (.node 2201976102914 [8] (.node 2201976094728 [33] .empty .empty) .empty) (.node 2201976102920 [34] .empty .empty))) (.node 2202177396738 [9] (.node 2202177388546 [9] (.node 2202177372168 [9] (.node 2202177372165 [3] .empty .empty) .empty) (.node 2202177388552 [3] (.node 2202177388549 [55] .empty .empty) .empty)) (.node 2202177413122 [57] (.node 2202177396744 [3] (.node 2202177396741 [36] .empty .empty) .empty) (.node 2202177413125 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk11 : LaneHints := (.node 3301085028369 [29] (.node 2202177437704 [42] (.node 2202177421320 [36] (.node 2202177421317 [9] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177437701 [9] (.node 2202177437698 [3] .empty .empty) .empty)) (.node 3301085020180 [0] (.node 3301085020171 [5] (.node 3301085020162 [27] .empty .empty) .empty) (.node 3301085028360 [0] .empty .empty))) (.node 3301085052930 [35,37] (.node 3301085044753 [5] (.node 3301085044744 [0] (.node 3301085028378 [20] .empty .empty) .empty) (.node 3301085044762 [6] .empty .empty)) (.node 3301085069317 [5] (.node 3301085052948 [0] (.node 3301085052939 [6] .empty .empty) .empty) (.node 3301085069326 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk12 : LaneHints := .node 2202177413128 [9] residueSplitUniformBenchRoot16R000P15HintChunk10 residueSplitUniformBenchRoot16R000P15HintChunk11
private def residueSplitUniformBenchRoot16R000P15HintChunk13 : LaneHints := .node 2201976070149 [8] residueSplitUniformBenchRoot16R000P15HintChunk9 residueSplitUniformBenchRoot16R000P15HintChunk12
private def residueSplitUniformBenchRoot16R000P15HintChunk14 : LaneHints := .node 2201372131336 [3] residueSplitUniformBenchRoot16R000P15HintChunk6 residueSplitUniformBenchRoot16R000P15HintChunk13
private def residueSplitUniformBenchRoot16R000P15HintChunk15 : LaneHints := (.node 3301085126667 [6] (.node 3301085102106 [20] (.node 3301085093908 [25] (.node 3301085093899 [0] (.node 3301085093890 [5] .empty .empty) .empty) (.node 3301085102097 [0] (.node 3301085102088 [21] .empty .empty) .empty)) (.node 3301085118490 [0] (.node 3301085118481 [24] (.node 3301085118472 [5] .empty .empty) .empty) (.node 3301085126658 [0] .empty .empty))) (.node 3301085167627 [28] (.node 3301085143054 [20] (.node 3301085143045 [0] (.node 3301085126676 [26] .empty .empty) .empty) (.node 3301085167618 [0] (.node 3301085143063 [5] .empty .empty) .empty)) (.node 3301085175825 [29] (.node 3301085175816 [21] (.node 3301085167636 [5] .empty .empty) .empty) (.node 3301085175834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk16 : LaneHints := (.node 3301688999956 [25] (.node 3301085216773 [24] (.node 3301085200386 [35,37] (.node 3301085192218 [6] (.node 3301085192209 [0] .empty .empty) .empty) (.node 3301085200404 [26] (.node 3301085200395 [0] .empty .empty) .empty)) (.node 3301688999938 [0] (.node 3301085216791 [0] (.node 3301085216782 [5] .empty .empty) .empty) (.node 3301688999947 [28] .empty .empty))) (.node 3301689040916 [0] (.node 3301689024535 [21] (.node 3301689024526 [2] (.node 3301689024517 [0] .empty .empty) .empty) (.node 3301689040907 [6] (.node 3301689040898 [2] .empty .empty) .empty)) (.node 3301689049114 [0] (.node 3301689049105 [5] (.node 3301689049096 [2] .empty .empty) .empty) (.node 3301689065480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk17 : LaneHints := .node 3301085192200 [24] residueSplitUniformBenchRoot16R000P15HintChunk15 residueSplitUniformBenchRoot16R000P15HintChunk16
private def residueSplitUniformBenchRoot16R000P15HintChunk18 : LaneHints := (.node 3301689122824 [0] (.node 3301689098254 [0] (.node 3301689073675 [0] (.node 3301689073666 [27] (.node 3301689065498 [20] .empty .empty) .empty) (.node 3301689098245 [56] (.node 3301689073684 [25] .empty .empty) .empty)) (.node 3301689114635 [0] (.node 3301689114626 [53,59] (.node 3301689098263 [2] .empty .empty) .empty) (.node 3301689114644 [2] .empty .empty))) (.node 3301689147394 [27] (.node 3301689139208 [2] (.node 3301689122842 [6] (.node 3301689122833 [2] .empty .empty) .empty) (.node 3301689139226 [0] (.node 3301689139217 [29,60] .empty .empty) .empty)) (.node 3301689171973 [2] (.node 3301689147412 [0] (.node 3301689147403 [28] .empty .empty) .empty) (.node 3301689171982 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk19 : LaneHints := (.node 3302292979723 [0] (.node 3301689196570 [6] (.node 3301689188372 [62,63] (.node 3301689188363 [6] (.node 3301689188354 [0] .empty .empty) .empty) (.node 3301689196561 [0] (.node 3301689196552 [5] .empty .empty) .empty)) (.node 3301689212954 [2] (.node 3301689212945 [0] (.node 3301689212936 [21] .empty .empty) .empty) (.node 3302292979714 [27] .empty .empty))) (.node 3302293004296 [24] (.node 3302292987921 [2] (.node 3302292987912 [21] (.node 3302292979732 [5] .empty .empty) .empty) (.node 3302292987930 [0] .empty .empty)) (.node 3302293012482 [26] (.node 3302293004314 [0] (.node 3302293004305 [2] .empty .empty) .empty) (.node 3302293012491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk20 : LaneHints := .node 3301689171991 [0] residueSplitUniformBenchRoot16R000P15HintChunk18 residueSplitUniformBenchRoot16R000P15HintChunk19
private def residueSplitUniformBenchRoot16R000P15HintChunk21 : LaneHints := .node 3301689065489 [2] residueSplitUniformBenchRoot16R000P15HintChunk17 residueSplitUniformBenchRoot16R000P15HintChunk20
private def residueSplitUniformBenchRoot16R000P15HintChunk22 : LaneHints := (.node 3302293078033 [0] (.node 3302293053460 [25] (.node 3302293028887 [2] (.node 3302293028878 [5] (.node 3302293028869 [0] .empty .empty) .empty) (.node 3302293053451 [5] (.node 3302293053442 [0] .empty .empty) .empty)) (.node 3302293061658 [2] (.node 3302293061649 [29,54] (.node 3302293061640 [0] .empty .empty) .empty) (.node 3302293078024 [2] .empty .empty))) (.node 3302293102606 [2] (.node 3302293086219 [6] (.node 3302293086210 [26] (.node 3302293078042 [6] .empty .empty) .empty) (.node 3302293102597 [5] (.node 3302293086228 [0] .empty .empty) .empty)) (.node 3302293127179 [28] (.node 3302293127170 [5] (.node 3302293102615 [0] .empty .empty) .empty) (.node 3302293127188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk23 : LaneHints := (.node 3302293176343 [5] (.node 3302293159938 [0] (.node 3302293151752 [0] (.node 3302293135386 [20] (.node 3302293135377 [0] .empty .empty) .empty) (.node 3302293151770 [6] (.node 3302293151761 [24] .empty .empty) .empty)) (.node 3302293176325 [2] (.node 3302293159956 [2] (.node 3302293159947 [6] .empty .empty) .empty) (.node 3302293176334 [0] .empty .empty))) (.node 3302896984087 [0] (.node 3302896959508 [0] (.node 3302896959499 [5] (.node 3302896959490 [27] .empty .empty) .empty) (.node 3302896984078 [5] (.node 3302896984069 [24] .empty .empty) .empty)) (.node 3302897000468 [26] (.node 3302897000459 [0] (.node 3302897000450 [35,37] .empty .empty) .empty) (.node 3302897008648 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk24 : LaneHints := .node 3302293135368 [2] residueSplitUniformBenchRoot16R000P15HintChunk22 residueSplitUniformBenchRoot16R000P15HintChunk23
private def residueSplitUniformBenchRoot16R000P15HintChunk25 : LaneHints := (.node 3302897074178 [0] (.node 3302897033227 [28] (.node 3302897025041 [29] (.node 3302897025032 [21] (.node 3302897008666 [6] .empty .empty) .empty) (.node 3302897033218 [0] (.node 3302897025050 [0] .empty .empty) .empty)) (.node 3302897057806 [20] (.node 3302897057797 [0] (.node 3302897033236 [5] .empty .empty) .empty) (.node 3302897057815 [5] .empty .empty))) (.node 3302897098760 [21] (.node 3302897082376 [5] (.node 3302897074196 [26] (.node 3302897074187 [6] .empty .empty) .empty) (.node 3302897082394 [0] (.node 3302897082385 [24] .empty .empty) .empty)) (.node 3302897106946 [5] (.node 3302897098778 [20] (.node 3302897098769 [0] .empty .empty) .empty) (.node 3302897106955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk26 : LaneHints := (.node 3302897172497 [29] (.node 3302897147924 [0] (.node 3302897131543 [21] (.node 3302897131534 [0] (.node 3302897131525 [5] .empty .empty) .empty) (.node 3302897147915 [6] (.node 3302897147906 [35,37] .empty .empty) .empty)) (.node 3302897156122 [6] (.node 3302897156113 [5] (.node 3302897156104 [0] .empty .empty) .empty) (.node 3302897172488 [0] .empty .empty))) (.node 3303500947464 [21] (.node 3303500939275 [28] (.node 3303500939266 [0] (.node 3302897172506 [20] .empty .empty) .empty) (.node 3303500939284 [25] .empty .empty)) (.node 3303500963848 [5] (.node 3303500947482 [2] (.node 3303500947473 [0] .empty .empty) .empty) (.node 3303500963857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk27 : LaneHints := .node 3302897106964 [25] residueSplitUniformBenchRoot16R000P15HintChunk25 residueSplitUniformBenchRoot16R000P15HintChunk26
private def residueSplitUniformBenchRoot16R000P15HintChunk28 : LaneHints := .node 3302897008657 [0] residueSplitUniformBenchRoot16R000P15HintChunk24 residueSplitUniformBenchRoot16R000P15HintChunk27
private def residueSplitUniformBenchRoot16R000P15HintChunk29 : LaneHints := .node 3302293012500 [35,37] residueSplitUniformBenchRoot16R000P15HintChunk21 residueSplitUniformBenchRoot16R000P15HintChunk28
private def residueSplitUniformBenchRoot16R000P15HintChunk30 : LaneHints := .node 3301085069335 [21] residueSplitUniformBenchRoot16R000P15HintChunk14 residueSplitUniformBenchRoot16R000P15HintChunk29
private def residueSplitUniformBenchRoot16R000P15HintChunk31 : LaneHints := (.node 3303501021201 [29,60] (.node 3303500988439 [0] (.node 3303500972052 [62,63] (.node 3303500972043 [6] (.node 3303500972034 [0] .empty .empty) .empty) (.node 3303500988430 [20] (.node 3303500988421 [2] .empty .empty) .empty)) (.node 3303501013012 [0] (.node 3303501013003 [28] (.node 3303501012994 [27] .empty .empty) .empty) (.node 3303501021192 [2] .empty .empty))) (.node 3303501045771 [0] (.node 3303501037585 [2] (.node 3303501037576 [0] (.node 3303501021210 [0] .empty .empty) .empty) (.node 3303501045762 [53,59] (.node 3303501037594 [6] .empty .empty) .empty)) (.node 3303501062158 [0] (.node 3303501062149 [56] (.node 3303501045780 [2] .empty .empty) .empty) (.node 3303501062167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk32 : LaneHints := (.node 3303501119508 [0] (.node 3303501111304 [2] (.node 3303501094920 [0] (.node 3303501086740 [25] (.node 3303501086731 [0] .empty .empty) .empty) (.node 3303501094938 [20] (.node 3303501094929 [2] .empty .empty) .empty)) (.node 3303501119490 [2] (.node 3303501111322 [0] (.node 3303501111313 [5] .empty .empty) .empty) (.node 3303501119499 [6] .empty .empty))) (.node 3304104919060 [5] (.node 3303501135895 [21] (.node 3303501135886 [2] (.node 3303501135877 [0] .empty .empty) .empty) (.node 3304104919051 [0] (.node 3304104919042 [27] .empty .empty) .empty)) (.node 3304104943639 [5] (.node 3304104943630 [0] (.node 3304104943621 [2] .empty .empty) .empty) (.node 3304104960002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk33 : LaneHints := .node 3303501086722 [27] residueSplitUniformBenchRoot16R000P15HintChunk31 residueSplitUniformBenchRoot16R000P15HintChunk32
private def residueSplitUniformBenchRoot16R000P15HintChunk34 : LaneHints := (.node 3304105017349 [5] (.node 3304104984593 [0] (.node 3304104968209 [24] (.node 3304104968200 [0] (.node 3304104960020 [2] .empty .empty) .empty) (.node 3304104984584 [2] (.node 3304104968218 [6] .empty .empty) .empty)) (.node 3304104992779 [28] (.node 3304104992770 [5] (.node 3304104984602 [20] .empty .empty) .empty) (.node 3304104992788 [0] .empty .empty))) (.node 3304105041928 [2] (.node 3304105033730 [26] (.node 3304105017367 [0] (.node 3304105017358 [2] .empty .empty) .empty) (.node 3304105033748 [0] (.node 3304105033739 [6] .empty .empty) .empty)) (.node 3304105058312 [0] (.node 3304105041946 [6] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105058321 [29,54] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk35 : LaneHints := (.node 3304105115665 [2] (.node 3304105091095 [2] (.node 3304105066516 [25] (.node 3304105066507 [5] (.node 3304105066498 [0] .empty .empty) .empty) (.node 3304105091086 [5] (.node 3304105091077 [0] .empty .empty) .empty)) (.node 3304105107476 [35,37] (.node 3304105107467 [0] (.node 3304105107458 [26] .empty .empty) .empty) (.node 3304105115656 [24] .empty .empty))) (.node 4400596656145 [1] (.node 3304105132049 [2] (.node 3304105132040 [21] (.node 3304105115674 [0] .empty .empty) .empty) (.node 3304105132058 [0] .empty .empty)) (.node 4400596803601 [19] (.node 4400596656199 [13] (.node 4400596656172 [30] .empty .empty) .empty) (.node 4400596803628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk36 : LaneHints := .node 3304105058330 [2] residueSplitUniformBenchRoot16R000P15HintChunk34 residueSplitUniformBenchRoot16R000P15HintChunk35
private def residueSplitUniformBenchRoot16R000P15HintChunk37 : LaneHints := .node 3304104960011 [6] residueSplitUniformBenchRoot16R000P15HintChunk33 residueSplitUniformBenchRoot16R000P15HintChunk36
private def residueSplitUniformBenchRoot16R000P15HintChunk38 : LaneHints := (.node 4400597246023 [12] (.node 4400597098513 [1] (.node 4400597024785 [18] (.node 4400596877356 [7] (.node 4400596877329 [1] .empty .empty) .empty) (.node 4400597024839 [12] (.node 4400597024812 [1] .empty .empty) .empty)) (.node 4400597245969 [61] (.node 4400597098567 [7] (.node 4400597098540 [13] .empty .empty) .empty) (.node 4400597245996 [1] .empty .empty))) (.node 4401804910663 [1] (.node 4401804689479 [1] (.node 4401804689452 [7] (.node 4401804689425 [13] .empty .empty) .empty) (.node 4401804910636 [13] (.node 4401804910609 [18] .empty .empty) .empty)) (.node 4401805131847 [1] (.node 4401805131820 [18] (.node 4401805131793 [7] .empty .empty) .empty) (.node 4402408652817 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk39 : LaneHints := (.node 4402409095185 [40,41] (.node 4402408874028 [1] (.node 4402408800300 [30] (.node 4402408800273 [1] (.node 4402408652871 [40,41] .empty .empty) .empty) (.node 4402408874001 [19] (.node 4402408800327 [12] .empty .empty) .empty)) (.node 4402409021484 [13] (.node 4402409021457 [1] (.node 4402408874055 [18] .empty .empty) .empty) (.node 4402409021511 [7] .empty .empty))) (.node 4403616686097 [13] (.node 4402409242641 [1] (.node 4402409095239 [19] (.node 4402409095212 [1] .empty .empty) .empty) (.node 4402409242695 [12] (.node 4402409242668 [7] .empty .empty) .empty)) (.node 4403616907281 [7] (.node 4403616686151 [1] (.node 4403616686124 [7] .empty .empty) .empty) (.node 4403616907308 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk40 : LaneHints := .node 4402408652844 [1] residueSplitUniformBenchRoot16R000P15HintChunk38 residueSplitUniformBenchRoot16R000P15HintChunk39
private def residueSplitUniformBenchRoot16R000P15HintChunk41 : LaneHints := (.node 4404220756012 [12] (.node 4404220534855 [7] (.node 4403617128519 [1] (.node 4403617128492 [13] (.node 4403617128465 [30] .empty .empty) .empty) (.node 4404220534828 [12] (.node 4404220534801 [1] .empty .empty) .empty)) (.node 4404220682311 [30] (.node 4404220682284 [1] (.node 4404220682257 [12] .empty .empty) .empty) (.node 4404220755985 [1] .empty .empty))) (.node 4404220977196 [7] (.node 4404220903468 [1] (.node 4404220903441 [12] (.node 4404220756039 [13] .empty .empty) .empty) (.node 4404220977169 [1] (.node 4404220903495 [19] .empty .empty) .empty)) (.node 4404221124679 [18] (.node 4404221124652 [1] (.node 4404221124625 [12] .empty .empty) .empty) (.node 4405428568081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk42 : LaneHints := (.node 4406032678929 [1] (.node 4405429010476 [13] (.node 4405428789292 [7] (.node 4405428789265 [13] (.node 4405428568135 [1] .empty .empty) .empty) (.node 4405429010449 [19] (.node 4405428789319 [1] .empty .empty) .empty)) (.node 4406032531500 [1] (.node 4406032531473 [61] (.node 4405429010503 [1] .empty .empty) .empty) (.node 4406032531527 [12] .empty .empty))) (.node 4406032752711 [12] (.node 4406032752657 [18] (.node 4406032678983 [7] (.node 4406032678956 [13] .empty .empty) .empty) (.node 4406032752684 [1] .empty .empty)) (.node 4406032973841 [19] (.node 4406032900140 [7] (.node 4406032900113 [1] .empty .empty) .empty) (.node 4406032973868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk43 : LaneHints := .node 4405428568108 [19] residueSplitUniformBenchRoot16R000P15HintChunk41 residueSplitUniformBenchRoot16R000P15HintChunk42
private def residueSplitUniformBenchRoot16R000P15HintChunk44 : LaneHints := .node 4403616907335 [1] residueSplitUniformBenchRoot16R000P15HintChunk40 residueSplitUniformBenchRoot16R000P15HintChunk43
private def residueSplitUniformBenchRoot16R000P15HintChunk45 : LaneHints := .node 4400596803655 [12] residueSplitUniformBenchRoot16R000P15HintChunk37 residueSplitUniformBenchRoot16R000P15HintChunk44
private def residueSplitUniformBenchRoot16R000P15HintChunk46 : LaneHints := (.node 4407241007148 [7] (.node 4407240564807 [1] (.node 4406033121351 [13] (.node 4406033121324 [30] (.node 4406033121297 [1] .empty .empty) .empty) (.node 4407240564780 [18] (.node 4407240564753 [7] .empty .empty) .empty)) (.node 4407240785991 [1] (.node 4407240785964 [13] (.node 4407240785937 [18] .empty .empty) .empty) (.node 4407241007121 [13] .empty .empty))) (.node 4407844560940 [1] (.node 4407844413484 [7] (.node 4407844413457 [1] (.node 4407241007175 [1] .empty .empty) .empty) (.node 4407844560913 [40,41] (.node 4407844413511 [12] .empty .empty) .empty)) (.node 4407844634668 [13] (.node 4407844634641 [1] (.node 4407844560967 [19] .empty .empty) .empty) (.node 4407844634695 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk47 : LaneHints := (.node 4409052446791 [1] (.node 4407845003281 [18] (.node 4407844855825 [1] (.node 4407844782151 [18] (.node 4407844782124 [1] .empty .empty) .empty) (.node 4407844855879 [12] (.node 4407844855852 [30] .empty .empty) .empty)) (.node 4409052446737 [30] (.node 4407845003335 [40,41] (.node 4407845003308 [1] .empty .empty) .empty) (.node 4409052446764 [13] .empty .empty))) (.node 4409052889159 [1] (.node 4409052667975 [1] (.node 4409052667948 [52] (.node 4409052667921 [7] .empty .empty) .empty) (.node 4409052889132 [7] (.node 4409052889105 [13] .empty .empty) .empty)) (.node 4409656410183 [18] (.node 4409656410156 [1] (.node 4409656410129 [12] .empty .empty) .empty) (.node 4409656557585 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk48 : LaneHints := .node 4407844782097 [19] residueSplitUniformBenchRoot16R000P15HintChunk46 residueSplitUniformBenchRoot16R000P15HintChunk47
private def residueSplitUniformBenchRoot16R000P15HintChunk49 : LaneHints := (.node 4409656999980 [12] (.node 4409656778823 [13] (.node 4409656631367 [19] (.node 4409656631340 [1] (.node 4409656631313 [12] .empty .empty) .empty) (.node 4409656778796 [12] (.node 4409656778769 [1] .empty .empty) .empty)) (.node 4409656852551 [30] (.node 4409656852524 [1] (.node 4409656852497 [12] .empty .empty) .empty) (.node 4409656999953 [1] .empty .empty))) (.node 4410864664620 [7] (.node 4410864443436 [13] (.node 4410864443409 [19] (.node 4409657000007 [7] .empty .empty) .empty) (.node 4410864664593 [13] (.node 4410864443463 [1] .empty .empty) .empty)) (.node 4410864885804 [19] (.node 4410864885777 [7] (.node 4410864664647 [1] .empty .empty) .empty) (.node 4410864885831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk50 : LaneHints := (.node 5503732605161 [10] (.node 5500109832263 [10] (.node 5500109168711 [10] (.node 5500108505321 [4,17] (.node 5500108505240 [11] .empty .empty) .empty) (.node 5500109168873 [4,17] (.node 5500109168792 [11] .empty .empty) .empty)) (.node 5503732604999 [16,22] (.node 5500109832425 [4,17] (.node 5500109832344 [11] .empty .empty) .empty) (.node 5503732605080 [4,15] .empty .empty))) (.node 5503733932184 [4,15] (.node 5503733268713 [10] (.node 5503733268632 [4,15] (.node 5503733268551 [16,22] .empty .empty) .empty) (.node 5503733932103 [16,22] .empty .empty)) (.node 5505544528024 [11] (.node 5505544527943 [10] (.node 5503733932265 [10] .empty .empty) .empty) (.node 5505544528105 [4,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk51 : LaneHints := .node 5500108505159 [10] residueSplitUniformBenchRoot16R000P15HintChunk49 residueSplitUniformBenchRoot16R000P15HintChunk50
private def residueSplitUniformBenchRoot16R000P15HintChunk52 : LaneHints := .node 4409656557612 [7] residueSplitUniformBenchRoot16R000P15HintChunk48 residueSplitUniformBenchRoot16R000P15HintChunk51
private def residueSplitUniformBenchRoot16R000P15HintChunk53 : LaneHints := (.node 5509168849129 [16,22] (.node 5509168185415 [15] (.node 5505545855047 [10] (.node 5505545191657 [4,17] (.node 5505545191576 [11] .empty .empty) .empty) (.node 5505545855209 [4,17] (.node 5505545855128 [11] .empty .empty) .empty)) (.node 5509168848967 [15] (.node 5509168185577 [16,22] (.node 5509168185496 [4,17] .empty .empty) .empty) (.node 5509168849048 [4,17] .empty .empty))) (.node 5510980141289 [4,38] (.node 5509169512681 [16,22] (.node 5509169512600 [4,17] (.node 5509169512519 [15] .empty .empty) .empty) (.node 5510980141208 [11] (.node 5510980141127 [10] .empty .empty) .empty)) (.node 5510980804841 [4,38] (.node 5510980804760 [11] (.node 5510980804679 [10] .empty .empty) .empty) (.node 5510981468231 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk54 : LaneHints := (.node 5516416163911 [10] (.node 5514604904600 [4,16] (.node 5514604241048 [4,16] (.node 5514604240967 [11] (.node 5510981468393 [4,38] .empty .empty) .empty) (.node 5514604904519 [11] (.node 5514604241129 [15] .empty .empty) .empty)) (.node 5514605568152 [4,16] (.node 5514605568071 [11] (.node 5514604904681 [15] .empty .empty) .empty) (.node 5514605568233 [15] .empty .empty))) (.node 5516417491015 [10] (.node 5516416827463 [10] (.node 5516416164073 [4,17] (.node 5516416163992 [11] .empty .empty) .empty) (.node 5516416827625 [4,17] (.node 5516416827544 [11] .empty .empty) .empty)) (.node 5520039821383 [16,22] (.node 5516417491177 [4,17] (.node 5516417491096 [11] .empty .empty) .empty) (.node 5520039821464 [4,15] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk55 : LaneHints := .node 5510981468312 [11] residueSplitUniformBenchRoot16R000P15HintChunk53 residueSplitUniformBenchRoot16R000P15HintChunk54
private def residueSplitUniformBenchRoot16R000P15HintChunk56 : LaneHints := (.node 5521852440728 [11] (.node 5520041148649 [10] (.node 5520040485097 [10] (.node 5520040485016 [4,15] (.node 5520040484935 [16,22] .empty .empty) .empty) (.node 5520041148568 [4,15] (.node 5520041148487 [16,22] .empty .empty) .empty)) (.node 5521851777257 [4,17] (.node 5521851777176 [11] (.node 5521851777095 [10] .empty .empty) .empty) (.node 5521852440647 [10] .empty .empty))) (.node 5525475877016 [4,17] (.node 5521853104280 [11] (.node 5521853104199 [10] (.node 5521852440809 [4,17] .empty .empty) .empty) (.node 5525475876935 [15] (.node 5521853104361 [4,17] .empty .empty) .empty)) (.node 5525476540568 [4,17] (.node 5525476540487 [15] (.node 5525475877097 [16,22] .empty .empty) .empty) (.node 5525476540649 [16,22] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk57 : LaneHints := (.node 5527289127145 [4,38] (.node 5527288463431 [10] (.node 5527287799879 [10] (.node 5525477204201 [16,22] (.node 5525477204120 [4,17] .empty .empty) .empty) (.node 5527287800041 [4,38] (.node 5527287799960 [11] .empty .empty) .empty)) (.node 5527289126983 [10] (.node 5527288463593 [4,38] (.node 5527288463512 [11] .empty .empty) .empty) (.node 5527289127064 [11] .empty .empty))) (.node 5530912120984 [4,16] (.node 5530911457513 [15] (.node 5530911457432 [4,16] (.node 5530911457351 [11] .empty .empty) .empty) (.node 5530912120903 [11] .empty .empty)) (.node 5530912784536 [4,16] (.node 5530912784455 [11] (.node 5530912121065 [15] .empty .empty) .empty) (.node 5530912784617 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P15HintChunk58 : LaneHints := .node 5525477204039 [15] residueSplitUniformBenchRoot16R000P15HintChunk56 residueSplitUniformBenchRoot16R000P15HintChunk57
private def residueSplitUniformBenchRoot16R000P15HintChunk59 : LaneHints := .node 5520039821545 [10] residueSplitUniformBenchRoot16R000P15HintChunk55 residueSplitUniformBenchRoot16R000P15HintChunk58
private def residueSplitUniformBenchRoot16R000P15HintChunk60 : LaneHints := .node 5505545191495 [10] residueSplitUniformBenchRoot16R000P15HintChunk52 residueSplitUniformBenchRoot16R000P15HintChunk59
private def residueSplitUniformBenchRoot16R000P15HintChunk61 : LaneHints := .node 4406032973895 [12] residueSplitUniformBenchRoot16R000P15HintChunk45 residueSplitUniformBenchRoot16R000P15HintChunk60
private def residueSplitUniformBenchRoot16R000P15HintChunk62 : LaneHints := .node 3303500963866 [6] residueSplitUniformBenchRoot16R000P15HintChunk30 residueSplitUniformBenchRoot16R000P15HintChunk61
def residueSplitUniformBenchRoot16R000P15Hints : LaneHints := residueSplitUniformBenchRoot16R000P15HintChunk62
theorem residueSplitUniformBenchRoot16R000P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P15Atoms residueSplitUniformBenchRoot16R000P15Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P15Atoms residueSplitUniformBenchRoot16R000P15Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P16Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P06Shot8,residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P07Shot7,residueSplitUniformBenchRoot16R000P06Shot27,residueSplitUniformBenchRoot16R000P12Shot45,residueSplitUniformBenchRoot16R000P15Shot54,residueSplitUniformBenchRoot16R000P15Shot55,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P15Shot35,residueSplitUniformBenchRoot16R000P15Shot44,residueSplitUniformBenchRoot16R000P15Shot51,residueSplitUniformBenchRoot16R000P15Shot59,residueSplitUniformBenchRoot16R000P15Shot8,residueSplitUniformBenchRoot16R000P07Shot0,residueSplitUniformBenchRoot16R000P01Shot11,residueSplitUniformBenchRoot16R000P01Shot12,residueSplitUniformBenchRoot16R000P07Shot32,residueSplitUniformBenchRoot16R000P07Shot33,residueSplitUniformBenchRoot16R000P11Shot34,residueSplitUniformBenchRoot16R000P01Shot13,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P07Shot18,residueSplitUniformBenchRoot16R000P16Shot8,residueSplitUniformBenchRoot16R000P07Shot26,residueSplitUniformBenchRoot16R000P11Shot27,residueSplitUniformBenchRoot16R000P11Shot28,residueSplitUniformBenchRoot16R000P15Shot39,residueSplitUniformBenchRoot16R000P15Shot56,residueSplitUniformBenchRoot16R000P15Shot58,residueSplitUniformBenchRoot16R000P01Shot9,residueSplitUniformBenchRoot16R000P07Shot19,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P07Shot41,residueSplitUniformBenchRoot16R000P11Shot33,residueSplitUniformBenchRoot16R000P07Shot50,residueSplitUniformBenchRoot16R000P15Shot52,residueSplitUniformBenchRoot16R000P12Shot62,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P11Shot39,residueSplitUniformBenchRoot16R000P11Shot42,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P07Shot59,residueSplitUniformBenchRoot16R000P07Shot60]
def residueSplitUniformBenchRoot16R000P16Atoms : List PlainAtom := [⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(34),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),1970,26,9,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(-124),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(166),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(61),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(17),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P16Same : residueSplitUniformBenchRoot16R000P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P16HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [30] (.node 1101524901889 [46] .empty .empty) .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002562 [51] (.node 1101592002561 [22] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018945 [30] (.node 1101592018944 [14] (.node 1101592010754 [31] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [32] (.node 1101659119617 [22] (.node 1101659119616 [14] (.node 1101659111425 [32] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [47] (.node 1101726220288 [14] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726220290 [22] .empty .empty))) (.node 1101726236674 [30] (.node 1101726236672 [14] (.node 1101726228482 [22] (.node 1101726228481 [30] .empty .empty) .empty) (.node 1101726236673 [46] .empty .empty)) (.node 1101793329154 [51] (.node 1101793329153 [22] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337344 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot16R000P16HintChunk0 residueSplitUniformBenchRoot16R000P16HintChunk1
private def residueSplitUniformBenchRoot16R000P16HintChunk3 : LaneHints := (.node 1101860454400 [14] (.node 1101860438016 [14] (.node 1101793345537 [22] (.node 1101793345536 [14] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101793345538 [31] .empty .empty)) (.node 1101860446209 [32] (.node 1101860446208 [14] (.node 1101860438017 [32] .empty .empty) .empty) (.node 1101860446210 [31] .empty .empty))) (.node 2201170747394 [16] (.node 2201170739205 [16] (.node 2201170739202 [8] (.node 1101860454401 [22] .empty .empty) .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170763778 [8] (.node 2201170747400 [15] (.node 2201170747397 [2] .empty .empty) .empty) (.node 2201170763781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk4 : LaneHints := (.node 2201372065794 [2] (.node 2201170788357 [15] (.node 2201170771976 [2] (.node 2201170771973 [8] (.node 2201170771970 [15] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170796549 [8] (.node 2201170796546 [2] (.node 2201170788360 [16] .empty .empty) .empty) (.node 2201170796552 [16] .empty .empty))) (.node 2201372082184 [34] (.node 2201372082178 [15] (.node 2201372065800 [15] (.node 2201372065797 [33] .empty .empty) .empty) (.node 2201372082181 [2] .empty .empty)) (.node 2201372090376 [33] (.node 2201372090373 [2] (.node 2201372090370 [8] .empty .empty) .empty) (.node 2201372106754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk5 : LaneHints := .node 2201170763784 [15] residueSplitUniformBenchRoot16R000P16HintChunk3 residueSplitUniformBenchRoot16R000P16HintChunk4
private def residueSplitUniformBenchRoot16R000P16HintChunk6 : LaneHints := .node 1101793337345 [30] residueSplitUniformBenchRoot16R000P16HintChunk2 residueSplitUniformBenchRoot16R000P16HintChunk5
private def residueSplitUniformBenchRoot16R000P16HintChunk7 : LaneHints := (.node 2201573392392 [16] (.node 2201372131330 [34] (.node 2201372114949 [15] (.node 2201372114946 [8] (.node 2201372106760 [15] .empty .empty) .empty) (.node 2201372114952 [2] .empty .empty)) (.node 2201573392386 [8] (.node 2201372131336 [2] (.node 2201372131333 [8] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [16] (.node 2201573400584 [52] (.node 2201573400581 [8] (.node 2201573400578 [2] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425157 [2] (.node 2201573425154 [49] (.node 2201573416968 [36] .empty .empty) .empty) (.node 2201573425160 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk8 : LaneHints := (.node 2201774735365 [8] (.node 2201573449736 [2] (.node 2201573449730 [16] (.node 2201573441544 [2] (.node 2201573441541 [36] .empty .empty) .empty) (.node 2201573449733 [8] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718981 [16] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774735362 [2] .empty .empty))) (.node 2201774759938 [15] (.node 2201774743557 [15] (.node 2201774743554 [2] (.node 2201774735368 [16] .empty .empty) .empty) (.node 2201774743560 [16] .empty .empty)) (.node 2201774768130 [8] (.node 2201774759944 [2] (.node 2201774759941 [8] .empty .empty) .empty) (.node 2201774768133 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk9 : LaneHints := .node 2201573441538 [8] residueSplitUniformBenchRoot16R000P16HintChunk7 residueSplitUniformBenchRoot16R000P16HintChunk8
private def residueSplitUniformBenchRoot16R000P16HintChunk10 : LaneHints := (.node 2201976070146 [8] (.node 2201976045573 [33] (.node 2201774784520 [15] (.node 2201774784517 [2] (.node 2201774784514 [16] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976053765 [8] (.node 2201976053762 [34] (.node 2201976045576 [15] .empty .empty) .empty) (.node 2201976053768 [2] .empty .empty))) (.node 2201976078344 [15] (.node 2201976078338 [2] (.node 2201976070152 [2] (.node 2201976070149 [15] .empty .empty) .empty) (.node 2201976078341 [8] .empty .empty)) (.node 2201976094728 [33] (.node 2201976094725 [2] (.node 2201976094722 [8] .empty .empty) .empty) (.node 2201976102914 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk11 : LaneHints := (.node 2202177396744 [2] (.node 2202177388546 [16] (.node 2202177372165 [2] (.node 2202177372162 [8] (.node 2201976102920 [34] .empty .empty) .empty) (.node 2202177372168 [16] .empty .empty)) (.node 2202177396738 [8] (.node 2202177388552 [2] (.node 2202177388549 [8] .empty .empty) .empty) (.node 2202177396741 [36] .empty .empty))) (.node 2202177421317 [16] (.node 2202177413128 [16] (.node 2202177413125 [2] (.node 2202177413122 [49] .empty .empty) .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177437701 [8] (.node 2202177437698 [2] (.node 2202177421320 [36] .empty .empty) .empty) (.node 2202177437704 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk12 : LaneHints := .node 2201976102917 [2] residueSplitUniformBenchRoot16R000P16HintChunk10 residueSplitUniformBenchRoot16R000P16HintChunk11
private def residueSplitUniformBenchRoot16R000P16HintChunk13 : LaneHints := .node 2201774768136 [15] residueSplitUniformBenchRoot16R000P16HintChunk9 residueSplitUniformBenchRoot16R000P16HintChunk12
private def residueSplitUniformBenchRoot16R000P16HintChunk14 : LaneHints := .node 2201372106757 [8] residueSplitUniformBenchRoot16R000P16HintChunk6 residueSplitUniformBenchRoot16R000P16HintChunk13
private def residueSplitUniformBenchRoot16R000P16HintChunk15 : LaneHints := (.node 3301085126676 [23] (.node 3301085102088 [26] (.node 3301085052930 [35,37] (.node 3301085028378 [25] (.node 3301085028369 [27] .empty .empty) .empty) (.node 3301085052948 [1] (.node 3301085052939 [21] .empty .empty) .empty)) (.node 3301085126658 [1] (.node 3301085102106 [25] (.node 3301085102097 [1] .empty .empty) .empty) (.node 3301085126667 [21] .empty .empty))) (.node 3301085200395 [1] (.node 3301085175834 [1] (.node 3301085175825 [27] (.node 3301085175816 [26] .empty .empty) .empty) (.node 3301085200386 [35,37] .empty .empty)) (.node 3301689040907 [21] (.node 3301689040898 [24] (.node 3301085200404 [23] .empty .empty) .empty) (.node 3301689040916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk16 : LaneHints := (.node 3301689188363 [21] (.node 3301689114644 [20] (.node 3301689114626 [24] (.node 3301689065498 [25] (.node 3301689065489 [20] .empty .empty) .empty) (.node 3301689114635 [1] .empty .empty)) (.node 3301689139226 [1] (.node 3301689139217 [27,50] (.node 3301689139208 [20] .empty .empty) .empty) (.node 3301689188354 [1] .empty .empty))) (.node 3302292987912 [26] (.node 3301689212945 [1] (.node 3301689212936 [26] (.node 3301689188372 [53,54] .empty .empty) .empty) (.node 3301689212954 [20] .empty .empty)) (.node 3302293012482 [23] (.node 3302292987930 [1] (.node 3302292987921 [20] .empty .empty) .empty) (.node 3302293012491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk17 : LaneHints := .node 3301689065480 [1] residueSplitUniformBenchRoot16R000P16HintChunk15 residueSplitUniformBenchRoot16R000P16HintChunk16
private def residueSplitUniformBenchRoot16R000P16HintChunk18 : LaneHints := (.node 3302293159938 [1] (.node 3302293086219 [21] (.node 3302293061658 [20] (.node 3302293061649 [27,48] (.node 3302293061640 [1] .empty .empty) .empty) (.node 3302293086210 [23] .empty .empty)) (.node 3302293135377 [1] (.node 3302293135368 [20] (.node 3302293086228 [1] .empty .empty) .empty) (.node 3302293135386 [25] .empty .empty))) (.node 3302897000468 [23] (.node 3302897000450 [35,37] (.node 3302293159956 [24] (.node 3302293159947 [21] .empty .empty) .empty) (.node 3302897000459 [1] .empty .empty)) (.node 3302897025050 [1] (.node 3302897025041 [27] (.node 3302897025032 [26] .empty .empty) .empty) (.node 3302897074178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk19 : LaneHints := (.node 3302897172506 [25] (.node 3302897147906 [35,37] (.node 3302897098769 [1] (.node 3302897098760 [26] (.node 3302897074196 [23] .empty .empty) .empty) (.node 3302897098778 [25] .empty .empty)) (.node 3302897172488 [1] (.node 3302897147924 [1] (.node 3302897147915 [21] .empty .empty) .empty) (.node 3302897172497 [27] .empty .empty))) (.node 3303500972043 [21] (.node 3303500947482 [20] (.node 3303500947473 [1] (.node 3303500947464 [26] .empty .empty) .empty) (.node 3303500972034 [1] .empty .empty)) (.node 3303501021201 [27,50] (.node 3303501021192 [20] (.node 3303500972052 [53,54] .empty .empty) .empty) (.node 3303501021210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk20 : LaneHints := .node 3302897074187 [21] residueSplitUniformBenchRoot16R000P16HintChunk18 residueSplitUniformBenchRoot16R000P16HintChunk19
private def residueSplitUniformBenchRoot16R000P16HintChunk21 : LaneHints := .node 3302293012500 [24] residueSplitUniformBenchRoot16R000P16HintChunk17 residueSplitUniformBenchRoot16R000P16HintChunk20
private def residueSplitUniformBenchRoot16R000P16HintChunk22 : LaneHints := (.node 3304104960011 [21] (.node 3303501094938 [25] (.node 3303501094920 [1] (.node 3303501045780 [20] (.node 3303501045771 [1] .empty .empty) .empty) (.node 3303501094929 [20] .empty .empty)) (.node 3303501119508 [1] (.node 3303501119499 [21] (.node 3303501119490 [24] .empty .empty) .empty) (.node 3304104960002 [1] .empty .empty))) (.node 3304105033730 [23] (.node 3304104984593 [1] (.node 3304104984584 [20] (.node 3304104960020 [24] .empty .empty) .empty) (.node 3304104984602 [25] .empty .empty)) (.node 3304105058312 [1] (.node 3304105033748 [1] (.node 3304105033739 [21] .empty .empty) .empty) (.node 3304105058321 [27,48] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk23 : LaneHints := (.node 4400596803628 [0] (.node 3304105132049 [20] (.node 3304105107476 [24] (.node 3304105107467 [1] (.node 3304105107458 [23] .empty .empty) .empty) (.node 3304105132040 [26] .empty .empty)) (.node 4400596656172 [28] (.node 4400596656145 [0] (.node 3304105132058 [1] .empty .empty) .empty) (.node 4400596803601 [18] .empty .empty))) (.node 4400597024785 [17] (.node 4400596877356 [7] (.node 4400596877329 [0] (.node 4400596803655 [13] .empty .empty) .empty) (.node 4400596877383 [39] .empty .empty)) (.node 4400597098513 [0] (.node 4400597024839 [13] (.node 4400597024812 [0] .empty .empty) .empty) (.node 4400597098540 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk24 : LaneHints := .node 3304105058330 [20] residueSplitUniformBenchRoot16R000P16HintChunk22 residueSplitUniformBenchRoot16R000P16HintChunk23
private def residueSplitUniformBenchRoot16R000P16HintChunk25 : LaneHints := (.node 4401805131793 [7] (.node 4401804689452 [7] (.node 4400597246023 [13] (.node 4400597245996 [0] (.node 4400597245969 [19] .empty .empty) .empty) (.node 4401804689425 [18] .empty .empty)) (.node 4401804910636 [18] (.node 4401804910609 [17] (.node 4401804689479 [0] .empty .empty) .empty) (.node 4401804910663 [0] .empty .empty))) (.node 4402408652871 [19] (.node 4402408652817 [17] (.node 4401805131847 [0] (.node 4401805131820 [17] .empty .empty) .empty) (.node 4402408652844 [0] .empty .empty)) (.node 4402408800327 [13] (.node 4402408800300 [28] (.node 4402408800273 [0] .empty .empty) .empty) (.node 4402408874001 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk26 : LaneHints := (.node 4402409242695 [13] (.node 4402409095185 [19] (.node 4402409021484 [28] (.node 4402409021457 [0] (.node 4402408874055 [17] .empty .empty) .empty) (.node 4402409021511 [7] .empty .empty)) (.node 4402409242641 [0] (.node 4402409095239 [18] (.node 4402409095212 [0] .empty .empty) .empty) (.node 4402409242668 [7] .empty .empty))) (.node 4403616907308 [19] (.node 4403616686151 [0] (.node 4403616686124 [7] (.node 4403616686097 [17] .empty .empty) .empty) (.node 4403616907281 [7] .empty .empty)) (.node 4403617128492 [17] (.node 4403617128465 [19] (.node 4403616907335 [0] .empty .empty) .empty) (.node 4403617128519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk27 : LaneHints := .node 4402408874028 [0] residueSplitUniformBenchRoot16R000P16HintChunk25 residueSplitUniformBenchRoot16R000P16HintChunk26
private def residueSplitUniformBenchRoot16R000P16HintChunk28 : LaneHints := .node 4400597098567 [7] residueSplitUniformBenchRoot16R000P16HintChunk24 residueSplitUniformBenchRoot16R000P16HintChunk27
private def residueSplitUniformBenchRoot16R000P16HintChunk29 : LaneHints := .node 3303501045762 [24] residueSplitUniformBenchRoot16R000P16HintChunk21 residueSplitUniformBenchRoot16R000P16HintChunk28
private def residueSplitUniformBenchRoot16R000P16HintChunk30 : LaneHints := .node 3301085028360 [1] residueSplitUniformBenchRoot16R000P16HintChunk14 residueSplitUniformBenchRoot16R000P16HintChunk29
private def residueSplitUniformBenchRoot16R000P16HintChunk31 : LaneHints := (.node 4404220977169 [0] (.node 4404220755985 [0] (.node 4404220682257 [13] (.node 4404220534855 [7] (.node 4404220534828 [13] .empty .empty) .empty) (.node 4404220682311 [19] (.node 4404220682284 [0] .empty .empty) .empty)) (.node 4404220903468 [0] (.node 4404220903441 [13] (.node 4404220756012 [13] .empty .empty) .empty) (.node 4404220903495 [18] .empty .empty))) (.node 4404221124679 [17] (.node 4404221124625 [13] (.node 4404220977223 [39] (.node 4404220977196 [7] .empty .empty) .empty) (.node 4404221124652 [0] .empty .empty)) (.node 4405428568135 [0] (.node 4405428568108 [18] (.node 4405428568081 [7] .empty .empty) .empty) (.node 4405428789265 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk32 : LaneHints := (.node 4406032678983 [7] (.node 4406032531473 [19] (.node 4405429010476 [19] (.node 4405429010449 [18] (.node 4405428789319 [0] .empty .empty) .empty) (.node 4405429010503 [0] .empty .empty)) (.node 4406032678929 [0] (.node 4406032531527 [13] (.node 4406032531500 [0] .empty .empty) .empty) (.node 4406032678956 [28] .empty .empty))) (.node 4406032900140 [7] (.node 4406032752711 [13] (.node 4406032752684 [0] (.node 4406032752657 [17] .empty .empty) .empty) (.node 4406032900113 [0] .empty .empty)) (.node 4406032973868 [0] (.node 4406032973841 [18] (.node 4406032900167 [39] .empty .empty) .empty) (.node 4406032973895 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk33 : LaneHints := .node 4405428789292 [7] residueSplitUniformBenchRoot16R000P16HintChunk31 residueSplitUniformBenchRoot16R000P16HintChunk32
private def residueSplitUniformBenchRoot16R000P16HintChunk34 : LaneHints := (.node 4407241007175 [0] (.node 4407240785937 [17] (.node 4407240564780 [17] (.node 4407240564753 [7] (.node 4406033121324 [28] .empty .empty) .empty) (.node 4407240564807 [0] .empty .empty)) (.node 4407241007121 [18] (.node 4407240785991 [0] (.node 4407240785964 [18] .empty .empty) .empty) (.node 4407241007148 [7] .empty .empty))) (.node 4407844560940 [0] (.node 4407844413511 [13] (.node 4407844413484 [7] (.node 4407844413457 [0] .empty .empty) .empty) (.node 4407844560913 [19] .empty .empty)) (.node 4407844634668 [28] (.node 4407844634641 [0] (.node 4407844560967 [18] .empty .empty) .empty) (.node 4407844634695 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk35 : LaneHints := (.node 4409052446764 [17] (.node 4407844855879 [13] (.node 4407844855825 [0] (.node 4407844782151 [17] (.node 4407844782124 [0] .empty .empty) .empty) (.node 4407844855852 [28] .empty .empty)) (.node 4407845003335 [19] (.node 4407845003308 [0] (.node 4407845003281 [17] .empty .empty) .empty) (.node 4409052446737 [19] .empty .empty))) (.node 4409052889105 [17] (.node 4409052667948 [19] (.node 4409052667921 [7] (.node 4409052446791 [0] .empty .empty) .empty) (.node 4409052667975 [0] .empty .empty)) (.node 4409656410129 [13] (.node 4409052889159 [0] (.node 4409052889132 [7] .empty .empty) .empty) (.node 4409656410156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk36 : LaneHints := .node 4407844782097 [18] residueSplitUniformBenchRoot16R000P16HintChunk34 residueSplitUniformBenchRoot16R000P16HintChunk35
private def residueSplitUniformBenchRoot16R000P16HintChunk37 : LaneHints := .node 4406033121297 [0] residueSplitUniformBenchRoot16R000P16HintChunk33 residueSplitUniformBenchRoot16R000P16HintChunk36
private def residueSplitUniformBenchRoot16R000P16HintChunk38 : LaneHints := (.node 4409656852524 [0] (.node 4409656631340 [0] (.node 4409656557639 [39] (.node 4409656557612 [7] (.node 4409656557585 [0] .empty .empty) .empty) (.node 4409656631313 [13] .empty .empty)) (.node 4409656778796 [13] (.node 4409656778769 [0] (.node 4409656631367 [18] .empty .empty) .empty) (.node 4409656852497 [13] .empty .empty))) (.node 4410864443409 [18] (.node 4409656999980 [13] (.node 4409656999953 [0] (.node 4409656852551 [19] .empty .empty) .empty) (.node 4409657000007 [7] .empty .empty)) (.node 4410864664593 [19] (.node 4410864443463 [0] (.node 4410864443436 [19] .empty .empty) .empty) (.node 4410864664620 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk39 : LaneHints := (.node 5500108947527 [3] (.node 5500108284056 [5] (.node 4410864885831 [0] (.node 4410864885804 [18] (.node 4410864885777 [7] .empty .empty) .empty) (.node 5500108283975 [9,4] .empty .empty)) (.node 5500108505240 [6] (.node 5500108505159 [5] (.node 5500108284137 [3] .empty .empty) .empty) (.node 5500108505321 [12] .empty .empty))) (.node 5500109168873 [12] (.node 5500109168711 [5] (.node 5500108947689 [6] (.node 5500108947608 [4] .empty .empty) .empty) (.node 5500109168792 [6] .empty .empty)) (.node 5500109611241 [4] (.node 5500109611160 [3] (.node 5500109611079 [9,29] .empty .empty) .empty) (.node 5500109832263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk40 : LaneHints := .node 4410864664647 [0] residueSplitUniformBenchRoot16R000P16HintChunk38 residueSplitUniformBenchRoot16R000P16HintChunk39
private def residueSplitUniformBenchRoot16R000P16HintChunk41 : LaneHints := (.node 5503733047529 [9,4] (.node 5503732604999 [11] (.node 5503732383896 [4] (.node 5503732383815 [3] (.node 5500109832425 [12] .empty .empty) .empty) (.node 5503732383977 [9,11] .empty .empty)) (.node 5503733047367 [10] (.node 5503732605161 [5] (.node 5503732605080 [10] .empty .empty) .empty) (.node 5503733047448 [3] .empty .empty))) (.node 5503733711000 [6] (.node 5503733268713 [5] (.node 5503733268632 [10] (.node 5503733268551 [11] .empty .empty) .empty) (.node 5503733710919 [4] .empty .empty)) (.node 5503733932184 [10] (.node 5503733932103 [11] (.node 5503733711081 [3] .empty .empty) .empty) (.node 5503733932265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk42 : LaneHints := (.node 5505545412760 [3] (.node 5505544749289 [3] (.node 5505544749127 [9,4] (.node 5505544528105 [12] (.node 5505544528024 [6] .empty .empty) .empty) (.node 5505544749208 [5] .empty .empty)) (.node 5505545191657 [12] (.node 5505545191576 [6] (.node 5505545191495 [5] .empty .empty) .empty) (.node 5505545412679 [9,12] .empty .empty))) (.node 5505546076231 [3] (.node 5505545855128 [6] (.node 5505545855047 [5] (.node 5505545412841 [4] .empty .empty) .empty) (.node 5505545855209 [12] .empty .empty)) (.node 5509168185415 [10] (.node 5505546076393 [6] (.node 5505546076312 [4] .empty .empty) .empty) (.node 5509168185496 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk43 : LaneHints := .node 5505544527943 [5] residueSplitUniformBenchRoot16R000P16HintChunk41 residueSplitUniformBenchRoot16R000P16HintChunk42
private def residueSplitUniformBenchRoot16R000P16HintChunk44 : LaneHints := .node 5500109832344 [6] residueSplitUniformBenchRoot16R000P16HintChunk40 residueSplitUniformBenchRoot16R000P16HintChunk43
private def residueSplitUniformBenchRoot16R000P16HintChunk45 : LaneHints := .node 4409656410183 [17] residueSplitUniformBenchRoot16R000P16HintChunk37 residueSplitUniformBenchRoot16R000P16HintChunk44
private def residueSplitUniformBenchRoot16R000P16HintChunk46 : LaneHints := (.node 5509169512519 [10] (.node 5509168849048 [12] (.node 5509168406761 [9,10] (.node 5509168406680 [4] (.node 5509168406599 [3] .empty .empty) .empty) (.node 5509168848967 [10] .empty .empty)) (.node 5509169070232 [11,38] (.node 5509169070151 [4] (.node 5509168849129 [11] .empty .empty) .empty) (.node 5509169070313 [3] .empty .empty))) (.node 5509169733865 [9,4] (.node 5509169733703 [5] (.node 5509169512681 [11] (.node 5509169512600 [12] .empty .empty) .empty) (.node 5509169733784 [3] .empty .empty)) (.node 5510979920105 [4] (.node 5510979920024 [3] (.node 5510979919943 [9,12] .empty .empty) .empty) (.node 5510980141127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk47 : LaneHints := (.node 5510981247209 [6] (.node 5510980804679 [5] (.node 5510980583576 [5] (.node 5510980583495 [9,4] (.node 5510980141289 [29] .empty .empty) .empty) (.node 5510980583657 [3] .empty .empty)) (.node 5510981247047 [3] (.node 5510980804841 [29] (.node 5510980804760 [6] .empty .empty) .empty) (.node 5510981247128 [4] .empty .empty))) (.node 5514604019864 [10] (.node 5510981468393 [29] (.node 5510981468312 [6] (.node 5510981468231 [5] .empty .empty) .empty) (.node 5514604019783 [4] .empty .empty)) (.node 5514604241048 [11] (.node 5514604240967 [6] (.node 5514604019945 [3] .empty .empty) .empty) (.node 5514604241129 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk48 : LaneHints := .node 5510980141208 [6] residueSplitUniformBenchRoot16R000P16HintChunk46 residueSplitUniformBenchRoot16R000P16HintChunk47
private def residueSplitUniformBenchRoot16R000P16HintChunk49 : LaneHints := (.node 5514605568152 [11] (.node 5514604904681 [10] (.node 5514604904519 [6] (.node 5514604683497 [9,12] (.node 5514604683416 [4] .empty .empty) .empty) (.node 5514604904600 [11] .empty .empty)) (.node 5514605347049 [9,4] (.node 5514605346968 [3] (.node 5514605346887 [11,38] .empty .empty) .empty) (.node 5514605568071 [6] .empty .empty))) (.node 5516416385095 [9,29] (.node 5516416163992 [6] (.node 5516416163911 [5] (.node 5514605568233 [10] .empty .empty) .empty) (.node 5516416164073 [12] .empty .empty)) (.node 5516416827463 [5] (.node 5516416385257 [4] (.node 5516416385176 [3] .empty .empty) .empty) (.node 5516416827544 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk50 : LaneHints := (.node 5520039821383 [11] (.node 5516417491096 [6] (.node 5516417048809 [6] (.node 5516417048728 [4] (.node 5516417048647 [3] .empty .empty) .empty) (.node 5516417491015 [5] .empty .empty)) (.node 5516417712280 [5] (.node 5516417712199 [9,4] (.node 5516417491177 [12] .empty .empty) .empty) (.node 5516417712361 [3] .empty .empty))) (.node 5520040042729 [3] (.node 5520040042567 [4] (.node 5520039821545 [5] (.node 5520039821464 [10] .empty .empty) .empty) (.node 5520040042648 [6] .empty .empty)) (.node 5520040485097 [5] (.node 5520040485016 [10] (.node 5520040484935 [11] .empty .empty) .empty) (.node 5520040706119 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk51 : LaneHints := .node 5516416827625 [12] residueSplitUniformBenchRoot16R000P16HintChunk49 residueSplitUniformBenchRoot16R000P16HintChunk50
private def residueSplitUniformBenchRoot16R000P16HintChunk52 : LaneHints := .node 5514604683335 [3] residueSplitUniformBenchRoot16R000P16HintChunk48 residueSplitUniformBenchRoot16R000P16HintChunk51
private def residueSplitUniformBenchRoot16R000P16HintChunk53 : LaneHints := (.node 5521851556073 [6] (.node 5520041369671 [3] (.node 5520041148568 [10] (.node 5520041148487 [11] (.node 5520040706281 [9,4] .empty .empty) .empty) (.node 5520041148649 [5] .empty .empty)) (.node 5521851555911 [3] (.node 5520041369833 [9,11] (.node 5520041369752 [4] .empty .empty) .empty) (.node 5521851555992 [4] .empty .empty))) (.node 5521852219544 [3] (.node 5521851777257 [12] (.node 5521851777176 [6] (.node 5521851777095 [5] .empty .empty) .empty) (.node 5521852219463 [9,12] .empty .empty)) (.node 5521852440728 [6] (.node 5521852440647 [5] (.node 5521852219625 [4] .empty .empty) .empty) (.node 5521852440809 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk54 : LaneHints := (.node 5525475877016 [12] (.node 5521853104361 [12] (.node 5521853104199 [5] (.node 5521852883177 [3] (.node 5521852883096 [5] .empty .empty) .empty) (.node 5521853104280 [6] .empty .empty)) (.node 5525475655913 [9,4] (.node 5525475655832 [3] (.node 5525475655751 [5] .empty .empty) .empty) (.node 5525475876935 [10] .empty .empty))) (.node 5525476540487 [10] (.node 5525476319384 [11,38] (.node 5525476319303 [4] (.node 5525475877097 [11] .empty .empty) .empty) (.node 5525476319465 [3] .empty .empty)) (.node 5525476982855 [3] (.node 5525476540649 [11] (.node 5525476540568 [12] .empty .empty) .empty) (.node 5525476982936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk55 : LaneHints := .node 5521852883015 [9,4] residueSplitUniformBenchRoot16R000P16HintChunk53 residueSplitUniformBenchRoot16R000P16HintChunk54
private def residueSplitUniformBenchRoot16R000P16HintChunk56 : LaneHints := (.node 5527288463431 [5] (.node 5527287799960 [6] (.node 5525477204201 [11] (.node 5525477204120 [12] (.node 5525477204039 [10] .empty .empty) .empty) (.node 5527287799879 [5] .empty .empty)) (.node 5527288021144 [4] (.node 5527288021063 [3] (.node 5527287800041 [29] .empty .empty) .empty) (.node 5527288021225 [6] .empty .empty))) (.node 5527288684777 [3] (.node 5527288684615 [9,4] (.node 5527288463593 [29] (.node 5527288463512 [6] .empty .empty) .empty) (.node 5527288684696 [5] .empty .empty)) (.node 5527289127145 [29] (.node 5527289127064 [6] (.node 5527289126983 [5] .empty .empty) .empty) (.node 5527289348167 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk57 : LaneHints := (.node 5530912121065 [10] (.node 5530911678535 [11,38] (.node 5530911457432 [11] (.node 5530911457351 [6] (.node 5527289348329 [4] .empty .empty) .empty) (.node 5530911457513 [10] .empty .empty)) (.node 5530912120903 [6] (.node 5530911678697 [9,4] (.node 5530911678616 [3] .empty .empty) .empty) (.node 5530912120984 [11] .empty .empty))) (.node 5530912784536 [11] (.node 5530912342249 [9,12] (.node 5530912342168 [4] (.node 5530912342087 [3] .empty .empty) .empty) (.node 5530912784455 [6] .empty .empty)) (.node 5530913005720 [10] (.node 5530913005639 [4] (.node 5530912784617 [10] .empty .empty) .empty) (.node 5530913005801 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P16HintChunk58 : LaneHints := .node 5527289348248 [3] residueSplitUniformBenchRoot16R000P16HintChunk56 residueSplitUniformBenchRoot16R000P16HintChunk57
private def residueSplitUniformBenchRoot16R000P16HintChunk59 : LaneHints := .node 5525476983017 [9,10] residueSplitUniformBenchRoot16R000P16HintChunk55 residueSplitUniformBenchRoot16R000P16HintChunk58
private def residueSplitUniformBenchRoot16R000P16HintChunk60 : LaneHints := .node 5520040706200 [3] residueSplitUniformBenchRoot16R000P16HintChunk52 residueSplitUniformBenchRoot16R000P16HintChunk59
private def residueSplitUniformBenchRoot16R000P16HintChunk61 : LaneHints := .node 5509168185577 [11] residueSplitUniformBenchRoot16R000P16HintChunk45 residueSplitUniformBenchRoot16R000P16HintChunk60
private def residueSplitUniformBenchRoot16R000P16HintChunk62 : LaneHints := .node 4404220534801 [0] residueSplitUniformBenchRoot16R000P16HintChunk30 residueSplitUniformBenchRoot16R000P16HintChunk61
def residueSplitUniformBenchRoot16R000P16Hints : LaneHints := residueSplitUniformBenchRoot16R000P16HintChunk62
theorem residueSplitUniformBenchRoot16R000P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P16Atoms residueSplitUniformBenchRoot16R000P16Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P16Atoms residueSplitUniformBenchRoot16R000P16Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P17Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P03Shot4,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P07Shot5,residueSplitUniformBenchRoot16R000P07Shot6,residueSplitUniformBenchRoot16R000P12Shot11,residueSplitUniformBenchRoot16R000P07Shot18,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P03Shot19,residueSplitUniformBenchRoot16R000P02Shot5,residueSplitUniformBenchRoot16R000P12Shot18,residueSplitUniformBenchRoot16R000P12Shot19,residueSplitUniformBenchRoot16R000P07Shot19,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P07Shot22,residueSplitUniformBenchRoot16R000P07Shot28,residueSplitUniformBenchRoot16R000P07Shot30,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P01Shot19,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P02Shot31,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P02Shot6,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P07Shot26,residueSplitUniformBenchRoot16R000P07Shot38,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P03Shot29,residueSplitUniformBenchRoot16R000P17Shot42,residueSplitUniformBenchRoot16R000P17Shot43,residueSplitUniformBenchRoot16R000P06Shot27,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P07Shot42,residueSplitUniformBenchRoot16R000P12Shot45,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P11Shot36,residueSplitUniformBenchRoot16R000P07Shot46,residueSplitUniformBenchRoot16R000P07Shot51,residueSplitUniformBenchRoot16R000P02Shot37,residueSplitUniformBenchRoot16R000P03Shot46,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P03Shot28,residueSplitUniformBenchRoot16R000P07Shot41,residueSplitUniformBenchRoot16R000P12Shot44,residueSplitUniformBenchRoot16R000P17Shot47,residueSplitUniformBenchRoot16R000P11Shot37,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P07Shot50,residueSplitUniformBenchRoot16R000P17Shot59,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P12Shot57,residueSplitUniformBenchRoot16R000P12Shot59,residueSplitUniformBenchRoot16R000P07Shot59,residueSplitUniformBenchRoot16R000P07Shot60,residueSplitUniformBenchRoot16R000P13Shot52,residueSplitUniformBenchRoot16R000P12Shot62]
def residueSplitUniformBenchRoot16R000P17Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨9,5,512,243,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(34),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(21),5337,33,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(300),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(130),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(61),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P17Same : residueSplitUniformBenchRoot16R000P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P17HintChunk0 : LaneHints := (.node 1101524910081 [55,39] (.node 1101524893698 [9] (.node 1101524893696 [15] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [51] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [29] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010752 [26] (.node 1101592002561 [9] (.node 1101592002560 [15] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592002562 [61] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119616 [15] (.node 1101659111425 [26] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [39,56] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119617 [9] .empty .empty) (.node 1101659127809 [26] .empty .empty))) (.node 1101726228481 [55,39] (.node 1101726220290 [9] (.node 1101726220289 [51] (.node 1101726220288 [15] .empty .empty) .empty) (.node 1101726228480 [29] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) (.node 1101726236673 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk2 : LaneHints := .node 1101592018945 [29] residueSplitUniformBenchRoot16R000P17HintChunk0 residueSplitUniformBenchRoot16R000P17HintChunk1
private def residueSplitUniformBenchRoot16R000P17HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337345 [29] (.node 1101793329154 [61] (.node 1101793329153 [9] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [26] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [15] .empty .empty))) (.node 1101860446210 [15] (.node 1101860446208 [9] (.node 1101860438018 [39,56] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446209 [26] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [15] .empty .empty) (.node 2201170739202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk4 : LaneHints := (.node 2201170771973 [3] (.node 2201170763778 [3] (.node 2201170747397 [3] (.node 2201170747394 [43] (.node 2201170739208 [21] .empty .empty) .empty) (.node 2201170747400 [23] .empty .empty)) (.node 2201170763784 [35] (.node 2201170763781 [21] .empty .empty) (.node 2201170771970 [23] .empty .empty))) (.node 2201170796546 [22] (.node 2201170788357 [35] (.node 2201170788354 [3] (.node 2201170771976 [22] .empty .empty) .empty) (.node 2201170788360 [20] .empty .empty)) (.node 2201170796552 [40] (.node 2201170796549 [3] .empty .empty) (.node 2201372065794 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk5 : LaneHints := .node 2201170739205 [20] residueSplitUniformBenchRoot16R000P17HintChunk3 residueSplitUniformBenchRoot16R000P17HintChunk4
private def residueSplitUniformBenchRoot16R000P17HintChunk6 : LaneHints := .node 1101726236674 [26] residueSplitUniformBenchRoot16R000P17HintChunk2 residueSplitUniformBenchRoot16R000P17HintChunk5
private def residueSplitUniformBenchRoot16R000P17HintChunk7 : LaneHints := (.node 2201372106760 [22] (.node 2201372090370 [3] (.node 2201372082181 [3] (.node 2201372082178 [22] (.node 2201372065800 [21] .empty .empty) .empty) (.node 2201372082184 [23] .empty .empty)) (.node 2201372106754 [40] (.node 2201372090376 [20] (.node 2201372090373 [23] .empty .empty) .empty) (.node 2201372106757 [3] .empty .empty))) (.node 2201372131333 [3] (.node 2201372114952 [23] (.node 2201372114949 [21] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201372131330 [23] .empty .empty)) (.node 2201573392386 [3] (.node 2201372131336 [31,32,43] .empty .empty) (.node 2201573392389 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk8 : LaneHints := (.node 2201573441538 [3] (.node 2201573416965 [21] (.node 2201573400584 [44] (.node 2201573400581 [3] (.node 2201573400578 [31,32] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425157 [3] (.node 2201573425154 [31,32] .empty .empty) (.node 2201573425160 [22] .empty .empty))) (.node 2201573449736 [44] (.node 2201573449730 [22] (.node 2201573441544 [20] (.node 2201573441541 [60] .empty .empty) .empty) (.node 2201573449733 [3] .empty .empty)) (.node 2201774718981 [20] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk9 : LaneHints := .node 2201573392392 [21] residueSplitUniformBenchRoot16R000P17HintChunk7 residueSplitUniformBenchRoot16R000P17HintChunk8
private def residueSplitUniformBenchRoot16R000P17HintChunk10 : LaneHints := (.node 2201774768133 [21] (.node 2201774743560 [20] (.node 2201774743554 [3] (.node 2201774735368 [40] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743557 [35] .empty .empty)) (.node 2201774759944 [22] (.node 2201774759941 [3] (.node 2201774759938 [23] .empty .empty) .empty) (.node 2201774768130 [3] .empty .empty))) (.node 2201976045570 [3] (.node 2201774784517 [3] (.node 2201774784514 [43] (.node 2201774768136 [35] .empty .empty) .empty) (.node 2201774784520 [23] .empty .empty)) (.node 2201976045576 [21] (.node 2201976045573 [20] .empty .empty) (.node 2201976053762 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk11 : LaneHints := (.node 2201976094725 [23] (.node 2201976078338 [40] (.node 2201976070149 [21] (.node 2201976070146 [3] (.node 2201976053768 [31,32,43] .empty .empty) .empty) (.node 2201976070152 [23] .empty .empty)) (.node 2201976078344 [22] (.node 2201976078341 [3] .empty .empty) (.node 2201976094722 [3] .empty .empty))) (.node 2202177372162 [3] (.node 2201976102917 [3] (.node 2201976102914 [22] (.node 2201976094728 [20] .empty .empty) .empty) (.node 2201976102920 [23] .empty .empty)) (.node 2202177372168 [21] (.node 2202177372165 [20] .empty .empty) (.node 2202177388546 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk12 : LaneHints := .node 2201976053765 [3] residueSplitUniformBenchRoot16R000P17HintChunk10 residueSplitUniformBenchRoot16R000P17HintChunk11
private def residueSplitUniformBenchRoot16R000P17HintChunk13 : LaneHints := .node 2201774735362 [22] residueSplitUniformBenchRoot16R000P17HintChunk9 residueSplitUniformBenchRoot16R000P17HintChunk12
private def residueSplitUniformBenchRoot16R000P17HintChunk14 : LaneHints := .node 2201372065797 [20] residueSplitUniformBenchRoot16R000P17HintChunk6 residueSplitUniformBenchRoot16R000P17HintChunk13
private def residueSplitUniformBenchRoot16R000P17HintChunk15 : LaneHints := (.node 2202177437698 [31,32] (.node 2202177413122 [31,32] (.node 2202177396741 [60] (.node 2202177396738 [3] (.node 2202177388552 [44] .empty .empty) .empty) (.node 2202177396744 [20] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413128 [22] (.node 2202177413125 [3] .empty .empty) .empty) (.node 2202177421317 [21] .empty .empty))) (.node 3301085028363 [27] (.node 3301085028354 [4] (.node 2202177437704 [44] (.node 2202177437701 [3] .empty .empty) .empty) (.node 3301085028360 [0] .empty .empty)) (.node 3301085028372 [1] (.node 3301085028369 [6,7] .empty .empty) (.node 3301085028378 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk16 : LaneHints := (.node 3301085102082 [11] (.node 3301085052948 [0] (.node 3301085052930 [53,58] (.node 3301085044762 [1] (.node 3301085044753 [24] .empty .empty) .empty) (.node 3301085052939 [1] .empty .empty)) (.node 3301085077521 [4] (.node 3301085077512 [10] .empty .empty) (.node 3301085077530 [6,7] .empty .empty))) (.node 3301085102106 [10] (.node 3301085102097 [0] (.node 3301085102091 [4] (.node 3301085102088 [5] .empty .empty) .empty) (.node 3301085102100 [1] .empty .empty)) (.node 3301085118481 [5] (.node 3301085118472 [24] .empty .empty) (.node 3301085118490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk17 : LaneHints := .node 3301085044744 [0] residueSplitUniformBenchRoot16R000P17HintChunk15 residueSplitUniformBenchRoot16R000P17HintChunk16
private def residueSplitUniformBenchRoot16R000P17HintChunk18 : LaneHints := (.node 3301085175828 [1] (.node 3301085151258 [4] (.node 3301085151240 [10] (.node 3301085126676 [5] (.node 3301085126667 [1] .empty .empty) .empty) (.node 3301085151249 [11] .empty .empty)) (.node 3301085175819 [11] (.node 3301085175816 [38] (.node 3301085175810 [36,41] .empty .empty) .empty) (.node 3301085175825 [6,7] .empty .empty))) (.node 3301085200386 [5] (.node 3301085192209 [0] (.node 3301085192200 [5] (.node 3301085175834 [0] .empty .empty) .empty) (.node 3301085192218 [1] .empty .empty)) (.node 3301085200404 [36,41] (.node 3301085200395 [0] .empty .empty) (.node 3301085224968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk19 : LaneHints := (.node 3301689049105 [24] (.node 3301689040898 [27] (.node 3301689016337 [4] (.node 3301689016328 [10] (.node 3301085224986 [6,7] .empty .empty) .empty) (.node 3301689016346 [16] .empty .empty)) (.node 3301689040916 [0] (.node 3301689040907 [1] .empty .empty) (.node 3301689049096 [66] .empty .empty))) (.node 3301689065489 [16] (.node 3301689065480 [0] (.node 3301689065474 [4] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689065483 [52] .empty .empty)) (.node 3301689065498 [10] (.node 3301689065492 [1] .empty .empty) (.node 3301689090056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk20 : LaneHints := .node 3301085224977 [59] residueSplitUniformBenchRoot16R000P17HintChunk18 residueSplitUniformBenchRoot16R000P17HintChunk19
private def residueSplitUniformBenchRoot16R000P17HintChunk21 : LaneHints := .node 3301085126658 [0] residueSplitUniformBenchRoot16R000P17HintChunk17 residueSplitUniformBenchRoot16R000P17HintChunk20
private def residueSplitUniformBenchRoot16R000P17HintChunk22 : LaneHints := (.node 3301689139211 [11] (.node 3301689122824 [0] (.node 3301689114635 [0] (.node 3301689114626 [5] (.node 3301689090074 [16] .empty .empty) .empty) (.node 3301689114644 [64,65] .empty .empty)) (.node 3301689139202 [27] (.node 3301689122842 [1] (.node 3301689122833 [34] .empty .empty) .empty) (.node 3301689139208 [6,7] .empty .empty))) (.node 3301689163793 [6,7] (.node 3301689139226 [0] (.node 3301689139220 [1] (.node 3301689139217 [5] .empty .empty) .empty) (.node 3301689163784 [10] .empty .empty)) (.node 3301689188354 [0] (.node 3301689163802 [4] .empty .empty) (.node 3301689188363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk23 : LaneHints := (.node 3301689212954 [10] (.node 3301689212936 [6,7] (.node 3301689196570 [1] (.node 3301689196561 [0] (.node 3301689196552 [24] .empty .empty) .empty) (.node 3301689212930 [11] .empty .empty)) (.node 3301689212945 [0] (.node 3301689212939 [4] .empty .empty) (.node 3301689212948 [1] .empty .empty))) (.node 3302292987924 [1] (.node 3302292987915 [11] (.node 3302292987912 [16] (.node 3302292987906 [30] .empty .empty) .empty) (.node 3302292987921 [5] .empty .empty)) (.node 3302293004296 [57] (.node 3302292987930 [0] .empty .empty) (.node 3302293004305 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk24 : LaneHints := .node 3301689188372 [5] residueSplitUniformBenchRoot16R000P17HintChunk22 residueSplitUniformBenchRoot16R000P17HintChunk23
private def residueSplitUniformBenchRoot16R000P17HintChunk25 : LaneHints := (.node 3302293061643 [30] (.node 3302293037073 [16] (.node 3302293012500 [27] (.node 3302293012491 [0] (.node 3302293012482 [5] .empty .empty) .empty) (.node 3302293037064 [4] .empty .empty)) (.node 3302293061634 [4] (.node 3302293037082 [11] .empty .empty) (.node 3302293061640 [0] .empty .empty))) (.node 3302293078033 [0] (.node 3302293061658 [6,7] (.node 3302293061652 [1] (.node 3302293061649 [54,38] .empty .empty) .empty) (.node 3302293078024 [5] .empty .empty)) (.node 3302293086219 [1] (.node 3302293078042 [1] .empty .empty) (.node 3302293086228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk26 : LaneHints := (.node 3302293151752 [0] (.node 3302293135371 [4] (.node 3302293135362 [11] (.node 3302293110810 [30] (.node 3302293110801 [4] .empty .empty) .empty) (.node 3302293135368 [5] .empty .empty)) (.node 3302293135380 [1] (.node 3302293135377 [0] .empty .empty) (.node 3302293135386 [6,7] .empty .empty))) (.node 3302293159956 [5] (.node 3302293159938 [0] (.node 3302293151770 [1] (.node 3302293151761 [34] .empty .empty) .empty) (.node 3302293159947 [1] .empty .empty)) (.node 3302293184529 [16] (.node 3302293184520 [6,7] .empty .empty) (.node 3302293184538 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk27 : LaneHints := .node 3302293110792 [6,7] residueSplitUniformBenchRoot16R000P17HintChunk25 residueSplitUniformBenchRoot16R000P17HintChunk26
private def residueSplitUniformBenchRoot16R000P17HintChunk28 : LaneHints := .node 3302293004314 [0] residueSplitUniformBenchRoot16R000P17HintChunk24 residueSplitUniformBenchRoot16R000P17HintChunk27
private def residueSplitUniformBenchRoot16R000P17HintChunk29 : LaneHints := .node 3301689090065 [6,7] residueSplitUniformBenchRoot16R000P17HintChunk21 residueSplitUniformBenchRoot16R000P17HintChunk28
private def residueSplitUniformBenchRoot16R000P17HintChunk30 : LaneHints := .node 2202177388549 [3] residueSplitUniformBenchRoot16R000P17HintChunk14 residueSplitUniformBenchRoot16R000P17HintChunk29
private def residueSplitUniformBenchRoot16R000P17HintChunk31 : LaneHints := (.node 3302897025032 [38] (.node 3302897000468 [36,41] (.node 3302897000450 [5] (.node 3302896975898 [6,7] (.node 3302896975889 [59] .empty .empty) .empty) (.node 3302897000459 [0] .empty .empty)) (.node 3302897008666 [1] (.node 3302897008657 [0] (.node 3302897008648 [5] .empty .empty) .empty) (.node 3302897025026 [36,41] .empty .empty))) (.node 3302897049608 [10] (.node 3302897025044 [1] (.node 3302897025041 [6,7] (.node 3302897025035 [11] .empty .empty) .empty) (.node 3302897025050 [0] .empty .empty)) (.node 3302897049626 [4] (.node 3302897049617 [11] .empty .empty) (.node 3302897074178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk32 : LaneHints := (.node 3302897098772 [1] (.node 3302897098754 [11] (.node 3302897082385 [5] (.node 3302897082376 [24] (.node 3302897074196 [5] .empty .empty) .empty) (.node 3302897082394 [0] .empty .empty)) (.node 3302897098763 [4] (.node 3302897098760 [5] .empty .empty) (.node 3302897098769 [0] .empty .empty))) (.node 3302897147906 [53,58] (.node 3302897123345 [4] (.node 3302897123336 [10] (.node 3302897098778 [10] .empty .empty) .empty) (.node 3302897123354 [6,7] .empty .empty)) (.node 3302897147924 [0] (.node 3302897147915 [1] .empty .empty) (.node 3302897156104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk33 : LaneHints := .node 3302897074187 [1] residueSplitUniformBenchRoot16R000P17HintChunk31 residueSplitUniformBenchRoot16R000P17HintChunk32
private def residueSplitUniformBenchRoot16R000P17HintChunk34 : LaneHints := (.node 3303500947467 [4] (.node 3302897172497 [6,7] (.node 3302897172488 [0] (.node 3302897172482 [4] (.node 3302897156122 [1] .empty .empty) .empty) (.node 3302897172491 [27] .empty .empty)) (.node 3303500947458 [11] (.node 3302897172506 [10] (.node 3302897172500 [1] .empty .empty) .empty) (.node 3303500947464 [6,7] .empty .empty))) (.node 3303500963857 [0] (.node 3303500947482 [10] (.node 3303500947476 [1] (.node 3303500947473 [0] .empty .empty) .empty) (.node 3303500963848 [24] .empty .empty)) (.node 3303500972034 [0] (.node 3303500963866 [1] .empty .empty) (.node 3303500972043 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk35 : LaneHints := (.node 3303501021210 [0] (.node 3303501021192 [6,7] (.node 3303500996634 [4] (.node 3303500996625 [6,7] (.node 3303500996616 [10] .empty .empty) .empty) (.node 3303501021186 [27] .empty .empty)) (.node 3303501021201 [5] (.node 3303501021195 [11] .empty .empty) (.node 3303501021204 [1] .empty .empty))) (.node 3303501045771 [0] (.node 3303501037594 [1] (.node 3303501037585 [34] (.node 3303501037576 [0] .empty .empty) .empty) (.node 3303501045762 [5] .empty .empty)) (.node 3303501070344 [4] (.node 3303501045780 [64,65] .empty .empty) (.node 3303501070353 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk36 : LaneHints := .node 3303500972052 [5] residueSplitUniformBenchRoot16R000P17HintChunk34 residueSplitUniformBenchRoot16R000P17HintChunk35
private def residueSplitUniformBenchRoot16R000P17HintChunk37 : LaneHints := .node 3302897156113 [24] residueSplitUniformBenchRoot16R000P17HintChunk33 residueSplitUniformBenchRoot16R000P17HintChunk36
private def residueSplitUniformBenchRoot16R000P17HintChunk38 : LaneHints := (.node 3303501119490 [27] (.node 3303501094932 [1] (.node 3303501094923 [52] (.node 3303501094920 [0] (.node 3303501094914 [4] .empty .empty) .empty) (.node 3303501094929 [16] .empty .empty)) (.node 3303501111313 [24] (.node 3303501111304 [66] (.node 3303501094938 [10] .empty .empty) .empty) (.node 3303501111322 [0] .empty .empty))) (.node 3303501144090 [16] (.node 3303501144072 [10] (.node 3303501119508 [0] (.node 3303501119499 [1] .empty .empty) .empty) (.node 3303501144081 [4] .empty .empty)) (.node 3304104935441 [16] (.node 3304104935432 [6,7] .empty .empty) (.node 3304104935450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk39 : LaneHints := (.node 3304104984593 [0] (.node 3304104968218 [1] (.node 3304104968200 [0] (.node 3304104960020 [5] (.node 3304104960011 [1] .empty .empty) .empty) (.node 3304104968209 [34] .empty .empty)) (.node 3304104984584 [5] (.node 3304104984578 [11] .empty .empty) (.node 3304104984587 [4] .empty .empty))) (.node 3304105009178 [30] (.node 3304105009160 [6,7] (.node 3304104984602 [6,7] (.node 3304104984596 [1] .empty .empty) .empty) (.node 3304105009169 [4] .empty .empty)) (.node 3304105033748 [0] (.node 3304105033739 [1] .empty .empty) (.node 3304105041928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk40 : LaneHints := .node 3304104960002 [0] residueSplitUniformBenchRoot16R000P17HintChunk38 residueSplitUniformBenchRoot16R000P17HintChunk39
private def residueSplitUniformBenchRoot16R000P17HintChunk41 : LaneHints := (.node 3304105082897 [16] (.node 3304105058321 [54,38] (.node 3304105058312 [0] (.node 3304105058306 [4] (.node 3304105041946 [1] .empty .empty) .empty) (.node 3304105058315 [30] .empty .empty)) (.node 3304105058330 [6,7] (.node 3304105058324 [1] .empty .empty) (.node 3304105082888 [4] .empty .empty))) (.node 3304105115656 [57] (.node 3304105107467 [0] (.node 3304105107458 [5] (.node 3304105082906 [11] .empty .empty) .empty) (.node 3304105107476 [27] .empty .empty)) (.node 3304105115674 [0] (.node 3304105115665 [5] .empty .empty) (.node 3304105132034 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk42 : LaneHints := (.node 4400597024830 [2] (.node 4400596803592 [28] (.node 3304105132052 [1] (.node 3304105132049 [5] (.node 3304105132043 [11] .empty .empty) .empty) (.node 3304105132058 [0] .empty .empty)) (.node 4400596803646 [12] (.node 4400596803619 [2] .empty .empty) (.node 4400597024776 [28] .empty .empty))) (.node 4401804714013 [19] (.node 4400597246014 [12] (.node 4400597245987 [67] (.node 4400597245960 [2] .empty .empty) .empty) (.node 4401804713986 [17] .empty .empty)) (.node 4401804935170 [2] (.node 4401804714040 [2] .empty .empty) (.node 4401804935197 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk43 : LaneHints := .node 3304105132040 [16] residueSplitUniformBenchRoot16R000P17HintChunk41 residueSplitUniformBenchRoot16R000P17HintChunk42
private def residueSplitUniformBenchRoot16R000P17HintChunk44 : LaneHints := .node 3304105041937 [0] residueSplitUniformBenchRoot16R000P17HintChunk40 residueSplitUniformBenchRoot16R000P17HintChunk43
private def residueSplitUniformBenchRoot16R000P17HintChunk45 : LaneHints := .node 3303501070362 [16] residueSplitUniformBenchRoot16R000P17HintChunk37 residueSplitUniformBenchRoot16R000P17HintChunk44
private def residueSplitUniformBenchRoot16R000P17HintChunk46 : LaneHints := (.node 4402409095176 [42] (.node 4402408652835 [2] (.node 4401805156408 [18] (.node 4401805156381 [2] (.node 4401805156354 [17] .empty .empty) .empty) (.node 4402408652808 [42] .empty .empty)) (.node 4402408874019 [25] (.node 4402408873992 [2] (.node 4402408652862 [12] .empty .empty) .empty) (.node 4402408874046 [12] .empty .empty))) (.node 4403616661560 [2] (.node 4403616661506 [19] (.node 4402409095230 [2] (.node 4402409095203 [25] .empty .empty) .empty) (.node 4403616661533 [18] .empty .empty)) (.node 4403616882717 [2] (.node 4403616882690 [19] .empty .empty) (.node 4403616882744 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk47 : LaneHints := (.node 4404221124616 [25] (.node 4404220682302 [12] (.node 4404220682248 [2] (.node 4403617103928 [17] (.node 4403617103901 [18] .empty .empty) .empty) (.node 4404220682275 [28] .empty .empty)) (.node 4404220903459 [2] (.node 4404220903432 [25] .empty .empty) (.node 4404220903486 [12] .empty .empty))) (.node 4405428592696 [19] (.node 4405428592642 [18] (.node 4404221124670 [2] (.node 4404221124643 [28] .empty .empty) .empty) (.node 4405428592669 [2] .empty .empty)) (.node 4405428813853 [17] (.node 4405428813826 [18] .empty .empty) (.node 4405428813880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk48 : LaneHints := .node 4403617103874 [2] residueSplitUniformBenchRoot16R000P17HintChunk46 residueSplitUniformBenchRoot16R000P17HintChunk47
private def residueSplitUniformBenchRoot16R000P17HintChunk49 : LaneHints := (.node 4406032973886 [12] (.node 4406032531518 [12] (.node 4406032531464 [2] (.node 4405429035064 [19] (.node 4405429035037 [17] .empty .empty) .empty) (.node 4406032531491 [67] .empty .empty)) (.node 4406032973832 [28] (.node 4406032752702 [2] (.node 4406032752648 [28] .empty .empty) .empty) (.node 4406032973859 [2] .empty .empty))) (.node 4407240761373 [19] (.node 4407240540216 [18] (.node 4407240540189 [2] (.node 4407240540162 [17] .empty .empty) .empty) (.node 4407240761346 [2] .empty .empty)) (.node 4407240982530 [17] (.node 4407240761400 [18] .empty .empty) (.node 4407240982557 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk50 : LaneHints := (.node 4407845003326 [12] (.node 4407844782115 [25] (.node 4407844560958 [2] (.node 4407844560931 [25] (.node 4407844560904 [42] .empty .empty) .empty) (.node 4407844782088 [2] .empty .empty)) (.node 4407845003272 [42] (.node 4407844782142 [12] .empty .empty) (.node 4407845003299 [2] .empty .empty))) (.node 4409052692509 [2] (.node 4409052471352 [17] (.node 4409052471325 [18] (.node 4409052471298 [2] .empty .empty) .empty) (.node 4409052692482 [19] .empty .empty)) (.node 4409052913666 [19] (.node 4409052692536 [17] .empty .empty) (.node 4409052913693 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk51 : LaneHints := .node 4407240982584 [2] residueSplitUniformBenchRoot16R000P17HintChunk49 residueSplitUniformBenchRoot16R000P17HintChunk50
private def residueSplitUniformBenchRoot16R000P17HintChunk52 : LaneHints := .node 4405429035010 [2] residueSplitUniformBenchRoot16R000P17HintChunk48 residueSplitUniformBenchRoot16R000P17HintChunk51
private def residueSplitUniformBenchRoot16R000P17HintChunk53 : LaneHints := (.node 4410864418818 [2] (.node 4409656631331 [2] (.node 4409656410174 [2] (.node 4409656410147 [28] (.node 4409656410120 [25] .empty .empty) .empty) (.node 4409656631304 [25] .empty .empty)) (.node 4409656852515 [28] (.node 4409656852488 [2] (.node 4409656631358 [12] .empty .empty) .empty) (.node 4409656852542 [12] .empty .empty))) (.node 4410864640056 [2] (.node 4410864640002 [18] (.node 4410864418872 [19] (.node 4410864418845 [17] .empty .empty) .empty) (.node 4410864640029 [17] .empty .empty)) (.node 4410864861213 [2] (.node 4410864861186 [18] .empty .empty) (.node 4410864861240 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk54 : LaneHints := (.node 5505544380451 [13] (.node 5500109316293 [8] (.node 5500109316131 [37] (.node 5500108652741 [8] (.node 5500108652660 [13] .empty .empty) .empty) (.node 5500109316212 [13] .empty .empty)) (.node 5500109979764 [13] (.node 5500109979683 [33] .empty .empty) (.node 5500109979845 [8] .empty .empty))) (.node 5505545044165 [8] (.node 5505545044003 [13] (.node 5505544380613 [8] (.node 5505544380532 [14] .empty .empty) .empty) (.node 5505545044084 [14] .empty .empty)) (.node 5505545707636 [14] (.node 5505545707555 [13] .empty .empty) (.node 5505545707717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk55 : LaneHints := .node 5500108652579 [62] residueSplitUniformBenchRoot16R000P17HintChunk53 residueSplitUniformBenchRoot16R000P17HintChunk54
private def residueSplitUniformBenchRoot16R000P17HintChunk56 : LaneHints := (.node 5516416016419 [33] (.node 5510980952261 [8] (.node 5510980952099 [14] (.node 5510980288709 [8] (.node 5510980288628 [37] .empty .empty) .empty) (.node 5510980952180 [33] .empty .empty)) (.node 5510981615732 [63] (.node 5510981615651 [14] .empty .empty) (.node 5510981615813 [8] .empty .empty))) (.node 5516416680133 [8] (.node 5516416679971 [37] (.node 5516416016581 [8] (.node 5516416016500 [13] .empty .empty) .empty) (.node 5516416680052 [13] .empty .empty)) (.node 5516417343604 [13] (.node 5516417343523 [62] .empty .empty) (.node 5516417343685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk57 : LaneHints := (.node 5527287652387 [14] (.node 5521852588229 [8] (.node 5521852588067 [13] (.node 5521851924677 [8] (.node 5521851924596 [14] .empty .empty) .empty) (.node 5521852588148 [14] .empty .empty)) (.node 5521853251700 [14] (.node 5521853251619 [13] .empty .empty) (.node 5521853251781 [8] .empty .empty))) (.node 5527288316101 [8] (.node 5527288315939 [14] (.node 5527287652549 [8] (.node 5527287652468 [63] .empty .empty) .empty) (.node 5527288316020 [33] .empty .empty)) (.node 5527288979572 [37] (.node 5527288979491 [14] .empty .empty) (.node 5527288979653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R000P17HintChunk58 : LaneHints := .node 5521851924515 [13] residueSplitUniformBenchRoot16R000P17HintChunk56 residueSplitUniformBenchRoot16R000P17HintChunk57
private def residueSplitUniformBenchRoot16R000P17HintChunk59 : LaneHints := .node 5510980288547 [14] residueSplitUniformBenchRoot16R000P17HintChunk55 residueSplitUniformBenchRoot16R000P17HintChunk58
private def residueSplitUniformBenchRoot16R000P17HintChunk60 : LaneHints := .node 4409052913720 [2] residueSplitUniformBenchRoot16R000P17HintChunk52 residueSplitUniformBenchRoot16R000P17HintChunk59
private def residueSplitUniformBenchRoot16R000P17HintChunk61 : LaneHints := .node 4401804935224 [18] residueSplitUniformBenchRoot16R000P17HintChunk45 residueSplitUniformBenchRoot16R000P17HintChunk60
private def residueSplitUniformBenchRoot16R000P17HintChunk62 : LaneHints := .node 3302896975880 [4] residueSplitUniformBenchRoot16R000P17HintChunk30 residueSplitUniformBenchRoot16R000P17HintChunk61
def residueSplitUniformBenchRoot16R000P17Hints : LaneHints := residueSplitUniformBenchRoot16R000P17HintChunk62
theorem residueSplitUniformBenchRoot16R000P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P17Atoms residueSplitUniformBenchRoot16R000P17Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P17Atoms residueSplitUniformBenchRoot16R000P17Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P18Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R000P01Shot1,residueSplitUniformBenchRoot16R000P03Shot4,residueSplitUniformBenchRoot16R000P01Shot0,residueSplitUniformBenchRoot16R000P04Shot8,residueSplitUniformBenchRoot16R000P02Shot7,residueSplitUniformBenchRoot16R000P02Shot9,residueSplitUniformBenchRoot16R000P02Shot4,residueSplitUniformBenchRoot16R000P02Shot5,residueSplitUniformBenchRoot16R000P03Shot7,residueSplitUniformBenchRoot16R000P02Shot15,residueSplitUniformBenchRoot16R000P03Shot22,residueSplitUniformBenchRoot16R000P18Shot5,residueSplitUniformBenchRoot16R000P04Shot5,residueSplitUniformBenchRoot16R000P03Shot5,residueSplitUniformBenchRoot16R000P18Shot12,residueSplitUniformBenchRoot16R000P18Shot15,residueSplitUniformBenchRoot16R000P18Shot16,residueSplitUniformBenchRoot16R000P07Shot19,residueSplitUniformBenchRoot16R000P18Shot47,residueSplitUniformBenchRoot16R000P10Shot17,residueSplitUniformBenchRoot16R000P18Shot3,residueSplitUniformBenchRoot16R000P02Shot16,residueSplitUniformBenchRoot16R000P01Shot10,residueSplitUniformBenchRoot16R000P01Shot17,residueSplitUniformBenchRoot16R000P01Shot19,residueSplitUniformBenchRoot16R000P18Shot39,residueSplitUniformBenchRoot16R000P02Shot28,residueSplitUniformBenchRoot16R000P02Shot32,residueSplitUniformBenchRoot16R000P01Shot2,residueSplitUniformBenchRoot16R000P04Shot4,residueSplitUniformBenchRoot16R000P02Shot6,residueSplitUniformBenchRoot16R000P03Shot19,residueSplitUniformBenchRoot16R000P01Shot14,residueSplitUniformBenchRoot16R000P18Shot35,residueSplitUniformBenchRoot16R000P18Shot36,residueSplitUniformBenchRoot16R000P18Shot37,residueSplitUniformBenchRoot16R000P02Shot30,residueSplitUniformBenchRoot16R000P02Shot33,residueSplitUniformBenchRoot16R000P07Shot46,residueSplitUniformBenchRoot16R000P18Shot62,residueSplitUniformBenchRoot16R000P02Shot38,residueSplitUniformBenchRoot16R000P01Shot23,residueSplitUniformBenchRoot16R000P18Shot54,residueSplitUniformBenchRoot16R000P18Shot56,residueSplitUniformBenchRoot16R000P02Shot35,residueSplitUniformBenchRoot16R000P04Shot60,residueSplitUniformBenchRoot16R000P02Shot41,residueSplitUniformBenchRoot16R000P01Shot22,residueSplitUniformBenchRoot16R000P18Shot41,residueSplitUniformBenchRoot16R000P03Shot35,residueSplitUniformBenchRoot16R000P06Shot54,residueSplitUniformBenchRoot16R000P04Shot47,residueSplitUniformBenchRoot16R000P04Shot48,residueSplitUniformBenchRoot16R000P06Shot57,residueSplitUniformBenchRoot16R000P04Shot56,residueSplitUniformBenchRoot16R000P18Shot65,residueSplitUniformBenchRoot16R000P03Shot42,residueSplitUniformBenchRoot16R000P09Shot33,residueSplitUniformBenchRoot16R000P02Shot39,residueSplitUniformBenchRoot16R000P02Shot40,residueSplitUniformBenchRoot16R000P01Shot25,residueSplitUniformBenchRoot16R000P02Shot44,residueSplitUniformBenchRoot16R000P18Shot80,residueSplitUniformBenchRoot16R000P01Shot3,residueSplitUniformBenchRoot16R000P01Shot4,residueSplitUniformBenchRoot16R000P01Shot5,residueSplitUniformBenchRoot16R000P01Shot6,residueSplitUniformBenchRoot16R000P01Shot7,residueSplitUniformBenchRoot16R000P01Shot8,residueSplitUniformBenchRoot16R000P03Shot28,residueSplitUniformBenchRoot16R000P03Shot29,residueSplitUniformBenchRoot16R000P04Shot45,residueSplitUniformBenchRoot16R000P02Shot34,residueSplitUniformBenchRoot16R000P01Shot24,residueSplitUniformBenchRoot16R000P18Shot61,residueSplitUniformBenchRoot16R000P18Shot64,residueSplitUniformBenchRoot16R000P02Shot37,residueSplitUniformBenchRoot16R000P03Shot46,residueSplitUniformBenchRoot16R000P18Shot77,residueSplitUniformBenchRoot16R000P13Shot52]
def residueSplitUniformBenchRoot16R000P18Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-55),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(41),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-3),26027,53,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,4294967295⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R000P18Same : residueSplitUniformBenchRoot16R000P18Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R000P18Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R000P18HintChunk0 : LaneHints := (.node 1101524901889 [32] (.node 1101524893697 [47] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [58] (.node 1101524910080 [32] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P18HintChunk1 : LaneHints := (.node 1101592018946 [60] (.node 1101592010754 [17] (.node 1101592010752 [22] (.node 1101592002562 [58] .empty .empty) (.node 1101592010753 [60] .empty .empty)) (.node 1101592018945 [32] (.node 1101592018944 [17] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111425 [22] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659127808 [32] (.node 1101659119617 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P18HintChunk2 : LaneHints := .node 1101592002561 [47] residueSplitUniformBenchRoot16R000P18HintChunk0 residueSplitUniformBenchRoot16R000P18HintChunk1
private def residueSplitUniformBenchRoot16R000P18HintChunk3 : LaneHints := (.node 1101793329154 [58] (.node 1101726228482 [17] (.node 1101726220290 [22] (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [47] .empty .empty)) (.node 1101726228481 [58] (.node 1101726228480 [32] .empty .empty) .empty)) (.node 1101726236674 [22] (.node 1101726236673 [32] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329153 [47] (.node 1101793329152 [17] .empty .empty) .empty))) (.node 1101793345538 [17] (.node 1101793337346 [60] (.node 1101793337345 [32] (.node 1101793337344 [17] .empty .empty) .empty) (.node 1101793345537 [60] (.node 1101793345536 [22] .empty .empty) .empty)) (.node 1101860446208 [32] (.node 1101860438017 [22] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446210 [17] (.node 1101860446209 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk4 : LaneHints := .node 1101659127809 [22] residueSplitUniformBenchRoot16R000P18HintChunk2 residueSplitUniformBenchRoot16R000P18HintChunk3
private def residueSplitUniformBenchRoot16R000P18HintChunk5 : LaneHints := (.node 2201170771976 [26] (.node 2201170747400 [38] (.node 2201170739208 [24] (.node 2201170739202 [4] (.node 1101860454401 [22] .empty .empty) (.node 2201170739205 [12,23] .empty .empty)) (.node 2201170747397 [4] (.node 2201170747394 [77] .empty .empty) .empty)) (.node 2201170763784 [49] (.node 2201170763781 [24] (.node 2201170763778 [12,4] .empty .empty) .empty) (.node 2201170771973 [4] (.node 2201170771970 [46] .empty .empty) .empty))) (.node 2201170796552 [38] (.node 2201170788360 [12,23] (.node 2201170788357 [49] (.node 2201170788354 [4] .empty .empty) .empty) (.node 2201170796549 [4] (.node 2201170796546 [26] .empty .empty) .empty)) (.node 2201372065800 [24] (.node 2201372065797 [23] (.node 2201372065794 [12,4] .empty .empty) .empty) (.node 2201372082181 [4] (.node 2201372082178 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk6 : LaneHints := (.node 2201573392386 [4] (.node 2201372114946 [4] (.node 2201372106754 [38] (.node 2201372090373 [12,51,52,59] (.node 2201372090370 [4] .empty .empty) (.node 2201372090376 [23] .empty .empty)) (.node 2201372106760 [26] (.node 2201372106757 [4] .empty .empty) .empty)) (.node 2201372131330 [38] (.node 2201372114952 [12,51,52,46] (.node 2201372114949 [24] .empty .empty) .empty) (.node 2201372131336 [40] (.node 2201372131333 [4] .empty .empty) .empty))) (.node 2201573416962 [4] (.node 2201573400578 [40] (.node 2201573392392 [12,24] (.node 2201573392389 [23] .empty .empty) .empty) (.node 2201573400584 [61] (.node 2201573400581 [4] .empty .empty) .empty)) (.node 2201573425157 [4] (.node 2201573425154 [40] (.node 2201573416965 [12,24] .empty .empty) .empty) (.node 2201573441538 [12,4] (.node 2201573425160 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk7 : LaneHints := .node 2201372082184 [40] residueSplitUniformBenchRoot16R000P18HintChunk5 residueSplitUniformBenchRoot16R000P18HintChunk6
private def residueSplitUniformBenchRoot16R000P18HintChunk8 : LaneHints := .node 1101860454400 [17] residueSplitUniformBenchRoot16R000P18HintChunk4 residueSplitUniformBenchRoot16R000P18HintChunk7
private def residueSplitUniformBenchRoot16R000P18HintChunk9 : LaneHints := (.node 2201774743560 [12,23] (.node 2201774718984 [24] (.node 2201573449736 [61] (.node 2201573449730 [26] (.node 2201573441544 [23] .empty .empty) (.node 2201573449733 [4] .empty .empty)) (.node 2201774718981 [12,23] (.node 2201774718978 [4] .empty .empty) .empty)) (.node 2201774735368 [38] (.node 2201774735365 [4] (.node 2201774735362 [26] .empty .empty) .empty) (.node 2201774743557 [49] (.node 2201774743554 [4] .empty .empty) .empty))) (.node 2201774768136 [49] (.node 2201774759944 [26] (.node 2201774759941 [4] (.node 2201774759938 [46] .empty .empty) .empty) (.node 2201774768133 [24] (.node 2201774768130 [12,4] .empty .empty) .empty)) (.node 2201774784520 [38] (.node 2201774784517 [4] (.node 2201774784514 [77] .empty .empty) .empty) (.node 2201976045573 [23] (.node 2201976045570 [12,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk10 : LaneHints := (.node 2201976102914 [26] (.node 2201976078338 [38] (.node 2201976070146 [4] (.node 2201976053765 [4] (.node 2201976053762 [38] .empty .empty) (.node 2201976053768 [40] .empty .empty)) (.node 2201976070152 [12,51,52,46] (.node 2201976070149 [24] .empty .empty) .empty)) (.node 2201976094722 [4] (.node 2201976078344 [26] (.node 2201976078341 [4] .empty .empty) .empty) (.node 2201976094728 [23] (.node 2201976094725 [12,51,52,59] .empty .empty) .empty))) (.node 2202177388546 [26] (.node 2202177372162 [4] (.node 2201976102920 [40] (.node 2201976102917 [4] .empty .empty) .empty) (.node 2202177372168 [12,24] (.node 2202177372165 [23] .empty .empty) .empty)) (.node 2202177396738 [12,4] (.node 2202177388552 [61] (.node 2202177388549 [4] .empty .empty) .empty) (.node 2202177396744 [23] (.node 2202177396741 [59,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk11 : LaneHints := .node 2201976045576 [24] residueSplitUniformBenchRoot16R000P18HintChunk9 residueSplitUniformBenchRoot16R000P18HintChunk10
private def residueSplitUniformBenchRoot16R000P18HintChunk12 : LaneHints := (.node 3300682473492 [37] (.node 2202177437704 [61] (.node 2202177421317 [12,24] (.node 2202177413128 [26] (.node 2202177413125 [4] .empty .empty) (.node 2202177421314 [4] .empty .empty)) (.node 2202177437701 [4] (.node 2202177437698 [40] .empty .empty) .empty)) (.node 3300682399764 [37] (.node 3300682399755 [0] (.node 3300682399746 [29] .empty .empty) .empty) (.node 3300682473483 [0] (.node 3300682473474 [27] .empty .empty) .empty))) (.node 3300883718167 [5] (.node 3300682547220 [29] (.node 3300682547211 [0] (.node 3300682547202 [27] .empty .empty) .empty) (.node 3300883718158 [1] (.node 3300883718149 [39,78] .empty .empty) .empty)) (.node 3300883742746 [0] (.node 3300883742737 [25] (.node 3300883742728 [1] .empty .empty) .empty) (.node 3300883791886 [53,39] (.node 3300883791877 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk13 : LaneHints := (.node 3301085044744 [2] (.node 3300883890184 [25] (.node 3300883865605 [1] (.node 3300883816465 [1] (.node 3300883816456 [19] .empty .empty) (.node 3300883816474 [0] .empty .empty)) (.node 3300883865623 [5] (.node 3300883865614 [33] .empty .empty) .empty)) (.node 3301085028360 [2] (.node 3300883890202 [0] (.node 3300883890193 [19] .empty .empty) .empty) (.node 3301085028378 [5] (.node 3301085028369 [37] .empty .empty) .empty))) (.node 3301085102088 [9] (.node 3301085077512 [5] (.node 3301085044762 [0] (.node 3301085044753 [28] .empty .empty) .empty) (.node 3301085077530 [27] (.node 3301085077521 [1] .empty .empty) .empty)) (.node 3301085118472 [28] (.node 3301085102106 [5] (.node 3301085102097 [2] .empty .empty) .empty) (.node 3301085118490 [2] (.node 3301085118481 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk14 : LaneHints := .node 3300883791895 [1] residueSplitUniformBenchRoot16R000P18HintChunk12 residueSplitUniformBenchRoot16R000P18HintChunk13
private def residueSplitUniformBenchRoot16R000P18HintChunk15 : LaneHints := .node 2202177413122 [40] residueSplitUniformBenchRoot16R000P18HintChunk11 residueSplitUniformBenchRoot16R000P18HintChunk14
private def residueSplitUniformBenchRoot16R000P18HintChunk16 : LaneHints := .node 2201573441541 [59,46] residueSplitUniformBenchRoot16R000P18HintChunk8 residueSplitUniformBenchRoot16R000P18HintChunk15
private def residueSplitUniformBenchRoot16R000P18HintChunk17 : LaneHints := (.node 3301085192209 [2] (.node 3301085175825 [9] (.node 3301085151258 [1] (.node 3301085151249 [31] .empty .empty) (.node 3301085175816 [72] .empty .empty)) (.node 3301085192200 [9] (.node 3301085175834 [2] .empty .empty) .empty)) (.node 3301085224977 [37] (.node 3301085224968 [1] (.node 3301085192218 [0] .empty .empty) .empty) (.node 3301286387714 [20] (.node 3301085224986 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P18HintChunk18 : LaneHints := (.node 3301286535188 [62] (.node 3301286461460 [29] (.node 3301286461442 [20] (.node 3301286387732 [62] .empty .empty) (.node 3301286461451 [0] .empty .empty)) (.node 3301286535179 [0] (.node 3301286535170 [20] .empty .empty) .empty)) (.node 3301487697946 [0] (.node 3301487697937 [25] (.node 3301487697928 [1] .empty .empty) .empty) (.node 3301487722510 [1] (.node 3301487722501 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P18HintChunk19 : LaneHints := .node 3301286387723 [0] residueSplitUniformBenchRoot16R000P18HintChunk17 residueSplitUniformBenchRoot16R000P18HintChunk18
private def residueSplitUniformBenchRoot16R000P18HintChunk20 : LaneHints := (.node 3301689016328 [5] (.node 3301487845384 [33] (.node 3301487796229 [1] (.node 3301487771665 [33] (.node 3301487771656 [25] .empty .empty) (.node 3301487771674 [0] .empty .empty)) (.node 3301487796247 [5] (.node 3301487796238 [19] .empty .empty) .empty)) (.node 3301487869957 [19] (.node 3301487845402 [0] (.node 3301487845393 [1] .empty .empty) .empty) (.node 3301487869975 [1] (.node 3301487869966 [53,39] .empty .empty) .empty))) (.node 3301689065480 [2] (.node 3301689049096 [79] (.node 3301689016346 [21] (.node 3301689016337 [1] .empty .empty) .empty) (.node 3301689049114 [2] (.node 3301689049105 [28] .empty .empty) .empty)) (.node 3301689090056 [1] (.node 3301689065498 [5] (.node 3301689065489 [21] .empty .empty) .empty) (.node 3301689090074 [21] (.node 3301689090065 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk21 : LaneHints := .node 3301487722519 [5] residueSplitUniformBenchRoot16R000P18HintChunk19 residueSplitUniformBenchRoot16R000P18HintChunk20
private def residueSplitUniformBenchRoot16R000P18HintChunk22 : LaneHints := (.node 3301689212945 [2] (.node 3301689163793 [31] (.node 3301689139217 [9] (.node 3301689122842 [0] (.node 3301689122833 [41] .empty .empty) (.node 3301689139208 [27] .empty .empty)) (.node 3301689163784 [5] (.node 3301689139226 [2] .empty .empty) .empty)) (.node 3301689196561 [2] (.node 3301689196552 [28] (.node 3301689163802 [1] .empty .empty) .empty) (.node 3301689212936 [9] (.node 3301689196570 [0] .empty .empty) .empty))) (.node 3301890433044 [20] (.node 3301890359316 [20] (.node 3301890359307 [0] (.node 3301689212954 [5] .empty .empty) .empty) (.node 3301890433035 [0] (.node 3301890433026 [29] .empty .empty) .empty)) (.node 3302091677701 [1] (.node 3301890506772 [20] (.node 3301890506763 [0] .empty .empty) .empty) (.node 3302091677719 [5] (.node 3302091677710 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk23 : LaneHints := (.node 3302091849745 [1] (.node 3302091776017 [19] (.node 3302091751438 [1] (.node 3302091702298 [0] (.node 3302091702289 [41] .empty .empty) (.node 3302091751429 [19] .empty .empty)) (.node 3302091776008 [1] (.node 3302091751447 [5] .empty .empty) .empty)) (.node 3302091825166 [19] (.node 3302091825157 [25] (.node 3302091776026 [0] .empty .empty) .empty) (.node 3302091849736 [74] (.node 3302091825175 [1] .empty .empty) .empty))) (.node 3302293004305 [9] (.node 3302292987921 [9] (.node 3302292987912 [21] (.node 3302091849754 [0] .empty .empty) .empty) (.node 3302293004296 [73] (.node 3302292987930 [2] .empty .empty) .empty)) (.node 3302293037073 [21] (.node 3302293037064 [1] (.node 3302293004314 [2] .empty .empty) .empty) (.node 3302293061640 [2] (.node 3302293037082 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk24 : LaneHints := .node 3302091702280 [19] residueSplitUniformBenchRoot16R000P18HintChunk22 residueSplitUniformBenchRoot16R000P18HintChunk23
private def residueSplitUniformBenchRoot16R000P18HintChunk25 : LaneHints := .node 3301689122824 [2] residueSplitUniformBenchRoot16R000P18HintChunk21 residueSplitUniformBenchRoot16R000P18HintChunk24
private def residueSplitUniformBenchRoot16R000P18HintChunk26 : LaneHints := (.node 3302293151770 [0] (.node 3302293110810 [70] (.node 3302293078042 [0] (.node 3302293078024 [9] (.node 3302293061658 [5] .empty .empty) (.node 3302293078033 [2] .empty .empty)) (.node 3302293110801 [1] (.node 3302293110792 [5] .empty .empty) .empty)) (.node 3302293135386 [5] (.node 3302293135377 [2] (.node 3302293135368 [9] .empty .empty) .empty) (.node 3302293151761 [41] (.node 3302293151752 [2] .empty .empty) .empty))) (.node 3302494347284 [29] (.node 3302293184538 [1] (.node 3302293184529 [21] (.node 3302293184520 [5] .empty .empty) .empty) (.node 3302494347275 [0] (.node 3302494347266 [27] .empty .empty) .empty)) (.node 3302494421012 [37] (.node 3302494421003 [0] (.node 3302494420994 [27] .empty .empty) .empty) (.node 3302494494731 [0] (.node 3302494494722 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk27 : LaneHints := (.node 3302695804936 [1] (.node 3302695731208 [19] (.node 3302695682053 [1] (.node 3302695657489 [19] (.node 3302695657480 [25] .empty .empty) (.node 3302695657498 [0] .empty .empty)) (.node 3302695682071 [5] (.node 3302695682062 [33] .empty .empty) .empty)) (.node 3302695755781 [33] (.node 3302695731226 [0] (.node 3302695731217 [1] .empty .empty) .empty) (.node 3302695755799 [1] (.node 3302695755790 [53,39] .empty .empty) .empty))) (.node 3302896975880 [1] (.node 3302695829509 [39,78] (.node 3302695804954 [0] (.node 3302695804945 [25] .empty .empty) .empty) (.node 3302695829527 [5] (.node 3302695829518 [1] .empty .empty) .empty)) (.node 3302897008648 [9] (.node 3302896975898 [31] (.node 3302896975889 [37] .empty .empty) .empty) (.node 3302897008666 [0] (.node 3302897008657 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk28 : LaneHints := .node 3302494494740 [37] residueSplitUniformBenchRoot16R000P18HintChunk26 residueSplitUniformBenchRoot16R000P18HintChunk27
private def residueSplitUniformBenchRoot16R000P18HintChunk29 : LaneHints := (.node 3302897123345 [1] (.node 3302897082385 [9] (.node 3302897049617 [31] (.node 3302897025050 [2] (.node 3302897025041 [9] .empty .empty) (.node 3302897049608 [5] .empty .empty)) (.node 3302897082376 [28] (.node 3302897049626 [1] .empty .empty) .empty)) (.node 3302897098769 [2] (.node 3302897098760 [9] (.node 3302897082394 [2] .empty .empty) .empty) (.node 3302897123336 [5] (.node 3302897098778 [5] .empty .empty) .empty))) (.node 3302897172497 [37] (.node 3302897156113 [28] (.node 3302897156104 [2] (.node 3302897123354 [27] .empty .empty) .empty) (.node 3302897172488 [2] (.node 3302897156122 [0] .empty .empty) .empty)) (.node 3303098318859 [0] (.node 3303098318850 [20] (.node 3302897172506 [5] .empty .empty) .empty) (.node 3303098392578 [20] (.node 3303098318868 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk30 : LaneHints := (.node 3303299710999 [5] (.node 3303299637271 [1] (.node 3303098466324 [62] (.node 3303098466306 [20] (.node 3303098392596 [29] .empty .empty) (.node 3303098466315 [0] .empty .empty)) (.node 3303299637262 [53,39] (.node 3303299637253 [19] .empty .empty) .empty)) (.node 3303299661850 [0] (.node 3303299661841 [1] (.node 3303299661832 [33] .empty .empty) .empty) (.node 3303299710990 [19] (.node 3303299710981 [1] .empty .empty) .empty))) (.node 3303299784727 [5] (.node 3303299735578 [0] (.node 3303299735569 [33] (.node 3303299735560 [25] .empty .empty) .empty) (.node 3303299784718 [1] (.node 3303299784709 [39] .empty .empty) .empty)) (.node 3303299809306 [0] (.node 3303299809297 [25] (.node 3303299809288 [1] .empty .empty) .empty) (.node 3303500947473 [2] (.node 3303500947464 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk31 : LaneHints := .node 3303098392587 [0] residueSplitUniformBenchRoot16R000P18HintChunk29 residueSplitUniformBenchRoot16R000P18HintChunk30
private def residueSplitUniformBenchRoot16R000P18HintChunk32 : LaneHints := .node 3302897025032 [72] residueSplitUniformBenchRoot16R000P18HintChunk28 residueSplitUniformBenchRoot16R000P18HintChunk31
private def residueSplitUniformBenchRoot16R000P18HintChunk33 : LaneHints := .node 3302293061649 [27] residueSplitUniformBenchRoot16R000P18HintChunk25 residueSplitUniformBenchRoot16R000P18HintChunk32
private def residueSplitUniformBenchRoot16R000P18HintChunk34 : LaneHints := .node 3301085151240 [5] residueSplitUniformBenchRoot16R000P18HintChunk16 residueSplitUniformBenchRoot16R000P18HintChunk33
private def residueSplitUniformBenchRoot16R000P18HintChunk35 : LaneHints := (.node 3303501021192 [27] (.node 3303500996616 [5] (.node 3303500963857 [2] (.node 3303500963848 [28] .empty .empty) (.node 3303500963866 [0] .empty .empty)) (.node 3303500996634 [1] (.node 3303500996625 [31] .empty .empty) .empty)) (.node 3303501037576 [2] (.node 3303501021210 [2] (.node 3303501021201 [9] .empty .empty) .empty) (.node 3303501037594 [0] (.node 3303501037585 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P18HintChunk36 : LaneHints := (.node 3303501111313 [28] (.node 3303501094929 [21] (.node 3303501070362 [21] (.node 3303501070353 [69] .empty .empty) (.node 3303501094920 [2] .empty .empty)) (.node 3303501111304 [79] (.node 3303501094938 [5] .empty .empty) .empty)) (.node 3303501144081 [1] (.node 3303501144072 [5] (.node 3303501111322 [2] .empty .empty) .empty) (.node 3303702306827 [0] (.node 3303501144090 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R000P18HintChunk37 : LaneHints := .node 3303501070344 [1] residueSplitUniformBenchRoot16R000P18HintChunk35 residueSplitUniformBenchRoot16R000P18HintChunk36
private def residueSplitUniformBenchRoot16R000P18HintChunk38 : LaneHints := (.node 3303903690769 [19] (.node 3303903617041 [1] (.node 3303702454283 [0] (.node 3303702380555 [0] (.node 3303702380546 [29] .empty .empty) (.node 3303702380564 [20] .empty .empty)) (.node 3303903617032 [74] (.node 3303702454292 [20] .empty .empty) .empty)) (.node 3303903641614 [19] (.node 3303903641605 [25] (.node 3303903617050 [0] .empty .empty) .empty) (.node 3303903690760 [1] (.node 3303903641623 [1] .empty .empty) .empty))) (.node 3303903764497 [41] (.node 3303903715342 [1] (.node 3303903715333 [19] (.node 3303903690778 [0] .empty .empty) .empty) (.node 3303903764488 [19] (.node 3303903715351 [5] .empty .empty) .empty)) (.node 3303903789070 [25] (.node 3303903789061 [1] (.node 3303903764506 [0] .empty .empty) .empty) (.node 3304104935432 [5] (.node 3303903789079 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk39 : LaneHints := .node 3303702306836 [20] residueSplitUniformBenchRoot16R000P18HintChunk37 residueSplitUniformBenchRoot16R000P18HintChunk38
private def residueSplitUniformBenchRoot16R000P18HintChunk40 : LaneHints := (.node 3304105041946 [0] (.node 3304104984602 [5] (.node 3304104968218 [0] (.node 3304104968200 [2] (.node 3304104935450 [1] .empty .empty) (.node 3304104968209 [41] .empty .empty)) (.node 3304104984593 [2] (.node 3304104984584 [9] .empty .empty) .empty)) (.node 3304105009178 [70] (.node 3304105009169 [1] (.node 3304105009160 [5] .empty .empty) .empty) (.node 3304105041937 [2] (.node 3304105041928 [9] .empty .empty) .empty))) (.node 3304105082906 [31] (.node 3304105058330 [5] (.node 3304105058321 [27] (.node 3304105058312 [2] .empty .empty) .empty) (.node 3304105082897 [21] (.node 3304105082888 [1] .empty .empty) .empty)) (.node 3304105115674 [2] (.node 3304105115665 [9] (.node 3304105115656 [73] .empty .empty) .empty) (.node 3304105132049 [9] (.node 3304105132040 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk41 : LaneHints := (.node 4400999571461 [34] (.node 4400597245960 [6] (.node 4400597024776 [36] (.node 4400596803619 [6] (.node 4400596803592 [76] .empty .empty) (.node 4400596803646 [7] .empty .empty)) (.node 4400597024830 [6] (.node 4400597024803 [75] .empty .empty) .empty)) (.node 4400999350277 [48] (.node 4400597246014 [7] (.node 4400597245987 [36] .empty .empty) .empty) (.node 4400999350331 [3] (.node 4400999350304 [34] .empty .empty) .empty))) (.node 4401200676872 [57] (.node 4400999792645 [3] (.node 4400999571515 [7] (.node 4400999571488 [3] .empty .empty) .empty) (.node 4400999792699 [7] (.node 4400999792672 [48] .empty .empty) .empty)) (.node 4401200898056 [56] (.node 4401200676926 [8] (.node 4401200676899 [13] .empty .empty) .empty) (.node 4401200898110 [13] (.node 4401200898083 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk42 : LaneHints := .node 3304105132058 [2] residueSplitUniformBenchRoot16R000P18HintChunk40 residueSplitUniformBenchRoot16R000P18HintChunk41
private def residueSplitUniformBenchRoot16R000P18HintChunk43 : LaneHints := .node 3304104935441 [21] residueSplitUniformBenchRoot16R000P18HintChunk39 residueSplitUniformBenchRoot16R000P18HintChunk42
private def residueSplitUniformBenchRoot16R000P18HintChunk44 : LaneHints := (.node 4401402355741 [55] (.node 4401402134557 [18] (.node 4401401987101 [16] (.node 4401201119294 [8] (.node 4401201119267 [10] .empty .empty) (.node 4401401987074 [15] .empty .empty)) (.node 4401402134530 [43] (.node 4401401987128 [11] .empty .empty) .empty)) (.node 4401402208285 [15] (.node 4401402208258 [11] (.node 4401402134584 [14] .empty .empty) .empty) (.node 4401402355714 [14] (.node 4401402208312 [16] .empty .empty) .empty))) (.node 4401402576925 [14] (.node 4401402429469 [11] (.node 4401402429442 [16] (.node 4401402355768 [18] .empty .empty) .empty) (.node 4401402576898 [18] (.node 4401402429496 [15] .empty .empty) .empty)) (.node 4401603477539 [10] (.node 4401603477512 [3] (.node 4401402576952 [42] .empty .empty) .empty) (.node 4401603698696 [54] (.node 4401603477566 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk45 : LaneHints := (.node 4402409095230 [6] (.node 4402408652862 [7] (.node 4401603919934 [3] (.node 4401603919880 [45] (.node 4401603698750 [8] .empty .empty) (.node 4401603919907 [10] .empty .empty)) (.node 4402408652835 [6] (.node 4402408652808 [44] .empty .empty) .empty)) (.node 4402408874046 [7] (.node 4402408874019 [30] (.node 4402408873992 [6] .empty .empty) .empty) (.node 4402409095203 [30] (.node 4402409095176 [36] .empty .empty) .empty))) (.node 4402811633723 [3] (.node 4402811412539 [7] (.node 4402811412512 [3] (.node 4402811412485 [35] .empty .empty) .empty) (.node 4402811633696 [35] (.node 4402811633669 [34] .empty .empty) .empty)) (.node 4402811854907 [7] (.node 4402811854880 [34] (.node 4402811854853 [3] .empty .empty) .empty) (.node 4403012739107 [6] (.node 4403012739080 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk46 : LaneHints := .node 4401603698723 [3] residueSplitUniformBenchRoot16R000P18HintChunk44 residueSplitUniformBenchRoot16R000P18HintChunk45
private def residueSplitUniformBenchRoot16R000P18HintChunk47 : LaneHints := (.node 4403214155778 [18] (.node 4403213934594 [43] (.node 4403013181448 [13] (.node 4403012960291 [13] (.node 4403012960264 [6] .empty .empty) (.node 4403012960318 [8] .empty .empty)) (.node 4403013181502 [6] (.node 4403013181475 [10] .empty .empty) .empty)) (.node 4403214082050 [15] (.node 4403213934648 [14] (.node 4403213934621 [18] .empty .empty) .empty) (.node 4403214082104 [11] (.node 4403214082077 [16] .empty .empty) .empty))) (.node 4403214376962 [14] (.node 4403214303234 [16] (.node 4403214155832 [42] (.node 4403214155805 [14] .empty .empty) .empty) (.node 4403214303288 [15] (.node 4403214303261 [11] .empty .empty) .empty)) (.node 4403214524418 [11] (.node 4403214377016 [18] (.node 4403214376989 [55] .empty .empty) .empty) (.node 4403214524472 [16] (.node 4403214524445 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk48 : LaneHints := (.node 4404220903459 [6] (.node 4403415687203 [3] (.node 4403415466019 [10] (.node 4403415244862 [8] (.node 4403415244835 [10] .empty .empty) (.node 4403415465992 [50] .empty .empty)) (.node 4403415687176 [54] (.node 4403415466046 [3] .empty .empty) .empty)) (.node 4404220682275 [36] (.node 4404220682248 [6] (.node 4403415687230 [8] .empty .empty) .empty) (.node 4404220903432 [30] (.node 4404220682302 [7] .empty .empty) .empty))) (.node 4404623228960 [3] (.node 4404221124643 [44] (.node 4404221124616 [30] (.node 4404220903486 [7] .empty .empty) .empty) (.node 4404623228933 [45] (.node 4404221124670 [6] .empty .empty) .empty)) (.node 4404623450144 [35] (.node 4404623450117 [3] (.node 4404623228987 [7] .empty .empty) .empty) (.node 4404623671301 [35] (.node 4404623450171 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk49 : LaneHints := .node 4403415244808 [3] residueSplitUniformBenchRoot16R000P18HintChunk47 residueSplitUniformBenchRoot16R000P18HintChunk48
private def residueSplitUniformBenchRoot16R000P18HintChunk50 : LaneHints := .node 4403012739134 [13] residueSplitUniformBenchRoot16R000P18HintChunk46 residueSplitUniformBenchRoot16R000P18HintChunk49
private def residueSplitUniformBenchRoot16R000P18HintChunk51 : LaneHints := .node 4401201119240 [13] residueSplitUniformBenchRoot16R000P18HintChunk43 residueSplitUniformBenchRoot16R000P18HintChunk50
private def residueSplitUniformBenchRoot16R000P18HintChunk52 : LaneHints := (.node 4405025865784 [15] (.node 4404824776766 [8] (.node 4404824555582 [13] (.node 4404824555528 [6] (.node 4404623671355 [3] .empty .empty) (.node 4404824555555 [10] .empty .empty)) (.node 4404824776739 [6] (.node 4404824776712 [13] .empty .empty) .empty)) (.node 4404824997950 [6] (.node 4404824997923 [13] (.node 4404824997896 [57] .empty .empty) .empty) (.node 4405025865757 [11] (.node 4405025865730 [16] .empty .empty) .empty))) (.node 4405026086968 [11] (.node 4405026013240 [42] (.node 4405026013213 [14] (.node 4405026013186 [18] .empty .empty) .empty) (.node 4405026086941 [16] (.node 4405026086914 [15] .empty .empty) .empty)) (.node 4405026234424 [14] (.node 4405026234397 [18] (.node 4405026234370 [43] .empty .empty) .empty) (.node 4405026308125 [15] (.node 4405026308098 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk53 : LaneHints := (.node 4406032531464 [6] (.node 4405227577352 [3] (.node 4405227356168 [45] (.node 4405026455581 [44] (.node 4405026455554 [14] .empty .empty) (.node 4405026455608 [18] .empty .empty)) (.node 4405227356222 [3] (.node 4405227356195 [10] .empty .empty) .empty)) (.node 4405227798536 [50] (.node 4405227577406 [8] (.node 4405227577379 [10] .empty .empty) .empty) (.node 4405227798590 [8] (.node 4405227798563 [3] .empty .empty) .empty))) (.node 4406032973832 [76] (.node 4406032752648 [36] (.node 4406032531518 [7] (.node 4406032531491 [36] .empty .empty) .empty) (.node 4406032752702 [6] (.node 4406032752675 [75] .empty .empty) .empty)) (.node 4406435291141 [3] (.node 4406032973886 [7] (.node 4406032973859 [6] .empty .empty) .empty) (.node 4406435291195 [7] (.node 4406435291168 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk54 : LaneHints := .node 4405026308152 [16] residueSplitUniformBenchRoot16R000P18HintChunk52 residueSplitUniformBenchRoot16R000P18HintChunk53
private def residueSplitUniformBenchRoot16R000P18HintChunk55 : LaneHints := (.node 4406637060131 [13] (.node 4406636617763 [10] (.node 4406435733536 [34] (.node 4406435512379 [7] (.node 4406435512352 [3] .empty .empty) (.node 4406435733509 [48] .empty .empty)) (.node 4406636617736 [13] (.node 4406435733563 [3] .empty .empty) .empty)) (.node 4406636838947 [10] (.node 4406636838920 [56] (.node 4406636617790 [8] .empty .empty) .empty) (.node 4406637060104 [57] (.node 4406636838974 [13] .empty .empty) .empty))) (.node 4406837960733 [11] (.node 4406837813277 [14] (.node 4406837813250 [18] (.node 4406637060158 [8] .empty .empty) .empty) (.node 4406837960706 [16] (.node 4406837813304 [42] .empty .empty) .empty)) (.node 4406838034461 [55] (.node 4406838034434 [14] (.node 4406837960760 [15] .empty .empty) .empty) (.node 4406838181890 [11] (.node 4406838034488 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk56 : LaneHints := (.node 4407039344702 [8] (.node 4406838403128 [11] (.node 4406838255672 [14] (.node 4406838255618 [43] (.node 4406838181944 [16] .empty .empty) (.node 4406838255645 [18] .empty .empty)) (.node 4406838403101 [16] (.node 4406838403074 [15] .empty .empty) .empty)) (.node 4407039123518 [3] (.node 4407039123491 [10] (.node 4407039123464 [45] .empty .empty) .empty) (.node 4407039344675 [3] (.node 4407039344648 [54] .empty .empty) .empty))) (.node 4407844560958 [6] (.node 4407039565886 [8] (.node 4407039565859 [10] (.node 4407039565832 [3] .empty .empty) .empty) (.node 4407844560931 [30] (.node 4407844560904 [36] .empty .empty) .empty)) (.node 4407844782142 [7] (.node 4407844782115 [30] (.node 4407844782088 [6] .empty .empty) .empty) (.node 4407845003299 [6] (.node 4407845003272 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk57 : LaneHints := .node 4406838181917 [15] residueSplitUniformBenchRoot16R000P18HintChunk55 residueSplitUniformBenchRoot16R000P18HintChunk56
private def residueSplitUniformBenchRoot16R000P18HintChunk58 : LaneHints := .node 4406435512325 [34] residueSplitUniformBenchRoot16R000P18HintChunk54 residueSplitUniformBenchRoot16R000P18HintChunk57
private def residueSplitUniformBenchRoot16R000P18HintChunk59 : LaneHints := (.node 4408448655368 [6] (.node 4408247549957 [35] (.node 4408247328773 [34] (.node 4408247107616 [34] (.node 4408247107589 [3] .empty .empty) (.node 4408247107643 [7] .empty .empty)) (.node 4408247328827 [3] (.node 4408247328800 [35] .empty .empty) .empty)) (.node 4408448434184 [13] (.node 4408247550011 [7] (.node 4408247549984 [3] .empty .empty) .empty) (.node 4408448434238 [6] (.node 4408448434211 [10] .empty .empty) .empty))) (.node 4408649744386 [11] (.node 4408448876552 [56] (.node 4408448655422 [8] (.node 4408448655395 [13] .empty .empty) .empty) (.node 4408448876606 [13] (.node 4408448876579 [6] .empty .empty) .empty)) (.node 4408649891842 [14] (.node 4408649744440 [16] (.node 4408649744413 [15] .empty .empty) .empty) (.node 4408649891896 [18] (.node 4408649891869 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk60 : LaneHints := (.node 4408851234851 [3] (.node 4408650186781 [16] (.node 4408650113053 [14] (.node 4408649965624 [15] (.node 4408649965597 [11] .empty .empty) (.node 4408650113026 [18] .empty .empty)) (.node 4408650186754 [15] (.node 4408650113080 [42] .empty .empty) .empty)) (.node 4408650334237 [18] (.node 4408650334210 [43] (.node 4408650186808 [11] .empty .empty) .empty) (.node 4408851234824 [54] (.node 4408650334264 [14] .empty .empty) .empty))) (.node 4408851677219 [10] (.node 4408851456035 [10] (.node 4408851456008 [50] (.node 4408851234878 [8] .empty .empty) .empty) (.node 4408851677192 [3] (.node 4408851456062 [3] .empty .empty) .empty)) (.node 4409656410147 [44] (.node 4409656410120 [30] (.node 4408851677246 [8] .empty .empty) .empty) (.node 4409656631304 [30] (.node 4409656410174 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk61 : LaneHints := .node 4408649965570 [16] residueSplitUniformBenchRoot16R000P18HintChunk59 residueSplitUniformBenchRoot16R000P18HintChunk60
private def residueSplitUniformBenchRoot16R000P18HintChunk62 : LaneHints := (.node 4410059612219 [7] (.node 4410059169851 [3] (.node 4409656852542 [7] (.node 4409656852488 [6] (.node 4409656631358 [7] .empty .empty) (.node 4409656852515 [36] .empty .empty)) (.node 4410059169824 [71] (.node 4410059169797 [35] .empty .empty) .empty)) (.node 4410059391035 [7] (.node 4410059391008 [35] (.node 4410059390981 [3] .empty .empty) .empty) (.node 4410059612192 [3] (.node 4410059612165 [45] .empty .empty) .empty))) (.node 4410260717630 [8] (.node 4410260496446 [6] (.node 4410260496419 [13] (.node 4410260496392 [57] .empty .empty) .empty) (.node 4410260717603 [6] (.node 4410260717576 [13] .empty .empty) .empty)) (.node 4410260938814 [13] (.node 4410260938787 [10] (.node 4410260938760 [6] .empty .empty) .empty) (.node 4410461691933 [44] (.node 4410461691906 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk63 : LaneHints := (.node 4410462281730 [16] (.node 4410462060546 [15] (.node 4410461913090 [43] (.node 4410461839389 [15] (.node 4410461839362 [11] .empty .empty) (.node 4410461839416 [16] .empty .empty)) (.node 4410461913144 [14] (.node 4410461913117 [18] .empty .empty) .empty)) (.node 4410462134274 [18] (.node 4410462060600 [11] (.node 4410462060573 [16] .empty .empty) .empty) (.node 4410462134328 [42] (.node 4410462134301 [14] .empty .empty) .empty))) (.node 4410663223304 [3] (.node 4410663002120 [50] (.node 4410462281784 [15] (.node 4410462281757 [11] .empty .empty) .empty) (.node 4410663002174 [8] (.node 4410663002147 [3] .empty .empty) .empty)) (.node 4410663444488 [45] (.node 4410663223358 [8] (.node 4410663223331 [10] .empty .empty) .empty) (.node 4410663444542 [3] (.node 4410663444515 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R000P18HintChunk64 : LaneHints := .node 4410461691960 [18] residueSplitUniformBenchRoot16R000P18HintChunk62 residueSplitUniformBenchRoot16R000P18HintChunk63
private def residueSplitUniformBenchRoot16R000P18HintChunk65 : LaneHints := .node 4409656631331 [6] residueSplitUniformBenchRoot16R000P18HintChunk61 residueSplitUniformBenchRoot16R000P18HintChunk64
private def residueSplitUniformBenchRoot16R000P18HintChunk66 : LaneHints := .node 4407845003326 [7] residueSplitUniformBenchRoot16R000P18HintChunk58 residueSplitUniformBenchRoot16R000P18HintChunk65
private def residueSplitUniformBenchRoot16R000P18HintChunk67 : LaneHints := .node 4404623671328 [71] residueSplitUniformBenchRoot16R000P18HintChunk51 residueSplitUniformBenchRoot16R000P18HintChunk66
private def residueSplitUniformBenchRoot16R000P18HintChunk68 : LaneHints := .node 3303500947482 [5] residueSplitUniformBenchRoot16R000P18HintChunk34 residueSplitUniformBenchRoot16R000P18HintChunk67
def residueSplitUniformBenchRoot16R000P18Hints : LaneHints := residueSplitUniformBenchRoot16R000P18HintChunk68
theorem residueSplitUniformBenchRoot16R000P18Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P18Atoms residueSplitUniformBenchRoot16R000P18Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R000P18Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R000P18Atoms residueSplitUniformBenchRoot16R000P18Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P01Boxes : List Rect := [⟨32768,33280,32768,33280⟩]
theorem residueSplitUniformBenchRoot16R000P01Packet : PacketClaim residueSplitUniformBenchRoot16R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P01Shots residueSplitUniformBenchRoot16R000P01Atoms residueSplitUniformBenchRoot16R000P01Same residueSplitUniformBenchRoot16R000P01Hints 3
    residueSplitUniformBenchRoot16R000P01Even residueSplitUniformBenchRoot16R000P01Odd residueSplitUniformBenchRoot16R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P01Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P02Boxes : List Rect := [⟨32768,33280,33280,33792⟩]
theorem residueSplitUniformBenchRoot16R000P02Packet : PacketClaim residueSplitUniformBenchRoot16R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P02Shots residueSplitUniformBenchRoot16R000P02Atoms residueSplitUniformBenchRoot16R000P02Same residueSplitUniformBenchRoot16R000P02Hints 4
    residueSplitUniformBenchRoot16R000P02Even residueSplitUniformBenchRoot16R000P02Odd residueSplitUniformBenchRoot16R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P02Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P03Boxes : List Rect := [⟨32768,33280,33792,34304⟩]
theorem residueSplitUniformBenchRoot16R000P03Packet : PacketClaim residueSplitUniformBenchRoot16R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P03Shots residueSplitUniformBenchRoot16R000P03Atoms residueSplitUniformBenchRoot16R000P03Same residueSplitUniformBenchRoot16R000P03Hints 4
    residueSplitUniformBenchRoot16R000P03Even residueSplitUniformBenchRoot16R000P03Odd residueSplitUniformBenchRoot16R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P03Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P04Boxes : List Rect := [⟨32768,33024,34304,34560⟩,⟨33024,33280,34560,34816⟩]
theorem residueSplitUniformBenchRoot16R000P04Packet : PacketClaim residueSplitUniformBenchRoot16R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P04Shots residueSplitUniformBenchRoot16R000P04Atoms residueSplitUniformBenchRoot16R000P04Same residueSplitUniformBenchRoot16R000P04Hints 4
    residueSplitUniformBenchRoot16R000P04Even residueSplitUniformBenchRoot16R000P04Odd residueSplitUniformBenchRoot16R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P04Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P05Boxes : List Rect := [⟨32768,33024,34560,34816⟩]
theorem residueSplitUniformBenchRoot16R000P05Packet : PacketClaim residueSplitUniformBenchRoot16R000P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P05Shots residueSplitUniformBenchRoot16R000P05Atoms residueSplitUniformBenchRoot16R000P05Same residueSplitUniformBenchRoot16R000P05Hints 4
    residueSplitUniformBenchRoot16R000P05Even residueSplitUniformBenchRoot16R000P05Odd residueSplitUniformBenchRoot16R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P05Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P06Boxes : List Rect := [⟨33024,33280,34304,34560⟩,⟨33280,33536,34560,34816⟩]
theorem residueSplitUniformBenchRoot16R000P06Packet : PacketClaim residueSplitUniformBenchRoot16R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P06Shots residueSplitUniformBenchRoot16R000P06Atoms residueSplitUniformBenchRoot16R000P06Same residueSplitUniformBenchRoot16R000P06Hints 5
    residueSplitUniformBenchRoot16R000P06Even residueSplitUniformBenchRoot16R000P06Odd residueSplitUniformBenchRoot16R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P06Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P07Boxes : List Rect := [⟨33280,33792,32768,33280⟩]
theorem residueSplitUniformBenchRoot16R000P07Packet : PacketClaim residueSplitUniformBenchRoot16R000P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P07Shots residueSplitUniformBenchRoot16R000P07Atoms residueSplitUniformBenchRoot16R000P07Same residueSplitUniformBenchRoot16R000P07Hints 4
    residueSplitUniformBenchRoot16R000P07Even residueSplitUniformBenchRoot16R000P07Odd residueSplitUniformBenchRoot16R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P07Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P08Boxes : List Rect := [⟨33280,33792,33280,33792⟩]
theorem residueSplitUniformBenchRoot16R000P08Packet : PacketClaim residueSplitUniformBenchRoot16R000P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P08Shots residueSplitUniformBenchRoot16R000P08Atoms residueSplitUniformBenchRoot16R000P08Same residueSplitUniformBenchRoot16R000P08Hints 4
    residueSplitUniformBenchRoot16R000P08Even residueSplitUniformBenchRoot16R000P08Odd residueSplitUniformBenchRoot16R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P08Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P09Boxes : List Rect := [⟨33280,33792,33792,34304⟩,⟨33536,33792,34304,34560⟩]
theorem residueSplitUniformBenchRoot16R000P09Packet : PacketClaim residueSplitUniformBenchRoot16R000P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P09Shots residueSplitUniformBenchRoot16R000P09Atoms residueSplitUniformBenchRoot16R000P09Same residueSplitUniformBenchRoot16R000P09Hints 4
    residueSplitUniformBenchRoot16R000P09Even residueSplitUniformBenchRoot16R000P09Odd residueSplitUniformBenchRoot16R000P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P09Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P10Boxes : List Rect := [⟨33280,33536,34304,34560⟩,⟨33536,33792,34560,34816⟩]
theorem residueSplitUniformBenchRoot16R000P10Packet : PacketClaim residueSplitUniformBenchRoot16R000P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P10Shots residueSplitUniformBenchRoot16R000P10Atoms residueSplitUniformBenchRoot16R000P10Same residueSplitUniformBenchRoot16R000P10Hints 4
    residueSplitUniformBenchRoot16R000P10Even residueSplitUniformBenchRoot16R000P10Odd residueSplitUniformBenchRoot16R000P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P10Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P11Boxes : List Rect := [⟨33792,34304,32768,33280⟩]
theorem residueSplitUniformBenchRoot16R000P11Packet : PacketClaim residueSplitUniformBenchRoot16R000P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P11Shots residueSplitUniformBenchRoot16R000P11Atoms residueSplitUniformBenchRoot16R000P11Same residueSplitUniformBenchRoot16R000P11Hints 4
    residueSplitUniformBenchRoot16R000P11Even residueSplitUniformBenchRoot16R000P11Odd residueSplitUniformBenchRoot16R000P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P11Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P12Boxes : List Rect := [⟨33792,34304,33280,33792⟩]
theorem residueSplitUniformBenchRoot16R000P12Packet : PacketClaim residueSplitUniformBenchRoot16R000P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P12Shots residueSplitUniformBenchRoot16R000P12Atoms residueSplitUniformBenchRoot16R000P12Same residueSplitUniformBenchRoot16R000P12Hints 5
    residueSplitUniformBenchRoot16R000P12Even residueSplitUniformBenchRoot16R000P12Odd residueSplitUniformBenchRoot16R000P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P12Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P13Boxes : List Rect := [⟨33792,34304,33792,34304⟩]
theorem residueSplitUniformBenchRoot16R000P13Packet : PacketClaim residueSplitUniformBenchRoot16R000P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P13Shots residueSplitUniformBenchRoot16R000P13Atoms residueSplitUniformBenchRoot16R000P13Same residueSplitUniformBenchRoot16R000P13Hints 4
    residueSplitUniformBenchRoot16R000P13Even residueSplitUniformBenchRoot16R000P13Odd residueSplitUniformBenchRoot16R000P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P13Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P14Boxes : List Rect := [⟨33792,34304,34304,34816⟩]
theorem residueSplitUniformBenchRoot16R000P14Packet : PacketClaim residueSplitUniformBenchRoot16R000P14Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P14Shots residueSplitUniformBenchRoot16R000P14Atoms residueSplitUniformBenchRoot16R000P14Same residueSplitUniformBenchRoot16R000P14Hints 4
    residueSplitUniformBenchRoot16R000P14Even residueSplitUniformBenchRoot16R000P14Odd residueSplitUniformBenchRoot16R000P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P14Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P15Boxes : List Rect := [⟨34304,34816,32768,33280⟩]
theorem residueSplitUniformBenchRoot16R000P15Packet : PacketClaim residueSplitUniformBenchRoot16R000P15Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P15Shots residueSplitUniformBenchRoot16R000P15Atoms residueSplitUniformBenchRoot16R000P15Same residueSplitUniformBenchRoot16R000P15Hints 5
    residueSplitUniformBenchRoot16R000P15Even residueSplitUniformBenchRoot16R000P15Odd residueSplitUniformBenchRoot16R000P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P15Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P16Boxes : List Rect := [⟨34304,34816,33280,33792⟩]
theorem residueSplitUniformBenchRoot16R000P16Packet : PacketClaim residueSplitUniformBenchRoot16R000P16Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P16Shots residueSplitUniformBenchRoot16R000P16Atoms residueSplitUniformBenchRoot16R000P16Same residueSplitUniformBenchRoot16R000P16Hints 5
    residueSplitUniformBenchRoot16R000P16Even residueSplitUniformBenchRoot16R000P16Odd residueSplitUniformBenchRoot16R000P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P16Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P17Boxes : List Rect := [⟨34304,34816,33792,34304⟩]
theorem residueSplitUniformBenchRoot16R000P17Packet : PacketClaim residueSplitUniformBenchRoot16R000P17Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P17Shots residueSplitUniformBenchRoot16R000P17Atoms residueSplitUniformBenchRoot16R000P17Same residueSplitUniformBenchRoot16R000P17Hints 5
    residueSplitUniformBenchRoot16R000P17Even residueSplitUniformBenchRoot16R000P17Odd residueSplitUniformBenchRoot16R000P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P17Packet
end Tetrahedral.Stage3.Astra16R000
namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R000P18Boxes : List Rect := [⟨34304,34816,34304,34816⟩]
theorem residueSplitUniformBenchRoot16R000P18Packet : PacketClaim residueSplitUniformBenchRoot16R000P18Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R000P18Shots residueSplitUniformBenchRoot16R000P18Atoms residueSplitUniformBenchRoot16R000P18Same residueSplitUniformBenchRoot16R000P18Hints 4
    residueSplitUniformBenchRoot16R000P18Even residueSplitUniformBenchRoot16R000P18Odd residueSplitUniformBenchRoot16R000P18Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R000P18Packet
end Tetrahedral.Stage3.Astra16R000

namespace Tetrahedral.Stage3.Astra16R000
open Simplex Step2Finish
private theorem rootShard16R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33280,32768,33280⟩)
  | 1 => decide (r = ⟨32768,33280,33280,33792⟩)
  | 2 => decide (r = ⟨32768,33280,33792,34304⟩)
  | 3 => decide (r = ⟨32768,33024,34304,34560⟩)
  | 4 => decide (r = ⟨32768,33024,34560,34816⟩)
  | 5 => decide (r = ⟨33024,33280,34304,34560⟩)
  | 6 => decide (r = ⟨33024,33280,34560,34816⟩)
  | 7 => decide (r = ⟨33280,33792,32768,33280⟩)
  | 8 => decide (r = ⟨33280,33792,33280,33792⟩)
  | 9 => decide (r = ⟨33280,33792,33792,34304⟩)
  | 10 => decide (r = ⟨33280,33536,34304,34560⟩)
  | 11 => decide (r = ⟨33280,33536,34560,34816⟩)
  | 12 => decide (r = ⟨33536,33792,34304,34560⟩)
  | 13 => decide (r = ⟨33536,33792,34560,34816⟩)
  | 14 => decide (r = ⟨33792,34304,32768,33280⟩)
  | 15 => decide (r = ⟨33792,34304,33280,33792⟩)
  | 16 => decide (r = ⟨33792,34304,33792,34304⟩)
  | 17 => decide (r = ⟨33792,34304,34304,34816⟩)
  | 18 => decide (r = ⟨34304,34816,32768,33280⟩)
  | 19 => decide (r = ⟨34304,34816,33280,33792⟩)
  | 20 => decide (r = ⟨34304,34816,33792,34304⟩)
  | 21 => decide (r = ⟨34304,34816,34304,34816⟩)
  | _ => false
private theorem rootShard16R000leaf (p : Nat) (box : Rect) (h : rootShard16R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33280,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P03Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P04Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P05Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P06Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P04Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P07Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P08Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P09Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P10Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P06Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P09Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P10Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P11Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P12Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P13Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P14Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P15Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P16Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P17Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R000restrict _ _ residueSplitUniformBenchRoot16R000P18Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R000tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.split (.leaf 14) (.leaf 18) (.leaf 15) (.leaf 19)) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.split (.leaf 10) (.leaf 12) (.leaf 11) (.leaf 13))) (.split (.leaf 16) (.leaf 20) (.leaf 17) (.leaf 21)))
theorem rootShard16R000Sound (i j : Nat) (h : (gridSquare 32768 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R000leaf p box h) a b hin)
    rootShard16R000tree (by decide +kernel) h
#print axioms rootShard16R000Sound
end Tetrahedral.Stage3.Astra16R000

namespace Tetrahedral.Stage3.Astra16R000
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
def rootProdBlock8100016Boxes : List Rect := [⟨32768,33280,32768,33280⟩,⟨32768,33280,33280,33792⟩,⟨32768,33280,33792,34304⟩,⟨32768,33024,34304,34560⟩,⟨33024,33280,34560,34816⟩,⟨32768,33024,34560,34816⟩,⟨33024,33280,34304,34560⟩,⟨33280,33536,34560,34816⟩,⟨33280,33792,32768,33280⟩,⟨33280,33792,33280,33792⟩,⟨33280,33792,33792,34304⟩,⟨33536,33792,34304,34560⟩,⟨33280,33536,34304,34560⟩,⟨33536,33792,34560,34816⟩,⟨33792,34304,32768,33280⟩,⟨33792,34304,33280,33792⟩,⟨33792,34304,33792,34304⟩,⟨33792,34304,34304,34816⟩,⟨34304,34816,32768,33280⟩,⟨34304,34816,33280,33792⟩,⟨34304,34816,33792,34304⟩,⟨34304,34816,34304,34816⟩]
theorem rootProdBlock8100016Packet : PacketClaim rootProdBlock8100016Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100016Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R000P18Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100016Count : (coverageCells rootProdBlock8100016Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100016Packet
#print axioms rootProdBlock8100016Count
end Tetrahedral.Stage3.Astra16R000
