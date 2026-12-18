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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R001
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

def residueSplitUniformBenchRoot21R001P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9942357646533972520270825480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,7,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P01Shot55 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P02Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P02Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot21R001P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot21R001P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot21R001P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P04Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565033853185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P04Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R001P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R001P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,7,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,9,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P06Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P08Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P08Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P08Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P08Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P08Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P08Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P09Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P09Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P09Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P09Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P10Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R001P10Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R001P01Shot15,residueSplitUniformBenchRoot21R001P01Shot17,residueSplitUniformBenchRoot21R001P01Shot0,residueSplitUniformBenchRoot21R001P01Shot1,residueSplitUniformBenchRoot21R001P01Shot14,residueSplitUniformBenchRoot21R001P01Shot11,residueSplitUniformBenchRoot21R001P01Shot12,residueSplitUniformBenchRoot21R001P01Shot16,residueSplitUniformBenchRoot21R001P01Shot4,residueSplitUniformBenchRoot21R001P01Shot9,residueSplitUniformBenchRoot21R001P01Shot10,residueSplitUniformBenchRoot21R001P01Shot18,residueSplitUniformBenchRoot21R001P01Shot19,residueSplitUniformBenchRoot21R001P01Shot35,residueSplitUniformBenchRoot21R001P01Shot13,residueSplitUniformBenchRoot21R001P01Shot22,residueSplitUniformBenchRoot21R001P01Shot23,residueSplitUniformBenchRoot21R001P01Shot24,residueSplitUniformBenchRoot21R001P01Shot25,residueSplitUniformBenchRoot21R001P01Shot28,residueSplitUniformBenchRoot21R001P01Shot33,residueSplitUniformBenchRoot21R001P01Shot41,residueSplitUniformBenchRoot21R001P01Shot48,residueSplitUniformBenchRoot21R001P01Shot6,residueSplitUniformBenchRoot21R001P01Shot20,residueSplitUniformBenchRoot21R001P01Shot21,residueSplitUniformBenchRoot21R001P01Shot29,residueSplitUniformBenchRoot21R001P01Shot31,residueSplitUniformBenchRoot21R001P01Shot47,residueSplitUniformBenchRoot21R001P01Shot54,residueSplitUniformBenchRoot21R001P01Shot30,residueSplitUniformBenchRoot21R001P01Shot32,residueSplitUniformBenchRoot21R001P01Shot42,residueSplitUniformBenchRoot21R001P01Shot43,residueSplitUniformBenchRoot21R001P01Shot46,residueSplitUniformBenchRoot21R001P01Shot2,residueSplitUniformBenchRoot21R001P01Shot3,residueSplitUniformBenchRoot21R001P01Shot5,residueSplitUniformBenchRoot21R001P01Shot7,residueSplitUniformBenchRoot21R001P01Shot8,residueSplitUniformBenchRoot21R001P01Shot26,residueSplitUniformBenchRoot21R001P01Shot27,residueSplitUniformBenchRoot21R001P01Shot34,residueSplitUniformBenchRoot21R001P01Shot36,residueSplitUniformBenchRoot21R001P01Shot37,residueSplitUniformBenchRoot21R001P01Shot38,residueSplitUniformBenchRoot21R001P01Shot39,residueSplitUniformBenchRoot21R001P01Shot40,residueSplitUniformBenchRoot21R001P01Shot44,residueSplitUniformBenchRoot21R001P01Shot53,residueSplitUniformBenchRoot21R001P01Shot55]
def residueSplitUniformBenchRoot21R001P01Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(23),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(1),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),17,5,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-32),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-39),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,21127509998884691605575504145⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,9942357646533972520270825480⟩,⟨6,2,64,9,(-39),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot21R001P01Same : residueSplitUniformBenchRoot21R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [12] (.node 1101524893696 [16] (.node 2080374784 [35,36,37,38,39,44,45,46,47] (.node 2013265920 [35,36,37,38,39,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [8,9,30] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [8,9,12] .empty .empty))) (.node 1101592002561 [30] (.node 1101524910082 [12] (.node 1101524910081 [8,9] .empty .empty) (.node 1101592002560 [8,9,12] .empty .empty)) (.node 1101592010752 [8,9,12] (.node 1101592002562 [29] .empty .empty) (.node 1101592010753 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111425 [12] (.node 1101592018946 [29] (.node 1101592018945 [8,9,16] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [8,9,19] (.node 1101659111426 [8,9] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220289 [8,9,30] (.node 1101659127810 [8,9,19] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot21R001P01HintChunk0 residueSplitUniformBenchRoot21R001P01HintChunk1
private def residueSplitUniformBenchRoot21R001P01HintChunk3 : LaneHints := (.node 1101793337346 [29] (.node 1101793329153 [30] (.node 1101726236674 [8,9,12] (.node 1101726236673 [16] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329152 [8,9,12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [29] .empty .empty) (.node 1101793337345 [8,9,16] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345537 [29] (.node 1101793345536 [8,9,12] .empty .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860438018 [8,9] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk4 : LaneHints := (.node 2201036562436 [5] (.node 2201036537857 [5] (.node 1101860454400 [8,9,19] (.node 1101860446210 [8,9,19] .empty .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201036537863 [6] (.node 2201036537860 [25] .empty .empty) (.node 2201036562433 [6] .empty .empty))) (.node 2201170739202 [3] (.node 2201036587012 [6] (.node 2201036587009 [24] .empty .empty) (.node 2201036587015 [5] .empty .empty)) (.node 2201170739208 [41] (.node 2201170739205 [2] .empty .empty) (.node 2201170747394 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk5 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot21R001P01HintChunk3 residueSplitUniformBenchRoot21R001P01HintChunk4
private def residueSplitUniformBenchRoot21R001P01HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot21R001P01HintChunk2 residueSplitUniformBenchRoot21R001P01HintChunk5
private def residueSplitUniformBenchRoot21R001P01HintChunk7 : LaneHints := (.node 2201170788357 [2] (.node 2201170771970 [27] (.node 2201170763781 [2] (.node 2201170763778 [3] (.node 2201170747400 [2] .empty .empty) .empty) (.node 2201170763784 [6] .empty .empty)) (.node 2201170771976 [2] (.node 2201170771973 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty))) (.node 2201170796552 [2] (.node 2201170796546 [27] (.node 2201170788360 [5] .empty .empty) (.node 2201170796549 [3] .empty .empty)) (.node 2201237856260 [5] (.node 2201237856257 [6] .empty .empty) (.node 2201237856263 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk8 : LaneHints := (.node 2201372065800 [6] (.node 2201237905412 [6] (.node 2201237880839 [6] (.node 2201237880836 [24] .empty .empty) (.node 2201237905409 [43] .empty .empty)) (.node 2201372065794 [3] (.node 2201237905415 [5] .empty .empty) (.node 2201372065797 [2] .empty .empty))) (.node 2201372090370 [3] (.node 2201372082181 [3] (.node 2201372082178 [23,31] .empty .empty) (.node 2201372082184 [2] .empty .empty)) (.node 2201372090376 [40] (.node 2201372090373 [2] .empty .empty) (.node 2201372106754 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk9 : LaneHints := .node 2201237880833 [5] residueSplitUniformBenchRoot21R001P01HintChunk7 residueSplitUniformBenchRoot21R001P01HintChunk8
private def residueSplitUniformBenchRoot21R001P01HintChunk10 : LaneHints := (.node 2201439191044 [5] (.node 2201372131330 [23,42] (.node 2201372114949 [2] (.node 2201372114946 [3] (.node 2201372106760 [2] .empty .empty) .empty) (.node 2201372114952 [5] .empty .empty)) (.node 2201372131336 [2] (.node 2201372131333 [3] .empty .empty) (.node 2201439191041 [6] .empty .empty))) (.node 2201439215623 [5] (.node 2201439215617 [25] (.node 2201439191047 [24] .empty .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439240196 [31] (.node 2201439240193 [5] .empty .empty) (.node 2201439240199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk11 : LaneHints := (.node 2201573416968 [50] (.node 2201573400581 [3] (.node 2201573392392 [5] (.node 2201573392389 [2] .empty .empty) (.node 2201573400578 [26] .empty .empty)) (.node 2201573416962 [3] (.node 2201573400584 [2] .empty .empty) (.node 2201573416965 [2] .empty .empty))) (.node 2201573441538 [3] (.node 2201573425157 [3] (.node 2201573425154 [26] .empty .empty) (.node 2201573425160 [2] .empty .empty)) (.node 2201573441544 [6] (.node 2201573441541 [2] .empty .empty) (.node 2201573449730 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk12 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot21R001P01HintChunk10 residueSplitUniformBenchRoot21R001P01HintChunk11
private def residueSplitUniformBenchRoot21R001P01HintChunk13 : LaneHints := .node 2201372106757 [3] residueSplitUniformBenchRoot21R001P01HintChunk9 residueSplitUniformBenchRoot21R001P01HintChunk12
private def residueSplitUniformBenchRoot21R001P01HintChunk14 : LaneHints := .node 2201170747397 [3] residueSplitUniformBenchRoot21R001P01HintChunk6 residueSplitUniformBenchRoot21R001P01HintChunk13
private def residueSplitUniformBenchRoot21R001P01HintChunk15 : LaneHints := (.node 2201640558599 [6] (.node 2201640534017 [6] (.node 2201640509444 [6] (.node 2201640509441 [24] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640558593 [5] (.node 2201640534020 [5] .empty .empty) (.node 2201640558596 [25] .empty .empty))) (.node 2201774735362 [27] (.node 2201774718981 [2] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [41] .empty .empty)) (.node 2201774735368 [2] (.node 2201774735365 [3] .empty .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk16 : LaneHints := (.node 2201774784517 [3] (.node 2201774768130 [3] (.node 2201774759941 [3] (.node 2201774759938 [27] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774759944 [2] .empty .empty)) (.node 2201774768136 [6] (.node 2201774768133 [2] .empty .empty) (.node 2201774784514 [27] .empty .empty))) (.node 2201841844231 [5] (.node 2201841844225 [43] (.node 2201774784520 [2] .empty .empty) (.node 2201841844228 [6] .empty .empty)) (.node 2201841868804 [24] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk17 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot21R001P01HintChunk15 residueSplitUniformBenchRoot21R001P01HintChunk16
private def residueSplitUniformBenchRoot21R001P01HintChunk18 : LaneHints := (.node 2201976070146 [3] (.node 2201976045576 [6] (.node 2201976045570 [3] (.node 2201841893383 [25] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053765 [3] (.node 2201976053762 [23,42] .empty .empty) (.node 2201976053768 [2] .empty .empty))) (.node 2201976078341 [3] (.node 2201976070152 [5] (.node 2201976070149 [2] .empty .empty) (.node 2201976078338 [23] .empty .empty)) (.node 2201976094722 [3] (.node 2201976078344 [2] .empty .empty) (.node 2201976094725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk19 : LaneHints := (.node 2202043187204 [6] (.node 2202043162625 [5] (.node 2201976102917 [3] (.node 2201976102914 [23,31] .empty .empty) (.node 2201976102920 [2] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [31] .empty .empty) (.node 2202043187201 [25] .empty .empty))) (.node 2202043211783 [24] (.node 2202043211777 [6] (.node 2202043187207 [5] .empty .empty) (.node 2202043211780 [5] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [3] .empty .empty) (.node 2202177372168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk20 : LaneHints := .node 2201976094728 [40] residueSplitUniformBenchRoot21R001P01HintChunk18 residueSplitUniformBenchRoot21R001P01HintChunk19
private def residueSplitUniformBenchRoot21R001P01HintChunk21 : LaneHints := .node 2201841893377 [6] residueSplitUniformBenchRoot21R001P01HintChunk17 residueSplitUniformBenchRoot21R001P01HintChunk20
private def residueSplitUniformBenchRoot21R001P01HintChunk22 : LaneHints := (.node 2202177421314 [3] (.node 2202177396744 [6] (.node 2202177396738 [3] (.node 2202177388552 [2] (.node 2202177388549 [3] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177413125 [3] (.node 2202177413122 [26] .empty .empty) (.node 2202177413128 [2] .empty .empty))) (.node 2202177437701 [3] (.node 2202177421320 [50] (.node 2202177421317 [2] .empty .empty) (.node 2202177437698 [26] .empty .empty)) (.node 3300548190215 [15] (.node 2202177437704 [2] .empty .empty) (.node 3300548190233 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk23 : LaneHints := (.node 3300883808258 [11] (.node 3300548337689 [10] (.node 3300548337671 [15] (.node 3300548263961 [10] .empty .empty) (.node 3300548337680 [14] .empty .empty)) (.node 3300883734539 [11] (.node 3300883734530 [21] .empty .empty) (.node 3300883734548 [20] .empty .empty))) (.node 3300883881995 [17] (.node 3300883808276 [20] (.node 3300883808267 [17] .empty .empty) (.node 3300883881986 [22] .empty .empty)) (.node 3301152161799 [10] (.node 3300883882004 [11] .empty .empty) (.node 3301152161808 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk24 : LaneHints := .node 3300548263943 [14] residueSplitUniformBenchRoot21R001P01HintChunk22 residueSplitUniformBenchRoot21R001P01HintChunk23
private def residueSplitUniformBenchRoot21R001P01HintChunk25 : LaneHints := (.node 3301487779851 [11] (.node 3301487706114 [11] (.node 3301152309255 [10] (.node 3301152235545 [14] (.node 3301152235536 [15] .empty .empty) .empty) (.node 3301152309264 [14] .empty .empty)) (.node 3301487706132 [21] (.node 3301487706123 [17] .empty .empty) (.node 3301487779842 [21] .empty .empty))) (.node 3301487853588 [11] (.node 3301487853570 [22] (.node 3301487779860 [22] .empty .empty) (.node 3301487853579 [17] .empty .empty)) (.node 3301756149776 [10] (.node 3301756149767 [14] .empty .empty) (.node 3301756149785 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk26 : LaneHints := (.node 3302091694100 [21] (.node 3301756297232 [10] (.node 3301756223513 [15] (.node 3301756223504 [10] .empty .empty) (.node 3301756297223 [34] .empty .empty)) (.node 3302091694082 [11] (.node 3301756297241 [14] .empty .empty) (.node 3302091694091 [17] .empty .empty))) (.node 3302091841538 [20] (.node 3302091767819 [17] (.node 3302091767810 [20] .empty .empty) (.node 3302091767828 [11] .empty .empty)) (.node 3302091841556 [22] (.node 3302091841547 [11] .empty .empty) (.node 3302360121351 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk27 : LaneHints := .node 3301756223495 [34] residueSplitUniformBenchRoot21R001P01HintChunk25 residueSplitUniformBenchRoot21R001P01HintChunk26
private def residueSplitUniformBenchRoot21R001P01HintChunk28 : LaneHints := .node 3301152235527 [10] residueSplitUniformBenchRoot21R001P01HintChunk24 residueSplitUniformBenchRoot21R001P01HintChunk27
private def residueSplitUniformBenchRoot21R001P01HintChunk29 : LaneHints := .node 2202177388546 [26] residueSplitUniformBenchRoot21R001P01HintChunk21 residueSplitUniformBenchRoot21R001P01HintChunk28
private def residueSplitUniformBenchRoot21R001P01HintChunk30 : LaneHints := .node 2201573449733 [3] residueSplitUniformBenchRoot21R001P01HintChunk14 residueSplitUniformBenchRoot21R001P01HintChunk29
private def residueSplitUniformBenchRoot21R001P01HintChunk31 : LaneHints := (.node 3302695739394 [11] (.node 3302360268825 [10] (.node 3302360195097 [10] (.node 3302360195079 [14] (.node 3302360121369 [10] .empty .empty) .empty) (.node 3302360268807 [15] .empty .empty)) (.node 3302695665675 [17] (.node 3302695665666 [22] .empty .empty) (.node 3302695665684 [11] .empty .empty))) (.node 3302695813131 [11] (.node 3302695739412 [20] (.node 3302695739403 [17] .empty .empty) (.node 3302695813122 [21] .empty .empty)) (.node 3302964109319 [10] (.node 3302695813140 [20] .empty .empty) (.node 3302964109328 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk32 : LaneHints := (.node 3303299727371 [11] (.node 3303299653634 [22] (.node 3302964256775 [10] (.node 3302964183065 [14] (.node 3302964183056 [15] .empty .empty) .empty) (.node 3302964256784 [15] .empty .empty)) (.node 3303299653652 [11] (.node 3303299653643 [17] .empty .empty) (.node 3303299727362 [21] .empty .empty))) (.node 3303299801108 [21] (.node 3303299801090 [11] (.node 3303299727380 [22] .empty .empty) (.node 3303299801099 [17] .empty .empty)) (.node 3303568080912 [10] (.node 3303568080903 [34] .empty .empty) (.node 3303568080921 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk33 : LaneHints := .node 3302964183047 [10] residueSplitUniformBenchRoot21R001P01HintChunk31 residueSplitUniformBenchRoot21R001P01HintChunk32
private def residueSplitUniformBenchRoot21R001P01HintChunk34 : LaneHints := (.node 3303903698946 [20] (.node 3303568228377 [15] (.node 3303568228359 [14] (.node 3303568154649 [15] (.node 3303568154640 [10] .empty .empty) .empty) (.node 3303568228368 [10] .empty .empty)) (.node 3303903625227 [11] (.node 3303903625218 [20] .empty .empty) (.node 3303903625236 [22] .empty .empty))) (.node 3303903772683 [17] (.node 3303903698964 [11] (.node 3303903698955 [17] .empty .empty) (.node 3303903772674 [11] .empty .empty)) (.node 4400059818000 [1] (.node 3303903772692 [21] .empty .empty) (.node 4400059818027 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk35 : LaneHints := (.node 4400060112939 [4] (.node 4400060039184 [1] (.node 4400059891755 [1] (.node 4400059891728 [4] .empty .empty) (.node 4400059891782 [0] .empty .empty)) (.node 4400060039238 [13] (.node 4400060039211 [0] .empty .empty) (.node 4400060112912 [7] .empty .empty))) (.node 4400060260422 [13] (.node 4400060260368 [1] (.node 4400060112966 [0] .empty .empty) (.node 4400060260395 [0] .empty .empty)) (.node 4400060334123 [7] (.node 4400060334096 [28] .empty .empty) (.node 4400060334150 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk36 : LaneHints := .node 4400059818054 [18] residueSplitUniformBenchRoot21R001P01HintChunk34 residueSplitUniformBenchRoot21R001P01HintChunk35
private def residueSplitUniformBenchRoot21R001P01HintChunk37 : LaneHints := .node 3303568154631 [34] residueSplitUniformBenchRoot21R001P01HintChunk33 residueSplitUniformBenchRoot21R001P01HintChunk36
private def residueSplitUniformBenchRoot21R001P01HintChunk38 : LaneHints := (.node 4400664158233 [0] (.node 4400663937103 [7] (.node 4400663937049 [4] (.node 4400663789647 [0] (.node 4400663789620 [1] .empty .empty) .empty) (.node 4400663937076 [13] .empty .empty)) (.node 4400664010804 [1] (.node 4400664010777 [33] .empty .empty) (.node 4400664010831 [0] .empty .empty))) (.node 4400664231988 [1] (.node 4400664158287 [4] (.node 4400664158260 [7] .empty .empty) (.node 4400664231961 [48] .empty .empty)) (.node 4400664379417 [0] (.node 4400664232015 [0] .empty .empty) (.node 4400664379444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk39 : LaneHints := (.node 4401872044075 [28] (.node 4401871896592 [18] (.node 4401871822891 [4] (.node 4401871822864 [0] .empty .empty) (.node 4401871822918 [1] .empty .empty)) (.node 4401871896646 [0] (.node 4401871896619 [1] .empty .empty) (.node 4401872044048 [4] .empty .empty))) (.node 4401872117830 [0] (.node 4401872117776 [13] (.node 4401872044102 [7] .empty .empty) (.node 4401872117803 [1] .empty .empty)) (.node 4401872265259 [7] (.node 4401872265232 [0] .empty .empty) (.node 4401872265286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk40 : LaneHints := .node 4400664379471 [1] residueSplitUniformBenchRoot21R001P01HintChunk38 residueSplitUniformBenchRoot21R001P01HintChunk39
private def residueSplitUniformBenchRoot21R001P01HintChunk41 : LaneHints := (.node 4402475958297 [7] (.node 4402475737167 [7] (.node 4402475737113 [4] (.node 4401872339014 [0] (.node 4401872338987 [1] .empty .empty) .empty) (.node 4402475737140 [0] .empty .empty)) (.node 4402475884596 [33] (.node 4402475884569 [0] .empty .empty) (.node 4402475884623 [1] .empty .empty))) (.node 4402476105780 [18] (.node 4402475958351 [13] (.node 4402475958324 [4] .empty .empty) (.node 4402476105753 [0] .empty .empty)) (.node 4402476179481 [1] (.node 4402476105807 [1] .empty .empty) (.node 4402476179508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk42 : LaneHints := (.node 4403683770411 [4] (.node 4403683696656 [0] (.node 4402476326964 [49] (.node 4402476326937 [0] .empty .empty) (.node 4402476326991 [1] .empty .empty)) (.node 4403683696710 [1] (.node 4403683696683 [13] .empty .empty) (.node 4403683770384 [7] .empty .empty))) (.node 4403683917894 [1] (.node 4403683917840 [0] (.node 4403683770438 [28] .empty .empty) (.node 4403683917867 [18] .empty .empty)) (.node 4403683991595 [0] (.node 4403683991568 [1] .empty .empty) (.node 4403683991622 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk43 : LaneHints := .node 4402476179535 [4] residueSplitUniformBenchRoot21R001P01HintChunk41 residueSplitUniformBenchRoot21R001P01HintChunk42
private def residueSplitUniformBenchRoot21R001P01HintChunk44 : LaneHints := .node 4401872338960 [13] residueSplitUniformBenchRoot21R001P01HintChunk40 residueSplitUniformBenchRoot21R001P01HintChunk43
private def residueSplitUniformBenchRoot21R001P01HintChunk45 : LaneHints := .node 4400663789593 [18] residueSplitUniformBenchRoot21R001P01HintChunk37 residueSplitUniformBenchRoot21R001P01HintChunk44
private def residueSplitUniformBenchRoot21R001P01HintChunk46 : LaneHints := (.node 4404287815705 [7] (.node 4403684212806 [7] (.node 4403684212752 [4] (.node 4403684139078 [1] (.node 4403684139051 [13] .empty .empty) .empty) (.node 4403684212779 [0] .empty .empty)) (.node 4404287668276 [0] (.node 4404287668249 [1] .empty .empty) (.node 4404287668303 [32] .empty .empty))) (.node 4404287889460 [0] (.node 4404287815759 [0] (.node 4404287815732 [4] .empty .empty) (.node 4404287889433 [1] .empty .empty)) (.node 4404288036889 [4] (.node 4404287889487 [32] .empty .empty) (.node 4404288036916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk47 : LaneHints := (.node 4405495701547 [7] (.node 4404288258073 [13] (.node 4404288110644 [0] (.node 4404288110617 [1] .empty .empty) (.node 4404288110671 [18] .empty .empty)) (.node 4404288258127 [4] (.node 4404288258100 [7] .empty .empty) (.node 4405495701520 [28] .empty .empty))) (.node 4405495775302 [13] (.node 4405495775248 [1] (.node 4405495701574 [4] .empty .empty) (.node 4405495775275 [0] .empty .empty)) (.node 4405495922731 [4] (.node 4405495922704 [7] .empty .empty) (.node 4405495922758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk48 : LaneHints := .node 4404288036943 [0] residueSplitUniformBenchRoot21R001P01HintChunk46 residueSplitUniformBenchRoot21R001P01HintChunk47
private def residueSplitUniformBenchRoot21R001P01HintChunk49 : LaneHints := (.node 4406099615769 [0] (.node 4405496143942 [0] (.node 4405496143888 [4] (.node 4405495996486 [13] (.node 4405495996459 [0] .empty .empty) .empty) (.node 4405496143915 [1] .empty .empty)) (.node 4405496217643 [0] (.node 4405496217616 [1] .empty .empty) (.node 4405496217670 [18] .empty .empty))) (.node 4406099763252 [1] (.node 4406099615823 [1] (.node 4406099615796 [4] .empty .empty) (.node 4406099763225 [48] .empty .empty)) (.node 4406099836953 [0] (.node 4406099763279 [0] .empty .empty) (.node 4406099836980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk50 : LaneHints := (.node 4406100205620 [1] (.node 4406100058137 [4] (.node 4406099984436 [1] (.node 4406099984409 [33] .empty .empty) (.node 4406099984463 [0] .empty .empty)) (.node 4406100058191 [7] (.node 4406100058164 [13] .empty .empty) (.node 4406100205593 [18] .empty .empty))) (.node 4407307575366 [0] (.node 4407307575312 [13] (.node 4406100205647 [0] .empty .empty) (.node 4407307575339 [1] .empty .empty)) (.node 4407307649067 [7] (.node 4407307649040 [0] .empty .empty) (.node 4407307649094 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk51 : LaneHints := .node 4406099837007 [4] residueSplitUniformBenchRoot21R001P01HintChunk49 residueSplitUniformBenchRoot21R001P01HintChunk50
private def residueSplitUniformBenchRoot21R001P01HintChunk52 : LaneHints := .node 4405495996432 [1] residueSplitUniformBenchRoot21R001P01HintChunk48 residueSplitUniformBenchRoot21R001P01HintChunk51
private def residueSplitUniformBenchRoot21R001P01HintChunk53 : LaneHints := (.node 4407308091408 [0] (.node 4407307870278 [7] (.node 4407307870224 [4] (.node 4407307796550 [0] (.node 4407307796523 [1] .empty .empty) .empty) (.node 4407307870251 [28] .empty .empty)) (.node 4407308017707 [1] (.node 4407308017680 [18] .empty .empty) (.node 4407308017734 [0] .empty .empty))) (.node 4407911546932 [49] (.node 4407308091462 [1] (.node 4407308091435 [4] .empty .empty) (.node 4407911546905 [0] .empty .empty)) (.node 4407911694361 [1] (.node 4407911546959 [1] .empty .empty) (.node 4407911694388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk54 : LaneHints := (.node 4407911989300 [33] (.node 4407911915545 [7] (.node 4407911768116 [18] (.node 4407911768089 [0] .empty .empty) (.node 4407911768143 [1] .empty .empty)) (.node 4407911915599 [13] (.node 4407911915572 [4] .empty .empty) (.node 4407911989273 [0] .empty .empty))) (.node 4407912136783 [7] (.node 4407912136729 [4] (.node 4407911989327 [1] .empty .empty) (.node 4407912136756 [0] .empty .empty)) (.node 4409119580203 [0] (.node 4409119580176 [4] .empty .empty) (.node 4409119580230 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk55 : LaneHints := .node 4407911694415 [4] residueSplitUniformBenchRoot21R001P01HintChunk53 residueSplitUniformBenchRoot21R001P01HintChunk54
private def residueSplitUniformBenchRoot21R001P01HintChunk56 : LaneHints := (.node 4409120022544 [7] (.node 4409119801414 [4] (.node 4409119801360 [1] (.node 4409119653958 [1] (.node 4409119653931 [13] .empty .empty) .empty) (.node 4409119801387 [0] .empty .empty)) (.node 4409119875115 [18] (.node 4409119875088 [0] .empty .empty) (.node 4409119875142 [1] .empty .empty))) (.node 4409120096299 [13] (.node 4409120022598 [28] (.node 4409120022571 [4] .empty .empty) (.node 4409120096272 [0] .empty .empty)) (.node 4409723494425 [13] (.node 4409120096326 [1] .empty .empty) (.node 4409723494452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk57 : LaneHints := (.node 4409723863092 [0] (.node 4409723715609 [4] (.node 4409723641908 [0] (.node 4409723641881 [1] .empty .empty) (.node 4409723641935 [18] .empty .empty)) (.node 4409723715663 [0] (.node 4409723715636 [1] .empty .empty) (.node 4409723863065 [1] .empty .empty))) (.node 4409723936847 [0] (.node 4409723936793 [7] (.node 4409723863119 [32] .empty .empty) (.node 4409723936820 [4] .empty .empty)) (.node 4409724084276 [0] (.node 4409724084249 [1] .empty .empty) (.node 4409724084303 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P01HintChunk58 : LaneHints := .node 4409723494479 [4] residueSplitUniformBenchRoot21R001P01HintChunk56 residueSplitUniformBenchRoot21R001P01HintChunk57
private def residueSplitUniformBenchRoot21R001P01HintChunk59 : LaneHints := .node 4409119653904 [0] residueSplitUniformBenchRoot21R001P01HintChunk55 residueSplitUniformBenchRoot21R001P01HintChunk58
private def residueSplitUniformBenchRoot21R001P01HintChunk60 : LaneHints := .node 4407307796496 [13] residueSplitUniformBenchRoot21R001P01HintChunk52 residueSplitUniformBenchRoot21R001P01HintChunk59
private def residueSplitUniformBenchRoot21R001P01HintChunk61 : LaneHints := .node 4403684139024 [0] residueSplitUniformBenchRoot21R001P01HintChunk45 residueSplitUniformBenchRoot21R001P01HintChunk60
private def residueSplitUniformBenchRoot21R001P01HintChunk62 : LaneHints := .node 3302360121360 [14] residueSplitUniformBenchRoot21R001P01HintChunk30 residueSplitUniformBenchRoot21R001P01HintChunk61
def residueSplitUniformBenchRoot21R001P01Hints : LaneHints := residueSplitUniformBenchRoot21R001P01HintChunk62
theorem residueSplitUniformBenchRoot21R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P01Atoms residueSplitUniformBenchRoot21R001P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P01Atoms residueSplitUniformBenchRoot21R001P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P02Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot21R001P02Shot0,residueSplitUniformBenchRoot21R001P02Shot1,residueSplitUniformBenchRoot21R001P02Shot4,residueSplitUniformBenchRoot21R001P02Shot5,residueSplitUniformBenchRoot21R001P02Shot7,residueSplitUniformBenchRoot21R001P02Shot9,residueSplitUniformBenchRoot21R001P02Shot3,residueSplitUniformBenchRoot21R001P02Shot11,residueSplitUniformBenchRoot21R001P02Shot12,residueSplitUniformBenchRoot21R001P02Shot2,residueSplitUniformBenchRoot21R001P02Shot6,residueSplitUniformBenchRoot21R001P02Shot15,residueSplitUniformBenchRoot21R001P02Shot8,residueSplitUniformBenchRoot21R001P02Shot10,residueSplitUniformBenchRoot21R001P02Shot13,residueSplitUniformBenchRoot21R001P02Shot14,residueSplitUniformBenchRoot21R001P02Shot16]
def residueSplitUniformBenchRoot21R001P02Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,255⟩,⟨3,1,8,3,(2),3,3,1,0,1,0,255⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,255⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,255⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,255⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,255⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,255⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,255⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,255⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,255⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,255⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,255⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,255⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,204⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot21R001P02Same : residueSplitUniformBenchRoot21R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P02HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901890 [1] (.node 1101524893698 [1] (.node 1101524893697 [12] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [1] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [1] .empty .empty))) (.node 1101592018944 [1] (.node 1101592010753 [11] (.node 1101592010752 [9] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [11] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P02HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [9] (.node 1101659119618 [14,15] (.node 1101659119617 [1] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [6] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [1] .empty .empty))) (.node 1101726236674 [1] (.node 1101726236672 [10] (.node 1101726228482 [9] (.node 1101726228481 [1] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [12] (.node 1101793329152 [1] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P02HintChunk2 : LaneHints := .node 1101659111426 [14,15] residueSplitUniformBenchRoot21R001P02HintChunk0 residueSplitUniformBenchRoot21R001P02HintChunk1
private def residueSplitUniformBenchRoot21R001P02HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [1] (.node 1101793345537 [11] (.node 1101793345536 [9] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [1] (.node 1101860438018 [14,15] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201170739208 [3] (.node 2201170739202 [8] (.node 1101860454402 [14,15] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170747400 [0] (.node 2201170747397 [13] (.node 2201170747394 [5] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P02HintChunk4 : LaneHints := (.node 2201170796552 [0] (.node 2201170788354 [3] (.node 2201170771973 [8] (.node 2201170771970 [5] (.node 2201170763784 [8] .empty .empty) .empty) (.node 2201170771976 [0] .empty .empty)) (.node 2201170796546 [5] (.node 2201170788360 [2] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796549 [7] .empty .empty))) (.node 2201372082181 [4] (.node 2201372065800 [3] (.node 2201372065797 [0] (.node 2201372065794 [7] .empty .empty) .empty) (.node 2201372082178 [13] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [3] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P02HintChunk5 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot21R001P02HintChunk3 residueSplitUniformBenchRoot21R001P02HintChunk4
private def residueSplitUniformBenchRoot21R001P02HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot21R001P02HintChunk2 residueSplitUniformBenchRoot21R001P02HintChunk5
private def residueSplitUniformBenchRoot21R001P02HintChunk7 : LaneHints := (.node 2201573392392 [3] (.node 2201372131330 [7] (.node 2201372114946 [2] (.node 2201372106760 [0] (.node 2201372106757 [4] .empty .empty) .empty) (.node 2201372114952 [7] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201573392386 [16] (.node 2201372131336 [0] (.node 2201372131333 [4] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty))) (.node 2201573416965 [0] (.node 2201573400584 [0] (.node 2201573400581 [5] (.node 2201573400578 [4] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425157 [5] (.node 2201573425154 [4] (.node 2201573416968 [16] .empty .empty) .empty) (.node 2201573425160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P02HintChunk8 : LaneHints := (.node 2201774735365 [7] (.node 2201573449736 [0] (.node 2201573449730 [4] (.node 2201573441544 [2] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449733 [5] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [0] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774735362 [5] .empty .empty))) (.node 2201774759938 [5] (.node 2201774743557 [0] (.node 2201774743554 [3] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774768130 [2] (.node 2201774759944 [0] (.node 2201774759941 [8] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P02HintChunk9 : LaneHints := .node 2201573441538 [3] residueSplitUniformBenchRoot21R001P02HintChunk7 residueSplitUniformBenchRoot21R001P02HintChunk8
private def residueSplitUniformBenchRoot21R001P02HintChunk10 : LaneHints := (.node 2201976070146 [2] (.node 2201976045573 [0] (.node 2201774784520 [0] (.node 2201774784517 [13] (.node 2201774784514 [5] .empty .empty) .empty) (.node 2201976045570 [7] .empty .empty)) (.node 2201976053765 [4] (.node 2201976053762 [7] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [8] (.node 2201976070152 [7] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [4] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094725 [0] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2201976102914 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P02HintChunk11 : LaneHints := (.node 2202177396744 [2] (.node 2202177388546 [4] (.node 2202177372165 [0] (.node 2202177372162 [16] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177388552 [0] (.node 2202177388549 [5] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [5] (.node 2202177413122 [4] .empty .empty) .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177437701 [5] (.node 2202177437698 [4] (.node 2202177421320 [16] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P02HintChunk12 : LaneHints := .node 2201976102917 [4] residueSplitUniformBenchRoot21R001P02HintChunk10 residueSplitUniformBenchRoot21R001P02HintChunk11
private def residueSplitUniformBenchRoot21R001P02HintChunk13 : LaneHints := .node 2201774768136 [8] residueSplitUniformBenchRoot21R001P02HintChunk9 residueSplitUniformBenchRoot21R001P02HintChunk12
private def residueSplitUniformBenchRoot21R001P02HintChunk14 : LaneHints := .node 2201372106754 [8] residueSplitUniformBenchRoot21R001P02HintChunk6 residueSplitUniformBenchRoot21R001P02HintChunk13
def residueSplitUniformBenchRoot21R001P02Hints : LaneHints := residueSplitUniformBenchRoot21R001P02HintChunk14
theorem residueSplitUniformBenchRoot21R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P02Atoms residueSplitUniformBenchRoot21R001P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P02Atoms residueSplitUniformBenchRoot21R001P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R001P03Shot0,residueSplitUniformBenchRoot21R001P03Shot1,residueSplitUniformBenchRoot21R001P03Shot2,residueSplitUniformBenchRoot21R001P03Shot3,residueSplitUniformBenchRoot21R001P03Shot4,residueSplitUniformBenchRoot21R001P03Shot6,residueSplitUniformBenchRoot21R001P03Shot8,residueSplitUniformBenchRoot21R001P03Shot5,residueSplitUniformBenchRoot21R001P03Shot10,residueSplitUniformBenchRoot21R001P03Shot14,residueSplitUniformBenchRoot21R001P03Shot15,residueSplitUniformBenchRoot21R001P03Shot19,residueSplitUniformBenchRoot21R001P03Shot7,residueSplitUniformBenchRoot21R001P03Shot9,residueSplitUniformBenchRoot21R001P03Shot16,residueSplitUniformBenchRoot21R001P03Shot20,residueSplitUniformBenchRoot21R001P03Shot11,residueSplitUniformBenchRoot21R001P03Shot12,residueSplitUniformBenchRoot21R001P03Shot13,residueSplitUniformBenchRoot21R001P03Shot17,residueSplitUniformBenchRoot21R001P03Shot18]
def residueSplitUniformBenchRoot21R001P03Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot21R001P03Same : residueSplitUniformBenchRoot21R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P03HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901890 [1] (.node 1101524893698 [1] (.node 1101524893697 [12] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910081 [18,10] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [1] .empty .empty))) (.node 1101592018944 [1] (.node 1101592010753 [11] (.node 1101592010752 [1] (.node 1101592002562 [19,20,11] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [11] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [1] (.node 1101659119618 [10,14] (.node 1101659119617 [1] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [1] .empty .empty))) (.node 1101726236674 [1] (.node 1101726236672 [7] (.node 1101726228482 [1] (.node 1101726228481 [18,10] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [19,20,11] (.node 1101793329153 [12] (.node 1101793329152 [1] .empty .empty) .empty) (.node 1101793337344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P03HintChunk2 : LaneHints := .node 1101659111426 [10,14] residueSplitUniformBenchRoot21R001P03HintChunk0 residueSplitUniformBenchRoot21R001P03HintChunk1
private def residueSplitUniformBenchRoot21R001P03HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [1] (.node 1101793345537 [11] (.node 1101793345536 [1] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [2] (.node 1101860438018 [10,14] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201170739208 [4] (.node 2201170739202 [9] (.node 1101860454402 [10,14] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170747400 [0] (.node 2201170747397 [13] (.node 2201170747394 [6] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P03HintChunk4 : LaneHints := (.node 2201170796552 [0] (.node 2201170788354 [4] (.node 2201170771973 [16,17,9] (.node 2201170771970 [6] (.node 2201170763784 [9] .empty .empty) .empty) (.node 2201170771976 [0] .empty .empty)) (.node 2201170796546 [6] (.node 2201170788360 [3] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796549 [8] .empty .empty))) (.node 2201372082181 [5] (.node 2201372065800 [4] (.node 2201372065797 [0] (.node 2201372065794 [8] .empty .empty) .empty) (.node 2201372082178 [13] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [4] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372090376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P03HintChunk5 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot21R001P03HintChunk3 residueSplitUniformBenchRoot21R001P03HintChunk4
private def residueSplitUniformBenchRoot21R001P03HintChunk6 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot21R001P03HintChunk2 residueSplitUniformBenchRoot21R001P03HintChunk5
private def residueSplitUniformBenchRoot21R001P03HintChunk7 : LaneHints := (.node 2201573392392 [4] (.node 2201372131330 [8] (.node 2201372114946 [3] (.node 2201372106760 [0] (.node 2201372106757 [5] .empty .empty) .empty) (.node 2201372114952 [8] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201573392386 [15] (.node 2201372131336 [0] (.node 2201372131333 [5] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty))) (.node 2201573416965 [0] (.node 2201573400584 [0] (.node 2201573400581 [6] (.node 2201573400578 [5] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425157 [6] (.node 2201573425154 [5] (.node 2201573416968 [15] .empty .empty) .empty) (.node 2201573425160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P03HintChunk8 : LaneHints := (.node 2201774735365 [8] (.node 2201573449736 [0] (.node 2201573449730 [5] (.node 2201573441544 [3] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449733 [6] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [0] (.node 2201774718978 [9] .empty .empty) .empty) (.node 2201774735362 [6] .empty .empty))) (.node 2201774759938 [6] (.node 2201774743557 [0] (.node 2201774743554 [4] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774768130 [3] (.node 2201774759944 [0] (.node 2201774759941 [16,17,9] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P03HintChunk9 : LaneHints := .node 2201573441538 [4] residueSplitUniformBenchRoot21R001P03HintChunk7 residueSplitUniformBenchRoot21R001P03HintChunk8
private def residueSplitUniformBenchRoot21R001P03HintChunk10 : LaneHints := (.node 2201976070146 [3] (.node 2201976045573 [0] (.node 2201774784520 [0] (.node 2201774784517 [13] (.node 2201774784514 [6] .empty .empty) .empty) (.node 2201976045570 [8] .empty .empty)) (.node 2201976053765 [5] (.node 2201976053762 [8] (.node 2201976045576 [4] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [9] (.node 2201976070152 [8] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [5] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [0] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976102914 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P03HintChunk11 : LaneHints := (.node 2202177396744 [3] (.node 2202177388546 [5] (.node 2202177372165 [0] (.node 2202177372162 [15] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177388552 [0] (.node 2202177388549 [6] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [6] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177437701 [6] (.node 2202177437698 [5] (.node 2202177421320 [15] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P03HintChunk12 : LaneHints := .node 2201976102917 [5] residueSplitUniformBenchRoot21R001P03HintChunk10 residueSplitUniformBenchRoot21R001P03HintChunk11
private def residueSplitUniformBenchRoot21R001P03HintChunk13 : LaneHints := .node 2201774768136 [9] residueSplitUniformBenchRoot21R001P03HintChunk9 residueSplitUniformBenchRoot21R001P03HintChunk12
private def residueSplitUniformBenchRoot21R001P03HintChunk14 : LaneHints := .node 2201372106754 [9] residueSplitUniformBenchRoot21R001P03HintChunk6 residueSplitUniformBenchRoot21R001P03HintChunk13
def residueSplitUniformBenchRoot21R001P03Hints : LaneHints := residueSplitUniformBenchRoot21R001P03HintChunk14
theorem residueSplitUniformBenchRoot21R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P03Atoms residueSplitUniformBenchRoot21R001P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P03Atoms residueSplitUniformBenchRoot21R001P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R001P04Shot0,residueSplitUniformBenchRoot21R001P01Shot0,residueSplitUniformBenchRoot21R001P01Shot1,residueSplitUniformBenchRoot21R001P01Shot12,residueSplitUniformBenchRoot21R001P04Shot5,residueSplitUniformBenchRoot21R001P01Shot4,residueSplitUniformBenchRoot21R001P04Shot9,residueSplitUniformBenchRoot21R001P04Shot11,residueSplitUniformBenchRoot21R001P01Shot9,residueSplitUniformBenchRoot21R001P01Shot19,residueSplitUniformBenchRoot21R001P04Shot2,residueSplitUniformBenchRoot21R001P01Shot13,residueSplitUniformBenchRoot21R001P04Shot16,residueSplitUniformBenchRoot21R001P01Shot18,residueSplitUniformBenchRoot21R001P04Shot19,residueSplitUniformBenchRoot21R001P01Shot20,residueSplitUniformBenchRoot21R001P01Shot21,residueSplitUniformBenchRoot21R001P01Shot23,residueSplitUniformBenchRoot21R001P01Shot28,residueSplitUniformBenchRoot21R001P01Shot32,residueSplitUniformBenchRoot21R001P01Shot29,residueSplitUniformBenchRoot21R001P01Shot34,residueSplitUniformBenchRoot21R001P04Shot39,residueSplitUniformBenchRoot21R001P01Shot54,residueSplitUniformBenchRoot21R001P01Shot26,residueSplitUniformBenchRoot21R001P01Shot27,residueSplitUniformBenchRoot21R001P01Shot30,residueSplitUniformBenchRoot21R001P01Shot33,residueSplitUniformBenchRoot21R001P01Shot36,residueSplitUniformBenchRoot21R001P04Shot34,residueSplitUniformBenchRoot21R001P04Shot36,residueSplitUniformBenchRoot21R001P01Shot41,residueSplitUniformBenchRoot21R001P01Shot2,residueSplitUniformBenchRoot21R001P01Shot3,residueSplitUniformBenchRoot21R001P01Shot5,residueSplitUniformBenchRoot21R001P01Shot7,residueSplitUniformBenchRoot21R001P01Shot8]
def residueSplitUniformBenchRoot21R001P04Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(15),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩]
theorem residueSplitUniformBenchRoot21R001P04Same : residueSplitUniformBenchRoot21R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P04HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [18] (.node 1101524893696 [17] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [4,5,6,7,8,26] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [4,5,6,7,8,9] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [4,5,6,7,8] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002562 [23] (.node 1101592002561 [26] (.node 1101592002560 [4,5,6,7,8,9] .empty .empty) .empty) (.node 1101592010752 [4,5,6,7,8,9] .empty .empty)) (.node 1101592018945 [4,5,6,7,8,17] (.node 1101592018944 [9] (.node 1101592010754 [18] .empty .empty) .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [17] (.node 1101659119616 [4,5,6,7,8,18] (.node 1101659111426 [4,5,6,7,8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [4,5,6,7,8,18] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [4,5,6,7,8,26] .empty .empty))) (.node 1101726236673 [17] (.node 1101726228482 [9] (.node 1101726228481 [4,5,6,7,8] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329153 [26] (.node 1101793329152 [4,5,6,7,8,9] (.node 1101726236674 [4,5,6,7,8,9] .empty .empty) .empty) (.node 1101793329154 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot21R001P04HintChunk0 residueSplitUniformBenchRoot21R001P04HintChunk1
private def residueSplitUniformBenchRoot21R001P04HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [18] (.node 1101793345536 [4,5,6,7,8,9] (.node 1101793337346 [23] (.node 1101793337345 [4,5,6,7,8,17] .empty .empty) .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438018 [4,5,6,7,8] (.node 1101860438017 [9] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446208 [17] .empty .empty))) (.node 2201036537860 [16] (.node 1101860454401 [9] (.node 1101860454400 [4,5,6,7,8,18] (.node 1101860446210 [4,5,6,7,8,18] .empty .empty) .empty) (.node 2201036537857 [15] .empty .empty)) (.node 2201036562436 [16] (.node 2201036562433 [3] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036562439 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk4 : LaneHints := (.node 2201170763781 [1] (.node 2201170739208 [25] (.node 2201170739202 [2] (.node 2201036587015 [22] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170747400 [1] (.node 2201170747397 [2] (.node 2201170747394 [22] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty))) (.node 2201170788354 [2] (.node 2201170771973 [2] (.node 2201170771970 [21] (.node 2201170763784 [3] .empty .empty) .empty) (.node 2201170771976 [1] .empty .empty)) (.node 2201170796546 [19] (.node 2201170788360 [24] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796549 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk5 : LaneHints := .node 2201036587009 [15] residueSplitUniformBenchRoot21R001P04HintChunk3 residueSplitUniformBenchRoot21R001P04HintChunk4
private def residueSplitUniformBenchRoot21R001P04HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot21R001P04HintChunk2 residueSplitUniformBenchRoot21R001P04HintChunk5
private def residueSplitUniformBenchRoot21R001P04HintChunk7 : LaneHints := (.node 2201372065794 [2] (.node 2201237880836 [15] (.node 2201237856263 [16] (.node 2201237856260 [15] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237880833 [28] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [28] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237905415 [16] .empty .empty))) (.node 2201372082184 [1] (.node 2201372082178 [19] (.node 2201372065800 [3] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082181 [2] .empty .empty)) (.node 2201372090376 [24] (.node 2201372090373 [1] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk8 : LaneHints := (.node 2201439215617 [16] (.node 2201372131333 [2] (.node 2201372114952 [21] (.node 2201372114949 [1] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372131330 [21] .empty .empty)) (.node 2201439191044 [19] (.node 2201439191041 [3] (.node 2201372131336 [1] .empty .empty) .empty) (.node 2201439191047 [15] .empty .empty))) (.node 2201439240199 [3] (.node 2201439240193 [16] (.node 2201439215623 [15] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439240196 [19] .empty .empty)) (.node 2201573392392 [25] (.node 2201573392389 [1] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573400578 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk9 : LaneHints := .node 2201372106760 [1] residueSplitUniformBenchRoot21R001P04HintChunk7 residueSplitUniformBenchRoot21R001P04HintChunk8
private def residueSplitUniformBenchRoot21R001P04HintChunk10 : LaneHints := (.node 2201573449730 [20] (.node 2201573425157 [2] (.node 2201573416965 [1] (.node 2201573416962 [2] (.node 2201573400584 [1] .empty .empty) .empty) (.node 2201573425154 [20] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [2] (.node 2201573425160 [1] .empty .empty) .empty) (.node 2201573441544 [3] .empty .empty))) (.node 2201640509447 [22] (.node 2201640509441 [15] (.node 2201573449736 [1] (.node 2201573449733 [2] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640534023 [22] (.node 2201640534020 [16] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640558593 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk11 : LaneHints := (.node 2201774743560 [24] (.node 2201774735362 [19] (.node 2201774718981 [1] (.node 2201774718978 [2] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201774718984 [25] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735368 [1] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774743557 [1] .empty .empty))) (.node 2201774768133 [1] (.node 2201774759944 [1] (.node 2201774759941 [2] (.node 2201774759938 [21] .empty .empty) .empty) (.node 2201774768130 [2] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [22] (.node 2201774768136 [3] .empty .empty) .empty) (.node 2201774784520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk12 : LaneHints := .node 2201640558596 [16] residueSplitUniformBenchRoot21R001P04HintChunk10 residueSplitUniformBenchRoot21R001P04HintChunk11
private def residueSplitUniformBenchRoot21R001P04HintChunk13 : LaneHints := .node 2201573400581 [2] residueSplitUniformBenchRoot21R001P04HintChunk9 residueSplitUniformBenchRoot21R001P04HintChunk12
private def residueSplitUniformBenchRoot21R001P04HintChunk14 : LaneHints := .node 2201170796552 [1] residueSplitUniformBenchRoot21R001P04HintChunk6 residueSplitUniformBenchRoot21R001P04HintChunk13
private def residueSplitUniformBenchRoot21R001P04HintChunk15 : LaneHints := (.node 2201976045573 [1] (.node 2201841868807 [3] (.node 2201841868801 [28] (.node 2201841844231 [16] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841868804 [15] .empty .empty)) (.node 2201841893383 [16] (.node 2201841893380 [15] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty))) (.node 2201976070146 [2] (.node 2201976053765 [2] (.node 2201976053762 [21] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976053768 [1] .empty .empty)) (.node 2201976078341 [2] (.node 2201976070152 [21] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk16 : LaneHints := (.node 2202043187204 [3] (.node 2201976102920 [1] (.node 2201976102914 [19] (.node 2201976094728 [24] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976102917 [2] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [19] (.node 2202043162625 [16] .empty .empty) .empty) (.node 2202043187201 [16] .empty .empty))) (.node 2202177372162 [2] (.node 2202043211780 [19] (.node 2202043211777 [3] (.node 2202043187207 [15] .empty .empty) .empty) (.node 2202043211783 [15] .empty .empty)) (.node 2202177388546 [20] (.node 2202177372168 [25] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177388549 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk17 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot21R001P04HintChunk15 residueSplitUniformBenchRoot21R001P04HintChunk16
private def residueSplitUniformBenchRoot21R001P04HintChunk18 : LaneHints := (.node 2202177437701 [2] (.node 2202177413125 [2] (.node 2202177396744 [3] (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177413122 [20] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [2] (.node 2202177413128 [1] .empty .empty) .empty) (.node 2202177437698 [20] .empty .empty))) (.node 3300883808258 [13] (.node 3300883734539 [0] (.node 3300883734530 [30] (.node 2202177437704 [1] .empty .empty) .empty) (.node 3300883734548 [14] .empty .empty)) (.node 3300883881986 [14] (.node 3300883808276 [27] (.node 3300883808267 [0] .empty .empty) .empty) (.node 3300883881995 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk19 : LaneHints := (.node 3301487706114 [13] (.node 3301085118481 [10] (.node 3301085044762 [0] (.node 3301085044753 [12] (.node 3301085044744 [11] .empty .empty) .empty) (.node 3301085118472 [12] .empty .empty)) (.node 3301085192209 [11] (.node 3301085192200 [10] (.node 3301085118490 [0] .empty .empty) .empty) (.node 3301085192218 [0] .empty .empty))) (.node 3301487779860 [14] (.node 3301487779842 [29,30] (.node 3301487706132 [31] (.node 3301487706123 [0] .empty .empty) .empty) (.node 3301487779851 [0] .empty .empty)) (.node 3301487853588 [13] (.node 3301487853579 [0] (.node 3301487853570 [14] .empty .empty) .empty) (.node 3301689049096 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk20 : LaneHints := .node 3300883882004 [13] residueSplitUniformBenchRoot21R001P04HintChunk18 residueSplitUniformBenchRoot21R001P04HintChunk19
private def residueSplitUniformBenchRoot21R001P04HintChunk21 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot21R001P04HintChunk17 residueSplitUniformBenchRoot21R001P04HintChunk20
private def residueSplitUniformBenchRoot21R001P04HintChunk22 : LaneHints := (.node 3302091694100 [29,31] (.node 3301689196552 [12] (.node 3301689122833 [11] (.node 3301689122824 [10] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689122842 [0] .empty .empty)) (.node 3302091694082 [13] (.node 3301689196570 [0] (.node 3301689196561 [10] .empty .empty) .empty) (.node 3302091694091 [0] .empty .empty))) (.node 3302091841547 [0] (.node 3302091767828 [13] (.node 3302091767819 [0] (.node 3302091767810 [14] .empty .empty) .empty) (.node 3302091841538 [27] .empty .empty)) (.node 3302293004305 [11] (.node 3302293004296 [10] (.node 3302091841556 [14] .empty .empty) .empty) (.node 3302293004314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk23 : LaneHints := (.node 3302695739403 [0] (.node 3302293151770 [0] (.node 3302293151752 [12] (.node 3302293078042 [0] (.node 3302293078033 [12] .empty .empty) .empty) (.node 3302293151761 [10] .empty .empty)) (.node 3302695665684 [13] (.node 3302695665675 [0] (.node 3302695665666 [14] .empty .empty) .empty) (.node 3302695739394 [13] .empty .empty))) (.node 3302897008648 [10] (.node 3302695813131 [0] (.node 3302695813122 [30] (.node 3302695739412 [27] .empty .empty) .empty) (.node 3302695813140 [14] .empty .empty)) (.node 3302897082376 [12] (.node 3302897008666 [0] (.node 3302897008657 [11] .empty .empty) .empty) (.node 3302897082385 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk24 : LaneHints := .node 3302293078024 [11] residueSplitUniformBenchRoot21R001P04HintChunk22 residueSplitUniformBenchRoot21R001P04HintChunk23
private def residueSplitUniformBenchRoot21R001P04HintChunk25 : LaneHints := (.node 3303299801090 [13] (.node 3303299653643 [0] (.node 3302897156122 [0] (.node 3302897156113 [12] (.node 3302897156104 [11] .empty .empty) .empty) (.node 3303299653634 [14] .empty .empty)) (.node 3303299727371 [0] (.node 3303299727362 [29,30] (.node 3303299653652 [13] .empty .empty) .empty) (.node 3303299727380 [14] .empty .empty))) (.node 3303500963866 [0] (.node 3303500963848 [12] (.node 3303299801108 [31] (.node 3303299801099 [0] .empty .empty) .empty) (.node 3303500963857 [10] .empty .empty)) (.node 3303501037594 [0] (.node 3303501037585 [11] (.node 3303501037576 [10] .empty .empty) .empty) (.node 3303501111304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk26 : LaneHints := (.node 3303903772692 [29,31] (.node 3303903698946 [14] (.node 3303903625227 [0] (.node 3303903625218 [27] (.node 3303501111322 [0] .empty .empty) .empty) (.node 3303903625236 [14] .empty .empty)) (.node 3303903772674 [13] (.node 3303903698964 [13] (.node 3303903698955 [0] .empty .empty) .empty) (.node 3303903772683 [0] .empty .empty))) (.node 3304105041937 [12] (.node 3304104968218 [0] (.node 3304104968209 [10] (.node 3304104968200 [12] .empty .empty) .empty) (.node 3304105041928 [11] .empty .empty)) (.node 3304105115665 [11] (.node 3304105115656 [10] (.node 3304105041946 [0] .empty .empty) .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P04HintChunk27 : LaneHints := .node 3303501111313 [12] residueSplitUniformBenchRoot21R001P04HintChunk25 residueSplitUniformBenchRoot21R001P04HintChunk26
private def residueSplitUniformBenchRoot21R001P04HintChunk28 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot21R001P04HintChunk24 residueSplitUniformBenchRoot21R001P04HintChunk27
private def residueSplitUniformBenchRoot21R001P04HintChunk29 : LaneHints := .node 3301689049105 [12] residueSplitUniformBenchRoot21R001P04HintChunk21 residueSplitUniformBenchRoot21R001P04HintChunk28
private def residueSplitUniformBenchRoot21R001P04HintChunk30 : LaneHints := .node 2201841844225 [28] residueSplitUniformBenchRoot21R001P04HintChunk14 residueSplitUniformBenchRoot21R001P04HintChunk29
def residueSplitUniformBenchRoot21R001P04Hints : LaneHints := residueSplitUniformBenchRoot21R001P04HintChunk30
theorem residueSplitUniformBenchRoot21R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P04Atoms residueSplitUniformBenchRoot21R001P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P04Atoms residueSplitUniformBenchRoot21R001P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R001P05Shot10,residueSplitUniformBenchRoot21R001P05Shot12,residueSplitUniformBenchRoot21R001P05Shot0,residueSplitUniformBenchRoot21R001P05Shot1,residueSplitUniformBenchRoot21R001P05Shot9,residueSplitUniformBenchRoot21R001P05Shot6,residueSplitUniformBenchRoot21R001P05Shot7,residueSplitUniformBenchRoot21R001P05Shot11,residueSplitUniformBenchRoot21R001P05Shot2,residueSplitUniformBenchRoot21R001P05Shot4,residueSplitUniformBenchRoot21R001P05Shot5,residueSplitUniformBenchRoot21R001P05Shot13,residueSplitUniformBenchRoot21R001P05Shot14,residueSplitUniformBenchRoot21R001P05Shot29,residueSplitUniformBenchRoot21R001P05Shot8,residueSplitUniformBenchRoot21R001P05Shot17,residueSplitUniformBenchRoot21R001P05Shot18,residueSplitUniformBenchRoot21R001P05Shot19,residueSplitUniformBenchRoot21R001P05Shot20,residueSplitUniformBenchRoot21R001P05Shot36,residueSplitUniformBenchRoot21R001P05Shot42,residueSplitUniformBenchRoot21R001P05Shot23,residueSplitUniformBenchRoot21R001P05Shot3,residueSplitUniformBenchRoot21R001P05Shot15,residueSplitUniformBenchRoot21R001P05Shot16,residueSplitUniformBenchRoot21R001P05Shot24,residueSplitUniformBenchRoot21R001P05Shot26,residueSplitUniformBenchRoot21R001P05Shot41,residueSplitUniformBenchRoot21R001P05Shot49,residueSplitUniformBenchRoot21R001P05Shot25,residueSplitUniformBenchRoot21R001P05Shot27,residueSplitUniformBenchRoot21R001P05Shot37,residueSplitUniformBenchRoot21R001P05Shot38,residueSplitUniformBenchRoot21R001P05Shot40,residueSplitUniformBenchRoot21R001P05Shot21,residueSplitUniformBenchRoot21R001P05Shot22,residueSplitUniformBenchRoot21R001P05Shot28,residueSplitUniformBenchRoot21R001P05Shot30,residueSplitUniformBenchRoot21R001P05Shot31,residueSplitUniformBenchRoot21R001P05Shot32,residueSplitUniformBenchRoot21R001P05Shot33,residueSplitUniformBenchRoot21R001P05Shot34,residueSplitUniformBenchRoot21R001P05Shot35,residueSplitUniformBenchRoot21R001P05Shot44,residueSplitUniformBenchRoot21R001P05Shot48,residueSplitUniformBenchRoot21R001P05Shot50]
def residueSplitUniformBenchRoot21R001P05Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(23),1753,25,9,0,1,0,16711935⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(13),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(1),18649,49,9,6,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),17,5,1,0,1,0,16711680⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-20),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-15),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-39),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-39),1009,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4456465⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,8912930⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,2097160⟩,⟨8,2,256,9,(17),29611,61,9,0,1,0,16711935⟩,⟨7,2,128,9,(4),5041,31,9,6,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R001P05Same : residueSplitUniformBenchRoot21R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P05HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [12] (.node 1101524893696 [16] (.node 2080374784 [39,40,41,42] (.node 2013265920 [39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [8,9,29] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [8,9,12] .empty .empty))) (.node 1101592002561 [29] (.node 1101524910082 [12] (.node 1101524910081 [8,9] .empty .empty) (.node 1101592002560 [8,9,12] .empty .empty)) (.node 1101592010752 [8,9,12] (.node 1101592002562 [28] .empty .empty) (.node 1101592010753 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111425 [12] (.node 1101592018946 [28] (.node 1101592018945 [8,9,16] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [8,9,21] (.node 1101659111426 [8,9] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220289 [8,9,29] (.node 1101659127810 [8,9,21] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [12] .empty .empty) (.node 1101726228481 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot21R001P05HintChunk0 residueSplitUniformBenchRoot21R001P05HintChunk1
private def residueSplitUniformBenchRoot21R001P05HintChunk3 : LaneHints := (.node 1101793337346 [28] (.node 1101793329153 [29] (.node 1101726236674 [8,9,12] (.node 1101726236673 [16] (.node 1101726236672 [21] .empty .empty) .empty) (.node 1101793329152 [8,9,12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [28] .empty .empty) (.node 1101793337345 [8,9,16] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345537 [28] (.node 1101793345536 [8,9,12] .empty .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860438018 [8,9] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk4 : LaneHints := (.node 2201036562436 [5] (.node 2201036537857 [5] (.node 1101860454400 [8,9,21] (.node 1101860446210 [8,9,21] .empty .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201036537863 [6] (.node 2201036537860 [24] .empty .empty) (.node 2201036562433 [6] .empty .empty))) (.node 2201036587015 [5] (.node 2201036587009 [23] (.node 2201036562439 [38] .empty .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk5 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot21R001P05HintChunk3 residueSplitUniformBenchRoot21R001P05HintChunk4
private def residueSplitUniformBenchRoot21R001P05HintChunk6 : LaneHints := .node 1101726228482 [12] residueSplitUniformBenchRoot21R001P05HintChunk2 residueSplitUniformBenchRoot21R001P05HintChunk5
private def residueSplitUniformBenchRoot21R001P05HintChunk7 : LaneHints := (.node 2201170788354 [3] (.node 2201170763784 [6] (.node 2201170763778 [3] (.node 2201170747400 [2] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170763781 [2] .empty .empty)) (.node 2201170771973 [3] (.node 2201170771970 [26] .empty .empty) (.node 2201170771976 [2] .empty .empty))) (.node 2201170796549 [3] (.node 2201170788360 [5] (.node 2201170788357 [2] .empty .empty) (.node 2201170796546 [26] .empty .empty)) (.node 2201237856257 [6] (.node 2201170796552 [2] .empty .empty) (.node 2201237856260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk8 : LaneHints := (.node 2201372065800 [6] (.node 2201237905412 [6] (.node 2201237880839 [6] (.node 2201237880836 [23] (.node 2201237880833 [5] .empty .empty) .empty) (.node 2201237905409 [37] .empty .empty)) (.node 2201372065794 [3] (.node 2201237905415 [5] .empty .empty) (.node 2201372065797 [2] .empty .empty))) (.node 2201372090370 [3] (.node 2201372082181 [3] (.node 2201372082178 [22,30] .empty .empty) (.node 2201372082184 [2] .empty .empty)) (.node 2201372090376 [34] (.node 2201372090373 [2] .empty .empty) (.node 2201372106754 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk9 : LaneHints := .node 2201237856263 [24] residueSplitUniformBenchRoot21R001P05HintChunk7 residueSplitUniformBenchRoot21R001P05HintChunk8
private def residueSplitUniformBenchRoot21R001P05HintChunk10 : LaneHints := (.node 2201439191044 [5] (.node 2201372131330 [22,36] (.node 2201372114949 [2] (.node 2201372114946 [3] (.node 2201372106760 [2] .empty .empty) .empty) (.node 2201372114952 [5] .empty .empty)) (.node 2201372131336 [2] (.node 2201372131333 [3] .empty .empty) (.node 2201439191041 [6] .empty .empty))) (.node 2201439215623 [5] (.node 2201439215617 [24] (.node 2201439191047 [23] .empty .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439240196 [30] (.node 2201439240193 [5] .empty .empty) (.node 2201439240199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk11 : LaneHints := (.node 2201573416968 [45] (.node 2201573400581 [3] (.node 2201573392392 [5] (.node 2201573392389 [2] .empty .empty) (.node 2201573400578 [25] .empty .empty)) (.node 2201573416962 [3] (.node 2201573400584 [2] .empty .empty) (.node 2201573416965 [2] .empty .empty))) (.node 2201573441538 [3] (.node 2201573425157 [3] (.node 2201573425154 [25] .empty .empty) (.node 2201573425160 [2] .empty .empty)) (.node 2201573441544 [6] (.node 2201573441541 [2] .empty .empty) (.node 2201573449730 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk12 : LaneHints := .node 2201573392386 [3] residueSplitUniformBenchRoot21R001P05HintChunk10 residueSplitUniformBenchRoot21R001P05HintChunk11
private def residueSplitUniformBenchRoot21R001P05HintChunk13 : LaneHints := .node 2201372106757 [3] residueSplitUniformBenchRoot21R001P05HintChunk9 residueSplitUniformBenchRoot21R001P05HintChunk12
private def residueSplitUniformBenchRoot21R001P05HintChunk14 : LaneHints := .node 2201170747394 [26] residueSplitUniformBenchRoot21R001P05HintChunk6 residueSplitUniformBenchRoot21R001P05HintChunk13
private def residueSplitUniformBenchRoot21R001P05HintChunk15 : LaneHints := (.node 2201640558596 [24] (.node 2201640534017 [6] (.node 2201640509444 [6] (.node 2201640509441 [23] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640534023 [38] (.node 2201640534020 [5] .empty .empty) (.node 2201640558593 [5] .empty .empty))) (.node 2201774718984 [35] (.node 2201774718978 [3] (.node 2201640558599 [6] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774735365 [3] (.node 2201774735362 [26] .empty .empty) (.node 2201774735368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk16 : LaneHints := (.node 2201774784514 [26] (.node 2201774759944 [2] (.node 2201774759938 [26] (.node 2201774743560 [5] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774759941 [3] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [3] .empty .empty) (.node 2201774768136 [6] .empty .empty))) (.node 2201841844228 [6] (.node 2201774784520 [2] (.node 2201774784517 [3] .empty .empty) (.node 2201841844225 [37] .empty .empty)) (.node 2201841868801 [5] (.node 2201841844231 [5] .empty .empty) (.node 2201841868804 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk17 : LaneHints := .node 2201774743554 [3] residueSplitUniformBenchRoot21R001P05HintChunk15 residueSplitUniformBenchRoot21R001P05HintChunk16
private def residueSplitUniformBenchRoot21R001P05HintChunk18 : LaneHints := (.node 2201976053768 [2] (.node 2201976045573 [2] (.node 2201841893383 [24] (.node 2201841893380 [5] (.node 2201841893377 [6] .empty .empty) .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976053762 [22,36] (.node 2201976045576 [6] .empty .empty) (.node 2201976053765 [3] .empty .empty))) (.node 2201976078338 [22] (.node 2201976070149 [2] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [5] .empty .empty)) (.node 2201976078344 [2] (.node 2201976078341 [3] .empty .empty) (.node 2201976094722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk19 : LaneHints := (.node 2202043187201 [24] (.node 2201976102920 [2] (.node 2201976102914 [22,30] (.node 2201976094728 [34] .empty .empty) (.node 2201976102917 [3] .empty .empty)) (.node 2202043162628 [30] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [6] .empty .empty))) (.node 2202043211780 [5] (.node 2202043187207 [5] (.node 2202043187204 [6] .empty .empty) (.node 2202043211777 [6] .empty .empty)) (.node 2202177372162 [3] (.node 2202043211783 [23] .empty .empty) (.node 2202177372165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk20 : LaneHints := .node 2201976094725 [2] residueSplitUniformBenchRoot21R001P05HintChunk18 residueSplitUniformBenchRoot21R001P05HintChunk19
private def residueSplitUniformBenchRoot21R001P05HintChunk21 : LaneHints := .node 2201841868807 [6] residueSplitUniformBenchRoot21R001P05HintChunk17 residueSplitUniformBenchRoot21R001P05HintChunk20
private def residueSplitUniformBenchRoot21R001P05HintChunk22 : LaneHints := (.node 2202177413128 [2] (.node 2202177396741 [2] (.node 2202177388552 [2] (.node 2202177388549 [3] (.node 2202177388546 [25] .empty .empty) .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177413122 [25] (.node 2202177396744 [6] .empty .empty) (.node 2202177413125 [3] .empty .empty))) (.node 2202177437698 [25] (.node 2202177421317 [2] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [45] .empty .empty)) (.node 2202177437704 [2] (.node 2202177437701 [3] .empty .empty) (.node 3300548190215 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk23 : LaneHints := (.node 3300883734548 [20] (.node 3300548337680 [14] (.node 3300548263961 [10] (.node 3300548263943 [14] .empty .empty) (.node 3300548337671 [15] .empty .empty)) (.node 3300883734530 [19] (.node 3300548337689 [10] .empty .empty) (.node 3300883734539 [11] .empty .empty))) (.node 3300883881986 [20] (.node 3300883808267 [17] (.node 3300883808258 [11] .empty .empty) (.node 3300883808276 [19] .empty .empty)) (.node 3300883882004 [11] (.node 3300883881995 [17] .empty .empty) (.node 3301152161799 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk24 : LaneHints := .node 3300548190233 [10] residueSplitUniformBenchRoot21R001P05HintChunk22 residueSplitUniformBenchRoot21R001P05HintChunk23
private def residueSplitUniformBenchRoot21R001P05HintChunk25 : LaneHints := (.node 3301487779842 [19] (.node 3301152309264 [14] (.node 3301152235545 [14] (.node 3301152235536 [15] (.node 3301152235527 [10] .empty .empty) .empty) (.node 3301152309255 [10] .empty .empty)) (.node 3301487706123 [17] (.node 3301487706114 [11] .empty .empty) (.node 3301487706132 [19] .empty .empty))) (.node 3301487853579 [17] (.node 3301487779860 [20] (.node 3301487779851 [11] .empty .empty) (.node 3301487853570 [20] .empty .empty)) (.node 3301756149767 [14] (.node 3301487853588 [11] .empty .empty) (.node 3301756149776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk26 : LaneHints := (.node 3302091694091 [17] (.node 3301756297223 [33] (.node 3301756223504 [10] (.node 3301756223495 [33] .empty .empty) (.node 3301756223513 [15] .empty .empty)) (.node 3301756297241 [14] (.node 3301756297232 [10] .empty .empty) (.node 3302091694082 [11] .empty .empty))) (.node 3302091767828 [11] (.node 3302091767810 [20] (.node 3302091694100 [19] .empty .empty) (.node 3302091767819 [17] .empty .empty)) (.node 3302091841547 [11] (.node 3302091841538 [19] .empty .empty) (.node 3302091841556 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk27 : LaneHints := .node 3301756149785 [15] residueSplitUniformBenchRoot21R001P05HintChunk25 residueSplitUniformBenchRoot21R001P05HintChunk26
private def residueSplitUniformBenchRoot21R001P05HintChunk28 : LaneHints := .node 3301152161808 [15] residueSplitUniformBenchRoot21R001P05HintChunk24 residueSplitUniformBenchRoot21R001P05HintChunk27
private def residueSplitUniformBenchRoot21R001P05HintChunk29 : LaneHints := .node 2202177372168 [5] residueSplitUniformBenchRoot21R001P05HintChunk21 residueSplitUniformBenchRoot21R001P05HintChunk28
private def residueSplitUniformBenchRoot21R001P05HintChunk30 : LaneHints := .node 2201573449733 [3] residueSplitUniformBenchRoot21R001P05HintChunk14 residueSplitUniformBenchRoot21R001P05HintChunk29
private def residueSplitUniformBenchRoot21R001P05HintChunk31 : LaneHints := (.node 3302695665684 [11] (.node 3302360268807 [15] (.node 3302360195079 [14] (.node 3302360121369 [10] (.node 3302360121360 [14] .empty .empty) .empty) (.node 3302360195097 [10] .empty .empty)) (.node 3302695665666 [20] (.node 3302360268825 [10] .empty .empty) (.node 3302695665675 [17] .empty .empty))) (.node 3302695813122 [19] (.node 3302695739403 [17] (.node 3302695739394 [11] .empty .empty) (.node 3302695739412 [19] .empty .empty)) (.node 3302695813140 [20] (.node 3302695813131 [11] .empty .empty) (.node 3302964109319 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk32 : LaneHints := (.node 3303299727362 [19] (.node 3302964256784 [15] (.node 3302964183065 [14] (.node 3302964183056 [15] (.node 3302964183047 [10] .empty .empty) .empty) (.node 3302964256775 [10] .empty .empty)) (.node 3303299653643 [17] (.node 3303299653634 [20] .empty .empty) (.node 3303299653652 [11] .empty .empty))) (.node 3303299801099 [17] (.node 3303299727380 [20] (.node 3303299727371 [11] .empty .empty) (.node 3303299801090 [11] .empty .empty)) (.node 3303568080903 [33] (.node 3303299801108 [19] .empty .empty) (.node 3303568080912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk33 : LaneHints := .node 3302964109328 [14] residueSplitUniformBenchRoot21R001P05HintChunk31 residueSplitUniformBenchRoot21R001P05HintChunk32
private def residueSplitUniformBenchRoot21R001P05HintChunk34 : LaneHints := (.node 3303903625236 [20] (.node 3303568228368 [10] (.node 3303568154649 [15] (.node 3303568154640 [10] (.node 3303568154631 [33] .empty .empty) .empty) (.node 3303568228359 [14] .empty .empty)) (.node 3303903625218 [19] (.node 3303568228377 [15] .empty .empty) (.node 3303903625227 [11] .empty .empty))) (.node 3303903772674 [11] (.node 3303903698955 [17] (.node 3303903698946 [20] .empty .empty) (.node 3303903698964 [11] .empty .empty)) (.node 3303903772692 [19] (.node 3303903772683 [17] .empty .empty) (.node 4400059818000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk35 : LaneHints := (.node 4400060112912 [7] (.node 4400059891782 [0] (.node 4400059891728 [4] (.node 4400059818054 [18] .empty .empty) (.node 4400059891755 [1] .empty .empty)) (.node 4400060039211 [0] (.node 4400060039184 [1] .empty .empty) (.node 4400060039238 [13] .empty .empty))) (.node 4400060260395 [0] (.node 4400060112966 [0] (.node 4400060112939 [4] .empty .empty) (.node 4400060260368 [1] .empty .empty)) (.node 4400060334096 [27] (.node 4400060260422 [13] .empty .empty) (.node 4400060334123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk36 : LaneHints := .node 4400059818027 [0] residueSplitUniformBenchRoot21R001P05HintChunk34 residueSplitUniformBenchRoot21R001P05HintChunk35
private def residueSplitUniformBenchRoot21R001P05HintChunk37 : LaneHints := .node 3303568080921 [14] residueSplitUniformBenchRoot21R001P05HintChunk33 residueSplitUniformBenchRoot21R001P05HintChunk36
private def residueSplitUniformBenchRoot21R001P05HintChunk38 : LaneHints := (.node 4400664010831 [0] (.node 4400663937076 [13] (.node 4400663789647 [0] (.node 4400663789620 [1] (.node 4400663789593 [18] .empty .empty) .empty) (.node 4400663937049 [4] .empty .empty)) (.node 4400664010777 [32] (.node 4400663937103 [7] .empty .empty) (.node 4400664010804 [1] .empty .empty))) (.node 4400664231961 [32] (.node 4400664158260 [7] (.node 4400664158233 [0] .empty .empty) (.node 4400664158287 [4] .empty .empty)) (.node 4400664232015 [0] (.node 4400664231988 [1] .empty .empty) (.node 4400664379417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk39 : LaneHints := (.node 4401872044048 [4] (.node 4401871822918 [1] (.node 4401871822864 [0] (.node 4400664379471 [1] .empty .empty) (.node 4401871822891 [4] .empty .empty)) (.node 4401871896619 [1] (.node 4401871896592 [18] .empty .empty) (.node 4401871896646 [0] .empty .empty))) (.node 4401872117803 [1] (.node 4401872044102 [7] (.node 4401872044075 [27] .empty .empty) (.node 4401872117776 [13] .empty .empty)) (.node 4401872265232 [0] (.node 4401872117830 [0] .empty .empty) (.node 4401872265259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk40 : LaneHints := .node 4400664379444 [4] residueSplitUniformBenchRoot21R001P05HintChunk38 residueSplitUniformBenchRoot21R001P05HintChunk39
private def residueSplitUniformBenchRoot21R001P05HintChunk41 : LaneHints := (.node 4402475884623 [1] (.node 4402475737140 [0] (.node 4401872339014 [0] (.node 4401872338987 [1] (.node 4401872338960 [13] .empty .empty) .empty) (.node 4402475737113 [4] .empty .empty)) (.node 4402475884569 [0] (.node 4402475737167 [7] .empty .empty) (.node 4402475884596 [43] .empty .empty))) (.node 4402476105753 [0] (.node 4402475958324 [4] (.node 4402475958297 [7] .empty .empty) (.node 4402475958351 [13] .empty .empty)) (.node 4402476105807 [1] (.node 4402476105780 [18] .empty .empty) (.node 4402476179481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk42 : LaneHints := (.node 4403683770384 [7] (.node 4402476326991 [1] (.node 4402476326937 [0] (.node 4402476179535 [4] .empty .empty) (.node 4402476326964 [44] .empty .empty)) (.node 4403683696683 [13] (.node 4403683696656 [0] .empty .empty) (.node 4403683696710 [1] .empty .empty))) (.node 4403683917867 [18] (.node 4403683770438 [27] (.node 4403683770411 [4] .empty .empty) (.node 4403683917840 [0] .empty .empty)) (.node 4403683991568 [1] (.node 4403683917894 [1] .empty .empty) (.node 4403683991595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk43 : LaneHints := .node 4402476179508 [0] residueSplitUniformBenchRoot21R001P05HintChunk41 residueSplitUniformBenchRoot21R001P05HintChunk42
private def residueSplitUniformBenchRoot21R001P05HintChunk44 : LaneHints := .node 4401872265286 [4] residueSplitUniformBenchRoot21R001P05HintChunk40 residueSplitUniformBenchRoot21R001P05HintChunk43
private def residueSplitUniformBenchRoot21R001P05HintChunk45 : LaneHints := .node 4400060334150 [4] residueSplitUniformBenchRoot21R001P05HintChunk37 residueSplitUniformBenchRoot21R001P05HintChunk44
private def residueSplitUniformBenchRoot21R001P05HintChunk46 : LaneHints := (.node 4404287668303 [31] (.node 4403684212779 [0] (.node 4403684139078 [1] (.node 4403684139051 [13] (.node 4403684139024 [0] .empty .empty) .empty) (.node 4403684212752 [4] .empty .empty)) (.node 4404287668249 [1] (.node 4403684212806 [7] .empty .empty) (.node 4404287668276 [0] .empty .empty))) (.node 4404287889433 [1] (.node 4404287815732 [4] (.node 4404287815705 [7] .empty .empty) (.node 4404287815759 [0] .empty .empty)) (.node 4404287889487 [31] (.node 4404287889460 [0] .empty .empty) (.node 4404288036889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk47 : LaneHints := (.node 4405495701547 [7] (.node 4404288258073 [13] (.node 4404288110644 [0] (.node 4404288110617 [1] (.node 4404288036943 [0] .empty .empty) .empty) (.node 4404288110671 [18] .empty .empty)) (.node 4404288258127 [4] (.node 4404288258100 [7] .empty .empty) (.node 4405495701520 [27] .empty .empty))) (.node 4405495775302 [13] (.node 4405495775248 [1] (.node 4405495701574 [4] .empty .empty) (.node 4405495775275 [0] .empty .empty)) (.node 4405495922731 [4] (.node 4405495922704 [7] .empty .empty) (.node 4405495922758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk48 : LaneHints := .node 4404288036916 [1] residueSplitUniformBenchRoot21R001P05HintChunk46 residueSplitUniformBenchRoot21R001P05HintChunk47
private def residueSplitUniformBenchRoot21R001P05HintChunk49 : LaneHints := (.node 4406099615769 [0] (.node 4405496143942 [0] (.node 4405496143888 [4] (.node 4405495996486 [13] (.node 4405495996459 [0] .empty .empty) .empty) (.node 4405496143915 [1] .empty .empty)) (.node 4405496217643 [0] (.node 4405496217616 [1] .empty .empty) (.node 4405496217670 [18] .empty .empty))) (.node 4406099763252 [1] (.node 4406099615823 [1] (.node 4406099615796 [4] .empty .empty) (.node 4406099763225 [32] .empty .empty)) (.node 4406099836953 [0] (.node 4406099763279 [0] .empty .empty) (.node 4406099836980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk50 : LaneHints := (.node 4406100205620 [1] (.node 4406100058137 [4] (.node 4406099984436 [1] (.node 4406099984409 [32] .empty .empty) (.node 4406099984463 [0] .empty .empty)) (.node 4406100058191 [7] (.node 4406100058164 [13] .empty .empty) (.node 4406100205593 [18] .empty .empty))) (.node 4407307575366 [0] (.node 4407307575312 [13] (.node 4406100205647 [0] .empty .empty) (.node 4407307575339 [1] .empty .empty)) (.node 4407307649067 [7] (.node 4407307649040 [0] .empty .empty) (.node 4407307649094 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk51 : LaneHints := .node 4406099837007 [4] residueSplitUniformBenchRoot21R001P05HintChunk49 residueSplitUniformBenchRoot21R001P05HintChunk50
private def residueSplitUniformBenchRoot21R001P05HintChunk52 : LaneHints := .node 4405495996432 [1] residueSplitUniformBenchRoot21R001P05HintChunk48 residueSplitUniformBenchRoot21R001P05HintChunk51
private def residueSplitUniformBenchRoot21R001P05HintChunk53 : LaneHints := (.node 4407308091408 [0] (.node 4407307870278 [7] (.node 4407307870224 [4] (.node 4407307796550 [0] (.node 4407307796523 [1] .empty .empty) .empty) (.node 4407307870251 [27] .empty .empty)) (.node 4407308017707 [1] (.node 4407308017680 [18] .empty .empty) (.node 4407308017734 [0] .empty .empty))) (.node 4407911546932 [44] (.node 4407308091462 [1] (.node 4407308091435 [4] .empty .empty) (.node 4407911546905 [0] .empty .empty)) (.node 4407911694361 [1] (.node 4407911546959 [1] .empty .empty) (.node 4407911694388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk54 : LaneHints := (.node 4407911989300 [43] (.node 4407911915545 [7] (.node 4407911768116 [18] (.node 4407911768089 [0] .empty .empty) (.node 4407911768143 [1] .empty .empty)) (.node 4407911915599 [13] (.node 4407911915572 [4] .empty .empty) (.node 4407911989273 [0] .empty .empty))) (.node 4407912136783 [7] (.node 4407912136729 [4] (.node 4407911989327 [1] .empty .empty) (.node 4407912136756 [0] .empty .empty)) (.node 4409119580203 [0] (.node 4409119580176 [4] .empty .empty) (.node 4409119580230 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk55 : LaneHints := .node 4407911694415 [4] residueSplitUniformBenchRoot21R001P05HintChunk53 residueSplitUniformBenchRoot21R001P05HintChunk54
private def residueSplitUniformBenchRoot21R001P05HintChunk56 : LaneHints := (.node 4409120022544 [7] (.node 4409119801414 [4] (.node 4409119801360 [1] (.node 4409119653958 [1] (.node 4409119653931 [13] .empty .empty) .empty) (.node 4409119801387 [0] .empty .empty)) (.node 4409119875115 [18] (.node 4409119875088 [0] .empty .empty) (.node 4409119875142 [1] .empty .empty))) (.node 4409120096299 [13] (.node 4409120022598 [27] (.node 4409120022571 [4] .empty .empty) (.node 4409120096272 [0] .empty .empty)) (.node 4409723494425 [13] (.node 4409120096326 [1] .empty .empty) (.node 4409723494452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk57 : LaneHints := (.node 4409723863092 [0] (.node 4409723715609 [4] (.node 4409723641908 [0] (.node 4409723641881 [1] .empty .empty) (.node 4409723641935 [18] .empty .empty)) (.node 4409723715663 [0] (.node 4409723715636 [1] .empty .empty) (.node 4409723863065 [1] .empty .empty))) (.node 4409723936847 [0] (.node 4409723936793 [7] (.node 4409723863119 [31] .empty .empty) (.node 4409723936820 [4] .empty .empty)) (.node 4409724084276 [0] (.node 4409724084249 [1] .empty .empty) (.node 4409724084303 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P05HintChunk58 : LaneHints := .node 4409723494479 [4] residueSplitUniformBenchRoot21R001P05HintChunk56 residueSplitUniformBenchRoot21R001P05HintChunk57
private def residueSplitUniformBenchRoot21R001P05HintChunk59 : LaneHints := .node 4409119653904 [0] residueSplitUniformBenchRoot21R001P05HintChunk55 residueSplitUniformBenchRoot21R001P05HintChunk58
private def residueSplitUniformBenchRoot21R001P05HintChunk60 : LaneHints := .node 4407307796496 [13] residueSplitUniformBenchRoot21R001P05HintChunk52 residueSplitUniformBenchRoot21R001P05HintChunk59
private def residueSplitUniformBenchRoot21R001P05HintChunk61 : LaneHints := .node 4403683991622 [4] residueSplitUniformBenchRoot21R001P05HintChunk45 residueSplitUniformBenchRoot21R001P05HintChunk60
private def residueSplitUniformBenchRoot21R001P05HintChunk62 : LaneHints := .node 3302360121351 [15] residueSplitUniformBenchRoot21R001P05HintChunk30 residueSplitUniformBenchRoot21R001P05HintChunk61
def residueSplitUniformBenchRoot21R001P05Hints : LaneHints := residueSplitUniformBenchRoot21R001P05HintChunk62
theorem residueSplitUniformBenchRoot21R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P05Atoms residueSplitUniformBenchRoot21R001P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P05Atoms residueSplitUniformBenchRoot21R001P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R001P06Shot0,residueSplitUniformBenchRoot21R001P05Shot1,residueSplitUniformBenchRoot21R001P06Shot22,residueSplitUniformBenchRoot21R001P06Shot24,residueSplitUniformBenchRoot21R001P06Shot1,residueSplitUniformBenchRoot21R001P06Shot3,residueSplitUniformBenchRoot21R001P05Shot7,residueSplitUniformBenchRoot21R001P05Shot13,residueSplitUniformBenchRoot21R001P06Shot16,residueSplitUniformBenchRoot21R001P06Shot4,residueSplitUniformBenchRoot21R001P06Shot6,residueSplitUniformBenchRoot21R001P05Shot2,residueSplitUniformBenchRoot21R001P06Shot8,residueSplitUniformBenchRoot21R001P06Shot9,residueSplitUniformBenchRoot21R001P05Shot4,residueSplitUniformBenchRoot21R001P05Shot14,residueSplitUniformBenchRoot21R001P06Shot35,residueSplitUniformBenchRoot21R001P06Shot37,residueSplitUniformBenchRoot21R001P06Shot45,residueSplitUniformBenchRoot21R001P06Shot52,residueSplitUniformBenchRoot21R001P06Shot53,residueSplitUniformBenchRoot21R001P06Shot59,residueSplitUniformBenchRoot21R001P06Shot33,residueSplitUniformBenchRoot21R001P06Shot2,residueSplitUniformBenchRoot21R001P05Shot15,residueSplitUniformBenchRoot21R001P05Shot16,residueSplitUniformBenchRoot21R001P05Shot18,residueSplitUniformBenchRoot21R001P05Shot24,residueSplitUniformBenchRoot21R001P05Shot27,residueSplitUniformBenchRoot21R001P05Shot36,residueSplitUniformBenchRoot21R001P06Shot50,residueSplitUniformBenchRoot21R001P05Shot28,residueSplitUniformBenchRoot21R001P06Shot49,residueSplitUniformBenchRoot21R001P05Shot8,residueSplitUniformBenchRoot21R001P06Shot13,residueSplitUniformBenchRoot21R001P05Shot21,residueSplitUniformBenchRoot21R001P05Shot22,residueSplitUniformBenchRoot21R001P05Shot23,residueSplitUniformBenchRoot21R001P06Shot31,residueSplitUniformBenchRoot21R001P06Shot41,residueSplitUniformBenchRoot21R001P06Shot61,residueSplitUniformBenchRoot21R001P06Shot26,residueSplitUniformBenchRoot21R001P06Shot27,residueSplitUniformBenchRoot21R001P06Shot46,residueSplitUniformBenchRoot21R001P06Shot48,residueSplitUniformBenchRoot21R001P06Shot56,residueSplitUniformBenchRoot21R001P05Shot49,residueSplitUniformBenchRoot21R001P05Shot19,residueSplitUniformBenchRoot21R001P05Shot25,residueSplitUniformBenchRoot21R001P05Shot30,residueSplitUniformBenchRoot21R001P06Shot40,residueSplitUniformBenchRoot21R001P06Shot43,residueSplitUniformBenchRoot21R001P06Shot44,residueSplitUniformBenchRoot21R001P06Shot47,residueSplitUniformBenchRoot21R001P06Shot51,residueSplitUniformBenchRoot21R001P06Shot57,residueSplitUniformBenchRoot21R001P06Shot58,residueSplitUniformBenchRoot21R001P06Shot62,residueSplitUniformBenchRoot21R001P06Shot63,residueSplitUniformBenchRoot21R001P06Shot69,residueSplitUniformBenchRoot21R001P06Shot72,residueSplitUniformBenchRoot21R001P06Shot73,residueSplitUniformBenchRoot21R001P06Shot74,residueSplitUniformBenchRoot21R001P06Shot34,residueSplitUniformBenchRoot21R001P06Shot36,residueSplitUniformBenchRoot21R001P06Shot55,residueSplitUniformBenchRoot21R001P06Shot60,residueSplitUniformBenchRoot21R001P06Shot64,residueSplitUniformBenchRoot21R001P06Shot65,residueSplitUniformBenchRoot21R001P06Shot68,residueSplitUniformBenchRoot21R001P06Shot70,residueSplitUniformBenchRoot21R001P06Shot71,residueSplitUniformBenchRoot21R001P06Shot75]
def residueSplitUniformBenchRoot21R001P06Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,16711680⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-4),29,5,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-21),27875,59,81,27,1,0,16711935⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,4294967295⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,11141120⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,11141120⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨6,1,64,3,(-17),25507,55,27,9,1,0,4278255360⟩,⟨7,3,128,27,(-57),307,13,3,0,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,16711935⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,16711935⟩,⟨6,1,64,3,(-21),27875,59,27,18,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,16711935⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,4278255360⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,255⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,16711935⟩,⟨9,2,512,9,(-39),392419,139,9,3,1,0,65280⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,4278255360⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,170⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,255⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,4278255360⟩,⟨8,2,256,9,(-119),66275,83,9,6,1,0,16711680⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,11141120⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R001P06Same : residueSplitUniformBenchRoot21R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P06HintChunk0 : LaneHints := (.node 1101592002561 [48] (.node 1101524901890 [10,11,12,13,14,15] (.node 1101524893698 [15] (.node 1101524893697 [10,11,12,13,14,48] (.node 1101524893696 [26] .empty .empty) .empty) (.node 1101524901889 [26] (.node 1101524901888 [37] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910081 [10,11,12,13,14] (.node 1101524910080 [26] .empty .empty) .empty) (.node 1101592002560 [10,11,12,13,14,15] .empty .empty))) (.node 1101592018945 [10,11,12,13,14,26] (.node 1101592010753 [46] (.node 1101592010752 [10,11,12,13,14,15] (.node 1101592002562 [46] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [37] .empty .empty) .empty)) (.node 1101659111425 [15] (.node 1101659111424 [26] (.node 1101592018946 [46] .empty .empty) .empty) (.node 1101659111426 [10,11,12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk1 : LaneHints := (.node 1101726236672 [37] (.node 1101726220289 [10,11,12,13,14,48] (.node 1101659127809 [15] (.node 1101659127808 [26] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101726220288 [26] (.node 1101659127810 [10,11,12,13,14,37] .empty .empty) .empty)) (.node 1101726228481 [10,11,12,13,14] (.node 1101726228480 [26] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty))) (.node 1101793337344 [15] (.node 1101793329152 [10,11,12,13,14,15] (.node 1101726236674 [10,11,12,13,14,15] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329154 [46] (.node 1101793329153 [48] .empty .empty) .empty)) (.node 1101793345536 [10,11,12,13,14,15] (.node 1101793337346 [46] (.node 1101793337345 [10,11,12,13,14,26] .empty .empty) .empty) (.node 1101793345537 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk2 : LaneHints := .node 1101659119616 [10,11,12,13,14,37] residueSplitUniformBenchRoot21R001P06HintChunk0 residueSplitUniformBenchRoot21R001P06HintChunk1
private def residueSplitUniformBenchRoot21R001P06HintChunk3 : LaneHints := (.node 2201036537863 [6] (.node 1101860446210 [10,11,12,13,14,37] (.node 1101860438018 [10,11,12,13,14] (.node 1101860438017 [15] (.node 1101860438016 [26] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [26] .empty .empty) .empty)) (.node 2201036537857 [24] (.node 1101860454401 [15] (.node 1101860454400 [10,11,12,13,14,37] .empty .empty) .empty) (.node 2201036537860 [25] .empty .empty))) (.node 2201036587015 [32] (.node 2201036562439 [32] (.node 2201036562436 [25] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036587012 [6] (.node 2201036587009 [24] .empty .empty) .empty)) (.node 2201170739208 [36] (.node 2201170739205 [35] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170747394 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk4 : LaneHints := (.node 2201170796546 [28] (.node 2201170771973 [1] (.node 2201170763781 [36] (.node 2201170763778 [1] (.node 2201170747400 [27] .empty .empty) .empty) (.node 2201170771970 [31] (.node 2201170763784 [6] .empty .empty) .empty)) (.node 2201170788357 [6] (.node 2201170788354 [1] (.node 2201170771976 [27] .empty .empty) .empty) (.node 2201170788360 [35] .empty .empty))) (.node 2201237856263 [25] (.node 2201237856257 [6] (.node 2201170796552 [27] (.node 2201170796549 [1] .empty .empty) .empty) (.node 2201237856260 [24] .empty .empty)) (.node 2201237880839 [6] (.node 2201237880836 [24] (.node 2201237880833 [49] .empty .empty) .empty) (.node 2201237905409 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk5 : LaneHints := .node 2201170747397 [1] residueSplitUniformBenchRoot21R001P06HintChunk3 residueSplitUniformBenchRoot21R001P06HintChunk4
private def residueSplitUniformBenchRoot21R001P06HintChunk6 : LaneHints := .node 1101793345538 [37] residueSplitUniformBenchRoot21R001P06HintChunk2 residueSplitUniformBenchRoot21R001P06HintChunk5
private def residueSplitUniformBenchRoot21R001P06HintChunk7 : LaneHints := (.node 2201372106757 [1] (.node 2201372082181 [1] (.node 2201372065797 [35] (.node 2201372065794 [1] (.node 2201237905415 [25] .empty .empty) .empty) (.node 2201372082178 [28] (.node 2201372065800 [6] .empty .empty) .empty)) (.node 2201372090373 [31] (.node 2201372090370 [1] (.node 2201372082184 [31] .empty .empty) .empty) (.node 2201372090376 [35] .empty .empty))) (.node 2201372131333 [1] (.node 2201372114949 [6] (.node 2201372114946 [1] (.node 2201372106760 [28] .empty .empty) .empty) (.node 2201372131330 [31] (.node 2201372114952 [31] .empty .empty) .empty)) (.node 2201439191044 [28] (.node 2201439191041 [6] (.node 2201372131336 [32] .empty .empty) .empty) (.node 2201439191047 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk8 : LaneHints := (.node 2201573400584 [59] (.node 2201573392386 [1] (.node 2201439240193 [25] (.node 2201439215623 [24] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439240199 [6] (.node 2201439240196 [28] .empty .empty) .empty)) (.node 2201573400578 [27] (.node 2201573392392 [36] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573400581 [1] .empty .empty))) (.node 2201573441538 [1] (.node 2201573425154 [27] (.node 2201573416965 [36] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573425160 [28] (.node 2201573425157 [1] .empty .empty) .empty)) (.node 2201573449730 [27] (.node 2201573441544 [6] (.node 2201573441541 [32] .empty .empty) .empty) (.node 2201573449733 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk9 : LaneHints := .node 2201439215617 [25] residueSplitUniformBenchRoot21R001P06HintChunk7 residueSplitUniformBenchRoot21R001P06HintChunk8
private def residueSplitUniformBenchRoot21R001P06HintChunk10 : LaneHints := (.node 2201774718981 [35] (.node 2201640534023 [32] (.node 2201640509447 [32] (.node 2201640509444 [6] (.node 2201640509441 [24] .empty .empty) .empty) (.node 2201640534020 [25] (.node 2201640534017 [6] .empty .empty) .empty)) (.node 2201640558599 [6] (.node 2201640558596 [25] (.node 2201640558593 [24] .empty .empty) .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774743557 [6] (.node 2201774735365 [1] (.node 2201774735362 [28] (.node 2201774718984 [36] .empty .empty) .empty) (.node 2201774743554 [1] (.node 2201774735368 [27] .empty .empty) .empty)) (.node 2201774759941 [1] (.node 2201774759938 [31] (.node 2201774743560 [35] .empty .empty) .empty) (.node 2201774759944 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk11 : LaneHints := (.node 2201841868807 [6] (.node 2201841844225 [49] (.node 2201774784514 [32] (.node 2201774768136 [6] (.node 2201774768133 [36] .empty .empty) .empty) (.node 2201774784520 [27] (.node 2201774784517 [1] .empty .empty) .empty)) (.node 2201841868801 [49] (.node 2201841844231 [25] (.node 2201841844228 [6] .empty .empty) .empty) (.node 2201841868804 [24] .empty .empty))) (.node 2201976045573 [35] (.node 2201841893383 [25] (.node 2201841893380 [24] (.node 2201841893377 [6] .empty .empty) .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976053765 [1] (.node 2201976053762 [31] (.node 2201976045576 [6] .empty .empty) .empty) (.node 2201976053768 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk12 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot21R001P06HintChunk10 residueSplitUniformBenchRoot21R001P06HintChunk11
private def residueSplitUniformBenchRoot21R001P06HintChunk13 : LaneHints := .node 2201573449736 [66,69,59,71] residueSplitUniformBenchRoot21R001P06HintChunk9 residueSplitUniformBenchRoot21R001P06HintChunk12
private def residueSplitUniformBenchRoot21R001P06HintChunk14 : LaneHints := .node 2201237905412 [6] residueSplitUniformBenchRoot21R001P06HintChunk6 residueSplitUniformBenchRoot21R001P06HintChunk13
private def residueSplitUniformBenchRoot21R001P06HintChunk15 : LaneHints := (.node 2202043162625 [25] (.node 2201976094725 [31] (.node 2201976078341 [1] (.node 2201976070152 [31] (.node 2201976070149 [6] .empty .empty) .empty) (.node 2201976094722 [1] (.node 2201976078344 [28] .empty .empty) .empty)) (.node 2201976102917 [1] (.node 2201976102914 [28] (.node 2201976094728 [35] .empty .empty) .empty) (.node 2201976102920 [31] .empty .empty))) (.node 2202043211777 [6] (.node 2202043187201 [25] (.node 2202043162631 [6] (.node 2202043162628 [28] .empty .empty) .empty) (.node 2202043187207 [24] (.node 2202043187204 [6] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202043211783 [24] (.node 2202043211780 [28] .empty .empty) .empty) (.node 2202177372165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk16 : LaneHints := (.node 2202177421317 [36] (.node 2202177396744 [6] (.node 2202177388552 [66,69,59,71] (.node 2202177388549 [1] (.node 2202177388546 [27] .empty .empty) .empty) (.node 2202177396741 [32] (.node 2202177396738 [1] .empty .empty) .empty)) (.node 2202177413128 [28] (.node 2202177413125 [1] (.node 2202177413122 [27] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty))) (.node 3300883734548 [8] (.node 2202177437704 [59] (.node 2202177437701 [1] (.node 2202177437698 [27] .empty .empty) .empty) (.node 3300883734539 [4] (.node 3300883734530 [29] .empty .empty) .empty)) (.node 3300883808276 [22] (.node 3300883808267 [4] (.node 3300883808258 [7] .empty .empty) .empty) (.node 3300883881986 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk17 : LaneHints := .node 2202177372168 [36] residueSplitUniformBenchRoot21R001P06HintChunk15 residueSplitUniformBenchRoot21R001P06HintChunk16
private def residueSplitUniformBenchRoot21R001P06HintChunk18 : LaneHints := (.node 3301085102088 [23,5] (.node 3301085044753 [34] (.node 3301085028369 [40,72] (.node 3301085028360 [0] (.node 3300883882004 [7] .empty .empty) .empty) (.node 3301085044744 [0] (.node 3301085028378 [22] .empty .empty) .empty)) (.node 3301085077521 [5] (.node 3301085077512 [8] (.node 3301085044762 [4] .empty .empty) .empty) (.node 3301085077530 [7] .empty .empty))) (.node 3301085151240 [7] (.node 3301085118472 [34] (.node 3301085102106 [22] (.node 3301085102097 [0] .empty .empty) .empty) (.node 3301085118490 [0] (.node 3301085118481 [47] .empty .empty) .empty)) (.node 3301085175816 [23,5] (.node 3301085151258 [22] (.node 3301085151249 [5] .empty .empty) .empty) (.node 3301085175825 [43,40,58] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk19 : LaneHints := (.node 3301487779851 [4] (.node 3301085224986 [8] (.node 3301085192218 [4] (.node 3301085192209 [0] (.node 3301085192200 [51,62] .empty .empty) .empty) (.node 3301085224977 [5] (.node 3301085224968 [64] .empty .empty) .empty)) (.node 3301487706132 [29] (.node 3301487706123 [4] (.node 3301487706114 [7] .empty .empty) .empty) (.node 3301487779842 [50,29] .empty .empty))) (.node 3301689016328 [8] (.node 3301487853579 [4] (.node 3301487853570 [8] (.node 3301487779860 [8] .empty .empty) .empty) (.node 3301487853588 [7] .empty .empty)) (.node 3301689049096 [33] (.node 3301689016346 [7] (.node 3301689016337 [5] .empty .empty) .empty) (.node 3301689049105 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk20 : LaneHints := .node 3301085175834 [0] residueSplitUniformBenchRoot21R001P06HintChunk18 residueSplitUniformBenchRoot21R001P06HintChunk19
private def residueSplitUniformBenchRoot21R001P06HintChunk21 : LaneHints := .node 3300883881995 [4] residueSplitUniformBenchRoot21R001P06HintChunk17 residueSplitUniformBenchRoot21R001P06HintChunk20
private def residueSplitUniformBenchRoot21R001P06HintChunk22 : LaneHints := (.node 3301689139217 [22] (.node 3301689090074 [8] (.node 3301689065498 [39,40] (.node 3301689065489 [22] (.node 3301689065480 [0] .empty .empty) .empty) (.node 3301689090065 [5] (.node 3301689090056 [29] .empty .empty) .empty)) (.node 3301689122842 [4] (.node 3301689122833 [33] (.node 3301689122824 [0] .empty .empty) .empty) (.node 3301689139208 [23,5] .empty .empty))) (.node 3301689196561 [0] (.node 3301689163793 [5] (.node 3301689163784 [7] (.node 3301689139226 [0] .empty .empty) .empty) (.node 3301689196552 [34] (.node 3301689163802 [29] .empty .empty) .empty)) (.node 3301689212945 [0] (.node 3301689212936 [23,5] (.node 3301689196570 [4] .empty .empty) .empty) (.node 3301689212954 [39,45,40] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk23 : LaneHints := (.node 3302292987930 [0] (.node 3302091841538 [22] (.node 3302091767810 [8] (.node 3302091694100 [50,29] (.node 3302091694091 [4] .empty .empty) .empty) (.node 3302091767828 [7] (.node 3302091767819 [4] .empty .empty) .empty)) (.node 3302292987912 [23,5] (.node 3302091841556 [8] (.node 3302091841547 [4] .empty .empty) .empty) (.node 3302292987921 [39,45] .empty .empty))) (.node 3302293037082 [8] (.node 3302293004314 [0] (.node 3302293004305 [33] (.node 3302293004296 [51,67,62] .empty .empty) .empty) (.node 3302293037073 [5] (.node 3302293037064 [22] .empty .empty) .empty)) (.node 3302293061658 [45,68] (.node 3302293061649 [39,43,60] (.node 3302293061640 [0] .empty .empty) .empty) (.node 3302293078024 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk24 : LaneHints := .node 3302091694082 [7] residueSplitUniformBenchRoot21R001P06HintChunk22 residueSplitUniformBenchRoot21R001P06HintChunk23
private def residueSplitUniformBenchRoot21R001P06HintChunk25 : LaneHints := (.node 3302293184520 [7] (.node 3302293135377 [0] (.node 3302293110801 [5] (.node 3302293110792 [8] (.node 3302293078042 [4] .empty .empty) .empty) (.node 3302293135368 [23,5] (.node 3302293110810 [7] .empty .empty) .empty)) (.node 3302293151761 [47] (.node 3302293151752 [0] (.node 3302293135386 [43,58,60] .empty .empty) .empty) (.node 3302293151770 [4] .empty .empty))) (.node 3302695739394 [7] (.node 3302695665666 [8] (.node 3302293184538 [63] (.node 3302293184529 [5] .empty .empty) .empty) (.node 3302695665684 [7] (.node 3302695665675 [4] .empty .empty) .empty)) (.node 3302695813122 [29] (.node 3302695739412 [22] (.node 3302695739403 [4] .empty .empty) .empty) (.node 3302695813131 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk26 : LaneHints := (.node 3302897049617 [5] (.node 3302897008666 [4] (.node 3302896975898 [8] (.node 3302896975889 [5] (.node 3302896975880 [64] .empty .empty) .empty) (.node 3302897008657 [0] (.node 3302897008648 [51,62] .empty .empty) .empty)) (.node 3302897025050 [0] (.node 3302897025041 [43,40,58] (.node 3302897025032 [23,5] .empty .empty) .empty) (.node 3302897049608 [7] .empty .empty))) (.node 3302897098760 [23,5] (.node 3302897082385 [47] (.node 3302897082376 [34] (.node 3302897049626 [22] .empty .empty) .empty) (.node 3302897082394 [0] .empty .empty)) (.node 3302897123336 [8] (.node 3302897098778 [22] (.node 3302897098769 [0] .empty .empty) .empty) (.node 3302897123345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk27 : LaneHints := .node 3302695813140 [8] residueSplitUniformBenchRoot21R001P06HintChunk25 residueSplitUniformBenchRoot21R001P06HintChunk26
private def residueSplitUniformBenchRoot21R001P06HintChunk28 : LaneHints := .node 3302293078033 [0] residueSplitUniformBenchRoot21R001P06HintChunk24 residueSplitUniformBenchRoot21R001P06HintChunk27
private def residueSplitUniformBenchRoot21R001P06HintChunk29 : LaneHints := .node 3301689049114 [0] residueSplitUniformBenchRoot21R001P06HintChunk21 residueSplitUniformBenchRoot21R001P06HintChunk28
private def residueSplitUniformBenchRoot21R001P06HintChunk30 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot21R001P06HintChunk14 residueSplitUniformBenchRoot21R001P06HintChunk29
private def residueSplitUniformBenchRoot21R001P06HintChunk31 : LaneHints := (.node 3303299727371 [4] (.node 3302897172506 [22] (.node 3302897156122 [4] (.node 3302897156113 [34] (.node 3302897156104 [0] .empty .empty) .empty) (.node 3302897172497 [40,72] (.node 3302897172488 [0] .empty .empty) .empty)) (.node 3303299653652 [7] (.node 3303299653643 [4] (.node 3303299653634 [8] .empty .empty) .empty) (.node 3303299727362 [50,29] .empty .empty))) (.node 3303500947473 [0] (.node 3303299801099 [4] (.node 3303299801090 [7] (.node 3303299727380 [8] .empty .empty) .empty) (.node 3303500947464 [23,5] (.node 3303299801108 [29] .empty .empty) .empty)) (.node 3303500963857 [0] (.node 3303500963848 [34] (.node 3303500947482 [39,45,40] .empty .empty) .empty) (.node 3303500963866 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk32 : LaneHints := (.node 3303501070362 [8] (.node 3303501037576 [0] (.node 3303501021192 [23,5] (.node 3303500996634 [29] (.node 3303500996625 [5] .empty .empty) .empty) (.node 3303501021210 [0] (.node 3303501021201 [22] .empty .empty) .empty)) (.node 3303501070344 [29] (.node 3303501037594 [4] (.node 3303501037585 [33] .empty .empty) .empty) (.node 3303501070353 [5] .empty .empty))) (.node 3303501111322 [0] (.node 3303501094938 [39,40] (.node 3303501094929 [22] (.node 3303501094920 [0] .empty .empty) .empty) (.node 3303501111313 [34] (.node 3303501111304 [33] .empty .empty) .empty)) (.node 3303501144090 [7] (.node 3303501144081 [5] (.node 3303501144072 [8] .empty .empty) .empty) (.node 3303903625218 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk33 : LaneHints := .node 3303500996616 [7] residueSplitUniformBenchRoot21R001P06HintChunk31 residueSplitUniformBenchRoot21R001P06HintChunk32
private def residueSplitUniformBenchRoot21R001P06HintChunk34 : LaneHints := (.node 3304104968200 [0] (.node 3303903772683 [4] (.node 3303903698955 [4] (.node 3303903698946 [8] (.node 3303903625236 [8] .empty .empty) .empty) (.node 3303903772674 [7] (.node 3303903698964 [7] .empty .empty) .empty)) (.node 3304104935441 [5] (.node 3304104935432 [7] (.node 3303903772692 [50,29] .empty .empty) .empty) (.node 3304104935450 [63] .empty .empty))) (.node 3304105009160 [8] (.node 3304104984584 [23,5] (.node 3304104968218 [4] (.node 3304104968209 [47] .empty .empty) .empty) (.node 3304104984602 [43,58,60] (.node 3304104984593 [0] .empty .empty) .empty)) (.node 3304105041928 [33] (.node 3304105009178 [7] (.node 3304105009169 [5] .empty .empty) .empty) (.node 3304105041937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk35 : LaneHints := (.node 3304105132049 [39,45] (.node 3304105082906 [8] (.node 3304105058330 [45,68] (.node 3304105058321 [39,43,60] (.node 3304105058312 [0] .empty .empty) .empty) (.node 3304105082897 [5] (.node 3304105082888 [22] .empty .empty) .empty)) (.node 3304105115674 [0] (.node 3304105115665 [33] (.node 3304105115656 [51,67,62] .empty .empty) .empty) (.node 3304105132040 [23,5] .empty .empty))) (.node 4400597041160 [2] (.node 4400596820003 [2] (.node 4400596819976 [3] (.node 3304105132058 [0] .empty .empty) .empty) (.node 4400596820030 [44] .empty .empty)) (.node 4400597262344 [38] (.node 4400597041214 [3] (.node 4400597041187 [65] .empty .empty) .empty) (.node 4400597262371 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk36 : LaneHints := .node 3304105041946 [4] residueSplitUniformBenchRoot21R001P06HintChunk34 residueSplitUniformBenchRoot21R001P06HintChunk35
private def residueSplitUniformBenchRoot21R001P06HintChunk37 : LaneHints := .node 3303903625227 [4] residueSplitUniformBenchRoot21R001P06HintChunk33 residueSplitUniformBenchRoot21R001P06HintChunk36
private def residueSplitUniformBenchRoot21R001P06HintChunk38 : LaneHints := (.node 4401804836908 [56] (.node 4401804632126 [3] (.node 4401804615751 [9] (.node 4401804615724 [56] (.node 4401804615697 [30] .empty .empty) .empty) (.node 4401804632099 [41] (.node 4401804632072 [2] .empty .empty) .empty)) (.node 4401804689488 [18] (.node 4401804689461 [17] (.node 4401804689434 [16] .empty .empty) .empty) (.node 4401804836881 [18] .empty .empty))) (.node 4401804910645 [17] (.node 4401804853283 [3] (.node 4401804853256 [41] (.node 4401804836935 [9] .empty .empty) .empty) (.node 4401804910618 [16] (.node 4401804853310 [2] .empty .empty) .empty)) (.node 4401805058092 [18] (.node 4401805058065 [30] (.node 4401804910672 [54] .empty .empty) .empty) (.node 4401805058119 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk39 : LaneHints := (.node 4402408857662 [2] (.node 4402408636424 [3] (.node 4401805131802 [16] (.node 4401805074494 [41] (.node 4401805074467 [2] .empty .empty) .empty) (.node 4401805131856 [54] (.node 4401805131829 [17] .empty .empty) .empty)) (.node 4402408857608 [38] (.node 4402408636478 [44] (.node 4402408636451 [2] .empty .empty) .empty) (.node 4402408857635 [3] .empty .empty))) (.node 4403616686160 [16] (.node 4402409078846 [3] (.node 4402409078819 [61] (.node 4402409078792 [2] .empty .empty) .empty) (.node 4403616686133 [57] (.node 4403616686106 [17] .empty .empty) .empty)) (.node 4403616743486 [3] (.node 4403616743459 [61] (.node 4403616743432 [2] .empty .empty) .empty) (.node 4403616759825 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk40 : LaneHints := .node 4401805074440 [3] residueSplitUniformBenchRoot21R001P06HintChunk38 residueSplitUniformBenchRoot21R001P06HintChunk39
private def residueSplitUniformBenchRoot21R001P06HintChunk41 : LaneHints := (.node 4403617128474 [17] (.node 4403616964643 [2] (.node 4403616907317 [18] (.node 4403616907290 [17] (.node 4403616759879 [18] .empty .empty) .empty) (.node 4403616964616 [3] (.node 4403616907344 [16] .empty .empty) .empty)) (.node 4403616981036 [9] (.node 4403616981009 [55] (.node 4403616964670 [44] .empty .empty) .empty) (.node 4403616981063 [30] .empty .empty))) (.node 4403617202193 [18] (.node 4403617185800 [38] (.node 4403617128528 [16] (.node 4403617128501 [57] .empty .empty) .empty) (.node 4403617185854 [2] (.node 4403617185827 [3] .empty .empty) .empty)) (.node 4404220698632 [38] (.node 4403617202247 [30] (.node 4403617202220 [9] .empty .empty) .empty) (.node 4404220698659 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk42 : LaneHints := (.node 4405428510782 [42] (.node 4404221141054 [3] (.node 4404220919870 [52] (.node 4404220919843 [2] (.node 4404220919816 [3] .empty .empty) .empty) (.node 4404221141027 [52] (.node 4404221141000 [2] .empty .empty) .empty)) (.node 4405428510728 [3] (.node 4405428494380 [18] (.node 4405428494353 [9] .empty .empty) .empty) (.node 4405428510755 [2] .empty .empty))) (.node 4405428715564 [30] (.node 4405428568144 [17] (.node 4405428568117 [16] (.node 4405428568090 [53] .empty .empty) .empty) (.node 4405428715537 [9] .empty .empty)) (.node 4405428731939 [42] (.node 4405428731912 [2] (.node 4405428715591 [18] .empty .empty) .empty) (.node 4405428731966 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk43 : LaneHints := .node 4404220698686 [2] residueSplitUniformBenchRoot21R001P06HintChunk41 residueSplitUniformBenchRoot21R001P06HintChunk42
private def residueSplitUniformBenchRoot21R001P06HintChunk44 : LaneHints := .node 4403616759852 [9] residueSplitUniformBenchRoot21R001P06HintChunk40 residueSplitUniformBenchRoot21R001P06HintChunk43
private def residueSplitUniformBenchRoot21R001P06HintChunk45 : LaneHints := .node 4400597262398 [2] residueSplitUniformBenchRoot21R001P06HintChunk37 residueSplitUniformBenchRoot21R001P06HintChunk44
private def residueSplitUniformBenchRoot21R001P06HintChunk46 : LaneHints := (.node 4405429010512 [17] (.node 4405428953096 [42] (.node 4405428936721 [9] (.node 4405428789328 [17] (.node 4405428789301 [16] .empty .empty) .empty) (.node 4405428936775 [70] (.node 4405428936748 [30] .empty .empty) .empty)) (.node 4405429010458 [18] (.node 4405428953150 [2] (.node 4405428953123 [3] .empty .empty) .empty) (.node 4405429010485 [16] .empty .empty))) (.node 4406032736318 [3] (.node 4406032515134 [2] (.node 4406032515107 [3] (.node 4406032515080 [38] .empty .empty) .empty) (.node 4406032736291 [65] (.node 4406032736264 [2] .empty .empty) .empty)) (.node 4406032957502 [44] (.node 4406032957475 [2] (.node 4406032957448 [3] .empty .empty) .empty) (.node 4407240564762 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk47 : LaneHints := (.node 4407240843272 [41] (.node 4407240638508 [18] (.node 4407240622115 [2] (.node 4407240622088 [3] (.node 4407240564816 [54] .empty .empty) .empty) (.node 4407240638481 [30] (.node 4407240622142 [41] .empty .empty) .empty)) (.node 4407240785973 [17] (.node 4407240785946 [16] (.node 4407240638535 [9] .empty .empty) .empty) (.node 4407240786000 [54] .empty .empty))) (.node 4407241007130 [16] (.node 4407240859665 [18] (.node 4407240843326 [2] (.node 4407240843299 [3] .empty .empty) .empty) (.node 4407240859719 [9] (.node 4407240859692 [56] .empty .empty) .empty)) (.node 4407241064456 [2] (.node 4407241007184 [18] (.node 4407241007157 [17] .empty .empty) .empty) (.node 4407241064483 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk48 : LaneHints := .node 4407240564789 [17] residueSplitUniformBenchRoot21R001P06HintChunk46 residueSplitUniformBenchRoot21R001P06HintChunk47
private def residueSplitUniformBenchRoot21R001P06HintChunk49 : LaneHints := (.node 4407845019683 [2] (.node 4407844577342 [3] (.node 4407241080903 [9] (.node 4407241080876 [56] (.node 4407241080849 [30] .empty .empty) .empty) (.node 4407844577315 [61] (.node 4407844577288 [2] .empty .empty) .empty)) (.node 4407844798526 [2] (.node 4407844798499 [3] (.node 4407844798472 [38] .empty .empty) .empty) (.node 4407845019656 [3] .empty .empty))) (.node 4409052389411 [3] (.node 4409052373036 [9] (.node 4409052373009 [18] (.node 4407845019710 [44] .empty .empty) .empty) (.node 4409052389384 [38] (.node 4409052373063 [30] .empty .empty) .empty)) (.node 4409052446773 [57] (.node 4409052446746 [17] (.node 4409052389438 [2] .empty .empty) .empty) (.node 4409052446800 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk50 : LaneHints := (.node 4409052815431 [18] (.node 4409052667930 [17] (.node 4409052610568 [3] (.node 4409052594247 [30] (.node 4409052594220 [9] .empty .empty) .empty) (.node 4409052610622 [44] (.node 4409052610595 [2] .empty .empty) .empty)) (.node 4409052815377 [55] (.node 4409052667984 [16] (.node 4409052667957 [18] .empty .empty) .empty) (.node 4409052815404 [9] .empty .empty))) (.node 4409052889141 [57] (.node 4409052831806 [3] (.node 4409052831779 [61] (.node 4409052831752 [2] .empty .empty) .empty) (.node 4409052889114 [17] .empty .empty)) (.node 4409656393763 [52] (.node 4409656393736 [2] (.node 4409052889168 [16] .empty .empty) .empty) (.node 4409656393790 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk51 : LaneHints := .node 4409052594193 [55] residueSplitUniformBenchRoot21R001P06HintChunk49 residueSplitUniformBenchRoot21R001P06HintChunk50
private def residueSplitUniformBenchRoot21R001P06HintChunk52 : LaneHints := .node 4407241064510 [3] residueSplitUniformBenchRoot21R001P06HintChunk48 residueSplitUniformBenchRoot21R001P06HintChunk51
private def residueSplitUniformBenchRoot21R001P06HintChunk53 : LaneHints := (.node 4410864500798 [2] (.node 4410864443418 [18] (.node 4409656836104 [38] (.node 4409656614974 [52] (.node 4409656614947 [2] .empty .empty) .empty) (.node 4409656836158 [2] (.node 4409656836131 [3] .empty .empty) .empty)) (.node 4410864500744 [42] (.node 4410864443472 [17] (.node 4410864443445 [16] .empty .empty) .empty) (.node 4410864500771 [3] .empty .empty))) (.node 4410864664656 [17] (.node 4410864517191 [70] (.node 4410864517164 [30] (.node 4410864517137 [9] .empty .empty) .empty) (.node 4410864664629 [16] (.node 4410864664602 [53] .empty .empty) .empty)) (.node 4410864721982 [3] (.node 4410864721955 [42] (.node 4410864721928 [2] .empty .empty) .empty) (.node 4410864738321 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk54 : LaneHints := (.node 5504940122264 [19] (.node 4410864943139 [2] (.node 4410864885813 [16] (.node 4410864885786 [53] (.node 4410864738375 [18] .empty .empty) .empty) (.node 4410864943112 [3] (.node 4410864885840 [17] .empty .empty) .empty)) (.node 4410864959532 [18] (.node 4410864959505 [9] (.node 4410864943166 [42] .empty .empty) .empty) (.node 5504940122183 [21] .empty .empty))) (.node 5504941449287 [21] (.node 5504940785816 [19] (.node 5504940785735 [21] (.node 5504940122345 [20] .empty .empty) .empty) (.node 5504940785897 [20] .empty .empty)) (.node 5510376587335 [21] (.node 5504941449449 [20] (.node 5504941449368 [19] .empty .empty) .empty) (.node 5510376587416 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk55 : LaneHints := .node 4410864738348 [30] residueSplitUniformBenchRoot21R001P06HintChunk53 residueSplitUniformBenchRoot21R001P06HintChunk54
private def residueSplitUniformBenchRoot21R001P06HintChunk56 : LaneHints := (.node 5515812421784 [19] (.node 5510377914601 [20] (.node 5510377251049 [20] (.node 5510377250968 [19] (.node 5510377250887 [21] .empty .empty) .empty) (.node 5510377914520 [19] (.node 5510377914439 [21] .empty .empty) .empty)) (.node 5515811758313 [20] (.node 5515811758232 [19] (.node 5515811758151 [21] .empty .empty) .empty) (.node 5515812421703 [21] .empty .empty))) (.node 5521248223384 [19] (.node 5515813085336 [19] (.node 5515813085255 [21] (.node 5515812421865 [20] .empty .empty) .empty) (.node 5521248223303 [21] (.node 5515813085417 [20] .empty .empty) .empty)) (.node 5521248886936 [19] (.node 5521248886855 [21] (.node 5521248223465 [20] .empty .empty) .empty) (.node 5521248887017 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk57 : LaneHints := (.node 5526684721385 [20] (.node 5526684057671 [21] (.node 5526683394119 [21] (.node 5521249550569 [20] (.node 5521249550488 [19] .empty .empty) .empty) (.node 5526683394281 [20] (.node 5526683394200 [19] .empty .empty) .empty)) (.node 5526684721223 [21] (.node 5526684057833 [20] (.node 5526684057752 [19] .empty .empty) .empty) (.node 5526684721304 [19] .empty .empty))) (.node 5532120522904 [19] (.node 5532119859433 [20] (.node 5532119859352 [19] (.node 5532119859271 [21] .empty .empty) .empty) (.node 5532120522823 [21] .empty .empty)) (.node 5532121186456 [19] (.node 5532121186375 [21] (.node 5532120522985 [20] .empty .empty) .empty) (.node 5532121186537 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P06HintChunk58 : LaneHints := .node 5521249550407 [21] residueSplitUniformBenchRoot21R001P06HintChunk56 residueSplitUniformBenchRoot21R001P06HintChunk57
private def residueSplitUniformBenchRoot21R001P06HintChunk59 : LaneHints := .node 5510376587497 [20] residueSplitUniformBenchRoot21R001P06HintChunk55 residueSplitUniformBenchRoot21R001P06HintChunk58
private def residueSplitUniformBenchRoot21R001P06HintChunk60 : LaneHints := .node 4409656614920 [3] residueSplitUniformBenchRoot21R001P06HintChunk52 residueSplitUniformBenchRoot21R001P06HintChunk59
private def residueSplitUniformBenchRoot21R001P06HintChunk61 : LaneHints := .node 4405428789274 [53] residueSplitUniformBenchRoot21R001P06HintChunk45 residueSplitUniformBenchRoot21R001P06HintChunk60
private def residueSplitUniformBenchRoot21R001P06HintChunk62 : LaneHints := .node 3302897123354 [7] residueSplitUniformBenchRoot21R001P06HintChunk30 residueSplitUniformBenchRoot21R001P06HintChunk61
def residueSplitUniformBenchRoot21R001P06Hints : LaneHints := residueSplitUniformBenchRoot21R001P06HintChunk62
theorem residueSplitUniformBenchRoot21R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P06Atoms residueSplitUniformBenchRoot21R001P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P06Atoms residueSplitUniformBenchRoot21R001P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R001P05Shot9,residueSplitUniformBenchRoot21R001P05Shot10,residueSplitUniformBenchRoot21R001P05Shot11,residueSplitUniformBenchRoot21R001P05Shot2,residueSplitUniformBenchRoot21R001P05Shot4,residueSplitUniformBenchRoot21R001P05Shot5,residueSplitUniformBenchRoot21R001P05Shot6,residueSplitUniformBenchRoot21R001P05Shot7,residueSplitUniformBenchRoot21R001P05Shot14,residueSplitUniformBenchRoot21R001P05Shot8,residueSplitUniformBenchRoot21R001P05Shot12,residueSplitUniformBenchRoot21R001P07Shot12,residueSplitUniformBenchRoot21R001P05Shot18,residueSplitUniformBenchRoot21R001P05Shot23,residueSplitUniformBenchRoot21R001P07Shot26,residueSplitUniformBenchRoot21R001P05Shot15,residueSplitUniformBenchRoot21R001P05Shot16,residueSplitUniformBenchRoot21R001P05Shot17,residueSplitUniformBenchRoot21R001P05Shot29,residueSplitUniformBenchRoot21R001P05Shot41,residueSplitUniformBenchRoot21R001P05Shot25,residueSplitUniformBenchRoot21R001P05Shot27,residueSplitUniformBenchRoot21R001P05Shot30,residueSplitUniformBenchRoot21R001P05Shot31,residueSplitUniformBenchRoot21R001P05Shot32,residueSplitUniformBenchRoot21R001P05Shot33,residueSplitUniformBenchRoot21R001P05Shot34,residueSplitUniformBenchRoot21R001P05Shot35,residueSplitUniformBenchRoot21R001P05Shot40,residueSplitUniformBenchRoot21R001P05Shot49]
def residueSplitUniformBenchRoot21R001P07Atoms : List PlainAtom := [⟨3,1,8,3,(-5),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨7,2,128,9,(23),1753,25,9,0,1,0,16711935⟩,⟨6,2,64,9,(-20),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4456465⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,8912930⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,2097160⟩,⟨6,2,64,9,(-39),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R001P07Same : residueSplitUniformBenchRoot21R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P07HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [8] (.node 1101524893696 [12] (.node 2080374784 [24,25,26,27] (.node 2013265920 [24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [3,4,20] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [3,4,8] .empty .empty))) (.node 1101592002561 [20] (.node 1101524910082 [8] (.node 1101524910081 [3,4] .empty .empty) (.node 1101592002560 [3,4,8] .empty .empty)) (.node 1101592010752 [3,4,8] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [8] (.node 1101592018946 [14] (.node 1101592018945 [3,4,12] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [3,4,13] (.node 1101659111426 [3,4,14] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [8] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [3,4,13] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [3,4,20] .empty .empty) (.node 1101726228480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot21R001P07HintChunk0 residueSplitUniformBenchRoot21R001P07HintChunk1
private def residueSplitUniformBenchRoot21R001P07HintChunk3 : LaneHints := (.node 1101793337345 [3,4,12] (.node 1101793329152 [3,4,8] (.node 1101726236673 [12] (.node 1101726236672 [13] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [3,4,8] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [20] .empty .empty) (.node 1101793337344 [8] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [3,4,8] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [29] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [12] .empty .empty) (.node 1101860438018 [3,4,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk4 : LaneHints := (.node 2201036562433 [7] (.node 1101860454402 [14] (.node 1101860454400 [3,4,13] (.node 1101860446210 [3,4,13] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036537860 [16] (.node 2201036537857 [6] .empty .empty) (.node 2201036537863 [7] .empty .empty))) (.node 2201036587012 [7] (.node 2201036562439 [23] (.node 2201036562436 [6] .empty .empty) (.node 2201036587009 [15] .empty .empty)) (.node 2201237856257 [7] (.node 2201036587015 [6] .empty .empty) (.node 2201237856260 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk5 : LaneHints := .node 1101860446208 [12] residueSplitUniformBenchRoot21R001P07HintChunk3 residueSplitUniformBenchRoot21R001P07HintChunk4
private def residueSplitUniformBenchRoot21R001P07HintChunk6 : LaneHints := .node 1101726228481 [3,4] residueSplitUniformBenchRoot21R001P07HintChunk2 residueSplitUniformBenchRoot21R001P07HintChunk5
private def residueSplitUniformBenchRoot21R001P07HintChunk7 : LaneHints := (.node 2201439191047 [15] (.node 2201237905412 [7] (.node 2201237880839 [7] (.node 2201237880836 [15] (.node 2201237880833 [6] .empty .empty) .empty) (.node 2201237905409 [22] .empty .empty)) (.node 2201439191041 [7] (.node 2201237905415 [6] .empty .empty) (.node 2201439191044 [6] .empty .empty))) (.node 2201439240193 [6] (.node 2201439215620 [7] (.node 2201439215617 [16] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439240199 [7] (.node 2201439240196 [21] .empty .empty) (.node 2201640509441 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk8 : LaneHints := (.node 2201841844228 [7] (.node 2201640558593 [6] (.node 2201640534020 [6] (.node 2201640534017 [7] (.node 2201640509447 [6] .empty .empty) .empty) (.node 2201640534023 [23] .empty .empty)) (.node 2201640558599 [7] (.node 2201640558596 [16] .empty .empty) (.node 2201841844225 [22] .empty .empty))) (.node 2201841868807 [7] (.node 2201841868801 [6] (.node 2201841844231 [6] .empty .empty) (.node 2201841868804 [15] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893377 [7] .empty .empty) (.node 2201841893383 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk9 : LaneHints := .node 2201640509444 [7] residueSplitUniformBenchRoot21R001P07HintChunk7 residueSplitUniformBenchRoot21R001P07HintChunk8
private def residueSplitUniformBenchRoot21R001P07HintChunk10 : LaneHints := (.node 3300548190215 [17] (.node 2202043187207 [6] (.node 2202043187201 [16] (.node 2202043162631 [7] (.node 2202043162628 [21] .empty .empty) .empty) (.node 2202043187204 [7] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211777 [7] .empty .empty) (.node 2202043211783 [15] .empty .empty))) (.node 3300548263961 [5] (.node 3300548190233 [5] (.node 3300548190224 [11] .empty .empty) (.node 3300548263943 [9] .empty .empty)) (.node 3300548337680 [9] (.node 3300548337671 [11] .empty .empty) (.node 3300548337689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk11 : LaneHints := (.node 3301756149767 [9] (.node 3301152235536 [11] (.node 3301152161817 [11] (.node 3301152161808 [17] .empty .empty) (.node 3301152235527 [5] .empty .empty)) (.node 3301152309255 [5] (.node 3301152235545 [9] .empty .empty) (.node 3301152309264 [9] .empty .empty))) (.node 3301756223504 [5] (.node 3301756149785 [11] (.node 3301756149776 [5] .empty .empty) (.node 3301756223495 [11] .empty .empty)) (.node 3301756297223 [28] (.node 3301756223513 [17] .empty .empty) (.node 3301756297232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk12 : LaneHints := .node 3301152161799 [5] residueSplitUniformBenchRoot21R001P07HintChunk10 residueSplitUniformBenchRoot21R001P07HintChunk11
private def residueSplitUniformBenchRoot21R001P07HintChunk13 : LaneHints := .node 2202043162625 [6] residueSplitUniformBenchRoot21R001P07HintChunk9 residueSplitUniformBenchRoot21R001P07HintChunk12
private def residueSplitUniformBenchRoot21R001P07HintChunk14 : LaneHints := .node 2201237856263 [16] residueSplitUniformBenchRoot21R001P07HintChunk6 residueSplitUniformBenchRoot21R001P07HintChunk13
private def residueSplitUniformBenchRoot21R001P07HintChunk15 : LaneHints := (.node 3302964109319 [5] (.node 3302360195097 [5] (.node 3302360121369 [5] (.node 3302360121360 [9] (.node 3302360121351 [11] .empty .empty) .empty) (.node 3302360195079 [9] .empty .empty)) (.node 3302360268816 [11] (.node 3302360268807 [17] .empty .empty) (.node 3302360268825 [5] .empty .empty))) (.node 3302964183065 [9] (.node 3302964183047 [5] (.node 3302964109328 [9] .empty .empty) (.node 3302964183056 [11] .empty .empty)) (.node 3302964256784 [17] (.node 3302964256775 [5] .empty .empty) (.node 3302964256793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk16 : LaneHints := (.node 4400059891728 [0] (.node 3303568154649 [17] (.node 3303568154631 [11] (.node 3303568080921 [9] (.node 3303568080912 [5] .empty .empty) .empty) (.node 3303568154640 [5] .empty .empty)) (.node 3303568228368 [5] (.node 3303568228359 [9] .empty .empty) (.node 3303568228377 [11] .empty .empty))) (.node 4400060112939 [0] (.node 4400059891782 [1] (.node 4400059891755 [10] .empty .empty) (.node 4400060112912 [2] .empty .empty)) (.node 4400060334096 [19] (.node 4400060112966 [1] .empty .empty) (.node 4400060334123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk17 : LaneHints := .node 3303568080903 [28] residueSplitUniformBenchRoot21R001P07HintChunk15 residueSplitUniformBenchRoot21R001P07HintChunk16
private def residueSplitUniformBenchRoot21R001P07HintChunk18 : LaneHints := (.node 4400664379471 [10] (.node 4400664158260 [2] (.node 4400663937103 [2] (.node 4400663937076 [18] (.node 4400663937049 [0] .empty .empty) .empty) (.node 4400664158233 [1] .empty .empty)) (.node 4400664379417 [1] (.node 4400664158287 [0] .empty .empty) (.node 4400664379444 [0] .empty .empty))) (.node 4401872044048 [0] (.node 4401871822891 [0] (.node 4401871822864 [1] .empty .empty) (.node 4401871822918 [10] .empty .empty)) (.node 4401872044102 [2] (.node 4401872044075 [19] .empty .empty) (.node 4401872265232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk19 : LaneHints := (.node 4402476179481 [10] (.node 4402475737167 [2] (.node 4402475737113 [0] (.node 4401872265286 [0] .empty .empty) (.node 4402475737140 [1] .empty .empty)) (.node 4402475958324 [0] (.node 4402475958297 [2] .empty .empty) (.node 4402475958351 [18] .empty .empty))) (.node 4403683770411 [0] (.node 4402476179535 [0] (.node 4402476179508 [1] .empty .empty) (.node 4403683770384 [2] .empty .empty)) (.node 4403683991568 [10] (.node 4403683770438 [19] .empty .empty) (.node 4403683991595 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk20 : LaneHints := .node 4401872265259 [2] residueSplitUniformBenchRoot21R001P07HintChunk18 residueSplitUniformBenchRoot21R001P07HintChunk19
private def residueSplitUniformBenchRoot21R001P07HintChunk21 : LaneHints := .node 4400060334150 [0] residueSplitUniformBenchRoot21R001P07HintChunk17 residueSplitUniformBenchRoot21R001P07HintChunk20
private def residueSplitUniformBenchRoot21R001P07HintChunk22 : LaneHints := (.node 4404288036943 [1] (.node 4404287815732 [0] (.node 4403684212806 [2] (.node 4403684212779 [1] (.node 4403684212752 [0] .empty .empty) .empty) (.node 4404287815705 [2] .empty .empty)) (.node 4404288036889 [0] (.node 4404287815759 [1] .empty .empty) (.node 4404288036916 [10] .empty .empty))) (.node 4405495701520 [19] (.node 4404288258100 [2] (.node 4404288258073 [18] .empty .empty) (.node 4404288258127 [0] .empty .empty)) (.node 4405495701574 [0] (.node 4405495701547 [2] .empty .empty) (.node 4405495922704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk23 : LaneHints := (.node 4406099836980 [2] (.node 4406099615769 [1] (.node 4405496143915 [10] (.node 4405496143888 [0] (.node 4405495922758 [1] .empty .empty) .empty) (.node 4405496143942 [1] .empty .empty)) (.node 4406099615823 [10] (.node 4406099615796 [0] .empty .empty) (.node 4406099836953 [1] .empty .empty))) (.node 4406100058191 [2] (.node 4406100058137 [0] (.node 4406099837007 [0] .empty .empty) (.node 4406100058164 [18] .empty .empty)) (.node 4407307649067 [2] (.node 4407307649040 [1] .empty .empty) (.node 4407307649094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk24 : LaneHints := .node 4405495922731 [0] residueSplitUniformBenchRoot21R001P07HintChunk22 residueSplitUniformBenchRoot21R001P07HintChunk23
private def residueSplitUniformBenchRoot21R001P07HintChunk25 : LaneHints := (.node 4407911915545 [2] (.node 4407308091462 [10] (.node 4407308091408 [1] (.node 4407307870278 [2] (.node 4407307870251 [19] .empty .empty) .empty) (.node 4407308091435 [0] .empty .empty)) (.node 4407911694388 [1] (.node 4407911694361 [10] .empty .empty) (.node 4407911694415 [0] .empty .empty))) (.node 4407912136756 [1] (.node 4407911915599 [18] (.node 4407911915572 [0] .empty .empty) (.node 4407912136729 [0] .empty .empty)) (.node 4409119580176 [0] (.node 4407912136783 [2] .empty .empty) (.node 4409119580203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk26 : LaneHints := (.node 4409723494452 [2] (.node 4409120022544 [2] (.node 4409119801387 [1] (.node 4409119801360 [10] .empty .empty) (.node 4409119801414 [0] .empty .empty)) (.node 4409120022598 [19] (.node 4409120022571 [0] .empty .empty) (.node 4409723494425 [18] .empty .empty))) (.node 4409723715663 [1] (.node 4409723715609 [0] (.node 4409723494479 [0] .empty .empty) (.node 4409723715636 [10] .empty .empty)) (.node 4409723936820 [0] (.node 4409723936793 [2] .empty .empty) (.node 4409723936847 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P07HintChunk27 : LaneHints := .node 4409119580230 [2] residueSplitUniformBenchRoot21R001P07HintChunk25 residueSplitUniformBenchRoot21R001P07HintChunk26
private def residueSplitUniformBenchRoot21R001P07HintChunk28 : LaneHints := .node 4407307870224 [0] residueSplitUniformBenchRoot21R001P07HintChunk24 residueSplitUniformBenchRoot21R001P07HintChunk27
private def residueSplitUniformBenchRoot21R001P07HintChunk29 : LaneHints := .node 4403683991622 [0] residueSplitUniformBenchRoot21R001P07HintChunk21 residueSplitUniformBenchRoot21R001P07HintChunk28
private def residueSplitUniformBenchRoot21R001P07HintChunk30 : LaneHints := .node 3301756297241 [9] residueSplitUniformBenchRoot21R001P07HintChunk14 residueSplitUniformBenchRoot21R001P07HintChunk29
def residueSplitUniformBenchRoot21R001P07Hints : LaneHints := residueSplitUniformBenchRoot21R001P07HintChunk30
theorem residueSplitUniformBenchRoot21R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P07Atoms residueSplitUniformBenchRoot21R001P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P07Atoms residueSplitUniformBenchRoot21R001P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R001P05Shot0,residueSplitUniformBenchRoot21R001P06Shot6,residueSplitUniformBenchRoot21R001P05Shot2,residueSplitUniformBenchRoot21R001P06Shot8,residueSplitUniformBenchRoot21R001P06Shot9,residueSplitUniformBenchRoot21R001P05Shot4,residueSplitUniformBenchRoot21R001P05Shot14,residueSplitUniformBenchRoot21R001P05Shot18,residueSplitUniformBenchRoot21R001P05Shot21,residueSplitUniformBenchRoot21R001P05Shot22,residueSplitUniformBenchRoot21R001P05Shot24,residueSplitUniformBenchRoot21R001P05Shot26,residueSplitUniformBenchRoot21R001P05Shot23,residueSplitUniformBenchRoot21R001P05Shot28,residueSplitUniformBenchRoot21R001P08Shot19,residueSplitUniformBenchRoot21R001P05Shot49,residueSplitUniformBenchRoot21R001P05Shot25,residueSplitUniformBenchRoot21R001P05Shot27,residueSplitUniformBenchRoot21R001P08Shot21,residueSplitUniformBenchRoot21R001P05Shot50,residueSplitUniformBenchRoot21R001P08Shot16,residueSplitUniformBenchRoot21R001P08Shot17,residueSplitUniformBenchRoot21R001P08Shot18,residueSplitUniformBenchRoot21R001P08Shot20]
def residueSplitUniformBenchRoot21R001P08Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot21R001P08Same : residueSplitUniformBenchRoot21R001P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P08HintChunk0 : LaneHints := (.node 1101592002561 [16] (.node 1101524901890 [1,2,3,4,5,6] (.node 1101524893698 [6] (.node 1101524893697 [1,2,3,4,5,16] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [1,2,3,4,5,22,18] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002560 [1,2,3,4,5,6] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010753 [15] (.node 1101592010752 [1,2,3,4,5,6] (.node 1101592002562 [23,18,15] .empty .empty) .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [15] (.node 1101592018945 [1,2,3,4,5,7] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P08HintChunk1 : LaneHints := (.node 1101726228481 [1,2,3,4,5,22,18] (.node 1101659127810 [1,2,3,4,5,12] (.node 1101659127808 [7] (.node 1101659119617 [6] (.node 1101659119616 [1,2,3,4,5,12] .empty .empty) .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [1,2,3,4,5,16] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329152 [1,2,3,4,5,6] (.node 1101726236673 [7] (.node 1101726236672 [12] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [1,2,3,4,5,6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [23,18,15] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337345 [1,2,3,4,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P08HintChunk2 : LaneHints := .node 1101659111426 [1,2,3,4,5] residueSplitUniformBenchRoot21R001P08HintChunk0 residueSplitUniformBenchRoot21R001P08HintChunk1
private def residueSplitUniformBenchRoot21R001P08HintChunk3 : LaneHints := (.node 1101860454400 [1,2,3,4,5,12] (.node 1101860438017 [6] (.node 1101793345538 [12] (.node 1101793345537 [15] (.node 1101793345536 [1,2,3,4,5,6] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [7] (.node 1101860438018 [1,2,3,4,5] .empty .empty) .empty) (.node 1101860446210 [1,2,3,4,5,12] .empty .empty))) (.node 2201170747394 [11] (.node 2201170739205 [0] (.node 2201170739202 [14] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201170739208 [9] .empty .empty)) (.node 2201170763778 [8] (.node 2201170747400 [0] (.node 2201170747397 [17] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P08HintChunk4 : LaneHints := (.node 2201372065794 [13] (.node 2201170788357 [0] (.node 2201170771976 [0] (.node 2201170771973 [20,21,14] (.node 2201170771970 [11] .empty .empty) .empty) (.node 2201170788354 [9] .empty .empty)) (.node 2201170796549 [13] (.node 2201170796546 [11] (.node 2201170788360 [8] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty))) (.node 2201372082184 [0] (.node 2201372082178 [17] (.node 2201372065800 [9] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372082181 [10] .empty .empty)) (.node 2201372090376 [8] (.node 2201372090373 [0] (.node 2201372090370 [9] .empty .empty) .empty) (.node 2201372106754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P08HintChunk5 : LaneHints := .node 2201170763784 [14] residueSplitUniformBenchRoot21R001P08HintChunk3 residueSplitUniformBenchRoot21R001P08HintChunk4
private def residueSplitUniformBenchRoot21R001P08HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot21R001P08HintChunk2 residueSplitUniformBenchRoot21R001P08HintChunk5
private def residueSplitUniformBenchRoot21R001P08HintChunk7 : LaneHints := (.node 2201573392392 [9] (.node 2201372131330 [13] (.node 2201372114949 [0] (.node 2201372114946 [8] (.node 2201372106760 [0] .empty .empty) .empty) (.node 2201372114952 [13] .empty .empty)) (.node 2201573392386 [19] (.node 2201372131336 [0] (.node 2201372131333 [10] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty))) (.node 2201573416965 [0] (.node 2201573400584 [0] (.node 2201573400581 [11] (.node 2201573400578 [10] .empty .empty) .empty) (.node 2201573416962 [8] .empty .empty)) (.node 2201573425157 [11] (.node 2201573425154 [10] (.node 2201573416968 [19] .empty .empty) .empty) (.node 2201573425160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P08HintChunk8 : LaneHints := (.node 2201774735365 [13] (.node 2201573449736 [0] (.node 2201573449730 [10] (.node 2201573441544 [8] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449733 [11] .empty .empty)) (.node 2201774718984 [9] (.node 2201774718981 [0] (.node 2201774718978 [14] .empty .empty) .empty) (.node 2201774735362 [11] .empty .empty))) (.node 2201774759938 [11] (.node 2201774743557 [0] (.node 2201774743554 [9] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [8] .empty .empty)) (.node 2201774768130 [8] (.node 2201774759944 [0] (.node 2201774759941 [20,21,14] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P08HintChunk9 : LaneHints := .node 2201573441538 [9] residueSplitUniformBenchRoot21R001P08HintChunk7 residueSplitUniformBenchRoot21R001P08HintChunk8
private def residueSplitUniformBenchRoot21R001P08HintChunk10 : LaneHints := (.node 2201976070146 [8] (.node 2201976045573 [0] (.node 2201774784520 [0] (.node 2201774784517 [17] (.node 2201774784514 [11] .empty .empty) .empty) (.node 2201976045570 [13] .empty .empty)) (.node 2201976053765 [10] (.node 2201976053762 [13] (.node 2201976045576 [9] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [14] (.node 2201976070152 [13] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [10] .empty .empty)) (.node 2201976094728 [8] (.node 2201976094725 [0] (.node 2201976094722 [9] .empty .empty) .empty) (.node 2201976102914 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P08HintChunk11 : LaneHints := (.node 2202177396744 [8] (.node 2202177388546 [10] (.node 2202177372165 [0] (.node 2202177372162 [19] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202177372168 [9] .empty .empty)) (.node 2202177396738 [9] (.node 2202177388552 [0] (.node 2202177388549 [11] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [11] (.node 2202177413122 [10] .empty .empty) .empty) (.node 2202177421314 [8] .empty .empty)) (.node 2202177437701 [11] (.node 2202177437698 [10] (.node 2202177421320 [19] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P08HintChunk12 : LaneHints := .node 2201976102917 [10] residueSplitUniformBenchRoot21R001P08HintChunk10 residueSplitUniformBenchRoot21R001P08HintChunk11
private def residueSplitUniformBenchRoot21R001P08HintChunk13 : LaneHints := .node 2201774768136 [14] residueSplitUniformBenchRoot21R001P08HintChunk9 residueSplitUniformBenchRoot21R001P08HintChunk12
private def residueSplitUniformBenchRoot21R001P08HintChunk14 : LaneHints := .node 2201372106757 [10] residueSplitUniformBenchRoot21R001P08HintChunk6 residueSplitUniformBenchRoot21R001P08HintChunk13
def residueSplitUniformBenchRoot21R001P08Hints : LaneHints := residueSplitUniformBenchRoot21R001P08HintChunk14
theorem residueSplitUniformBenchRoot21R001P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P08Atoms residueSplitUniformBenchRoot21R001P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P08Atoms residueSplitUniformBenchRoot21R001P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R001P06Shot1,residueSplitUniformBenchRoot21R001P05Shot0,residueSplitUniformBenchRoot21R001P05Shot1,residueSplitUniformBenchRoot21R001P05Shot7,residueSplitUniformBenchRoot21R001P06Shot31,residueSplitUniformBenchRoot21R001P06Shot6,residueSplitUniformBenchRoot21R001P05Shot2,residueSplitUniformBenchRoot21R001P06Shot8,residueSplitUniformBenchRoot21R001P06Shot9,residueSplitUniformBenchRoot21R001P05Shot4,residueSplitUniformBenchRoot21R001P05Shot14,residueSplitUniformBenchRoot21R001P06Shot26,residueSplitUniformBenchRoot21R001P06Shot27,residueSplitUniformBenchRoot21R001P05Shot8,residueSplitUniformBenchRoot21R001P06Shot13,residueSplitUniformBenchRoot21R001P05Shot13,residueSplitUniformBenchRoot21R001P06Shot16,residueSplitUniformBenchRoot21R001P05Shot15,residueSplitUniformBenchRoot21R001P05Shot16,residueSplitUniformBenchRoot21R001P05Shot18,residueSplitUniformBenchRoot21R001P06Shot44,residueSplitUniformBenchRoot21R001P09Shot37,residueSplitUniformBenchRoot21R001P09Shot38,residueSplitUniformBenchRoot21R001P05Shot23,residueSplitUniformBenchRoot21R001P05Shot27,residueSplitUniformBenchRoot21R001P05Shot36,residueSplitUniformBenchRoot21R001P05Shot19,residueSplitUniformBenchRoot21R001P05Shot24,residueSplitUniformBenchRoot21R001P05Shot28,residueSplitUniformBenchRoot21R001P06Shot49,residueSplitUniformBenchRoot21R001P05Shot49,residueSplitUniformBenchRoot21R001P05Shot21,residueSplitUniformBenchRoot21R001P05Shot22,residueSplitUniformBenchRoot21R001P05Shot25,residueSplitUniformBenchRoot21R001P06Shot33,residueSplitUniformBenchRoot21R001P09Shot29,residueSplitUniformBenchRoot21R001P05Shot30,residueSplitUniformBenchRoot21R001P06Shot40,residueSplitUniformBenchRoot21R001P06Shot43,residueSplitUniformBenchRoot21R001P06Shot48,residueSplitUniformBenchRoot21R001P06Shot74,residueSplitUniformBenchRoot21R001P09Shot20,residueSplitUniformBenchRoot21R001P06Shot55,residueSplitUniformBenchRoot21R001P06Shot73]
def residueSplitUniformBenchRoot21R001P09Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-17),25507,55,27,9,1,0,4278255360⟩,⟨7,1,128,3,(19),70435,79,27,9,1,0,4278255360⟩,⟨7,1,128,3,(19),70435,79,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(4),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,16711935⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,4278255360⟩,⟨9,2,512,9,(-39),392419,139,9,3,1,0,65280⟩]
theorem residueSplitUniformBenchRoot21R001P09Same : residueSplitUniformBenchRoot21R001P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P09HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524901888 [23] (.node 1101524893697 [5,6,7,8,9,33] (.node 1101524893696 [19] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [5,6,7,8,9,10] (.node 1101524901889 [19] .empty .empty) .empty)) (.node 1101592002561 [33] (.node 1101524910082 [10] (.node 1101524910081 [5,6,7,8,9] .empty .empty) (.node 1101592002560 [5,6,7,8,9,10] .empty .empty)) (.node 1101592010752 [5,6,7,8,9,10] (.node 1101592002562 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk1 : LaneHints := (.node 1101659111426 [5,6,7,8,9] (.node 1101592018946 [30] (.node 1101592018944 [10] (.node 1101592010754 [23] .empty .empty) (.node 1101592018945 [5,6,7,8,9,19] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119617 [10] (.node 1101659119616 [5,6,7,8,9,23] .empty .empty) .empty) (.node 1101659127810 [5,6,7,8,9,23] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot21R001P09HintChunk0 residueSplitUniformBenchRoot21R001P09HintChunk1
private def residueSplitUniformBenchRoot21R001P09HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228481 [5,6,7,8,9] (.node 1101726220290 [10] (.node 1101726220289 [5,6,7,8,9,33] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [23] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [30] (.node 1101793329152 [5,6,7,8,9,10] (.node 1101726236674 [5,6,7,8,9,10] .empty .empty) (.node 1101793329153 [33] .empty .empty)) (.node 1101793337345 [5,6,7,8,9,19] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk4 : LaneHints := (.node 1101860446208 [19] (.node 1101860438016 [19] (.node 1101793345537 [30] (.node 1101793345536 [5,6,7,8,9,10] .empty .empty) (.node 1101793345538 [23] .empty .empty)) (.node 1101860438018 [5,6,7,8,9] (.node 1101860438017 [10] .empty .empty) .empty)) (.node 1101860454400 [5,6,7,8,9,23] (.node 1101860446210 [5,6,7,8,9,23] (.node 1101860446209 [10] .empty .empty) .empty) (.node 2201036537857 [17] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk5 : LaneHints := .node 1101793337346 [30] residueSplitUniformBenchRoot21R001P09HintChunk3 residueSplitUniformBenchRoot21R001P09HintChunk4
private def residueSplitUniformBenchRoot21R001P09HintChunk6 : LaneHints := .node 1101726220288 [19] residueSplitUniformBenchRoot21R001P09HintChunk2 residueSplitUniformBenchRoot21R001P09HintChunk5
private def residueSplitUniformBenchRoot21R001P09HintChunk7 : LaneHints := (.node 2201036587015 [29] (.node 2201036562439 [29] (.node 2201036562433 [3] (.node 2201036537863 [3] .empty .empty) (.node 2201036562436 [18] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587009 [17] .empty .empty) .empty)) (.node 2201170747394 [29] (.node 2201170739205 [1] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [32] .empty .empty)) (.node 2201170747400 [1] (.node 2201170747397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk8 : LaneHints := (.node 2201170788357 [1] (.node 2201170771973 [2] (.node 2201170763784 [3] (.node 2201170763781 [1] .empty .empty) (.node 2201170771970 [28] .empty .empty)) (.node 2201170788354 [2] (.node 2201170771976 [1] .empty .empty) .empty)) (.node 2201170796549 [2] (.node 2201170796546 [24] (.node 2201170788360 [31] .empty .empty) .empty) (.node 2201237856257 [3] (.node 2201170796552 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk9 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot21R001P09HintChunk7 residueSplitUniformBenchRoot21R001P09HintChunk8
private def residueSplitUniformBenchRoot21R001P09HintChunk10 : LaneHints := (.node 2201237905415 [18] (.node 2201237880839 [3] (.node 2201237880833 [36] (.node 2201237856263 [18] .empty .empty) (.node 2201237880836 [17] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [36] .empty .empty) .empty)) (.node 2201372065800 [3] (.node 2201372065797 [1] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372082181 [2] (.node 2201372082178 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk11 : LaneHints := (.node 2201372114949 [1] (.node 2201372106757 [2] (.node 2201372090373 [1] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [31] .empty .empty)) (.node 2201372114946 [2] (.node 2201372106760 [1] .empty .empty) .empty)) (.node 2201372131333 [2] (.node 2201372131330 [28] (.node 2201372114952 [28] .empty .empty) .empty) (.node 2201439191041 [3] (.node 2201372131336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk12 : LaneHints := .node 2201372082184 [1] residueSplitUniformBenchRoot21R001P09HintChunk10 residueSplitUniformBenchRoot21R001P09HintChunk11
private def residueSplitUniformBenchRoot21R001P09HintChunk13 : LaneHints := .node 2201237856260 [17] residueSplitUniformBenchRoot21R001P09HintChunk9 residueSplitUniformBenchRoot21R001P09HintChunk12
private def residueSplitUniformBenchRoot21R001P09HintChunk14 : LaneHints := .node 2201036537860 [18] residueSplitUniformBenchRoot21R001P09HintChunk6 residueSplitUniformBenchRoot21R001P09HintChunk13
private def residueSplitUniformBenchRoot21R001P09HintChunk15 : LaneHints := (.node 2201439240199 [3] (.node 2201439215623 [17] (.node 2201439215617 [18] (.node 2201439191047 [17] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439240196 [24] (.node 2201439240193 [18] .empty .empty) .empty)) (.node 2201573400578 [27] (.node 2201573392389 [1] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [32] .empty .empty)) (.node 2201573400584 [1] (.node 2201573400581 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk16 : LaneHints := (.node 2201573441544 [3] (.node 2201573425160 [1] (.node 2201573425154 [27] (.node 2201573416965 [1] .empty .empty) (.node 2201573425157 [2] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201573449736 [1] (.node 2201573449733 [2] (.node 2201573449730 [27] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk17 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot21R001P09HintChunk15 residueSplitUniformBenchRoot21R001P09HintChunk16
private def residueSplitUniformBenchRoot21R001P09HintChunk18 : LaneHints := (.node 2201774718978 [2] (.node 2201640558593 [17] (.node 2201640534020 [18] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [29] .empty .empty)) (.node 2201640558599 [3] (.node 2201640558596 [18] .empty .empty) .empty)) (.node 2201774735365 [2] (.node 2201774718984 [32] (.node 2201774718981 [1] .empty .empty) (.node 2201774735362 [24] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735368 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk19 : LaneHints := (.node 2201774768136 [3] (.node 2201774759944 [1] (.node 2201774759938 [28] (.node 2201774743560 [31] .empty .empty) (.node 2201774759941 [2] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) .empty)) (.node 2201774784520 [1] (.node 2201774784517 [2] (.node 2201774784514 [29] .empty .empty) .empty) (.node 2201841844228 [3] (.node 2201841844225 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk20 : LaneHints := .node 2201774743557 [1] residueSplitUniformBenchRoot21R001P09HintChunk18 residueSplitUniformBenchRoot21R001P09HintChunk19
private def residueSplitUniformBenchRoot21R001P09HintChunk21 : LaneHints := .node 2201640509447 [29] residueSplitUniformBenchRoot21R001P09HintChunk17 residueSplitUniformBenchRoot21R001P09HintChunk20
private def residueSplitUniformBenchRoot21R001P09HintChunk22 : LaneHints := (.node 2201976045570 [2] (.node 2201841893377 [3] (.node 2201841868804 [17] (.node 2201841868801 [36] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841893383 [18] (.node 2201841893380 [17] .empty .empty) .empty)) (.node 2201976053765 [2] (.node 2201976045576 [3] (.node 2201976045573 [1] .empty .empty) (.node 2201976053762 [28] .empty .empty)) (.node 2201976070146 [2] (.node 2201976053768 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk23 : LaneHints := (.node 2201976102914 [24] (.node 2201976094722 [2] (.node 2201976078341 [2] (.node 2201976070152 [28] .empty .empty) (.node 2201976078344 [1] .empty .empty)) (.node 2201976094728 [31] (.node 2201976094725 [1] .empty .empty) .empty)) (.node 2202043162625 [18] (.node 2201976102920 [1] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2202043162631 [3] (.node 2202043162628 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk24 : LaneHints := .node 2201976070149 [1] residueSplitUniformBenchRoot21R001P09HintChunk22 residueSplitUniformBenchRoot21R001P09HintChunk23
private def residueSplitUniformBenchRoot21R001P09HintChunk25 : LaneHints := (.node 2202177372165 [1] (.node 2202043211780 [24] (.node 2202043187207 [17] (.node 2202043187204 [3] .empty .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202177372162 [2] (.node 2202043211783 [17] .empty .empty) .empty)) (.node 2202177388549 [2] (.node 2202177388546 [27] (.node 2202177372168 [32] .empty .empty) .empty) (.node 2202177396738 [2] (.node 2202177388552 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk26 : LaneHints := (.node 2202177437698 [27] (.node 2202177413128 [1] (.node 2202177413122 [27] (.node 2202177396744 [3] .empty .empty) (.node 2202177413125 [2] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 3300883734530 [25] (.node 2202177437704 [1] (.node 2202177437701 [2] .empty .empty) .empty) (.node 3300883734548 [16] (.node 3300883734539 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk27 : LaneHints := .node 2202177396741 [1] residueSplitUniformBenchRoot21R001P09HintChunk25 residueSplitUniformBenchRoot21R001P09HintChunk26
private def residueSplitUniformBenchRoot21R001P09HintChunk28 : LaneHints := .node 2202043187201 [18] residueSplitUniformBenchRoot21R001P09HintChunk24 residueSplitUniformBenchRoot21R001P09HintChunk27
private def residueSplitUniformBenchRoot21R001P09HintChunk29 : LaneHints := .node 2201841844231 [18] residueSplitUniformBenchRoot21R001P09HintChunk21 residueSplitUniformBenchRoot21R001P09HintChunk28
private def residueSplitUniformBenchRoot21R001P09HintChunk30 : LaneHints := .node 2201439191044 [24] residueSplitUniformBenchRoot21R001P09HintChunk14 residueSplitUniformBenchRoot21R001P09HintChunk29
private def residueSplitUniformBenchRoot21R001P09HintChunk31 : LaneHints := (.node 3301085044753 [14] (.node 3300883881995 [0] (.node 3300883808276 [34] (.node 3300883808267 [0] .empty .empty) (.node 3300883881986 [16] .empty .empty)) (.node 3301085044744 [13] (.node 3300883882004 [15] .empty .empty) .empty)) (.node 3301085118490 [0] (.node 3301085118472 [14] (.node 3301085044762 [0] .empty .empty) (.node 3301085118481 [26] .empty .empty)) (.node 3301085192209 [13] (.node 3301085192200 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk32 : LaneHints := (.node 3301487853570 [16] (.node 3301487779842 [37,25] (.node 3301487706123 [0] (.node 3301487706114 [15] .empty .empty) (.node 3301487706132 [25] .empty .empty)) (.node 3301487779860 [16] (.node 3301487779851 [0] .empty .empty) .empty)) (.node 3301689049096 [13] (.node 3301487853588 [15] (.node 3301487853579 [0] .empty .empty) .empty) (.node 3301689049114 [0] (.node 3301689049105 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk33 : LaneHints := .node 3301085192218 [0] residueSplitUniformBenchRoot21R001P09HintChunk31 residueSplitUniformBenchRoot21R001P09HintChunk32
private def residueSplitUniformBenchRoot21R001P09HintChunk34 : LaneHints := (.node 3302091694091 [0] (.node 3301689196561 [26] (.node 3301689122842 [0] (.node 3301689122833 [13] .empty .empty) (.node 3301689196552 [14] .empty .empty)) (.node 3302091694082 [15] (.node 3301689196570 [0] .empty .empty) .empty)) (.node 3302091767828 [15] (.node 3302091767810 [16] (.node 3302091694100 [37,25] .empty .empty) (.node 3302091767819 [0] .empty .empty)) (.node 3302091841547 [0] (.node 3302091841538 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk35 : LaneHints := (.node 3302293151752 [14] (.node 3302293078024 [13] (.node 3302293004305 [13] (.node 3302293004296 [38,40] .empty .empty) (.node 3302293004314 [0] .empty .empty)) (.node 3302293078042 [0] (.node 3302293078033 [14] .empty .empty) .empty)) (.node 3302695665666 [16] (.node 3302293151770 [0] (.node 3302293151761 [26] .empty .empty) .empty) (.node 3302695665684 [15] (.node 3302695665675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk36 : LaneHints := .node 3302091841556 [16] residueSplitUniformBenchRoot21R001P09HintChunk34 residueSplitUniformBenchRoot21R001P09HintChunk35
private def residueSplitUniformBenchRoot21R001P09HintChunk37 : LaneHints := .node 3301689122824 [41] residueSplitUniformBenchRoot21R001P09HintChunk33 residueSplitUniformBenchRoot21R001P09HintChunk36
private def residueSplitUniformBenchRoot21R001P09HintChunk38 : LaneHints := (.node 3302897008657 [13] (.node 3302695813131 [0] (.node 3302695739412 [34] (.node 3302695739403 [0] .empty .empty) (.node 3302695813122 [25] .empty .empty)) (.node 3302897008648 [38,40] (.node 3302695813140 [16] .empty .empty) .empty)) (.node 3302897082394 [0] (.node 3302897082376 [14] (.node 3302897008666 [0] .empty .empty) (.node 3302897082385 [26] .empty .empty)) (.node 3302897156113 [14] (.node 3302897156104 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk39 : LaneHints := (.node 3303299801090 [15] (.node 3303299727362 [37,25] (.node 3303299653643 [0] (.node 3303299653634 [16] .empty .empty) (.node 3303299653652 [15] .empty .empty)) (.node 3303299727380 [16] (.node 3303299727371 [0] .empty .empty) .empty)) (.node 3303500963848 [14] (.node 3303299801108 [25] (.node 3303299801099 [0] .empty .empty) .empty) (.node 3303500963866 [0] (.node 3303500963857 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk40 : LaneHints := .node 3302897156122 [0] residueSplitUniformBenchRoot21R001P09HintChunk38 residueSplitUniformBenchRoot21R001P09HintChunk39
private def residueSplitUniformBenchRoot21R001P09HintChunk41 : LaneHints := (.node 3303903625227 [0] (.node 3303501111313 [14] (.node 3303501037594 [0] (.node 3303501037585 [13] .empty .empty) (.node 3303501111304 [13] .empty .empty)) (.node 3303903625218 [34] (.node 3303501111322 [0] .empty .empty) .empty)) (.node 3303903698955 [0] (.node 3303903698946 [16] (.node 3303903625236 [16] .empty .empty) .empty) (.node 3303903772674 [15] (.node 3303903698964 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk42 : LaneHints := (.node 3304105041946 [0] (.node 3304104968218 [0] (.node 3304104968200 [14] (.node 3303903772692 [37,25] .empty .empty) (.node 3304104968209 [26] .empty .empty)) (.node 3304105041937 [14] (.node 3304105041928 [13] .empty .empty) .empty)) (.node 3304105115674 [0] (.node 3304105115665 [13] (.node 3304105115656 [38,40] .empty .empty) .empty) (.node 4400596820003 [20] (.node 4400596819976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk43 : LaneHints := .node 3303903772683 [0] residueSplitUniformBenchRoot21R001P09HintChunk41 residueSplitUniformBenchRoot21R001P09HintChunk42
private def residueSplitUniformBenchRoot21R001P09HintChunk44 : LaneHints := .node 3303501037576 [41] residueSplitUniformBenchRoot21R001P09HintChunk40 residueSplitUniformBenchRoot21R001P09HintChunk43
private def residueSplitUniformBenchRoot21R001P09HintChunk45 : LaneHints := .node 3302695739394 [15] residueSplitUniformBenchRoot21R001P09HintChunk37 residueSplitUniformBenchRoot21R001P09HintChunk44
private def residueSplitUniformBenchRoot21R001P09HintChunk46 : LaneHints := (.node 4401804632072 [4] (.node 4400597262344 [4] (.node 4400597041187 [42] (.node 4400597041160 [4] .empty .empty) (.node 4400597041214 [22] .empty .empty)) (.node 4400597262398 [20] (.node 4400597262371 [22] .empty .empty) .empty)) (.node 4401804853283 [12] (.node 4401804632126 [12] (.node 4401804632099 [11] .empty .empty) (.node 4401804853256 [11] .empty .empty)) (.node 4401805074440 [12] (.node 4401804853310 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk47 : LaneHints := (.node 4402408857662 [21] (.node 4402408636478 [39] (.node 4402408636424 [4] (.node 4401805074494 [11] .empty .empty) (.node 4402408636451 [21] .empty .empty)) (.node 4402408857635 [20] (.node 4402408857608 [4] .empty .empty) .empty)) (.node 4402409078846 [20] (.node 4402409078819 [43] (.node 4402409078792 [4] .empty .empty) .empty) (.node 4403616743459 [22] (.node 4403616743432 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk48 : LaneHints := .node 4401805074467 [35] residueSplitUniformBenchRoot21R001P09HintChunk46 residueSplitUniformBenchRoot21R001P09HintChunk47
private def residueSplitUniformBenchRoot21R001P09HintChunk49 : LaneHints := (.node 4404220698632 [4] (.node 4403617185800 [4] (.node 4403616964643 [12] (.node 4403616964616 [11] .empty .empty) (.node 4403616964670 [22] .empty .empty)) (.node 4403617185854 [12] (.node 4403617185827 [11] .empty .empty) .empty)) (.node 4404220919816 [4] (.node 4404220698686 [21] (.node 4404220698659 [22] .empty .empty) .empty) (.node 4404220919870 [20] (.node 4404220919843 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk50 : LaneHints := (.node 4405428731939 [12] (.node 4405428510755 [11] (.node 4404221141054 [22] (.node 4404221141027 [20] .empty .empty) (.node 4405428510728 [4] .empty .empty)) (.node 4405428731912 [11] (.node 4405428510782 [12] .empty .empty) .empty)) (.node 4405428953123 [21] (.node 4405428953096 [12] (.node 4405428731966 [21] .empty .empty) .empty) (.node 4406032515080 [4] (.node 4405428953150 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk51 : LaneHints := .node 4404221141000 [4] residueSplitUniformBenchRoot21R001P09HintChunk49 residueSplitUniformBenchRoot21R001P09HintChunk50
private def residueSplitUniformBenchRoot21R001P09HintChunk52 : LaneHints := .node 4403616743486 [11] residueSplitUniformBenchRoot21R001P09HintChunk48 residueSplitUniformBenchRoot21R001P09HintChunk51
private def residueSplitUniformBenchRoot21R001P09HintChunk53 : LaneHints := (.node 4406032957502 [39] (.node 4406032736318 [22] (.node 4406032736264 [4] (.node 4406032515134 [20] .empty .empty) (.node 4406032736291 [42] .empty .empty)) (.node 4406032957475 [20] (.node 4406032957448 [4] .empty .empty) .empty)) (.node 4407240843272 [11] (.node 4407240622115 [35] (.node 4407240622088 [12] .empty .empty) (.node 4407240622142 [11] .empty .empty)) (.node 4407240843326 [35] (.node 4407240843299 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk54 : LaneHints := (.node 4407844798499 [20] (.node 4407844577315 [43] (.node 4407241064510 [12] (.node 4407241064483 [11] .empty .empty) (.node 4407844577288 [4] .empty .empty)) (.node 4407844798472 [4] (.node 4407844577342 [20] .empty .empty) .empty)) (.node 4407845019683 [21] (.node 4407845019656 [4] (.node 4407844798526 [21] .empty .empty) .empty) (.node 4409052389384 [4] (.node 4407845019710 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk55 : LaneHints := .node 4407241064456 [4] residueSplitUniformBenchRoot21R001P09HintChunk53 residueSplitUniformBenchRoot21R001P09HintChunk54
private def residueSplitUniformBenchRoot21R001P09HintChunk56 : LaneHints := (.node 4409052831806 [11] (.node 4409052610622 [22] (.node 4409052610568 [11] (.node 4409052389438 [12] .empty .empty) (.node 4409052610595 [12] .empty .empty)) (.node 4409052831779 [22] (.node 4409052831752 [12] .empty .empty) .empty)) (.node 4409656393790 [22] (.node 4409656393763 [20] (.node 4409656393736 [4] .empty .empty) .empty) (.node 4409656614947 [21] (.node 4409656614920 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk57 : LaneHints := (.node 4410864721928 [11] (.node 4410864500744 [12] (.node 4409656836131 [22] (.node 4409656836104 [4] .empty .empty) (.node 4409656836158 [21] .empty .empty)) (.node 4410864500798 [11] (.node 4410864500771 [21] .empty .empty) .empty)) (.node 4410864943112 [4] (.node 4410864721982 [21] (.node 4410864721955 [12] .empty .empty) .empty) (.node 4410864943166 [12] (.node 4410864943139 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R001P09HintChunk58 : LaneHints := .node 4409656614974 [20] residueSplitUniformBenchRoot21R001P09HintChunk56 residueSplitUniformBenchRoot21R001P09HintChunk57
private def residueSplitUniformBenchRoot21R001P09HintChunk59 : LaneHints := .node 4409052389411 [11] residueSplitUniformBenchRoot21R001P09HintChunk55 residueSplitUniformBenchRoot21R001P09HintChunk58
private def residueSplitUniformBenchRoot21R001P09HintChunk60 : LaneHints := .node 4406032515107 [22] residueSplitUniformBenchRoot21R001P09HintChunk52 residueSplitUniformBenchRoot21R001P09HintChunk59
private def residueSplitUniformBenchRoot21R001P09HintChunk61 : LaneHints := .node 4400596820030 [39] residueSplitUniformBenchRoot21R001P09HintChunk45 residueSplitUniformBenchRoot21R001P09HintChunk60
private def residueSplitUniformBenchRoot21R001P09HintChunk62 : LaneHints := .node 3300883808258 [15] residueSplitUniformBenchRoot21R001P09HintChunk30 residueSplitUniformBenchRoot21R001P09HintChunk61
def residueSplitUniformBenchRoot21R001P09Hints : LaneHints := residueSplitUniformBenchRoot21R001P09HintChunk62
theorem residueSplitUniformBenchRoot21R001P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P09Atoms residueSplitUniformBenchRoot21R001P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P09Atoms residueSplitUniformBenchRoot21R001P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R001P05Shot0,residueSplitUniformBenchRoot21R001P05Shot1,residueSplitUniformBenchRoot21R001P05Shot6,residueSplitUniformBenchRoot21R001P05Shot7,residueSplitUniformBenchRoot21R001P06Shot1,residueSplitUniformBenchRoot21R001P05Shot2,residueSplitUniformBenchRoot21R001P05Shot4,residueSplitUniformBenchRoot21R001P05Shot14,residueSplitUniformBenchRoot21R001P05Shot8,residueSplitUniformBenchRoot21R001P05Shot18,residueSplitUniformBenchRoot21R001P05Shot19,residueSplitUniformBenchRoot21R001P05Shot23,residueSplitUniformBenchRoot21R001P05Shot15,residueSplitUniformBenchRoot21R001P05Shot16,residueSplitUniformBenchRoot21R001P10Shot13,residueSplitUniformBenchRoot21R001P05Shot24,residueSplitUniformBenchRoot21R001P05Shot26,residueSplitUniformBenchRoot21R001P05Shot49,residueSplitUniformBenchRoot21R001P05Shot25,residueSplitUniformBenchRoot21R001P05Shot27,residueSplitUniformBenchRoot21R001P10Shot33,residueSplitUniformBenchRoot21R001P08Shot21,residueSplitUniformBenchRoot21R001P05Shot21,residueSplitUniformBenchRoot21R001P05Shot22,residueSplitUniformBenchRoot21R001P09Shot20,residueSplitUniformBenchRoot21R001P05Shot28,residueSplitUniformBenchRoot21R001P05Shot30,residueSplitUniformBenchRoot21R001P05Shot31,residueSplitUniformBenchRoot21R001P05Shot32,residueSplitUniformBenchRoot21R001P05Shot33,residueSplitUniformBenchRoot21R001P05Shot34,residueSplitUniformBenchRoot21R001P05Shot35,residueSplitUniformBenchRoot21R001P08Shot19,residueSplitUniformBenchRoot21R001P08Shot20]
def residueSplitUniformBenchRoot21R001P10Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4456465⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,8912930⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,2097160⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot21R001P10Same : residueSplitUniformBenchRoot21R001P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R001P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R001P10HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [7] (.node 1101524893696 [9] (.node 2080374784 [28,29,30,31] (.node 2013265920 [28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [5,6,18] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [5,6,7] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [7] (.node 1101524910081 [5,6,21] .empty .empty) (.node 1101592002560 [5,6,7] .empty .empty)) (.node 1101592010752 [5,6,7] (.node 1101592002562 [33,21,17] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111425 [7] (.node 1101592018946 [17] (.node 1101592018945 [5,6,9] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [5,6,11] (.node 1101659111426 [5,6] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220289 [5,6,18] (.node 1101659127810 [5,6,11] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [5,6,21] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot21R001P10HintChunk0 residueSplitUniformBenchRoot21R001P10HintChunk1
private def residueSplitUniformBenchRoot21R001P10HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101793329153 [18] (.node 1101726236674 [5,6,7] (.node 1101726236673 [9] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [5,6,7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [33,21,17] .empty .empty) (.node 1101793337345 [5,6,9] .empty .empty))) (.node 1101860438016 [9] (.node 1101793345537 [17] (.node 1101793345536 [5,6,7] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [5,6] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk4 : LaneHints := (.node 2201036562439 [27] (.node 2201036537860 [13] (.node 1101860454401 [7] (.node 1101860454400 [5,6,11] (.node 1101860446210 [5,6,11] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036562433 [3] (.node 2201036537863 [3] .empty .empty) (.node 2201036562436 [2] .empty .empty))) (.node 2201170739202 [1] (.node 2201036587012 [3] (.node 2201036587009 [12] .empty .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201170739208 [23] (.node 2201170739205 [0] .empty .empty) (.node 2201170747394 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk5 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot21R001P10HintChunk3 residueSplitUniformBenchRoot21R001P10HintChunk4
private def residueSplitUniformBenchRoot21R001P10HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot21R001P10HintChunk2 residueSplitUniformBenchRoot21R001P10HintChunk5
private def residueSplitUniformBenchRoot21R001P10HintChunk7 : LaneHints := (.node 2201170788357 [0] (.node 2201170771970 [16] (.node 2201170763781 [0] (.node 2201170763778 [1] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170763784 [3] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [1] .empty .empty) (.node 2201170788354 [1] .empty .empty))) (.node 2201170796552 [0] (.node 2201170796546 [16] (.node 2201170788360 [2] .empty .empty) (.node 2201170796549 [1] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [3] .empty .empty) (.node 2201237856263 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk8 : LaneHints := (.node 2201372082178 [19] (.node 2201237905415 [2] (.node 2201237905409 [26] (.node 2201237880839 [3] (.node 2201237880836 [12] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [1] .empty .empty) (.node 2201372065800 [3] .empty .empty))) (.node 2201372090373 [0] (.node 2201372082184 [0] (.node 2201372082181 [1] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372106754 [32] (.node 2201372090376 [22] .empty .empty) (.node 2201372106757 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk9 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot21R001P10HintChunk7 residueSplitUniformBenchRoot21R001P10HintChunk8
private def residueSplitUniformBenchRoot21R001P10HintChunk10 : LaneHints := (.node 2201439191047 [12] (.node 2201372131333 [1] (.node 2201372114952 [2] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372131330 [25] .empty .empty)) (.node 2201439191041 [3] (.node 2201372131336 [0] .empty .empty) (.node 2201439191044 [2] .empty .empty))) (.node 2201439240193 [2] (.node 2201439215620 [3] (.node 2201439215617 [13] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240196 [19] .empty .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk11 : LaneHints := (.node 2201573425157 [1] (.node 2201573400584 [0] (.node 2201573400578 [15] (.node 2201573392392 [2] .empty .empty) (.node 2201573400581 [1] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [1] .empty .empty) (.node 2201573425154 [15] .empty .empty))) (.node 2201573441544 [3] (.node 2201573441538 [1] (.node 2201573425160 [0] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573449733 [1] (.node 2201573449730 [15] .empty .empty) (.node 2201573449736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk12 : LaneHints := .node 2201573392389 [0] residueSplitUniformBenchRoot21R001P10HintChunk10 residueSplitUniformBenchRoot21R001P10HintChunk11
private def residueSplitUniformBenchRoot21R001P10HintChunk13 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot21R001P10HintChunk9 residueSplitUniformBenchRoot21R001P10HintChunk12
private def residueSplitUniformBenchRoot21R001P10HintChunk14 : LaneHints := .node 2201170747397 [1] residueSplitUniformBenchRoot21R001P10HintChunk6 residueSplitUniformBenchRoot21R001P10HintChunk13
private def residueSplitUniformBenchRoot21R001P10HintChunk15 : LaneHints := (.node 2201774718978 [1] (.node 2201640534023 [27] (.node 2201640534017 [3] (.node 2201640509447 [2] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640558596 [13] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [3] .empty .empty))) (.node 2201774735365 [1] (.node 2201774718984 [23] (.node 2201774718981 [0] .empty .empty) (.node 2201774735362 [16] .empty .empty)) (.node 2201774743554 [1] (.node 2201774735368 [0] .empty .empty) (.node 2201774743557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk16 : LaneHints := (.node 2201774784520 [0] (.node 2201774768133 [0] (.node 2201774759944 [0] (.node 2201774759941 [1] (.node 2201774759938 [16] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774784514 [16] (.node 2201774768136 [3] .empty .empty) (.node 2201774784517 [1] .empty .empty))) (.node 2201841868801 [2] (.node 2201841844228 [3] (.node 2201841844225 [26] .empty .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [12] .empty .empty) (.node 2201841893377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk17 : LaneHints := .node 2201774743560 [2] residueSplitUniformBenchRoot21R001P10HintChunk15 residueSplitUniformBenchRoot21R001P10HintChunk16
private def residueSplitUniformBenchRoot21R001P10HintChunk18 : LaneHints := (.node 2201976070149 [0] (.node 2201976053762 [25] (.node 2201976045573 [0] (.node 2201976045570 [1] (.node 2201841893383 [13] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976053768 [0] (.node 2201976053765 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [32] (.node 2201976070152 [2] .empty .empty) (.node 2201976078341 [1] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [1] .empty .empty) (.node 2201976094728 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk19 : LaneHints := (.node 2202043187207 [2] (.node 2202043162628 [19] (.node 2201976102920 [0] (.node 2201976102917 [1] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043187201 [13] (.node 2202043162631 [3] .empty .empty) (.node 2202043187204 [3] .empty .empty))) (.node 2202177372162 [1] (.node 2202043211780 [2] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [12] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [0] .empty .empty) (.node 2202177388546 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk20 : LaneHints := .node 2201976102914 [19] residueSplitUniformBenchRoot21R001P10HintChunk18 residueSplitUniformBenchRoot21R001P10HintChunk19
private def residueSplitUniformBenchRoot21R001P10HintChunk21 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot21R001P10HintChunk17 residueSplitUniformBenchRoot21R001P10HintChunk20
private def residueSplitUniformBenchRoot21R001P10HintChunk22 : LaneHints := (.node 2202177421317 [0] (.node 2202177413122 [15] (.node 2202177396741 [0] (.node 2202177396738 [1] (.node 2202177388552 [0] .empty .empty) .empty) (.node 2202177396744 [3] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [1] .empty .empty) (.node 2202177421314 [1] .empty .empty))) (.node 3301085044744 [8] (.node 2202177437701 [1] (.node 2202177437698 [15] .empty .empty) (.node 2202177437704 [0] .empty .empty)) (.node 3301085044762 [4] (.node 3301085044753 [10] .empty .empty) (.node 3301085118472 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk23 : LaneHints := (.node 3301689122833 [8] (.node 3301689049096 [8] (.node 3301085192209 [8] (.node 3301085192200 [20] (.node 3301085118490 [4] .empty .empty) .empty) (.node 3301085192218 [4] .empty .empty)) (.node 3301689049114 [4] (.node 3301689049105 [10] .empty .empty) (.node 3301689122824 [24] .empty .empty))) (.node 3301689196570 [4] (.node 3301689196552 [14] (.node 3301689122842 [4] .empty .empty) (.node 3301689196561 [10] .empty .empty)) (.node 3302293004305 [8] (.node 3302293004296 [20] .empty .empty) (.node 3302293004314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk24 : LaneHints := .node 3301085118481 [10] residueSplitUniformBenchRoot21R001P10HintChunk22 residueSplitUniformBenchRoot21R001P10HintChunk23
private def residueSplitUniformBenchRoot21R001P10HintChunk25 : LaneHints := (.node 3302897082376 [14] (.node 3302293151770 [4] (.node 3302293151752 [14] (.node 3302293078042 [4] (.node 3302293078033 [10] .empty .empty) .empty) (.node 3302293151761 [10] .empty .empty)) (.node 3302897008657 [8] (.node 3302897008648 [20] .empty .empty) (.node 3302897008666 [4] .empty .empty))) (.node 3302897156113 [10] (.node 3302897082394 [4] (.node 3302897082385 [10] .empty .empty) (.node 3302897156104 [8] .empty .empty)) (.node 3303500963848 [14] (.node 3302897156122 [4] .empty .empty) (.node 3303500963857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk26 : LaneHints := (.node 3304104968209 [10] (.node 3303501111304 [8] (.node 3303501037585 [8] (.node 3303501037576 [24] .empty .empty) (.node 3303501037594 [4] .empty .empty)) (.node 3303501111322 [4] (.node 3303501111313 [10] .empty .empty) (.node 3304104968200 [14] .empty .empty))) (.node 3304105041946 [4] (.node 3304105041928 [8] (.node 3304104968218 [4] .empty .empty) (.node 3304105041937 [10] .empty .empty)) (.node 3304105115665 [8] (.node 3304105115656 [20] .empty .empty) (.node 3304105115674 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R001P10HintChunk27 : LaneHints := .node 3303500963866 [4] residueSplitUniformBenchRoot21R001P10HintChunk25 residueSplitUniformBenchRoot21R001P10HintChunk26
private def residueSplitUniformBenchRoot21R001P10HintChunk28 : LaneHints := .node 3302293078024 [8] residueSplitUniformBenchRoot21R001P10HintChunk24 residueSplitUniformBenchRoot21R001P10HintChunk27
private def residueSplitUniformBenchRoot21R001P10HintChunk29 : LaneHints := .node 2202177388549 [1] residueSplitUniformBenchRoot21R001P10HintChunk21 residueSplitUniformBenchRoot21R001P10HintChunk28
private def residueSplitUniformBenchRoot21R001P10HintChunk30 : LaneHints := .node 2201640509441 [12] residueSplitUniformBenchRoot21R001P10HintChunk14 residueSplitUniformBenchRoot21R001P10HintChunk29
def residueSplitUniformBenchRoot21R001P10Hints : LaneHints := residueSplitUniformBenchRoot21R001P10HintChunk30
theorem residueSplitUniformBenchRoot21R001P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P10Atoms residueSplitUniformBenchRoot21R001P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R001P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R001P10Atoms residueSplitUniformBenchRoot21R001P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P01Boxes : List Rect := [⟨43008,43520,34816,35328⟩]
theorem residueSplitUniformBenchRoot21R001P01Packet : PacketClaim residueSplitUniformBenchRoot21R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R001P01Shots residueSplitUniformBenchRoot21R001P01Atoms residueSplitUniformBenchRoot21R001P01Same residueSplitUniformBenchRoot21R001P01Hints 4
    residueSplitUniformBenchRoot21R001P01Even residueSplitUniformBenchRoot21R001P01Odd residueSplitUniformBenchRoot21R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P01Packet
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P02Boxes : List Rect := [⟨43008,43520,35328,35840⟩]
theorem residueSplitUniformBenchRoot21R001P02Packet : PacketClaim residueSplitUniformBenchRoot21R001P02Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot21R001P02Shots residueSplitUniformBenchRoot21R001P02Atoms residueSplitUniformBenchRoot21R001P02Same residueSplitUniformBenchRoot21R001P02Hints 2
    residueSplitUniformBenchRoot21R001P02Even residueSplitUniformBenchRoot21R001P02Odd residueSplitUniformBenchRoot21R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P02Packet
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P03Boxes : List Rect := [⟨43008,44032,35840,36864⟩]
theorem residueSplitUniformBenchRoot21R001P03Packet : PacketClaim residueSplitUniformBenchRoot21R001P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R001P03Shots residueSplitUniformBenchRoot21R001P03Atoms residueSplitUniformBenchRoot21R001P03Same residueSplitUniformBenchRoot21R001P03Hints 2
    residueSplitUniformBenchRoot21R001P03Even residueSplitUniformBenchRoot21R001P03Odd residueSplitUniformBenchRoot21R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P03Packet
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P04Boxes : List Rect := [⟨43520,44032,34816,35328⟩]
theorem residueSplitUniformBenchRoot21R001P04Packet : PacketClaim residueSplitUniformBenchRoot21R001P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R001P04Shots residueSplitUniformBenchRoot21R001P04Atoms residueSplitUniformBenchRoot21R001P04Same residueSplitUniformBenchRoot21R001P04Hints 3
    residueSplitUniformBenchRoot21R001P04Even residueSplitUniformBenchRoot21R001P04Odd residueSplitUniformBenchRoot21R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P04Packet
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P05Boxes : List Rect := [⟨43520,44032,35328,35840⟩]
theorem residueSplitUniformBenchRoot21R001P05Packet : PacketClaim residueSplitUniformBenchRoot21R001P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R001P05Shots residueSplitUniformBenchRoot21R001P05Atoms residueSplitUniformBenchRoot21R001P05Same residueSplitUniformBenchRoot21R001P05Hints 4
    residueSplitUniformBenchRoot21R001P05Even residueSplitUniformBenchRoot21R001P05Odd residueSplitUniformBenchRoot21R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P05Packet
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P06Boxes : List Rect := [⟨44032,45056,34816,35840⟩]
theorem residueSplitUniformBenchRoot21R001P06Packet : PacketClaim residueSplitUniformBenchRoot21R001P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R001P06Shots residueSplitUniformBenchRoot21R001P06Atoms residueSplitUniformBenchRoot21R001P06Same residueSplitUniformBenchRoot21R001P06Hints 5
    residueSplitUniformBenchRoot21R001P06Even residueSplitUniformBenchRoot21R001P06Odd residueSplitUniformBenchRoot21R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P06Packet
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P07Boxes : List Rect := [⟨44032,44544,35840,36352⟩]
theorem residueSplitUniformBenchRoot21R001P07Packet : PacketClaim residueSplitUniformBenchRoot21R001P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R001P07Shots residueSplitUniformBenchRoot21R001P07Atoms residueSplitUniformBenchRoot21R001P07Same residueSplitUniformBenchRoot21R001P07Hints 4
    residueSplitUniformBenchRoot21R001P07Even residueSplitUniformBenchRoot21R001P07Odd residueSplitUniformBenchRoot21R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P07Packet
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P08Boxes : List Rect := [⟨44032,44544,36352,36864⟩]
theorem residueSplitUniformBenchRoot21R001P08Packet : PacketClaim residueSplitUniformBenchRoot21R001P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R001P08Shots residueSplitUniformBenchRoot21R001P08Atoms residueSplitUniformBenchRoot21R001P08Same residueSplitUniformBenchRoot21R001P08Hints 2
    residueSplitUniformBenchRoot21R001P08Even residueSplitUniformBenchRoot21R001P08Odd residueSplitUniformBenchRoot21R001P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P08Packet
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P09Boxes : List Rect := [⟨44544,45056,35840,36352⟩]
theorem residueSplitUniformBenchRoot21R001P09Packet : PacketClaim residueSplitUniformBenchRoot21R001P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R001P09Shots residueSplitUniformBenchRoot21R001P09Atoms residueSplitUniformBenchRoot21R001P09Same residueSplitUniformBenchRoot21R001P09Hints 4
    residueSplitUniformBenchRoot21R001P09Even residueSplitUniformBenchRoot21R001P09Odd residueSplitUniformBenchRoot21R001P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P09Packet
end Tetrahedral.Stage3.Astra21R001
namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R001P10Boxes : List Rect := [⟨44544,45056,36352,36864⟩]
theorem residueSplitUniformBenchRoot21R001P10Packet : PacketClaim residueSplitUniformBenchRoot21R001P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R001P10Shots residueSplitUniformBenchRoot21R001P10Atoms residueSplitUniformBenchRoot21R001P10Same residueSplitUniformBenchRoot21R001P10Hints 3
    residueSplitUniformBenchRoot21R001P10Even residueSplitUniformBenchRoot21R001P10Odd residueSplitUniformBenchRoot21R001P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R001P10Packet
end Tetrahedral.Stage3.Astra21R001

namespace Tetrahedral.Stage3.Astra21R001
open Simplex Step2Finish
private theorem rootShard21R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,43520,34816,35328⟩)
  | 1 => decide (r = ⟨43008,43520,35328,35840⟩)
  | 2 => decide (r = ⟨43008,44032,35840,36864⟩)
  | 3 => decide (r = ⟨43520,44032,34816,35328⟩)
  | 4 => decide (r = ⟨43520,44032,35328,35840⟩)
  | 5 => decide (r = ⟨44032,45056,34816,35840⟩)
  | 6 => decide (r = ⟨44032,44544,35840,36352⟩)
  | 7 => decide (r = ⟨44032,44544,36352,36864⟩)
  | 8 => decide (r = ⟨44544,45056,35840,36352⟩)
  | 9 => decide (r = ⟨44544,45056,36352,36864⟩)
  | _ => false
private theorem rootShard21R001leaf (p : Nat) (box : Rect) (h : rootShard21R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,43520,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P06Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P07Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P08Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P09Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R001restrict _ _ residueSplitUniformBenchRoot21R001P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard21R001Sound (i j : Nat) (h : (gridSquare 43008 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R001leaf p box h) a b hin)
    rootShard21R001tree (by decide +kernel) h
#print axioms rootShard21R001Sound
end Tetrahedral.Stage3.Astra21R001

namespace Tetrahedral.Stage3.Astra21R001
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
def rootProdBlock8100121Boxes : List Rect := [⟨43008,43520,34816,35328⟩,⟨43008,43520,35328,35840⟩,⟨43008,44032,35840,36864⟩,⟨43520,44032,34816,35328⟩,⟨43520,44032,35328,35840⟩,⟨44032,45056,34816,35840⟩,⟨44032,44544,35840,36352⟩,⟨44032,44544,36352,36864⟩,⟨44544,45056,35840,36352⟩,⟨44544,45056,36352,36864⟩]
theorem rootProdBlock8100121Packet : PacketClaim rootProdBlock8100121Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100121Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R001P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100121Count : (coverageCells rootProdBlock8100121Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100121Packet
#print axioms rootProdBlock8100121Count
end Tetrahedral.Stage3.Astra21R001
