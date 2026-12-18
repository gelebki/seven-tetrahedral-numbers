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
namespace Tetrahedral.Stage3.Astra16R350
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

def residueSplitUniformBenchRoot16R350P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P01Shot69 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,9,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P02Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,8,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,8,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,11,4,(-845)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,6,3,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R350P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R350P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(176)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R350P03Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R350P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R350P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,8,5,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 513
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,8,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,9,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,9,3,(-140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,8,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot75 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R350P03Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,8,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,8,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,3,(185)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P03Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,11,4,(-845)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,9,4,(-248)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,9,4,(-248)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot102 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R350P03Shot103 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot106 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot108 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P03Shot109 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P04Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345802930917649
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P06Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P06Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P06Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P06Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91494,0,4,5,9,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91494,0,4,5,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91522,0,4,5,9,64,32,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91522,0,4,5,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P06Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P06Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R350P06Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P06Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P06Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P07Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R350P07Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot16R350P07Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R350P07Shot61 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R350P01Shot0,residueSplitUniformBenchRoot16R350P01Shot11,residueSplitUniformBenchRoot16R350P01Shot12,residueSplitUniformBenchRoot16R350P01Shot8,residueSplitUniformBenchRoot16R350P01Shot9,residueSplitUniformBenchRoot16R350P01Shot1,residueSplitUniformBenchRoot16R350P01Shot10,residueSplitUniformBenchRoot16R350P01Shot16,residueSplitUniformBenchRoot16R350P01Shot13,residueSplitUniformBenchRoot16R350P01Shot15,residueSplitUniformBenchRoot16R350P01Shot23,residueSplitUniformBenchRoot16R350P01Shot28,residueSplitUniformBenchRoot16R350P01Shot33,residueSplitUniformBenchRoot16R350P01Shot38,residueSplitUniformBenchRoot16R350P01Shot43,residueSplitUniformBenchRoot16R350P01Shot49,residueSplitUniformBenchRoot16R350P01Shot57,residueSplitUniformBenchRoot16R350P01Shot14,residueSplitUniformBenchRoot16R350P01Shot58,residueSplitUniformBenchRoot16R350P01Shot17,residueSplitUniformBenchRoot16R350P01Shot18,residueSplitUniformBenchRoot16R350P01Shot21,residueSplitUniformBenchRoot16R350P01Shot26,residueSplitUniformBenchRoot16R350P01Shot31,residueSplitUniformBenchRoot16R350P01Shot36,residueSplitUniformBenchRoot16R350P01Shot41,residueSplitUniformBenchRoot16R350P01Shot46,residueSplitUniformBenchRoot16R350P01Shot47,residueSplitUniformBenchRoot16R350P01Shot52,residueSplitUniformBenchRoot16R350P01Shot54,residueSplitUniformBenchRoot16R350P01Shot55,residueSplitUniformBenchRoot16R350P01Shot62,residueSplitUniformBenchRoot16R350P01Shot68,residueSplitUniformBenchRoot16R350P01Shot2,residueSplitUniformBenchRoot16R350P01Shot3,residueSplitUniformBenchRoot16R350P01Shot4,residueSplitUniformBenchRoot16R350P01Shot5,residueSplitUniformBenchRoot16R350P01Shot6,residueSplitUniformBenchRoot16R350P01Shot7,residueSplitUniformBenchRoot16R350P01Shot19,residueSplitUniformBenchRoot16R350P01Shot20,residueSplitUniformBenchRoot16R350P01Shot24,residueSplitUniformBenchRoot16R350P01Shot25,residueSplitUniformBenchRoot16R350P01Shot29,residueSplitUniformBenchRoot16R350P01Shot30,residueSplitUniformBenchRoot16R350P01Shot34,residueSplitUniformBenchRoot16R350P01Shot35,residueSplitUniformBenchRoot16R350P01Shot39,residueSplitUniformBenchRoot16R350P01Shot40,residueSplitUniformBenchRoot16R350P01Shot48,residueSplitUniformBenchRoot16R350P01Shot50,residueSplitUniformBenchRoot16R350P01Shot53,residueSplitUniformBenchRoot16R350P01Shot60,residueSplitUniformBenchRoot16R350P01Shot61,residueSplitUniformBenchRoot16R350P01Shot63,residueSplitUniformBenchRoot16R350P01Shot64,residueSplitUniformBenchRoot16R350P01Shot65,residueSplitUniformBenchRoot16R350P01Shot66,residueSplitUniformBenchRoot16R350P01Shot67,residueSplitUniformBenchRoot16R350P01Shot69]
def residueSplitUniformBenchRoot16R350P01Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(7),51481,61,3,1,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R350P01Same : residueSplitUniformBenchRoot16R350P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R350P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R350P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [4] (.node 1101524893696 [6] (.node 2080374784 [33,34,35,36,37,38] (.node 2013265920 [33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [4] (.node 1101524910081 [40,42,44,46,48,49,52] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [31,57] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk1 : LaneHints := (.node 1101659119618 [39,41,43,45,47,50] (.node 1101659111425 [4] (.node 1101592018946 [6] (.node 1101592018945 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [4] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [4] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [4] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot16R350P01HintChunk0 residueSplitUniformBenchRoot16R350P01HintChunk1
private def residueSplitUniformBenchRoot16R350P01HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101793329152 [4] (.node 1101726236673 [9] (.node 1101726236672 [6] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [4] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [31,57] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk4 : LaneHints := (.node 2201170747394 [18] (.node 1101860454402 [39,41,43,45,47,50] (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty)) (.node 2201170739205 [26,27,53,58] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [2] .empty .empty))) (.node 2201170763781 [7] (.node 2201170747400 [1] (.node 2201170747397 [2] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170771970 [54] (.node 2201170763784 [2] .empty .empty) (.node 2201170771973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot16R350P01HintChunk3 residueSplitUniformBenchRoot16R350P01HintChunk4
private def residueSplitUniformBenchRoot16R350P01HintChunk6 : LaneHints := .node 1101726228481 [40,42,44,46,48,49,52] residueSplitUniformBenchRoot16R350P01HintChunk2 residueSplitUniformBenchRoot16R350P01HintChunk5
private def residueSplitUniformBenchRoot16R350P01HintChunk7 : LaneHints := (.node 2201372065800 [1] (.node 2201170796549 [2] (.node 2201170788360 [2] (.node 2201170788357 [21,22,23,24,25,28,18] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796546 [7] .empty .empty)) (.node 2201372065794 [26,27,16] (.node 2201170796552 [1] .empty .empty) (.node 2201372065797 [2] .empty .empty))) (.node 2201372090370 [7] (.node 2201372082181 [1] (.node 2201372082178 [2] .empty .empty) (.node 2201372082184 [30] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [2] .empty .empty) (.node 2201372106754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk8 : LaneHints := (.node 2201573392389 [1] (.node 2201372131330 [2] (.node 2201372114949 [2] (.node 2201372114946 [21,22,23,24,25,28,16] (.node 2201372106760 [7] .empty .empty) .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201372131336 [30] (.node 2201372131333 [1] .empty .empty) (.node 2201573392386 [2] .empty .empty))) (.node 2201573400584 [2] (.node 2201573400578 [1] (.node 2201573392392 [7] .empty .empty) (.node 2201573400581 [7] .empty .empty)) (.node 2201573416965 [1] (.node 2201573416962 [2] .empty .empty) (.node 2201573425154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk9 : LaneHints := .node 2201372106757 [1] residueSplitUniformBenchRoot16R350P01HintChunk7 residueSplitUniformBenchRoot16R350P01HintChunk8
private def residueSplitUniformBenchRoot16R350P01HintChunk10 : LaneHints := (.node 2201774718981 [26,27,53,58] (.node 2201573449730 [1] (.node 2201573441541 [1] (.node 2201573441538 [2] (.node 2201573425160 [2] .empty .empty) .empty) (.node 2201573441544 [18] .empty .empty)) (.node 2201573449736 [2] (.node 2201573449733 [16] .empty .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774735368 [1] (.node 2201774735362 [7] (.node 2201774718984 [2] .empty .empty) (.node 2201774735365 [2] .empty .empty)) (.node 2201774743557 [21,22,23,24,25,28,18] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk11 : LaneHints := (.node 2201976045570 [26,27,16] (.node 2201774768136 [2] (.node 2201774768130 [1] (.node 2201774759944 [1] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768133 [7] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [18] .empty .empty) (.node 2201774784520 [1] .empty .empty))) (.node 2201976053765 [1] (.node 2201976045576 [1] (.node 2201976045573 [2] .empty .empty) (.node 2201976053762 [2] .empty .empty)) (.node 2201976070146 [21,22,23,24,25,28,16] (.node 2201976053768 [30] .empty .empty) (.node 2201976070149 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk12 : LaneHints := .node 2201774759938 [54] residueSplitUniformBenchRoot16R350P01HintChunk10 residueSplitUniformBenchRoot16R350P01HintChunk11
private def residueSplitUniformBenchRoot16R350P01HintChunk13 : LaneHints := .node 2201573425157 [16] residueSplitUniformBenchRoot16R350P01HintChunk9 residueSplitUniformBenchRoot16R350P01HintChunk12
private def residueSplitUniformBenchRoot16R350P01HintChunk14 : LaneHints := .node 2201170771976 [1] residueSplitUniformBenchRoot16R350P01HintChunk6 residueSplitUniformBenchRoot16R350P01HintChunk13
private def residueSplitUniformBenchRoot16R350P01HintChunk15 : LaneHints := (.node 2201976102920 [30] (.node 2201976094725 [2] (.node 2201976078344 [7] (.node 2201976078341 [1] (.node 2201976078338 [2] .empty .empty) .empty) (.node 2201976094722 [7] .empty .empty)) (.node 2201976102914 [2] (.node 2201976094728 [1] .empty .empty) (.node 2201976102917 [1] .empty .empty))) (.node 2202177388546 [1] (.node 2202177372165 [1] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [7] .empty .empty)) (.node 2202177388552 [2] (.node 2202177388549 [16] .empty .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk16 : LaneHints := (.node 2202177437704 [2] (.node 2202177421314 [2] (.node 2202177413125 [16] (.node 2202177413122 [1] (.node 2202177396744 [18] .empty .empty) .empty) (.node 2202177413128 [2] .empty .empty)) (.node 2202177437698 [1] (.node 2202177421317 [1] .empty .empty) (.node 2202177437701 [7] .empty .empty))) (.node 3300682440709 [29] (.node 3300682366990 [29] (.node 3300682366981 [0] .empty .empty) (.node 3300682366999 [3] .empty .empty)) (.node 3300682440727 [0] (.node 3300682440718 [3] .empty .empty) (.node 3300682514437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk17 : LaneHints := .node 2202177396741 [1] residueSplitUniformBenchRoot16R350P01HintChunk15 residueSplitUniformBenchRoot16R350P01HintChunk16
private def residueSplitUniformBenchRoot16R350P01HintChunk18 : LaneHints := (.node 3301085192209 [0] (.node 3301085118472 [10,11,12,13,14,15,32] (.node 3301085044753 [10,11,12,13,14,15,55,32] (.node 3301085044744 [0] (.node 3300682514455 [8] .empty .empty) .empty) (.node 3301085044762 [5] .empty .empty)) (.node 3301085118490 [0] (.node 3301085118481 [3] .empty .empty) (.node 3301085192200 [3] .empty .empty))) (.node 3301286346775 [19] (.node 3301286346757 [3] (.node 3301085192218 [5] .empty .empty) (.node 3301286346766 [0] .empty .empty)) (.node 3301286420494 [3] (.node 3301286420485 [19] .empty .empty) (.node 3301286420503 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk19 : LaneHints := (.node 3301689196552 [3] (.node 3301689049114 [0] (.node 3301689049096 [10,11,12,13,14,15,56,59] (.node 3301286494231 [3] (.node 3301286494222 [8] .empty .empty) .empty) (.node 3301689049105 [3] .empty .empty)) (.node 3301689122833 [8] (.node 3301689122824 [0] .empty .empty) (.node 3301689122842 [5] .empty .empty))) (.node 3301890326542 [3] (.node 3301689196570 [5] (.node 3301689196561 [0] .empty .empty) (.node 3301890326533 [8] .empty .empty)) (.node 3301890400261 [3] (.node 3301890326551 [0] .empty .empty) (.node 3301890400270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk20 : LaneHints := .node 3301286494213 [0] residueSplitUniformBenchRoot16R350P01HintChunk18 residueSplitUniformBenchRoot16R350P01HintChunk19
private def residueSplitUniformBenchRoot16R350P01HintChunk21 : LaneHints := .node 3300682514446 [0] residueSplitUniformBenchRoot16R350P01HintChunk17 residueSplitUniformBenchRoot16R350P01HintChunk20
private def residueSplitUniformBenchRoot16R350P01HintChunk22 : LaneHints := (.node 3302293078042 [5] (.node 3302293004305 [3] (.node 3301890474007 [3] (.node 3301890473998 [20] (.node 3301890473989 [0] .empty .empty) .empty) (.node 3302293004296 [8] .empty .empty)) (.node 3302293078024 [3] (.node 3302293004314 [0] .empty .empty) (.node 3302293078033 [0] .empty .empty))) (.node 3302494306309 [0] (.node 3302293151761 [10,11,12,13,14,15,51] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [5] .empty .empty)) (.node 3302494306327 [3] (.node 3302494306318 [29] .empty .empty) (.node 3302494380037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk23 : LaneHints := (.node 3302897082385 [3] (.node 3302897008648 [3] (.node 3302494453774 [3] (.node 3302494453765 [29] (.node 3302494380055 [8] .empty .empty) .empty) (.node 3302494453783 [0] .empty .empty)) (.node 3302897008666 [5] (.node 3302897008657 [0] .empty .empty) (.node 3302897082376 [10,11,12,13,14,15,32] .empty .empty))) (.node 3302897156122 [5] (.node 3302897156104 [0] (.node 3302897082394 [0] .empty .empty) (.node 3302897156113 [10,11,12,13,14,15,55,32] .empty .empty)) (.node 3303098286094 [0] (.node 3303098286085 [3] .empty .empty) (.node 3303098286103 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk24 : LaneHints := .node 3302494380046 [0] residueSplitUniformBenchRoot16R350P01HintChunk22 residueSplitUniformBenchRoot16R350P01HintChunk23
private def residueSplitUniformBenchRoot16R350P01HintChunk25 : LaneHints := (.node 3303501037576 [0] (.node 3303098433559 [0] (.node 3303098433541 [19] (.node 3303098359831 [3] (.node 3303098359822 [8] .empty .empty) .empty) (.node 3303098433550 [3] .empty .empty)) (.node 3303500963857 [0] (.node 3303500963848 [3] .empty .empty) (.node 3303500963866 [5] .empty .empty))) (.node 3303501111313 [3] (.node 3303501037594 [5] (.node 3303501037585 [8] .empty .empty) (.node 3303501111304 [10,11,12,13,14,15,56,59] .empty .empty)) (.node 3303702265861 [8] (.node 3303501111322 [0] .empty .empty) (.node 3303702265870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk26 : LaneHints := (.node 3304104968209 [10,11,12,13,14,15,51] (.node 3303702413317 [3] (.node 3303702339598 [20] (.node 3303702339589 [0] .empty .empty) (.node 3303702339607 [3] .empty .empty)) (.node 3303702413335 [20] (.node 3303702413326 [0] .empty .empty) (.node 3304104968200 [0] .empty .empty))) (.node 3304105041946 [5] (.node 3304105041928 [3] (.node 3304104968218 [5] .empty .empty) (.node 3304105041937 [0] .empty .empty)) (.node 3304105115665 [3] (.node 3304105115656 [8] .empty .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P01HintChunk27 : LaneHints := .node 3303702265879 [0] residueSplitUniformBenchRoot16R350P01HintChunk25 residueSplitUniformBenchRoot16R350P01HintChunk26
private def residueSplitUniformBenchRoot16R350P01HintChunk28 : LaneHints := .node 3303098359813 [0] residueSplitUniformBenchRoot16R350P01HintChunk24 residueSplitUniformBenchRoot16R350P01HintChunk27
private def residueSplitUniformBenchRoot16R350P01HintChunk29 : LaneHints := .node 3301890400279 [20] residueSplitUniformBenchRoot16R350P01HintChunk21 residueSplitUniformBenchRoot16R350P01HintChunk28
private def residueSplitUniformBenchRoot16R350P01HintChunk30 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot16R350P01HintChunk14 residueSplitUniformBenchRoot16R350P01HintChunk29
def residueSplitUniformBenchRoot16R350P01Hints : LaneHints := residueSplitUniformBenchRoot16R350P01HintChunk30
theorem residueSplitUniformBenchRoot16R350P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P01Atoms residueSplitUniformBenchRoot16R350P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R350P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P01Atoms residueSplitUniformBenchRoot16R350P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R350P01Shot0,residueSplitUniformBenchRoot16R350P02Shot5,residueSplitUniformBenchRoot16R350P01Shot8,residueSplitUniformBenchRoot16R350P02Shot3,residueSplitUniformBenchRoot16R350P02Shot22,residueSplitUniformBenchRoot16R350P01Shot1,residueSplitUniformBenchRoot16R350P02Shot72,residueSplitUniformBenchRoot16R350P01Shot16,residueSplitUniformBenchRoot16R350P01Shot17,residueSplitUniformBenchRoot16R350P01Shot18,residueSplitUniformBenchRoot16R350P02Shot53,residueSplitUniformBenchRoot16R350P02Shot2,residueSplitUniformBenchRoot16R350P01Shot9,residueSplitUniformBenchRoot16R350P02Shot15,residueSplitUniformBenchRoot16R350P02Shot16,residueSplitUniformBenchRoot16R350P02Shot69,residueSplitUniformBenchRoot16R350P02Shot75,residueSplitUniformBenchRoot16R350P02Shot87,residueSplitUniformBenchRoot16R350P02Shot68,residueSplitUniformBenchRoot16R350P02Shot77,residueSplitUniformBenchRoot16R350P01Shot57,residueSplitUniformBenchRoot16R350P02Shot12,residueSplitUniformBenchRoot16R350P01Shot14,residueSplitUniformBenchRoot16R350P01Shot15,residueSplitUniformBenchRoot16R350P01Shot23,residueSplitUniformBenchRoot16R350P01Shot28,residueSplitUniformBenchRoot16R350P01Shot33,residueSplitUniformBenchRoot16R350P01Shot38,residueSplitUniformBenchRoot16R350P01Shot43,residueSplitUniformBenchRoot16R350P02Shot48,residueSplitUniformBenchRoot16R350P02Shot49,residueSplitUniformBenchRoot16R350P02Shot50,residueSplitUniformBenchRoot16R350P02Shot51,residueSplitUniformBenchRoot16R350P02Shot52,residueSplitUniformBenchRoot16R350P02Shot56,residueSplitUniformBenchRoot16R350P02Shot58,residueSplitUniformBenchRoot16R350P01Shot49,residueSplitUniformBenchRoot16R350P02Shot90,residueSplitUniformBenchRoot16R350P01Shot53,residueSplitUniformBenchRoot16R350P02Shot80,residueSplitUniformBenchRoot16R350P01Shot21,residueSplitUniformBenchRoot16R350P01Shot26,residueSplitUniformBenchRoot16R350P01Shot31,residueSplitUniformBenchRoot16R350P01Shot36,residueSplitUniformBenchRoot16R350P01Shot41,residueSplitUniformBenchRoot16R350P01Shot46,residueSplitUniformBenchRoot16R350P01Shot47,residueSplitUniformBenchRoot16R350P01Shot52,residueSplitUniformBenchRoot16R350P02Shot70,residueSplitUniformBenchRoot16R350P02Shot76,residueSplitUniformBenchRoot16R350P02Shot82,residueSplitUniformBenchRoot16R350P02Shot13,residueSplitUniformBenchRoot16R350P02Shot57,residueSplitUniformBenchRoot16R350P02Shot62,residueSplitUniformBenchRoot16R350P02Shot66,residueSplitUniformBenchRoot16R350P02Shot74,residueSplitUniformBenchRoot16R350P01Shot58,residueSplitUniformBenchRoot16R350P02Shot86,residueSplitUniformBenchRoot16R350P02Shot94,residueSplitUniformBenchRoot16R350P02Shot96,residueSplitUniformBenchRoot16R350P01Shot20,residueSplitUniformBenchRoot16R350P01Shot25,residueSplitUniformBenchRoot16R350P01Shot30,residueSplitUniformBenchRoot16R350P01Shot35,residueSplitUniformBenchRoot16R350P01Shot40,residueSplitUniformBenchRoot16R350P02Shot59,residueSplitUniformBenchRoot16R350P01Shot48,residueSplitUniformBenchRoot16R350P02Shot63,residueSplitUniformBenchRoot16R350P01Shot55,residueSplitUniformBenchRoot16R350P02Shot81,residueSplitUniformBenchRoot16R350P01Shot60,residueSplitUniformBenchRoot16R350P01Shot61,residueSplitUniformBenchRoot16R350P02Shot92,residueSplitUniformBenchRoot16R350P01Shot63,residueSplitUniformBenchRoot16R350P01Shot65,residueSplitUniformBenchRoot16R350P01Shot66,residueSplitUniformBenchRoot16R350P01Shot67,residueSplitUniformBenchRoot16R350P01Shot68,residueSplitUniformBenchRoot16R350P01Shot2,residueSplitUniformBenchRoot16R350P01Shot3,residueSplitUniformBenchRoot16R350P01Shot4,residueSplitUniformBenchRoot16R350P01Shot5,residueSplitUniformBenchRoot16R350P01Shot6,residueSplitUniformBenchRoot16R350P01Shot7,residueSplitUniformBenchRoot16R350P01Shot19,residueSplitUniformBenchRoot16R350P01Shot24,residueSplitUniformBenchRoot16R350P01Shot29,residueSplitUniformBenchRoot16R350P01Shot34,residueSplitUniformBenchRoot16R350P01Shot39,residueSplitUniformBenchRoot16R350P01Shot50,residueSplitUniformBenchRoot16R350P02Shot71,residueSplitUniformBenchRoot16R350P02Shot78,residueSplitUniformBenchRoot16R350P02Shot83,residueSplitUniformBenchRoot16R350P02Shot97,residueSplitUniformBenchRoot16R350P02Shot99,residueSplitUniformBenchRoot16R350P01Shot64,residueSplitUniformBenchRoot16R350P02Shot103,residueSplitUniformBenchRoot16R350P01Shot69]
def residueSplitUniformBenchRoot16R350P02Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(52),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-33),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10675525234249734940996334900356317184⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(41),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(41),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(93),253,13,1,0,1,0,18446744069414584320⟩,⟨9,3,512,27,(122),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨11,4,2048,81,(-845),51481,61,3,1,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(42),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,52818774997211729013222932480⟩,⟨8,2,256,9,(3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,4294967295⟩,⟨7,2,128,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R350P02Same : residueSplitUniformBenchRoot16R350P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R350P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R350P02HintChunk0 : LaneHints := (.node 1101592002561 [23] (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [78,79,80,81,82,83] (.node 2013265920 [78,79,80,81,82,83] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910081 [60,61,62,63,64,66,70] (.node 1101524910080 [23] (.node 1101524901890 [12] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty))) (.node 1101592018945 [23] (.node 1101592010753 [75] (.node 1101592010752 [12] (.node 1101592002562 [60,61,62,63,64,66,70] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [22] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [22] (.node 1101592018946 [75] .empty .empty) .empty) (.node 1101659119617 [12] (.node 1101659119616 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk1 : LaneHints := (.node 1101793329152 [12] (.node 1101726228480 [23] (.node 1101726220288 [22] (.node 1101659127809 [12] (.node 1101659127808 [23] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101726236672 [22] (.node 1101726228482 [12] (.node 1101726228481 [60,61,62,63,64,66,70] .empty .empty) .empty) (.node 1101726236674 [12] (.node 1101726236673 [23] .empty .empty) .empty))) (.node 1101793345536 [12] (.node 1101793337344 [12] (.node 1101793329154 [60,61,62,63,64,66,70] (.node 1101793329153 [23] .empty .empty) .empty) (.node 1101793337346 [75] (.node 1101793337345 [23] .empty .empty) .empty)) (.node 1101860438016 [22] (.node 1101793345538 [22] (.node 1101793345537 [75] .empty .empty) .empty) (.node 1101860446208 [23] (.node 1101860438017 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk2 : LaneHints := .node 1101659119618 [84,85,86,87,88,89] residueSplitUniformBenchRoot16R350P02HintChunk0 residueSplitUniformBenchRoot16R350P02HintChunk1
private def residueSplitUniformBenchRoot16R350P02HintChunk3 : LaneHints := (.node 2201170763784 [40,41,42,43,44,47,20] (.node 2201170739208 [7] (.node 1101860454402 [84,85,86,87,88,89] (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201170739205 [11,45,46,71,76] (.node 2201170739202 [3] .empty .empty) .empty)) (.node 2201170747400 [20] (.node 2201170747397 [3] (.node 2201170747394 [56] .empty .empty) .empty) (.node 2201170763781 [7] (.node 2201170763778 [11,3] .empty .empty) .empty))) (.node 2201170788360 [11,45,46,20] (.node 2201170771976 [7] (.node 2201170771973 [3] (.node 2201170771970 [73] .empty .empty) .empty) (.node 2201170788357 [40,41,42,43,44,47,56] (.node 2201170788354 [3] .empty .empty) .empty)) (.node 2201170796552 [20] (.node 2201170796549 [3] (.node 2201170796546 [7] .empty .empty) .empty) (.node 2201372065797 [40,41,42,43,44,47] (.node 2201372065794 [11,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk4 : LaneHints := (.node 2201372131330 [20] (.node 2201372106754 [18] (.node 2201372090370 [3] (.node 2201372082181 [3] (.node 2201372082178 [7] .empty .empty) (.node 2201372082184 [68] .empty .empty)) (.node 2201372090376 [40,41,42,43,44,47,73] (.node 2201372090373 [11,45,46,18,48,71] .empty .empty) .empty)) (.node 2201372114946 [3] (.node 2201372106760 [7] (.node 2201372106757 [3] .empty .empty) .empty) (.node 2201372114952 [11,45,46,18,48] (.node 2201372114949 [7] .empty .empty) .empty))) (.node 2201573400578 [18] (.node 2201573392386 [3] (.node 2201372131336 [18] (.node 2201372131333 [3] .empty .empty) .empty) (.node 2201573392392 [11,7] (.node 2201573392389 [18,48,20] .empty .empty) .empty)) (.node 2201573416962 [3] (.node 2201573400584 [76] (.node 2201573400581 [3] .empty .empty) .empty) (.node 2201573425154 [68] (.node 2201573416965 [11,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk5 : LaneHints := .node 2201372065800 [7] residueSplitUniformBenchRoot16R350P02HintChunk3 residueSplitUniformBenchRoot16R350P02HintChunk4
private def residueSplitUniformBenchRoot16R350P02HintChunk6 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot16R350P02HintChunk2 residueSplitUniformBenchRoot16R350P02HintChunk5
private def residueSplitUniformBenchRoot16R350P02HintChunk7 : LaneHints := (.node 2201774735368 [20] (.node 2201573449736 [18] (.node 2201573441544 [18,48,56] (.node 2201573441538 [11,3] (.node 2201573425160 [7] .empty .empty) (.node 2201573441541 [20] .empty .empty)) (.node 2201573449733 [3] (.node 2201573449730 [7] .empty .empty) .empty)) (.node 2201774718984 [7] (.node 2201774718981 [11,45,46,71,76] (.node 2201774718978 [3] .empty .empty) .empty) (.node 2201774735365 [3] (.node 2201774735362 [7] .empty .empty) .empty))) (.node 2201774759944 [7] (.node 2201774743560 [11,45,46,20] (.node 2201774743557 [40,41,42,43,44,47,56] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774759941 [3] (.node 2201774759938 [73] .empty .empty) .empty)) (.node 2201774768136 [40,41,42,43,44,47,20] (.node 2201774768133 [7] (.node 2201774768130 [11,3] .empty .empty) .empty) (.node 2201774784517 [3] (.node 2201774784514 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk8 : LaneHints := (.node 2201976094722 [3] (.node 2201976070146 [3] (.node 2201976053762 [20] (.node 2201976045573 [40,41,42,43,44,47] (.node 2201976045570 [11,3] .empty .empty) (.node 2201976045576 [7] .empty .empty)) (.node 2201976053768 [18] (.node 2201976053765 [3] .empty .empty) .empty)) (.node 2201976078338 [18] (.node 2201976070152 [11,45,46,18,48] (.node 2201976070149 [7] .empty .empty) .empty) (.node 2201976078344 [7] (.node 2201976078341 [3] .empty .empty) .empty))) (.node 2202177372162 [3] (.node 2201976102914 [7] (.node 2201976094728 [40,41,42,43,44,47,73] (.node 2201976094725 [11,45,46,18,48,71] .empty .empty) .empty) (.node 2201976102920 [68] (.node 2201976102917 [3] .empty .empty) .empty)) (.node 2202177388546 [7] (.node 2202177372168 [11,7] (.node 2202177372165 [18,48,20] .empty .empty) .empty) (.node 2202177388552 [18] (.node 2202177388549 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk9 : LaneHints := .node 2201774784520 [20] residueSplitUniformBenchRoot16R350P02HintChunk7 residueSplitUniformBenchRoot16R350P02HintChunk8
private def residueSplitUniformBenchRoot16R350P02HintChunk10 : LaneHints := (.node 3300682440718 [2] (.node 2202177421317 [11,7] (.node 2202177413125 [3] (.node 2202177396744 [18,48,56] (.node 2202177396741 [20] .empty .empty) (.node 2202177413122 [68] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413128 [7] .empty .empty) .empty)) (.node 2202177437704 [76] (.node 2202177437701 [3] (.node 2202177437698 [18] .empty .empty) .empty) (.node 3300682366999 [2] (.node 3300682366981 [0] .empty .empty) .empty))) (.node 3300883693582 [8] (.node 3300682514446 [0] (.node 3300682514437 [2] (.node 3300682440727 [0] .empty .empty) .empty) (.node 3300883693573 [38] (.node 3300682514455 [57] .empty .empty) .empty)) (.node 3300883742737 [29] (.node 3300883742728 [30] (.node 3300883693591 [9] .empty .empty) .empty) (.node 3300883767301 [9] (.node 3300883742746 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk11 : LaneHints := (.node 3301085028378 [2] (.node 3300883841047 [38] (.node 3300883816474 [5] (.node 3300883816456 [34] (.node 3300883767319 [8] .empty .empty) (.node 3300883816465 [30] .empty .empty)) (.node 3300883841038 [9] (.node 3300883841029 [8] .empty .empty) .empty)) (.node 3300883890202 [5] (.node 3300883890193 [93] (.node 3300883890184 [29] .empty .empty) .empty) (.node 3301085028369 [67] (.node 3301085028360 [0] .empty .empty) .empty))) (.node 3301085102106 [51] (.node 3301085044762 [5] (.node 3301085044753 [24,25,26,27,28,36,95,77] (.node 3301085044744 [0] .empty .empty) .empty) (.node 3301085102097 [0] (.node 3301085102088 [2] .empty .empty) .empty)) (.node 3301085118490 [0] (.node 3301085118481 [2] (.node 3301085118472 [24,25,26,27,28,34,36,77] .empty .empty) .empty) (.node 3301085175825 [2] (.node 3301085175816 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk12 : LaneHints := .node 3300883767310 [52,38] residueSplitUniformBenchRoot16R350P02HintChunk10 residueSplitUniformBenchRoot16R350P02HintChunk11
private def residueSplitUniformBenchRoot16R350P02HintChunk13 : LaneHints := .node 2202177396738 [11,3] residueSplitUniformBenchRoot16R350P02HintChunk9 residueSplitUniformBenchRoot16R350P02HintChunk12
private def residueSplitUniformBenchRoot16R350P02HintChunk14 : LaneHints := .node 2201573425157 [3] residueSplitUniformBenchRoot16R350P02HintChunk6 residueSplitUniformBenchRoot16R350P02HintChunk13
private def residueSplitUniformBenchRoot16R350P02HintChunk15 : LaneHints := (.node 3301487673349 [54,96] (.node 3301286420485 [8] (.node 3301286346757 [2] (.node 3301085192209 [0] (.node 3301085192200 [2] .empty .empty) (.node 3301085192218 [5] .empty .empty)) (.node 3301286346775 [8] (.node 3301286346766 [0] .empty .empty) .empty)) (.node 3301286494213 [0] (.node 3301286420503 [0] (.node 3301286420494 [2] .empty .empty) .empty) (.node 3301286494231 [2] (.node 3301286494222 [8] .empty .empty) .empty))) (.node 3301487747077 [8] (.node 3301487697928 [34] (.node 3301487673367 [9] (.node 3301487673358 [8] .empty .empty) .empty) (.node 3301487697946 [5] (.node 3301487697937 [30] .empty .empty) .empty)) (.node 3301487771656 [30] (.node 3301487747095 [54,57] (.node 3301487747086 [9] .empty .empty) .empty) (.node 3301487771674 [5] (.node 3301487771665 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk16 : LaneHints := (.node 3301689122833 [24,25,26,27,28,36] (.node 3301689049105 [2] (.node 3301487845393 [94] (.node 3301487820823 [8] (.node 3301487820814 [52,54] .empty .empty) (.node 3301487845384 [29] .empty .empty)) (.node 3301689049096 [24,25,26,27,28,34,36,74,97] (.node 3301487845402 [5] .empty .empty) .empty)) (.node 3301689065489 [51] (.node 3301689065480 [0] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689122824 [0] (.node 3301689065498 [2] .empty .empty) .empty))) (.node 3301689196561 [0] (.node 3301689139217 [2] (.node 3301689139208 [65] (.node 3301689122842 [5] .empty .empty) .empty) (.node 3301689196552 [2] (.node 3301689139226 [0] .empty .empty) .empty)) (.node 3301689212945 [0] (.node 3301689212936 [2] (.node 3301689196570 [5] .empty .empty) .empty) (.node 3301890326533 [9] (.node 3301689212954 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk17 : LaneHints := .node 3301487820805 [9] residueSplitUniformBenchRoot16R350P02HintChunk15 residueSplitUniformBenchRoot16R350P02HintChunk16
private def residueSplitUniformBenchRoot16R350P02HintChunk18 : LaneHints := (.node 3302091702298 [5] (.node 3301890474007 [2] (.node 3301890400279 [9] (.node 3301890400261 [2] (.node 3301890326551 [0] .empty .empty) (.node 3301890400270 [0] .empty .empty)) (.node 3301890473998 [9] (.node 3301890473989 [0] .empty .empty) .empty)) (.node 3302091653143 [9] (.node 3302091653134 [8] (.node 3302091653125 [53,74] .empty .empty) .empty) (.node 3302091702289 [30] (.node 3302091702280 [34] .empty .empty) .empty))) (.node 3302091800581 [8] (.node 3302091726871 [8] (.node 3302091726862 [52,53] (.node 3302091726853 [9] .empty .empty) .empty) (.node 3302091776026 [5] (.node 3302091776008 [29] .empty .empty) .empty)) (.node 3302091849736 [30] (.node 3302091800599 [53,57] (.node 3302091800590 [9] .empty .empty) .empty) (.node 3302091849754 [5] (.node 3302091849745 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk19 : LaneHints := (.node 3302293135377 [0] (.node 3302293061649 [65] (.node 3302293004305 [2] (.node 3302292987930 [0] (.node 3302292987921 [2] .empty .empty) (.node 3302293004296 [24,25,26,27,28,34,36,38] .empty .empty)) (.node 3302293061640 [0] (.node 3302293004314 [0] .empty .empty) .empty)) (.node 3302293078033 [0] (.node 3302293078024 [2] (.node 3302293061658 [2] .empty .empty) .empty) (.node 3302293135368 [2] (.node 3302293078042 [5] .empty .empty) .empty))) (.node 3302494306327 [2] (.node 3302293151761 [24,25,26,27,28,36,38] (.node 3302293151752 [0] (.node 3302293135386 [90] .empty .empty) .empty) (.node 3302494306309 [0] (.node 3302293151770 [5] .empty .empty) .empty)) (.node 3302494380055 [57] (.node 3302494380046 [0] (.node 3302494380037 [2] .empty .empty) .empty) (.node 3302494453783 [0] (.node 3302494453774 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk20 : LaneHints := .node 3302292987912 [51] residueSplitUniformBenchRoot16R350P02HintChunk18 residueSplitUniformBenchRoot16R350P02HintChunk19
private def residueSplitUniformBenchRoot16R350P02HintChunk21 : LaneHints := .node 3301890326542 [2] residueSplitUniformBenchRoot16R350P02HintChunk17 residueSplitUniformBenchRoot16R350P02HintChunk20
private def residueSplitUniformBenchRoot16R350P02HintChunk22 : LaneHints := (.node 3302695780366 [52,38] (.node 3302695706638 [9] (.node 3302695657489 [93] (.node 3302695632919 [9] (.node 3302695632910 [8] .empty .empty) (.node 3302695657480 [29] .empty .empty)) (.node 3302695706629 [8] (.node 3302695657498 [5] .empty .empty) .empty)) (.node 3302695731217 [30] (.node 3302695731208 [34] (.node 3302695706647 [38] .empty .empty) .empty) (.node 3302695780357 [9] (.node 3302695731226 [5] .empty .empty) .empty))) (.node 3302897008657 [0] (.node 3302695804945 [29] (.node 3302695804936 [30] (.node 3302695780375 [8] .empty .empty) .empty) (.node 3302897008648 [2] (.node 3302695804954 [5] .empty .empty) .empty)) (.node 3302897025041 [2] (.node 3302897025032 [91] (.node 3302897008666 [5] .empty .empty) .empty) (.node 3302897082376 [24,25,26,27,28,34,36,77] (.node 3302897025050 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk23 : LaneHints := (.node 3303098286103 [8] (.node 3302897156122 [5] (.node 3302897098778 [51] (.node 3302897098760 [2] (.node 3302897082394 [0] .empty .empty) (.node 3302897098769 [0] .empty .empty)) (.node 3302897156113 [24,25,26,27,28,36,95,77] (.node 3302897156104 [0] .empty .empty) .empty)) (.node 3302897172506 [2] (.node 3302897172497 [67] (.node 3302897172488 [0] .empty .empty) .empty) (.node 3303098286094 [0] (.node 3303098286085 [2] .empty .empty) .empty))) (.node 3303098433559 [0] (.node 3303098359831 [2] (.node 3303098359822 [8] (.node 3303098359813 [0] .empty .empty) .empty) (.node 3303098433550 [2] (.node 3303098433541 [8] .empty .empty) .empty)) (.node 3303299612695 [9] (.node 3303299612686 [8] (.node 3303299612677 [54,96] .empty .empty) .empty) (.node 3303299661841 [94] (.node 3303299661832 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk24 : LaneHints := .node 3302897082385 [2] residueSplitUniformBenchRoot16R350P02HintChunk22 residueSplitUniformBenchRoot16R350P02HintChunk23
private def residueSplitUniformBenchRoot16R350P02HintChunk25 : LaneHints := (.node 3303500947464 [2] (.node 3303299760133 [8] (.node 3303299735560 [30] (.node 3303299686414 [52,54] (.node 3303299686405 [9] .empty .empty) (.node 3303299686423 [8] .empty .empty)) (.node 3303299735578 [5] (.node 3303299735569 [29] .empty .empty) .empty)) (.node 3303299809288 [34] (.node 3303299760151 [54,57] (.node 3303299760142 [9] .empty .empty) .empty) (.node 3303299809306 [5] (.node 3303299809297 [30] .empty .empty) .empty))) (.node 3303501021192 [65] (.node 3303500963848 [2] (.node 3303500947482 [67] (.node 3303500947473 [0] .empty .empty) .empty) (.node 3303500963866 [5] (.node 3303500963857 [0] .empty .empty) .empty)) (.node 3303501037576 [0] (.node 3303501021210 [0] (.node 3303501021201 [2] .empty .empty) .empty) (.node 3303501037594 [5] (.node 3303501037585 [24,25,26,27,28,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk26 : LaneHints := (.node 3303702413317 [2] (.node 3303702265861 [9] (.node 3303501111304 [24,25,26,27,28,34,36,74,97] (.node 3303501094938 [2] (.node 3303501094929 [51] .empty .empty) .empty) (.node 3303501111322 [0] (.node 3303501111313 [2] .empty .empty) .empty)) (.node 3303702339589 [0] (.node 3303702265879 [0] (.node 3303702265870 [2] .empty .empty) .empty) (.node 3303702339607 [2] (.node 3303702339598 [9] .empty .empty) .empty))) (.node 3303903617032 [30] (.node 3303903592453 [53,74] (.node 3303702413335 [9] (.node 3303702413326 [0] .empty .empty) .empty) (.node 3303903592471 [9] (.node 3303903592462 [8] .empty .empty) .empty)) (.node 3303903666181 [8] (.node 3303903617050 [5] (.node 3303903617041 [29] .empty .empty) .empty) (.node 3303903666199 [53,57] (.node 3303903666190 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk27 : LaneHints := .node 3303501094920 [0] residueSplitUniformBenchRoot16R350P02HintChunk25 residueSplitUniformBenchRoot16R350P02HintChunk26
private def residueSplitUniformBenchRoot16R350P02HintChunk28 : LaneHints := .node 3303299661850 [5] residueSplitUniformBenchRoot16R350P02HintChunk24 residueSplitUniformBenchRoot16R350P02HintChunk27
private def residueSplitUniformBenchRoot16R350P02HintChunk29 : LaneHints := .node 3302695632901 [38] residueSplitUniformBenchRoot16R350P02HintChunk21 residueSplitUniformBenchRoot16R350P02HintChunk28
private def residueSplitUniformBenchRoot16R350P02HintChunk30 : LaneHints := .node 3301085175834 [0] residueSplitUniformBenchRoot16R350P02HintChunk14 residueSplitUniformBenchRoot16R350P02HintChunk29
private def residueSplitUniformBenchRoot16R350P02HintChunk31 : LaneHints := (.node 3304104984602 [90] (.node 3303903764506 [5] (.node 3303903739927 [8] (.node 3303903739909 [9] (.node 3303903690778 [5] .empty .empty) (.node 3303903739918 [52,53] .empty .empty)) (.node 3303903764497 [30] (.node 3303903764488 [34] .empty .empty) .empty)) (.node 3304104968218 [5] (.node 3304104968209 [24,25,26,27,28,36,38] (.node 3304104968200 [0] .empty .empty) .empty) (.node 3304104984593 [0] (.node 3304104984584 [2] .empty .empty) .empty))) (.node 3304105058330 [2] (.node 3304105041946 [5] (.node 3304105041937 [0] (.node 3304105041928 [2] .empty .empty) .empty) (.node 3304105058321 [65] (.node 3304105058312 [0] .empty .empty) .empty)) (.node 3304105115674 [0] (.node 3304105115665 [2] (.node 3304105115656 [24,25,26,27,28,34,36,38] .empty .empty) .empty) (.node 3304105132049 [2] (.node 3304105132040 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk32 : LaneHints := (.node 4400194437161 [4] (.node 4400194215977 [10] (.node 4400194068512 [4] (.node 4400193994820 [10] (.node 4400193994766 [4] .empty .empty) (.node 4400194068485 [49] .empty .empty)) (.node 4400194215950 [72] (.node 4400194068539 [33] .empty .empty) .empty)) (.node 4400194289696 [19] (.node 4400194289669 [4] (.node 4400194216004 [4] .empty .empty) .empty) (.node 4400194437134 [10] (.node 4400194289723 [33] .empty .empty) .empty))) (.node 4401200971793 [16] (.node 4401200750609 [17] (.node 4400194510907 [4] (.node 4400194510853 [49] .empty .empty) .empty) (.node 4401200750663 [16] (.node 4401200750636 [15] .empty .empty) .empty)) (.node 4401201192977 [15] (.node 4401200971847 [15] (.node 4401200971820 [17] .empty .empty) .empty) (.node 4401201193031 [17] (.node 4401201193004 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk33 : LaneHints := .node 3304105132058 [0] residueSplitUniformBenchRoot16R350P02HintChunk31 residueSplitUniformBenchRoot16R350P02HintChunk32
private def residueSplitUniformBenchRoot16R350P02HintChunk34 : LaneHints := (.node 4402006081568 [10] (.node 4401603846188 [37] (.node 4401603625004 [14] (.node 4401603403847 [37] (.node 4401603403820 [13] .empty .empty) (.node 4401603624977 [55] .empty .empty)) (.node 4401603846161 [13] (.node 4401603625031 [13] .empty .empty) .empty)) (.node 4402005934121 [10] (.node 4402005934094 [4] (.node 4401603846215 [14] .empty .empty) .empty) (.node 4402006081541 [49] (.node 4402005934148 [19] .empty .empty) .empty))) (.node 4402006302752 [58] (.node 4402006155305 [4] (.node 4402006155278 [19] (.node 4402006081595 [4] .empty .empty) .empty) (.node 4402006302725 [4] (.node 4402006155332 [10] .empty .empty) .empty)) (.node 4402006376489 [19] (.node 4402006376462 [10] (.node 4402006302779 [33] .empty .empty) .empty) (.node 4402006523909 [10] (.node 4402006376516 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk35 : LaneHints := (.node 4403415318599 [37] (.node 4403012886599 [16] (.node 4403012665415 [15] (.node 4403012665361 [16] (.node 4402006523963 [33] .empty .empty) (.node 4403012665388 [17] .empty .empty)) (.node 4403012886572 [15] (.node 4403012886545 [17] .empty .empty) .empty)) (.node 4403013107783 [17] (.node 4403013107756 [16] (.node 4403013107729 [15] .empty .empty) .empty) (.node 4403415318572 [13] (.node 4403415318545 [14] .empty .empty) .empty))) (.node 4403415760967 [13] (.node 4403415539783 [14] (.node 4403415539756 [37] (.node 4403415539729 [13] .empty .empty) .empty) (.node 4403415760940 [14] (.node 4403415760913 [55] .empty .empty) .empty)) (.node 4403817873476 [58] (.node 4403817873449 [19] (.node 4403817873422 [4] .empty .empty) .empty) (.node 4403817947168 [4] (.node 4403817947141 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk36 : LaneHints := .node 4402006523936 [4] residueSplitUniformBenchRoot16R350P02HintChunk34 residueSplitUniformBenchRoot16R350P02HintChunk35
private def residueSplitUniformBenchRoot16R350P02HintChunk37 : LaneHints := .node 4401603403793 [14] residueSplitUniformBenchRoot16R350P02HintChunk33 residueSplitUniformBenchRoot16R350P02HintChunk36
private def residueSplitUniformBenchRoot16R350P02HintChunk38 : LaneHints := (.node 4404824629265 [16] (.node 4403818315790 [72] (.node 4403818168325 [4] (.node 4403818094633 [58] (.node 4403818094606 [19] .empty .empty) (.node 4403818094660 [4] .empty .empty)) (.node 4403818168379 [33] (.node 4403818168352 [10] .empty .empty) .empty)) (.node 4403818389509 [10] (.node 4403818315844 [19] (.node 4403818315817 [4] .empty .empty) .empty) (.node 4403818389563 [4] (.node 4403818389536 [19] .empty .empty) .empty))) (.node 4404825071633 [17] (.node 4404824850449 [15] (.node 4404824629319 [15] (.node 4404824629292 [17] .empty .empty) .empty) (.node 4404824850503 [17] (.node 4404824850476 [16] .empty .empty) .empty)) (.node 4405227282449 [13] (.node 4404825071687 [16] (.node 4404825071660 [15] .empty .empty) .empty) (.node 4405227282503 [14] (.node 4405227282476 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk39 : LaneHints := (.node 4405630181408 [19] (.node 4405629812804 [10] (.node 4405227724844 [14] (.node 4405227503687 [37] (.node 4405227503660 [13] .empty .empty) (.node 4405227724817 [55] .empty .empty)) (.node 4405629812750 [4] (.node 4405227724871 [13] .empty .empty) .empty)) (.node 4405630033934 [10] (.node 4405629960251 [4] (.node 4405629960197 [49] .empty .empty) .empty) (.node 4405630181381 [4] (.node 4405630033961 [4] .empty .empty) .empty))) (.node 4405630402592 [4] (.node 4405630255145 [10] (.node 4405630255118 [72] (.node 4405630181435 [33] .empty .empty) .empty) (.node 4405630402565 [49] (.node 4405630255172 [4] .empty .empty) .empty)) (.node 4406636544044 [16] (.node 4406636544017 [15] (.node 4405630402619 [33] .empty .empty) .empty) (.node 4406636765201 [16] (.node 4406636544071 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk40 : LaneHints := .node 4405227503633 [14] residueSplitUniformBenchRoot16R350P02HintChunk38 residueSplitUniformBenchRoot16R350P02HintChunk39
private def residueSplitUniformBenchRoot16R350P02HintChunk41 : LaneHints := (.node 4407039639623 [37] (.node 4407039197255 [14] (.node 4406636986439 [16] (.node 4406636986385 [17] (.node 4406636765255 [15] .empty .empty) (.node 4406636986412 [15] .empty .empty)) (.node 4407039197228 [37] (.node 4407039197201 [13] .empty .empty) .empty)) (.node 4407039418439 [13] (.node 4407039418412 [14] (.node 4407039418385 [55] .empty .empty) .empty) (.node 4407039639596 [13] (.node 4407039639569 [14] .empty .empty) .empty))) (.node 4407441825851 [33] (.node 4407441752132 [19] (.node 4407441752105 [10] (.node 4407441752078 [4] .empty .empty) .empty) (.node 4407441825824 [4] (.node 4407441825797 [10] .empty .empty) .empty)) (.node 4407441973316 [4] (.node 4407441973289 [19] (.node 4407441973262 [10] .empty .empty) .empty) (.node 4407442047008 [58] (.node 4407442046981 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk42 : LaneHints := (.node 4408448729159 [16] (.node 4407442268219 [4] (.node 4407442194500 [10] (.node 4407442194473 [4] (.node 4407442194446 [19] .empty .empty) .empty) (.node 4407442268192 [10] (.node 4407442268165 [49] .empty .empty) .empty)) (.node 4408448507975 [17] (.node 4408448507948 [16] (.node 4408448507921 [15] .empty .empty) .empty) (.node 4408448729132 [15] (.node 4408448729105 [17] .empty .empty) .empty))) (.node 4408851161159 [13] (.node 4408448950343 [15] (.node 4408448950316 [17] (.node 4408448950289 [16] .empty .empty) .empty) (.node 4408851161132 [14] (.node 4408851161105 [55] .empty .empty) .empty)) (.node 4408851382343 [14] (.node 4408851382316 [37] (.node 4408851382289 [13] .empty .empty) .empty) (.node 4408851603500 [13] (.node 4408851603473 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk43 : LaneHints := .node 4407442047035 [33] residueSplitUniformBenchRoot16R350P02HintChunk41 residueSplitUniformBenchRoot16R350P02HintChunk42
private def residueSplitUniformBenchRoot16R350P02HintChunk44 : LaneHints := .node 4406636765228 [17] residueSplitUniformBenchRoot16R350P02HintChunk40 residueSplitUniformBenchRoot16R350P02HintChunk43
private def residueSplitUniformBenchRoot16R350P02HintChunk45 : LaneHints := .node 4403817947195 [33] residueSplitUniformBenchRoot16R350P02HintChunk37 residueSplitUniformBenchRoot16R350P02HintChunk44
private def residueSplitUniformBenchRoot16R350P02HintChunk46 : LaneHints := (.node 4409254133774 [19] (.node 4409253912590 [72] (.node 4409253838853 [10] (.node 4409253691433 [19] (.node 4409253691406 [4] .empty .empty) (.node 4409253691460 [58] .empty .empty)) (.node 4409253838907 [4] (.node 4409253838880 [19] .empty .empty) .empty)) (.node 4409254060037 [4] (.node 4409253912644 [19] (.node 4409253912617 [4] .empty .empty) .empty) (.node 4409254060091 [33] (.node 4409254060064 [10] .empty .empty) .empty))) (.node 4410260422673 [17] (.node 4409254281221 [49] (.node 4409254133828 [4] (.node 4409254133801 [58] .empty .empty) .empty) (.node 4409254281275 [33] (.node 4409254281248 [4] .empty .empty) .empty)) (.node 4410260643857 [15] (.node 4410260422727 [16] (.node 4410260422700 [15] .empty .empty) .empty) (.node 4410260643911 [17] (.node 4410260643884 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk47 : LaneHints := (.node 5499705622650 [1] (.node 4410663297068 [13] (.node 4410663075884 [14] (.node 4410260865095 [15] (.node 4410260865068 [17] .empty .empty) (.node 4410663075857 [55] .empty .empty)) (.node 4410663297041 [14] (.node 4410663075911 [13] .empty .empty) .empty)) (.node 4410663518252 [37] (.node 4410663518225 [13] (.node 4410663297095 [37] .empty .empty) .empty) (.node 5499705622569 [92] (.node 4410663518279 [14] .empty .empty) .empty))) (.node 5499706138737 [32] (.node 5499706065045 [1] (.node 5499706064964 [50] (.node 5499705622731 [6] .empty .empty) .empty) (.node 5499706138656 [31] (.node 5499706065126 [6] .empty .empty) .empty)) (.node 5499706286202 [6] (.node 5499706286121 [1] (.node 5499706138818 [1] .empty .empty) .empty) (.node 5499706728516 [1] (.node 5499706286283 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk48 : LaneHints := .node 4410260865041 [16] residueSplitUniformBenchRoot16R350P02HintChunk46 residueSplitUniformBenchRoot16R350P02HintChunk47
private def residueSplitUniformBenchRoot16R350P02HintChunk49 : LaneHints := (.node 5499707465922 [32] (.node 5499706949835 [1] (.node 5499706802370 [31] (.node 5499706802208 [32] (.node 5499706728678 [50] .empty .empty) (.node 5499706802289 [1] .empty .empty)) (.node 5499706949754 [69] (.node 5499706949673 [6] .empty .empty) .empty)) (.node 5499707392230 [1] (.node 5499707392149 [21] (.node 5499707392068 [6] .empty .empty) .empty) (.node 5499707465841 [31] (.node 5499707465760 [1] .empty .empty) .empty))) (.node 5505141588162 [1] (.node 5505141440715 [39] (.node 5505141440634 [6] (.node 5505141440553 [1] .empty .empty) .empty) (.node 5505141588081 [35] (.node 5505141588000 [32] .empty .empty) .empty)) (.node 5505141661926 [6] (.node 5505141661845 [1] (.node 5505141661764 [59] .empty .empty) .empty) (.node 5505142104186 [1] (.node 5505142104105 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk50 : LaneHints := (.node 5505142988868 [1] (.node 5505142767657 [6] (.node 5505142325316 [6] (.node 5505142251633 [32] (.node 5505142251552 [1] .empty .empty) (.node 5505142251714 [35] .empty .empty)) (.node 5505142325478 [1] (.node 5505142325397 [21] .empty .empty) .empty)) (.node 5505142915104 [35] (.node 5505142767819 [1] (.node 5505142767738 [39] .empty .empty) .empty) (.node 5505142915266 [32] (.node 5505142915185 [1] .empty .empty) .empty))) (.node 5510577700932 [6] (.node 5510577258537 [6] (.node 5505142989030 [59] (.node 5505142988949 [21] .empty .empty) .empty) (.node 5510577258699 [1] (.node 5510577258618 [69] .empty .empty) .empty)) (.node 5510577774624 [1] (.node 5510577701094 [1] (.node 5510577701013 [21] .empty .empty) .empty) (.node 5510577774786 [31] (.node 5510577774705 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk51 : LaneHints := .node 5505142104267 [6] residueSplitUniformBenchRoot16R350P02HintChunk49 residueSplitUniformBenchRoot16R350P02HintChunk50
private def residueSplitUniformBenchRoot16R350P02HintChunk52 : LaneHints := .node 5499706728597 [21] residueSplitUniformBenchRoot16R350P02HintChunk48 residueSplitUniformBenchRoot16R350P02HintChunk51
private def residueSplitUniformBenchRoot16R350P02HintChunk53 : LaneHints := (.node 5510579028117 [21] (.node 5510578438257 [31] (.node 5510578364565 [1] (.node 5510577922251 [6] (.node 5510577922170 [1] .empty .empty) (.node 5510578364484 [39] .empty .empty)) (.node 5510578438176 [35] (.node 5510578364646 [6] .empty .empty) .empty)) (.node 5510578585722 [6] (.node 5510578585641 [1] (.node 5510578438338 [1] .empty .empty) .empty) (.node 5510579028036 [1] (.node 5510578585803 [50] .empty .empty) .empty))) (.node 5516013076602 [1] (.node 5510579101809 [1] (.node 5510579101728 [31] (.node 5510579028198 [39] .empty .empty) .empty) (.node 5516013076521 [92] (.node 5510579101890 [35] .empty .empty) .empty)) (.node 5516013224049 [31] (.node 5516013223968 [1] (.node 5516013076683 [6] .empty .empty) .empty) (.node 5516013297732 [6] (.node 5516013224130 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk54 : LaneHints := (.node 5516014403787 [59] (.node 5516013887682 [31] (.node 5516013740235 [1] (.node 5516013740073 [6] (.node 5516013297894 [1] .empty .empty) (.node 5516013740154 [69] .empty .empty)) (.node 5516013887601 [1] (.node 5516013887520 [32] .empty .empty) .empty)) (.node 5516013961446 [50] (.node 5516013961365 [21] (.node 5516013961284 [1] .empty .empty) .empty) (.node 5516014403706 [6] (.node 5516014403625 [1] .empty .empty) .empty))) (.node 5516014624998 [6] (.node 5516014551234 [1] (.node 5516014551153 [32] (.node 5516014551072 [31] .empty .empty) .empty) (.node 5516014624917 [1] (.node 5516014624836 [50] .empty .empty) .empty)) (.node 5521448894667 [39] (.node 5521448894586 [6] (.node 5521448894505 [1] .empty .empty) .empty) (.node 5521449336981 [21] (.node 5521449336900 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk55 : LaneHints := .node 5516013297813 [21] residueSplitUniformBenchRoot16R350P02HintChunk53 residueSplitUniformBenchRoot16R350P02HintChunk54
private def residueSplitUniformBenchRoot16R350P02HintChunk56 : LaneHints := (.node 5521450221609 [39] (.node 5521450000452 [6] (.node 5521449558057 [6] (.node 5521449410673 [1] (.node 5521449410592 [35] .empty .empty) (.node 5521449410754 [32] .empty .empty)) (.node 5521449558219 [1] (.node 5521449558138 [39] .empty .empty) .empty)) (.node 5521450074144 [1] (.node 5521450000614 [1] (.node 5521450000533 [21] .empty .empty) .empty) (.node 5521450074306 [35] (.node 5521450074225 [32] .empty .empty) .empty))) (.node 5521450737696 [32] (.node 5521450664004 [59] (.node 5521450221771 [6] (.node 5521450221690 [1] .empty .empty) .empty) (.node 5521450664166 [6] (.node 5521450664085 [1] .empty .empty) .empty)) (.node 5526884712489 [6] (.node 5521450737858 [1] (.node 5521450737777 [35] .empty .empty) .empty) (.node 5526884712651 [1] (.node 5526884712570 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk57 : LaneHints := (.node 5526885597252 [39] (.node 5526885376041 [1] (.node 5526884933700 [1] (.node 5526884860098 [35] (.node 5526884860017 [1] .empty .empty) .empty) (.node 5526884933862 [39] (.node 5526884933781 [21] .empty .empty) .empty)) (.node 5526885523488 [35] (.node 5526885376203 [50] (.node 5526885376122 [6] .empty .empty) .empty) (.node 5526885523650 [1] (.node 5526885523569 [31] .empty .empty) .empty))) (.node 5526886187040 [1] (.node 5526886039593 [50] (.node 5526885597414 [6] (.node 5526885597333 [1] .empty .empty) .empty) (.node 5526886039755 [6] (.node 5526886039674 [1] .empty .empty) .empty)) (.node 5526886260804 [6] (.node 5526886187202 [31] (.node 5526886187121 [35] .empty .empty) .empty) (.node 5526886260966 [1] (.node 5526886260885 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P02HintChunk58 : LaneHints := .node 5526884859936 [31] residueSplitUniformBenchRoot16R350P02HintChunk56 residueSplitUniformBenchRoot16R350P02HintChunk57
private def residueSplitUniformBenchRoot16R350P02HintChunk59 : LaneHints := .node 5521449337062 [59] residueSplitUniformBenchRoot16R350P02HintChunk55 residueSplitUniformBenchRoot16R350P02HintChunk58
private def residueSplitUniformBenchRoot16R350P02HintChunk60 : LaneHints := .node 5510577922089 [50] residueSplitUniformBenchRoot16R350P02HintChunk52 residueSplitUniformBenchRoot16R350P02HintChunk59
private def residueSplitUniformBenchRoot16R350P02HintChunk61 : LaneHints := .node 4408851603527 [37] residueSplitUniformBenchRoot16R350P02HintChunk45 residueSplitUniformBenchRoot16R350P02HintChunk60
private def residueSplitUniformBenchRoot16R350P02HintChunk62 : LaneHints := .node 3303903690760 [29] residueSplitUniformBenchRoot16R350P02HintChunk30 residueSplitUniformBenchRoot16R350P02HintChunk61
def residueSplitUniformBenchRoot16R350P02Hints : LaneHints := residueSplitUniformBenchRoot16R350P02HintChunk62
theorem residueSplitUniformBenchRoot16R350P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P02Atoms residueSplitUniformBenchRoot16R350P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R350P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P02Atoms residueSplitUniformBenchRoot16R350P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R350P03Shot5,residueSplitUniformBenchRoot16R350P03Shot8,residueSplitUniformBenchRoot16R350P03Shot0,residueSplitUniformBenchRoot16R350P03Shot9,residueSplitUniformBenchRoot16R350P03Shot18,residueSplitUniformBenchRoot16R350P03Shot19,residueSplitUniformBenchRoot16R350P03Shot21,residueSplitUniformBenchRoot16R350P03Shot53,residueSplitUniformBenchRoot16R350P03Shot1,residueSplitUniformBenchRoot16R350P03Shot6,residueSplitUniformBenchRoot16R350P03Shot60,residueSplitUniformBenchRoot16R350P03Shot63,residueSplitUniformBenchRoot16R350P03Shot78,residueSplitUniformBenchRoot16R350P03Shot17,residueSplitUniformBenchRoot16R350P03Shot31,residueSplitUniformBenchRoot16R350P03Shot4,residueSplitUniformBenchRoot16R350P03Shot28,residueSplitUniformBenchRoot16R350P03Shot26,residueSplitUniformBenchRoot16R350P03Shot27,residueSplitUniformBenchRoot16R350P03Shot2,residueSplitUniformBenchRoot16R350P03Shot52,residueSplitUniformBenchRoot16R350P03Shot59,residueSplitUniformBenchRoot16R350P03Shot64,residueSplitUniformBenchRoot16R350P03Shot69,residueSplitUniformBenchRoot16R350P03Shot77,residueSplitUniformBenchRoot16R350P03Shot85,residueSplitUniformBenchRoot16R350P03Shot57,residueSplitUniformBenchRoot16R350P03Shot13,residueSplitUniformBenchRoot16R350P03Shot25,residueSplitUniformBenchRoot16R350P03Shot35,residueSplitUniformBenchRoot16R350P03Shot37,residueSplitUniformBenchRoot16R350P03Shot3,residueSplitUniformBenchRoot16R350P03Shot10,residueSplitUniformBenchRoot16R350P03Shot11,residueSplitUniformBenchRoot16R350P03Shot14,residueSplitUniformBenchRoot16R350P03Shot15,residueSplitUniformBenchRoot16R350P03Shot16,residueSplitUniformBenchRoot16R350P03Shot24,residueSplitUniformBenchRoot16R350P03Shot79,residueSplitUniformBenchRoot16R350P03Shot81,residueSplitUniformBenchRoot16R350P03Shot29,residueSplitUniformBenchRoot16R350P03Shot58,residueSplitUniformBenchRoot16R350P03Shot74,residueSplitUniformBenchRoot16R350P03Shot32,residueSplitUniformBenchRoot16R350P03Shot48,residueSplitUniformBenchRoot16R350P03Shot50,residueSplitUniformBenchRoot16R350P03Shot55,residueSplitUniformBenchRoot16R350P03Shot66,residueSplitUniformBenchRoot16R350P03Shot12,residueSplitUniformBenchRoot16R350P03Shot20,residueSplitUniformBenchRoot16R350P03Shot22,residueSplitUniformBenchRoot16R350P03Shot23,residueSplitUniformBenchRoot16R350P03Shot30,residueSplitUniformBenchRoot16R350P03Shot39,residueSplitUniformBenchRoot16R350P03Shot41,residueSplitUniformBenchRoot16R350P03Shot46,residueSplitUniformBenchRoot16R350P03Shot109,residueSplitUniformBenchRoot16R350P03Shot42,residueSplitUniformBenchRoot16R350P03Shot43,residueSplitUniformBenchRoot16R350P03Shot34,residueSplitUniformBenchRoot16R350P03Shot36,residueSplitUniformBenchRoot16R350P03Shot49,residueSplitUniformBenchRoot16R350P03Shot72,residueSplitUniformBenchRoot16R350P03Shot80,residueSplitUniformBenchRoot16R350P03Shot82,residueSplitUniformBenchRoot16R350P03Shot92,residueSplitUniformBenchRoot16R350P03Shot99,residueSplitUniformBenchRoot16R350P03Shot106,residueSplitUniformBenchRoot16R350P03Shot95,residueSplitUniformBenchRoot16R350P03Shot33,residueSplitUniformBenchRoot16R350P03Shot38,residueSplitUniformBenchRoot16R350P03Shot40,residueSplitUniformBenchRoot16R350P03Shot44,residueSplitUniformBenchRoot16R350P03Shot45,residueSplitUniformBenchRoot16R350P03Shot54,residueSplitUniformBenchRoot16R350P03Shot65,residueSplitUniformBenchRoot16R350P03Shot67,residueSplitUniformBenchRoot16R350P03Shot68,residueSplitUniformBenchRoot16R350P03Shot75,residueSplitUniformBenchRoot16R350P03Shot83,residueSplitUniformBenchRoot16R350P03Shot87,residueSplitUniformBenchRoot16R350P03Shot88,residueSplitUniformBenchRoot16R350P03Shot93,residueSplitUniformBenchRoot16R350P03Shot96,residueSplitUniformBenchRoot16R350P03Shot97,residueSplitUniformBenchRoot16R350P03Shot98,residueSplitUniformBenchRoot16R350P03Shot102,residueSplitUniformBenchRoot16R350P03Shot103,residueSplitUniformBenchRoot16R350P03Shot108,residueSplitUniformBenchRoot16R350P03Shot7,residueSplitUniformBenchRoot16R350P03Shot62,residueSplitUniformBenchRoot16R350P03Shot71,residueSplitUniformBenchRoot16R350P03Shot94,residueSplitUniformBenchRoot16R350P03Shot101]
def residueSplitUniformBenchRoot16R350P03Atoms : List PlainAtom := [⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨9,5,512,243,(52),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,65535⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,61680⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(20),10,4,1,0,1,0,61680⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,61680⟩,⟨9,4,512,81,(176),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,3855⟩,⟨7,2,128,9,(-1),7073,35,9,0,1,0,65535⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-23),1009,19,9,6,1,0,65535⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,3855⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,61680⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨8,5,256,243,(7),3,3,1,0,1,0,3840⟩,⟨7,2,128,9,(10),5554,34,9,0,1,0,3855⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,20560⟩,⟨8,4,256,81,(38),43,7,3,1,1,0,65535⟩,⟨8,4,256,81,(38),43,7,3,2,1,0,65535⟩,⟨8,4,256,81,(38),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(8),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,65535⟩,⟨6,1,64,3,(-2),26027,53,27,9,1,0,65535⟩,⟨6,1,64,3,(-2),26027,53,27,18,1,0,65535⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,81,54,1,0,65535⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,61440⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨8,4,256,81,(48),43,7,3,1,1,0,65535⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨9,3,512,27,(122),9458,38,9,0,1,0,3855⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,264⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,513⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨6,2,64,9,(-14),1009,19,27,18,1,0,65535⟩,⟨8,2,256,9,(-105),58283,77,27,9,1,0,3840⟩,⟨8,2,256,9,(-105),58283,77,27,18,1,0,3840⟩,⟨11,4,2048,81,(-845),51481,61,3,1,1,0,3840⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,15⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,3855⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩,⟨9,4,512,81,(150),253,13,3,1,1,0,65535⟩,⟨8,3,256,27,(48),1522,22,9,0,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,65535⟩,⟨9,3,512,27,(-140),20924,44,9,0,1,0,3855⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,2560⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨7,2,128,9,(42),1753,25,9,0,1,0,65535⟩,⟨8,3,256,27,(-114),1753,25,9,0,1,0,65535⟩,⟨9,4,512,81,(-248),755,17,3,0,1,0,65535⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,15⟩,⟨9,3,512,27,(149),6553,37,3,1,1,0,3855⟩,⟨9,4,512,81,(-248),755,17,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,15⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,5⟩,⟨8,2,256,9,(3),58283,77,27,18,1,0,3855⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,3855⟩,⟨6,1,64,3,(1),24508,52,27,18,1,0,61680⟩]
theorem residueSplitUniformBenchRoot16R350P03Same : residueSplitUniformBenchRoot16R350P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R350P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R350P03HintChunk0 : LaneHints := (.node 1101592002561 [51] (.node 1101524901889 [51] (.node 1101524893697 [51] (.node 2080374784 [89] (.node 2013265920 [89] .empty .empty) (.node 1101524893696 [50] .empty .empty)) (.node 1101524901888 [50] (.node 1101524893698 [36] .empty .empty) .empty)) (.node 1101524910081 [79] (.node 1101524910080 [51] (.node 1101524901890 [36] .empty .empty) .empty) (.node 1101592002560 [36] (.node 1101524910082 [36] .empty .empty) .empty))) (.node 1101592018945 [51] (.node 1101592010753 [86] (.node 1101592010752 [36] (.node 1101592002562 [79] .empty .empty) .empty) (.node 1101592018944 [36] (.node 1101592010754 [50] .empty .empty) .empty)) (.node 1101659111425 [36] (.node 1101659111424 [50] (.node 1101592018946 [86] .empty .empty) .empty) (.node 1101659119617 [36] (.node 1101659119616 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk1 : LaneHints := (.node 1101793329153 [51] (.node 1101726228481 [79] (.node 1101726220289 [51] (.node 1101659127810 [50] (.node 1101659127809 [36] .empty .empty) (.node 1101726220288 [50] .empty .empty)) (.node 1101726228480 [51] (.node 1101726220290 [36] .empty .empty) .empty)) (.node 1101726236673 [51] (.node 1101726236672 [50] (.node 1101726228482 [36] .empty .empty) .empty) (.node 1101793329152 [36] (.node 1101726236674 [36] .empty .empty) .empty))) (.node 1101793345537 [86] (.node 1101793337345 [51] (.node 1101793337344 [36] (.node 1101793329154 [79] .empty .empty) .empty) (.node 1101793345536 [36] (.node 1101793337346 [86] .empty .empty) .empty)) (.node 1101860438017 [36] (.node 1101860438016 [50] (.node 1101793345538 [50] .empty .empty) .empty) (.node 1101860446209 [36] (.node 1101860446208 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk2 : LaneHints := .node 1101659127808 [51] residueSplitUniformBenchRoot16R350P03HintChunk0 residueSplitUniformBenchRoot16R350P03HintChunk1
private def residueSplitUniformBenchRoot16R350P03HintChunk3 : LaneHints := (.node 2201170771973 [15] (.node 2201170747397 [15] (.node 2201170739205 [31,59,60,87] (.node 1101860454401 [36] (.node 1101860454400 [50] .empty .empty) (.node 2201170739202 [15] .empty .empty)) (.node 2201170747394 [49] (.node 2201170739208 [28] .empty .empty) .empty)) (.node 2201170763781 [28] (.node 2201170763778 [31,15] (.node 2201170747400 [42] .empty .empty) .empty) (.node 2201170771970 [49] (.node 2201170763784 [42] .empty .empty) .empty))) (.node 2201170796549 [15] (.node 2201170788357 [78] (.node 2201170788354 [15] (.node 2201170771976 [28] .empty .empty) .empty) (.node 2201170796546 [49] (.node 2201170788360 [31,59,60,42] .empty .empty) .empty)) (.node 2201372065800 [28] (.node 2201372065794 [31,15] (.node 2201170796552 [42] .empty .empty) .empty) (.node 2201372082181 [15] (.node 2201372082178 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk4 : LaneHints := (.node 2201573392386 [15] (.node 2201372114946 [15] (.node 2201372106754 [45,46,42] (.node 2201372090373 [31,59,60,45,46] (.node 2201372090370 [15] .empty .empty) (.node 2201372090376 [92] .empty .empty)) (.node 2201372106760 [49] (.node 2201372106757 [15] .empty .empty) .empty)) (.node 2201372131330 [42] (.node 2201372114952 [31,59,60,45,46] (.node 2201372114949 [28] .empty .empty) .empty) (.node 2201372131336 [49] (.node 2201372131333 [15] .empty .empty) .empty))) (.node 2201573416962 [15] (.node 2201573400578 [45,46,77] (.node 2201573392392 [31,28] (.node 2201573392389 [45,46,42] .empty .empty) .empty) (.node 2201573400584 [87] (.node 2201573400581 [15] .empty .empty) .empty)) (.node 2201573425157 [15] (.node 2201573425154 [77] (.node 2201573416965 [31,28] .empty .empty) .empty) (.node 2201573441538 [31,15] (.node 2201573425160 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk5 : LaneHints := .node 2201372082184 [49] residueSplitUniformBenchRoot16R350P03HintChunk3 residueSplitUniformBenchRoot16R350P03HintChunk4
private def residueSplitUniformBenchRoot16R350P03HintChunk6 : LaneHints := .node 1101860446210 [50] residueSplitUniformBenchRoot16R350P03HintChunk2 residueSplitUniformBenchRoot16R350P03HintChunk5
private def residueSplitUniformBenchRoot16R350P03HintChunk7 : LaneHints := (.node 2201774743560 [31,59,60,42] (.node 2201774718984 [28] (.node 2201573449736 [45,46] (.node 2201573449730 [28] (.node 2201573441544 [45,46,78] .empty .empty) (.node 2201573449733 [15] .empty .empty)) (.node 2201774718981 [31,59,60,87] (.node 2201774718978 [15] .empty .empty) .empty)) (.node 2201774735368 [42] (.node 2201774735365 [15] (.node 2201774735362 [49] .empty .empty) .empty) (.node 2201774743557 [78] (.node 2201774743554 [15] .empty .empty) .empty))) (.node 2201774768136 [42] (.node 2201774759944 [28] (.node 2201774759941 [15] (.node 2201774759938 [49] .empty .empty) .empty) (.node 2201774768133 [28] (.node 2201774768130 [31,15] .empty .empty) .empty)) (.node 2201774784520 [42] (.node 2201774784517 [15] (.node 2201774784514 [49] .empty .empty) .empty) (.node 2201976045576 [28] (.node 2201976045570 [31,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk8 : LaneHints := (.node 2201976102917 [15] (.node 2201976078341 [15] (.node 2201976070149 [28] (.node 2201976053768 [49] (.node 2201976053765 [15] .empty .empty) (.node 2201976070146 [15] .empty .empty)) (.node 2201976078338 [45,46,42] (.node 2201976070152 [31,59,60,45,46] .empty .empty) .empty)) (.node 2201976094725 [31,59,60,45,46] (.node 2201976094722 [15] (.node 2201976078344 [49] .empty .empty) .empty) (.node 2201976102914 [28] (.node 2201976094728 [92] .empty .empty) .empty))) (.node 2202177388549 [15] (.node 2202177372165 [45,46,42] (.node 2202177372162 [15] (.node 2201976102920 [49] .empty .empty) .empty) (.node 2202177388546 [28] (.node 2202177372168 [31,28] .empty .empty) .empty)) (.node 2202177396741 [42] (.node 2202177396738 [31,15] (.node 2202177388552 [45,46] .empty .empty) .empty) (.node 2202177413122 [77] (.node 2202177396744 [45,46,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk9 : LaneHints := .node 2201976053762 [42] residueSplitUniformBenchRoot16R350P03HintChunk7 residueSplitUniformBenchRoot16R350P03HintChunk8
private def residueSplitUniformBenchRoot16R350P03HintChunk10 : LaneHints := (.node 3300682514437 [17] (.node 3300682366981 [2] (.node 2202177437698 [45,46,77] (.node 2202177421314 [15] (.node 2202177413128 [28] .empty .empty) (.node 2202177421317 [31,28] .empty .empty)) (.node 2202177437704 [87] (.node 2202177437701 [15] .empty .empty) .empty)) (.node 3300682440709 [9] (.node 3300682366999 [1] (.node 3300682366990 [9] .empty .empty) .empty) (.node 3300682440727 [2] (.node 3300682440718 [17] .empty .empty) .empty))) (.node 3300883718149 [68] (.node 3300883693573 [41] (.node 3300682514455 [9,1] (.node 3300682514446 [2] .empty .empty) .empty) (.node 3300883693591 [19] (.node 3300883693582 [17] .empty .empty) .empty)) (.node 3300883718161 [17] (.node 3300883718158 [52] (.node 3300883718152 [56] .empty .empty) .empty) (.node 3300883718170 [8] (.node 3300883718167 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk11 : LaneHints := (.node 3300883816474 [8] (.node 3300883791880 [19] (.node 3300883767310 [53,71,58,41] (.node 3300883742746 [8] (.node 3300883742737 [40] .empty .empty) (.node 3300883767301 [19] .empty .empty)) (.node 3300883791877 [9] (.node 3300883767319 [1] .empty .empty) .empty)) (.node 3300883791895 [1] (.node 3300883791889 [56] (.node 3300883791886 [58] .empty .empty) .empty) (.node 3300883816465 [9] (.node 3300883791898 [8] .empty .empty) .empty))) (.node 3300883865614 [9] (.node 3300883841047 [1] (.node 3300883841038 [19] (.node 3300883841029 [17] .empty .empty) .empty) (.node 3300883865608 [17] (.node 3300883865605 [52] .empty .empty) .empty)) (.node 3300883865626 [8] (.node 3300883865623 [1] (.node 3300883865617 [19] .empty .empty) .empty) (.node 3300883890202 [8] (.node 3300883890184 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk12 : LaneHints := .node 3300883742728 [9] residueSplitUniformBenchRoot16R350P03HintChunk10 residueSplitUniformBenchRoot16R350P03HintChunk11
private def residueSplitUniformBenchRoot16R350P03HintChunk13 : LaneHints := .node 2202177413125 [15] residueSplitUniformBenchRoot16R350P03HintChunk9 residueSplitUniformBenchRoot16R350P03HintChunk12
private def residueSplitUniformBenchRoot16R350P03HintChunk14 : LaneHints := .node 2201573441541 [42] residueSplitUniformBenchRoot16R350P03HintChunk6 residueSplitUniformBenchRoot16R350P03HintChunk13
private def residueSplitUniformBenchRoot16R350P03HintChunk15 : LaneHints := (.node 3301085118481 [41] (.node 3301085077521 [18] (.node 3301085044753 [83,67,56] (.node 3301085028378 [1] (.node 3301085028369 [53,73] .empty .empty) (.node 3301085044744 [2] .empty .empty)) (.node 3301085077512 [1] (.node 3301085044762 [8] .empty .empty) .empty)) (.node 3301085102097 [2] (.node 3301085102088 [55,76] (.node 3301085077530 [57] .empty .empty) .empty) (.node 3301085118472 [67,56] (.node 3301085102106 [1] .empty .empty) .empty))) (.node 3301085175825 [53,73] (.node 3301085151249 [17] (.node 3301085151240 [1] (.node 3301085118490 [2] .empty .empty) .empty) (.node 3301085175816 [55,76] (.node 3301085151258 [18] .empty .empty) .empty)) (.node 3301085192209 [2] (.node 3301085192200 [41] (.node 3301085175834 [2] .empty .empty) .empty) (.node 3301085224968 [1] (.node 3301085192218 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk16 : LaneHints := (.node 3301487673367 [1] (.node 3301286420503 [2] (.node 3301286346775 [1] (.node 3301286346757 [9,18] (.node 3301085224986 [17] .empty .empty) (.node 3301286346766 [2] .empty .empty)) (.node 3301286420494 [9,18] (.node 3301286420485 [17] .empty .empty) .empty)) (.node 3301286494231 [9,1] (.node 3301286494222 [17] (.node 3301286494213 [2] .empty .empty) .empty) (.node 3301487673358 [17] (.node 3301487673349 [19] .empty .empty) .empty))) (.node 3301487722510 [55] (.node 3301487697946 [8] (.node 3301487697937 [9] (.node 3301487697928 [68] .empty .empty) .empty) (.node 3301487722504 [17] (.node 3301487722501 [9] .empty .empty) .empty)) (.node 3301487722522 [8] (.node 3301487722519 [1] (.node 3301487722513 [18] .empty .empty) .empty) (.node 3301487747086 [18] (.node 3301487747077 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk17 : LaneHints := .node 3301085224977 [58] residueSplitUniformBenchRoot16R350P03HintChunk15 residueSplitUniformBenchRoot16R350P03HintChunk16
private def residueSplitUniformBenchRoot16R350P03HintChunk18 : LaneHints := (.node 3301487845384 [40] (.node 3301487796241 [19] (.node 3301487796229 [58] (.node 3301487771665 [40] (.node 3301487771656 [9] .empty .empty) (.node 3301487771674 [8] .empty .empty)) (.node 3301487796238 [52] (.node 3301487796232 [18] .empty .empty) .empty)) (.node 3301487820805 [18] (.node 3301487796250 [8] (.node 3301487796247 [9] .empty .empty) .empty) (.node 3301487820823 [1] (.node 3301487820814 [19] .empty .empty) .empty))) (.node 3301487869969 [17] (.node 3301487869957 [52] (.node 3301487845402 [8] (.node 3301487845393 [68] .empty .empty) .empty) (.node 3301487869966 [9] (.node 3301487869960 [19] .empty .empty) .empty)) (.node 3301689016328 [1] (.node 3301487869978 [8] (.node 3301487869975 [1] .empty .empty) .empty) (.node 3301689016346 [27] (.node 3301689016337 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk19 : LaneHints := (.node 3301689139226 [2] (.node 3301689090065 [17] (.node 3301689065489 [27] (.node 3301689049114 [2] (.node 3301689049105 [67,56] .empty .empty) (.node 3301689065480 [2] .empty .empty)) (.node 3301689090056 [1] (.node 3301689065498 [1] .empty .empty) .empty)) (.node 3301689122842 [8] (.node 3301689122824 [2] (.node 3301689090074 [27] .empty .empty) .empty) (.node 3301689139217 [27] (.node 3301689139208 [57] .empty .empty) .empty))) (.node 3301689196570 [8] (.node 3301689163802 [27] (.node 3301689163793 [18] (.node 3301689163784 [1] .empty .empty) .empty) (.node 3301689196561 [2] (.node 3301689196552 [66,67,56] .empty .empty) .empty)) (.node 3301689212954 [1] (.node 3301689212945 [2] (.node 3301689212936 [57] .empty .empty) .empty) (.node 3301890326542 [40] (.node 3301890326533 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk20 : LaneHints := .node 3301689049096 [66,88] residueSplitUniformBenchRoot16R350P03HintChunk18 residueSplitUniformBenchRoot16R350P03HintChunk19
private def residueSplitUniformBenchRoot16R350P03HintChunk21 : LaneHints := .node 3301487747095 [19] residueSplitUniformBenchRoot16R350P03HintChunk17 residueSplitUniformBenchRoot16R350P03HintChunk20
private def residueSplitUniformBenchRoot16R350P03HintChunk22 : LaneHints := (.node 3302091677719 [1] (.node 3302091653125 [72,55,90,66] (.node 3301890473989 [2] (.node 3301890400270 [2] (.node 3301890400261 [40] .empty .empty) (.node 3301890400279 [1] .empty .empty)) (.node 3301890474007 [1] (.node 3301890473998 [18] .empty .empty) .empty)) (.node 3302091677701 [9] (.node 3302091653143 [1] (.node 3302091653134 [19] .empty .empty) .empty) (.node 3302091677713 [19] (.node 3302091677704 [41] .empty .empty) .empty))) (.node 3302091726871 [19] (.node 3302091702298 [8] (.node 3302091702289 [9] (.node 3302091677722 [8] .empty .empty) .empty) (.node 3302091726862 [53,71,72] (.node 3302091726853 [18] .empty .empty) .empty)) (.node 3302091751438 [9] (.node 3302091751432 [18] (.node 3302091751429 [52] .empty .empty) .empty) (.node 3302091751447 [1] (.node 3302091751441 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk23 : LaneHints := (.node 3302091849745 [40] (.node 3302091825160 [19] (.node 3302091800590 [18] (.node 3302091776026 [8] (.node 3302091776008 [40] .empty .empty) (.node 3302091800581 [19] .empty .empty)) (.node 3302091825157 [55] (.node 3302091800599 [1] .empty .empty) .empty)) (.node 3302091825175 [9] (.node 3302091825169 [18] (.node 3302091825166 [52] .empty .empty) .empty) (.node 3302091849736 [9] (.node 3302091825178 [8] .empty .empty) .empty))) (.node 3302293004305 [66] (.node 3302292987921 [53,57] (.node 3302292987912 [27] (.node 3302091849754 [8] .empty .empty) .empty) (.node 3302293004296 [41] (.node 3302292987930 [2] .empty .empty) .empty)) (.node 3302293037073 [27] (.node 3302293037064 [1] (.node 3302293004314 [2] .empty .empty) .empty) (.node 3302293061640 [2] (.node 3302293037082 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk24 : LaneHints := .node 3302091751450 [8] residueSplitUniformBenchRoot16R350P03HintChunk22 residueSplitUniformBenchRoot16R350P03HintChunk23
private def residueSplitUniformBenchRoot16R350P03HintChunk25 : LaneHints := (.node 3302293151770 [8] (.node 3302293110810 [18] (.node 3302293078042 [8] (.node 3302293078024 [83,88] (.node 3302293061658 [1] .empty .empty) (.node 3302293078033 [2] .empty .empty)) (.node 3302293110801 [27] (.node 3302293110792 [1] .empty .empty) .empty)) (.node 3302293135386 [1] (.node 3302293135377 [2] (.node 3302293135368 [27] .empty .empty) .empty) (.node 3302293151761 [41] (.node 3302293151752 [2] .empty .empty) .empty))) (.node 3302494306327 [1] (.node 3302293184538 [17] (.node 3302293184529 [27] (.node 3302293184520 [1] .empty .empty) .empty) (.node 3302494306318 [9] (.node 3302494306309 [2] .empty .empty) .empty)) (.node 3302494380055 [9,1] (.node 3302494380046 [2] (.node 3302494380037 [17] .empty .empty) .empty) (.node 3302494453774 [17] (.node 3302494453765 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk26 : LaneHints := (.node 3302695706629 [17] (.node 3302695682053 [52] (.node 3302695632919 [19] (.node 3302695632910 [17] (.node 3302695632901 [41] .empty .empty) .empty) (.node 3302695657498 [8] (.node 3302695657480 [40] .empty .empty) .empty)) (.node 3302695682065 [19] (.node 3302695682062 [9] (.node 3302695682056 [17] .empty .empty) .empty) (.node 3302695682074 [8] (.node 3302695682071 [1] .empty .empty) .empty))) (.node 3302695755784 [19] (.node 3302695731217 [9] (.node 3302695706647 [1] (.node 3302695706638 [19] .empty .empty) .empty) (.node 3302695755781 [9] (.node 3302695731226 [8] .empty .empty) .empty)) (.node 3302695755799 [1] (.node 3302695755793 [56] (.node 3302695755790 [58] .empty .empty) .empty) (.node 3302695780357 [19] (.node 3302695755802 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk27 : LaneHints := .node 3302494453783 [2] residueSplitUniformBenchRoot16R350P03HintChunk25 residueSplitUniformBenchRoot16R350P03HintChunk26
private def residueSplitUniformBenchRoot16R350P03HintChunk28 : LaneHints := .node 3302293061649 [53,57] residueSplitUniformBenchRoot16R350P03HintChunk24 residueSplitUniformBenchRoot16R350P03HintChunk27
private def residueSplitUniformBenchRoot16R350P03HintChunk29 : LaneHints := .node 3301890326551 [2] residueSplitUniformBenchRoot16R350P03HintChunk21 residueSplitUniformBenchRoot16R350P03HintChunk28
private def residueSplitUniformBenchRoot16R350P03HintChunk30 : LaneHints := .node 3301085028360 [2] residueSplitUniformBenchRoot16R350P03HintChunk14 residueSplitUniformBenchRoot16R350P03HintChunk29
private def residueSplitUniformBenchRoot16R350P03HintChunk31 : LaneHints := (.node 3302896975898 [17] (.node 3302695829518 [52] (.node 3302695804954 [8] (.node 3302695804936 [9] (.node 3302695780375 [1] .empty .empty) (.node 3302695804945 [40] .empty .empty)) (.node 3302695829512 [56] (.node 3302695829509 [68] .empty .empty) .empty)) (.node 3302695829530 [8] (.node 3302695829527 [9] (.node 3302695829521 [17] .empty .empty) .empty) (.node 3302896975889 [58] (.node 3302896975880 [1] .empty .empty) .empty))) (.node 3302897025050 [2] (.node 3302897008666 [8] (.node 3302897008657 [2] (.node 3302897008648 [41] .empty .empty) .empty) (.node 3302897025041 [53,73] (.node 3302897025032 [55,76] .empty .empty) .empty)) (.node 3302897049626 [18] (.node 3302897049617 [17] (.node 3302897049608 [1] .empty .empty) .empty) (.node 3302897082385 [41] (.node 3302897082376 [67,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk32 : LaneHints := (.node 3303098286085 [9,18] (.node 3302897156104 [2] (.node 3302897123336 [1] (.node 3302897098769 [2] (.node 3302897098760 [55,76] .empty .empty) (.node 3302897098778 [1] .empty .empty)) (.node 3302897123354 [57] (.node 3302897123345 [18] .empty .empty) .empty)) (.node 3302897172488 [2] (.node 3302897156122 [8] (.node 3302897156113 [83,67,56] .empty .empty) .empty) (.node 3302897172506 [1] (.node 3302897172497 [53,73] .empty .empty) .empty))) (.node 3303098433541 [17] (.node 3303098359813 [2] (.node 3303098286103 [1] (.node 3303098286094 [2] .empty .empty) .empty) (.node 3303098359831 [9,1] (.node 3303098359822 [17] .empty .empty) .empty)) (.node 3303299612677 [19] (.node 3303098433559 [2] (.node 3303098433550 [9,18] .empty .empty) .empty) (.node 3303299612695 [1] (.node 3303299612686 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk33 : LaneHints := .node 3302897082394 [2] residueSplitUniformBenchRoot16R350P03HintChunk31 residueSplitUniformBenchRoot16R350P03HintChunk32
private def residueSplitUniformBenchRoot16R350P03HintChunk34 : LaneHints := (.node 3303299710984 [18] (.node 3303299661841 [68] (.node 3303299637271 [1] (.node 3303299637262 [9] (.node 3303299637256 [19] .empty .empty) (.node 3303299637265 [17] .empty .empty)) (.node 3303299661832 [40] (.node 3303299637274 [8] .empty .empty) .empty)) (.node 3303299686414 [19] (.node 3303299686405 [18] (.node 3303299661850 [8] .empty .empty) .empty) (.node 3303299710981 [58] (.node 3303299686423 [1] .empty .empty) .empty))) (.node 3303299735569 [40] (.node 3303299710999 [9] (.node 3303299710993 [19] (.node 3303299710990 [52] .empty .empty) .empty) (.node 3303299735560 [9] (.node 3303299711002 [8] .empty .empty) .empty)) (.node 3303299760142 [18] (.node 3303299760133 [17] (.node 3303299735578 [8] .empty .empty) .empty) (.node 3303299784709 [9] (.node 3303299760151 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk35 : LaneHints := (.node 3303500963866 [8] (.node 3303299809306 [8] (.node 3303299784730 [8] (.node 3303299784721 [18] (.node 3303299784718 [55] .empty .empty) (.node 3303299784727 [1] .empty .empty)) (.node 3303299809297 [9] (.node 3303299809288 [68] .empty .empty) .empty)) (.node 3303500947482 [1] (.node 3303500947473 [2] (.node 3303500947464 [57] .empty .empty) .empty) (.node 3303500963857 [2] (.node 3303500963848 [66,67,56] .empty .empty) .empty))) (.node 3303501021210 [2] (.node 3303500996634 [27] (.node 3303500996625 [18] (.node 3303500996616 [1] .empty .empty) .empty) (.node 3303501021201 [27] (.node 3303501021192 [57] .empty .empty) .empty)) (.node 3303501070344 [1] (.node 3303501037594 [8] (.node 3303501037576 [2] .empty .empty) .empty) (.node 3303501070362 [27] (.node 3303501070353 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk36 : LaneHints := .node 3303299784712 [17] residueSplitUniformBenchRoot16R350P03HintChunk34 residueSplitUniformBenchRoot16R350P03HintChunk35
private def residueSplitUniformBenchRoot16R350P03HintChunk37 : LaneHints := .node 3303299637253 [52] residueSplitUniformBenchRoot16R350P03HintChunk33 residueSplitUniformBenchRoot16R350P03HintChunk36
private def residueSplitUniformBenchRoot16R350P03HintChunk38 : LaneHints := (.node 3303702339598 [18] (.node 3303501144081 [55] (.node 3303501111313 [67,56] (.node 3303501094938 [1] (.node 3303501094929 [27] .empty .empty) (.node 3303501111304 [66,88] .empty .empty)) (.node 3303501144072 [1] (.node 3303501111322 [2] .empty .empty) .empty)) (.node 3303702265870 [40] (.node 3303702265861 [18] (.node 3303501144090 [27] .empty .empty) .empty) (.node 3303702339589 [2] (.node 3303702265879 [2] .empty .empty) .empty))) (.node 3303903592462 [19] (.node 3303702413326 [2] (.node 3303702413317 [40] (.node 3303702339607 [1] .empty .empty) .empty) (.node 3303903592453 [72,55,90,66] (.node 3303702413335 [1] .empty .empty) .empty)) (.node 3303903617041 [40] (.node 3303903617032 [9] (.node 3303903592471 [1] .empty .empty) .empty) (.node 3303903641605 [55] (.node 3303903617050 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk39 : LaneHints := (.node 3303903715345 [41] (.node 3303903666199 [1] (.node 3303903641626 [8] (.node 3303903641617 [18] (.node 3303903641614 [52] .empty .empty) (.node 3303903641623 [9] .empty .empty)) (.node 3303903666190 [18] (.node 3303903666181 [19] .empty .empty) .empty)) (.node 3303903715333 [52] (.node 3303903690778 [8] (.node 3303903690760 [40] .empty .empty) .empty) (.node 3303903715342 [9] (.node 3303903715336 [18] .empty .empty) .empty))) (.node 3303903764497 [9] (.node 3303903739909 [18] (.node 3303903715354 [8] (.node 3303903715351 [1] .empty .empty) .empty) (.node 3303903739927 [19] (.node 3303903739918 [53,71,72] .empty .empty) .empty)) (.node 3303903789064 [41] (.node 3303903789061 [9] (.node 3303903764506 [8] .empty .empty) .empty) (.node 3303903789079 [1] (.node 3303903789073 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk40 : LaneHints := .node 3303903641608 [19] residueSplitUniformBenchRoot16R350P03HintChunk38 residueSplitUniformBenchRoot16R350P03HintChunk39
private def residueSplitUniformBenchRoot16R350P03HintChunk41 : LaneHints := (.node 3304105041928 [83,88] (.node 3304104984584 [27] (.node 3304104968200 [2] (.node 3304104935441 [27] (.node 3304104935432 [1] .empty .empty) (.node 3304104935450 [17] .empty .empty)) (.node 3304104968218 [8] (.node 3304104968209 [41] .empty .empty) .empty)) (.node 3304105009160 [1] (.node 3304104984602 [1] (.node 3304104984593 [2] .empty .empty) .empty) (.node 3304105009178 [18] (.node 3304105009169 [27] .empty .empty) .empty))) (.node 3304105082888 [1] (.node 3304105058312 [2] (.node 3304105041946 [8] (.node 3304105041937 [2] .empty .empty) .empty) (.node 3304105058330 [1] (.node 3304105058321 [53,57] .empty .empty) .empty)) (.node 3304105115656 [41] (.node 3304105082906 [58] (.node 3304105082897 [27] .empty .empty) .empty) (.node 3304105115674 [2] (.node 3304105115665 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk42 : LaneHints := (.node 4400194289696 [47] (.node 4400194068512 [0] (.node 4400193994766 [0] (.node 3304105132058 [2] (.node 3304105132049 [53,57] .empty .empty) .empty) (.node 4400194068485 [75] (.node 4400193994820 [43] .empty .empty) .empty)) (.node 4400194215977 [43] (.node 4400194215950 [80] (.node 4400194068539 [14] .empty .empty) .empty) (.node 4400194289669 [0] (.node 4400194216004 [0] .empty .empty) .empty))) (.node 4400395444232 [23] (.node 4400194437161 [0] (.node 4400194437134 [43] (.node 4400194289723 [14] .empty .empty) .empty) (.node 4400194510907 [0] (.node 4400194510853 [75] .empty .empty) .empty)) (.node 4400395517969 [10] (.node 4400395444286 [22] (.node 4400395444259 [6] .empty .empty) .empty) (.node 4400395518023 [22] (.node 4400395517996 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk43 : LaneHints := .node 3304105132040 [27] residueSplitUniformBenchRoot16R350P03HintChunk41 residueSplitUniformBenchRoot16R350P03HintChunk42
private def residueSplitUniformBenchRoot16R350P03HintChunk44 : LaneHints := .node 3303903789082 [8] residueSplitUniformBenchRoot16R350P03HintChunk40 residueSplitUniformBenchRoot16R350P03HintChunk43
private def residueSplitUniformBenchRoot16R350P03HintChunk45 : LaneHints := .node 3303501094920 [2] residueSplitUniformBenchRoot16R350P03HintChunk37 residueSplitUniformBenchRoot16R350P03HintChunk44
private def residueSplitUniformBenchRoot16R350P03HintChunk46 : LaneHints := (.node 4400596729891 [30] (.node 4400395886627 [6] (.node 4400395739180 [23] (.node 4400395665470 [38] (.node 4400395665443 [6] .empty .empty) (.node 4400395739153 [10] .empty .empty)) (.node 4400395886600 [38] (.node 4400395739207 [39] .empty .empty) .empty)) (.node 4400395960364 [22] (.node 4400395960337 [10] (.node 4400395886654 [23] .empty .empty) .empty) (.node 4400596729864 [14] (.node 4400395960391 [23] .empty .empty) .empty))) (.node 4400596951075 [30] (.node 4400596803619 [0] (.node 4400596803592 [84] (.node 4400596729918 [21] .empty .empty) .empty) (.node 4400596951048 [14] (.node 4400596803646 [14] .empty .empty) .empty)) (.node 4400597024830 [0] (.node 4400597024803 [84] (.node 4400596951102 [39] .empty .empty) .empty) (.node 4400597172259 [30] (.node 4400597172232 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk47 : LaneHints := (.node 4401200971820 [21] (.node 4401200750636 [0] (.node 4401200676899 [0] (.node 4400597246014 [14] (.node 4400597245960 [0] .empty .empty) (.node 4401200676872 [21] .empty .empty)) (.node 4401200750609 [21] (.node 4401200676926 [11] .empty .empty) .empty)) (.node 4401200898083 [6] (.node 4401200898056 [11] (.node 4401200750663 [11] .empty .empty) .empty) (.node 4401200971793 [10,11] (.node 4401200898110 [0] .empty .empty) .empty))) (.node 4401201193004 [11] (.node 4401201119267 [6] (.node 4401201119240 [0] (.node 4401200971847 [0] .empty .empty) .empty) (.node 4401201192977 [0] (.node 4401201119294 [21] .empty .empty) .empty)) (.node 4401603305513 [5] (.node 4401603305486 [37] (.node 4401201193031 [21] .empty .empty) .empty) (.node 4401603330056 [5] (.node 4401603305540 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk48 : LaneHints := .node 4400597172286 [38] residueSplitUniformBenchRoot16R350P03HintChunk46 residueSplitUniformBenchRoot16R350P03HintChunk47
private def residueSplitUniformBenchRoot16R350P03HintChunk49 : LaneHints := (.node 4401603551294 [4] (.node 4401603403847 [25] (.node 4401603354692 [7] (.node 4401603354638 [80] (.node 4401603330110 [25] .empty .empty) (.node 4401603354665 [35] .empty .empty)) (.node 4401603403820 [4] (.node 4401603403793 [5] .empty .empty) .empty)) (.node 4401603526724 [5] (.node 4401603526697 [37] (.node 4401603526670 [4] .empty .empty) .empty) (.node 4401603551267 [5] (.node 4401603551240 [25] .empty .empty) .empty))) (.node 4401603625031 [4] (.node 4401603575876 [35] (.node 4401603575849 [61] (.node 4401603575822 [7] .empty .empty) .empty) (.node 4401603625004 [5] (.node 4401603624977 [10] .empty .empty) .empty)) (.node 4401603747908 [37] (.node 4401603747881 [4] (.node 4401603747854 [5] .empty .empty) .empty) (.node 4401603772451 [6] (.node 4401603772424 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk50 : LaneHints := (.node 4401804853265 [20,7] (.node 4401804632081 [10,24] (.node 4401603846161 [4] (.node 4401603797033 [61] (.node 4401603797006 [35] .empty .empty) (.node 4401603797060 [93] .empty .empty)) (.node 4401603846215 [5] (.node 4401603846188 [25] .empty .empty) .empty)) (.node 4401804705800 [12] (.node 4401804632135 [11] (.node 4401804632108 [20,7] .empty .empty) .empty) (.node 4401804705854 [11] (.node 4401804705827 [6] .empty .empty) .empty))) (.node 4401805074449 [10,11] (.node 4401804926984 [7] (.node 4401804853319 [24,12] (.node 4401804853292 [11] .empty .empty) .empty) (.node 4401804927038 [12] (.node 4401804927011 [6] .empty .empty) .empty)) (.node 4401805148168 [11] (.node 4401805074503 [20,7] (.node 4401805074476 [24,12] .empty .empty) .empty) (.node 4401805148222 [7] (.node 4401805148195 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk51 : LaneHints := .node 4401603772478 [5] residueSplitUniformBenchRoot16R350P03HintChunk49 residueSplitUniformBenchRoot16R350P03HintChunk50
private def residueSplitUniformBenchRoot16R350P03HintChunk52 : LaneHints := .node 4401603330083 [4] residueSplitUniformBenchRoot16R350P03HintChunk48 residueSplitUniformBenchRoot16R350P03HintChunk51
private def residueSplitUniformBenchRoot16R350P03HintChunk53 : LaneHints := (.node 4402006376489 [47] (.node 4402006155305 [16] (.node 4402006081568 [43] (.node 4402005934148 [47] (.node 4402005934121 [0] .empty .empty) (.node 4402006081541 [0] .empty .empty)) (.node 4402006155278 [47] (.node 4402006081595 [16] .empty .empty) .empty)) (.node 4402006302752 [0] (.node 4402006302725 [16] (.node 4402006155332 [0] .empty .empty) .empty) (.node 4402006376462 [0] (.node 4402006302779 [14] .empty .empty) .empty))) (.node 4402207285292 [39] (.node 4402006523936 [16] (.node 4402006523909 [43] (.node 4402006376516 [16] .empty .empty) .empty) (.node 4402207285265 [10] (.node 4402006523963 [0] .empty .empty) .empty)) (.node 4402207359011 [6] (.node 4402207358984 [23] (.node 4402207285319 [22] .empty .empty) .empty) (.node 4402207506449 [10] (.node 4402207359038 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk54 : LaneHints := (.node 4402408652862 [14] (.node 4402207727687 [39] (.node 4402207580222 [23] (.node 4402207580168 [38] (.node 4402207506503 [23] .empty .empty) (.node 4402207580195 [6] .empty .empty)) (.node 4402207727660 [23] (.node 4402207727633 [10] .empty .empty) .empty)) (.node 4402207801406 [38] (.node 4402207801379 [6] (.node 4402207801352 [22] .empty .empty) .empty) (.node 4402408652835 [0] (.node 4402408652808 [44] .empty .empty) .empty))) (.node 4402408874046 [14] (.node 4402408726590 [21] (.node 4402408726563 [44] (.node 4402408726536 [14] .empty .empty) .empty) (.node 4402408874019 [30] (.node 4402408873992 [0] .empty .empty) .empty)) (.node 4402408947774 [38] (.node 4402408947747 [44] (.node 4402408947720 [14] .empty .empty) .empty) (.node 4402409095203 [30] (.node 4402409095176 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk55 : LaneHints := .node 4402207506476 [22] residueSplitUniformBenchRoot16R350P03HintChunk53 residueSplitUniformBenchRoot16R350P03HintChunk54
private def residueSplitUniformBenchRoot16R350P03HintChunk56 : LaneHints := (.node 4403012960264 [0] (.node 4403012739080 [21] (.node 4403012665361 [21] (.node 4402409168931 [44] (.node 4402409168904 [14] .empty .empty) (.node 4402409168958 [39] .empty .empty)) (.node 4403012665415 [20,7] (.node 4403012665388 [0] .empty .empty) .empty)) (.node 4403012886545 [0] (.node 4403012739134 [7] (.node 4403012739107 [0] .empty .empty) .empty) (.node 4403012886599 [21] (.node 4403012886572 [20,7] .empty .empty) .empty))) (.node 4403013181448 [7] (.node 4403013107729 [20,7] (.node 4403012960318 [21] (.node 4403012960291 [6] .empty .empty) .empty) (.node 4403013107783 [0] (.node 4403013107756 [21] .empty .empty) .empty)) (.node 4403415318545 [5] (.node 4403013181502 [0] (.node 4403013181475 [6] .empty .empty) .empty) (.node 4403415318599 [25] (.node 4403415318572 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk57 : LaneHints := (.node 4403415588878 [35] (.node 4403415416846 [37] (.node 4403415392264 [5] (.node 4403415367748 [12] (.node 4403415367721 [35] .empty .empty) .empty) (.node 4403415392318 [25] (.node 4403415392291 [4] .empty .empty) .empty)) (.node 4403415539729 [4] (.node 4403415416900 [4] (.node 4403415416873 [5] .empty .empty) .empty) (.node 4403415539783 [5] (.node 4403415539756 [25] .empty .empty) .empty))) (.node 4403415638030 [5] (.node 4403415613448 [4] (.node 4403415588932 [16] (.node 4403415588905 [12] .empty .empty) .empty) (.node 4403415613502 [5] (.node 4403415613475 [6] .empty .empty) .empty)) (.node 4403415760913 [10] (.node 4403415638084 [37] (.node 4403415638057 [4] .empty .empty) .empty) (.node 4403415760967 [4] (.node 4403415760940 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk58 : LaneHints := .node 4403415367694 [16] residueSplitUniformBenchRoot16R350P03HintChunk56 residueSplitUniformBenchRoot16R350P03HintChunk57
private def residueSplitUniformBenchRoot16R350P03HintChunk59 : LaneHints := .node 4402409095230 [0] residueSplitUniformBenchRoot16R350P03HintChunk55 residueSplitUniformBenchRoot16R350P03HintChunk58
private def residueSplitUniformBenchRoot16R350P03HintChunk60 : LaneHints := .node 4402005934094 [16] residueSplitUniformBenchRoot16R350P03HintChunk52 residueSplitUniformBenchRoot16R350P03HintChunk59
private def residueSplitUniformBenchRoot16R350P03HintChunk61 : LaneHints := .node 4400395665416 [22] residueSplitUniformBenchRoot16R350P03HintChunk45 residueSplitUniformBenchRoot16R350P03HintChunk60
private def residueSplitUniformBenchRoot16R350P03HintChunk62 : LaneHints := .node 3302695780366 [53,71,58,41] residueSplitUniformBenchRoot16R350P03HintChunk30 residueSplitUniformBenchRoot16R350P03HintChunk61
private def residueSplitUniformBenchRoot16R350P03HintChunk63 : LaneHints := (.node 4403616743468 [20,7] (.node 4403415859241 [37] (.node 4403415834659 [5] (.node 4403415810116 [35] (.node 4403415810089 [16] .empty .empty) (.node 4403415834632 [25] .empty .empty)) (.node 4403415859214 [4] (.node 4403415834686 [4] .empty .empty) .empty)) (.node 4403616669731 [6] (.node 4403616669704 [12] (.node 4403415859268 [5] .empty .empty) .empty) (.node 4403616743441 [10,24] (.node 4403616669758 [11] .empty .empty) .empty))) (.node 4403616964652 [24,12] (.node 4403616890915 [6] (.node 4403616890888 [11] (.node 4403616743495 [11] .empty .empty) .empty) (.node 4403616964625 [10,11] (.node 4403616890942 [7] .empty .empty) .empty)) (.node 4403617112099 [6] (.node 4403617112072 [7] (.node 4403616964679 [20,7] .empty .empty) .empty) (.node 4403617185809 [20,7] (.node 4403617112126 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk64 : LaneHints := (.node 4403818168379 [0] (.node 4403817947195 [14] (.node 4403817873476 [0] (.node 4403817873422 [16] (.node 4403617185863 [24,12] .empty .empty) (.node 4403817873449 [47] .empty .empty)) (.node 4403817947168 [16] (.node 4403817947141 [0] .empty .empty) .empty)) (.node 4403818094660 [16] (.node 4403818094633 [0] (.node 4403818094606 [47] .empty .empty) .empty) (.node 4403818168352 [43] (.node 4403818168325 [16] .empty .empty) .empty))) (.node 4403818389563 [16] (.node 4403818315844 [47] (.node 4403818315817 [16] (.node 4403818315790 [0] .empty .empty) .empty) (.node 4403818389536 [0] (.node 4403818389509 [43] .empty .empty) .empty)) (.node 4404019322942 [23] (.node 4404019322915 [6] (.node 4404019322888 [38] .empty .empty) .empty) (.node 4404019396652 [22] (.node 4404019396625 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk65 : LaneHints := .node 4403617185836 [11] residueSplitUniformBenchRoot16R350P03HintChunk63 residueSplitUniformBenchRoot16R350P03HintChunk64
private def residueSplitUniformBenchRoot16R350P03HintChunk66 : LaneHints := (.node 4404220608520 [14] (.node 4404019765256 [22] (.node 4404019617809 [10] (.node 4404019544099 [6] (.node 4404019544072 [23] .empty .empty) (.node 4404019544126 [22] .empty .empty)) (.node 4404019617863 [22] (.node 4404019617836 [39] .empty .empty) .empty)) (.node 4404019838993 [10] (.node 4404019765310 [38] (.node 4404019765283 [6] .empty .empty) .empty) (.node 4404019839047 [39] (.node 4404019839020 [23] .empty .empty) .empty))) (.node 4404220829704 [14] (.node 4404220682248 [0] (.node 4404220608574 [30] (.node 4404220608547 [21] .empty .empty) .empty) (.node 4404220682302 [14] (.node 4404220682275 [44] .empty .empty) .empty)) (.node 4404220903432 [30] (.node 4404220829758 [30] (.node 4404220829731 [39] .empty .empty) .empty) (.node 4404220903486 [14] (.node 4404220903459 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk67 : LaneHints := (.node 4404824776739 [0] (.node 4404824555555 [6] (.node 4404221124643 [44] (.node 4404221050942 [30] (.node 4404221050915 [38] .empty .empty) (.node 4404221124616 [30] .empty .empty)) (.node 4404824555528 [0] (.node 4404221124670 [0] .empty .empty) .empty)) (.node 4404824629292 [24,12] (.node 4404824629265 [0] (.node 4404824555582 [7] .empty .empty) .empty) (.node 4404824776712 [7] (.node 4404824629319 [20,7] .empty .empty) .empty))) (.node 4404824997923 [6] (.node 4404824850476 [0] (.node 4404824850449 [20,7] (.node 4404824776766 [12] .empty .empty) .empty) (.node 4404824997896 [12] (.node 4404824850503 [24,12] .empty .empty) .empty)) (.node 4404825071660 [20,7] (.node 4404825071633 [10,24] (.node 4404824997950 [0] .empty .empty) .empty) (.node 4405227184142 [5] (.node 4404825071687 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk68 : LaneHints := .node 4404221050888 [14] residueSplitUniformBenchRoot16R350P03HintChunk66 residueSplitUniformBenchRoot16R350P03HintChunk67
private def residueSplitUniformBenchRoot16R350P03HintChunk69 : LaneHints := .node 4404019396679 [23] residueSplitUniformBenchRoot16R350P03HintChunk65 residueSplitUniformBenchRoot16R350P03HintChunk68
private def residueSplitUniformBenchRoot16R350P03HintChunk70 : LaneHints := (.node 4405227405380 [4] (.node 4405227233348 [61] (.node 4405227208766 [5] (.node 4405227208712 [4] (.node 4405227184196 [37] .empty .empty) (.node 4405227208739 [6] .empty .empty)) (.node 4405227233321 [16] (.node 4405227233294 [35] .empty .empty) .empty)) (.node 4405227282503 [5] (.node 4405227282476 [25] (.node 4405227282449 [4] .empty .empty) .empty) (.node 4405227405353 [5] (.node 4405227405326 [37] .empty .empty) .empty))) (.node 4405227454532 [16] (.node 4405227429950 [25] (.node 4405227429923 [4] (.node 4405227429896 [5] .empty .empty) .empty) (.node 4405227454505 [35] (.node 4405227454478 [12] .empty .empty) .empty)) (.node 4405227503687 [25] (.node 4405227503660 [4] (.node 4405227503633 [5] .empty .empty) .empty) (.node 4405227626537 [37] (.node 4405227626510 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk71 : LaneHints := (.node 4405428584456 [11] (.node 4405227724817 [10] (.node 4405227675662 [16] (.node 4405227651107 [5] (.node 4405227651080 [25] .empty .empty) (.node 4405227651134 [4] .empty .empty)) (.node 4405227675716 [35] (.node 4405227675689 [12] .empty .empty) .empty)) (.node 4405428510737 [10,11] (.node 4405227724871 [4] (.node 4405227724844 [5] .empty .empty) .empty) (.node 4405428510791 [20,7] (.node 4405428510764 [24,12] .empty .empty) .empty))) (.node 4405428805640 [12] (.node 4405428731921 [10,24] (.node 4405428584510 [7] (.node 4405428584483 [6] .empty .empty) .empty) (.node 4405428731975 [11] (.node 4405428731948 [20,7] .empty .empty) .empty)) (.node 4405428953105 [20,7] (.node 4405428805694 [11] (.node 4405428805667 [6] .empty .empty) .empty) (.node 4405428953159 [24,12] (.node 4405428953132 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk72 : LaneHints := .node 4405227626564 [5] residueSplitUniformBenchRoot16R350P03HintChunk70 residueSplitUniformBenchRoot16R350P03HintChunk71
private def residueSplitUniformBenchRoot16R350P03HintChunk73 : LaneHints := (.node 4405630255145 [43] (.node 4405630033934 [43] (.node 4405629812804 [43] (.node 4405429026878 [12] (.node 4405429026851 [6] .empty .empty) (.node 4405629812750 [0] .empty .empty)) (.node 4405629960251 [0] (.node 4405629960197 [75] .empty .empty) .empty)) (.node 4405630181408 [47] (.node 4405630181381 [0] (.node 4405630033961 [0] .empty .empty) .empty) (.node 4405630255118 [80] (.node 4405630181435 [14] .empty .empty) .empty))) (.node 4405831163948 [22] (.node 4405630402592 [0] (.node 4405630402565 [75] (.node 4405630255172 [0] .empty .empty) .empty) (.node 4405831163921 [10] (.node 4405630402619 [14] .empty .empty) .empty)) (.node 4405831237667 [6] (.node 4405831237640 [38] (.node 4405831163975 [23] .empty .empty) .empty) (.node 4405831385105 [10] (.node 4405831237694 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk74 : LaneHints := (.node 4406032531518 [14] (.node 4405831606316 [39] (.node 4405831458851 [6] (.node 4405831458824 [22] (.node 4405831385159 [39] .empty .empty) .empty) (.node 4405831606289 [10] (.node 4405831458878 [38] .empty .empty) .empty)) (.node 4405831680035 [6] (.node 4405831680008 [23] (.node 4405831606343 [22] .empty .empty) .empty) (.node 4406032531464 [0] (.node 4405831680062 [22] .empty .empty) .empty))) (.node 4406032826376 [14] (.node 4406032605246 [38] (.node 4406032605219 [30] (.node 4406032605192 [14] .empty .empty) .empty) (.node 4406032752702 [0] (.node 4406032752675 [84] .empty .empty) .empty)) (.node 4406032973832 [84] (.node 4406032826430 [39] (.node 4406032826403 [30] .empty .empty) .empty) (.node 4406032973886 [14] (.node 4406032973859 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk75 : LaneHints := .node 4405831385132 [23] residueSplitUniformBenchRoot16R350P03HintChunk73 residueSplitUniformBenchRoot16R350P03HintChunk74
private def residueSplitUniformBenchRoot16R350P03HintChunk76 : LaneHints := .node 4405429026824 [7] residueSplitUniformBenchRoot16R350P03HintChunk72 residueSplitUniformBenchRoot16R350P03HintChunk75
private def residueSplitUniformBenchRoot16R350P03HintChunk77 : LaneHints := .node 4405227184169 [4] residueSplitUniformBenchRoot16R350P03HintChunk69 residueSplitUniformBenchRoot16R350P03HintChunk76
private def residueSplitUniformBenchRoot16R350P03HintChunk78 : LaneHints := (.node 4406636838947 [6] (.node 4406636617763 [6] (.node 4406636544044 [11] (.node 4406033047614 [21] (.node 4406033047587 [30] .empty .empty) (.node 4406636544017 [0] .empty .empty)) (.node 4406636617736 [0] (.node 4406636544071 [21] .empty .empty) .empty)) (.node 4406636765228 [21] (.node 4406636765201 [10,11] (.node 4406636617790 [21] .empty .empty) .empty) (.node 4406636838920 [11] (.node 4406636765255 [0] .empty .empty) .empty))) (.node 4406637060131 [0] (.node 4406636986412 [0] (.node 4406636986385 [21] (.node 4406636838974 [0] .empty .empty) .empty) (.node 4406637060104 [21] (.node 4406636986439 [11] .empty .empty) .empty)) (.node 4407039197228 [25] (.node 4407039197201 [4] (.node 4406637060158 [11] .empty .empty) .empty) (.node 4407039246350 [35] (.node 4407039197255 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk79 : LaneHints := (.node 4407039467588 [35] (.node 4407039295556 [37] (.node 4407039270974 [5] (.node 4407039270920 [4] (.node 4407039246404 [93] .empty .empty) (.node 4407039270947 [6] .empty .empty)) (.node 4407039295529 [4] (.node 4407039295502 [5] .empty .empty) .empty)) (.node 4407039418439 [4] (.node 4407039418412 [5] (.node 4407039418385 [10] .empty .empty) .empty) (.node 4407039467561 [61] (.node 4407039467534 [7] .empty .empty) .empty))) (.node 4407039516740 [5] (.node 4407039492158 [4] (.node 4407039492131 [5] (.node 4407039492104 [25] .empty .empty) .empty) (.node 4407039516713 [37] (.node 4407039516686 [4] .empty .empty) .empty)) (.node 4407039639623 [25] (.node 4407039639596 [4] (.node 4407039639569 [5] .empty .empty) .empty) (.node 4407039688745 [35] (.node 4407039688718 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk80 : LaneHints := .node 4407039246377 [61] residueSplitUniformBenchRoot16R350P03HintChunk78 residueSplitUniformBenchRoot16R350P03HintChunk79
private def residueSplitUniformBenchRoot16R350P03HintChunk81 : LaneHints := (.node 4407240769544 [7] (.node 4407240548360 [11] (.node 4407039737870 [37] (.node 4407039713315 [4] (.node 4407039713288 [5] .empty .empty) (.node 4407039713342 [25] .empty .empty)) (.node 4407039737924 [4] (.node 4407039737897 [5] .empty .empty) .empty)) (.node 4407240622097 [10,11] (.node 4407240548414 [7] (.node 4407240548387 [6] .empty .empty) .empty) (.node 4407240622151 [20,7] (.node 4407240622124 [24,12] .empty .empty) .empty))) (.node 4407240990728 [12] (.node 4407240843281 [20,7] (.node 4407240769598 [12] (.node 4407240769571 [6] .empty .empty) .empty) (.node 4407240843335 [24,12] (.node 4407240843308 [11] .empty .empty) .empty)) (.node 4407241064465 [10,24] (.node 4407240990782 [11] (.node 4407240990755 [6] .empty .empty) .empty) (.node 4407241064519 [11] (.node 4407241064492 [20,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk82 : LaneHints := (.node 4407442194473 [16] (.node 4407441973289 [47] (.node 4407441825824 [16] (.node 4407441752132 [47] (.node 4407441752105 [0] .empty .empty) (.node 4407441825797 [43] .empty .empty)) (.node 4407441973262 [0] (.node 4407441825851 [0] .empty .empty) .empty)) (.node 4407442047008 [0] (.node 4407442046981 [16] (.node 4407441973316 [16] .empty .empty) .empty) (.node 4407442194446 [47] (.node 4407442047035 [14] .empty .empty) .empty))) (.node 4407643201571 [6] (.node 4407442268192 [43] (.node 4407442268165 [0] (.node 4407442194500 [0] .empty .empty) .empty) (.node 4407643201544 [22] (.node 4407442268219 [16] .empty .empty) .empty)) (.node 4407643275308 [23] (.node 4407643275281 [10] (.node 4407643201598 [38] .empty .empty) .empty) (.node 4407643422728 [38] (.node 4407643275335 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk83 : LaneHints := .node 4407441752078 [16] residueSplitUniformBenchRoot16R350P03HintChunk81 residueSplitUniformBenchRoot16R350P03HintChunk82
private def residueSplitUniformBenchRoot16R350P03HintChunk84 : LaneHints := .node 4407039688772 [7] residueSplitUniformBenchRoot16R350P03HintChunk80 residueSplitUniformBenchRoot16R350P03HintChunk83
private def residueSplitUniformBenchRoot16R350P03HintChunk85 : LaneHints := (.node 4407844487230 [39] (.node 4407643643966 [22] (.node 4407643496519 [23] (.node 4407643496465 [10] (.node 4407643422782 [23] .empty .empty) (.node 4407643496492 [22] .empty .empty)) (.node 4407643643939 [6] (.node 4407643643912 [23] .empty .empty) .empty)) (.node 4407643717703 [22] (.node 4407643717676 [39] (.node 4407643717649 [10] .empty .empty) .empty) (.node 4407844487203 [44] (.node 4407844487176 [14] .empty .empty) .empty))) (.node 4407844708414 [38] (.node 4407844560958 [0] (.node 4407844560931 [30] (.node 4407844560904 [44] .empty .empty) .empty) (.node 4407844708387 [44] (.node 4407844708360 [14] .empty .empty) .empty)) (.node 4407844782142 [14] (.node 4407844782115 [30] (.node 4407844782088 [0] .empty .empty) .empty) (.node 4407844929571 [44] (.node 4407844929544 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk86 : LaneHints := (.node 4408448729105 [0] (.node 4408448507921 [20,7] (.node 4408448434184 [7] (.node 4407845003299 [0] (.node 4407845003272 [44] .empty .empty) (.node 4407845003326 [14] .empty .empty)) (.node 4408448434238 [0] (.node 4408448434211 [6] .empty .empty) .empty)) (.node 4408448655368 [0] (.node 4408448507975 [0] (.node 4408448507948 [21] .empty .empty) .empty) (.node 4408448655422 [21] (.node 4408448655395 [6] .empty .empty) .empty))) (.node 4408448950289 [21] (.node 4408448876552 [21] (.node 4408448729159 [21] (.node 4408448729132 [20,7] .empty .empty) .empty) (.node 4408448876606 [7] (.node 4408448876579 [0] .empty .empty) .empty)) (.node 4408851062798 [4] (.node 4408448950343 [20,7] (.node 4408448950316 [0] .empty .empty) .empty) (.node 4408851062852 [5] (.node 4408851062825 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk87 : LaneHints := .node 4407844929598 [21] residueSplitUniformBenchRoot16R350P03HintChunk85 residueSplitUniformBenchRoot16R350P03HintChunk86
private def residueSplitUniformBenchRoot16R350P03HintChunk88 : LaneHints := (.node 4408851308579 [6] (.node 4408851161132 [5] (.node 4408851111977 [16] (.node 4408851087422 [4] (.node 4408851087395 [5] .empty .empty) (.node 4408851111950 [61] .empty .empty)) (.node 4408851161105 [10] (.node 4408851112004 [35] .empty .empty) .empty)) (.node 4408851284009 [4] (.node 4408851283982 [5] (.node 4408851161159 [4] .empty .empty) .empty) (.node 4408851308552 [4] (.node 4408851284036 [37] .empty .empty) .empty))) (.node 4408851382316 [25] (.node 4408851333161 [12] (.node 4408851333134 [35] (.node 4408851308606 [5] .empty .empty) .empty) (.node 4408851382289 [4] (.node 4408851333188 [16] .empty .empty) .empty)) (.node 4408851505193 [5] (.node 4408851505166 [37] (.node 4408851382343 [5] .empty .empty) .empty) (.node 4408851529736 [5] (.node 4408851505220 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk89 : LaneHints := (.node 4409052463139 [6] (.node 4408851603500 [4] (.node 4408851554345 [35] (.node 4408851554318 [16] (.node 4408851529790 [25] .empty .empty) .empty) (.node 4408851603473 [5] (.node 4408851554372 [12] .empty .empty) .empty)) (.node 4409052389420 [11] (.node 4409052389393 [20,7] (.node 4408851603527 [25] .empty .empty) .empty) (.node 4409052463112 [7] (.node 4409052389447 [24,12] .empty .empty) .empty))) (.node 4409052684323 [6] (.node 4409052610604 [24,12] (.node 4409052610577 [10,11] (.node 4409052463166 [12] .empty .empty) .empty) (.node 4409052684296 [11] (.node 4409052610631 [20,7] .empty .empty) .empty)) (.node 4409052831788 [20,7] (.node 4409052831761 [10,24] (.node 4409052684350 [7] .empty .empty) .empty) (.node 4409052905480 [12] (.node 4409052831815 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk90 : LaneHints := .node 4408851529763 [4] residueSplitUniformBenchRoot16R350P03HintChunk88 residueSplitUniformBenchRoot16R350P03HintChunk89
private def residueSplitUniformBenchRoot16R350P03HintChunk91 : LaneHints := .node 4408851087368 [25] residueSplitUniformBenchRoot16R350P03HintChunk87 residueSplitUniformBenchRoot16R350P03HintChunk90
private def residueSplitUniformBenchRoot16R350P03HintChunk92 : LaneHints := .node 4407643422755 [6] residueSplitUniformBenchRoot16R350P03HintChunk84 residueSplitUniformBenchRoot16R350P03HintChunk91
private def residueSplitUniformBenchRoot16R350P03HintChunk93 : LaneHints := .node 4406033047560 [14] residueSplitUniformBenchRoot16R350P03HintChunk77 residueSplitUniformBenchRoot16R350P03HintChunk92
private def residueSplitUniformBenchRoot16R350P03HintChunk94 : LaneHints := (.node 4409254060091 [0] (.node 4409253838907 [16] (.node 4409253691460 [0] (.node 4409253691406 [16] (.node 4409052905534 [11] .empty .empty) (.node 4409253691433 [47] .empty .empty)) (.node 4409253838880 [0] (.node 4409253838853 [43] .empty .empty) .empty)) (.node 4409253912644 [47] (.node 4409253912617 [16] (.node 4409253912590 [0] .empty .empty) .empty) (.node 4409254060064 [43] (.node 4409254060037 [16] .empty .empty) .empty))) (.node 4409254281275 [14] (.node 4409254133828 [16] (.node 4409254133801 [0] (.node 4409254133774 [47] .empty .empty) .empty) (.node 4409254281248 [16] (.node 4409254281221 [0] .empty .empty) .empty)) (.node 4409455042631 [39] (.node 4409455042604 [23] (.node 4409455042577 [10] .empty .empty) .empty) (.node 4409455116323 [6] (.node 4409455116296 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk95 : LaneHints := (.node 4409656410120 [30] (.node 4409455484945 [10] (.node 4409455337480 [23] (.node 4409455263788 [39] (.node 4409455263761 [10] .empty .empty) (.node 4409455263815 [22] .empty .empty)) (.node 4409455337534 [22] (.node 4409455337507 [6] .empty .empty) .empty)) (.node 4409455558664 [38] (.node 4409455484999 [23] (.node 4409455484972 [22] .empty .empty) .empty) (.node 4409455558718 [23] (.node 4409455558691 [6] .empty .empty) .empty))) (.node 4409656631304 [30] (.node 4409656483848 [14] (.node 4409656410174 [0] (.node 4409656410147 [44] .empty .empty) .empty) (.node 4409656483902 [30] (.node 4409656483875 [38] .empty .empty) .empty)) (.node 4409656705032 [14] (.node 4409656631358 [14] (.node 4409656631331 [0] .empty .empty) .empty) (.node 4409656705086 [30] (.node 4409656705059 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk96 : LaneHints := .node 4409455116350 [38] residueSplitUniformBenchRoot16R350P03HintChunk94 residueSplitUniformBenchRoot16R350P03HintChunk95
private def residueSplitUniformBenchRoot16R350P03HintChunk97 : LaneHints := (.node 4410260643884 [0] (.node 4410260422700 [20,7] (.node 4409656926243 [21] (.node 4409656852542 [14] (.node 4409656852515 [44] .empty .empty) (.node 4409656926216 [14] .empty .empty)) (.node 4410260422673 [10,24] (.node 4409656926270 [30] .empty .empty) .empty)) (.node 4410260496419 [6] (.node 4410260496392 [12] (.node 4410260422727 [0] .empty .empty) .empty) (.node 4410260643857 [20,7] (.node 4410260496446 [0] .empty .empty) .empty))) (.node 4410260865068 [24,12] (.node 4410260717603 [0] (.node 4410260717576 [7] (.node 4410260643911 [24,12] .empty .empty) .empty) (.node 4410260865041 [0] (.node 4410260717630 [12] .empty .empty) .empty)) (.node 4410260938787 [6] (.node 4410260938760 [0] (.node 4410260865095 [20,7] .empty .empty) .empty) (.node 4410663075857 [10] (.node 4410260938814 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk98 : LaneHints := (.node 4410663297095 [25] (.node 4410663149630 [4] (.node 4410663125060 [35] (.node 4410663125006 [16] (.node 4410663075911 [4] .empty .empty) (.node 4410663125033 [12] .empty .empty)) (.node 4410663149603 [5] (.node 4410663149576 [25] .empty .empty) .empty)) (.node 4410663174212 [5] (.node 4410663174185 [37] (.node 4410663174158 [4] .empty .empty) .empty) (.node 4410663297068 [4] (.node 4410663297041 [5] .empty .empty) .empty))) (.node 4410663370814 [25] (.node 4410663346244 [16] (.node 4410663346217 [35] (.node 4410663346190 [12] .empty .empty) .empty) (.node 4410663370787 [4] (.node 4410663370760 [5] .empty .empty) .empty)) (.node 4410663395396 [4] (.node 4410663395369 [5] (.node 4410663395342 [37] .empty .empty) .empty) (.node 4410663518252 [25] (.node 4410663518225 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk99 : LaneHints := .node 4410663075884 [5] residueSplitUniformBenchRoot16R350P03HintChunk97 residueSplitUniformBenchRoot16R350P03HintChunk98
private def residueSplitUniformBenchRoot16R350P03HintChunk100 : LaneHints := .node 4409656852488 [0] residueSplitUniformBenchRoot16R350P03HintChunk96 residueSplitUniformBenchRoot16R350P03HintChunk99
private def residueSplitUniformBenchRoot16R350P03HintChunk101 : LaneHints := (.node 4410864500753 [20,7] (.node 4410663616526 [5] (.node 4410663591944 [4] (.node 4410663567401 [16] (.node 4410663567374 [35] .empty .empty) (.node 4410663567428 [61] .empty .empty)) (.node 4410663591998 [5] (.node 4410663591971 [6] .empty .empty) .empty)) (.node 4410864427016 [7] (.node 4410663616580 [37] (.node 4410663616553 [4] .empty .empty) .empty) (.node 4410864427070 [12] (.node 4410864427043 [6] .empty .empty) .empty))) (.node 4410864721937 [10,24] (.node 4410864648200 [12] (.node 4410864500807 [24,12] (.node 4410864500780 [11] .empty .empty) .empty) (.node 4410864648254 [11] (.node 4410864648227 [6] .empty .empty) .empty)) (.node 4410864869384 [11] (.node 4410864721991 [11] (.node 4410864721964 [20,7] .empty .empty) .empty) (.node 4410864869438 [7] (.node 4410864869411 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk102 : LaneHints := (.node 5499706286202 [26] (.node 5499706065045 [3] (.node 5499705622650 [3] (.node 4410864943175 [20,7] (.node 4410864943148 [24,12] .empty .empty) (.node 5499705622569 [29] .empty .empty)) (.node 5499706064964 [62] (.node 5499705622731 [26] .empty .empty) .empty)) (.node 5499706138737 [65] (.node 5499706138656 [26] (.node 5499706065126 [13] .empty .empty) .empty) (.node 5499706286121 [3] (.node 5499706138818 [3] .empty .empty) .empty))) (.node 5499706802289 [3] (.node 5499706728597 [48] (.node 5499706728516 [3] (.node 5499706286283 [29] .empty .empty) .empty) (.node 5499706802208 [65] (.node 5499706728678 [62] .empty .empty) .empty)) (.node 5499706949754 [29] (.node 5499706949673 [26] (.node 5499706802370 [26] .empty .empty) .empty) (.node 5499707392068 [13] (.node 5499706949835 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk103 : LaneHints := .node 4410864943121 [10,11] residueSplitUniformBenchRoot16R350P03HintChunk101 residueSplitUniformBenchRoot16R350P03HintChunk102
private def residueSplitUniformBenchRoot16R350P03HintChunk104 : LaneHints := (.node 5500109316266 [63] (.node 5500108652714 [63] (.node 5499707465922 [81] (.node 5499707465760 [3] (.node 5499707392230 [3] .empty .empty) (.node 5499707465841 [26] .empty .empty)) (.node 5500108652633 [82] (.node 5500108652552 [34] .empty .empty) .empty)) (.node 5500108873925 [32] (.node 5500108873844 [69] (.node 5500108873763 [33] .empty .empty) .empty) (.node 5500109316185 [13] (.node 5500109316104 [34] .empty .empty) .empty))) (.node 5500109979818 [13] (.node 5500109537477 [32] (.node 5500109537396 [13] (.node 5500109537315 [33] .empty .empty) .empty) (.node 5500109979737 [82] (.node 5500109979656 [34] .empty .empty) .empty)) (.node 5500110201029 [32] (.node 5500110200948 [69] (.node 5500110200867 [33] .empty .empty) .empty) (.node 5505141440634 [29] (.node 5505141440553 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk105 : LaneHints := (.node 5505142251714 [54] (.node 5505141661926 [26] (.node 5505141588162 [3] (.node 5505141588081 [54] (.node 5505141588000 [26] .empty .empty) .empty) (.node 5505141661845 [3] (.node 5505141661764 [29] .empty .empty) .empty)) (.node 5505142104267 [29] (.node 5505142104186 [3] (.node 5505142104105 [13] .empty .empty) .empty) (.node 5505142251633 [26] (.node 5505142251552 [3] .empty .empty) .empty))) (.node 5505142767819 [3] (.node 5505142325478 [3] (.node 5505142325397 [48] (.node 5505142325316 [26] .empty .empty) .empty) (.node 5505142767738 [13] (.node 5505142767657 [29] .empty .empty) .empty)) (.node 5505142915266 [26] (.node 5505142915185 [3] (.node 5505142915104 [54] .empty .empty) .empty) (.node 5505142988949 [48] (.node 5505142988868 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk106 : LaneHints := .node 5505141440715 [13] residueSplitUniformBenchRoot16R350P03HintChunk104 residueSplitUniformBenchRoot16R350P03HintChunk105
private def residueSplitUniformBenchRoot16R350P03HintChunk107 : LaneHints := .node 5499707392149 [48] residueSplitUniformBenchRoot16R350P03HintChunk103 residueSplitUniformBenchRoot16R350P03HintChunk106
private def residueSplitUniformBenchRoot16R350P03HintChunk108 : LaneHints := .node 4410663518279 [5] residueSplitUniformBenchRoot16R350P03HintChunk100 residueSplitUniformBenchRoot16R350P03HintChunk107
private def residueSplitUniformBenchRoot16R350P03HintChunk109 : LaneHints := (.node 5505545486371 [74] (.node 5505544822819 [74] (.node 5505544380424 [13] (.node 5505544159348 [32] (.node 5505544159267 [13] .empty .empty) (.node 5505544159429 [33] .empty .empty)) (.node 5505544380586 [34] (.node 5505544380505 [85] .empty .empty) .empty)) (.node 5505545043976 [64] (.node 5505544822981 [33] (.node 5505544822900 [32] .empty .empty) .empty) (.node 5505545044138 [34] (.node 5505545044057 [85] .empty .empty) .empty))) (.node 5510577258537 [13] (.node 5505545707528 [64] (.node 5505545486533 [33] (.node 5505545486452 [32] .empty .empty) .empty) (.node 5505545707690 [34] (.node 5505545707609 [13] .empty .empty) .empty)) (.node 5510577700932 [29] (.node 5510577258699 [3] (.node 5510577258618 [91] .empty .empty) .empty) (.node 5510577701094 [3] (.node 5510577701013 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk110 : LaneHints := (.node 5510578585722 [13] (.node 5510578364565 [3] (.node 5510577922170 [3] (.node 5510577774786 [81] (.node 5510577774705 [54] .empty .empty) (.node 5510577922089 [62] .empty .empty)) (.node 5510578364484 [13] (.node 5510577922251 [13] .empty .empty) .empty)) (.node 5510578438257 [65] (.node 5510578438176 [54] (.node 5510578364646 [29] .empty .empty) .empty) (.node 5510578585641 [3] (.node 5510578438338 [3] .empty .empty) .empty))) (.node 5510579101809 [3] (.node 5510579028117 [48] (.node 5510579028036 [3] (.node 5510578585803 [62] .empty .empty) .empty) (.node 5510579101728 [65] (.node 5510579028198 [13] .empty .empty) .empty)) (.node 5510980288601 [34] (.node 5510980288520 [64] (.node 5510579101890 [54] .empty .empty) .empty) (.node 5510980509731 [32] (.node 5510980288682 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk111 : LaneHints := .node 5510577774624 [3] residueSplitUniformBenchRoot16R350P03HintChunk109 residueSplitUniformBenchRoot16R350P03HintChunk110
private def residueSplitUniformBenchRoot16R350P03HintChunk112 : LaneHints := (.node 5510981836997 [70] (.node 5510981173445 [70] (.node 5510980952234 [63] (.node 5510980952072 [13] (.node 5510980509893 [13] .empty .empty) (.node 5510980952153 [34] .empty .empty)) (.node 5510981173364 [33] (.node 5510981173283 [32] .empty .empty) .empty)) (.node 5510981615786 [63] (.node 5510981615705 [34] (.node 5510981615624 [64] .empty .empty) .empty) (.node 5510981836916 [33] (.node 5510981836835 [32] .empty .empty) .empty))) (.node 5516013224130 [81] (.node 5516013076683 [26] (.node 5516013076602 [3] (.node 5516013076521 [29] .empty .empty) .empty) (.node 5516013224049 [26] (.node 5516013223968 [3] .empty .empty) .empty)) (.node 5516013297894 [3] (.node 5516013297813 [48] (.node 5516013297732 [13] .empty .empty) .empty) (.node 5516013740154 [29] (.node 5516013740073 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk113 : LaneHints := (.node 5516014624836 [62] (.node 5516014403625 [3] (.node 5516013961284 [3] (.node 5516013887601 [3] (.node 5516013887520 [65] .empty .empty) (.node 5516013887682 [26] .empty .empty)) (.node 5516013961446 [62] (.node 5516013961365 [48] .empty .empty) .empty)) (.node 5516014551072 [26] (.node 5516014403787 [29] (.node 5516014403706 [26] .empty .empty) .empty) (.node 5516014551234 [3] (.node 5516014551153 [65] .empty .empty) .empty))) (.node 5516416016392 [34] (.node 5516415795235 [33] (.node 5516014624998 [13] (.node 5516014624917 [3] .empty .empty) .empty) (.node 5516415795397 [32] (.node 5516415795316 [69] .empty .empty) .empty)) (.node 5516416458787 [33] (.node 5516416016554 [13] (.node 5516416016473 [82] .empty .empty) .empty) (.node 5516416458949 [32] (.node 5516416458868 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk114 : LaneHints := .node 5516013740235 [3] residueSplitUniformBenchRoot16R350P03HintChunk112 residueSplitUniformBenchRoot16R350P03HintChunk113
private def residueSplitUniformBenchRoot16R350P03HintChunk115 : LaneHints := .node 5510980509812 [33] residueSplitUniformBenchRoot16R350P03HintChunk111 residueSplitUniformBenchRoot16R350P03HintChunk114
private def residueSplitUniformBenchRoot16R350P03HintChunk116 : LaneHints := (.node 5521449336981 [48] (.node 5516417343577 [82] (.node 5516417122420 [69] (.node 5516416680106 [63] (.node 5516416680025 [13] .empty .empty) (.node 5516417122339 [33] .empty .empty)) (.node 5516417343496 [34] (.node 5516417122501 [32] .empty .empty) .empty)) (.node 5521448894586 [29] (.node 5521448894505 [3] (.node 5516417343658 [63] .empty .empty) .empty) (.node 5521449336900 [3] (.node 5521448894667 [13] .empty .empty) .empty))) (.node 5521449558138 [13] (.node 5521449410673 [3] (.node 5521449410592 [54] (.node 5521449337062 [29] .empty .empty) .empty) (.node 5521449558057 [29] (.node 5521449410754 [26] .empty .empty) .empty)) (.node 5521450000533 [48] (.node 5521450000452 [26] (.node 5521449558219 [3] .empty .empty) .empty) (.node 5521450074144 [3] (.node 5521450000614 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk117 : LaneHints := (.node 5521851924650 [34] (.node 5521450664166 [26] (.node 5521450221771 [29] (.node 5521450221609 [13] (.node 5521450074306 [54] .empty .empty) (.node 5521450221690 [3] .empty .empty)) (.node 5521450664085 [3] (.node 5521450664004 [29] .empty .empty) .empty)) (.node 5521450737858 [3] (.node 5521450737777 [54] (.node 5521450737696 [26] .empty .empty) .empty) (.node 5521851924569 [13] (.node 5521851924488 [64] .empty .empty) .empty))) (.node 5521852588202 [34] (.node 5521852145861 [33] (.node 5521852145780 [32] (.node 5521852145699 [74] .empty .empty) .empty) (.node 5521852588121 [85] (.node 5521852588040 [64] .empty .empty) .empty)) (.node 5521852809413 [33] (.node 5521852809332 [32] (.node 5521852809251 [74] .empty .empty) .empty) (.node 5521853251673 [85] (.node 5521853251592 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk118 : LaneHints := .node 5521450074225 [26] residueSplitUniformBenchRoot16R350P03HintChunk116 residueSplitUniformBenchRoot16R350P03HintChunk117
private def residueSplitUniformBenchRoot16R350P03HintChunk119 : LaneHints := (.node 5526885376041 [3] (.node 5526884859936 [65] (.node 5526884712489 [13] (.node 5521853472884 [32] (.node 5521853472803 [13] .empty .empty) (.node 5521853472965 [33] .empty .empty)) (.node 5526884712651 [3] (.node 5526884712570 [91] .empty .empty) .empty)) (.node 5526884933700 [3] (.node 5526884860098 [54] (.node 5526884860017 [3] .empty .empty) .empty) (.node 5526884933862 [13] (.node 5526884933781 [48] .empty .empty) .empty))) (.node 5526885597252 [13] (.node 5526885523488 [54] (.node 5526885376203 [62] (.node 5526885376122 [13] .empty .empty) .empty) (.node 5526885523650 [3] (.node 5526885523569 [65] .empty .empty) .empty)) (.node 5526886039593 [62] (.node 5526885597414 [29] (.node 5526885597333 [3] .empty .empty) .empty) (.node 5526886039755 [13] (.node 5526886039674 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk120 : LaneHints := (.node 5527288094755 [32] (.node 5527287431203 [32] (.node 5526886260804 [29] (.node 5526886187202 [81] (.node 5526886187121 [54] .empty .empty) .empty) (.node 5526886260966 [3] (.node 5526886260885 [48] .empty .empty) .empty)) (.node 5527287652360 [64] (.node 5527287431365 [70] (.node 5527287431284 [33] .empty .empty) .empty) (.node 5527287652522 [63] (.node 5527287652441 [34] .empty .empty) .empty))) (.node 5527288758307 [32] (.node 5527288315912 [13] (.node 5527288094917 [70] (.node 5527288094836 [33] .empty .empty) .empty) (.node 5527288316074 [63] (.node 5527288315993 [34] .empty .empty) .empty)) (.node 5527288979464 [64] (.node 5527288758469 [13] (.node 5527288758388 [33] .empty .empty) .empty) (.node 5527288979626 [13] (.node 5527288979545 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R350P03HintChunk121 : LaneHints := .node 5526886187040 [3] residueSplitUniformBenchRoot16R350P03HintChunk119 residueSplitUniformBenchRoot16R350P03HintChunk120
private def residueSplitUniformBenchRoot16R350P03HintChunk122 : LaneHints := .node 5521853251754 [34] residueSplitUniformBenchRoot16R350P03HintChunk118 residueSplitUniformBenchRoot16R350P03HintChunk121
private def residueSplitUniformBenchRoot16R350P03HintChunk123 : LaneHints := .node 5516416679944 [34] residueSplitUniformBenchRoot16R350P03HintChunk115 residueSplitUniformBenchRoot16R350P03HintChunk122
private def residueSplitUniformBenchRoot16R350P03HintChunk124 : LaneHints := .node 5505142989030 [29] residueSplitUniformBenchRoot16R350P03HintChunk108 residueSplitUniformBenchRoot16R350P03HintChunk123
private def residueSplitUniformBenchRoot16R350P03HintChunk125 : LaneHints := .node 4409052905507 [6] residueSplitUniformBenchRoot16R350P03HintChunk93 residueSplitUniformBenchRoot16R350P03HintChunk124
private def residueSplitUniformBenchRoot16R350P03HintChunk126 : LaneHints := .node 4403415810062 [61] residueSplitUniformBenchRoot16R350P03HintChunk62 residueSplitUniformBenchRoot16R350P03HintChunk125
def residueSplitUniformBenchRoot16R350P03Hints : LaneHints := residueSplitUniformBenchRoot16R350P03HintChunk126
theorem residueSplitUniformBenchRoot16R350P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P03Atoms residueSplitUniformBenchRoot16R350P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R350P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P03Atoms residueSplitUniformBenchRoot16R350P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R350P01Shot11,residueSplitUniformBenchRoot16R350P01Shot12,residueSplitUniformBenchRoot16R350P01Shot13,residueSplitUniformBenchRoot16R350P01Shot1,residueSplitUniformBenchRoot16R350P04Shot7,residueSplitUniformBenchRoot16R350P01Shot9,residueSplitUniformBenchRoot16R350P01Shot10,residueSplitUniformBenchRoot16R350P01Shot16,residueSplitUniformBenchRoot16R350P01Shot17,residueSplitUniformBenchRoot16R350P01Shot18,residueSplitUniformBenchRoot16R350P04Shot18,residueSplitUniformBenchRoot16R350P01Shot15,residueSplitUniformBenchRoot16R350P01Shot57,residueSplitUniformBenchRoot16R350P01Shot14,residueSplitUniformBenchRoot16R350P01Shot58,residueSplitUniformBenchRoot16R350P01Shot26,residueSplitUniformBenchRoot16R350P04Shot24,residueSplitUniformBenchRoot16R350P01Shot28,residueSplitUniformBenchRoot16R350P01Shot31,residueSplitUniformBenchRoot16R350P04Shot29,residueSplitUniformBenchRoot16R350P01Shot33,residueSplitUniformBenchRoot16R350P02Shot48,residueSplitUniformBenchRoot16R350P02Shot49,residueSplitUniformBenchRoot16R350P04Shot37,residueSplitUniformBenchRoot16R350P01Shot46,residueSplitUniformBenchRoot16R350P01Shot53,residueSplitUniformBenchRoot16R350P01Shot54,residueSplitUniformBenchRoot16R350P01Shot55,residueSplitUniformBenchRoot16R350P01Shot68,residueSplitUniformBenchRoot16R350P01Shot69,residueSplitUniformBenchRoot16R350P01Shot2,residueSplitUniformBenchRoot16R350P01Shot3,residueSplitUniformBenchRoot16R350P01Shot4,residueSplitUniformBenchRoot16R350P01Shot5,residueSplitUniformBenchRoot16R350P01Shot6,residueSplitUniformBenchRoot16R350P01Shot7,residueSplitUniformBenchRoot16R350P01Shot19,residueSplitUniformBenchRoot16R350P01Shot24,residueSplitUniformBenchRoot16R350P01Shot25,residueSplitUniformBenchRoot16R350P01Shot29,residueSplitUniformBenchRoot16R350P01Shot30,residueSplitUniformBenchRoot16R350P01Shot34,residueSplitUniformBenchRoot16R350P01Shot39,residueSplitUniformBenchRoot16R350P04Shot39,residueSplitUniformBenchRoot16R350P01Shot50,residueSplitUniformBenchRoot16R350P01Shot60,residueSplitUniformBenchRoot16R350P01Shot63,residueSplitUniformBenchRoot16R350P01Shot66]
def residueSplitUniformBenchRoot16R350P04Atoms : List PlainAtom := [⟨3,0,8,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),129,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,9,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),129,9,1,0,1,0,21127509998884691605861835298⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨4,1,16,3,(5),129,9,1,0,1,0,10563754999442345802930917649⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R350P04Same : residueSplitUniformBenchRoot16R350P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R350P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R350P04HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [5] (.node 1101524893696 [6] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [4,11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [4,5] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [5] (.node 1101524910081 [4,38,40,23,45] .empty .empty) (.node 1101592002560 [4,5] .empty .empty)) (.node 1101592010752 [4,5] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk1 : LaneHints := (.node 1101659119618 [36,37,39,41,42,44] (.node 1101659111425 [5] (.node 1101592018946 [6] (.node 1101592018945 [4,11] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [4,13] (.node 1101659111426 [4,23,43] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [5] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [4,13] .empty .empty)) (.node 1101726220290 [5] (.node 1101726220289 [4,11] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot16R350P04HintChunk0 residueSplitUniformBenchRoot16R350P04HintChunk1
private def residueSplitUniformBenchRoot16R350P04HintChunk3 : LaneHints := (.node 1101793337345 [4,11] (.node 1101793329152 [4,5] (.node 1101726236673 [11] (.node 1101726236672 [6] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [4,5] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [11] .empty .empty) (.node 1101793337344 [5] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [4,5] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [47] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [4,23,43] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk4 : LaneHints := (.node 2201170747394 [14] (.node 1101860454402 [36,37,39,41,42,44] (.node 1101860454400 [4,13] (.node 1101860446210 [4,13] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201170739205 [24] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170763781 [7] (.node 2201170747400 [0] (.node 2201170747397 [1] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170771970 [46] (.node 2201170763784 [1] .empty .empty) (.node 2201170771973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk5 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot16R350P04HintChunk3 residueSplitUniformBenchRoot16R350P04HintChunk4
private def residueSplitUniformBenchRoot16R350P04HintChunk6 : LaneHints := .node 1101726228481 [4,38,40,23,45] residueSplitUniformBenchRoot16R350P04HintChunk2 residueSplitUniformBenchRoot16R350P04HintChunk5
private def residueSplitUniformBenchRoot16R350P04HintChunk7 : LaneHints := (.node 2201372065800 [0] (.node 2201170796549 [1] (.node 2201170788360 [1] (.node 2201170788357 [15,18,14] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170796546 [7] .empty .empty)) (.node 2201372065794 [24,12] (.node 2201170796552 [0] .empty .empty) (.node 2201372065797 [1] .empty .empty))) (.node 2201372090370 [7] (.node 2201372082181 [0] (.node 2201372082178 [1] .empty .empty) (.node 2201372082184 [27] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [1] .empty .empty) (.node 2201372106754 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk8 : LaneHints := (.node 2201573392389 [0] (.node 2201372131330 [1] (.node 2201372114949 [1] (.node 2201372114946 [15,18,12] (.node 2201372106760 [7] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty)) (.node 2201372131336 [27] (.node 2201372131333 [0] .empty .empty) (.node 2201573392386 [1] .empty .empty))) (.node 2201573400584 [1] (.node 2201573400578 [0] (.node 2201573392392 [7] .empty .empty) (.node 2201573400581 [7] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [1] .empty .empty) (.node 2201573425154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk9 : LaneHints := .node 2201372106757 [0] residueSplitUniformBenchRoot16R350P04HintChunk7 residueSplitUniformBenchRoot16R350P04HintChunk8
private def residueSplitUniformBenchRoot16R350P04HintChunk10 : LaneHints := (.node 2201774718981 [24] (.node 2201573449730 [0] (.node 2201573441541 [0] (.node 2201573441538 [1] (.node 2201573425160 [1] .empty .empty) .empty) (.node 2201573441544 [14] .empty .empty)) (.node 2201573449736 [1] (.node 2201573449733 [12] .empty .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774735368 [0] (.node 2201774735362 [7] (.node 2201774718984 [1] .empty .empty) (.node 2201774735365 [1] .empty .empty)) (.node 2201774743557 [15,18,14] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk11 : LaneHints := (.node 2201976045570 [24,12] (.node 2201774768136 [1] (.node 2201774768130 [0] (.node 2201774759944 [0] (.node 2201774759941 [1] .empty .empty) .empty) (.node 2201774768133 [7] .empty .empty)) (.node 2201774784517 [1] (.node 2201774784514 [14] .empty .empty) (.node 2201774784520 [0] .empty .empty))) (.node 2201976053765 [0] (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) (.node 2201976053762 [1] .empty .empty)) (.node 2201976070146 [15,18,12] (.node 2201976053768 [27] .empty .empty) (.node 2201976070149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk12 : LaneHints := .node 2201774759938 [46] residueSplitUniformBenchRoot16R350P04HintChunk10 residueSplitUniformBenchRoot16R350P04HintChunk11
private def residueSplitUniformBenchRoot16R350P04HintChunk13 : LaneHints := .node 2201573425157 [12] residueSplitUniformBenchRoot16R350P04HintChunk9 residueSplitUniformBenchRoot16R350P04HintChunk12
private def residueSplitUniformBenchRoot16R350P04HintChunk14 : LaneHints := .node 2201170771976 [0] residueSplitUniformBenchRoot16R350P04HintChunk6 residueSplitUniformBenchRoot16R350P04HintChunk13
private def residueSplitUniformBenchRoot16R350P04HintChunk15 : LaneHints := (.node 2201976102920 [27] (.node 2201976094725 [1] (.node 2201976078344 [7] (.node 2201976078341 [0] (.node 2201976078338 [1] .empty .empty) .empty) (.node 2201976094722 [7] .empty .empty)) (.node 2201976102914 [1] (.node 2201976094728 [0] .empty .empty) (.node 2201976102917 [0] .empty .empty))) (.node 2202177388546 [0] (.node 2202177372165 [0] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [7] .empty .empty)) (.node 2202177388552 [1] (.node 2202177388549 [12] .empty .empty) (.node 2202177396738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk16 : LaneHints := (.node 2202177437704 [1] (.node 2202177421314 [1] (.node 2202177413125 [12] (.node 2202177413122 [0] (.node 2202177396744 [14] .empty .empty) .empty) (.node 2202177413128 [1] .empty .empty)) (.node 2202177437698 [0] (.node 2202177421317 [0] .empty .empty) (.node 2202177437701 [7] .empty .empty))) (.node 3300682440709 [26] (.node 3300682366990 [26] (.node 3300682366981 [9] .empty .empty) (.node 3300682366999 [2] .empty .empty)) (.node 3300682440727 [2] (.node 3300682440718 [8] .empty .empty) (.node 3300682514437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk17 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot16R350P04HintChunk15 residueSplitUniformBenchRoot16R350P04HintChunk16
private def residueSplitUniformBenchRoot16R350P04HintChunk18 : LaneHints := (.node 3301085192209 [10] (.node 3301085118472 [17,20,28] (.node 3301085044753 [10] (.node 3301085044744 [29] (.node 3300682514455 [2] .empty .empty) .empty) (.node 3301085044762 [3] .empty .empty)) (.node 3301085118490 [3] (.node 3301085118481 [10] .empty .empty) (.node 3301085192200 [16,19,25] .empty .empty))) (.node 3301286346775 [8] (.node 3301286346757 [9] (.node 3301085192218 [3] .empty .empty) (.node 3301286346766 [2] .empty .empty)) (.node 3301286420494 [2] (.node 3301286420485 [8] .empty .empty) (.node 3301286420503 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk19 : LaneHints := (.node 3301689196552 [16,19,28] (.node 3301689049114 [3] (.node 3301689049096 [17,20,29] (.node 3301286494231 [9] (.node 3301286494222 [2] .empty .empty) .empty) (.node 3301689049105 [2] .empty .empty)) (.node 3301689122833 [2] (.node 3301689122824 [25] .empty .empty) (.node 3301689122842 [3] .empty .empty))) (.node 3301890326542 [21] (.node 3301689196570 [3] (.node 3301689196561 [2] .empty .empty) (.node 3301890326533 [2] .empty .empty)) (.node 3301890400261 [2] (.node 3301890326551 [8] .empty .empty) (.node 3301890400270 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk20 : LaneHints := .node 3301286494213 [22] residueSplitUniformBenchRoot16R350P04HintChunk18 residueSplitUniformBenchRoot16R350P04HintChunk19
private def residueSplitUniformBenchRoot16R350P04HintChunk21 : LaneHints := .node 3300682514446 [9] residueSplitUniformBenchRoot16R350P04HintChunk17 residueSplitUniformBenchRoot16R350P04HintChunk20
private def residueSplitUniformBenchRoot16R350P04HintChunk22 : LaneHints := (.node 3302293078042 [3] (.node 3302293004305 [10] (.node 3301890474007 [21] (.node 3301890473998 [9] (.node 3301890473989 [2] .empty .empty) .empty) (.node 3302293004296 [2] .empty .empty)) (.node 3302293078024 [2] (.node 3302293004314 [3] .empty .empty) (.node 3302293078033 [10] .empty .empty))) (.node 3302494306309 [9] (.node 3302293151761 [10] (.node 3302293151752 [2] .empty .empty) (.node 3302293151770 [3] .empty .empty)) (.node 3302494306327 [2] (.node 3302494306318 [26] .empty .empty) (.node 3302494380037 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk23 : LaneHints := (.node 3302897082385 [10] (.node 3302897008648 [16,19,25] (.node 3302494453774 [8] (.node 3302494453765 [26] (.node 3302494380055 [2] .empty .empty) .empty) (.node 3302494453783 [2] .empty .empty)) (.node 3302897008666 [3] (.node 3302897008657 [10] .empty .empty) (.node 3302897082376 [17,20,28] .empty .empty))) (.node 3302897156122 [3] (.node 3302897156104 [29] (.node 3302897082394 [3] .empty .empty) (.node 3302897156113 [10] .empty .empty)) (.node 3303098286094 [2] (.node 3303098286085 [9] .empty .empty) (.node 3303098286103 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk24 : LaneHints := .node 3302494380046 [9] residueSplitUniformBenchRoot16R350P04HintChunk22 residueSplitUniformBenchRoot16R350P04HintChunk23
private def residueSplitUniformBenchRoot16R350P04HintChunk25 : LaneHints := (.node 3303501037576 [25] (.node 3303098433559 [22] (.node 3303098433541 [8] (.node 3303098359831 [9] (.node 3303098359822 [2] .empty .empty) .empty) (.node 3303098433550 [2] .empty .empty)) (.node 3303500963857 [2] (.node 3303500963848 [16,19,28] .empty .empty) (.node 3303500963866 [3] .empty .empty))) (.node 3303501111313 [2] (.node 3303501037594 [3] (.node 3303501037585 [2] .empty .empty) (.node 3303501111304 [17,20,29] .empty .empty)) (.node 3303702265861 [2] (.node 3303501111322 [3] .empty .empty) (.node 3303702265870 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk26 : LaneHints := (.node 3304104968209 [10] (.node 3303702413317 [2] (.node 3303702339598 [9] (.node 3303702339589 [2] .empty .empty) (.node 3303702339607 [21] .empty .empty)) (.node 3303702413335 [9] (.node 3303702413326 [8] .empty .empty) (.node 3304104968200 [2] .empty .empty))) (.node 3304105041946 [3] (.node 3304105041928 [2] (.node 3304104968218 [3] .empty .empty) (.node 3304105041937 [10] .empty .empty)) (.node 3304105115665 [10] (.node 3304105115656 [2] .empty .empty) (.node 3304105115674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P04HintChunk27 : LaneHints := .node 3303702265879 [8] residueSplitUniformBenchRoot16R350P04HintChunk25 residueSplitUniformBenchRoot16R350P04HintChunk26
private def residueSplitUniformBenchRoot16R350P04HintChunk28 : LaneHints := .node 3303098359813 [22] residueSplitUniformBenchRoot16R350P04HintChunk24 residueSplitUniformBenchRoot16R350P04HintChunk27
private def residueSplitUniformBenchRoot16R350P04HintChunk29 : LaneHints := .node 3301890400279 [9] residueSplitUniformBenchRoot16R350P04HintChunk21 residueSplitUniformBenchRoot16R350P04HintChunk28
private def residueSplitUniformBenchRoot16R350P04HintChunk30 : LaneHints := .node 2201976070152 [0] residueSplitUniformBenchRoot16R350P04HintChunk14 residueSplitUniformBenchRoot16R350P04HintChunk29
def residueSplitUniformBenchRoot16R350P04Hints : LaneHints := residueSplitUniformBenchRoot16R350P04HintChunk30
theorem residueSplitUniformBenchRoot16R350P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P04Atoms residueSplitUniformBenchRoot16R350P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R350P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P04Atoms residueSplitUniformBenchRoot16R350P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R350P01Shot0,residueSplitUniformBenchRoot16R350P01Shot11,residueSplitUniformBenchRoot16R350P01Shot12,residueSplitUniformBenchRoot16R350P01Shot8,residueSplitUniformBenchRoot16R350P01Shot9,residueSplitUniformBenchRoot16R350P01Shot1,residueSplitUniformBenchRoot16R350P01Shot10,residueSplitUniformBenchRoot16R350P01Shot16,residueSplitUniformBenchRoot16R350P01Shot13,residueSplitUniformBenchRoot16R350P01Shot15,residueSplitUniformBenchRoot16R350P01Shot23,residueSplitUniformBenchRoot16R350P01Shot28,residueSplitUniformBenchRoot16R350P01Shot33,residueSplitUniformBenchRoot16R350P01Shot38,residueSplitUniformBenchRoot16R350P01Shot43,residueSplitUniformBenchRoot16R350P01Shot57,residueSplitUniformBenchRoot16R350P01Shot14,residueSplitUniformBenchRoot16R350P01Shot58,residueSplitUniformBenchRoot16R350P01Shot17,residueSplitUniformBenchRoot16R350P01Shot18,residueSplitUniformBenchRoot16R350P01Shot21,residueSplitUniformBenchRoot16R350P01Shot26,residueSplitUniformBenchRoot16R350P01Shot31,residueSplitUniformBenchRoot16R350P01Shot36,residueSplitUniformBenchRoot16R350P01Shot41,residueSplitUniformBenchRoot16R350P01Shot46,residueSplitUniformBenchRoot16R350P01Shot47,residueSplitUniformBenchRoot16R350P02Shot56,residueSplitUniformBenchRoot16R350P01Shot49,residueSplitUniformBenchRoot16R350P01Shot52,residueSplitUniformBenchRoot16R350P01Shot54,residueSplitUniformBenchRoot16R350P01Shot55,residueSplitUniformBenchRoot16R350P01Shot62,residueSplitUniformBenchRoot16R350P01Shot68,residueSplitUniformBenchRoot16R350P01Shot2,residueSplitUniformBenchRoot16R350P01Shot3,residueSplitUniformBenchRoot16R350P01Shot4,residueSplitUniformBenchRoot16R350P01Shot5,residueSplitUniformBenchRoot16R350P01Shot6,residueSplitUniformBenchRoot16R350P01Shot7,residueSplitUniformBenchRoot16R350P01Shot19,residueSplitUniformBenchRoot16R350P01Shot20,residueSplitUniformBenchRoot16R350P01Shot24,residueSplitUniformBenchRoot16R350P01Shot25,residueSplitUniformBenchRoot16R350P01Shot29,residueSplitUniformBenchRoot16R350P01Shot30,residueSplitUniformBenchRoot16R350P01Shot34,residueSplitUniformBenchRoot16R350P01Shot35,residueSplitUniformBenchRoot16R350P01Shot39,residueSplitUniformBenchRoot16R350P01Shot40,residueSplitUniformBenchRoot16R350P01Shot48,residueSplitUniformBenchRoot16R350P01Shot50,residueSplitUniformBenchRoot16R350P01Shot53,residueSplitUniformBenchRoot16R350P01Shot60,residueSplitUniformBenchRoot16R350P01Shot61,residueSplitUniformBenchRoot16R350P01Shot63,residueSplitUniformBenchRoot16R350P01Shot64,residueSplitUniformBenchRoot16R350P01Shot65,residueSplitUniformBenchRoot16R350P01Shot66,residueSplitUniformBenchRoot16R350P01Shot67,residueSplitUniformBenchRoot16R350P01Shot69]
def residueSplitUniformBenchRoot16R350P05Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10675525234249734940996334900356317184⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨8,3,256,27,(93),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(7),51481,61,3,1,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R350P05Same : residueSplitUniformBenchRoot16R350P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R350P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R350P05HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [4] (.node 1101524893696 [6] (.node 2080374784 [34,35,36,37,38,39] (.node 2013265920 [34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [4] (.node 1101524910081 [41,43,45,47,49,50,53] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [32,58] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk1 : LaneHints := (.node 1101659119618 [40,42,44,46,48,51] (.node 1101659111425 [4] (.node 1101592018946 [6] (.node 1101592018945 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [32] .empty .empty) (.node 1101659119617 [4] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [4] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [4] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot16R350P05HintChunk0 residueSplitUniformBenchRoot16R350P05HintChunk1
private def residueSplitUniformBenchRoot16R350P05HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101793329152 [4] (.node 1101726236673 [9] (.node 1101726236672 [6] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [4] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [32,58] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk4 : LaneHints := (.node 2201170747394 [17] (.node 1101860454402 [40,42,44,46,48,51] (.node 1101860454400 [16] (.node 1101860446210 [16] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty)) (.node 2201170739205 [25,26,54,59] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [2] .empty .empty))) (.node 2201170763781 [7] (.node 2201170747400 [1] (.node 2201170747397 [2] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170771970 [55] (.node 2201170763784 [2] .empty .empty) (.node 2201170771973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot16R350P05HintChunk3 residueSplitUniformBenchRoot16R350P05HintChunk4
private def residueSplitUniformBenchRoot16R350P05HintChunk6 : LaneHints := .node 1101726228481 [41,43,45,47,49,50,53] residueSplitUniformBenchRoot16R350P05HintChunk2 residueSplitUniformBenchRoot16R350P05HintChunk5
private def residueSplitUniformBenchRoot16R350P05HintChunk7 : LaneHints := (.node 2201372065800 [1] (.node 2201170796549 [2] (.node 2201170788360 [2] (.node 2201170788357 [20,21,22,23,24,29,17] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796546 [7] .empty .empty)) (.node 2201372065794 [25,26,15] (.node 2201170796552 [1] .empty .empty) (.node 2201372065797 [2] .empty .empty))) (.node 2201372090370 [7] (.node 2201372082181 [1] (.node 2201372082178 [2] .empty .empty) (.node 2201372082184 [31] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [2] .empty .empty) (.node 2201372106754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk8 : LaneHints := (.node 2201573392389 [1] (.node 2201372131330 [2] (.node 2201372114949 [2] (.node 2201372114946 [20,21,22,23,24,29,15] (.node 2201372106760 [7] .empty .empty) .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201372131336 [31] (.node 2201372131333 [1] .empty .empty) (.node 2201573392386 [2] .empty .empty))) (.node 2201573400584 [2] (.node 2201573400578 [1] (.node 2201573392392 [7] .empty .empty) (.node 2201573400581 [7] .empty .empty)) (.node 2201573416965 [1] (.node 2201573416962 [2] .empty .empty) (.node 2201573425154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk9 : LaneHints := .node 2201372106757 [1] residueSplitUniformBenchRoot16R350P05HintChunk7 residueSplitUniformBenchRoot16R350P05HintChunk8
private def residueSplitUniformBenchRoot16R350P05HintChunk10 : LaneHints := (.node 2201774718981 [25,26,54,59] (.node 2201573449730 [1] (.node 2201573441541 [1] (.node 2201573441538 [2] (.node 2201573425160 [2] .empty .empty) .empty) (.node 2201573441544 [17] .empty .empty)) (.node 2201573449736 [2] (.node 2201573449733 [15] .empty .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774735368 [1] (.node 2201774735362 [7] (.node 2201774718984 [2] .empty .empty) (.node 2201774735365 [2] .empty .empty)) (.node 2201774743557 [20,21,22,23,24,29,17] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk11 : LaneHints := (.node 2201976045570 [25,26,15] (.node 2201774768136 [2] (.node 2201774768130 [1] (.node 2201774759944 [1] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768133 [7] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [17] .empty .empty) (.node 2201774784520 [1] .empty .empty))) (.node 2201976053765 [1] (.node 2201976045576 [1] (.node 2201976045573 [2] .empty .empty) (.node 2201976053762 [2] .empty .empty)) (.node 2201976070146 [20,21,22,23,24,29,15] (.node 2201976053768 [31] .empty .empty) (.node 2201976070149 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk12 : LaneHints := .node 2201774759938 [55] residueSplitUniformBenchRoot16R350P05HintChunk10 residueSplitUniformBenchRoot16R350P05HintChunk11
private def residueSplitUniformBenchRoot16R350P05HintChunk13 : LaneHints := .node 2201573425157 [15] residueSplitUniformBenchRoot16R350P05HintChunk9 residueSplitUniformBenchRoot16R350P05HintChunk12
private def residueSplitUniformBenchRoot16R350P05HintChunk14 : LaneHints := .node 2201170771976 [1] residueSplitUniformBenchRoot16R350P05HintChunk6 residueSplitUniformBenchRoot16R350P05HintChunk13
private def residueSplitUniformBenchRoot16R350P05HintChunk15 : LaneHints := (.node 2201976102920 [31] (.node 2201976094725 [2] (.node 2201976078344 [7] (.node 2201976078341 [1] (.node 2201976078338 [2] .empty .empty) .empty) (.node 2201976094722 [7] .empty .empty)) (.node 2201976102914 [2] (.node 2201976094728 [1] .empty .empty) (.node 2201976102917 [1] .empty .empty))) (.node 2202177388546 [1] (.node 2202177372165 [1] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [7] .empty .empty)) (.node 2202177388552 [2] (.node 2202177388549 [15] .empty .empty) (.node 2202177396738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk16 : LaneHints := (.node 2202177437704 [2] (.node 2202177421314 [2] (.node 2202177413125 [15] (.node 2202177413122 [1] (.node 2202177396744 [17] .empty .empty) .empty) (.node 2202177413128 [2] .empty .empty)) (.node 2202177437698 [1] (.node 2202177421317 [1] .empty .empty) (.node 2202177437701 [7] .empty .empty))) (.node 3300682440709 [30] (.node 3300682366990 [30] (.node 3300682366981 [0] .empty .empty) (.node 3300682366999 [3] .empty .empty)) (.node 3300682440727 [0] (.node 3300682440718 [3] .empty .empty) (.node 3300682514437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk17 : LaneHints := .node 2202177396741 [1] residueSplitUniformBenchRoot16R350P05HintChunk15 residueSplitUniformBenchRoot16R350P05HintChunk16
private def residueSplitUniformBenchRoot16R350P05HintChunk18 : LaneHints := (.node 3301085192209 [0] (.node 3301085118472 [10,11,12,13,14,27,33] (.node 3301085044753 [10,11,12,13,14,28,56,33] (.node 3301085044744 [0] (.node 3300682514455 [8] .empty .empty) .empty) (.node 3301085044762 [5] .empty .empty)) (.node 3301085118490 [0] (.node 3301085118481 [3] .empty .empty) (.node 3301085192200 [3] .empty .empty))) (.node 3301286346775 [18] (.node 3301286346757 [3] (.node 3301085192218 [5] .empty .empty) (.node 3301286346766 [0] .empty .empty)) (.node 3301286420494 [3] (.node 3301286420485 [18] .empty .empty) (.node 3301286420503 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk19 : LaneHints := (.node 3301689196552 [3] (.node 3301689049114 [0] (.node 3301689049096 [10,11,12,13,14,27,57,60] (.node 3301286494231 [3] (.node 3301286494222 [8] .empty .empty) .empty) (.node 3301689049105 [3] .empty .empty)) (.node 3301689122833 [8] (.node 3301689122824 [0] .empty .empty) (.node 3301689122842 [5] .empty .empty))) (.node 3301890326542 [3] (.node 3301689196570 [5] (.node 3301689196561 [0] .empty .empty) (.node 3301890326533 [8] .empty .empty)) (.node 3301890400261 [3] (.node 3301890326551 [0] .empty .empty) (.node 3301890400270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk20 : LaneHints := .node 3301286494213 [0] residueSplitUniformBenchRoot16R350P05HintChunk18 residueSplitUniformBenchRoot16R350P05HintChunk19
private def residueSplitUniformBenchRoot16R350P05HintChunk21 : LaneHints := .node 3300682514446 [0] residueSplitUniformBenchRoot16R350P05HintChunk17 residueSplitUniformBenchRoot16R350P05HintChunk20
private def residueSplitUniformBenchRoot16R350P05HintChunk22 : LaneHints := (.node 3302293078042 [5] (.node 3302293004305 [3] (.node 3301890474007 [3] (.node 3301890473998 [19] (.node 3301890473989 [0] .empty .empty) .empty) (.node 3302293004296 [8] .empty .empty)) (.node 3302293078024 [3] (.node 3302293004314 [0] .empty .empty) (.node 3302293078033 [0] .empty .empty))) (.node 3302494306309 [0] (.node 3302293151761 [10,11,12,13,14,28,52] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [5] .empty .empty)) (.node 3302494306327 [3] (.node 3302494306318 [30] .empty .empty) (.node 3302494380037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk23 : LaneHints := (.node 3302897082385 [3] (.node 3302897008648 [3] (.node 3302494453774 [3] (.node 3302494453765 [30] (.node 3302494380055 [8] .empty .empty) .empty) (.node 3302494453783 [0] .empty .empty)) (.node 3302897008666 [5] (.node 3302897008657 [0] .empty .empty) (.node 3302897082376 [10,11,12,13,14,27,33] .empty .empty))) (.node 3302897156122 [5] (.node 3302897156104 [0] (.node 3302897082394 [0] .empty .empty) (.node 3302897156113 [10,11,12,13,14,28,56,33] .empty .empty)) (.node 3303098286094 [0] (.node 3303098286085 [3] .empty .empty) (.node 3303098286103 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk24 : LaneHints := .node 3302494380046 [0] residueSplitUniformBenchRoot16R350P05HintChunk22 residueSplitUniformBenchRoot16R350P05HintChunk23
private def residueSplitUniformBenchRoot16R350P05HintChunk25 : LaneHints := (.node 3303501037576 [0] (.node 3303098433559 [0] (.node 3303098433541 [18] (.node 3303098359831 [3] (.node 3303098359822 [8] .empty .empty) .empty) (.node 3303098433550 [3] .empty .empty)) (.node 3303500963857 [0] (.node 3303500963848 [3] .empty .empty) (.node 3303500963866 [5] .empty .empty))) (.node 3303501111313 [3] (.node 3303501037594 [5] (.node 3303501037585 [8] .empty .empty) (.node 3303501111304 [10,11,12,13,14,27,57,60] .empty .empty)) (.node 3303702265861 [8] (.node 3303501111322 [0] .empty .empty) (.node 3303702265870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk26 : LaneHints := (.node 3304104968209 [10,11,12,13,14,28,52] (.node 3303702413317 [3] (.node 3303702339598 [19] (.node 3303702339589 [0] .empty .empty) (.node 3303702339607 [3] .empty .empty)) (.node 3303702413335 [19] (.node 3303702413326 [0] .empty .empty) (.node 3304104968200 [0] .empty .empty))) (.node 3304105041946 [5] (.node 3304105041928 [3] (.node 3304104968218 [5] .empty .empty) (.node 3304105041937 [0] .empty .empty)) (.node 3304105115665 [3] (.node 3304105115656 [8] .empty .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P05HintChunk27 : LaneHints := .node 3303702265879 [0] residueSplitUniformBenchRoot16R350P05HintChunk25 residueSplitUniformBenchRoot16R350P05HintChunk26
private def residueSplitUniformBenchRoot16R350P05HintChunk28 : LaneHints := .node 3303098359813 [0] residueSplitUniformBenchRoot16R350P05HintChunk24 residueSplitUniformBenchRoot16R350P05HintChunk27
private def residueSplitUniformBenchRoot16R350P05HintChunk29 : LaneHints := .node 3301890400279 [19] residueSplitUniformBenchRoot16R350P05HintChunk21 residueSplitUniformBenchRoot16R350P05HintChunk28
private def residueSplitUniformBenchRoot16R350P05HintChunk30 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot16R350P05HintChunk14 residueSplitUniformBenchRoot16R350P05HintChunk29
def residueSplitUniformBenchRoot16R350P05Hints : LaneHints := residueSplitUniformBenchRoot16R350P05HintChunk30
theorem residueSplitUniformBenchRoot16R350P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P05Atoms residueSplitUniformBenchRoot16R350P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R350P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P05Atoms residueSplitUniformBenchRoot16R350P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R350P06Shot5,residueSplitUniformBenchRoot16R350P01Shot0,residueSplitUniformBenchRoot16R350P01Shot1,residueSplitUniformBenchRoot16R350P01Shot8,residueSplitUniformBenchRoot16R350P06Shot3,residueSplitUniformBenchRoot16R350P06Shot14,residueSplitUniformBenchRoot16R350P06Shot17,residueSplitUniformBenchRoot16R350P01Shot17,residueSplitUniformBenchRoot16R350P01Shot18,residueSplitUniformBenchRoot16R350P02Shot13,residueSplitUniformBenchRoot16R350P01Shot16,residueSplitUniformBenchRoot16R350P02Shot2,residueSplitUniformBenchRoot16R350P01Shot9,residueSplitUniformBenchRoot16R350P04Shot18,residueSplitUniformBenchRoot16R350P01Shot58,residueSplitUniformBenchRoot16R350P01Shot14,residueSplitUniformBenchRoot16R350P01Shot15,residueSplitUniformBenchRoot16R350P06Shot67,residueSplitUniformBenchRoot16R350P02Shot56,residueSplitUniformBenchRoot16R350P01Shot21,residueSplitUniformBenchRoot16R350P01Shot26,residueSplitUniformBenchRoot16R350P01Shot31,residueSplitUniformBenchRoot16R350P01Shot36,residueSplitUniformBenchRoot16R350P01Shot38,residueSplitUniformBenchRoot16R350P01Shot41,residueSplitUniformBenchRoot16R350P01Shot43,residueSplitUniformBenchRoot16R350P01Shot46,residueSplitUniformBenchRoot16R350P01Shot47,residueSplitUniformBenchRoot16R350P01Shot52,residueSplitUniformBenchRoot16R350P01Shot54,residueSplitUniformBenchRoot16R350P01Shot55,residueSplitUniformBenchRoot16R350P01Shot63,residueSplitUniformBenchRoot16R350P01Shot23,residueSplitUniformBenchRoot16R350P01Shot28,residueSplitUniformBenchRoot16R350P01Shot33,residueSplitUniformBenchRoot16R350P06Shot52,residueSplitUniformBenchRoot16R350P02Shot59,residueSplitUniformBenchRoot16R350P01Shot49,residueSplitUniformBenchRoot16R350P01Shot53,residueSplitUniformBenchRoot16R350P02Shot78,residueSplitUniformBenchRoot16R350P01Shot61,residueSplitUniformBenchRoot16R350P01Shot64,residueSplitUniformBenchRoot16R350P01Shot65,residueSplitUniformBenchRoot16R350P01Shot67,residueSplitUniformBenchRoot16R350P01Shot20,residueSplitUniformBenchRoot16R350P01Shot25,residueSplitUniformBenchRoot16R350P01Shot30,residueSplitUniformBenchRoot16R350P01Shot35,residueSplitUniformBenchRoot16R350P01Shot40,residueSplitUniformBenchRoot16R350P06Shot49,residueSplitUniformBenchRoot16R350P06Shot50,residueSplitUniformBenchRoot16R350P01Shot48,residueSplitUniformBenchRoot16R350P02Shot63,residueSplitUniformBenchRoot16R350P02Shot66,residueSplitUniformBenchRoot16R350P02Shot71,residueSplitUniformBenchRoot16R350P06Shot66,residueSplitUniformBenchRoot16R350P06Shot70,residueSplitUniformBenchRoot16R350P01Shot60,residueSplitUniformBenchRoot16R350P01Shot66,residueSplitUniformBenchRoot16R350P01Shot69,residueSplitUniformBenchRoot16R350P01Shot2,residueSplitUniformBenchRoot16R350P01Shot3,residueSplitUniformBenchRoot16R350P01Shot4,residueSplitUniformBenchRoot16R350P01Shot5,residueSplitUniformBenchRoot16R350P01Shot6,residueSplitUniformBenchRoot16R350P01Shot7,residueSplitUniformBenchRoot16R350P01Shot19,residueSplitUniformBenchRoot16R350P01Shot24,residueSplitUniformBenchRoot16R350P01Shot29,residueSplitUniformBenchRoot16R350P01Shot34,residueSplitUniformBenchRoot16R350P01Shot39,residueSplitUniformBenchRoot16R350P01Shot50,residueSplitUniformBenchRoot16R350P06Shot76,residueSplitUniformBenchRoot16R350P06Shot77,residueSplitUniformBenchRoot16R350P02Shot103,residueSplitUniformBenchRoot16R350P01Shot68]
def residueSplitUniformBenchRoot16R350P06Atoms : List PlainAtom := [⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(93),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10675525234249734940996334900356317184⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(10),918,18,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,52818774997211729013222932480⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨5,1,32,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(10),918,18,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,4294967295⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),2969,29,3,2,1,0,52818774997211729013222932480⟩,⟨7,2,128,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R350P06Same : residueSplitUniformBenchRoot16R350P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R350P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R350P06HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [60,61,62,63,64,65] (.node 2013265920 [60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [12] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [44,45,46,47,48,51,57] .empty .empty))) (.node 1101592010753 [58] (.node 1101592002562 [44,45,46,47,48,51,57] (.node 1101592002561 [16] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [12] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101592018946 [58] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [16] (.node 1101659119617 [12] (.node 1101659119616 [15] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [66,67,68,69,70,71] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [15] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [12] (.node 1101726228481 [44,45,46,47,48,51,57] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [44,45,46,47,48,51,57] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk2 : LaneHints := .node 1101659111424 [15] residueSplitUniformBenchRoot16R350P06HintChunk0 residueSplitUniformBenchRoot16R350P06HintChunk1
private def residueSplitUniformBenchRoot16R350P06HintChunk3 : LaneHints := (.node 1101860446210 [15] (.node 1101793345538 [15] (.node 1101793345536 [12] (.node 1101793337346 [58] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101793345537 [58] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438017 [12] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))) (.node 2201170739205 [11,26,27,40,43] (.node 1101860454402 [66,67,68,69,70,71] (.node 1101860454401 [12] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201170739202 [4] .empty .empty)) (.node 2201170747397 [4] (.node 2201170747394 [14] (.node 2201170739208 [10] .empty .empty) .empty) (.node 2201170747400 [72,73] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk4 : LaneHints := (.node 2201170796549 [4] (.node 2201170771976 [10] (.node 2201170771970 [31] (.node 2201170763784 [19,20,21,22,24,28,14] (.node 2201170763781 [10] .empty .empty) .empty) (.node 2201170771973 [4] .empty .empty)) (.node 2201170788360 [11,26,27] (.node 2201170788357 [19,20,21,22,24,28,14] (.node 2201170788354 [4] .empty .empty) .empty) (.node 2201170796546 [10] .empty .empty))) (.node 2201372082178 [10] (.node 2201372065797 [19,20,21,22,24,28] (.node 2201372065794 [11,4] (.node 2201170796552 [14] .empty .empty) .empty) (.node 2201372065800 [10] .empty .empty)) (.node 2201372090370 [4] (.node 2201372082184 [30] (.node 2201372082181 [4] .empty .empty) .empty) (.node 2201372090373 [11,26,27,40] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk5 : LaneHints := .node 2201170763778 [11,4] residueSplitUniformBenchRoot16R350P06HintChunk3 residueSplitUniformBenchRoot16R350P06HintChunk4
private def residueSplitUniformBenchRoot16R350P06HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot16R350P06HintChunk2 residueSplitUniformBenchRoot16R350P06HintChunk5
private def residueSplitUniformBenchRoot16R350P06HintChunk7 : LaneHints := (.node 2201573392392 [11,10] (.node 2201372114952 [11,26,27,31] (.node 2201372106760 [10] (.node 2201372106757 [4] (.node 2201372106754 [14] .empty .empty) .empty) (.node 2201372114949 [10] (.node 2201372114946 [4] .empty .empty) .empty)) (.node 2201573392386 [4] (.node 2201372131336 [30] (.node 2201372131333 [4] .empty .empty) .empty) (.node 2201573392389 [14] .empty .empty))) (.node 2201573416965 [11,10] (.node 2201573400584 [43] (.node 2201573400581 [4] (.node 2201573400578 [30] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573425160 [10] (.node 2201573425157 [4] (.node 2201573425154 [30] .empty .empty) .empty) (.node 2201573441538 [11,4] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk8 : LaneHints := (.node 2201774735368 [14] (.node 2201774718978 [4] (.node 2201573449733 [4] (.node 2201573449730 [10] (.node 2201573441544 [14] .empty .empty) .empty) (.node 2201573449736 [43] .empty .empty)) (.node 2201774735362 [10] (.node 2201774718984 [10] (.node 2201774718981 [11,26,27,40,43] .empty .empty) .empty) (.node 2201774735365 [4] .empty .empty))) (.node 2201774759941 [4] (.node 2201774743560 [11,26,27] (.node 2201774743557 [19,20,21,22,24,28,14] (.node 2201774743554 [4] .empty .empty) .empty) (.node 2201774759938 [31] .empty .empty)) (.node 2201774768133 [10] (.node 2201774768130 [11,4] (.node 2201774759944 [10] .empty .empty) .empty) (.node 2201774768136 [19,20,21,22,24,28,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk9 : LaneHints := .node 2201573441541 [40,31] residueSplitUniformBenchRoot16R350P06HintChunk7 residueSplitUniformBenchRoot16R350P06HintChunk8
private def residueSplitUniformBenchRoot16R350P06HintChunk10 : LaneHints := (.node 2201976070152 [11,26,27,31] (.node 2201976045576 [10] (.node 2201976045570 [11,4] (.node 2201774784520 [72,73] (.node 2201774784517 [4] .empty .empty) .empty) (.node 2201976045573 [19,20,21,22,24,28] .empty .empty)) (.node 2201976070146 [4] (.node 2201976053768 [30] (.node 2201976053765 [4] .empty .empty) .empty) (.node 2201976070149 [10] .empty .empty))) (.node 2201976094725 [11,26,27,40] (.node 2201976078344 [10] (.node 2201976078341 [4] (.node 2201976078338 [14] .empty .empty) .empty) (.node 2201976094722 [4] .empty .empty)) (.node 2201976102917 [4] (.node 2201976102914 [10] (.node 2201976094728 [19,20,21,22,24,28,31] .empty .empty) .empty) (.node 2201976102920 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk11 : LaneHints := (.node 2202177413125 [4] (.node 2202177388552 [43] (.node 2202177388546 [10] (.node 2202177372168 [11,10] (.node 2202177372165 [14] .empty .empty) .empty) (.node 2202177388549 [4] .empty .empty)) (.node 2202177396744 [14] (.node 2202177396741 [40,31] (.node 2202177396738 [11,4] .empty .empty) .empty) (.node 2202177413122 [30] .empty .empty))) (.node 2202177437701 [4] (.node 2202177421317 [11,10] (.node 2202177421314 [4] (.node 2202177413128 [10] .empty .empty) .empty) (.node 2202177437698 [30] .empty .empty)) (.node 3300682366990 [29] (.node 3300682366981 [1] (.node 2202177437704 [43] .empty .empty) .empty) (.node 3300682366999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk12 : LaneHints := .node 2202177372162 [4] residueSplitUniformBenchRoot16R350P06HintChunk10 residueSplitUniformBenchRoot16R350P06HintChunk11
private def residueSplitUniformBenchRoot16R350P06HintChunk13 : LaneHints := .node 2201774784514 [14] residueSplitUniformBenchRoot16R350P06HintChunk9 residueSplitUniformBenchRoot16R350P06HintChunk12
private def residueSplitUniformBenchRoot16R350P06HintChunk14 : LaneHints := .node 2201372090376 [19,20,21,22,24,28,31] residueSplitUniformBenchRoot16R350P06HintChunk6 residueSplitUniformBenchRoot16R350P06HintChunk13
private def residueSplitUniformBenchRoot16R350P06HintChunk15 : LaneHints := (.node 3300682514455 [0] (.node 3300682489864 [3] (.node 3300682440709 [29] (.node 3300682416154 [1] (.node 3300682416145 [3] .empty .empty) .empty) (.node 3300682440727 [1] (.node 3300682440718 [3] .empty .empty) .empty)) (.node 3300682514437 [3] (.node 3300682489882 [2] (.node 3300682489873 [1] .empty .empty) .empty) (.node 3300682514446 [1] .empty .empty))) (.node 3300883693582 [7] (.node 3300682563610 [2] (.node 3300682563601 [13] (.node 3300682563592 [1] .empty .empty) .empty) (.node 3300883693573 [38] .empty .empty)) (.node 3300883718158 [5] (.node 3300883718149 [17,41] (.node 3300883693591 [0] .empty .empty) .empty) (.node 3300883718167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk16 : LaneHints := (.node 3300883791886 [17,42] (.node 3300883759124 [2] (.node 3300883759106 [54,42] (.node 3300883742746 [2] (.node 3300883742737 [6] .empty .empty) .empty) (.node 3300883759115 [9] .empty .empty)) (.node 3300883767319 [0] (.node 3300883767310 [38] (.node 3300883767301 [8] .empty .empty) .empty) (.node 3300883791877 [6] .empty .empty))) (.node 3300883832834 [7] (.node 3300883816465 [5] (.node 3300883816456 [18,55] (.node 3300883791895 [0] .empty .empty) .empty) (.node 3300883816474 [2] .empty .empty)) (.node 3300883841029 [7] (.node 3300883832852 [2] (.node 3300883832843 [9] .empty .empty) .empty) (.node 3300883841038 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk17 : LaneHints := .node 3300883742728 [5] residueSplitUniformBenchRoot16R350P06HintChunk15 residueSplitUniformBenchRoot16R350P06HintChunk16
private def residueSplitUniformBenchRoot16R350P06HintChunk18 : LaneHints := (.node 3301085028360 [1] (.node 3300883890193 [13] (.node 3300883865623 [0] (.node 3300883865614 [6] (.node 3300883865605 [5] .empty .empty) .empty) (.node 3300883890184 [6] .empty .empty)) (.node 3300883906571 [9] (.node 3300883906562 [8] (.node 3300883890202 [2] .empty .empty) .empty) (.node 3300883906580 [2] .empty .empty))) (.node 3301085044762 [2] (.node 3301085044744 [1] (.node 3301085028378 [0] (.node 3301085028369 [52] .empty .empty) .empty) (.node 3301085044753 [13] .empty .empty)) (.node 3301085077530 [36] (.node 3301085077521 [6] (.node 3301085077512 [0] .empty .empty) .empty) (.node 3301085102088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk19 : LaneHints := (.node 3301085175834 [1] (.node 3301085151240 [0] (.node 3301085118481 [3] (.node 3301085118472 [32,33,34,23,25,18,37,75] (.node 3301085102106 [0] .empty .empty) .empty) (.node 3301085118490 [1] .empty .empty)) (.node 3301085175816 [39] (.node 3301085151258 [6] (.node 3301085151249 [5] .empty .empty) .empty) (.node 3301085175825 [3] .empty .empty))) (.node 3301085224977 [52] (.node 3301085192218 [2] (.node 3301085192209 [1] (.node 3301085192200 [3] .empty .empty) .empty) (.node 3301085224968 [0] .empty .empty)) (.node 3301286346766 [1] (.node 3301286346757 [3] (.node 3301085224986 [5] .empty .empty) .empty) (.node 3301286346775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk20 : LaneHints := .node 3301085102097 [1] residueSplitUniformBenchRoot16R350P06HintChunk18 residueSplitUniformBenchRoot16R350P06HintChunk19
private def residueSplitUniformBenchRoot16R350P06HintChunk21 : LaneHints := .node 3300883841047 [0] residueSplitUniformBenchRoot16R350P06HintChunk17 residueSplitUniformBenchRoot16R350P06HintChunk20
private def residueSplitUniformBenchRoot16R350P06HintChunk22 : LaneHints := (.node 3301286494222 [7] (.node 3301286420503 [1] (.node 3301286420485 [7] (.node 3301286371354 [2] (.node 3301286371345 [1] .empty .empty) .empty) (.node 3301286420494 [3] .empty .empty)) (.node 3301286445082 [1] (.node 3301286445073 [3] (.node 3301286445064 [7] .empty .empty) .empty) (.node 3301286494213 [1] .empty .empty))) (.node 3301487673349 [53,74] (.node 3301286518801 [7] (.node 3301286518792 [1] (.node 3301286494231 [0] .empty .empty) .empty) (.node 3301286518810 [2] .empty .empty)) (.node 3301487681538 [9] (.node 3301487673367 [0] (.node 3301487673358 [7] .empty .empty) .empty) (.node 3301487681547 [56,39] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk23 : LaneHints := (.node 3301487755266 [9] (.node 3301487722510 [5] (.node 3301487697946 [2] (.node 3301487697937 [6] (.node 3301487697928 [5] .empty .empty) .empty) (.node 3301487722501 [35,17] .empty .empty)) (.node 3301487747086 [8] (.node 3301487747077 [7] (.node 3301487722519 [0] .empty .empty) .empty) (.node 3301487747095 [0] .empty .empty))) (.node 3301487771674 [2] (.node 3301487771656 [6] (.node 3301487755284 [2] (.node 3301487755275 [8] .empty .empty) .empty) (.node 3301487771665 [13] .empty .empty)) (.node 3301487796247 [0] (.node 3301487796238 [6] (.node 3301487796229 [5] .empty .empty) .empty) (.node 3301487820805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk24 : LaneHints := .node 3301487681556 [2] residueSplitUniformBenchRoot16R350P06HintChunk22 residueSplitUniformBenchRoot16R350P06HintChunk23
private def residueSplitUniformBenchRoot16R350P06HintChunk25 : LaneHints := (.node 3301487869975 [0] (.node 3301487845384 [18,55] (.node 3301487829003 [7] (.node 3301487828994 [9] (.node 3301487820823 [0] .empty .empty) .empty) (.node 3301487829012 [2] .empty .empty)) (.node 3301487869957 [6] (.node 3301487845402 [2] (.node 3301487845393 [5] .empty .empty) .empty) (.node 3301487869966 [35,17] .empty .empty))) (.node 3301689049105 [3] (.node 3301689016346 [9] (.node 3301689016337 [6] (.node 3301689016328 [0] .empty .empty) .empty) (.node 3301689049096 [32,33,34,23,25,18,37,42,59] .empty .empty)) (.node 3301689065489 [9] (.node 3301689065480 [1] (.node 3301689049114 [1] .empty .empty) .empty) (.node 3301689065498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk26 : LaneHints := (.node 3301689163793 [5] (.node 3301689122842 [2] (.node 3301689122824 [1] (.node 3301689090074 [9] (.node 3301689090065 [7] .empty .empty) .empty) (.node 3301689122833 [13] .empty .empty)) (.node 3301689139226 [1] (.node 3301689139217 [3] (.node 3301689139208 [36] .empty .empty) .empty) (.node 3301689163784 [0] .empty .empty))) (.node 3301689212936 [3] (.node 3301689196561 [1] (.node 3301689196552 [3] (.node 3301689163802 [9] .empty .empty) .empty) (.node 3301689196570 [2] .empty .empty)) (.node 3301890326533 [8] (.node 3301689212954 [0] (.node 3301689212945 [1] .empty .empty) .empty) (.node 3301890326542 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk27 : LaneHints := .node 3301689090056 [0] residueSplitUniformBenchRoot16R350P06HintChunk25 residueSplitUniformBenchRoot16R350P06HintChunk26
private def residueSplitUniformBenchRoot16R350P06HintChunk28 : LaneHints := .node 3301487820814 [53,41] residueSplitUniformBenchRoot16R350P06HintChunk24 residueSplitUniformBenchRoot16R350P06HintChunk27
private def residueSplitUniformBenchRoot16R350P06HintChunk29 : LaneHints := .node 3301286371336 [3] residueSplitUniformBenchRoot16R350P06HintChunk21 residueSplitUniformBenchRoot16R350P06HintChunk28
private def residueSplitUniformBenchRoot16R350P06HintChunk30 : LaneHints := .node 3300682416136 [23,25,50,35,59] residueSplitUniformBenchRoot16R350P06HintChunk14 residueSplitUniformBenchRoot16R350P06HintChunk29
private def residueSplitUniformBenchRoot16R350P06HintChunk31 : LaneHints := (.node 3301890473998 [8] (.node 3301890400279 [0] (.node 3301890375706 [2] (.node 3301890375697 [1] (.node 3301890375688 [3] .empty .empty) .empty) (.node 3301890400270 [1] (.node 3301890400261 [3] .empty .empty) .empty)) (.node 3301890449434 [2] (.node 3301890449425 [8] (.node 3301890449416 [1] .empty .empty) .empty) (.node 3301890473989 [1] .empty .empty))) (.node 3302091653125 [49] (.node 3301890523153 [3] (.node 3301890523144 [8] (.node 3301890474007 [0] .empty .empty) .empty) (.node 3301890523162 [1] .empty .empty)) (.node 3302091677701 [5] (.node 3302091653143 [0] (.node 3302091653134 [7] .empty .empty) .empty) (.node 3302091677710 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk32 : LaneHints := (.node 3302091751429 [17,29] (.node 3302091718667 [7] (.node 3302091702298 [2] (.node 3302091702289 [13] (.node 3302091702280 [6] .empty .empty) .empty) (.node 3302091718658 [56,39] .empty .empty)) (.node 3302091726862 [49] (.node 3302091726853 [8] (.node 3302091718676 [2] .empty .empty) .empty) (.node 3302091726871 [0] .empty .empty))) (.node 3302091776026 [2] (.node 3302091776008 [5] (.node 3302091751447 [0] (.node 3302091751438 [5] .empty .empty) .empty) (.node 3302091776017 [6] .empty .empty)) (.node 3302091792404 [2] (.node 3302091792395 [8] (.node 3302091792386 [7] .empty .empty) .empty) (.node 3302091800581 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk33 : LaneHints := .node 3302091677719 [0] residueSplitUniformBenchRoot16R350P06HintChunk31 residueSplitUniformBenchRoot16R350P06HintChunk32
private def residueSplitUniformBenchRoot16R350P06HintChunk34 : LaneHints := (.node 3302091866132 [2] (.node 3302091849736 [50] (.node 3302091825166 [17,29] (.node 3302091825157 [6] (.node 3302091800599 [0] .empty .empty) .empty) (.node 3302091825175 [0] .empty .empty)) (.node 3302091866114 [8] (.node 3302091849754 [2] (.node 3302091849745 [5] .empty .empty) .empty) (.node 3302091866123 [54,41] .empty .empty))) (.node 3302293004305 [3] (.node 3302292987930 [1] (.node 3302292987921 [3] (.node 3302292987912 [9] .empty .empty) .empty) (.node 3302293004296 [32,33,34,23,25,18,37,38] .empty .empty)) (.node 3302293037073 [9] (.node 3302293037064 [0] (.node 3302293004314 [1] .empty .empty) .empty) (.node 3302293037082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk35 : LaneHints := (.node 3302293135377 [1] (.node 3302293078042 [2] (.node 3302293078024 [3] (.node 3302293061658 [0] (.node 3302293061649 [36] .empty .empty) .empty) (.node 3302293078033 [1] .empty .empty)) (.node 3302293110810 [8] (.node 3302293110801 [9] (.node 3302293110792 [0] .empty .empty) .empty) (.node 3302293135368 [3] .empty .empty))) (.node 3302293184520 [0] (.node 3302293151761 [13] (.node 3302293151752 [1] (.node 3302293135386 [0] .empty .empty) .empty) (.node 3302293151770 [2] .empty .empty)) (.node 3302494306309 [1] (.node 3302293184538 [6] (.node 3302293184529 [9] .empty .empty) .empty) (.node 3302494306318 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk36 : LaneHints := .node 3302293061640 [1] residueSplitUniformBenchRoot16R350P06HintChunk34 residueSplitUniformBenchRoot16R350P06HintChunk35
private def residueSplitUniformBenchRoot16R350P06HintChunk37 : LaneHints := .node 3302091800590 [8] residueSplitUniformBenchRoot16R350P06HintChunk33 residueSplitUniformBenchRoot16R350P06HintChunk36
private def residueSplitUniformBenchRoot16R350P06HintChunk38 : LaneHints := (.node 3302494453765 [29] (.node 3302494380046 [1] (.node 3302494330906 [2] (.node 3302494330897 [13] (.node 3302494330888 [1] .empty .empty) .empty) (.node 3302494380037 [3] .empty .empty)) (.node 3302494404625 [1] (.node 3302494404616 [3] (.node 3302494380055 [0] .empty .empty) .empty) (.node 3302494404634 [2] .empty .empty))) (.node 3302494478362 [1] (.node 3302494478344 [23,25,50,35,59] (.node 3302494453783 [1] (.node 3302494453774 [3] .empty .empty) .empty) (.node 3302494478353 [3] .empty .empty)) (.node 3302695632919 [0] (.node 3302695632910 [7] (.node 3302695632901 [38] .empty .empty) .empty) (.node 3302695641090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk39 : LaneHints := (.node 3302695706647 [0] (.node 3302695682053 [5] (.node 3302695657489 [13] (.node 3302695657480 [6] (.node 3302695641108 [2] .empty .empty) .empty) (.node 3302695657498 [2] .empty .empty)) (.node 3302695706629 [7] (.node 3302695682071 [0] (.node 3302695682062 [6] .empty .empty) .empty) (.node 3302695706638 [8] .empty .empty))) (.node 3302695731217 [5] (.node 3302695714836 [2] (.node 3302695714827 [9] (.node 3302695714818 [7] .empty .empty) .empty) (.node 3302695731208 [18,55] .empty .empty)) (.node 3302695755790 [17,42] (.node 3302695755781 [6] (.node 3302695731226 [2] .empty .empty) .empty) (.node 3302695755799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk40 : LaneHints := .node 3302695641099 [9] residueSplitUniformBenchRoot16R350P06HintChunk38 residueSplitUniformBenchRoot16R350P06HintChunk39
private def residueSplitUniformBenchRoot16R350P06HintChunk41 : LaneHints := (.node 3302695829518 [5] (.node 3302695788564 [2] (.node 3302695788546 [54,42] (.node 3302695780375 [0] (.node 3302695780366 [38] .empty .empty) .empty) (.node 3302695788555 [9] .empty .empty)) (.node 3302695804954 [2] (.node 3302695804945 [6] (.node 3302695804936 [5] .empty .empty) .empty) (.node 3302695829509 [17,41] .empty .empty))) (.node 3302897008648 [3] (.node 3302896975889 [52] (.node 3302896975880 [0] (.node 3302695829527 [0] .empty .empty) .empty) (.node 3302896975898 [5] .empty .empty)) (.node 3302897025032 [39] (.node 3302897008666 [2] (.node 3302897008657 [1] .empty .empty) .empty) (.node 3302897025041 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk42 : LaneHints := (.node 3302897123336 [0] (.node 3302897082385 [3] (.node 3302897049626 [6] (.node 3302897049617 [5] (.node 3302897049608 [0] .empty .empty) .empty) (.node 3302897082376 [32,33,34,23,25,18,37,75] .empty .empty)) (.node 3302897098769 [1] (.node 3302897098760 [3] (.node 3302897082394 [1] .empty .empty) .empty) (.node 3302897098778 [0] .empty .empty))) (.node 3302897156122 [2] (.node 3302897156104 [1] (.node 3302897123354 [36] (.node 3302897123345 [6] .empty .empty) .empty) (.node 3302897156113 [13] .empty .empty)) (.node 3302897172506 [0] (.node 3302897172497 [52] (.node 3302897172488 [1] .empty .empty) .empty) (.node 3303098286085 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk43 : LaneHints := .node 3302897025050 [1] residueSplitUniformBenchRoot16R350P06HintChunk41 residueSplitUniformBenchRoot16R350P06HintChunk42
private def residueSplitUniformBenchRoot16R350P06HintChunk44 : LaneHints := .node 3302695780357 [8] residueSplitUniformBenchRoot16R350P06HintChunk40 residueSplitUniformBenchRoot16R350P06HintChunk43
private def residueSplitUniformBenchRoot16R350P06HintChunk45 : LaneHints := .node 3302494306327 [0] residueSplitUniformBenchRoot16R350P06HintChunk37 residueSplitUniformBenchRoot16R350P06HintChunk44
private def residueSplitUniformBenchRoot16R350P06HintChunk46 : LaneHints := (.node 3303098433541 [7] (.node 3303098359822 [7] (.node 3303098335249 [7] (.node 3303098335240 [1] (.node 3303098286103 [0] .empty .empty) .empty) (.node 3303098359813 [1] (.node 3303098335258 [2] .empty .empty) .empty)) (.node 3303098408977 [3] (.node 3303098408968 [7] (.node 3303098359831 [0] .empty .empty) .empty) (.node 3303098408986 [1] .empty .empty))) (.node 3303098482714 [2] (.node 3303098482696 [3] (.node 3303098433559 [1] (.node 3303098433550 [3] .empty .empty) .empty) (.node 3303098482705 [1] .empty .empty)) (.node 3303299612695 [0] (.node 3303299612686 [7] (.node 3303299612677 [53,74] .empty .empty) .empty) (.node 3303299637253 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk47 : LaneHints := (.node 3303299686423 [0] (.node 3303299678210 [9] (.node 3303299661841 [5] (.node 3303299661832 [18,55] (.node 3303299637271 [0] .empty .empty) .empty) (.node 3303299661850 [2] .empty .empty)) (.node 3303299686405 [8] (.node 3303299678228 [2] (.node 3303299678219 [7] .empty .empty) .empty) (.node 3303299686414 [53,41] .empty .empty))) (.node 3303299735569 [13] (.node 3303299710999 [0] (.node 3303299710990 [6] (.node 3303299710981 [5] .empty .empty) .empty) (.node 3303299735560 [6] .empty .empty)) (.node 3303299751947 [8] (.node 3303299751938 [9] (.node 3303299735578 [2] .empty .empty) .empty) (.node 3303299751956 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk48 : LaneHints := .node 3303299637262 [35,17] residueSplitUniformBenchRoot16R350P06HintChunk46 residueSplitUniformBenchRoot16R350P06HintChunk47
private def residueSplitUniformBenchRoot16R350P06HintChunk49 : LaneHints := (.node 3303299825675 [56,39] (.node 3303299784727 [0] (.node 3303299784709 [35,17] (.node 3303299760151 [0] (.node 3303299760142 [8] .empty .empty) .empty) (.node 3303299784718 [5] .empty .empty)) (.node 3303299809306 [2] (.node 3303299809297 [6] (.node 3303299809288 [5] .empty .empty) .empty) (.node 3303299825666 [9] .empty .empty))) (.node 3303500963848 [3] (.node 3303500947473 [1] (.node 3303500947464 [3] (.node 3303299825684 [2] .empty .empty) .empty) (.node 3303500947482 [0] .empty .empty)) (.node 3303500996616 [0] (.node 3303500963866 [2] (.node 3303500963857 [1] .empty .empty) .empty) (.node 3303500996625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk50 : LaneHints := (.node 3303501094920 [1] (.node 3303501037585 [13] (.node 3303501021210 [1] (.node 3303501021201 [3] (.node 3303501021192 [36] .empty .empty) .empty) (.node 3303501037576 [1] .empty .empty)) (.node 3303501070353 [7] (.node 3303501070344 [0] (.node 3303501037594 [2] .empty .empty) .empty) (.node 3303501070362 [9] .empty .empty))) (.node 3303501111322 [1] (.node 3303501111304 [32,33,34,23,25,18,37,42,59] (.node 3303501094938 [0] (.node 3303501094929 [9] .empty .empty) .empty) (.node 3303501111313 [3] .empty .empty)) (.node 3303501144090 [9] (.node 3303501144081 [6] (.node 3303501144072 [0] .empty .empty) .empty) (.node 3303702265861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk51 : LaneHints := .node 3303500996634 [9] residueSplitUniformBenchRoot16R350P06HintChunk49 residueSplitUniformBenchRoot16R350P06HintChunk50
private def residueSplitUniformBenchRoot16R350P06HintChunk52 : LaneHints := .node 3303299760133 [7] residueSplitUniformBenchRoot16R350P06HintChunk48 residueSplitUniformBenchRoot16R350P06HintChunk51
private def residueSplitUniformBenchRoot16R350P06HintChunk53 : LaneHints := (.node 3303702364186 [2] (.node 3303702339589 [1] (.node 3303702290449 [3] (.node 3303702290440 [8] (.node 3303702265879 [1] .empty .empty) .empty) (.node 3303702290458 [1] .empty .empty)) (.node 3303702364168 [1] (.node 3303702339607 [0] (.node 3303702339598 [8] .empty .empty) .empty) (.node 3303702364177 [8] .empty .empty))) (.node 3303702437905 [1] (.node 3303702413335 [0] (.node 3303702413326 [1] (.node 3303702413317 [3] .empty .empty) .empty) (.node 3303702437896 [3] .empty .empty)) (.node 3303903592462 [7] (.node 3303903592453 [49] (.node 3303702437914 [2] .empty .empty) .empty) (.node 3303903592471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk54 : LaneHints := (.node 3303903666190 [8] (.node 3303903617050 [2] (.node 3303903617032 [50] (.node 3303903600660 [2] (.node 3303903600651 [54,41] .empty .empty) .empty) (.node 3303903617041 [5] .empty .empty)) (.node 3303903641623 [0] (.node 3303903641614 [17,29] (.node 3303903641605 [6] .empty .empty) .empty) (.node 3303903666181 [7] .empty .empty))) (.node 3303903690760 [5] (.node 3303903674379 [8] (.node 3303903674370 [7] (.node 3303903666199 [0] .empty .empty) .empty) (.node 3303903674388 [2] .empty .empty)) (.node 3303903715333 [17,29] (.node 3303903690778 [2] (.node 3303903690769 [6] .empty .empty) .empty) (.node 3303903715342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk55 : LaneHints := .node 3303903600642 [8] residueSplitUniformBenchRoot16R350P06HintChunk53 residueSplitUniformBenchRoot16R350P06HintChunk54
private def residueSplitUniformBenchRoot16R350P06HintChunk56 : LaneHints := (.node 3303903789061 [5] (.node 3303903748107 [7] (.node 3303903739927 [0] (.node 3303903739918 [49] (.node 3303903739909 [8] .empty .empty) .empty) (.node 3303903748098 [56,39] .empty .empty)) (.node 3303903764497 [13] (.node 3303903764488 [6] (.node 3303903748116 [2] .empty .empty) .empty) (.node 3303903764506 [2] .empty .empty))) (.node 3304104935450 [6] (.node 3304104935432 [0] (.node 3303903789079 [0] (.node 3303903789070 [6] .empty .empty) .empty) (.node 3304104935441 [9] .empty .empty)) (.node 3304104968218 [2] (.node 3304104968209 [13] (.node 3304104968200 [1] .empty .empty) .empty) (.node 3304104984584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk57 : LaneHints := (.node 3304105058330 [0] (.node 3304105041928 [3] (.node 3304105009169 [9] (.node 3304105009160 [0] (.node 3304104984602 [0] .empty .empty) .empty) (.node 3304105009178 [8] .empty .empty)) (.node 3304105058312 [1] (.node 3304105041946 [2] (.node 3304105041937 [1] .empty .empty) .empty) (.node 3304105058321 [36] .empty .empty))) (.node 3304105115665 [3] (.node 3304105082906 [5] (.node 3304105082897 [9] (.node 3304105082888 [0] .empty .empty) .empty) (.node 3304105115656 [32,33,34,23,25,18,37,38] .empty .empty)) (.node 3304105132049 [3] (.node 3304105132040 [9] (.node 3304105115674 [1] .empty .empty) .empty) (.node 3304105132058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P06HintChunk58 : LaneHints := .node 3304104984593 [1] residueSplitUniformBenchRoot16R350P06HintChunk56 residueSplitUniformBenchRoot16R350P06HintChunk57
private def residueSplitUniformBenchRoot16R350P06HintChunk59 : LaneHints := .node 3303903715351 [0] residueSplitUniformBenchRoot16R350P06HintChunk55 residueSplitUniformBenchRoot16R350P06HintChunk58
private def residueSplitUniformBenchRoot16R350P06HintChunk60 : LaneHints := .node 3303702265870 [3] residueSplitUniformBenchRoot16R350P06HintChunk52 residueSplitUniformBenchRoot16R350P06HintChunk59
private def residueSplitUniformBenchRoot16R350P06HintChunk61 : LaneHints := .node 3303098286094 [1] residueSplitUniformBenchRoot16R350P06HintChunk45 residueSplitUniformBenchRoot16R350P06HintChunk60
private def residueSplitUniformBenchRoot16R350P06HintChunk62 : LaneHints := .node 3301890326551 [1] residueSplitUniformBenchRoot16R350P06HintChunk30 residueSplitUniformBenchRoot16R350P06HintChunk61
def residueSplitUniformBenchRoot16R350P06Hints : LaneHints := residueSplitUniformBenchRoot16R350P06HintChunk62
theorem residueSplitUniformBenchRoot16R350P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P06Atoms residueSplitUniformBenchRoot16R350P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R350P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P06Atoms residueSplitUniformBenchRoot16R350P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot16R350P07Shot0,residueSplitUniformBenchRoot16R350P07Shot7,residueSplitUniformBenchRoot16R350P07Shot8,residueSplitUniformBenchRoot16R350P07Shot4,residueSplitUniformBenchRoot16R350P07Shot5,residueSplitUniformBenchRoot16R350P07Shot1,residueSplitUniformBenchRoot16R350P07Shot3,residueSplitUniformBenchRoot16R350P07Shot6,residueSplitUniformBenchRoot16R350P07Shot12,residueSplitUniformBenchRoot16R350P07Shot11,residueSplitUniformBenchRoot16R350P07Shot9,residueSplitUniformBenchRoot16R350P07Shot19,residueSplitUniformBenchRoot16R350P07Shot24,residueSplitUniformBenchRoot16R350P07Shot29,residueSplitUniformBenchRoot16R350P07Shot34,residueSplitUniformBenchRoot16R350P07Shot39,residueSplitUniformBenchRoot16R350P07Shot44,residueSplitUniformBenchRoot16R350P07Shot51,residueSplitUniformBenchRoot16R350P07Shot10,residueSplitUniformBenchRoot16R350P07Shot52,residueSplitUniformBenchRoot16R350P07Shot17,residueSplitUniformBenchRoot16R350P07Shot22,residueSplitUniformBenchRoot16R350P07Shot27,residueSplitUniformBenchRoot16R350P07Shot32,residueSplitUniformBenchRoot16R350P07Shot37,residueSplitUniformBenchRoot16R350P07Shot40,residueSplitUniformBenchRoot16R350P07Shot41,residueSplitUniformBenchRoot16R350P07Shot42,residueSplitUniformBenchRoot16R350P07Shot47,residueSplitUniformBenchRoot16R350P07Shot49,residueSplitUniformBenchRoot16R350P07Shot50,residueSplitUniformBenchRoot16R350P07Shot60,residueSplitUniformBenchRoot16R350P07Shot2,residueSplitUniformBenchRoot16R350P07Shot13,residueSplitUniformBenchRoot16R350P07Shot14,residueSplitUniformBenchRoot16R350P07Shot15,residueSplitUniformBenchRoot16R350P07Shot16,residueSplitUniformBenchRoot16R350P07Shot20,residueSplitUniformBenchRoot16R350P07Shot21,residueSplitUniformBenchRoot16R350P07Shot25,residueSplitUniformBenchRoot16R350P07Shot26,residueSplitUniformBenchRoot16R350P07Shot30,residueSplitUniformBenchRoot16R350P07Shot31,residueSplitUniformBenchRoot16R350P07Shot35,residueSplitUniformBenchRoot16R350P07Shot36,residueSplitUniformBenchRoot16R350P07Shot43,residueSplitUniformBenchRoot16R350P07Shot45,residueSplitUniformBenchRoot16R350P07Shot48,residueSplitUniformBenchRoot16R350P07Shot53,residueSplitUniformBenchRoot16R350P07Shot54,residueSplitUniformBenchRoot16R350P07Shot55,residueSplitUniformBenchRoot16R350P07Shot56,residueSplitUniformBenchRoot16R350P07Shot57,residueSplitUniformBenchRoot16R350P07Shot58,residueSplitUniformBenchRoot16R350P07Shot59,residueSplitUniformBenchRoot16R350P07Shot61]
def residueSplitUniformBenchRoot16R350P07Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,1426085120⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,5570645⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,2228360⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,33562624⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,134250496⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,4278255360⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,1426085120⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,5570645⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2228360⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,33562624⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,134250496⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,1114248⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,2228241⟩,⟨8,3,256,27,(93),253,13,1,0,1,0,65280⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,4278255360⟩,⟨6,1,64,3,(17),10657,43,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,1426085120⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,1426085120⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,5570645⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,5570645⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2228360⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2228360⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,33562624⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,33562624⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,134250496⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,134250496⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,4278255360⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,4294967295⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,4278255360⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,16711935⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,255⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,255⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,255⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot16R350P07Same : residueSplitUniformBenchRoot16R350P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R350P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R350P07HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [4] (.node 1101524893696 [7] (.node 2080374784 [32] (.node 2013265920 [32] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [4] (.node 1101524910081 [36,38,40,42,44,45,48] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [53] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111425 [4] (.node 1101592018946 [7] (.node 1101592018945 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [35,37,39,41,43,46] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [18] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [36,38,40,42,44,45,48] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot16R350P07HintChunk0 residueSplitUniformBenchRoot16R350P07HintChunk1
private def residueSplitUniformBenchRoot16R350P07HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [9] (.node 1101726236674 [4] (.node 1101726236673 [9] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [9] .empty .empty))) (.node 1101860438016 [18] (.node 1101793345537 [53] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438017 [4] .empty .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk4 : LaneHints := (.node 2201170747400 [1] (.node 2201170739205 [25,26,49,54] (.node 1101860454402 [35,37,39,41,43,46] (.node 1101860454401 [4] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170747394 [19] (.node 2201170739208 [2] .empty .empty) (.node 2201170747397 [2] .empty .empty))) (.node 2201170771970 [50] (.node 2201170763781 [8] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [2] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [2] .empty .empty) (.node 2201170788354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot16R350P07HintChunk3 residueSplitUniformBenchRoot16R350P07HintChunk4
private def residueSplitUniformBenchRoot16R350P07HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot16R350P07HintChunk2 residueSplitUniformBenchRoot16R350P07HintChunk5
private def residueSplitUniformBenchRoot16R350P07HintChunk7 : LaneHints := (.node 2201372082181 [1] (.node 2201372065794 [25,26,17] (.node 2201170796549 [2] (.node 2201170796546 [8] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201170796552 [1] .empty .empty)) (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) (.node 2201372082178 [2] .empty .empty))) (.node 2201372090376 [1] (.node 2201372090370 [8] (.node 2201372082184 [30] .empty .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372106757 [1] (.node 2201372106754 [2] .empty .empty) (.node 2201372106760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk8 : LaneHints := (.node 2201573400578 [1] (.node 2201372131336 [30] (.node 2201372131330 [2] (.node 2201372114952 [1] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372131333 [1] .empty .empty)) (.node 2201573392389 [1] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [8] .empty .empty))) (.node 2201573416965 [1] (.node 2201573400584 [2] (.node 2201573400581 [8] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425157 [17] (.node 2201573425154 [1] .empty .empty) (.node 2201573425160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk9 : LaneHints := .node 2201372114946 [20,21,22,23,24,28,17] residueSplitUniformBenchRoot16R350P07HintChunk7 residueSplitUniformBenchRoot16R350P07HintChunk8
private def residueSplitUniformBenchRoot16R350P07HintChunk10 : LaneHints := (.node 2201774735362 [8] (.node 2201573449736 [2] (.node 2201573449730 [1] (.node 2201573441544 [19] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449733 [17] .empty .empty)) (.node 2201774718981 [25,26,49,54] (.node 2201774718978 [1] .empty .empty) (.node 2201774718984 [2] .empty .empty))) (.node 2201774743557 [20,21,22,23,24,28,19] (.node 2201774735368 [1] (.node 2201774735365 [2] .empty .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774759938 [50] (.node 2201774743560 [2] .empty .empty) (.node 2201774759941 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk11 : LaneHints := (.node 2201976045573 [2] (.node 2201774784514 [19] (.node 2201774768133 [8] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201774784520 [1] (.node 2201774784517 [2] .empty .empty) (.node 2201976045570 [25,26,17] .empty .empty))) (.node 2201976053768 [30] (.node 2201976053762 [2] (.node 2201976045576 [1] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [20,21,22,23,24,28,17] .empty .empty) (.node 2201976070152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk12 : LaneHints := .node 2201774759944 [1] residueSplitUniformBenchRoot16R350P07HintChunk10 residueSplitUniformBenchRoot16R350P07HintChunk11
private def residueSplitUniformBenchRoot16R350P07HintChunk13 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot16R350P07HintChunk9 residueSplitUniformBenchRoot16R350P07HintChunk12
private def residueSplitUniformBenchRoot16R350P07HintChunk14 : LaneHints := .node 2201170788357 [20,21,22,23,24,28,19] residueSplitUniformBenchRoot16R350P07HintChunk6 residueSplitUniformBenchRoot16R350P07HintChunk13
private def residueSplitUniformBenchRoot16R350P07HintChunk15 : LaneHints := (.node 2202177372162 [2] (.node 2201976094728 [1] (.node 2201976094722 [8] (.node 2201976078344 [8] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976102917 [1] (.node 2201976102914 [2] .empty .empty) (.node 2201976102920 [30] .empty .empty))) (.node 2202177388549 [17] (.node 2202177372168 [8] (.node 2202177372165 [1] .empty .empty) (.node 2202177388546 [1] .empty .empty)) (.node 2202177396738 [2] (.node 2202177388552 [2] .empty .empty) (.node 2202177396741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk16 : LaneHints := (.node 3300682366981 [0] (.node 2202177421317 [1] (.node 2202177413128 [2] (.node 2202177413125 [17] (.node 2202177413122 [1] .empty .empty) .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177437701 [8] (.node 2202177437698 [1] .empty .empty) (.node 2202177437704 [2] .empty .empty))) (.node 3300682440718 [3] (.node 3300682366999 [6] (.node 3300682366990 [29] .empty .empty) (.node 3300682440709 [29] .empty .empty)) (.node 3300682514437 [3] (.node 3300682440727 [0] .empty .empty) (.node 3300682514446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk17 : LaneHints := .node 2202177396744 [19] residueSplitUniformBenchRoot16R350P07HintChunk15 residueSplitUniformBenchRoot16R350P07HintChunk16
private def residueSplitUniformBenchRoot16R350P07HintChunk18 : LaneHints := (.node 3301085192218 [5] (.node 3301085118481 [3] (.node 3301085044762 [5] (.node 3301085044753 [11,12,13,14,15,16,51,31] (.node 3301085044744 [0] .empty .empty) .empty) (.node 3301085118472 [11,12,13,14,15,27,16,31] .empty .empty)) (.node 3301085192200 [3] (.node 3301085118490 [0] .empty .empty) (.node 3301085192209 [0] .empty .empty))) (.node 3301286420485 [33] (.node 3301286346766 [0] (.node 3301286346757 [3] .empty .empty) (.node 3301286346775 [6] .empty .empty)) (.node 3301286420503 [0] (.node 3301286420494 [3] .empty .empty) (.node 3301286494213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk19 : LaneHints := (.node 3301689196552 [3] (.node 3301689049114 [0] (.node 3301689049096 [11,12,13,14,15,27,16,52,55] (.node 3301286494231 [6] .empty .empty) (.node 3301689049105 [3] .empty .empty)) (.node 3301689122833 [10] (.node 3301689122824 [0] .empty .empty) (.node 3301689122842 [5] .empty .empty))) (.node 3301890326542 [3] (.node 3301689196570 [5] (.node 3301689196561 [0] .empty .empty) (.node 3301890326533 [10] .empty .empty)) (.node 3301890400261 [3] (.node 3301890326551 [0] .empty .empty) (.node 3301890400270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk20 : LaneHints := .node 3301286494222 [10] residueSplitUniformBenchRoot16R350P07HintChunk18 residueSplitUniformBenchRoot16R350P07HintChunk19
private def residueSplitUniformBenchRoot16R350P07HintChunk21 : LaneHints := .node 3300682514455 [6] residueSplitUniformBenchRoot16R350P07HintChunk17 residueSplitUniformBenchRoot16R350P07HintChunk20
private def residueSplitUniformBenchRoot16R350P07HintChunk22 : LaneHints := (.node 3302293078042 [5] (.node 3302293004305 [3] (.node 3301890474007 [6] (.node 3301890473998 [34] (.node 3301890473989 [0] .empty .empty) .empty) (.node 3302293004296 [10] .empty .empty)) (.node 3302293078024 [3] (.node 3302293004314 [0] .empty .empty) (.node 3302293078033 [0] .empty .empty))) (.node 3302494306309 [0] (.node 3302293151761 [11,12,13,14,15,16,47] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [5] .empty .empty)) (.node 3302494306327 [6] (.node 3302494306318 [29] .empty .empty) (.node 3302494380037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk23 : LaneHints := (.node 3302897082385 [3] (.node 3302897008648 [3] (.node 3302494453774 [3] (.node 3302494453765 [29] (.node 3302494380055 [6] .empty .empty) .empty) (.node 3302494453783 [0] .empty .empty)) (.node 3302897008666 [5] (.node 3302897008657 [0] .empty .empty) (.node 3302897082376 [11,12,13,14,15,27,16,31] .empty .empty))) (.node 3302897156122 [5] (.node 3302897156104 [0] (.node 3302897082394 [0] .empty .empty) (.node 3302897156113 [11,12,13,14,15,16,51,31] .empty .empty)) (.node 3303098286094 [0] (.node 3303098286085 [3] .empty .empty) (.node 3303098286103 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk24 : LaneHints := .node 3302494380046 [0] residueSplitUniformBenchRoot16R350P07HintChunk22 residueSplitUniformBenchRoot16R350P07HintChunk23
private def residueSplitUniformBenchRoot16R350P07HintChunk25 : LaneHints := (.node 3303501037576 [0] (.node 3303098433559 [0] (.node 3303098433541 [33] (.node 3303098359831 [6] (.node 3303098359822 [10] .empty .empty) .empty) (.node 3303098433550 [3] .empty .empty)) (.node 3303500963857 [0] (.node 3303500963848 [3] .empty .empty) (.node 3303500963866 [5] .empty .empty))) (.node 3303501111313 [3] (.node 3303501037594 [5] (.node 3303501037585 [10] .empty .empty) (.node 3303501111304 [11,12,13,14,15,27,16,52,55] .empty .empty)) (.node 3303702265861 [10] (.node 3303501111322 [0] .empty .empty) (.node 3303702265870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk26 : LaneHints := (.node 3304104968209 [11,12,13,14,15,16,47] (.node 3303702413317 [3] (.node 3303702339598 [34] (.node 3303702339589 [0] .empty .empty) (.node 3303702339607 [6] .empty .empty)) (.node 3303702413335 [6] (.node 3303702413326 [0] .empty .empty) (.node 3304104968200 [0] .empty .empty))) (.node 3304105041946 [5] (.node 3304105041928 [3] (.node 3304104968218 [5] .empty .empty) (.node 3304105041937 [0] .empty .empty)) (.node 3304105115665 [3] (.node 3304105115656 [10] .empty .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R350P07HintChunk27 : LaneHints := .node 3303702265879 [0] residueSplitUniformBenchRoot16R350P07HintChunk25 residueSplitUniformBenchRoot16R350P07HintChunk26
private def residueSplitUniformBenchRoot16R350P07HintChunk28 : LaneHints := .node 3303098359813 [0] residueSplitUniformBenchRoot16R350P07HintChunk24 residueSplitUniformBenchRoot16R350P07HintChunk27
private def residueSplitUniformBenchRoot16R350P07HintChunk29 : LaneHints := .node 3301890400279 [6] residueSplitUniformBenchRoot16R350P07HintChunk21 residueSplitUniformBenchRoot16R350P07HintChunk28
private def residueSplitUniformBenchRoot16R350P07HintChunk30 : LaneHints := .node 2201976078338 [2] residueSplitUniformBenchRoot16R350P07HintChunk14 residueSplitUniformBenchRoot16R350P07HintChunk29
def residueSplitUniformBenchRoot16R350P07Hints : LaneHints := residueSplitUniformBenchRoot16R350P07HintChunk30
theorem residueSplitUniformBenchRoot16R350P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P07Atoms residueSplitUniformBenchRoot16R350P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R350P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R350P07Atoms residueSplitUniformBenchRoot16R350P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P01Boxes : List Rect := [⟨33792,34048,34816,35072⟩]
theorem residueSplitUniformBenchRoot16R350P01Packet : PacketClaim residueSplitUniformBenchRoot16R350P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R350P01Shots residueSplitUniformBenchRoot16R350P01Atoms residueSplitUniformBenchRoot16R350P01Same residueSplitUniformBenchRoot16R350P01Hints 3
    residueSplitUniformBenchRoot16R350P01Even residueSplitUniformBenchRoot16R350P01Odd residueSplitUniformBenchRoot16R350P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R350P01Packet
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P02Boxes : List Rect := [⟨33792,34048,35072,35328⟩]
theorem residueSplitUniformBenchRoot16R350P02Packet : PacketClaim residueSplitUniformBenchRoot16R350P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R350P02Shots residueSplitUniformBenchRoot16R350P02Atoms residueSplitUniformBenchRoot16R350P02Same residueSplitUniformBenchRoot16R350P02Hints 5
    residueSplitUniformBenchRoot16R350P02Even residueSplitUniformBenchRoot16R350P02Odd residueSplitUniformBenchRoot16R350P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R350P02Packet
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P03Boxes : List Rect := [⟨33792,34304,35328,35840⟩]
theorem residueSplitUniformBenchRoot16R350P03Packet : PacketClaim residueSplitUniformBenchRoot16R350P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R350P03Shots residueSplitUniformBenchRoot16R350P03Atoms residueSplitUniformBenchRoot16R350P03Same residueSplitUniformBenchRoot16R350P03Hints 5
    residueSplitUniformBenchRoot16R350P03Even residueSplitUniformBenchRoot16R350P03Odd residueSplitUniformBenchRoot16R350P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R350P03Packet
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P04Boxes : List Rect := [⟨34048,34304,34816,35072⟩]
theorem residueSplitUniformBenchRoot16R350P04Packet : PacketClaim residueSplitUniformBenchRoot16R350P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R350P04Shots residueSplitUniformBenchRoot16R350P04Atoms residueSplitUniformBenchRoot16R350P04Same residueSplitUniformBenchRoot16R350P04Hints 3
    residueSplitUniformBenchRoot16R350P04Even residueSplitUniformBenchRoot16R350P04Odd residueSplitUniformBenchRoot16R350P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R350P04Packet
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P05Boxes : List Rect := [⟨34048,34304,35072,35328⟩]
theorem residueSplitUniformBenchRoot16R350P05Packet : PacketClaim residueSplitUniformBenchRoot16R350P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R350P05Shots residueSplitUniformBenchRoot16R350P05Atoms residueSplitUniformBenchRoot16R350P05Same residueSplitUniformBenchRoot16R350P05Hints 3
    residueSplitUniformBenchRoot16R350P05Even residueSplitUniformBenchRoot16R350P05Odd residueSplitUniformBenchRoot16R350P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R350P05Packet
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P06Boxes : List Rect := [⟨34304,34816,34816,35328⟩]
theorem residueSplitUniformBenchRoot16R350P06Packet : PacketClaim residueSplitUniformBenchRoot16R350P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R350P06Shots residueSplitUniformBenchRoot16R350P06Atoms residueSplitUniformBenchRoot16R350P06Same residueSplitUniformBenchRoot16R350P06Hints 3
    residueSplitUniformBenchRoot16R350P06Even residueSplitUniformBenchRoot16R350P06Odd residueSplitUniformBenchRoot16R350P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R350P06Packet
end Tetrahedral.Stage3.Astra16R350
namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R350P07Boxes : List Rect := [⟨34304,34816,35328,35840⟩]
theorem residueSplitUniformBenchRoot16R350P07Packet : PacketClaim residueSplitUniformBenchRoot16R350P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot16R350P07Shots residueSplitUniformBenchRoot16R350P07Atoms residueSplitUniformBenchRoot16R350P07Same residueSplitUniformBenchRoot16R350P07Hints 3
    residueSplitUniformBenchRoot16R350P07Even residueSplitUniformBenchRoot16R350P07Odd residueSplitUniformBenchRoot16R350P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R350P07Packet
end Tetrahedral.Stage3.Astra16R350

namespace Tetrahedral.Stage3.Astra16R350
open Simplex Step2Finish
private theorem rootShard16R350restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R350leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨33792,34048,34816,35072⟩)
  | 1 => decide (r = ⟨33792,34048,35072,35328⟩)
  | 2 => decide (r = ⟨33792,34304,35328,35840⟩)
  | 3 => decide (r = ⟨34048,34304,34816,35072⟩)
  | 4 => decide (r = ⟨34048,34304,35072,35328⟩)
  | 5 => decide (r = ⟨34304,34816,34816,35328⟩)
  | 6 => decide (r = ⟨34304,34816,35328,35840⟩)
  | _ => false
private theorem rootShard16R350leaf (p : Nat) (box : Rect) (h : rootShard16R350leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨33792,34048,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R350restrict _ _ residueSplitUniformBenchRoot16R350P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34048,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R350restrict _ _ residueSplitUniformBenchRoot16R350P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R350restrict _ _ residueSplitUniformBenchRoot16R350P03Packet (by decide +kernel)
  · have eq : box = ⟨34048,34304,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R350restrict _ _ residueSplitUniformBenchRoot16R350P04Packet (by decide +kernel)
  · have eq : box = ⟨34048,34304,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R350restrict _ _ residueSplitUniformBenchRoot16R350P05Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R350restrict _ _ residueSplitUniformBenchRoot16R350P06Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R350restrict _ _ residueSplitUniformBenchRoot16R350P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R350tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard16R350Sound (i j : Nat) (h : (gridSquare 33792 34816 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R350leaf p box h) a b hin)
    rootShard16R350tree (by decide +kernel) h
#print axioms rootShard16R350Sound
end Tetrahedral.Stage3.Astra16R350

namespace Tetrahedral.Stage3.Astra16R350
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
def rootProdBlock8135016Boxes : List Rect := [⟨33792,34048,34816,35072⟩,⟨33792,34048,35072,35328⟩,⟨33792,34304,35328,35840⟩,⟨34048,34304,34816,35072⟩,⟨34048,34304,35072,35328⟩,⟨34304,34816,34816,35328⟩,⟨34304,34816,35328,35840⟩]
theorem rootProdBlock8135016Packet : PacketClaim rootProdBlock8135016Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8135016Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R350P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R350P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R350P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R350P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R350P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R350P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R350P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8135016Count : (coverageCells rootProdBlock8135016Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8135016Packet
#print axioms rootProdBlock8135016Count
end Tetrahedral.Stage3.Astra16R350
