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
namespace Tetrahedral.Stage3.Astra16R349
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

def residueSplitUniformBenchRoot16R349P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P01Shot47 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,8,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P02Shot66 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P03Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,9,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,9,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P03Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P03Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot40 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,10,5,(273)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,6,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot47 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot56 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot57 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot58 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot59 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot62 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot63 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot64 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot67 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot68 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot72 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P03Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot77 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot85 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P03Shot91 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P03Shot92 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P04Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P04Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P04Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P04Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P04Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P04Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P04Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P04Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P04Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P04Shot53 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,6,3,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,8,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,8,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(34)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P06Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P06Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P06Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P06Shot62 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P07Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P07Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P07Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P07Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P09Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P09Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P09Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P09Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P09Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P09Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P09Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P09Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P09Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P09Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,8,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P09Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,8,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P09Shot47 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P09Shot48 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P09Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,8,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P11Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,8,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P11Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P11Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P11Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P11Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P11Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P11Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot106 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P11Shot109 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P13Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P13Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P13Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P13Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,10,5,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P13Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P13Shot98 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P14Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P14Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,8,5,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P14Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P14Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P14Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R349P14Shot86 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P15Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P15Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P15Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P15Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P15Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P15Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P15Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P15Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P15Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P15Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P15Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R349P15Shot42 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P15Shot45 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R349P15Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R349P15Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P01Shot10,residueSplitUniformBenchRoot16R349P01Shot11,residueSplitUniformBenchRoot16R349P01Shot0,residueSplitUniformBenchRoot16R349P01Shot2,residueSplitUniformBenchRoot16R349P01Shot9,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P01Shot12,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P01Shot13,residueSplitUniformBenchRoot16R349P01Shot14,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P01Shot31,residueSplitUniformBenchRoot16R349P01Shot16,residueSplitUniformBenchRoot16R349P01Shot24,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P01Shot40,residueSplitUniformBenchRoot16R349P01Shot41,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P01Shot25,residueSplitUniformBenchRoot16R349P01Shot26,residueSplitUniformBenchRoot16R349P01Shot29,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P01Shot47]
def residueSplitUniformBenchRoot16R349P01Atoms : List PlainAtom := [⟨5,2,32,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨5,0,32,1,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R349P01Same : residueSplitUniformBenchRoot16R349P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P01HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [27,28,29,30,31,32] (.node 2013265920 [27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [7] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [23] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [11] (.node 1101592010753 [26] .empty .empty) .empty)) (.node 1101659111424 [11] (.node 1101592018946 [26] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk1 : LaneHints := (.node 1101726236674 [7] (.node 1101726220290 [7] (.node 1101659127810 [11] (.node 1101659127809 [7] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [12] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [7] (.node 1101726228481 [23] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [11] .empty .empty) .empty))) (.node 1101793337346 [26] (.node 1101793329154 [23] (.node 1101793329153 [12] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793337344 [7] .empty .empty) .empty)) (.node 1101793345538 [11] (.node 1101793345537 [26] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot16R349P01HintChunk0 residueSplitUniformBenchRoot16R349P01HintChunk1
private def residueSplitUniformBenchRoot16R349P01HintChunk3 : LaneHints := (.node 2201170763778 [5,3] (.node 2201170739202 [3] (.node 1101860446210 [11] (.node 1101860446209 [7] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201170747394 [19] (.node 2201170739208 [8] (.node 2201170739205 [5,16,17,37] .empty .empty) .empty) (.node 2201170747400 [6] (.node 2201170747397 [3] .empty .empty) .empty))) (.node 2201170788354 [3] (.node 2201170771970 [19] (.node 2201170763784 [15] (.node 2201170763781 [8] .empty .empty) .empty) (.node 2201170771976 [6] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201170796546 [19] (.node 2201170788360 [5,16,17,15] (.node 2201170788357 [36] .empty .empty) .empty) (.node 2201170796552 [6] (.node 2201170796549 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk4 : LaneHints := (.node 2201372114946 [3] (.node 2201372090370 [3] (.node 2201372082178 [8] (.node 2201372065800 [8] (.node 2201372065797 [24,25] .empty .empty) .empty) (.node 2201372082184 [6] (.node 2201372082181 [3] .empty .empty) .empty)) (.node 2201372106754 [15] (.node 2201372090376 [24,25] (.node 2201372090373 [5,16,17,18] .empty .empty) .empty) (.node 2201372106760 [6] (.node 2201372106757 [3] .empty .empty) .empty))) (.node 2201573392386 [3] (.node 2201372131330 [15] (.node 2201372114952 [5,16,17,18] (.node 2201372114949 [8] .empty .empty) .empty) (.node 2201372131336 [6] (.node 2201372131333 [3] .empty .empty) .empty)) (.node 2201573400578 [22] (.node 2201573392392 [5,8] (.node 2201573392389 [18] .empty .empty) .empty) (.node 2201573400581 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk5 : LaneHints := .node 2201372065794 [5,3] residueSplitUniformBenchRoot16R349P01HintChunk3 residueSplitUniformBenchRoot16R349P01HintChunk4
private def residueSplitUniformBenchRoot16R349P01HintChunk6 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot16R349P01HintChunk2 residueSplitUniformBenchRoot16R349P01HintChunk5
private def residueSplitUniformBenchRoot16R349P01HintChunk7 : LaneHints := (.node 2201774718978 [3] (.node 2201573441538 [5,3] (.node 2201573425154 [22] (.node 2201573416965 [5,8] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573425160 [6] (.node 2201573425157 [3] .empty .empty) .empty)) (.node 2201573449730 [8] (.node 2201573441544 [18] (.node 2201573441541 [15] .empty .empty) .empty) (.node 2201573449736 [6] (.node 2201573449733 [3] .empty .empty) .empty))) (.node 2201774743554 [3] (.node 2201774735362 [19] (.node 2201774718984 [8] (.node 2201774718981 [5,16,17,37] .empty .empty) .empty) (.node 2201774735368 [6] (.node 2201774735365 [3] .empty .empty) .empty)) (.node 2201774759938 [19] (.node 2201774743560 [5,16,17,15] (.node 2201774743557 [36] .empty .empty) .empty) (.node 2201774759944 [6] (.node 2201774759941 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk8 : LaneHints := (.node 2201976070146 [3] (.node 2201976045570 [5,3] (.node 2201774784514 [19] (.node 2201774768136 [15] (.node 2201774768133 [8] .empty .empty) .empty) (.node 2201774784520 [6] (.node 2201774784517 [3] .empty .empty) .empty)) (.node 2201976053762 [15] (.node 2201976045576 [8] (.node 2201976045573 [24,25] .empty .empty) .empty) (.node 2201976053768 [6] (.node 2201976053765 [3] .empty .empty) .empty))) (.node 2201976094722 [3] (.node 2201976078338 [15] (.node 2201976070152 [5,16,17,18] (.node 2201976070149 [8] .empty .empty) .empty) (.node 2201976078344 [6] (.node 2201976078341 [3] .empty .empty) .empty)) (.node 2201976102914 [8] (.node 2201976094728 [24,25] (.node 2201976094725 [5,16,17,18] .empty .empty) .empty) (.node 2201976102917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk9 : LaneHints := .node 2201774768130 [5,3] residueSplitUniformBenchRoot16R349P01HintChunk7 residueSplitUniformBenchRoot16R349P01HintChunk8
private def residueSplitUniformBenchRoot16R349P01HintChunk10 : LaneHints := (.node 2202177413128 [6] (.node 2202177388552 [6] (.node 2202177372168 [5,8] (.node 2202177372165 [18] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177388549 [3] (.node 2202177388546 [8] .empty .empty) .empty)) (.node 2202177396744 [18] (.node 2202177396741 [15] (.node 2202177396738 [5,3] .empty .empty) .empty) (.node 2202177413125 [3] (.node 2202177413122 [22] .empty .empty) .empty))) (.node 3300682366981 [2] (.node 2202177437698 [22] (.node 2202177421317 [5,8] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177437704 [6] (.node 2202177437701 [3] .empty .empty) .empty)) (.node 3300682440709 [34,35] (.node 3300682366999 [4] (.node 3300682366990 [9] .empty .empty) .empty) (.node 3300682440727 [2] (.node 3300682440718 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk11 : LaneHints := (.node 3300883791880 [1] (.node 3300883718152 [0] (.node 3300883693573 [0] (.node 3300682514455 [10] (.node 3300682514446 [2] .empty .empty) .empty) (.node 3300883693591 [1] (.node 3300883693582 [9] .empty .empty) .empty)) (.node 3300883767301 [1] (.node 3300883718170 [1] (.node 3300883718161 [13] .empty .empty) .empty) (.node 3300883767319 [10] (.node 3300883767310 [0] .empty .empty) .empty))) (.node 3300883865608 [13] (.node 3300883841029 [13] (.node 3300883791898 [13] (.node 3300883791889 [0] .empty .empty) .empty) (.node 3300883841047 [0] (.node 3300883841038 [1] .empty .empty) .empty)) (.node 3301085044744 [2] (.node 3300883865626 [0] (.node 3300883865617 [1] .empty .empty) .empty) (.node 3301085044753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk12 : LaneHints := .node 3300682514437 [4] residueSplitUniformBenchRoot16R349P01HintChunk10 residueSplitUniformBenchRoot16R349P01HintChunk11
private def residueSplitUniformBenchRoot16R349P01HintChunk13 : LaneHints := .node 2201976102920 [6] residueSplitUniformBenchRoot16R349P01HintChunk9 residueSplitUniformBenchRoot16R349P01HintChunk12
private def residueSplitUniformBenchRoot16R349P01HintChunk14 : LaneHints := .node 2201573400584 [6] residueSplitUniformBenchRoot16R349P01HintChunk6 residueSplitUniformBenchRoot16R349P01HintChunk13
private def residueSplitUniformBenchRoot16R349P01HintChunk15 : LaneHints := (.node 3301286420503 [2] (.node 3301085192218 [0] (.node 3301085118490 [2] (.node 3301085118481 [4] (.node 3301085118472 [0] .empty .empty) .empty) (.node 3301085192209 [2] (.node 3301085192200 [4] .empty .empty) .empty)) (.node 3301286346775 [10] (.node 3301286346766 [2] (.node 3301286346757 [4] .empty .empty) .empty) (.node 3301286420494 [4] (.node 3301286420485 [13] .empty .empty) .empty))) (.node 3301487673367 [0] (.node 3301286494231 [4] (.node 3301286494222 [9] (.node 3301286494213 [2] .empty .empty) .empty) (.node 3301487673358 [1] (.node 3301487673349 [33] .empty .empty) .empty)) (.node 3301487722522 [20] (.node 3301487722513 [0] (.node 3301487722504 [1] .empty .empty) .empty) (.node 3301487747086 [0] (.node 3301487747077 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk16 : LaneHints := (.node 3301689049114 [2] (.node 3301487820823 [1] (.node 3301487796250 [1] (.node 3301487796241 [20] (.node 3301487796232 [0] .empty .empty) .empty) (.node 3301487820814 [9] (.node 3301487820805 [0] .empty .empty) .empty)) (.node 3301487869978 [0] (.node 3301487869969 [1] (.node 3301487869960 [20] .empty .empty) .empty) (.node 3301689049105 [4] (.node 3301689049096 [1] .empty .empty) .empty))) (.node 3301689196570 [1] (.node 3301689122842 [4] (.node 3301689122833 [1] (.node 3301689122824 [2] .empty .empty) .empty) (.node 3301689196561 [2] (.node 3301689196552 [4] .empty .empty) .empty)) (.node 3301890326551 [2] (.node 3301890326542 [4] (.node 3301890326533 [14] .empty .empty) .empty) (.node 3301890400261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk17 : LaneHints := .node 3301487747095 [10] residueSplitUniformBenchRoot16R349P01HintChunk15 residueSplitUniformBenchRoot16R349P01HintChunk16
private def residueSplitUniformBenchRoot16R349P01HintChunk18 : LaneHints := (.node 3302091726862 [1] (.node 3302091653134 [0] (.node 3301890473998 [9] (.node 3301890473989 [2] (.node 3301890400279 [10] .empty .empty) .empty) (.node 3302091653125 [1] (.node 3301890474007 [4] .empty .empty) .empty)) (.node 3302091677713 [0] (.node 3302091677704 [1] (.node 3302091653143 [10] .empty .empty) .empty) (.node 3302091726853 [14] (.node 3302091677722 [14] .empty .empty) .empty))) (.node 3302091800590 [9] (.node 3302091751441 [1] (.node 3302091751432 [14] (.node 3302091726871 [0] .empty .empty) .empty) (.node 3302091800581 [0] (.node 3302091751450 [0] .empty .empty) .empty)) (.node 3302091825169 [14] (.node 3302091825160 [0] (.node 3302091800599 [1] .empty .empty) .empty) (.node 3302293004296 [21] (.node 3302091825178 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk19 : LaneHints := (.node 3302494380046 [2] (.node 3302293151761 [21] (.node 3302293078033 [2] (.node 3302293078024 [4] (.node 3302293004314 [2] .empty .empty) .empty) (.node 3302293151752 [2] (.node 3302293078042 [21] .empty .empty) .empty)) (.node 3302494306318 [9] (.node 3302494306309 [2] (.node 3302293151770 [4] .empty .empty) .empty) (.node 3302494380037 [4] (.node 3302494306327 [4] .empty .empty) .empty))) (.node 3302695632910 [9] (.node 3302494453774 [4] (.node 3302494453765 [34,35] (.node 3302494380055 [10] .empty .empty) .empty) (.node 3302695632901 [0] (.node 3302494453783 [2] .empty .empty) .empty)) (.node 3302695682065 [1] (.node 3302695682056 [13] (.node 3302695632919 [1] .empty .empty) .empty) (.node 3302695682074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk20 : LaneHints := .node 3302293004305 [4] residueSplitUniformBenchRoot16R349P01HintChunk18 residueSplitUniformBenchRoot16R349P01HintChunk19
private def residueSplitUniformBenchRoot16R349P01HintChunk21 : LaneHints := .node 3301890400270 [2] residueSplitUniformBenchRoot16R349P01HintChunk17 residueSplitUniformBenchRoot16R349P01HintChunk20
private def residueSplitUniformBenchRoot16R349P01HintChunk22 : LaneHints := (.node 3302897008648 [4] (.node 3302695780357 [1] (.node 3302695755784 [1] (.node 3302695706647 [0] (.node 3302695706638 [1] .empty .empty) .empty) (.node 3302695755802 [13] (.node 3302695755793 [0] .empty .empty) .empty)) (.node 3302695829512 [0] (.node 3302695780375 [10] (.node 3302695780366 [0] .empty .empty) .empty) (.node 3302695829530 [1] (.node 3302695829521 [13] .empty .empty) .empty))) (.node 3302897156104 [2] (.node 3302897082376 [0] (.node 3302897008666 [0] (.node 3302897008657 [2] .empty .empty) .empty) (.node 3302897082394 [2] (.node 3302897082385 [4] .empty .empty) .empty)) (.node 3303098286085 [4] (.node 3302897156122 [4] (.node 3302897156113 [0] .empty .empty) .empty) (.node 3303098286103 [10] (.node 3303098286094 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk23 : LaneHints := (.node 3303299686405 [0] (.node 3303299612677 [33] (.node 3303098433541 [13] (.node 3303098359831 [4] (.node 3303098359822 [9] .empty .empty) .empty) (.node 3303098433559 [2] (.node 3303098433550 [4] .empty .empty) .empty)) (.node 3303299637256 [20] (.node 3303299612695 [0] (.node 3303299612686 [1] .empty .empty) .empty) (.node 3303299637274 [0] (.node 3303299637265 [1] .empty .empty) .empty))) (.node 3303299760133 [1] (.node 3303299710984 [0] (.node 3303299686423 [1] (.node 3303299686414 [9] .empty .empty) .empty) (.node 3303299711002 [1] (.node 3303299710993 [20] .empty .empty) .empty)) (.node 3303299784712 [1] (.node 3303299760151 [10] (.node 3303299760142 [0] .empty .empty) .empty) (.node 3303299784721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk24 : LaneHints := .node 3303098359813 [2] residueSplitUniformBenchRoot16R349P01HintChunk22 residueSplitUniformBenchRoot16R349P01HintChunk23
private def residueSplitUniformBenchRoot16R349P01HintChunk25 : LaneHints := (.node 3303702265879 [2] (.node 3303501037594 [4] (.node 3303500963866 [1] (.node 3303500963857 [2] (.node 3303500963848 [4] .empty .empty) .empty) (.node 3303501037585 [1] (.node 3303501037576 [2] .empty .empty) .empty)) (.node 3303501111322 [2] (.node 3303501111313 [4] (.node 3303501111304 [1] .empty .empty) .empty) (.node 3303702265870 [4] (.node 3303702265861 [14] .empty .empty) .empty))) (.node 3303702413335 [10] (.node 3303702339607 [4] (.node 3303702339598 [9] (.node 3303702339589 [2] .empty .empty) .empty) (.node 3303702413326 [2] (.node 3303702413317 [4] .empty .empty) .empty)) (.node 3303903592471 [10] (.node 3303903592462 [0] (.node 3303903592453 [1] .empty .empty) .empty) (.node 3303903641608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk26 : LaneHints := (.node 3303903789073 [0] (.node 3303903715345 [1] (.node 3303903666190 [9] (.node 3303903666181 [0] (.node 3303903641626 [1] .empty .empty) .empty) (.node 3303903715336 [14] (.node 3303903666199 [1] .empty .empty) .empty)) (.node 3303903739918 [1] (.node 3303903739909 [14] (.node 3303903715354 [0] .empty .empty) .empty) (.node 3303903789064 [1] (.node 3303903739927 [0] .empty .empty) .empty))) (.node 3304105041937 [2] (.node 3304104968209 [21] (.node 3304104968200 [2] (.node 3303903789082 [14] .empty .empty) .empty) (.node 3304105041928 [4] (.node 3304104968218 [4] .empty .empty) .empty)) (.node 3304105115665 [4] (.node 3304105115656 [21] (.node 3304105041946 [21] .empty .empty) .empty) (.node 3304105115674 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P01HintChunk27 : LaneHints := .node 3303903641617 [14] residueSplitUniformBenchRoot16R349P01HintChunk25 residueSplitUniformBenchRoot16R349P01HintChunk26
private def residueSplitUniformBenchRoot16R349P01HintChunk28 : LaneHints := .node 3303299784730 [20] residueSplitUniformBenchRoot16R349P01HintChunk24 residueSplitUniformBenchRoot16R349P01HintChunk27
private def residueSplitUniformBenchRoot16R349P01HintChunk29 : LaneHints := .node 3302695706629 [13] residueSplitUniformBenchRoot16R349P01HintChunk21 residueSplitUniformBenchRoot16R349P01HintChunk28
private def residueSplitUniformBenchRoot16R349P01HintChunk30 : LaneHints := .node 3301085044762 [4] residueSplitUniformBenchRoot16R349P01HintChunk14 residueSplitUniformBenchRoot16R349P01HintChunk29
def residueSplitUniformBenchRoot16R349P01Hints : LaneHints := residueSplitUniformBenchRoot16R349P01HintChunk30
theorem residueSplitUniformBenchRoot16R349P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P01Atoms residueSplitUniformBenchRoot16R349P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P01Atoms residueSplitUniformBenchRoot16R349P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P02Shot16,residueSplitUniformBenchRoot16R349P02Shot17,residueSplitUniformBenchRoot16R349P01Shot10,residueSplitUniformBenchRoot16R349P01Shot11,residueSplitUniformBenchRoot16R349P02Shot39,residueSplitUniformBenchRoot16R349P02Shot45,residueSplitUniformBenchRoot16R349P01Shot0,residueSplitUniformBenchRoot16R349P01Shot2,residueSplitUniformBenchRoot16R349P01Shot13,residueSplitUniformBenchRoot16R349P01Shot14,residueSplitUniformBenchRoot16R349P02Shot13,residueSplitUniformBenchRoot16R349P02Shot46,residueSplitUniformBenchRoot16R349P02Shot52,residueSplitUniformBenchRoot16R349P02Shot15,residueSplitUniformBenchRoot16R349P02Shot27,residueSplitUniformBenchRoot16R349P02Shot28,residueSplitUniformBenchRoot16R349P01Shot12,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P02Shot21,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P02Shot25,residueSplitUniformBenchRoot16R349P02Shot26,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P02Shot44,residueSplitUniformBenchRoot16R349P02Shot47,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P02Shot55,residueSplitUniformBenchRoot16R349P02Shot62,residueSplitUniformBenchRoot16R349P02Shot64,residueSplitUniformBenchRoot16R349P01Shot26,residueSplitUniformBenchRoot16R349P01Shot16,residueSplitUniformBenchRoot16R349P01Shot24,residueSplitUniformBenchRoot16R349P02Shot40,residueSplitUniformBenchRoot16R349P02Shot32,residueSplitUniformBenchRoot16R349P02Shot34,residueSplitUniformBenchRoot16R349P02Shot48,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P01Shot40,residueSplitUniformBenchRoot16R349P01Shot41,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P02Shot29,residueSplitUniformBenchRoot16R349P02Shot30,residueSplitUniformBenchRoot16R349P02Shot31,residueSplitUniformBenchRoot16R349P01Shot25,residueSplitUniformBenchRoot16R349P01Shot29,residueSplitUniformBenchRoot16R349P02Shot49,residueSplitUniformBenchRoot16R349P02Shot63,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P01Shot47]
def residueSplitUniformBenchRoot16R349P02Atoms : List PlainAtom := [⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-23),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(30),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,181483928982245493849363740750740717568⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(25),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-16),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R349P02Same : residueSplitUniformBenchRoot16R349P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P02HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [20] (.node 2080374784 [48,49,50,51,52,53,54,55,56] (.node 2013265920 [48,49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [44] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592002562 [44] (.node 1101592002561 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk1 : LaneHints := (.node 1101659111425 [17] (.node 1101592018945 [20] (.node 1101592010754 [19] (.node 1101592010753 [47] .empty .empty) (.node 1101592018944 [17] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [47] .empty .empty) .empty)) (.node 1101659127809 [17] (.node 1101659119617 [17] (.node 1101659119616 [19] .empty .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk2 : LaneHints := .node 1101592010752 [17] residueSplitUniformBenchRoot16R349P02HintChunk0 residueSplitUniformBenchRoot16R349P02HintChunk1
private def residueSplitUniformBenchRoot16R349P02HintChunk3 : LaneHints := (.node 1101726236674 [17] (.node 1101726228482 [17] (.node 1101726228480 [20] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [44] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329153 [20] (.node 1101793329152 [17] .empty .empty) (.node 1101793329154 [44] .empty .empty)) (.node 1101793337346 [47] (.node 1101793337345 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk4 : LaneHints := (.node 1101860446210 [19] (.node 1101860438017 [17] (.node 1101793345538 [19] (.node 1101793345537 [47] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [20] .empty .empty) .empty)) (.node 2201170739205 [62] (.node 1101860454401 [17] (.node 1101860454400 [19] .empty .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170747394 [36] (.node 2201170739208 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk5 : LaneHints := .node 1101793345536 [17] residueSplitUniformBenchRoot16R349P02HintChunk3 residueSplitUniformBenchRoot16R349P02HintChunk4
private def residueSplitUniformBenchRoot16R349P02HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot16R349P02HintChunk2 residueSplitUniformBenchRoot16R349P02HintChunk5
private def residueSplitUniformBenchRoot16R349P02HintChunk7 : LaneHints := (.node 2201170771976 [16] (.node 2201170763784 [31] (.node 2201170763778 [7] (.node 2201170747400 [16] .empty .empty) (.node 2201170763781 [18] .empty .empty)) (.node 2201170771973 [7] (.node 2201170771970 [36] .empty .empty) .empty)) (.node 2201170796546 [36] (.node 2201170788357 [43] (.node 2201170788354 [7] .empty .empty) (.node 2201170788360 [31] .empty .empty)) (.node 2201170796552 [16] (.node 2201170796549 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk8 : LaneHints := (.node 2201372090373 [26,27] (.node 2201372082181 [7] (.node 2201372065800 [18] (.node 2201372065797 [45,46] .empty .empty) (.node 2201372082178 [18] .empty .empty)) (.node 2201372090370 [7] (.node 2201372082184 [16] .empty .empty) .empty)) (.node 2201372106760 [16] (.node 2201372106754 [26,27,31] (.node 2201372090376 [45,46] .empty .empty) (.node 2201372106757 [7] .empty .empty)) (.node 2201372114949 [18] (.node 2201372114946 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk9 : LaneHints := .node 2201372065794 [7] residueSplitUniformBenchRoot16R349P02HintChunk7 residueSplitUniformBenchRoot16R349P02HintChunk8
private def residueSplitUniformBenchRoot16R349P02HintChunk10 : LaneHints := (.node 2201573400578 [26,27,42] (.node 2201573392386 [7] (.node 2201372131333 [7] (.node 2201372131330 [31] .empty .empty) (.node 2201372131336 [16] .empty .empty)) (.node 2201573392392 [18] (.node 2201573392389 [26,27,31] .empty .empty) .empty)) (.node 2201573416965 [18] (.node 2201573400584 [16] (.node 2201573400581 [7] .empty .empty) (.node 2201573416962 [7] .empty .empty)) (.node 2201573425157 [7] (.node 2201573425154 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk11 : LaneHints := (.node 2201774718978 [7] (.node 2201573449730 [18] (.node 2201573441541 [31] (.node 2201573441538 [7] .empty .empty) (.node 2201573441544 [26,27,43] .empty .empty)) (.node 2201573449736 [16] (.node 2201573449733 [7] .empty .empty) .empty)) (.node 2201774735365 [7] (.node 2201774718984 [18] (.node 2201774718981 [62] .empty .empty) (.node 2201774735362 [36] .empty .empty)) (.node 2201774743554 [7] (.node 2201774735368 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk12 : LaneHints := .node 2201573425160 [16] residueSplitUniformBenchRoot16R349P02HintChunk10 residueSplitUniformBenchRoot16R349P02HintChunk11
private def residueSplitUniformBenchRoot16R349P02HintChunk13 : LaneHints := .node 2201372114952 [26,27] residueSplitUniformBenchRoot16R349P02HintChunk9 residueSplitUniformBenchRoot16R349P02HintChunk12
private def residueSplitUniformBenchRoot16R349P02HintChunk14 : LaneHints := .node 2201170747397 [7] residueSplitUniformBenchRoot16R349P02HintChunk6 residueSplitUniformBenchRoot16R349P02HintChunk13
private def residueSplitUniformBenchRoot16R349P02HintChunk15 : LaneHints := (.node 2201774784514 [36] (.node 2201774759944 [16] (.node 2201774759938 [36] (.node 2201774743560 [31] .empty .empty) (.node 2201774759941 [7] .empty .empty)) (.node 2201774768133 [18] (.node 2201774768130 [7] .empty .empty) (.node 2201774768136 [31] .empty .empty))) (.node 2201976045573 [45,46] (.node 2201774784520 [16] (.node 2201774784517 [7] .empty .empty) (.node 2201976045570 [7] .empty .empty)) (.node 2201976053762 [31] (.node 2201976045576 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk16 : LaneHints := (.node 2201976078344 [16] (.node 2201976070152 [26,27] (.node 2201976070146 [7] (.node 2201976053768 [16] .empty .empty) (.node 2201976070149 [18] .empty .empty)) (.node 2201976078341 [7] (.node 2201976078338 [26,27,31] .empty .empty) .empty)) (.node 2201976102914 [18] (.node 2201976094725 [26,27] (.node 2201976094722 [7] .empty .empty) (.node 2201976094728 [45,46] .empty .empty)) (.node 2201976102920 [16] (.node 2201976102917 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk17 : LaneHints := .node 2201976053765 [7] residueSplitUniformBenchRoot16R349P02HintChunk15 residueSplitUniformBenchRoot16R349P02HintChunk16
private def residueSplitUniformBenchRoot16R349P02HintChunk18 : LaneHints := (.node 2202177396741 [31] (.node 2202177388549 [7] (.node 2202177372168 [18] (.node 2202177372165 [26,27,31] .empty .empty) (.node 2202177388546 [18] .empty .empty)) (.node 2202177396738 [7] (.node 2202177388552 [16] .empty .empty) .empty)) (.node 2202177413128 [16] (.node 2202177413122 [42] (.node 2202177396744 [26,27,43] .empty .empty) (.node 2202177413125 [7] .empty .empty)) (.node 2202177421317 [18] (.node 2202177421314 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk19 : LaneHints := (.node 3300682440718 [8] (.node 3300682366990 [8] (.node 2202177437704 [16] (.node 2202177437701 [7] .empty .empty) (.node 3300682366981 [6] .empty .empty)) (.node 3300682440709 [35,58] (.node 3300682366999 [9] .empty .empty) .empty)) (.node 3300682514455 [9] (.node 3300682514437 [22] (.node 3300682440727 [6] .empty .empty) (.node 3300682514446 [6] .empty .empty)) (.node 3300883693582 [8] (.node 3300883693573 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk20 : LaneHints := .node 2202177437698 [26,27,42] residueSplitUniformBenchRoot16R349P02HintChunk18 residueSplitUniformBenchRoot16R349P02HintChunk19
private def residueSplitUniformBenchRoot16R349P02HintChunk21 : LaneHints := .node 2202177372162 [7] residueSplitUniformBenchRoot16R349P02HintChunk17 residueSplitUniformBenchRoot16R349P02HintChunk20
private def residueSplitUniformBenchRoot16R349P02HintChunk22 : LaneHints := (.node 3300883742728 [13] (.node 3300883718161 [22] (.node 3300883718152 [2] (.node 3300883718149 [61] .empty .empty) (.node 3300883718158 [8] .empty .empty)) (.node 3300883718170 [3] (.node 3300883718167 [9] .empty .empty) .empty)) (.node 3300883767319 [9] (.node 3300883767301 [3] (.node 3300883742746 [29] .empty .empty) (.node 3300883767310 [2] .empty .empty)) (.node 3300883791886 [8] (.node 3300883791880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk23 : LaneHints := (.node 3300883841038 [3] (.node 3300883816465 [13] (.node 3300883791898 [22] (.node 3300883791895 [9] .empty .empty) (.node 3300883816456 [32] .empty .empty)) (.node 3300883841029 [22] (.node 3300883816474 [29] .empty .empty) .empty)) (.node 3300883865614 [8] (.node 3300883865605 [13] (.node 3300883841047 [2] .empty .empty) (.node 3300883865608 [22] .empty .empty)) (.node 3300883865623 [9] (.node 3300883865617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk24 : LaneHints := .node 3300883791889 [2] residueSplitUniformBenchRoot16R349P02HintChunk22 residueSplitUniformBenchRoot16R349P02HintChunk23
private def residueSplitUniformBenchRoot16R349P02HintChunk25 : LaneHints := (.node 3301085118481 [35,38,28] (.node 3301085044753 [2] (.node 3300883890202 [13] (.node 3300883890184 [32] .empty .empty) (.node 3301085044744 [6] .empty .empty)) (.node 3301085118472 [2] (.node 3301085044762 [35,38,28] .empty .empty) .empty)) (.node 3301085192218 [2] (.node 3301085192200 [35,38,28] (.node 3301085118490 [6] .empty .empty) (.node 3301085192209 [6] .empty .empty)) (.node 3301286346766 [6] (.node 3301286346757 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk26 : LaneHints := (.node 3301487673349 [57] (.node 3301286494213 [6] (.node 3301286420494 [8] (.node 3301286420485 [22] .empty .empty) (.node 3301286420503 [6] .empty .empty)) (.node 3301286494231 [9] (.node 3301286494222 [8] .empty .empty) .empty)) (.node 3301487697946 [29] (.node 3301487673367 [2] (.node 3301487673358 [3] .empty .empty) (.node 3301487697928 [13] .empty .empty)) (.node 3301487722504 [3] (.node 3301487722501 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk27 : LaneHints := .node 3301286346775 [9] residueSplitUniformBenchRoot16R349P02HintChunk25 residueSplitUniformBenchRoot16R349P02HintChunk26
private def residueSplitUniformBenchRoot16R349P02HintChunk28 : LaneHints := .node 3300883865626 [2] residueSplitUniformBenchRoot16R349P02HintChunk24 residueSplitUniformBenchRoot16R349P02HintChunk27
private def residueSplitUniformBenchRoot16R349P02HintChunk29 : LaneHints := .node 3300883693591 [3] residueSplitUniformBenchRoot16R349P02HintChunk21 residueSplitUniformBenchRoot16R349P02HintChunk28
private def residueSplitUniformBenchRoot16R349P02HintChunk30 : LaneHints := .node 2201774743557 [43] residueSplitUniformBenchRoot16R349P02HintChunk14 residueSplitUniformBenchRoot16R349P02HintChunk29
private def residueSplitUniformBenchRoot16R349P02HintChunk31 : LaneHints := (.node 3301487771674 [13] (.node 3301487747077 [3] (.node 3301487722519 [9] (.node 3301487722513 [2] .empty .empty) (.node 3301487722522 [37] .empty .empty)) (.node 3301487747095 [9] (.node 3301487747086 [2] .empty .empty) (.node 3301487771656 [32] .empty .empty))) (.node 3301487796241 [37] (.node 3301487796232 [2] (.node 3301487796229 [13] .empty .empty) (.node 3301487796238 [8] .empty .empty)) (.node 3301487796250 [3] (.node 3301487796247 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk32 : LaneHints := (.node 3301487869960 [37] (.node 3301487845393 [13] (.node 3301487820823 [3] (.node 3301487820814 [8] .empty .empty) (.node 3301487845384 [32] .empty .empty)) (.node 3301487869957 [39] (.node 3301487845402 [29] .empty .empty) .empty)) (.node 3301487869978 [2] (.node 3301487869969 [3] (.node 3301487869966 [8] .empty .empty) (.node 3301487869975 [9] .empty .empty)) (.node 3301689049105 [2] (.node 3301689049096 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk33 : LaneHints := .node 3301487820805 [2] residueSplitUniformBenchRoot16R349P02HintChunk31 residueSplitUniformBenchRoot16R349P02HintChunk32
private def residueSplitUniformBenchRoot16R349P02HintChunk34 : LaneHints := (.node 3301890326533 [23] (.node 3301689196552 [2] (.node 3301689122833 [3] (.node 3301689122824 [6] .empty .empty) (.node 3301689122842 [2] .empty .empty)) (.node 3301689196570 [3] (.node 3301689196561 [6] .empty .empty) .empty)) (.node 3301890400270 [6] (.node 3301890326551 [6] (.node 3301890326542 [8] .empty .empty) (.node 3301890400261 [59] .empty .empty)) (.node 3301890473989 [6] (.node 3301890400279 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk35 : LaneHints := (.node 3302091677710 [8] (.node 3302091653143 [9] (.node 3302091653125 [3] (.node 3301890474007 [9] .empty .empty) (.node 3302091653134 [2] .empty .empty)) (.node 3302091677704 [3] (.node 3302091677701 [13] .empty .empty) .empty)) (.node 3302091702280 [32] (.node 3302091677719 [9] (.node 3302091677713 [2] .empty .empty) (.node 3302091677722 [23] .empty .empty)) (.node 3302091726853 [23] (.node 3302091702298 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk36 : LaneHints := .node 3301890473998 [8] residueSplitUniformBenchRoot16R349P02HintChunk34 residueSplitUniformBenchRoot16R349P02HintChunk35
private def residueSplitUniformBenchRoot16R349P02HintChunk37 : LaneHints := .node 3301689049114 [6] residueSplitUniformBenchRoot16R349P02HintChunk33 residueSplitUniformBenchRoot16R349P02HintChunk36
private def residueSplitUniformBenchRoot16R349P02HintChunk38 : LaneHints := (.node 3302091751450 [2] (.node 3302091751438 [8] (.node 3302091751429 [40] (.node 3302091726871 [2] .empty .empty) (.node 3302091751432 [23] .empty .empty)) (.node 3302091751447 [9] (.node 3302091751441 [3] .empty .empty) .empty)) (.node 3302091800590 [8] (.node 3302091776026 [29] (.node 3302091776008 [13] .empty .empty) (.node 3302091800581 [2] .empty .empty)) (.node 3302091825157 [40] (.node 3302091800599 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk39 : LaneHints := (.node 3302091849754 [29] (.node 3302091825178 [3] (.node 3302091825169 [23] (.node 3302091825166 [8] .empty .empty) (.node 3302091825175 [9] .empty .empty)) (.node 3302091849745 [13] (.node 3302091849736 [32] .empty .empty) .empty)) (.node 3302293078024 [3] (.node 3302293004305 [3] (.node 3302293004296 [28] .empty .empty) (.node 3302293004314 [6] .empty .empty)) (.node 3302293078042 [28] (.node 3302293078033 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk40 : LaneHints := .node 3302091825160 [2] residueSplitUniformBenchRoot16R349P02HintChunk38 residueSplitUniformBenchRoot16R349P02HintChunk39
private def residueSplitUniformBenchRoot16R349P02HintChunk41 : LaneHints := (.node 3302494380046 [6] (.node 3302494306318 [8] (.node 3302293151770 [3] (.node 3302293151761 [28] .empty .empty) (.node 3302494306309 [6] .empty .empty)) (.node 3302494380037 [22] (.node 3302494306327 [9] .empty .empty) .empty)) (.node 3302494453783 [6] (.node 3302494453765 [35,58] (.node 3302494380055 [9] .empty .empty) (.node 3302494453774 [8] .empty .empty)) (.node 3302695632910 [8] (.node 3302695632901 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk42 : LaneHints := (.node 3302695682071 [9] (.node 3302695682056 [22] (.node 3302695657498 [13] (.node 3302695657480 [32] .empty .empty) (.node 3302695682053 [13] .empty .empty)) (.node 3302695682065 [3] (.node 3302695682062 [8] .empty .empty) .empty)) (.node 3302695706647 [2] (.node 3302695706629 [22] (.node 3302695682074 [2] .empty .empty) (.node 3302695706638 [3] .empty .empty)) (.node 3302695731217 [13] (.node 3302695731208 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk43 : LaneHints := .node 3302695632919 [3] residueSplitUniformBenchRoot16R349P02HintChunk41 residueSplitUniformBenchRoot16R349P02HintChunk42
private def residueSplitUniformBenchRoot16R349P02HintChunk44 : LaneHints := .node 3302293151752 [6] residueSplitUniformBenchRoot16R349P02HintChunk40 residueSplitUniformBenchRoot16R349P02HintChunk43
private def residueSplitUniformBenchRoot16R349P02HintChunk45 : LaneHints := .node 3302091726862 [3] residueSplitUniformBenchRoot16R349P02HintChunk37 residueSplitUniformBenchRoot16R349P02HintChunk44
private def residueSplitUniformBenchRoot16R349P02HintChunk46 : LaneHints := (.node 3302695780366 [2] (.node 3302695755799 [9] (.node 3302695755790 [8] (.node 3302695755784 [3] .empty .empty) (.node 3302695755793 [2] .empty .empty)) (.node 3302695780357 [3] (.node 3302695755802 [22] .empty .empty) .empty)) (.node 3302695829509 [61] (.node 3302695804936 [13] (.node 3302695780375 [9] .empty .empty) (.node 3302695804954 [29] .empty .empty)) (.node 3302695829518 [8] (.node 3302695829512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk47 : LaneHints := (.node 3302897082385 [35,38,28] (.node 3302897008657 [6] (.node 3302695829530 [3] (.node 3302695829527 [9] .empty .empty) (.node 3302897008648 [35,38,28] .empty .empty)) (.node 3302897082376 [2] (.node 3302897008666 [2] .empty .empty) .empty)) (.node 3302897156122 [35,38,28] (.node 3302897156104 [6] (.node 3302897082394 [6] .empty .empty) (.node 3302897156113 [2] .empty .empty)) (.node 3303098286094 [6] (.node 3303098286085 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk48 : LaneHints := .node 3302695829521 [22] residueSplitUniformBenchRoot16R349P02HintChunk46 residueSplitUniformBenchRoot16R349P02HintChunk47
private def residueSplitUniformBenchRoot16R349P02HintChunk49 : LaneHints := (.node 3303299612677 [57] (.node 3303098433541 [22] (.node 3303098359822 [8] (.node 3303098359813 [6] .empty .empty) (.node 3303098359831 [9] .empty .empty)) (.node 3303098433559 [6] (.node 3303098433550 [8] .empty .empty) .empty)) (.node 3303299637256 [37] (.node 3303299612695 [2] (.node 3303299612686 [3] .empty .empty) (.node 3303299637253 [39] .empty .empty)) (.node 3303299637265 [3] (.node 3303299637262 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk50 : LaneHints := (.node 3303299686423 [3] (.node 3303299661850 [29] (.node 3303299661832 [32] (.node 3303299637274 [2] .empty .empty) (.node 3303299661841 [13] .empty .empty)) (.node 3303299686414 [8] (.node 3303299686405 [2] .empty .empty) .empty)) (.node 3303299710993 [37] (.node 3303299710984 [2] (.node 3303299710981 [13] .empty .empty) (.node 3303299710990 [8] .empty .empty)) (.node 3303299711002 [3] (.node 3303299710999 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk51 : LaneHints := .node 3303299637271 [9] residueSplitUniformBenchRoot16R349P02HintChunk49 residueSplitUniformBenchRoot16R349P02HintChunk50
private def residueSplitUniformBenchRoot16R349P02HintChunk52 : LaneHints := .node 3303098286103 [9] residueSplitUniformBenchRoot16R349P02HintChunk48 residueSplitUniformBenchRoot16R349P02HintChunk51
private def residueSplitUniformBenchRoot16R349P02HintChunk53 : LaneHints := (.node 3303299784718 [8] (.node 3303299760151 [9] (.node 3303299760133 [3] (.node 3303299735578 [13] .empty .empty) (.node 3303299760142 [2] .empty .empty)) (.node 3303299784712 [3] (.node 3303299784709 [39] .empty .empty) .empty)) (.node 3303299809288 [13] (.node 3303299784727 [9] (.node 3303299784721 [2] .empty .empty) (.node 3303299784730 [37] .empty .empty)) (.node 3303500963848 [2] (.node 3303299809306 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk54 : LaneHints := (.node 3303501111322 [6] (.node 3303501037594 [2] (.node 3303501037576 [6] (.node 3303500963866 [3] .empty .empty) (.node 3303501037585 [3] .empty .empty)) (.node 3303501111313 [2] (.node 3303501111304 [3] .empty .empty) .empty)) (.node 3303702339589 [6] (.node 3303702265870 [8] (.node 3303702265861 [23] .empty .empty) (.node 3303702265879 [6] .empty .empty)) (.node 3303702339607 [9] (.node 3303702339598 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk55 : LaneHints := .node 3303500963857 [6] residueSplitUniformBenchRoot16R349P02HintChunk53 residueSplitUniformBenchRoot16R349P02HintChunk54
private def residueSplitUniformBenchRoot16R349P02HintChunk56 : LaneHints := (.node 3303903617041 [13] (.node 3303903592462 [2] (.node 3303702413335 [9] (.node 3303702413326 [6] .empty .empty) (.node 3303903592453 [3] .empty .empty)) (.node 3303903617032 [32] (.node 3303903592471 [9] .empty .empty) .empty)) (.node 3303903641614 [8] (.node 3303903641605 [40] (.node 3303903617050 [29] .empty .empty) (.node 3303903641608 [2] .empty .empty)) (.node 3303903641623 [9] (.node 3303903641617 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk57 : LaneHints := (.node 3303903715336 [23] (.node 3303903690760 [13] (.node 3303903666190 [8] (.node 3303903666181 [2] .empty .empty) (.node 3303903666199 [3] .empty .empty)) (.node 3303903715333 [40] (.node 3303903690778 [29] .empty .empty) .empty)) (.node 3303903715354 [2] (.node 3303903715345 [3] (.node 3303903715342 [8] .empty .empty) (.node 3303903715351 [9] .empty .empty)) (.node 3303903739918 [3] (.node 3303903739909 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk58 : LaneHints := .node 3303903641626 [3] residueSplitUniformBenchRoot16R349P02HintChunk56 residueSplitUniformBenchRoot16R349P02HintChunk57
private def residueSplitUniformBenchRoot16R349P02HintChunk59 : LaneHints := .node 3303702413317 [59] residueSplitUniformBenchRoot16R349P02HintChunk55 residueSplitUniformBenchRoot16R349P02HintChunk58
private def residueSplitUniformBenchRoot16R349P02HintChunk60 : LaneHints := .node 3303299735560 [32] residueSplitUniformBenchRoot16R349P02HintChunk52 residueSplitUniformBenchRoot16R349P02HintChunk59
private def residueSplitUniformBenchRoot16R349P02HintChunk61 : LaneHints := .node 3302695731226 [29] residueSplitUniformBenchRoot16R349P02HintChunk45 residueSplitUniformBenchRoot16R349P02HintChunk60
private def residueSplitUniformBenchRoot16R349P02HintChunk62 : LaneHints := .node 3301487722510 [8] residueSplitUniformBenchRoot16R349P02HintChunk30 residueSplitUniformBenchRoot16R349P02HintChunk61
private def residueSplitUniformBenchRoot16R349P02HintChunk63 : LaneHints := (.node 3303903789082 [23] (.node 3303903789064 [3] (.node 3303903764506 [13] (.node 3303903764488 [32] .empty .empty) (.node 3303903789061 [13] .empty .empty)) (.node 3303903789073 [2] (.node 3303903789070 [8] .empty .empty) (.node 3303903789079 [9] .empty .empty))) (.node 3304105041928 [3] (.node 3304104968209 [28] (.node 3304104968200 [6] .empty .empty) (.node 3304104968218 [3] .empty .empty)) (.node 3304105041946 [28] (.node 3304105041937 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk64 : LaneHints := (.node 4400395419680 [10] (.node 4400395370540 [1] (.node 3304105115674 [6] (.node 3304105115665 [3] .empty .empty) (.node 4400395370513 [5] .empty .empty)) (.node 4400395419653 [21] (.node 4400395370567 [0] .empty .empty) .empty)) (.node 4400395518023 [11] (.node 4400395517969 [5] (.node 4400395419707 [0] .empty .empty) (.node 4400395517996 [4] .empty .empty)) (.node 4400395591724 [33] (.node 4400395591697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk65 : LaneHints := .node 3304105115656 [28] residueSplitUniformBenchRoot16R349P02HintChunk63 residueSplitUniformBenchRoot16R349P02HintChunk64
private def residueSplitUniformBenchRoot16R349P02HintChunk66 : LaneHints := (.node 4400395812881 [1] (.node 4400395739153 [5] (.node 4400395640864 [10] (.node 4400395640837 [0] .empty .empty) (.node 4400395640891 [1] .empty .empty)) (.node 4400395739207 [4] (.node 4400395739180 [12] .empty .empty) .empty)) (.node 4400395862048 [10] (.node 4400395812935 [34] (.node 4400395812908 [0] .empty .empty) (.node 4400395862021 [1] .empty .empty)) (.node 4400395960337 [4] (.node 4400395862075 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk67 : LaneHints := (.node 4400999399495 [4] (.node 4400999325767 [14] (.node 4400999325713 [1] (.node 4400395960391 [12] .empty .empty) (.node 4400999325740 [0] .empty .empty)) (.node 4400999399468 [12] (.node 4400999399441 [5] .empty .empty) .empty)) (.node 4400999620625 [5] (.node 4400999546924 [14] (.node 4400999546897 [0] .empty .empty) (.node 4400999546951 [1] .empty .empty)) (.node 4400999620679 [11] (.node 4400999620652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk68 : LaneHints := .node 4400395960364 [11] residueSplitUniformBenchRoot16R349P02HintChunk66 residueSplitUniformBenchRoot16R349P02HintChunk67
private def residueSplitUniformBenchRoot16R349P02HintChunk69 : LaneHints := .node 4400395591751 [1] residueSplitUniformBenchRoot16R349P02HintChunk65 residueSplitUniformBenchRoot16R349P02HintChunk68
private def residueSplitUniformBenchRoot16R349P02HintChunk70 : LaneHints := (.node 4401402028064 [10] (.node 4400999841836 [11] (.node 4400999768135 [0] (.node 4400999768108 [1] .empty .empty) (.node 4400999841809 [4] .empty .empty)) (.node 4401402028037 [30] (.node 4400999841863 [12] .empty .empty) .empty)) (.node 4401402249275 [25] (.node 4401402249221 [30] (.node 4401402028091 [24] .empty .empty) (.node 4401402249248 [10] .empty .empty)) (.node 4401402470432 [10] (.node 4401402470405 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk71 : LaneHints := (.node 4401603551249 [15] (.node 4401603403793 [1] (.node 4401603330092 [14] (.node 4401603330065 [5] .empty .empty) (.node 4401603330119 [15] .empty .empty)) (.node 4401603403847 [34] (.node 4401603403820 [0] .empty .empty) .empty)) (.node 4401603625004 [1] (.node 4401603551303 [14] (.node 4401603551276 [11] .empty .empty) (.node 4401603624977 [5] .empty .empty)) (.node 4401603772433 [14] (.node 4401603625031 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk72 : LaneHints := .node 4401402470459 [25] residueSplitUniformBenchRoot16R349P02HintChunk70 residueSplitUniformBenchRoot16R349P02HintChunk71
private def residueSplitUniformBenchRoot16R349P02HintChunk73 : LaneHints := (.node 4402207285319 [11] (.node 4401603846215 [1] (.node 4401603846161 [0] (.node 4401603772487 [11] .empty .empty) (.node 4401603846188 [33] .empty .empty)) (.node 4402207285292 [4] (.node 4402207285265 [5] .empty .empty) .empty)) (.node 4402207432721 [5] (.node 4402207383584 [10] (.node 4402207383557 [21] .empty .empty) (.node 4402207383611 [0] .empty .empty)) (.node 4402207432775 [0] (.node 4402207432748 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk74 : LaneHints := (.node 4402207653932 [0] (.node 4402207604768 [10] (.node 4402207506503 [12] (.node 4402207506476 [11] .empty .empty) (.node 4402207604741 [1] .empty .empty)) (.node 4402207653905 [1] (.node 4402207604795 [21] .empty .empty) .empty)) (.node 4402207727687 [4] (.node 4402207727633 [5] (.node 4402207653959 [60] .empty .empty) (.node 4402207727660 [12] .empty .empty)) (.node 4402207825952 [10] (.node 4402207825925 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk75 : LaneHints := .node 4402207506449 [4] residueSplitUniformBenchRoot16R349P02HintChunk73 residueSplitUniformBenchRoot16R349P02HintChunk74
private def residueSplitUniformBenchRoot16R349P02HintChunk76 : LaneHints := .node 4401603772460 [15] residueSplitUniformBenchRoot16R349P02HintChunk72 residueSplitUniformBenchRoot16R349P02HintChunk75
private def residueSplitUniformBenchRoot16R349P02HintChunk77 : LaneHints := .node 4400999768081 [14] residueSplitUniformBenchRoot16R349P02HintChunk69 residueSplitUniformBenchRoot16R349P02HintChunk76
private def residueSplitUniformBenchRoot16R349P02HintChunk78 : LaneHints := (.node 4402811437073 [0] (.node 4402811363345 [5] (.node 4402207875116 [33] (.node 4402207875089 [0] .empty .empty) (.node 4402207875143 [1] .empty .empty)) (.node 4402811363399 [11] (.node 4402811363372 [4] .empty .empty) .empty)) (.node 4402811584556 [12] (.node 4402811437127 [1] (.node 4402811437100 [41] .empty .empty) (.node 4402811584529 [5] .empty .empty)) (.node 4402811658257 [1] (.node 4402811584583 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk79 : LaneHints := (.node 4402811879495 [0] (.node 4402811805767 [12] (.node 4402811805713 [4] (.node 4402811658311 [41] .empty .empty) (.node 4402811805740 [11] .empty .empty)) (.node 4402811879468 [1] (.node 4402811879441 [5] .empty .empty) .empty)) (.node 4403214262277 [30] (.node 4403214041120 [10] (.node 4403214041093 [24] .empty .empty) (.node 4403214041147 [25] .empty .empty)) (.node 4403214262331 [25] (.node 4403214262304 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk80 : LaneHints := .node 4402811658284 [0] residueSplitUniformBenchRoot16R349P02HintChunk78 residueSplitUniformBenchRoot16R349P02HintChunk79
private def residueSplitUniformBenchRoot16R349P02HintChunk81 : LaneHints := (.node 4403415392300 [12] (.node 4403415318572 [0] (.node 4403214483515 [24] (.node 4403214483488 [10] .empty .empty) (.node 4403415318545 [1] .empty .empty)) (.node 4403415392273 [15] (.node 4403415318599 [34] .empty .empty) .empty)) (.node 4403415539783 [1] (.node 4403415539729 [0] (.node 4403415392327 [14] .empty .empty) (.node 4403415539756 [33] .empty .empty)) (.node 4403415613484 [14] (.node 4403415613457 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk82 : LaneHints := (.node 4404019249169 [1] (.node 4403415834641 [14] (.node 4403415760940 [1] (.node 4403415760913 [5] .empty .empty) (.node 4403415760967 [0] .empty .empty)) (.node 4403415834695 [12] (.node 4403415834668 [15] .empty .empty) .empty)) (.node 4404019298336 [10] (.node 4404019249223 [34] (.node 4404019249196 [0] .empty .empty) (.node 4404019298309 [1] .empty .empty)) (.node 4404019396625 [4] (.node 4404019298363 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk83 : LaneHints := .node 4403415613511 [15] residueSplitUniformBenchRoot16R349P02HintChunk81 residueSplitUniformBenchRoot16R349P02HintChunk82
private def residueSplitUniformBenchRoot16R349P02HintChunk84 : LaneHints := .node 4403214483461 [30] residueSplitUniformBenchRoot16R349P02HintChunk80 residueSplitUniformBenchRoot16R349P02HintChunk83
private def residueSplitUniformBenchRoot16R349P02HintChunk85 : LaneHints := (.node 4404019519547 [0] (.node 4404019470407 [0] (.node 4404019470353 [5] (.node 4404019396679 [12] .empty .empty) (.node 4404019470380 [1] .empty .empty)) (.node 4404019519520 [10] (.node 4404019519493 [21] .empty .empty) .empty)) (.node 4404019691537 [0] (.node 4404019617836 [4] (.node 4404019617809 [5] .empty .empty) (.node 4404019617863 [11] .empty .empty)) (.node 4404019691591 [1] (.node 4404019691564 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk86 : LaneHints := (.node 4404623204396 [15] (.node 4404019839020 [12] (.node 4404019740731 [1] (.node 4404019740704 [10] .empty .empty) (.node 4404019838993 [5] .empty .empty)) (.node 4404623204369 [0] (.node 4404019839047 [4] .empty .empty) .empty)) (.node 4404623278151 [11] (.node 4404623278097 [5] (.node 4404623204423 [1] .empty .empty) (.node 4404623278124 [4] .empty .empty)) (.node 4404623425580 [1] (.node 4404623425553 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk87 : LaneHints := .node 4404019740677 [0] residueSplitUniformBenchRoot16R349P02HintChunk85 residueSplitUniformBenchRoot16R349P02HintChunk86
private def residueSplitUniformBenchRoot16R349P02HintChunk88 : LaneHints := (.node 4404623720465 [5] (.node 4404623646737 [1] (.node 4404623499308 [11] (.node 4404623499281 [4] .empty .empty) (.node 4404623499335 [12] .empty .empty)) (.node 4404623646791 [15] (.node 4404623646764 [0] .empty .empty) .empty)) (.node 4405025906720 [10] (.node 4404623720519 [4] (.node 4404623720492 [12] .empty .empty) (.node 4405025906693 [30] .empty .empty)) (.node 4405026127877 [30] (.node 4405025906747 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk89 : LaneHints := (.node 4405227208775 [14] (.node 4405026349115 [25] (.node 4405026349061 [24] (.node 4405026127931 [25] .empty .empty) (.node 4405026349088 [10] .empty .empty)) (.node 4405227208748 [4] (.node 4405227208721 [15] .empty .empty) .empty)) (.node 4405227429905 [14] (.node 4405227282476 [33] (.node 4405227282449 [0] .empty .empty) (.node 4405227282503 [1] .empty .empty)) (.node 4405227429959 [4] (.node 4405227429932 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk90 : LaneHints := .node 4405026127904 [10] residueSplitUniformBenchRoot16R349P02HintChunk88 residueSplitUniformBenchRoot16R349P02HintChunk89
private def residueSplitUniformBenchRoot16R349P02HintChunk91 : LaneHints := .node 4404623425607 [0] residueSplitUniformBenchRoot16R349P02HintChunk87 residueSplitUniformBenchRoot16R349P02HintChunk90
private def residueSplitUniformBenchRoot16R349P02HintChunk92 : LaneHints := .node 4404019396652 [11] residueSplitUniformBenchRoot16R349P02HintChunk84 residueSplitUniformBenchRoot16R349P02HintChunk91
private def residueSplitUniformBenchRoot16R349P02HintChunk93 : LaneHints := .node 4402207825979 [1] residueSplitUniformBenchRoot16R349P02HintChunk77 residueSplitUniformBenchRoot16R349P02HintChunk92
private def residueSplitUniformBenchRoot16R349P02HintChunk94 : LaneHints := (.node 4405227724871 [0] (.node 4405227651116 [14] (.node 4405227503687 [34] (.node 4405227503660 [0] .empty .empty) (.node 4405227651089 [4] .empty .empty)) (.node 4405227724817 [5] (.node 4405227651143 [15] .empty .empty) (.node 4405227724844 [1] .empty .empty))) (.node 4405831262213 [1] (.node 4405831163948 [11] (.node 4405831163921 [4] .empty .empty) (.node 4405831163975 [12] .empty .empty)) (.node 4405831262267 [21] (.node 4405831262240 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk95 : LaneHints := (.node 4405831483424 [10] (.node 4405831385132 [12] (.node 4405831311431 [34] (.node 4405831311404 [0] .empty .empty) (.node 4405831385105 [5] .empty .empty)) (.node 4405831483397 [0] (.node 4405831385159 [4] .empty .empty) .empty)) (.node 4405831532615 [1] (.node 4405831532561 [0] (.node 4405831483451 [1] .empty .empty) (.node 4405831532588 [33] .empty .empty)) (.node 4405831606316 [4] (.node 4405831606289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk96 : LaneHints := .node 4405831311377 [1] residueSplitUniformBenchRoot16R349P02HintChunk94 residueSplitUniformBenchRoot16R349P02HintChunk95
private def residueSplitUniformBenchRoot16R349P02HintChunk97 : LaneHints := (.node 4406435242001 [4] (.node 4405831753745 [5] (.node 4405831704608 [10] (.node 4405831704581 [21] .empty .empty) (.node 4405831704635 [0] .empty .empty)) (.node 4405831753799 [0] (.node 4405831753772 [1] .empty .empty) .empty)) (.node 4406435315756 [1] (.node 4406435242055 [12] (.node 4406435242028 [11] .empty .empty) (.node 4406435315729 [14] .empty .empty)) (.node 4406435463185 [5] (.node 4406435315783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk98 : LaneHints := (.node 4406435684423 [4] (.node 4406435536967 [1] (.node 4406435536913 [0] (.node 4406435463239 [11] .empty .empty) (.node 4406435536940 [14] .empty .empty)) (.node 4406435684396 [12] (.node 4406435684369 [5] .empty .empty) .empty)) (.node 4406837919749 [24] (.node 4406435758124 [0] (.node 4406435758097 [1] .empty .empty) (.node 4406435758151 [14] .empty .empty)) (.node 4406837919803 [25] (.node 4406837919776 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk99 : LaneHints := .node 4406435463212 [4] residueSplitUniformBenchRoot16R349P02HintChunk97 residueSplitUniformBenchRoot16R349P02HintChunk98
private def residueSplitUniformBenchRoot16R349P02HintChunk100 : LaneHints := .node 4405831606343 [11] residueSplitUniformBenchRoot16R349P02HintChunk96 residueSplitUniformBenchRoot16R349P02HintChunk99
private def residueSplitUniformBenchRoot16R349P02HintChunk101 : LaneHints := (.node 4407039197228 [33] (.node 4406838362144 [10] (.node 4406838140987 [25] (.node 4406838140960 [10] .empty .empty) (.node 4406838362117 [30] .empty .empty)) (.node 4407039197201 [0] (.node 4406838362171 [24] .empty .empty) .empty)) (.node 4407039270983 [11] (.node 4407039270929 [14] (.node 4407039197255 [1] .empty .empty) (.node 4407039270956 [15] .empty .empty)) (.node 4407039418412 [1] (.node 4407039418385 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk102 : LaneHints := (.node 4407039713297 [5] (.node 4407039639569 [1] (.node 4407039492140 [11] (.node 4407039492113 [15] .empty .empty) (.node 4407039492167 [14] .empty .empty)) (.node 4407039639623 [34] (.node 4407039639596 [0] .empty .empty) .empty)) (.node 4407643127852 [33] (.node 4407039713351 [15] (.node 4407039713324 [14] .empty .empty) (.node 4407643127825 [0] .empty .empty)) (.node 4407643176965 [0] (.node 4407643127879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk103 : LaneHints := .node 4407039418439 [0] residueSplitUniformBenchRoot16R349P02HintChunk101 residueSplitUniformBenchRoot16R349P02HintChunk102
private def residueSplitUniformBenchRoot16R349P02HintChunk104 : LaneHints := (.node 4407643349063 [60] (.node 4407643275335 [4] (.node 4407643275281 [5] (.node 4407643177019 [1] .empty .empty) (.node 4407643275308 [12] .empty .empty)) (.node 4407643349036 [0] (.node 4407643349009 [1] .empty .empty) .empty)) (.node 4407643496465 [4] (.node 4407643398176 [10] (.node 4407643398149 [1] .empty .empty) (.node 4407643398203 [21] .empty .empty)) (.node 4407643496519 [12] (.node 4407643496492 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk105 : LaneHints := (.node 4407643717676 [4] (.node 4407643619360 [10] (.node 4407643570247 [0] (.node 4407643570220 [1] .empty .empty) (.node 4407643619333 [21] .empty .empty)) (.node 4407643717649 [5] (.node 4407643619387 [0] .empty .empty) .empty)) (.node 4408247083079 [0] (.node 4408247083025 [5] (.node 4407643717703 [11] .empty .empty) (.node 4408247083052 [1] .empty .empty)) (.node 4408247156780 [11] (.node 4408247156753 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk106 : LaneHints := .node 4407643570193 [5] residueSplitUniformBenchRoot16R349P02HintChunk104 residueSplitUniformBenchRoot16R349P02HintChunk105
private def residueSplitUniformBenchRoot16R349P02HintChunk107 : LaneHints := .node 4407643176992 [10] residueSplitUniformBenchRoot16R349P02HintChunk103 residueSplitUniformBenchRoot16R349P02HintChunk106
private def residueSplitUniformBenchRoot16R349P02HintChunk108 : LaneHints := .node 4406838140933 [30] residueSplitUniformBenchRoot16R349P02HintChunk100 residueSplitUniformBenchRoot16R349P02HintChunk107
private def residueSplitUniformBenchRoot16R349P02HintChunk109 : LaneHints := (.node 4408247525393 [0] (.node 4408247377937 [5] (.node 4408247304236 [0] (.node 4408247304209 [1] .empty .empty) (.node 4408247304263 [41] .empty .empty)) (.node 4408247377991 [4] (.node 4408247377964 [12] .empty .empty) .empty)) (.node 4408247599148 [4] (.node 4408247525447 [1] (.node 4408247525420 [41] .empty .empty) (.node 4408247599121 [5] .empty .empty)) (.node 4408649785349 [30] (.node 4408247599175 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk110 : LaneHints := (.node 4408650227771 [25] (.node 4408650006587 [25] (.node 4408650006533 [30] (.node 4408649785403 [24] .empty .empty) (.node 4408650006560 [10] .empty .empty)) (.node 4408650227744 [10] (.node 4408650227717 [24] .empty .empty) .empty)) (.node 4408851161105 [5] (.node 4408851087404 [15] (.node 4408851087377 [14] .empty .empty) (.node 4408851087431 [12] .empty .empty)) (.node 4408851161159 [0] (.node 4408851161132 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk111 : LaneHints := .node 4408649785376 [10] residueSplitUniformBenchRoot16R349P02HintChunk109 residueSplitUniformBenchRoot16R349P02HintChunk110
private def residueSplitUniformBenchRoot16R349P02HintChunk112 : LaneHints := (.node 4408851529772 [12] (.node 4408851382316 [33] (.node 4408851308615 [15] (.node 4408851308588 [14] .empty .empty) (.node 4408851382289 [0] .empty .empty)) (.node 4408851529745 [15] (.node 4408851382343 [1] .empty .empty) .empty)) (.node 4408851603527 [34] (.node 4408851603473 [1] (.node 4408851529799 [14] .empty .empty) (.node 4408851603500 [0] .empty .empty)) (.node 4409455042604 [12] (.node 4409455042577 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk113 : LaneHints := (.node 4409455263761 [5] (.node 4409455190033 [0] (.node 4409455140896 [10] (.node 4409455140869 [0] .empty .empty) (.node 4409455140923 [1] .empty .empty)) (.node 4409455190087 [1] (.node 4409455190060 [33] .empty .empty) .empty)) (.node 4409455362080 [10] (.node 4409455263815 [11] (.node 4409455263788 [4] .empty .empty) (.node 4409455362053 [21] .empty .empty)) (.node 4409455411217 [5] (.node 4409455362107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk114 : LaneHints := .node 4409455042631 [4] residueSplitUniformBenchRoot16R349P02HintChunk112 residueSplitUniformBenchRoot16R349P02HintChunk113
private def residueSplitUniformBenchRoot16R349P02HintChunk115 : LaneHints := .node 4408851308561 [5] residueSplitUniformBenchRoot16R349P02HintChunk111 residueSplitUniformBenchRoot16R349P02HintChunk114
private def residueSplitUniformBenchRoot16R349P02HintChunk116 : LaneHints := (.node 4409455583291 [21] (.node 4409455484999 [12] (.node 4409455484945 [4] (.node 4409455411271 [0] .empty .empty) (.node 4409455484972 [11] .empty .empty)) (.node 4409455583264 [10] (.node 4409455583237 [1] .empty .empty) .empty)) (.node 4410059120657 [5] (.node 4409455632428 [0] (.node 4409455632401 [1] .empty .empty) (.node 4409455632455 [34] .empty .empty)) (.node 4410059120711 [4] (.node 4410059120684 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk117 : LaneHints := (.node 4410059415596 [1] (.node 4410059341868 [11] (.node 4410059194439 [15] (.node 4410059194412 [0] .empty .empty) (.node 4410059341841 [4] .empty .empty)) (.node 4410059415569 [15] (.node 4410059341895 [12] .empty .empty) .empty)) (.node 4410059563079 [11] (.node 4410059563025 [5] (.node 4410059415623 [0] .empty .empty) (.node 4410059563052 [4] .empty .empty)) (.node 4410059636780 [15] (.node 4410059636753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk118 : LaneHints := .node 4410059194385 [1] residueSplitUniformBenchRoot16R349P02HintChunk116 residueSplitUniformBenchRoot16R349P02HintChunk117
private def residueSplitUniformBenchRoot16R349P02HintChunk119 : LaneHints := (.node 4410462240773 [30] (.node 4410462019589 [30] (.node 4410461798432 [10] (.node 4410461798405 [24] .empty .empty) (.node 4410461798459 [25] .empty .empty)) (.node 4410462019643 [25] (.node 4410462019616 [10] .empty .empty) .empty)) (.node 4410663075884 [1] (.node 4410462240827 [24] (.node 4410462240800 [10] .empty .empty) (.node 4410663075857 [5] .empty .empty)) (.node 4410663149585 [4] (.node 4410663075911 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk120 : LaneHints := (.node 4410663370823 [4] (.node 4410663297095 [34] (.node 4410663297041 [1] (.node 4410663149639 [15] .empty .empty) (.node 4410663297068 [0] .empty .empty)) (.node 4410663370796 [15] (.node 4410663370769 [14] .empty .empty) .empty)) (.node 4410663591953 [15] (.node 4410663518252 [33] (.node 4410663518225 [0] .empty .empty) (.node 4410663518279 [1] .empty .empty)) (.node 4410663592007 [14] (.node 4410663591980 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P02HintChunk121 : LaneHints := .node 4410663149612 [14] residueSplitUniformBenchRoot16R349P02HintChunk119 residueSplitUniformBenchRoot16R349P02HintChunk120
private def residueSplitUniformBenchRoot16R349P02HintChunk122 : LaneHints := .node 4410059636807 [1] residueSplitUniformBenchRoot16R349P02HintChunk118 residueSplitUniformBenchRoot16R349P02HintChunk121
private def residueSplitUniformBenchRoot16R349P02HintChunk123 : LaneHints := .node 4409455411244 [1] residueSplitUniformBenchRoot16R349P02HintChunk115 residueSplitUniformBenchRoot16R349P02HintChunk122
private def residueSplitUniformBenchRoot16R349P02HintChunk124 : LaneHints := .node 4408247156807 [12] residueSplitUniformBenchRoot16R349P02HintChunk108 residueSplitUniformBenchRoot16R349P02HintChunk123
private def residueSplitUniformBenchRoot16R349P02HintChunk125 : LaneHints := .node 4405227503633 [1] residueSplitUniformBenchRoot16R349P02HintChunk93 residueSplitUniformBenchRoot16R349P02HintChunk124
private def residueSplitUniformBenchRoot16R349P02HintChunk126 : LaneHints := .node 3303903739927 [2] residueSplitUniformBenchRoot16R349P02HintChunk62 residueSplitUniformBenchRoot16R349P02HintChunk125
def residueSplitUniformBenchRoot16R349P02Hints : LaneHints := residueSplitUniformBenchRoot16R349P02HintChunk126
theorem residueSplitUniformBenchRoot16R349P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P02Atoms residueSplitUniformBenchRoot16R349P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P02Atoms residueSplitUniformBenchRoot16R349P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R349P03Shot13,residueSplitUniformBenchRoot16R349P03Shot14,residueSplitUniformBenchRoot16R349P03Shot0,residueSplitUniformBenchRoot16R349P03Shot1,residueSplitUniformBenchRoot16R349P03Shot6,residueSplitUniformBenchRoot16R349P03Shot8,residueSplitUniformBenchRoot16R349P03Shot21,residueSplitUniformBenchRoot16R349P03Shot4,residueSplitUniformBenchRoot16R349P03Shot5,residueSplitUniformBenchRoot16R349P03Shot9,residueSplitUniformBenchRoot16R349P03Shot45,residueSplitUniformBenchRoot16R349P03Shot2,residueSplitUniformBenchRoot16R349P03Shot12,residueSplitUniformBenchRoot16R349P03Shot15,residueSplitUniformBenchRoot16R349P03Shot28,residueSplitUniformBenchRoot16R349P03Shot56,residueSplitUniformBenchRoot16R349P03Shot51,residueSplitUniformBenchRoot16R349P03Shot24,residueSplitUniformBenchRoot16R349P03Shot25,residueSplitUniformBenchRoot16R349P03Shot29,residueSplitUniformBenchRoot16R349P03Shot30,residueSplitUniformBenchRoot16R349P03Shot57,residueSplitUniformBenchRoot16R349P03Shot64,residueSplitUniformBenchRoot16R349P03Shot22,residueSplitUniformBenchRoot16R349P03Shot11,residueSplitUniformBenchRoot16R349P03Shot23,residueSplitUniformBenchRoot16R349P03Shot26,residueSplitUniformBenchRoot16R349P03Shot31,residueSplitUniformBenchRoot16R349P03Shot53,residueSplitUniformBenchRoot16R349P03Shot37,residueSplitUniformBenchRoot16R349P03Shot67,residueSplitUniformBenchRoot16R349P03Shot40,residueSplitUniformBenchRoot16R349P03Shot47,residueSplitUniformBenchRoot16R349P03Shot7,residueSplitUniformBenchRoot16R349P03Shot10,residueSplitUniformBenchRoot16R349P03Shot16,residueSplitUniformBenchRoot16R349P03Shot19,residueSplitUniformBenchRoot16R349P03Shot20,residueSplitUniformBenchRoot16R349P03Shot32,residueSplitUniformBenchRoot16R349P03Shot34,residueSplitUniformBenchRoot16R349P03Shot44,residueSplitUniformBenchRoot16R349P03Shot49,residueSplitUniformBenchRoot16R349P03Shot52,residueSplitUniformBenchRoot16R349P03Shot69,residueSplitUniformBenchRoot16R349P03Shot71,residueSplitUniformBenchRoot16R349P03Shot33,residueSplitUniformBenchRoot16R349P03Shot36,residueSplitUniformBenchRoot16R349P03Shot55,residueSplitUniformBenchRoot16R349P03Shot17,residueSplitUniformBenchRoot16R349P03Shot18,residueSplitUniformBenchRoot16R349P03Shot35,residueSplitUniformBenchRoot16R349P03Shot38,residueSplitUniformBenchRoot16R349P03Shot41,residueSplitUniformBenchRoot16R349P03Shot46,residueSplitUniformBenchRoot16R349P03Shot50,residueSplitUniformBenchRoot16R349P03Shot60,residueSplitUniformBenchRoot16R349P03Shot74,residueSplitUniformBenchRoot16R349P03Shot81,residueSplitUniformBenchRoot16R349P03Shot85,residueSplitUniformBenchRoot16R349P03Shot27,residueSplitUniformBenchRoot16R349P03Shot42,residueSplitUniformBenchRoot16R349P03Shot54,residueSplitUniformBenchRoot16R349P03Shot59,residueSplitUniformBenchRoot16R349P03Shot62,residueSplitUniformBenchRoot16R349P03Shot63,residueSplitUniformBenchRoot16R349P03Shot68,residueSplitUniformBenchRoot16R349P03Shot70,residueSplitUniformBenchRoot16R349P03Shot72,residueSplitUniformBenchRoot16R349P03Shot75,residueSplitUniformBenchRoot16R349P03Shot80,residueSplitUniformBenchRoot16R349P03Shot91,residueSplitUniformBenchRoot16R349P03Shot92,residueSplitUniformBenchRoot16R349P03Shot3,residueSplitUniformBenchRoot16R349P03Shot58,residueSplitUniformBenchRoot16R349P03Shot77,residueSplitUniformBenchRoot16R349P03Shot82,residueSplitUniformBenchRoot16R349P03Shot87,residueSplitUniformBenchRoot16R349P03Shot88]
def residueSplitUniformBenchRoot16R349P03Atoms : List PlainAtom := [⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨8,5,256,243,(-20),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-32),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-32),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-32),43,7,9,3,1,0,65535⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,61680⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,27,9,1,0,65535⟩,⟨9,4,512,81,(158),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨8,3,256,27,(-47),2521,25,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,61680⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,61680⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-23),1009,19,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(26),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨8,3,256,27,(52),1522,22,9,0,1,0,65535⟩,⟨7,3,128,27,(-41),307,13,3,0,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,61440⟩,⟨8,4,256,81,(48),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,61680⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(21),307,13,3,0,1,0,61680⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,61680⟩,⟨7,3,128,27,(-41),307,13,3,1,1,0,3855⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,65535⟩,⟨7,3,128,27,(-41),307,13,3,0,1,0,3855⟩,⟨9,4,512,81,(69),547,13,3,1,1,0,65535⟩,⟨9,4,512,81,(69),547,13,3,2,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,3840⟩,⟨10,5,1024,243,(273),99,9,1,0,1,0,3855⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,15⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,3855⟩,⟨6,1,64,3,(25),2969,29,9,3,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,61680⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(8),20924,44,9,0,1,0,65535⟩,⟨7,3,128,27,(-57),307,13,3,0,1,0,3855⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,2560⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨7,3,128,27,(-41),307,13,3,1,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,15⟩,⟨6,2,64,9,(-16),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,15⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨7,2,128,9,(42),1753,25,9,0,1,0,65535⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,61680⟩,⟨6,0,64,1,(25),85219,91,27,9,1,0,3840⟩,⟨6,0,64,1,(25),85219,91,27,18,1,0,3840⟩]
theorem residueSplitUniformBenchRoot16R349P03Same : residueSplitUniformBenchRoot16R349P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P03HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901888 [36] (.node 1101524893696 [36] (.node 2080374784 [72] (.node 2013265920 [72] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [37] (.node 1101524901890 [24] (.node 1101524901889 [37] .empty .empty) .empty) (.node 1101524910082 [24] (.node 1101524910081 [67] .empty .empty) .empty))) (.node 1101592018944 [24] (.node 1101592010752 [24] (.node 1101592002562 [67] (.node 1101592002561 [37] .empty .empty) .empty) (.node 1101592010754 [36] (.node 1101592010753 [70] .empty .empty) .empty)) (.node 1101659111424 [36] (.node 1101592018946 [70] (.node 1101592018945 [37] .empty .empty) .empty) (.node 1101659111425 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk1 : LaneHints := (.node 1101726236672 [36] (.node 1101726220289 [37] (.node 1101659127809 [24] (.node 1101659127808 [37] (.node 1101659119617 [24] .empty .empty) .empty) (.node 1101726220288 [36] (.node 1101659127810 [36] .empty .empty) .empty)) (.node 1101726228481 [67] (.node 1101726228480 [37] (.node 1101726220290 [24] .empty .empty) .empty) (.node 1101726228482 [24] .empty .empty))) (.node 1101793337344 [24] (.node 1101793329152 [24] (.node 1101726236674 [24] (.node 1101726236673 [37] .empty .empty) .empty) (.node 1101793329154 [67] (.node 1101793329153 [37] .empty .empty) .empty)) (.node 1101793345536 [24] (.node 1101793337346 [70] (.node 1101793337345 [37] .empty .empty) .empty) (.node 1101793345537 [70] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk2 : LaneHints := .node 1101659119616 [36] residueSplitUniformBenchRoot16R349P03HintChunk0 residueSplitUniformBenchRoot16R349P03HintChunk1
private def residueSplitUniformBenchRoot16R349P03HintChunk3 : LaneHints := (.node 2201170747397 [11] (.node 1101860454400 [36] (.node 1101860446208 [37] (.node 1101860438017 [24] (.node 1101860438016 [36] .empty .empty) .empty) (.node 1101860446210 [36] (.node 1101860446209 [24] .empty .empty) .empty)) (.node 2201170739205 [71] (.node 2201170739202 [11] (.node 1101860454401 [24] .empty .empty) .empty) (.node 2201170747394 [35] (.node 2201170739208 [23] .empty .empty) .empty))) (.node 2201170771973 [11] (.node 2201170763781 [23] (.node 2201170763778 [11] (.node 2201170747400 [30] .empty .empty) .empty) (.node 2201170771970 [35] (.node 2201170763784 [30] .empty .empty) .empty)) (.node 2201170788357 [65] (.node 2201170788354 [11] (.node 2201170771976 [23] .empty .empty) .empty) (.node 2201170788360 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk4 : LaneHints := (.node 2201372090376 [56,68] (.node 2201372082178 [23] (.node 2201372065794 [11] (.node 2201170796552 [30] (.node 2201170796549 [11] .empty .empty) .empty) (.node 2201372065800 [23] (.node 2201372065797 [56,68] .empty .empty) .empty)) (.node 2201372090370 [11] (.node 2201372082184 [35] (.node 2201372082181 [11] .empty .empty) .empty) (.node 2201372090373 [31,32] .empty .empty))) (.node 2201372114952 [31,32] (.node 2201372106760 [35] (.node 2201372106757 [11] (.node 2201372106754 [31,32,30] .empty .empty) .empty) (.node 2201372114949 [23] (.node 2201372114946 [11] .empty .empty) .empty)) (.node 2201372131336 [35] (.node 2201372131333 [11] (.node 2201372131330 [30] .empty .empty) .empty) (.node 2201573392386 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk5 : LaneHints := .node 2201170796546 [35] residueSplitUniformBenchRoot16R349P03HintChunk3 residueSplitUniformBenchRoot16R349P03HintChunk4
private def residueSplitUniformBenchRoot16R349P03HintChunk6 : LaneHints := .node 1101793345538 [36] residueSplitUniformBenchRoot16R349P03HintChunk2 residueSplitUniformBenchRoot16R349P03HintChunk5
private def residueSplitUniformBenchRoot16R349P03HintChunk7 : LaneHints := (.node 2201573441544 [31,32,65] (.node 2201573416965 [23] (.node 2201573400581 [11] (.node 2201573400578 [31,32,64] (.node 2201573392392 [23] .empty .empty) .empty) (.node 2201573416962 [11] (.node 2201573400584 [71] .empty .empty) .empty)) (.node 2201573425160 [23] (.node 2201573425157 [11] (.node 2201573425154 [64] .empty .empty) .empty) (.node 2201573441541 [30] (.node 2201573441538 [11] .empty .empty) .empty))) (.node 2201774718984 [23] (.node 2201573449736 [31,32,56] (.node 2201573449733 [11] (.node 2201573449730 [23] .empty .empty) .empty) (.node 2201774718981 [71] (.node 2201774718978 [11] .empty .empty) .empty)) (.node 2201774735368 [30] (.node 2201774735365 [11] (.node 2201774735362 [35] .empty .empty) .empty) (.node 2201774743554 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk8 : LaneHints := (.node 2201976045570 [11] (.node 2201774768133 [23] (.node 2201774759941 [11] (.node 2201774759938 [35] (.node 2201774743560 [30] .empty .empty) .empty) (.node 2201774768130 [11] (.node 2201774759944 [23] .empty .empty) .empty)) (.node 2201774784517 [11] (.node 2201774784514 [35] (.node 2201774768136 [30] .empty .empty) .empty) (.node 2201774784520 [30] .empty .empty))) (.node 2201976070146 [11] (.node 2201976053762 [30] (.node 2201976045576 [23] (.node 2201976045573 [56,68] .empty .empty) .empty) (.node 2201976053768 [35] (.node 2201976053765 [11] .empty .empty) .empty)) (.node 2201976078338 [31,32,30] (.node 2201976070152 [31,32] (.node 2201976070149 [23] .empty .empty) .empty) (.node 2201976078341 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk9 : LaneHints := .node 2201774743557 [65] residueSplitUniformBenchRoot16R349P03HintChunk7 residueSplitUniformBenchRoot16R349P03HintChunk8
private def residueSplitUniformBenchRoot16R349P03HintChunk10 : LaneHints := (.node 2202177388549 [11] (.node 2201976102920 [35] (.node 2201976094728 [56,68] (.node 2201976094725 [31,32] (.node 2201976094722 [11] .empty .empty) .empty) (.node 2201976102917 [11] (.node 2201976102914 [23] .empty .empty) .empty)) (.node 2202177372168 [23] (.node 2202177372165 [31,32,30] (.node 2202177372162 [11] .empty .empty) .empty) (.node 2202177388546 [23] .empty .empty))) (.node 2202177413125 [11] (.node 2202177396741 [30] (.node 2202177396738 [11] (.node 2202177388552 [31,32,56] .empty .empty) .empty) (.node 2202177413122 [64] (.node 2202177396744 [31,32,65] .empty .empty) .empty)) (.node 2202177421317 [23] (.node 2202177421314 [11] (.node 2202177413128 [23] .empty .empty) .empty) (.node 2202177437698 [31,32,64] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk11 : LaneHints := (.node 3300883693573 [7] (.node 3300682440718 [17] (.node 3300682366990 [38,40,54] (.node 3300682366981 [2] (.node 2202177437704 [71] .empty .empty) .empty) (.node 3300682440709 [40,54] (.node 3300682366999 [17] .empty .empty) .empty)) (.node 3300682514446 [2] (.node 3300682514437 [17] (.node 3300682440727 [2] .empty .empty) .empty) (.node 3300682514455 [40,54] .empty .empty))) (.node 3300883718161 [17] (.node 3300883718149 [58] (.node 3300883693591 [8] (.node 3300883693582 [17] .empty .empty) .empty) (.node 3300883718158 [12] (.node 3300883718152 [7] .empty .empty) .empty)) (.node 3300883742728 [12] (.node 3300883718170 [8] (.node 3300883718167 [29] .empty .empty) .empty) (.node 3300883742746 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk12 : LaneHints := .node 2202177437701 [11] residueSplitUniformBenchRoot16R349P03HintChunk10 residueSplitUniformBenchRoot16R349P03HintChunk11
private def residueSplitUniformBenchRoot16R349P03HintChunk13 : LaneHints := .node 2201976078344 [35] residueSplitUniformBenchRoot16R349P03HintChunk9 residueSplitUniformBenchRoot16R349P03HintChunk12
private def residueSplitUniformBenchRoot16R349P03HintChunk14 : LaneHints := .node 2201573392389 [31,32,30] residueSplitUniformBenchRoot16R349P03HintChunk6 residueSplitUniformBenchRoot16R349P03HintChunk13
private def residueSplitUniformBenchRoot16R349P03HintChunk15 : LaneHints := (.node 3300883841038 [8] (.node 3300883791895 [12] (.node 3300883791880 [8] (.node 3300883767319 [17] (.node 3300883767310 [7] .empty .empty) .empty) (.node 3300883791889 [7] (.node 3300883791886 [39] .empty .empty) .empty)) (.node 3300883816465 [12] (.node 3300883816456 [43] (.node 3300883791898 [17] .empty .empty) .empty) (.node 3300883841029 [17] (.node 3300883816474 [42] .empty .empty) .empty))) (.node 3300883865623 [29] (.node 3300883865608 [17] (.node 3300883865605 [12] (.node 3300883841047 [7] .empty .empty) .empty) (.node 3300883865617 [8] (.node 3300883865614 [39] .empty .empty) .empty)) (.node 3300883890202 [12] (.node 3300883890184 [43] (.node 3300883865626 [7] .empty .empty) .empty) (.node 3301085028360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk16 : LaneHints := (.node 3301085175816 [29,63,76] (.node 3301085102097 [2] (.node 3301085044753 [7] (.node 3301085044744 [2] (.node 3301085028378 [34] .empty .empty) .empty) (.node 3301085102088 [29,63,77] (.node 3301085044762 [40,53,41] .empty .empty) .empty)) (.node 3301085118481 [40,53,41] (.node 3301085118472 [7] (.node 3301085102106 [34] .empty .empty) .empty) (.node 3301085118490 [2] .empty .empty))) (.node 3301286346757 [18] (.node 3301085192200 [40,53,41] (.node 3301085175834 [2] (.node 3301085175825 [38,46] .empty .empty) .empty) (.node 3301085192218 [7] (.node 3301085192209 [2] .empty .empty) .empty)) (.node 3301286420485 [17] (.node 3301286346775 [17] (.node 3301286346766 [2] .empty .empty) .empty) (.node 3301286420494 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk17 : LaneHints := .node 3301085028369 [38,46] residueSplitUniformBenchRoot16R349P03HintChunk15 residueSplitUniformBenchRoot16R349P03HintChunk16
private def residueSplitUniformBenchRoot16R349P03HintChunk18 : LaneHints := (.node 3301487722510 [12] (.node 3301487673367 [7] (.node 3301286494231 [18] (.node 3301286494222 [17] (.node 3301286494213 [2] .empty .empty) .empty) (.node 3301487673358 [8] (.node 3301487673349 [51] .empty .empty) .empty)) (.node 3301487722501 [39] (.node 3301487697946 [42] (.node 3301487697928 [12] .empty .empty) .empty) (.node 3301487722504 [8] .empty .empty))) (.node 3301487771656 [43] (.node 3301487747077 [8] (.node 3301487722522 [50] (.node 3301487722513 [7] .empty .empty) .empty) (.node 3301487747095 [51] (.node 3301487747086 [7] .empty .empty) .empty)) (.node 3301487796232 [7] (.node 3301487796229 [12] (.node 3301487771674 [12] .empty .empty) .empty) (.node 3301487796238 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk19 : LaneHints := (.node 3301487869966 [29] (.node 3301487845384 [43] (.node 3301487820805 [7] (.node 3301487796250 [8] (.node 3301487796247 [58] .empty .empty) .empty) (.node 3301487820823 [8] (.node 3301487820814 [51] .empty .empty) .empty)) (.node 3301487869957 [39] (.node 3301487845402 [42] (.node 3301487845393 [12] .empty .empty) .empty) (.node 3301487869960 [50] .empty .empty))) (.node 3301689049114 [2] (.node 3301487869978 [7] (.node 3301487869975 [12] (.node 3301487869969 [8] .empty .empty) .empty) (.node 3301689049105 [7] (.node 3301689049096 [8] .empty .empty) .empty)) (.node 3301689065498 [46] (.node 3301689065489 [34] (.node 3301689065480 [2] .empty .empty) .empty) (.node 3301689122824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk20 : LaneHints := .node 3301487796241 [50] residueSplitUniformBenchRoot16R349P03HintChunk18 residueSplitUniformBenchRoot16R349P03HintChunk19
private def residueSplitUniformBenchRoot16R349P03HintChunk21 : LaneHints := .node 3301286420503 [2] residueSplitUniformBenchRoot16R349P03HintChunk17 residueSplitUniformBenchRoot16R349P03HintChunk20
private def residueSplitUniformBenchRoot16R349P03HintChunk22 : LaneHints := (.node 3301890326542 [38,55] (.node 3301689196561 [2] (.node 3301689139217 [34] (.node 3301689139208 [45] (.node 3301689122842 [7] .empty .empty) .empty) (.node 3301689196552 [7] (.node 3301689139226 [2] .empty .empty) .empty)) (.node 3301689212945 [2] (.node 3301689212936 [45] (.node 3301689196570 [8] .empty .empty) .empty) (.node 3301890326533 [18] (.node 3301689212954 [46] .empty .empty) .empty))) (.node 3301890473998 [18] (.node 3301890400270 [2] (.node 3301890400261 [55] (.node 3301890326551 [2] .empty .empty) .empty) (.node 3301890473989 [2] (.node 3301890400279 [18] .empty .empty) .empty)) (.node 3302091653134 [7] (.node 3302091653125 [8] (.node 3301890474007 [55] .empty .empty) .empty) (.node 3302091653143 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk23 : LaneHints := (.node 3302091751432 [18] (.node 3302091702298 [12] (.node 3302091677719 [39] (.node 3302091677713 [7] (.node 3302091677704 [8] .empty .empty) .empty) (.node 3302091702280 [43] (.node 3302091677722 [18] .empty .empty) .empty)) (.node 3302091726871 [7] (.node 3302091726862 [8] (.node 3302091726853 [18] .empty .empty) .empty) (.node 3302091751429 [29] .empty .empty))) (.node 3302091776026 [42] (.node 3302091751447 [39] (.node 3302091751441 [8] (.node 3302091751438 [12] .empty .empty) .empty) (.node 3302091776008 [12] (.node 3302091751450 [7] .empty .empty) .empty)) (.node 3302091800599 [8] (.node 3302091800590 [18] (.node 3302091800581 [7] .empty .empty) .empty) (.node 3302091825157 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk24 : LaneHints := .node 3302091677701 [12] residueSplitUniformBenchRoot16R349P03HintChunk22 residueSplitUniformBenchRoot16R349P03HintChunk23
private def residueSplitUniformBenchRoot16R349P03HintChunk25 : LaneHints := (.node 3302293004296 [41] (.node 3302091849745 [12] (.node 3302091825175 [12] (.node 3302091825169 [18] (.node 3302091825166 [58] .empty .empty) .empty) (.node 3302091849736 [43] (.node 3302091825178 [8] .empty .empty) .empty)) (.node 3302292987921 [38,45] (.node 3302292987912 [34] (.node 3302091849754 [42] .empty .empty) .empty) (.node 3302292987930 [2] .empty .empty))) (.node 3302293078024 [8] (.node 3302293061640 [2] (.node 3302293004314 [2] (.node 3302293004305 [8] .empty .empty) .empty) (.node 3302293061658 [60] (.node 3302293061649 [38,45] .empty .empty) .empty)) (.node 3302293135368 [34] (.node 3302293078042 [41] (.node 3302293078033 [2] .empty .empty) .empty) (.node 3302293135377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk26 : LaneHints := (.node 3302494453774 [17] (.node 3302494306327 [17] (.node 3302293151770 [8] (.node 3302293151761 [41] (.node 3302293151752 [2] .empty .empty) .empty) (.node 3302494306318 [38,40,54] (.node 3302494306309 [2] .empty .empty) .empty)) (.node 3302494380055 [40,54] (.node 3302494380046 [2] (.node 3302494380037 [17] .empty .empty) .empty) (.node 3302494453765 [40,54] .empty .empty))) (.node 3302695657498 [12] (.node 3302695632910 [17] (.node 3302695632901 [7] (.node 3302494453783 [2] .empty .empty) .empty) (.node 3302695657480 [43] (.node 3302695632919 [8] .empty .empty) .empty)) (.node 3302695682062 [39] (.node 3302695682056 [17] (.node 3302695682053 [12] .empty .empty) .empty) (.node 3302695682065 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk27 : LaneHints := .node 3302293135386 [60] residueSplitUniformBenchRoot16R349P03HintChunk25 residueSplitUniformBenchRoot16R349P03HintChunk26
private def residueSplitUniformBenchRoot16R349P03HintChunk28 : LaneHints := .node 3302091825160 [7] residueSplitUniformBenchRoot16R349P03HintChunk24 residueSplitUniformBenchRoot16R349P03HintChunk27
private def residueSplitUniformBenchRoot16R349P03HintChunk29 : LaneHints := .node 3301689122833 [8] residueSplitUniformBenchRoot16R349P03HintChunk21 residueSplitUniformBenchRoot16R349P03HintChunk28
private def residueSplitUniformBenchRoot16R349P03HintChunk30 : LaneHints := .node 3300883767301 [8] residueSplitUniformBenchRoot16R349P03HintChunk14 residueSplitUniformBenchRoot16R349P03HintChunk29
private def residueSplitUniformBenchRoot16R349P03HintChunk31 : LaneHints := (.node 3302695755802 [17] (.node 3302695731217 [12] (.node 3302695706638 [8] (.node 3302695706629 [17] (.node 3302695682074 [7] .empty .empty) .empty) (.node 3302695731208 [43] (.node 3302695706647 [7] .empty .empty) .empty)) (.node 3302695755790 [39] (.node 3302695755784 [8] (.node 3302695731226 [42] .empty .empty) .empty) (.node 3302695755799 [12] (.node 3302695755793 [7] .empty .empty) .empty))) (.node 3302695829509 [58] (.node 3302695780375 [17] (.node 3302695780366 [7] (.node 3302695780357 [8] .empty .empty) .empty) (.node 3302695804954 [42] (.node 3302695804936 [12] .empty .empty) .empty)) (.node 3302695829521 [17] (.node 3302695829518 [12] (.node 3302695829512 [7] .empty .empty) .empty) (.node 3302695829527 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk32 : LaneHints := (.node 3302897098769 [2] (.node 3302897025050 [2] (.node 3302897008666 [7] (.node 3302897008657 [2] (.node 3302897008648 [40,53,41] .empty .empty) .empty) (.node 3302897025041 [38,46] (.node 3302897025032 [29,63,76] .empty .empty) .empty)) (.node 3302897082394 [2] (.node 3302897082385 [40,53,41] (.node 3302897082376 [7] .empty .empty) .empty) (.node 3302897098760 [29,63,77] .empty .empty))) (.node 3302897172497 [38,46] (.node 3302897156113 [7] (.node 3302897156104 [2] (.node 3302897098778 [34] .empty .empty) .empty) (.node 3302897172488 [2] (.node 3302897156122 [40,53,41] .empty .empty) .empty)) (.node 3303098286094 [2] (.node 3303098286085 [18] (.node 3302897172506 [34] .empty .empty) .empty) (.node 3303098286103 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk33 : LaneHints := .node 3302695829530 [8] residueSplitUniformBenchRoot16R349P03HintChunk31 residueSplitUniformBenchRoot16R349P03HintChunk32
private def residueSplitUniformBenchRoot16R349P03HintChunk34 : LaneHints := (.node 3303299637265 [8] (.node 3303299612677 [51] (.node 3303098433541 [17] (.node 3303098359831 [18] (.node 3303098359822 [17] .empty .empty) .empty) (.node 3303098433559 [2] (.node 3303098433550 [18] .empty .empty) .empty)) (.node 3303299637253 [39] (.node 3303299612695 [7] (.node 3303299612686 [8] .empty .empty) .empty) (.node 3303299637262 [29] (.node 3303299637256 [50] .empty .empty) .empty))) (.node 3303299686405 [7] (.node 3303299661832 [43] (.node 3303299637274 [7] (.node 3303299637271 [12] .empty .empty) .empty) (.node 3303299661850 [42] (.node 3303299661841 [12] .empty .empty) .empty)) (.node 3303299710981 [12] (.node 3303299686423 [8] (.node 3303299686414 [51] .empty .empty) .empty) (.node 3303299710984 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk35 : LaneHints := (.node 3303299784718 [12] (.node 3303299760133 [8] (.node 3303299711002 [8] (.node 3303299710999 [58] (.node 3303299710993 [50] .empty .empty) .empty) (.node 3303299735578 [12] (.node 3303299735560 [43] .empty .empty) .empty)) (.node 3303299784709 [39] (.node 3303299760151 [51] (.node 3303299760142 [7] .empty .empty) .empty) (.node 3303299784712 [8] .empty .empty))) (.node 3303500947473 [2] (.node 3303299809288 [12] (.node 3303299784730 [50] (.node 3303299784721 [7] .empty .empty) .empty) (.node 3303500947464 [45] (.node 3303299809306 [42] .empty .empty) .empty)) (.node 3303500963857 [2] (.node 3303500963848 [7] (.node 3303500947482 [46] .empty .empty) .empty) (.node 3303500963866 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk36 : LaneHints := .node 3303299710990 [29] residueSplitUniformBenchRoot16R349P03HintChunk34 residueSplitUniformBenchRoot16R349P03HintChunk35
private def residueSplitUniformBenchRoot16R349P03HintChunk37 : LaneHints := .node 3303098359813 [2] residueSplitUniformBenchRoot16R349P03HintChunk33 residueSplitUniformBenchRoot16R349P03HintChunk36
private def residueSplitUniformBenchRoot16R349P03HintChunk38 : LaneHints := (.node 3303702265861 [18] (.node 3303501094920 [2] (.node 3303501037576 [2] (.node 3303501021210 [2] (.node 3303501021201 [34] .empty .empty) .empty) (.node 3303501037594 [7] (.node 3303501037585 [8] .empty .empty) .empty)) (.node 3303501111304 [8] (.node 3303501094938 [46] (.node 3303501094929 [34] .empty .empty) .empty) (.node 3303501111322 [2] (.node 3303501111313 [7] .empty .empty) .empty))) (.node 3303702413317 [55] (.node 3303702339589 [2] (.node 3303702265879 [2] (.node 3303702265870 [38,55] .empty .empty) .empty) (.node 3303702339607 [55] (.node 3303702339598 [18] .empty .empty) .empty)) (.node 3303903592453 [8] (.node 3303702413335 [18] (.node 3303702413326 [2] .empty .empty) .empty) (.node 3303903592462 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk39 : LaneHints := (.node 3303903666190 [18] (.node 3303903641614 [58] (.node 3303903617050 [42] (.node 3303903617041 [12] (.node 3303903617032 [43] .empty .empty) .empty) (.node 3303903641608 [7] (.node 3303903641605 [29] .empty .empty) .empty)) (.node 3303903641626 [8] (.node 3303903641623 [12] (.node 3303903641617 [18] .empty .empty) .empty) (.node 3303903666181 [7] .empty .empty))) (.node 3303903715342 [12] (.node 3303903690778 [42] (.node 3303903690760 [12] (.node 3303903666199 [8] .empty .empty) .empty) (.node 3303903715336 [18] (.node 3303903715333 [29] .empty .empty) .empty)) (.node 3303903715354 [7] (.node 3303903715351 [39] (.node 3303903715345 [8] .empty .empty) .empty) (.node 3303903739909 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk40 : LaneHints := .node 3303903592471 [18] residueSplitUniformBenchRoot16R349P03HintChunk38 residueSplitUniformBenchRoot16R349P03HintChunk39
private def residueSplitUniformBenchRoot16R349P03HintChunk41 : LaneHints := (.node 3304104968218 [8] (.node 3303903789073 [7] (.node 3303903764506 [12] (.node 3303903764488 [43] (.node 3303903739927 [7] .empty .empty) .empty) (.node 3303903789064 [8] (.node 3303903789061 [12] .empty .empty) .empty)) (.node 3304104968200 [2] (.node 3303903789082 [18] (.node 3303903789079 [39] .empty .empty) .empty) (.node 3304104968209 [41] .empty .empty))) (.node 3304105041946 [41] (.node 3304104984602 [60] (.node 3304104984593 [2] (.node 3304104984584 [34] .empty .empty) .empty) (.node 3304105041937 [2] (.node 3304105041928 [8] .empty .empty) .empty)) (.node 3304105058330 [60] (.node 3304105058321 [38,45] (.node 3304105058312 [2] .empty .empty) .empty) (.node 3304105115656 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk42 : LaneHints := (.node 4400395517969 [15] (.node 4400395370540 [1] (.node 3304105132049 [38,45] (.node 3304105132040 [34] (.node 3304105115674 [2] .empty .empty) .empty) (.node 4400395370513 [15] (.node 3304105132058 [2] .empty .empty) .empty)) (.node 4400395419680 [1] (.node 4400395419653 [6] (.node 4400395370567 [0] .empty .empty) .empty) (.node 4400395419707 [0] .empty .empty))) (.node 4400395640837 [0] (.node 4400395591697 [0] (.node 4400395518023 [28] (.node 4400395517996 [10] .empty .empty) .empty) (.node 4400395591751 [1] (.node 4400395591724 [75] .empty .empty) .empty)) (.node 4400395739153 [28] (.node 4400395640891 [1] (.node 4400395640864 [6] .empty .empty) .empty) (.node 4400395739180 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk43 : LaneHints := .node 3304105115665 [8] residueSplitUniformBenchRoot16R349P03HintChunk41 residueSplitUniformBenchRoot16R349P03HintChunk42
private def residueSplitUniformBenchRoot16R349P03HintChunk44 : LaneHints := .node 3303903739918 [8] residueSplitUniformBenchRoot16R349P03HintChunk40 residueSplitUniformBenchRoot16R349P03HintChunk43
private def residueSplitUniformBenchRoot16R349P03HintChunk45 : LaneHints := .node 3303501021192 [45] residueSplitUniformBenchRoot16R349P03HintChunk37 residueSplitUniformBenchRoot16R349P03HintChunk44
private def residueSplitUniformBenchRoot16R349P03HintChunk46 : LaneHints := (.node 4400999325767 [19] (.node 4400395862075 [6] (.node 4400395812935 [57] (.node 4400395812908 [0] (.node 4400395812881 [1] .empty .empty) .empty) (.node 4400395862048 [0] (.node 4400395862021 [1] .empty .empty) .empty)) (.node 4400395960391 [22] (.node 4400395960364 [28] (.node 4400395960337 [10] .empty .empty) .empty) (.node 4400999325740 [0] (.node 4400999325713 [1] .empty .empty) .empty))) (.node 4400999399495 [10] (.node 4400999350349 [6] (.node 4400999350322 [0] (.node 4400999350295 [1] .empty .empty) .empty) (.node 4400999399468 [22] (.node 4400999399441 [15] .empty .empty) .empty)) (.node 4400999546951 [1] (.node 4400999546924 [19] (.node 4400999546897 [0] .empty .empty) .empty) (.node 4400999571479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk47 : LaneHints := (.node 4400999841809 [10] (.node 4400999768108 [1] (.node 4400999620652 [10] (.node 4400999620625 [15] (.node 4400999571533 [1] .empty .empty) .empty) (.node 4400999768081 [19] (.node 4400999620679 [21] .empty .empty) .empty)) (.node 4400999792690 [1] (.node 4400999792663 [6] (.node 4400999768135 [0] .empty .empty) .empty) (.node 4400999792717 [0] .empty .empty))) (.node 4401402028037 [4] (.node 4401401954318 [5] (.node 4400999841863 [22] (.node 4400999841836 [21] .empty .empty) .empty) (.node 4401401954372 [4] (.node 4401401954345 [26] .empty .empty) .empty)) (.node 4401402101783 [4] (.node 4401402028091 [26] (.node 4401402028064 [5] .empty .empty) .empty) (.node 4401402101810 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk48 : LaneHints := .node 4400999571506 [6] residueSplitUniformBenchRoot16R349P03HintChunk46 residueSplitUniformBenchRoot16R349P03HintChunk47
private def residueSplitUniformBenchRoot16R349P03HintChunk49 : LaneHints := (.node 4401402396713 [5] (.node 4401402249275 [4] (.node 4401402175556 [5] (.node 4401402175529 [4] (.node 4401402175502 [26] .empty .empty) .empty) (.node 4401402249248 [26] (.node 4401402249221 [5] .empty .empty) .empty)) (.node 4401402323021 [4] (.node 4401402322994 [26] (.node 4401402322967 [5] .empty .empty) .empty) (.node 4401402396686 [4] .empty .empty))) (.node 4401402544178 [4] (.node 4401402470432 [4] (.node 4401402470405 [26] (.node 4401402396740 [26] .empty .empty) .empty) (.node 4401402544151 [26] (.node 4401402470459 [5] .empty .empty) .empty)) (.node 4401603305513 [1] (.node 4401603305486 [6] (.node 4401402544205 [5] .empty .empty) .empty) (.node 4401603305540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk50 : LaneHints := (.node 4401603551303 [19] (.node 4401603526670 [0] (.node 4401603403793 [1] (.node 4401603330119 [20] (.node 4401603330092 [19] .empty .empty) .empty) (.node 4401603403847 [66] (.node 4401603403820 [0] .empty .empty) .empty)) (.node 4401603551249 [20] (.node 4401603526724 [1] (.node 4401603526697 [6] .empty .empty) .empty) (.node 4401603551276 [21] .empty .empty))) (.node 4401603747908 [6] (.node 4401603625031 [0] (.node 4401603625004 [1] (.node 4401603624977 [15] .empty .empty) .empty) (.node 4401603747881 [0] (.node 4401603747854 [1] .empty .empty) .empty)) (.node 4401603772487 [21] (.node 4401603772460 [20] (.node 4401603772433 [19] .empty .empty) .empty) (.node 4401603846161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk51 : LaneHints := .node 4401603330065 [15] residueSplitUniformBenchRoot16R349P03HintChunk49 residueSplitUniformBenchRoot16R349P03HintChunk50
private def residueSplitUniformBenchRoot16R349P03HintChunk52 : LaneHints := .node 4401402101837 [26] residueSplitUniformBenchRoot16R349P03HintChunk48 residueSplitUniformBenchRoot16R349P03HintChunk51
private def residueSplitUniformBenchRoot16R349P03HintChunk53 : LaneHints := (.node 4402207506476 [21] (.node 4402207383584 [1] (.node 4402207285292 [10] (.node 4402207285265 [28] (.node 4401603846215 [1] .empty .empty) .empty) (.node 4402207383557 [6] (.node 4402207285319 [21] .empty .empty) .empty)) (.node 4402207432748 [1] (.node 4402207432721 [15] (.node 4402207383611 [0] .empty .empty) .empty) (.node 4402207506449 [10] (.node 4402207432775 [0] .empty .empty) .empty))) (.node 4402207653932 [0] (.node 4402207604768 [0] (.node 4402207604741 [1] (.node 4402207506503 [28] .empty .empty) .empty) (.node 4402207653905 [1] (.node 4402207604795 [6] .empty .empty) .empty)) (.node 4402207727660 [28] (.node 4402207727633 [15] (.node 4402207653959 [69] .empty .empty) .empty) (.node 4402207727687 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk54 : LaneHints := (.node 4402811412557 [1] (.node 4402811363345 [15] (.node 4402207875089 [0] (.node 4402207825979 [1] (.node 4402207825952 [6] .empty .empty) .empty) (.node 4402207875143 [1] (.node 4402207875116 [69] .empty .empty) .empty)) (.node 4402811412503 [0] (.node 4402811363399 [21] (.node 4402811363372 [10] .empty .empty) .empty) (.node 4402811412530 [6] .empty .empty))) (.node 4402811584583 [10] (.node 4402811437127 [1] (.node 4402811437100 [62] (.node 4402811437073 [0] .empty .empty) .empty) (.node 4402811584556 [22] (.node 4402811584529 [15] .empty .empty) .empty)) (.node 4402811633741 [6] (.node 4402811633714 [0] (.node 4402811633687 [1] .empty .empty) .empty) (.node 4402811658257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk55 : LaneHints := .node 4402207825925 [0] residueSplitUniformBenchRoot16R349P03HintChunk53 residueSplitUniformBenchRoot16R349P03HintChunk54
private def residueSplitUniformBenchRoot16R349P03HintChunk56 : LaneHints := (.node 4403213893646 [4] (.node 4402811854898 [1] (.node 4402811805740 [21] (.node 4402811805713 [10] (.node 4402811658311 [62] .empty .empty) .empty) (.node 4402811854871 [6] (.node 4402811805767 [22] .empty .empty) .empty)) (.node 4402811879468 [1] (.node 4402811879441 [15] (.node 4402811854925 [0] .empty .empty) .empty) (.node 4402811879495 [0] .empty .empty))) (.node 4403214041093 [5] (.node 4403213967383 [5] (.node 4403213893700 [44] (.node 4403213893673 [5] .empty .empty) .empty) (.node 4403213967437 [4] (.node 4403213967410 [61] .empty .empty) .empty)) (.node 4403214114857 [4] (.node 4403214114830 [44] (.node 4403214041147 [4] .empty .empty) .empty) (.node 4403214114884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk57 : LaneHints := (.node 4403214409805 [5] (.node 4403214336014 [5] (.node 4403214262277 [4] (.node 4403214188621 [47] (.node 4403214188594 [5] .empty .empty) .empty) (.node 4403214262331 [59] (.node 4403214262304 [5] .empty .empty) .empty)) (.node 4403214409751 [47] (.node 4403214336068 [4] (.node 4403214336041 [44] .empty .empty) .empty) (.node 4403214409778 [4] .empty .empty))) (.node 4403415318599 [57] (.node 4403214483515 [5] (.node 4403214483488 [4] (.node 4403214483461 [73] .empty .empty) .empty) (.node 4403415318572 [0] (.node 4403415318545 [1] .empty .empty) .empty)) (.node 4403415392327 [19] (.node 4403415392300 [22] (.node 4403415392273 [20] .empty .empty) .empty) (.node 4403415416846 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk58 : LaneHints := .node 4403214188567 [4] residueSplitUniformBenchRoot16R349P03HintChunk56 residueSplitUniformBenchRoot16R349P03HintChunk57
private def residueSplitUniformBenchRoot16R349P03HintChunk59 : LaneHints := .node 4402811658284 [0] residueSplitUniformBenchRoot16R349P03HintChunk55 residueSplitUniformBenchRoot16R349P03HintChunk58
private def residueSplitUniformBenchRoot16R349P03HintChunk60 : LaneHints := .node 4401603846188 [66] residueSplitUniformBenchRoot16R349P03HintChunk52 residueSplitUniformBenchRoot16R349P03HintChunk59
private def residueSplitUniformBenchRoot16R349P03HintChunk61 : LaneHints := .node 4400395739207 [10] residueSplitUniformBenchRoot16R349P03HintChunk45 residueSplitUniformBenchRoot16R349P03HintChunk60
private def residueSplitUniformBenchRoot16R349P03HintChunk62 : LaneHints := .node 3302695682071 [29] residueSplitUniformBenchRoot16R349P03HintChunk30 residueSplitUniformBenchRoot16R349P03HintChunk61
private def residueSplitUniformBenchRoot16R349P03HintChunk63 : LaneHints := (.node 4403415760967 [0] (.node 4403415613511 [20] (.node 4403415539783 [1] (.node 4403415539729 [0] (.node 4403415416900 [0] .empty .empty) .empty) (.node 4403415613484 [19] (.node 4403415613457 [15] .empty .empty) .empty)) (.node 4403415638084 [6] (.node 4403415638057 [0] (.node 4403415638030 [1] .empty .empty) .empty) (.node 4403415760940 [1] (.node 4403415760913 [15] .empty .empty) .empty))) (.node 4403415859268 [1] (.node 4403415834695 [22] (.node 4403415834668 [20] (.node 4403415834641 [19] .empty .empty) .empty) (.node 4403415859241 [6] (.node 4403415859214 [0] .empty .empty) .empty)) (.node 4404019249223 [57] (.node 4404019249196 [0] (.node 4404019249169 [1] .empty .empty) .empty) (.node 4404019298309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk64 : LaneHints := (.node 4404019617809 [15] (.node 4404019470380 [1] (.node 4404019396652 [21] (.node 4404019396625 [10] (.node 4404019298363 [6] .empty .empty) .empty) (.node 4404019470353 [15] (.node 4404019396679 [22] .empty .empty) .empty)) (.node 4404019519520 [1] (.node 4404019519493 [6] (.node 4404019470407 [0] .empty .empty) .empty) (.node 4404019519547 [0] .empty .empty))) (.node 4404019740704 [6] (.node 4404019691537 [0] (.node 4404019617863 [21] (.node 4404019617836 [10] .empty .empty) .empty) (.node 4404019740677 [0] (.node 4404019691591 [1] .empty .empty) .empty)) (.node 4404019839020 [22] (.node 4404019838993 [15] (.node 4404019740731 [1] .empty .empty) .empty) (.node 4404019839047 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk65 : LaneHints := .node 4404019298336 [0] residueSplitUniformBenchRoot16R349P03HintChunk63 residueSplitUniformBenchRoot16R349P03HintChunk64
private def residueSplitUniformBenchRoot16R349P03HintChunk66 : LaneHints := (.node 4404623450135 [6] (.node 4404623278097 [15] (.node 4404623228951 [0] (.node 4404623204423 [1] (.node 4404623204396 [20] .empty .empty) .empty) (.node 4404623229005 [1] (.node 4404623228978 [6] .empty .empty) .empty)) (.node 4404623425553 [20] (.node 4404623278151 [21] (.node 4404623278124 [10] .empty .empty) .empty) (.node 4404623425607 [0] (.node 4404623425580 [1] .empty .empty) .empty))) (.node 4404623646737 [1] (.node 4404623499281 [10] (.node 4404623450189 [0] (.node 4404623450162 [1] .empty .empty) .empty) (.node 4404623499335 [22] (.node 4404623499308 [21] .empty .empty) .empty)) (.node 4404623671319 [1] (.node 4404623646791 [20] (.node 4404623646764 [0] .empty .empty) .empty) (.node 4404623671346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk67 : LaneHints := (.node 4405025980466 [61] (.node 4405025833028 [5] (.node 4404623720519 [10] (.node 4404623720492 [22] (.node 4404623720465 [15] .empty .empty) .empty) (.node 4405025833001 [4] (.node 4405025832974 [74] .empty .empty) .empty)) (.node 4405025906747 [4] (.node 4405025906720 [47] (.node 4405025906693 [5] .empty .empty) .empty) (.node 4405025980439 [5] .empty .empty))) (.node 4405026127931 [5] (.node 4405026054185 [5] (.node 4405026054158 [4] (.node 4405025980493 [4] .empty .empty) .empty) (.node 4405026127904 [4] (.node 4405026127877 [47] .empty .empty) .empty)) (.node 4405026201677 [5] (.node 4405026201650 [4] (.node 4405026201623 [44] .empty .empty) .empty) (.node 4405026275342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk68 : LaneHints := .node 4404623671373 [6] residueSplitUniformBenchRoot16R349P03HintChunk66 residueSplitUniformBenchRoot16R349P03HintChunk67
private def residueSplitUniformBenchRoot16R349P03HintChunk69 : LaneHints := .node 4404623204369 [0] residueSplitUniformBenchRoot16R349P03HintChunk65 residueSplitUniformBenchRoot16R349P03HintChunk68
private def residueSplitUniformBenchRoot16R349P03HintChunk70 : LaneHints := (.node 4405227208775 [19] (.node 4405026422861 [44] (.node 4405026349115 [59] (.node 4405026349088 [5] (.node 4405026349061 [4] .empty .empty) .empty) (.node 4405026422834 [5] (.node 4405026422807 [4] .empty .empty) .empty)) (.node 4405227184196 [6] (.node 4405227184169 [0] (.node 4405227184142 [1] .empty .empty) .empty) (.node 4405227208748 [10] (.node 4405227208721 [20] .empty .empty) .empty))) (.node 4405227405380 [0] (.node 4405227282503 [1] (.node 4405227282476 [28] (.node 4405227282449 [0] .empty .empty) .empty) (.node 4405227405353 [1] (.node 4405227405326 [6] .empty .empty) .empty)) (.node 4405227429959 [10] (.node 4405227429932 [20] (.node 4405227429905 [19] .empty .empty) .empty) (.node 4405227503633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk71 : LaneHints := (.node 4405831163921 [10] (.node 4405227651116 [19] (.node 4405227626537 [6] (.node 4405227626510 [0] (.node 4405227503687 [28] .empty .empty) .empty) (.node 4405227651089 [10] (.node 4405227626564 [1] .empty .empty) .empty)) (.node 4405227724844 [1] (.node 4405227724817 [28] (.node 4405227651143 [20] .empty .empty) .empty) (.node 4405227724871 [0] .empty .empty))) (.node 4405831311377 [1] (.node 4405831262213 [1] (.node 4405831163975 [22] (.node 4405831163948 [28] .empty .empty) .empty) (.node 4405831262267 [6] (.node 4405831262240 [0] .empty .empty) .empty)) (.node 4405831385105 [28] (.node 4405831311431 [57] (.node 4405831311404 [0] .empty .empty) .empty) (.node 4405831385132 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk72 : LaneHints := .node 4405227503660 [0] residueSplitUniformBenchRoot16R349P03HintChunk70 residueSplitUniformBenchRoot16R349P03HintChunk71
private def residueSplitUniformBenchRoot16R349P03HintChunk73 : LaneHints := (.node 4405831704608 [1] (.node 4405831532615 [1] (.node 4405831483451 [1] (.node 4405831483424 [6] (.node 4405831483397 [0] .empty .empty) .empty) (.node 4405831532588 [75] (.node 4405831532561 [0] .empty .empty) .empty)) (.node 4405831606343 [28] (.node 4405831606316 [10] (.node 4405831606289 [15] .empty .empty) .empty) (.node 4405831704581 [6] .empty .empty))) (.node 4406435242028 [21] (.node 4405831753772 [1] (.node 4405831753745 [15] (.node 4405831704635 [0] .empty .empty) .empty) (.node 4406435242001 [10] (.node 4405831753799 [0] .empty .empty) .empty)) (.node 4406435291186 [1] (.node 4406435291159 [6] (.node 4406435242055 [22] .empty .empty) .empty) (.node 4406435291213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk74 : LaneHints := (.node 4406435536967 [1] (.node 4406435512343 [0] (.node 4406435463185 [15] (.node 4406435315783 [0] (.node 4406435315756 [1] .empty .empty) .empty) (.node 4406435463239 [21] (.node 4406435463212 [10] .empty .empty) .empty)) (.node 4406435536913 [0] (.node 4406435512397 [1] (.node 4406435512370 [6] .empty .empty) .empty) (.node 4406435536940 [19] .empty .empty))) (.node 4406435733581 [6] (.node 4406435684423 [10] (.node 4406435684396 [22] (.node 4406435684369 [15] .empty .empty) .empty) (.node 4406435733554 [0] (.node 4406435733527 [1] .empty .empty) .empty)) (.node 4406435758151 [19] (.node 4406435758124 [0] (.node 4406435758097 [1] .empty .empty) .empty) (.node 4406837772302 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk75 : LaneHints := .node 4406435315729 [19] residueSplitUniformBenchRoot16R349P03HintChunk73 residueSplitUniformBenchRoot16R349P03HintChunk74
private def residueSplitUniformBenchRoot16R349P03HintChunk76 : LaneHints := .node 4405831385159 [10] residueSplitUniformBenchRoot16R349P03HintChunk72 residueSplitUniformBenchRoot16R349P03HintChunk75
private def residueSplitUniformBenchRoot16R349P03HintChunk77 : LaneHints := .node 4405026275396 [4] residueSplitUniformBenchRoot16R349P03HintChunk69 residueSplitUniformBenchRoot16R349P03HintChunk76
private def residueSplitUniformBenchRoot16R349P03HintChunk78 : LaneHints := (.node 4406838067250 [26] (.node 4406837919776 [4] (.node 4406837846066 [4] (.node 4406837846039 [26] (.node 4406837772356 [4] .empty .empty) .empty) (.node 4406837919749 [26] (.node 4406837846093 [5] .empty .empty) .empty)) (.node 4406837993513 [5] (.node 4406837993486 [4] (.node 4406837919803 [5] .empty .empty) .empty) (.node 4406838067223 [5] (.node 4406837993540 [26] .empty .empty) .empty))) (.node 4406838214697 [4] (.node 4406838140960 [26] (.node 4406838140933 [5] (.node 4406838067277 [4] .empty .empty) .empty) (.node 4406838214670 [26] (.node 4406838140987 [4] .empty .empty) .empty)) (.node 4406838288434 [5] (.node 4406838288407 [4] (.node 4406838214724 [5] .empty .empty) .empty) (.node 4406838288461 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk79 : LaneHints := (.node 4407039295556 [6] (.node 4407039270929 [19] (.node 4407039197201 [0] (.node 4406838362171 [26] (.node 4406838362144 [5] .empty .empty) .empty) (.node 4407039197255 [1] (.node 4407039197228 [66] .empty .empty) .empty)) (.node 4407039295502 [1] (.node 4407039270983 [21] (.node 4407039270956 [20] .empty .empty) .empty) (.node 4407039295529 [0] .empty .empty))) (.node 4407039492167 [19] (.node 4407039418439 [0] (.node 4407039418412 [1] (.node 4407039418385 [15] .empty .empty) .empty) (.node 4407039492140 [21] (.node 4407039492113 [20] .empty .empty) .empty)) (.node 4407039516740 [1] (.node 4407039516713 [6] (.node 4407039516686 [0] .empty .empty) .empty) (.node 4407039639569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk80 : LaneHints := .node 4406838362117 [4] residueSplitUniformBenchRoot16R349P03HintChunk78 residueSplitUniformBenchRoot16R349P03HintChunk79
private def residueSplitUniformBenchRoot16R349P03HintChunk81 : LaneHints := (.node 4407643176965 [0] (.node 4407039737897 [1] (.node 4407039713324 [19] (.node 4407039713297 [15] (.node 4407039639623 [66] .empty .empty) .empty) (.node 4407039737870 [6] (.node 4407039713351 [20] .empty .empty) .empty)) (.node 4407643127852 [69] (.node 4407643127825 [0] (.node 4407039737924 [0] .empty .empty) .empty) (.node 4407643127879 [1] .empty .empty))) (.node 4407643349009 [1] (.node 4407643275281 [15] (.node 4407643177019 [1] (.node 4407643176992 [6] .empty .empty) .empty) (.node 4407643275335 [10] (.node 4407643275308 [28] .empty .empty) .empty)) (.node 4407643398149 [1] (.node 4407643349063 [69] (.node 4407643349036 [0] .empty .empty) .empty) (.node 4407643398176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk82 : LaneHints := (.node 4407643717676 [10] (.node 4407643570247 [0] (.node 4407643496519 [28] (.node 4407643496492 [21] (.node 4407643496465 [10] .empty .empty) .empty) (.node 4407643570220 [1] (.node 4407643570193 [15] .empty .empty) .empty)) (.node 4407643619387 [0] (.node 4407643619360 [1] (.node 4407643619333 [6] .empty .empty) .empty) (.node 4407643717649 [28] .empty .empty))) (.node 4408247107634 [1] (.node 4408247083052 [1] (.node 4408247083025 [15] (.node 4407643717703 [21] .empty .empty) .empty) (.node 4408247107607 [6] (.node 4408247083079 [0] .empty .empty) .empty)) (.node 4408247156780 [21] (.node 4408247156753 [10] (.node 4408247107661 [0] .empty .empty) .empty) (.node 4408247156807 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk83 : LaneHints := .node 4407643398203 [6] residueSplitUniformBenchRoot16R349P03HintChunk81 residueSplitUniformBenchRoot16R349P03HintChunk82
private def residueSplitUniformBenchRoot16R349P03HintChunk84 : LaneHints := .node 4407039639596 [0] residueSplitUniformBenchRoot16R349P03HintChunk80 residueSplitUniformBenchRoot16R349P03HintChunk83
private def residueSplitUniformBenchRoot16R349P03HintChunk85 : LaneHints := (.node 4408247549975 [0] (.node 4408247377937 [15] (.node 4408247328791 [1] (.node 4408247304263 [62] (.node 4408247304236 [0] .empty .empty) .empty) (.node 4408247328845 [6] (.node 4408247328818 [0] .empty .empty) .empty)) (.node 4408247525393 [0] (.node 4408247377991 [10] (.node 4408247377964 [22] .empty .empty) .empty) (.node 4408247525447 [1] (.node 4408247525420 [62] .empty .empty) .empty))) (.node 4408649711630 [4] (.node 4408247599121 [15] (.node 4408247550029 [1] (.node 4408247550002 [6] .empty .empty) .empty) (.node 4408247599175 [21] (.node 4408247599148 [10] .empty .empty) .empty)) (.node 4408649785349 [73] (.node 4408649711684 [44] (.node 4408649711657 [5] .empty .empty) .empty) (.node 4408649785376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk86 : LaneHints := (.node 4408650080306 [5] (.node 4408649932868 [4] (.node 4408649859149 [5] (.node 4408649859122 [4] (.node 4408649859095 [47] .empty .empty) .empty) (.node 4408649932841 [44] (.node 4408649932814 [5] .empty .empty) .empty)) (.node 4408650006587 [59] (.node 4408650006560 [5] (.node 4408650006533 [4] .empty .empty) .empty) (.node 4408650080279 [4] .empty .empty))) (.node 4408650227771 [4] (.node 4408650154025 [4] (.node 4408650153998 [44] (.node 4408650080333 [47] .empty .empty) .empty) (.node 4408650227717 [5] (.node 4408650154052 [5] .empty .empty) .empty)) (.node 4408650301517 [4] (.node 4408650301490 [61] (.node 4408650301463 [5] .empty .empty) .empty) (.node 4408851062798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk87 : LaneHints := .node 4408649785403 [5] residueSplitUniformBenchRoot16R349P03HintChunk85 residueSplitUniformBenchRoot16R349P03HintChunk86
private def residueSplitUniformBenchRoot16R349P03HintChunk88 : LaneHints := (.node 4408851308561 [15] (.node 4408851161132 [1] (.node 4408851087404 [20] (.node 4408851087377 [19] (.node 4408851062852 [1] .empty .empty) .empty) (.node 4408851161105 [15] (.node 4408851087431 [22] .empty .empty) .empty)) (.node 4408851284009 [0] (.node 4408851283982 [1] (.node 4408851161159 [0] .empty .empty) .empty) (.node 4408851284036 [6] .empty .empty))) (.node 4408851505193 [1] (.node 4408851382289 [0] (.node 4408851308615 [20] (.node 4408851308588 [19] .empty .empty) .empty) (.node 4408851505166 [6] (.node 4408851382343 [1] .empty .empty) .empty)) (.node 4408851529772 [22] (.node 4408851529745 [20] (.node 4408851505220 [0] .empty .empty) .empty) (.node 4408851529799 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk89 : LaneHints := (.node 4409455263761 [15] (.node 4409455140869 [0] (.node 4409455042577 [15] (.node 4408851603527 [57] (.node 4408851603500 [0] .empty .empty) .empty) (.node 4409455042631 [10] (.node 4409455042604 [22] .empty .empty) .empty)) (.node 4409455190033 [0] (.node 4409455140923 [1] (.node 4409455140896 [6] .empty .empty) .empty) (.node 4409455190087 [1] .empty .empty))) (.node 4409455411217 [15] (.node 4409455362053 [6] (.node 4409455263815 [21] (.node 4409455263788 [10] .empty .empty) .empty) (.node 4409455362107 [0] (.node 4409455362080 [1] .empty .empty) .empty)) (.node 4409455484945 [10] (.node 4409455411271 [0] (.node 4409455411244 [1] .empty .empty) .empty) (.node 4409455484972 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk90 : LaneHints := .node 4408851603473 [1] residueSplitUniformBenchRoot16R349P03HintChunk88 residueSplitUniformBenchRoot16R349P03HintChunk89
private def residueSplitUniformBenchRoot16R349P03HintChunk91 : LaneHints := .node 4408851062825 [6] residueSplitUniformBenchRoot16R349P03HintChunk87 residueSplitUniformBenchRoot16R349P03HintChunk90
private def residueSplitUniformBenchRoot16R349P03HintChunk92 : LaneHints := .node 4408247304209 [1] residueSplitUniformBenchRoot16R349P03HintChunk84 residueSplitUniformBenchRoot16R349P03HintChunk91
private def residueSplitUniformBenchRoot16R349P03HintChunk93 : LaneHints := .node 4406837772329 [26] residueSplitUniformBenchRoot16R349P03HintChunk77 residueSplitUniformBenchRoot16R349P03HintChunk92
private def residueSplitUniformBenchRoot16R349P03HintChunk94 : LaneHints := (.node 4410059169869 [6] (.node 4409455632455 [57] (.node 4409455583291 [6] (.node 4409455583264 [0] (.node 4409455583237 [1] .empty .empty) .empty) (.node 4409455632428 [0] (.node 4409455632401 [1] .empty .empty) .empty)) (.node 4410059120711 [10] (.node 4410059120684 [22] (.node 4410059120657 [15] .empty .empty) .empty) (.node 4410059169842 [0] (.node 4410059169815 [1] .empty .empty) .empty))) (.node 4410059341895 [22] (.node 4410059194439 [20] (.node 4410059194412 [0] (.node 4410059194385 [1] .empty .empty) .empty) (.node 4410059341868 [21] (.node 4410059341841 [10] .empty .empty) .empty)) (.node 4410059391053 [0] (.node 4410059391026 [1] (.node 4410059390999 [6] .empty .empty) .empty) (.node 4410059415569 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk95 : LaneHints := (.node 4410461650958 [74] (.node 4410059612210 [6] (.node 4410059563052 [10] (.node 4410059563025 [15] (.node 4410059415623 [0] .empty .empty) .empty) (.node 4410059612183 [0] (.node 4410059563079 [21] .empty .empty) .empty)) (.node 4410059636780 [20] (.node 4410059636753 [0] (.node 4410059612237 [1] .empty .empty) .empty) (.node 4410059636807 [1] .empty .empty))) (.node 4410461798405 [4] (.node 4410461724695 [4] (.node 4410461651012 [5] (.node 4410461650985 [4] .empty .empty) .empty) (.node 4410461724749 [44] (.node 4410461724722 [5] .empty .empty) .empty)) (.node 4410461872142 [5] (.node 4410461798459 [59] (.node 4410461798432 [5] .empty .empty) .empty) (.node 4410461872196 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk96 : LaneHints := .node 4410059415596 [1] residueSplitUniformBenchRoot16R349P03HintChunk94 residueSplitUniformBenchRoot16R349P03HintChunk95
private def residueSplitUniformBenchRoot16R349P03HintChunk97 : LaneHints := (.node 4410462240773 [5] (.node 4410462093326 [4] (.node 4410462019589 [47] (.node 4410461945933 [5] (.node 4410461945906 [4] .empty .empty) .empty) (.node 4410462019643 [5] (.node 4410462019616 [4] .empty .empty) .empty)) (.node 4410462167090 [61] (.node 4410462167063 [5] (.node 4410462093353 [5] .empty .empty) .empty) (.node 4410462167117 [4] .empty .empty))) (.node 4410663149585 [10] (.node 4410663075857 [28] (.node 4410462240827 [4] (.node 4410462240800 [47] .empty .empty) .empty) (.node 4410663075911 [0] (.node 4410663075884 [1] .empty .empty) .empty)) (.node 4410663174158 [0] (.node 4410663149639 [20] (.node 4410663149612 [19] .empty .empty) .empty) (.node 4410663174185 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk98 : LaneHints := (.node 4410663518252 [28] (.node 4410663370823 [10] (.node 4410663297095 [28] (.node 4410663297068 [0] (.node 4410663297041 [1] .empty .empty) .empty) (.node 4410663370796 [20] (.node 4410663370769 [19] .empty .empty) .empty)) (.node 4410663395396 [0] (.node 4410663395369 [1] (.node 4410663395342 [6] .empty .empty) .empty) (.node 4410663518225 [0] .empty .empty))) (.node 4410663616553 [0] (.node 4410663591980 [10] (.node 4410663591953 [20] (.node 4410663518279 [1] .empty .empty) .empty) (.node 4410663616526 [1] (.node 4410663592007 [19] .empty .empty) .empty)) (.node 5502725668977 [9] (.node 5502725668896 [3] (.node 4410663616580 [6] .empty .empty) .empty) (.node 5502725669058 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk99 : LaneHints := .node 4410663174212 [1] residueSplitUniformBenchRoot16R349P03HintChunk97 residueSplitUniformBenchRoot16R349P03HintChunk98
private def residueSplitUniformBenchRoot16R349P03HintChunk100 : LaneHints := .node 4410461945879 [44] residueSplitUniformBenchRoot16R349P03HintChunk96 residueSplitUniformBenchRoot16R349P03HintChunk99
private def residueSplitUniformBenchRoot16R349P03HintChunk101 : LaneHints := (.node 5502928494636 [27] (.node 5502927167532 [14] (.node 5502726996000 [9] (.node 5502726332610 [9] (.node 5502726332529 [3] .empty .empty) .empty) (.node 5502726996162 [3] (.node 5502726996081 [48] .empty .empty) .empty)) (.node 5502927831084 [13] (.node 5502927167694 [27] (.node 5502927167613 [13] .empty .empty) .empty) (.node 5502927831246 [14] (.node 5502927831165 [27] .empty .empty) .empty))) (.node 5503531982892 [13] (.node 5503531319340 [14] (.node 5502928494798 [13] (.node 5502928494717 [14] .empty .empty) .empty) (.node 5503531319502 [13] (.node 5503531319421 [25] .empty .empty) .empty)) (.node 5503532646444 [25] (.node 5503531983054 [25] (.node 5503531982973 [14] .empty .empty) .empty) (.node 5503532646525 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk102 : LaneHints := (.node 5504538566778 [3] (.node 5504537903307 [3] (.node 5504537682150 [9] (.node 5504537682069 [3] (.node 5504537681988 [52] .empty .empty) .empty) (.node 5504537903226 [16] (.node 5504537903145 [9] .empty .empty) .empty)) (.node 5504538345702 [16] (.node 5504538345621 [33] (.node 5504538345540 [3] .empty .empty) .empty) (.node 5504538566697 [16] .empty .empty))) (.node 5504539230330 [9] (.node 5504539009173 [33] (.node 5504539009092 [9] (.node 5504538566859 [9] .empty .empty) .empty) (.node 5504539230249 [3] (.node 5504539009254 [3] .empty .empty) .empty)) (.node 5508161855601 [9] (.node 5508161855520 [3] (.node 5504539230411 [16] .empty .empty) .empty) (.node 5508161855682 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk103 : LaneHints := .node 5503532646606 [14] residueSplitUniformBenchRoot16R349P03HintChunk101 residueSplitUniformBenchRoot16R349P03HintChunk102
private def residueSplitUniformBenchRoot16R349P03HintChunk104 : LaneHints := (.node 5508363673806 [27] (.node 5508363010092 [13] (.node 5508163182624 [49] (.node 5508162519234 [3] (.node 5508162519153 [48] .empty .empty) .empty) (.node 5508163182786 [9] (.node 5508163182705 [3] .empty .empty) .empty)) (.node 5508363673644 [14] (.node 5508363010254 [14] (.node 5508363010173 [27] .empty .empty) .empty) (.node 5508363673725 [13] .empty .empty))) (.node 5508966817998 [13] (.node 5508364337358 [13] (.node 5508364337277 [14] (.node 5508364337196 [27] .empty .empty) .empty) (.node 5508966817917 [25] (.node 5508966817836 [14] .empty .empty) .empty)) (.node 5508967481550 [14] (.node 5508967481469 [13] (.node 5508967481388 [25] .empty .empty) .empty) (.node 5508968144940 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk105 : LaneHints := (.node 5509974384708 [52] (.node 5509973721237 [33] (.node 5509973500026 [3] (.node 5509973499945 [16] (.node 5508968145102 [25] .empty .empty) .empty) (.node 5509973721156 [3] (.node 5509973500107 [9] .empty .empty) .empty)) (.node 5509974163578 [16] (.node 5509974163497 [9] (.node 5509973721318 [16] .empty .empty) .empty) (.node 5509974163659 [3] .empty .empty))) (.node 5509975048260 [9] (.node 5509974827049 [3] (.node 5509974384870 [9] (.node 5509974384789 [3] .empty .empty) .empty) (.node 5509974827211 [16] (.node 5509974827130 [9] .empty .empty) .empty)) (.node 5513597304864 [9] (.node 5509975048422 [3] (.node 5509975048341 [33] .empty .empty) .empty) (.node 5513597304945 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk106 : LaneHints := .node 5508968145021 [14] residueSplitUniformBenchRoot16R349P03HintChunk104 residueSplitUniformBenchRoot16R349P03HintChunk105
private def residueSplitUniformBenchRoot16R349P03HintChunk107 : LaneHints := .node 5508162519072 [9] residueSplitUniformBenchRoot16R349P03HintChunk103 residueSplitUniformBenchRoot16R349P03HintChunk106
private def residueSplitUniformBenchRoot16R349P03HintChunk108 : LaneHints := .node 5502726332448 [49] residueSplitUniformBenchRoot16R349P03HintChunk100 residueSplitUniformBenchRoot16R349P03HintChunk107
private def residueSplitUniformBenchRoot16R349P03HintChunk109 : LaneHints := (.node 5513799467214 [13] (.node 5513598632130 [9] (.node 5513597968578 [16] (.node 5513597968497 [9] (.node 5513597968416 [3] .empty .empty) .empty) (.node 5513598632049 [3] (.node 5513598631968 [49] .empty .empty) .empty)) (.node 5513798803662 [14] (.node 5513798803581 [27] (.node 5513798803500 [13] .empty .empty) .empty) (.node 5513799467133 [14] (.node 5513799467052 [27] .empty .empty) .empty))) (.node 5514402955470 [14] (.node 5513800130766 [27] (.node 5513800130685 [13] (.node 5513800130604 [14] .empty .empty) .empty) (.node 5514402955389 [13] (.node 5514402955308 [25] .empty .empty) .empty)) (.node 5514403619022 [13] (.node 5514403618941 [25] (.node 5514403618860 [14] .empty .empty) .empty) (.node 5514404282412 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk110 : LaneHints := (.node 5515410202665 [3] (.node 5515409539194 [3] (.node 5515409318037 [33] (.node 5515409317956 [3] (.node 5514404282574 [25] .empty .empty) .empty) (.node 5515409539113 [16] (.node 5515409318118 [16] .empty .empty) .empty)) (.node 5515409981589 [33] (.node 5515409981508 [9] (.node 5515409539275 [9] .empty .empty) .empty) (.node 5515409981670 [3] .empty .empty))) (.node 5515410866217 [9] (.node 5515410645060 [52] (.node 5515410202827 [16] (.node 5515410202746 [9] .empty .empty) .empty) (.node 5515410645222 [9] (.node 5515410645141 [3] .empty .empty) .empty)) (.node 5519033491488 [9] (.node 5515410866379 [3] (.node 5515410866298 [16] .empty .empty) .empty) (.node 5519033491569 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk111 : LaneHints := .node 5514404282493 [14] residueSplitUniformBenchRoot16R349P03HintChunk109 residueSplitUniformBenchRoot16R349P03HintChunk110
private def residueSplitUniformBenchRoot16R349P03HintChunk112 : LaneHints := (.node 5519235309693 [27] (.node 5519034818754 [16] (.node 5519034155202 [9] (.node 5519034155121 [3] (.node 5519034155040 [49] .empty .empty) .empty) (.node 5519034818673 [9] (.node 5519034818592 [3] .empty .empty) .empty)) (.node 5519234646222 [13] (.node 5519234646141 [14] (.node 5519234646060 [27] .empty .empty) .empty) (.node 5519235309612 [13] .empty .empty))) (.node 5519838453885 [13] (.node 5519235973245 [13] (.node 5519235973164 [14] (.node 5519235309774 [14] .empty .empty) .empty) (.node 5519838453804 [25] (.node 5519235973326 [27] .empty .empty) .empty)) (.node 5519839117437 [14] (.node 5519839117356 [13] (.node 5519838453966 [14] .empty .empty) .empty) (.node 5519839117518 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk113 : LaneHints := (.node 5520845799627 [9] (.node 5520845357124 [9] (.node 5520845135913 [3] (.node 5519839781070 [13] (.node 5519839780989 [25] .empty .empty) .empty) (.node 5520845136075 [16] (.node 5520845135994 [9] .empty .empty) .empty)) (.node 5520845799465 [16] (.node 5520845357286 [3] (.node 5520845357205 [33] .empty .empty) .empty) (.node 5520845799546 [3] .empty .empty))) (.node 5520846463179 [3] (.node 5520846020838 [16] (.node 5520846020757 [33] (.node 5520846020676 [3] .empty .empty) .empty) (.node 5520846463098 [16] (.node 5520846463017 [9] .empty .empty) .empty)) (.node 5520846684390 [9] (.node 5520846684309 [3] (.node 5520846684228 [52] .empty .empty) .empty) (.node 5524468940832 [49] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk114 : LaneHints := .node 5519839780908 [14] residueSplitUniformBenchRoot16R349P03HintChunk112 residueSplitUniformBenchRoot16R349P03HintChunk113
private def residueSplitUniformBenchRoot16R349P03HintChunk115 : LaneHints := .node 5519033491650 [3] residueSplitUniformBenchRoot16R349P03HintChunk111 residueSplitUniformBenchRoot16R349P03HintChunk114
private def residueSplitUniformBenchRoot16R349P03HintChunk116 : LaneHints := (.node 5524671103101 [13] (.node 5524470268017 [9] (.node 5524469604465 [48] (.node 5524469604384 [9] (.node 5524468940994 [9] .empty .empty) .empty) (.node 5524470267936 [3] (.node 5524469604546 [3] .empty .empty) .empty)) (.node 5524670439549 [14] (.node 5524670439468 [27] (.node 5524470268098 [16] .empty .empty) .empty) (.node 5524671103020 [14] (.node 5524670439630 [13] .empty .empty) .empty))) (.node 5525274591357 [14] (.node 5524671766653 [27] (.node 5524671766572 [13] (.node 5524671103182 [27] .empty .empty) .empty) (.node 5525274591276 [13] (.node 5524671766734 [14] .empty .empty) .empty)) (.node 5525275254909 [13] (.node 5525275254828 [25] (.node 5525274591438 [25] .empty .empty) .empty) (.node 5525275254990 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk117 : LaneHints := (.node 5526281617638 [9] (.node 5526281175081 [3] (.node 5526280953924 [9] (.node 5525275918542 [13] (.node 5525275918461 [25] .empty .empty) .empty) (.node 5526280954086 [3] (.node 5526280954005 [33] .empty .empty) .empty)) (.node 5526281617476 [52] (.node 5526281175243 [16] (.node 5526281175162 [9] .empty .empty) .empty) (.node 5526281617557 [3] .empty .empty))) (.node 5526282281190 [16] (.node 5526281838795 [3] (.node 5526281838714 [16] (.node 5526281838633 [9] .empty .empty) .empty) (.node 5526282281109 [33] (.node 5526282281028 [3] .empty .empty) .empty)) (.node 5526282502347 [9] (.node 5526282502266 [3] (.node 5526282502185 [16] .empty .empty) .empty) (.node 5529905127456 [49] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk118 : LaneHints := .node 5525275918380 [14] residueSplitUniformBenchRoot16R349P03HintChunk116 residueSplitUniformBenchRoot16R349P03HintChunk117
private def residueSplitUniformBenchRoot16R349P03HintChunk119 : LaneHints := (.node 5530106945580 [27] (.node 5529906454641 [48] (.node 5529905791089 [9] (.node 5529905791008 [3] (.node 5529905127618 [9] .empty .empty) .empty) (.node 5529906454560 [9] (.node 5529905791170 [16] .empty .empty) .empty)) (.node 5530106282109 [13] (.node 5530106282028 [14] (.node 5529906454722 [3] .empty .empty) .empty) (.node 5530106282190 [27] .empty .empty))) (.node 5530710089772 [13] (.node 5530107609132 [13] (.node 5530106945742 [13] (.node 5530106945661 [14] .empty .empty) .empty) (.node 5530107609294 [14] (.node 5530107609213 [27] .empty .empty) .empty)) (.node 5530710753324 [14] (.node 5530710089934 [25] (.node 5530710089853 [14] .empty .empty) .empty) (.node 5530710753405 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk120 : LaneHints := (.node 5531717435514 [9] (.node 5531716772043 [3] (.node 5530711417038 [14] (.node 5530711416957 [13] (.node 5530711416876 [25] .empty .empty) .empty) (.node 5531716771962 [16] (.node 5531716771881 [9] .empty .empty) .empty)) (.node 5531716993254 [9] (.node 5531716993173 [3] (.node 5531716993092 [52] .empty .empty) .empty) (.node 5531717435433 [3] .empty .empty))) (.node 5531718099066 [3] (.node 5531717656725 [33] (.node 5531717656644 [9] (.node 5531717435595 [16] .empty .empty) .empty) (.node 5531718098985 [16] (.node 5531717656806 [3] .empty .empty) .empty)) (.node 5531718320277 [33] (.node 5531718320196 [3] (.node 5531718099147 [9] .empty .empty) .empty) (.node 5531718320358 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P03HintChunk121 : LaneHints := .node 5530710753486 [13] residueSplitUniformBenchRoot16R349P03HintChunk119 residueSplitUniformBenchRoot16R349P03HintChunk120
private def residueSplitUniformBenchRoot16R349P03HintChunk122 : LaneHints := .node 5529905127537 [3] residueSplitUniformBenchRoot16R349P03HintChunk118 residueSplitUniformBenchRoot16R349P03HintChunk121
private def residueSplitUniformBenchRoot16R349P03HintChunk123 : LaneHints := .node 5524468940913 [3] residueSplitUniformBenchRoot16R349P03HintChunk115 residueSplitUniformBenchRoot16R349P03HintChunk122
private def residueSplitUniformBenchRoot16R349P03HintChunk124 : LaneHints := .node 5513597305026 [3] residueSplitUniformBenchRoot16R349P03HintChunk108 residueSplitUniformBenchRoot16R349P03HintChunk123
private def residueSplitUniformBenchRoot16R349P03HintChunk125 : LaneHints := .node 4409455484999 [22] residueSplitUniformBenchRoot16R349P03HintChunk93 residueSplitUniformBenchRoot16R349P03HintChunk124
private def residueSplitUniformBenchRoot16R349P03HintChunk126 : LaneHints := .node 4403415416873 [1] residueSplitUniformBenchRoot16R349P03HintChunk62 residueSplitUniformBenchRoot16R349P03HintChunk125
def residueSplitUniformBenchRoot16R349P03Hints : LaneHints := residueSplitUniformBenchRoot16R349P03HintChunk126
theorem residueSplitUniformBenchRoot16R349P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P03Atoms residueSplitUniformBenchRoot16R349P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P03Atoms residueSplitUniformBenchRoot16R349P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P04Shot0,residueSplitUniformBenchRoot16R349P01Shot2,residueSplitUniformBenchRoot16R349P02Shot16,residueSplitUniformBenchRoot16R349P02Shot17,residueSplitUniformBenchRoot16R349P01Shot10,residueSplitUniformBenchRoot16R349P01Shot11,residueSplitUniformBenchRoot16R349P04Shot1,residueSplitUniformBenchRoot16R349P04Shot38,residueSplitUniformBenchRoot16R349P04Shot19,residueSplitUniformBenchRoot16R349P02Shot46,residueSplitUniformBenchRoot16R349P04Shot50,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P01Shot12,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P02Shot45,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P04Shot25,residueSplitUniformBenchRoot16R349P04Shot26,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P04Shot46,residueSplitUniformBenchRoot16R349P04Shot47,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P04Shot31,residueSplitUniformBenchRoot16R349P01Shot16,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P04Shot49,residueSplitUniformBenchRoot16R349P01Shot13,residueSplitUniformBenchRoot16R349P01Shot14,residueSplitUniformBenchRoot16R349P04Shot30,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P04Shot53,residueSplitUniformBenchRoot16R349P01Shot47]
def residueSplitUniformBenchRoot16R349P04Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨7,2,128,9,(31),4285,25,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R349P04Same : residueSplitUniformBenchRoot16R349P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P04HintChunk0 : LaneHints := (.node 1101524910081 [38] (.node 1101524893698 [13] (.node 1101524893696 [16] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [17] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [17] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [38] .empty .empty)) (.node 1101592010754 [16] (.node 1101592010753 [40] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk1 : LaneHints := (.node 1101726220288 [16] (.node 1101659119617 [13] (.node 1101659111425 [13] (.node 1101659111424 [16] (.node 1101592018946 [40] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127809 [13] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [16] .empty .empty))) (.node 1101726228482 [13] (.node 1101726228480 [17] (.node 1101726220290 [13] (.node 1101726220289 [17] .empty .empty) .empty) (.node 1101726228481 [38] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk2 : LaneHints := .node 1101592018945 [17] residueSplitUniformBenchRoot16R349P04HintChunk0 residueSplitUniformBenchRoot16R349P04HintChunk1
private def residueSplitUniformBenchRoot16R349P04HintChunk3 : LaneHints := (.node 1101860438016 [16] (.node 1101793337346 [40] (.node 1101793337344 [13] (.node 1101793329154 [38] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793337345 [17] .empty .empty)) (.node 1101793345537 [40] (.node 1101793345536 [13] .empty .empty) (.node 1101793345538 [16] .empty .empty))) (.node 1101860454400 [16] (.node 1101860446209 [13] (.node 1101860446208 [17] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty)) (.node 2201170739202 [1] (.node 1101860454401 [13] .empty .empty) (.node 2201170739205 [11,26,27,28,32,48] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk4 : LaneHints := (.node 2201170771976 [12] (.node 2201170763781 [15] (.node 2201170747400 [12] (.node 2201170747397 [1] (.node 2201170747394 [29] .empty .empty) .empty) (.node 2201170763778 [11,1] .empty .empty)) (.node 2201170771970 [29] (.node 2201170763784 [23] .empty .empty) (.node 2201170771973 [1] .empty .empty))) (.node 2201170796549 [1] (.node 2201170788360 [11,26,27,28,23] (.node 2201170788357 [37] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796546 [29] .empty .empty)) (.node 2201372065794 [11,1] (.node 2201170796552 [12] .empty .empty) (.node 2201372065797 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk5 : LaneHints := .node 2201170739208 [15] residueSplitUniformBenchRoot16R349P04HintChunk3 residueSplitUniformBenchRoot16R349P04HintChunk4
private def residueSplitUniformBenchRoot16R349P04HintChunk6 : LaneHints := .node 1101793329152 [13] residueSplitUniformBenchRoot16R349P04HintChunk2 residueSplitUniformBenchRoot16R349P04HintChunk5
private def residueSplitUniformBenchRoot16R349P04HintChunk7 : LaneHints := (.node 2201372114946 [1] (.node 2201372090373 [11,26,27,28,20,21,32] (.node 2201372082184 [12] (.node 2201372082181 [1] (.node 2201372082178 [15] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372106757 [1] (.node 2201372106754 [20,21,23] (.node 2201372090376 [47] .empty .empty) .empty) (.node 2201372106760 [12] .empty .empty))) (.node 2201372131336 [12] (.node 2201372131330 [23] (.node 2201372114952 [11,26,27,28,20,21] (.node 2201372114949 [15] .empty .empty) .empty) (.node 2201372131333 [1] .empty .empty)) (.node 2201573392389 [20,21,23] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk8 : LaneHints := (.node 2201573441541 [23] (.node 2201573425154 [36] (.node 2201573416962 [1] (.node 2201573400584 [12] (.node 2201573400581 [1] .empty .empty) .empty) (.node 2201573416965 [11,15] .empty .empty)) (.node 2201573425160 [12] (.node 2201573425157 [1] .empty .empty) (.node 2201573441538 [11,1] .empty .empty))) (.node 2201774718978 [1] (.node 2201573449733 [1] (.node 2201573449730 [15] (.node 2201573441544 [20,21,37] .empty .empty) .empty) (.node 2201573449736 [12] .empty .empty)) (.node 2201774718984 [15] (.node 2201774718981 [11,26,27,28,32,48] .empty .empty) (.node 2201774735362 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk9 : LaneHints := .node 2201573400578 [20,21,36] residueSplitUniformBenchRoot16R349P04HintChunk7 residueSplitUniformBenchRoot16R349P04HintChunk8
private def residueSplitUniformBenchRoot16R349P04HintChunk10 : LaneHints := (.node 2201774768133 [15] (.node 2201774759938 [29] (.node 2201774743557 [37] (.node 2201774743554 [1] (.node 2201774735368 [12] .empty .empty) .empty) (.node 2201774743560 [11,26,27,28,23] .empty .empty)) (.node 2201774759944 [12] (.node 2201774759941 [1] .empty .empty) (.node 2201774768130 [11,1] .empty .empty))) (.node 2201976045570 [11,1] (.node 2201774784517 [1] (.node 2201774784514 [29] (.node 2201774768136 [23] .empty .empty) .empty) (.node 2201774784520 [12] .empty .empty)) (.node 2201976045576 [15] (.node 2201976045573 [32] .empty .empty) (.node 2201976053762 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk11 : LaneHints := (.node 2201976094725 [11,26,27,28,20,21,32] (.node 2201976078338 [20,21,23] (.node 2201976070149 [15] (.node 2201976070146 [1] (.node 2201976053768 [12] .empty .empty) .empty) (.node 2201976070152 [11,26,27,28,20,21] .empty .empty)) (.node 2201976078344 [12] (.node 2201976078341 [1] .empty .empty) (.node 2201976094722 [1] .empty .empty))) (.node 2202177372162 [1] (.node 2201976102917 [1] (.node 2201976102914 [15] (.node 2201976094728 [47] .empty .empty) .empty) (.node 2201976102920 [12] .empty .empty)) (.node 2202177372168 [11,15] (.node 2202177372165 [20,21,23] .empty .empty) (.node 2202177388546 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk12 : LaneHints := .node 2201976053765 [1] residueSplitUniformBenchRoot16R349P04HintChunk10 residueSplitUniformBenchRoot16R349P04HintChunk11
private def residueSplitUniformBenchRoot16R349P04HintChunk13 : LaneHints := .node 2201774735365 [1] residueSplitUniformBenchRoot16R349P04HintChunk9 residueSplitUniformBenchRoot16R349P04HintChunk12
private def residueSplitUniformBenchRoot16R349P04HintChunk14 : LaneHints := .node 2201372065800 [15] residueSplitUniformBenchRoot16R349P04HintChunk6 residueSplitUniformBenchRoot16R349P04HintChunk13
private def residueSplitUniformBenchRoot16R349P04HintChunk15 : LaneHints := (.node 2202177437698 [20,21,36] (.node 2202177413122 [36] (.node 2202177396741 [23] (.node 2202177396738 [11,1] (.node 2202177388552 [12] .empty .empty) .empty) (.node 2202177396744 [20,21,37] .empty .empty)) (.node 2202177421314 [1] (.node 2202177413128 [12] (.node 2202177413125 [1] .empty .empty) .empty) (.node 2202177421317 [11,15] .empty .empty))) (.node 3300883693591 [6] (.node 3300883693573 [4] (.node 2202177437704 [12] (.node 2202177437701 [1] .empty .empty) .empty) (.node 3300883693582 [33] .empty .empty)) (.node 3300883718161 [30] (.node 3300883718152 [4] .empty .empty) (.node 3300883718170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk16 : LaneHints := (.node 3300883816465 [19] (.node 3300883767319 [34] (.node 3300883767301 [6] (.node 3300883742746 [0] (.node 3300883742737 [18] .empty .empty) .empty) (.node 3300883767310 [4] .empty .empty)) (.node 3300883791889 [4] (.node 3300883791880 [6] .empty .empty) (.node 3300883791898 [0] .empty .empty))) (.node 3300883865608 [30] (.node 3300883841038 [6] (.node 3300883841029 [30] (.node 3300883816474 [0] .empty .empty) .empty) (.node 3300883841047 [4] .empty .empty)) (.node 3300883865626 [0] (.node 3300883865617 [6] .empty .empty) (.node 3300883890184 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk17 : LaneHints := .node 3300883742728 [19] residueSplitUniformBenchRoot16R349P04HintChunk15 residueSplitUniformBenchRoot16R349P04HintChunk16
private def residueSplitUniformBenchRoot16R349P04HintChunk18 : LaneHints := (.node 3301085192218 [0] (.node 3301085118481 [22] (.node 3301085044762 [0] (.node 3301085044753 [4] (.node 3301085044744 [5] .empty .empty) .empty) (.node 3301085118472 [4] .empty .empty)) (.node 3301085192200 [22] (.node 3301085118490 [0] .empty .empty) (.node 3301085192209 [5] .empty .empty))) (.node 3301487697937 [19] (.node 3301487673367 [4] (.node 3301487673358 [5] (.node 3301487673349 [6] .empty .empty) .empty) (.node 3301487697928 [39] .empty .empty)) (.node 3301487722504 [5] (.node 3301487697946 [0] .empty .empty) (.node 3301487722513 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk19 : LaneHints := (.node 3301487796250 [0] (.node 3301487771665 [18] (.node 3301487747095 [6] (.node 3301487747086 [4] (.node 3301487747077 [5] .empty .empty) .empty) (.node 3301487771656 [19] .empty .empty)) (.node 3301487796232 [4] (.node 3301487771674 [0] .empty .empty) (.node 3301487796241 [6] .empty .empty))) (.node 3301487845393 [39] (.node 3301487820823 [5] (.node 3301487820814 [6] (.node 3301487820805 [4] .empty .empty) .empty) (.node 3301487845384 [18] .empty .empty)) (.node 3301487869960 [6] (.node 3301487845402 [0] .empty .empty) (.node 3301487869969 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk20 : LaneHints := .node 3301487722522 [0] residueSplitUniformBenchRoot16R349P04HintChunk18 residueSplitUniformBenchRoot16R349P04HintChunk19
private def residueSplitUniformBenchRoot16R349P04HintChunk21 : LaneHints := .node 3300883890202 [0] residueSplitUniformBenchRoot16R349P04HintChunk17 residueSplitUniformBenchRoot16R349P04HintChunk20
private def residueSplitUniformBenchRoot16R349P04HintChunk22 : LaneHints := (.node 3302091653125 [5] (.node 3301689122833 [5] (.node 3301689049114 [0] (.node 3301689049105 [4] (.node 3301689049096 [5] .empty .empty) .empty) (.node 3301689122824 [35,22] .empty .empty)) (.node 3301689196561 [35,22] (.node 3301689196552 [4] (.node 3301689122842 [0] .empty .empty) .empty) (.node 3301689196570 [0] .empty .empty))) (.node 3302091677722 [0] (.node 3302091677704 [5] (.node 3302091653143 [34] (.node 3302091653134 [6] .empty .empty) .empty) (.node 3302091677713 [6] .empty .empty)) (.node 3302091702298 [0] (.node 3302091702289 [19] .empty .empty) (.node 3302091726853 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk23 : LaneHints := (.node 3302091800599 [5] (.node 3302091776008 [18] (.node 3302091751441 [5] (.node 3302091751432 [31] (.node 3302091726871 [6] .empty .empty) .empty) (.node 3302091751450 [0] .empty .empty)) (.node 3302091800581 [6] (.node 3302091776026 [0] .empty .empty) (.node 3302091800590 [33] .empty .empty))) (.node 3302091849745 [18] (.node 3302091825178 [0] (.node 3302091825169 [31] (.node 3302091825160 [6] .empty .empty) .empty) (.node 3302091849736 [19] .empty .empty)) (.node 3302293004296 [22] (.node 3302091849754 [0] .empty .empty) (.node 3302293004305 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk24 : LaneHints := .node 3302091726862 [5] residueSplitUniformBenchRoot16R349P04HintChunk22 residueSplitUniformBenchRoot16R349P04HintChunk23
private def residueSplitUniformBenchRoot16R349P04HintChunk25 : LaneHints := (.node 3302695632919 [6] (.node 3302293151761 [22] (.node 3302293078042 [0] (.node 3302293078033 [4] (.node 3302293078024 [5] .empty .empty) .empty) (.node 3302293151752 [4] .empty .empty)) (.node 3302695632901 [4] (.node 3302293151770 [0] .empty .empty) (.node 3302695632910 [33] .empty .empty))) (.node 3302695682074 [0] (.node 3302695682056 [30] (.node 3302695657498 [0] (.node 3302695657480 [18] .empty .empty) .empty) (.node 3302695682065 [6] .empty .empty)) (.node 3302695706638 [6] (.node 3302695706629 [30] .empty .empty) (.node 3302695706647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk26 : LaneHints := (.node 3302695804945 [18] (.node 3302695780357 [6] (.node 3302695755793 [4] (.node 3302695755784 [6] (.node 3302695731226 [0] .empty .empty) .empty) (.node 3302695755802 [0] .empty .empty)) (.node 3302695780375 [34] (.node 3302695780366 [4] .empty .empty) (.node 3302695804936 [19] .empty .empty))) (.node 3302897008648 [22] (.node 3302695829521 [30] (.node 3302695829512 [4] (.node 3302695804954 [0] .empty .empty) .empty) (.node 3302695829530 [0] .empty .empty)) (.node 3302897008666 [0] (.node 3302897008657 [5] .empty .empty) (.node 3302897082376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk27 : LaneHints := .node 3302695731217 [19] residueSplitUniformBenchRoot16R349P04HintChunk25 residueSplitUniformBenchRoot16R349P04HintChunk26
private def residueSplitUniformBenchRoot16R349P04HintChunk28 : LaneHints := .node 3302293004314 [0] residueSplitUniformBenchRoot16R349P04HintChunk24 residueSplitUniformBenchRoot16R349P04HintChunk27
private def residueSplitUniformBenchRoot16R349P04HintChunk29 : LaneHints := .node 3301487869978 [0] residueSplitUniformBenchRoot16R349P04HintChunk21 residueSplitUniformBenchRoot16R349P04HintChunk28
private def residueSplitUniformBenchRoot16R349P04HintChunk30 : LaneHints := .node 2202177388549 [1] residueSplitUniformBenchRoot16R349P04HintChunk14 residueSplitUniformBenchRoot16R349P04HintChunk29
private def residueSplitUniformBenchRoot16R349P04HintChunk31 : LaneHints := (.node 3303299637274 [0] (.node 3303299612677 [6] (.node 3302897156113 [4] (.node 3302897156104 [5] (.node 3302897082394 [0] .empty .empty) .empty) (.node 3302897156122 [0] .empty .empty)) (.node 3303299637256 [6] (.node 3303299612695 [4] (.node 3303299612686 [5] .empty .empty) .empty) (.node 3303299637265 [5] .empty .empty))) (.node 3303299686414 [6] (.node 3303299661850 [0] (.node 3303299661841 [39] (.node 3303299661832 [18] .empty .empty) .empty) (.node 3303299686405 [4] .empty .empty)) (.node 3303299710984 [4] (.node 3303299686423 [5] .empty .empty) (.node 3303299710993 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk32 : LaneHints := (.node 3303299784730 [0] (.node 3303299760142 [4] (.node 3303299735578 [0] (.node 3303299735569 [18] (.node 3303299735560 [19] .empty .empty) .empty) (.node 3303299760133 [5] .empty .empty)) (.node 3303299784712 [5] (.node 3303299760151 [6] .empty .empty) (.node 3303299784721 [4] .empty .empty))) (.node 3303500963857 [35,22] (.node 3303299809306 [0] (.node 3303299809297 [19] (.node 3303299809288 [39] .empty .empty) .empty) (.node 3303500963848 [4] .empty .empty)) (.node 3303501037576 [35,22] (.node 3303500963866 [0] .empty .empty) (.node 3303501037585 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk33 : LaneHints := .node 3303299711002 [0] residueSplitUniformBenchRoot16R349P04HintChunk31 residueSplitUniformBenchRoot16R349P04HintChunk32
private def residueSplitUniformBenchRoot16R349P04HintChunk34 : LaneHints := (.node 3303903617050 [0] (.node 3303903592462 [6] (.node 3303501111322 [0] (.node 3303501111313 [4] (.node 3303501111304 [5] .empty .empty) .empty) (.node 3303903592453 [5] .empty .empty)) (.node 3303903617032 [19] (.node 3303903592471 [34] .empty .empty) (.node 3303903617041 [18] .empty .empty))) (.node 3303903666190 [33] (.node 3303903641626 [0] (.node 3303903641617 [31] (.node 3303903641608 [6] .empty .empty) .empty) (.node 3303903666181 [6] .empty .empty)) (.node 3303903690760 [18] (.node 3303903666199 [5] .empty .empty) (.node 3303903690778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk35 : LaneHints := (.node 3303903789073 [6] (.node 3303903739927 [6] (.node 3303903739909 [31] (.node 3303903715354 [0] (.node 3303903715345 [5] .empty .empty) .empty) (.node 3303903739918 [5] .empty .empty)) (.node 3303903764506 [0] (.node 3303903764497 [19] .empty .empty) (.node 3303903789064 [5] .empty .empty))) (.node 3304105041928 [5] (.node 3304104968209 [22] (.node 3304104968200 [4] (.node 3303903789082 [0] .empty .empty) .empty) (.node 3304104968218 [0] .empty .empty)) (.node 3304105041946 [0] (.node 3304105041937 [4] .empty .empty) (.node 3304105115656 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk36 : LaneHints := .node 3303903715336 [31] residueSplitUniformBenchRoot16R349P04HintChunk34 residueSplitUniformBenchRoot16R349P04HintChunk35
private def residueSplitUniformBenchRoot16R349P04HintChunk37 : LaneHints := .node 3303501037594 [0] residueSplitUniformBenchRoot16R349P04HintChunk33 residueSplitUniformBenchRoot16R349P04HintChunk36
private def residueSplitUniformBenchRoot16R349P04HintChunk38 : LaneHints := (.node 4400395665470 [24] (.node 4400395517969 [7] (.node 4400395444259 [8] (.node 4400395444232 [7] (.node 3304105115674 [0] .empty .empty) .empty) (.node 4400395444286 [9] .empty .empty)) (.node 4400395665416 [9] (.node 4400395518023 [9] (.node 4400395517996 [25] .empty .empty) .empty) (.node 4400395665443 [8] .empty .empty))) (.node 4400395886627 [8] (.node 4400395739207 [25] (.node 4400395739180 [7] (.node 4400395739153 [14] .empty .empty) .empty) (.node 4400395886600 [24] .empty .empty)) (.node 4400395960337 [14] (.node 4400395886654 [7] .empty .empty) (.node 4400395960364 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk39 : LaneHints := (.node 4401603551294 [2] (.node 4401603403820 [2] (.node 4401603330110 [10] (.node 4401603330083 [2] (.node 4401603330056 [3] .empty .empty) .empty) (.node 4401603403793 [3] .empty .empty)) (.node 4401603551240 [10] (.node 4401603403847 [10] .empty .empty) (.node 4401603551267 [3] .empty .empty))) (.node 4401603772451 [8] (.node 4401603625031 [2] (.node 4401603625004 [3] (.node 4401603624977 [14] .empty .empty) .empty) (.node 4401603772424 [2] .empty .empty)) (.node 4401603846161 [2] (.node 4401603772478 [3] .empty .empty) (.node 4401603846188 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk40 : LaneHints := .node 4400395960391 [7] residueSplitUniformBenchRoot16R349P04HintChunk38 residueSplitUniformBenchRoot16R349P04HintChunk39
private def residueSplitUniformBenchRoot16R349P04HintChunk41 : LaneHints := (.node 4402207506503 [7] (.node 4402207359011 [8] (.node 4402207285319 [9] (.node 4402207285292 [25] (.node 4402207285265 [7] .empty .empty) .empty) (.node 4402207358984 [7] .empty .empty)) (.node 4402207506449 [14] (.node 4402207359038 [9] .empty .empty) (.node 4402207506476 [9] .empty .empty))) (.node 4402207727660 [7] (.node 4402207580222 [7] (.node 4402207580195 [8] (.node 4402207580168 [24] .empty .empty) .empty) (.node 4402207727633 [14] .empty .empty)) (.node 4402207801352 [9] (.node 4402207727687 [25] .empty .empty) (.node 4402207801379 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk42 : LaneHints := (.node 4403415539783 [3] (.node 4403415392291 [2] (.node 4403415318599 [10] (.node 4403415318572 [2] (.node 4403415318545 [3] .empty .empty) .empty) (.node 4403415392264 [3] .empty .empty)) (.node 4403415539729 [2] (.node 4403415392318 [10] .empty .empty) (.node 4403415539756 [10] .empty .empty))) (.node 4403415760940 [3] (.node 4403415613502 [3] (.node 4403415613475 [8] (.node 4403415613448 [2] .empty .empty) .empty) (.node 4403415760913 [14] .empty .empty)) (.node 4403415834632 [10] (.node 4403415760967 [2] .empty .empty) (.node 4403415834659 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk43 : LaneHints := .node 4402207801406 [24] residueSplitUniformBenchRoot16R349P04HintChunk41 residueSplitUniformBenchRoot16R349P04HintChunk42
private def residueSplitUniformBenchRoot16R349P04HintChunk44 : LaneHints := .node 4401603846215 [3] residueSplitUniformBenchRoot16R349P04HintChunk40 residueSplitUniformBenchRoot16R349P04HintChunk43
private def residueSplitUniformBenchRoot16R349P04HintChunk45 : LaneHints := .node 3304105115665 [5] residueSplitUniformBenchRoot16R349P04HintChunk37 residueSplitUniformBenchRoot16R349P04HintChunk44
private def residueSplitUniformBenchRoot16R349P04HintChunk46 : LaneHints := (.node 4404019617809 [7] (.node 4404019396652 [9] (.node 4404019322942 [7] (.node 4404019322915 [8] (.node 4404019322888 [24] .empty .empty) .empty) (.node 4404019396625 [14] .empty .empty)) (.node 4404019544099 [8] (.node 4404019544072 [7] (.node 4404019396679 [7] .empty .empty) .empty) (.node 4404019544126 [9] .empty .empty))) (.node 4404019765310 [24] (.node 4404019765256 [9] (.node 4404019617863 [9] (.node 4404019617836 [25] .empty .empty) .empty) (.node 4404019765283 [8] .empty .empty)) (.node 4404019839020 [7] (.node 4404019838993 [14] .empty .empty) (.node 4404019839047 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk47 : LaneHints := (.node 4405227503633 [3] (.node 4405227282503 [3] (.node 4405227282449 [2] (.node 4405227208766 [3] (.node 4405227208739 [8] .empty .empty) .empty) (.node 4405227282476 [10] .empty .empty)) (.node 4405227429923 [2] (.node 4405227429896 [3] .empty .empty) (.node 4405227429950 [10] .empty .empty))) (.node 4405227651134 [2] (.node 4405227651080 [10] (.node 4405227503687 [10] (.node 4405227503660 [2] .empty .empty) .empty) (.node 4405227651107 [3] .empty .empty)) (.node 4405227724844 [3] (.node 4405227724817 [14] .empty .empty) (.node 4405227724871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk48 : LaneHints := .node 4405227208712 [2] residueSplitUniformBenchRoot16R349P04HintChunk46 residueSplitUniformBenchRoot16R349P04HintChunk47
private def residueSplitUniformBenchRoot16R349P04HintChunk49 : LaneHints := (.node 4405831458824 [9] (.node 4405831237694 [7] (.node 4405831237640 [24] (.node 4405831163975 [7] (.node 4405831163948 [9] .empty .empty) .empty) (.node 4405831237667 [8] .empty .empty)) (.node 4405831385132 [7] (.node 4405831385105 [14] .empty .empty) (.node 4405831385159 [25] .empty .empty))) (.node 4405831606343 [9] (.node 4405831606289 [7] (.node 4405831458878 [24] (.node 4405831458851 [8] .empty .empty) .empty) (.node 4405831606316 [25] .empty .empty)) (.node 4405831680035 [8] (.node 4405831680008 [7] .empty .empty) (.node 4405831680062 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk50 : LaneHints := (.node 4407039492104 [10] (.node 4407039270974 [3] (.node 4407039270920 [2] (.node 4407039197255 [3] (.node 4407039197228 [10] .empty .empty) .empty) (.node 4407039270947 [8] .empty .empty)) (.node 4407039418412 [3] (.node 4407039418385 [14] .empty .empty) (.node 4407039418439 [2] .empty .empty))) (.node 4407039639623 [10] (.node 4407039639569 [3] (.node 4407039492158 [2] (.node 4407039492131 [3] .empty .empty) .empty) (.node 4407039639596 [2] .empty .empty)) (.node 4407039713315 [2] (.node 4407039713288 [3] .empty .empty) (.node 4407039713342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk51 : LaneHints := .node 4407039197201 [2] residueSplitUniformBenchRoot16R349P04HintChunk49 residueSplitUniformBenchRoot16R349P04HintChunk50
private def residueSplitUniformBenchRoot16R349P04HintChunk52 : LaneHints := .node 4405831163921 [14] residueSplitUniformBenchRoot16R349P04HintChunk48 residueSplitUniformBenchRoot16R349P04HintChunk51
private def residueSplitUniformBenchRoot16R349P04HintChunk53 : LaneHints := (.node 4407643496465 [14] (.node 4407643275335 [25] (.node 4407643275281 [14] (.node 4407643201598 [24] (.node 4407643201571 [8] .empty .empty) .empty) (.node 4407643275308 [7] .empty .empty)) (.node 4407643422755 [8] (.node 4407643422728 [24] .empty .empty) (.node 4407643422782 [7] .empty .empty))) (.node 4407643643966 [9] (.node 4407643643912 [7] (.node 4407643496519 [7] (.node 4407643496492 [9] .empty .empty) .empty) (.node 4407643643939 [8] .empty .empty)) (.node 4407643717676 [25] (.node 4407643717649 [7] .empty .empty) (.node 4407643717703 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk54 : LaneHints := (.node 4408851382289 [2] (.node 4408851161159 [2] (.node 4408851161105 [14] (.node 4408851087422 [2] (.node 4408851087395 [3] .empty .empty) .empty) (.node 4408851161132 [3] .empty .empty)) (.node 4408851308579 [8] (.node 4408851308552 [2] .empty .empty) (.node 4408851308606 [3] .empty .empty))) (.node 4408851529790 [10] (.node 4408851529736 [3] (.node 4408851382343 [3] (.node 4408851382316 [10] .empty .empty) .empty) (.node 4408851529763 [2] .empty .empty)) (.node 4408851603500 [2] (.node 4408851603473 [3] .empty .empty) (.node 4408851603527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk55 : LaneHints := .node 4408851087368 [10] residueSplitUniformBenchRoot16R349P04HintChunk53 residueSplitUniformBenchRoot16R349P04HintChunk54
private def residueSplitUniformBenchRoot16R349P04HintChunk56 : LaneHints := (.node 4409455337480 [7] (.node 4409455116350 [24] (.node 4409455116296 [9] (.node 4409455042631 [25] (.node 4409455042604 [7] .empty .empty) .empty) (.node 4409455116323 [8] .empty .empty)) (.node 4409455263788 [25] (.node 4409455263761 [7] .empty .empty) (.node 4409455263815 [9] .empty .empty))) (.node 4409455484999 [7] (.node 4409455484945 [14] (.node 4409455337534 [9] (.node 4409455337507 [8] .empty .empty) .empty) (.node 4409455484972 [9] .empty .empty)) (.node 4409455558691 [8] (.node 4409455558664 [24] .empty .empty) (.node 4409455558718 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk57 : LaneHints := (.node 4410663370760 [3] (.node 4410663149630 [2] (.node 4410663149576 [10] (.node 4410663075911 [2] (.node 4410663075884 [3] .empty .empty) .empty) (.node 4410663149603 [3] .empty .empty)) (.node 4410663297068 [2] (.node 4410663297041 [3] .empty .empty) (.node 4410663297095 [10] .empty .empty))) (.node 4410663518279 [3] (.node 4410663518225 [2] (.node 4410663370814 [10] (.node 4410663370787 [2] .empty .empty) .empty) (.node 4410663518252 [10] .empty .empty)) (.node 4410663591971 [8] (.node 4410663591944 [2] .empty .empty) (.node 4410663591998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P04HintChunk58 : LaneHints := .node 4410663075857 [14] residueSplitUniformBenchRoot16R349P04HintChunk56 residueSplitUniformBenchRoot16R349P04HintChunk57
private def residueSplitUniformBenchRoot16R349P04HintChunk59 : LaneHints := .node 4409455042577 [14] residueSplitUniformBenchRoot16R349P04HintChunk55 residueSplitUniformBenchRoot16R349P04HintChunk58
private def residueSplitUniformBenchRoot16R349P04HintChunk60 : LaneHints := .node 4407643201544 [9] residueSplitUniformBenchRoot16R349P04HintChunk52 residueSplitUniformBenchRoot16R349P04HintChunk59
private def residueSplitUniformBenchRoot16R349P04HintChunk61 : LaneHints := .node 4403415834686 [2] residueSplitUniformBenchRoot16R349P04HintChunk45 residueSplitUniformBenchRoot16R349P04HintChunk60
private def residueSplitUniformBenchRoot16R349P04HintChunk62 : LaneHints := .node 3302897082385 [22] residueSplitUniformBenchRoot16R349P04HintChunk30 residueSplitUniformBenchRoot16R349P04HintChunk61
def residueSplitUniformBenchRoot16R349P04Hints : LaneHints := residueSplitUniformBenchRoot16R349P04HintChunk62
theorem residueSplitUniformBenchRoot16R349P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P04Atoms residueSplitUniformBenchRoot16R349P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P04Atoms residueSplitUniformBenchRoot16R349P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P05Shot3,residueSplitUniformBenchRoot16R349P01Shot10,residueSplitUniformBenchRoot16R349P01Shot11,residueSplitUniformBenchRoot16R349P01Shot0,residueSplitUniformBenchRoot16R349P01Shot2,residueSplitUniformBenchRoot16R349P01Shot9,residueSplitUniformBenchRoot16R349P02Shot16,residueSplitUniformBenchRoot16R349P02Shot17,residueSplitUniformBenchRoot16R349P02Shot45,residueSplitUniformBenchRoot16R349P01Shot13,residueSplitUniformBenchRoot16R349P01Shot14,residueSplitUniformBenchRoot16R349P05Shot28,residueSplitUniformBenchRoot16R349P05Shot29,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P01Shot12,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P02Shot15,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P02Shot46,residueSplitUniformBenchRoot16R349P04Shot46,residueSplitUniformBenchRoot16R349P04Shot50,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P04Shot47,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P02Shot44,residueSplitUniformBenchRoot16R349P02Shot55,residueSplitUniformBenchRoot16R349P01Shot16,residueSplitUniformBenchRoot16R349P01Shot24,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P02Shot34,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P01Shot40,residueSplitUniformBenchRoot16R349P01Shot41,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P02Shot32,residueSplitUniformBenchRoot16R349P01Shot25,residueSplitUniformBenchRoot16R349P01Shot29,residueSplitUniformBenchRoot16R349P02Shot64,residueSplitUniformBenchRoot16R349P05Shot58,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P01Shot47]
def residueSplitUniformBenchRoot16R349P05Atoms : List PlainAtom := [⟨6,3,64,27,(20),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,1,256,3,(83),543971,155,27,9,1,0,18446744069414584320⟩,⟨8,1,256,3,(83),543971,155,27,18,1,0,18446744069414584320⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨6,2,64,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R349P05Same : residueSplitUniformBenchRoot16R349P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P05HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [15] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592010754 [21] (.node 1101592002562 [39] (.node 1101592002561 [22] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592010753 [42] (.node 1101592010752 [15] .empty .empty) .empty)) (.node 1101592018946 [42] (.node 1101592018945 [22] (.node 1101592018944 [15] .empty .empty) .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk1 : LaneHints := (.node 1101726228482 [15] (.node 1101726220288 [21] (.node 1101659127808 [22] (.node 1101659119617 [15] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [22] (.node 1101726220290 [15] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228481 [39] .empty .empty))) (.node 1101793329154 [39] (.node 1101726236674 [15] (.node 1101726236673 [22] (.node 1101726236672 [21] .empty .empty) .empty) (.node 1101793329153 [22] (.node 1101793329152 [15] .empty .empty) .empty)) (.node 1101793337346 [42] (.node 1101793337345 [22] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345536 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot16R349P05HintChunk0 residueSplitUniformBenchRoot16R349P05HintChunk1
private def residueSplitUniformBenchRoot16R349P05HintChunk3 : LaneHints := (.node 2201170739208 [17] (.node 1101860446210 [21] (.node 1101860438017 [15] (.node 1101860438016 [21] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [22] .empty .empty) .empty)) (.node 2201170739202 [4] (.node 1101860454401 [15] (.node 1101860454400 [21] .empty .empty) .empty) (.node 2201170739205 [13,29,30,55] .empty .empty))) (.node 2201170763784 [25] (.node 2201170747400 [14] (.node 2201170747397 [4] (.node 2201170747394 [33] .empty .empty) .empty) (.node 2201170763781 [17] (.node 2201170763778 [13,4] .empty .empty) .empty)) (.node 2201170771976 [14] (.node 2201170771973 [4] (.node 2201170771970 [33] .empty .empty) .empty) (.node 2201170788354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk4 : LaneHints := (.node 2201372090370 [4] (.node 2201372065797 [40,41] (.node 2201170796549 [4] (.node 2201170796546 [33] (.node 2201170788360 [13,29,30,25] .empty .empty) .empty) (.node 2201372065794 [13,4] (.node 2201170796552 [14] .empty .empty) .empty)) (.node 2201372082181 [4] (.node 2201372082178 [17] (.node 2201372065800 [17] .empty .empty) .empty) (.node 2201372082184 [14] .empty .empty))) (.node 2201372106760 [14] (.node 2201372106754 [23,24,25] (.node 2201372090376 [40,41] (.node 2201372090373 [13,29,30,23,24] .empty .empty) .empty) (.node 2201372106757 [4] .empty .empty)) (.node 2201372114952 [13,29,30,23,24] (.node 2201372114949 [17] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372131330 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk5 : LaneHints := .node 2201170788357 [38] residueSplitUniformBenchRoot16R349P05HintChunk3 residueSplitUniformBenchRoot16R349P05HintChunk4
private def residueSplitUniformBenchRoot16R349P05HintChunk6 : LaneHints := .node 1101793345537 [42] residueSplitUniformBenchRoot16R349P05HintChunk2 residueSplitUniformBenchRoot16R349P05HintChunk5
private def residueSplitUniformBenchRoot16R349P05HintChunk7 : LaneHints := (.node 2201573425157 [4] (.node 2201573400581 [4] (.node 2201573392389 [23,24,25] (.node 2201573392386 [4] (.node 2201372131336 [14] .empty .empty) .empty) (.node 2201573400578 [23,24,37] (.node 2201573392392 [13,17] .empty .empty) .empty)) (.node 2201573416965 [13,17] (.node 2201573416962 [4] (.node 2201573400584 [14] .empty .empty) .empty) (.node 2201573425154 [37] .empty .empty))) (.node 2201573449733 [4] (.node 2201573441541 [25] (.node 2201573441538 [13,4] (.node 2201573425160 [14] .empty .empty) .empty) (.node 2201573449730 [17] (.node 2201573441544 [23,24,38] .empty .empty) .empty)) (.node 2201774718981 [13,29,30,55] (.node 2201774718978 [4] (.node 2201573449736 [14] .empty .empty) .empty) (.node 2201774718984 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk8 : LaneHints := (.node 2201774768136 [25] (.node 2201774759938 [33] (.node 2201774743554 [4] (.node 2201774735368 [14] (.node 2201774735365 [4] .empty .empty) .empty) (.node 2201774743560 [13,29,30,25] (.node 2201774743557 [38] .empty .empty) .empty)) (.node 2201774768130 [13,4] (.node 2201774759944 [14] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774768133 [17] .empty .empty))) (.node 2201976045573 [40,41] (.node 2201774784520 [14] (.node 2201774784517 [4] (.node 2201774784514 [33] .empty .empty) .empty) (.node 2201976045570 [13,4] .empty .empty)) (.node 2201976053765 [4] (.node 2201976053762 [25] (.node 2201976045576 [17] .empty .empty) .empty) (.node 2201976053768 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk9 : LaneHints := .node 2201774735362 [33] residueSplitUniformBenchRoot16R349P05HintChunk7 residueSplitUniformBenchRoot16R349P05HintChunk8
private def residueSplitUniformBenchRoot16R349P05HintChunk10 : LaneHints := (.node 2201976102920 [14] (.node 2201976094722 [4] (.node 2201976078338 [23,24,25] (.node 2201976070152 [13,29,30,23,24] (.node 2201976070149 [17] .empty .empty) .empty) (.node 2201976078344 [14] (.node 2201976078341 [4] .empty .empty) .empty)) (.node 2201976102914 [17] (.node 2201976094728 [40,41] (.node 2201976094725 [13,29,30,23,24] .empty .empty) .empty) (.node 2201976102917 [4] .empty .empty))) (.node 2202177388552 [14] (.node 2202177372168 [13,17] (.node 2202177372165 [23,24,25] (.node 2202177372162 [4] .empty .empty) .empty) (.node 2202177388549 [4] (.node 2202177388546 [17] .empty .empty) .empty)) (.node 2202177396744 [23,24,38] (.node 2202177396741 [25] (.node 2202177396738 [13,4] .empty .empty) .empty) (.node 2202177413122 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk11 : LaneHints := (.node 3300682440718 [5] (.node 2202177437704 [14] (.node 2202177421317 [13,17] (.node 2202177421314 [4] (.node 2202177413128 [14] .empty .empty) .empty) (.node 2202177437701 [4] (.node 2202177437698 [23,24,37] .empty .empty) .empty)) (.node 3300682366999 [5] (.node 3300682366990 [0,9] (.node 3300682366981 [3] .empty .empty) .empty) (.node 3300682440709 [0,51] .empty .empty))) (.node 3300883693573 [1] (.node 3300682514446 [3] (.node 3300682514437 [5] (.node 3300682440727 [3] .empty .empty) .empty) (.node 3300682514455 [0,10] .empty .empty)) (.node 3300883718149 [54] (.node 3300883693591 [2] (.node 3300883693582 [9] .empty .empty) .empty) (.node 3300883718152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk12 : LaneHints := .node 2202177413125 [4] residueSplitUniformBenchRoot16R349P05HintChunk10 residueSplitUniformBenchRoot16R349P05HintChunk11
private def residueSplitUniformBenchRoot16R349P05HintChunk13 : LaneHints := .node 2201976070146 [4] residueSplitUniformBenchRoot16R349P05HintChunk9 residueSplitUniformBenchRoot16R349P05HintChunk12
private def residueSplitUniformBenchRoot16R349P05HintChunk14 : LaneHints := .node 2201372131333 [4] residueSplitUniformBenchRoot16R349P05HintChunk6 residueSplitUniformBenchRoot16R349P05HintChunk13
private def residueSplitUniformBenchRoot16R349P05HintChunk15 : LaneHints := (.node 3300883791886 [9] (.node 3300883767301 [2] (.node 3300883718170 [2] (.node 3300883718167 [0] (.node 3300883718161 [27] .empty .empty) .empty) (.node 3300883742746 [31] (.node 3300883742728 [0] .empty .empty) .empty)) (.node 3300883791877 [0] (.node 3300883767319 [10] (.node 3300883767310 [1] .empty .empty) .empty) (.node 3300883791880 [2] .empty .empty))) (.node 3300883816474 [31] (.node 3300883791898 [27] (.node 3300883791895 [10] (.node 3300883791889 [1] .empty .empty) .empty) (.node 3300883816465 [0] (.node 3300883816456 [32] .empty .empty) .empty)) (.node 3300883841047 [1] (.node 3300883841038 [2] (.node 3300883841029 [27] .empty .empty) .empty) (.node 3300883865605 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk16 : LaneHints := (.node 3301085118481 [5] (.node 3300883890202 [0] (.node 3300883865623 [10] (.node 3300883865617 [2] (.node 3300883865614 [0] .empty .empty) .empty) (.node 3300883890184 [32] (.node 3300883865626 [1] .empty .empty) .empty)) (.node 3301085044762 [5] (.node 3301085044753 [1] (.node 3301085044744 [3] .empty .empty) .empty) (.node 3301085118472 [1] .empty .empty))) (.node 3301286346766 [3] (.node 3301085192209 [3] (.node 3301085192200 [5] (.node 3301085118490 [3] .empty .empty) .empty) (.node 3301286346757 [0,5] (.node 3301085192218 [1] .empty .empty) .empty)) (.node 3301286420494 [0,5] (.node 3301286420485 [27] (.node 3301286346775 [10] .empty .empty) .empty) (.node 3301286420503 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk17 : LaneHints := .node 3300883865608 [27] residueSplitUniformBenchRoot16R349P05HintChunk15 residueSplitUniformBenchRoot16R349P05HintChunk16
private def residueSplitUniformBenchRoot16R349P05HintChunk18 : LaneHints := (.node 3301487722510 [9] (.node 3301487697928 [16] (.node 3301487673349 [50] (.node 3301286494231 [0,5] (.node 3301286494222 [9] .empty .empty) .empty) (.node 3301487673367 [1] (.node 3301487673358 [2] .empty .empty) .empty)) (.node 3301487722501 [0] (.node 3301487697946 [31] (.node 3301487697937 [0] .empty .empty) .empty) (.node 3301487722504 [2] .empty .empty))) (.node 3301487747095 [10] (.node 3301487722522 [34] (.node 3301487722519 [10] (.node 3301487722513 [1] .empty .empty) .empty) (.node 3301487747086 [1] (.node 3301487747077 [2] .empty .empty) .empty)) (.node 3301487796229 [16] (.node 3301487771674 [16] (.node 3301487771656 [0] .empty .empty) .empty) (.node 3301487796232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk19 : LaneHints := (.node 3301487869960 [34] (.node 3301487820823 [2] (.node 3301487796250 [2] (.node 3301487796247 [0] (.node 3301487796241 [34] .empty .empty) .empty) (.node 3301487820814 [9] (.node 3301487820805 [1] .empty .empty) .empty)) (.node 3301487845402 [0] (.node 3301487845393 [16] (.node 3301487845384 [32] .empty .empty) .empty) (.node 3301487869957 [49] .empty .empty))) (.node 3301689049096 [2] (.node 3301487869975 [10] (.node 3301487869969 [2] (.node 3301487869966 [0] .empty .empty) .empty) (.node 3301487869978 [1] .empty .empty)) (.node 3301689122824 [3] (.node 3301689049114 [3] (.node 3301689049105 [5] .empty .empty) .empty) (.node 3301689122833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk20 : LaneHints := .node 3301487796238 [9] residueSplitUniformBenchRoot16R349P05HintChunk18 residueSplitUniformBenchRoot16R349P05HintChunk19
private def residueSplitUniformBenchRoot16R349P05HintChunk21 : LaneHints := .node 3301286494213 [3] residueSplitUniformBenchRoot16R349P05HintChunk17 residueSplitUniformBenchRoot16R349P05HintChunk20
private def residueSplitUniformBenchRoot16R349P05HintChunk22 : LaneHints := (.node 3301890473998 [9] (.node 3301890326551 [3] (.node 3301689196570 [2] (.node 3301689196561 [3] (.node 3301689196552 [5] .empty .empty) .empty) (.node 3301890326542 [5] (.node 3301890326533 [28] .empty .empty) .empty)) (.node 3301890400279 [10] (.node 3301890400270 [3] (.node 3301890400261 [5] .empty .empty) .empty) (.node 3301890473989 [3] .empty .empty))) (.node 3302091677704 [2] (.node 3302091653134 [1] (.node 3302091653125 [2] (.node 3301890474007 [5] .empty .empty) .empty) (.node 3302091677701 [0] (.node 3302091653143 [10] .empty .empty) .empty)) (.node 3302091677719 [10] (.node 3302091677713 [1] (.node 3302091677710 [9] .empty .empty) .empty) (.node 3302091677722 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk23 : LaneHints := (.node 3302091751450 [1] (.node 3302091751429 [36] (.node 3302091726853 [28] (.node 3302091702298 [16] (.node 3302091702289 [0] .empty .empty) .empty) (.node 3302091726871 [1] (.node 3302091726862 [2] .empty .empty) .empty)) (.node 3302091751441 [2] (.node 3302091751438 [0] (.node 3302091751432 [28] .empty .empty) .empty) (.node 3302091751447 [10] .empty .empty))) (.node 3302091800599 [2] (.node 3302091800581 [1] (.node 3302091776026 [0] (.node 3302091776008 [16] .empty .empty) .empty) (.node 3302091800590 [9] .empty .empty)) (.node 3302091825166 [9] (.node 3302091825160 [1] (.node 3302091825157 [36] .empty .empty) .empty) (.node 3302091825169 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk24 : LaneHints := .node 3302091702280 [32] residueSplitUniformBenchRoot16R349P05HintChunk22 residueSplitUniformBenchRoot16R349P05HintChunk23
private def residueSplitUniformBenchRoot16R349P05HintChunk25 : LaneHints := (.node 3302293151752 [3] (.node 3302293004305 [5] (.node 3302091849745 [16] (.node 3302091849736 [0] (.node 3302091825178 [2] .empty .empty) .empty) (.node 3302293004296 [35] (.node 3302091849754 [31] .empty .empty) .empty)) (.node 3302293078033 [3] (.node 3302293078024 [5] (.node 3302293004314 [3] .empty .empty) .empty) (.node 3302293078042 [35] .empty .empty))) (.node 3302494380037 [5] (.node 3302494306309 [3] (.node 3302293151770 [5] (.node 3302293151761 [35] .empty .empty) .empty) (.node 3302494306327 [5] (.node 3302494306318 [0,9] .empty .empty) .empty)) (.node 3302494453765 [0,51] (.node 3302494380055 [0,10] (.node 3302494380046 [3] .empty .empty) .empty) (.node 3302494453774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk26 : LaneHints := (.node 3302695682074 [1] (.node 3302695682053 [16] (.node 3302695632919 [2] (.node 3302695632910 [9] (.node 3302695632901 [1] .empty .empty) .empty) (.node 3302695657498 [0] (.node 3302695657480 [32] .empty .empty) .empty)) (.node 3302695682065 [2] (.node 3302695682062 [0] (.node 3302695682056 [27] .empty .empty) .empty) (.node 3302695682071 [10] .empty .empty))) (.node 3302695731217 [0] (.node 3302695706647 [1] (.node 3302695706638 [2] (.node 3302695706629 [27] .empty .empty) .empty) (.node 3302695731208 [32] .empty .empty)) (.node 3302695755784 [2] (.node 3302695755781 [0] (.node 3302695731226 [31] .empty .empty) .empty) (.node 3302695755790 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk27 : LaneHints := .node 3302494453783 [3] residueSplitUniformBenchRoot16R349P05HintChunk25 residueSplitUniformBenchRoot16R349P05HintChunk26
private def residueSplitUniformBenchRoot16R349P05HintChunk28 : LaneHints := .node 3302091825175 [0] residueSplitUniformBenchRoot16R349P05HintChunk24 residueSplitUniformBenchRoot16R349P05HintChunk27
private def residueSplitUniformBenchRoot16R349P05HintChunk29 : LaneHints := .node 3301689122842 [5] residueSplitUniformBenchRoot16R349P05HintChunk21 residueSplitUniformBenchRoot16R349P05HintChunk28
private def residueSplitUniformBenchRoot16R349P05HintChunk30 : LaneHints := .node 3300883718158 [9] residueSplitUniformBenchRoot16R349P05HintChunk14 residueSplitUniformBenchRoot16R349P05HintChunk29
private def residueSplitUniformBenchRoot16R349P05HintChunk31 : LaneHints := (.node 3302695829521 [27] (.node 3302695804936 [0] (.node 3302695780357 [2] (.node 3302695755802 [27] (.node 3302695755799 [10] .empty .empty) .empty) (.node 3302695780375 [10] (.node 3302695780366 [1] .empty .empty) .empty)) (.node 3302695829512 [1] (.node 3302695829509 [54] (.node 3302695804954 [31] .empty .empty) .empty) (.node 3302695829518 [9] .empty .empty))) (.node 3302897082376 [1] (.node 3302897008648 [5] (.node 3302695829530 [2] (.node 3302695829527 [0] .empty .empty) .empty) (.node 3302897008666 [1] (.node 3302897008657 [3] .empty .empty) .empty)) (.node 3302897156104 [3] (.node 3302897082394 [3] (.node 3302897082385 [5] .empty .empty) .empty) (.node 3302897156113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk32 : LaneHints := (.node 3303299612686 [2] (.node 3303098359831 [0,5] (.node 3303098286103 [10] (.node 3303098286094 [3] (.node 3303098286085 [0,5] .empty .empty) .empty) (.node 3303098359822 [9] (.node 3303098359813 [3] .empty .empty) .empty)) (.node 3303098433559 [3] (.node 3303098433550 [0,5] (.node 3303098433541 [27] .empty .empty) .empty) (.node 3303299612677 [50] .empty .empty))) (.node 3303299637271 [10] (.node 3303299637256 [34] (.node 3303299637253 [49] (.node 3303299612695 [1] .empty .empty) .empty) (.node 3303299637265 [2] (.node 3303299637262 [0] .empty .empty) .empty)) (.node 3303299661841 [16] (.node 3303299661832 [32] (.node 3303299637274 [1] .empty .empty) .empty) (.node 3303299661850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk33 : LaneHints := .node 3302897156122 [5] residueSplitUniformBenchRoot16R349P05HintChunk31 residueSplitUniformBenchRoot16R349P05HintChunk32
private def residueSplitUniformBenchRoot16R349P05HintChunk34 : LaneHints := (.node 3303299760133 [2] (.node 3303299710993 [34] (.node 3303299710981 [16] (.node 3303299686423 [2] (.node 3303299686414 [9] .empty .empty) .empty) (.node 3303299710990 [9] (.node 3303299710984 [1] .empty .empty) .empty)) (.node 3303299735560 [0] (.node 3303299711002 [2] (.node 3303299710999 [0] .empty .empty) .empty) (.node 3303299735578 [16] .empty .empty))) (.node 3303299784721 [1] (.node 3303299784709 [0] (.node 3303299760151 [10] (.node 3303299760142 [1] .empty .empty) .empty) (.node 3303299784718 [9] (.node 3303299784712 [2] .empty .empty) .empty)) (.node 3303299809288 [16] (.node 3303299784730 [34] (.node 3303299784727 [10] .empty .empty) .empty) (.node 3303299809297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk35 : LaneHints := (.node 3303702265870 [5] (.node 3303501037594 [5] (.node 3303500963866 [2] (.node 3303500963857 [3] (.node 3303500963848 [5] .empty .empty) .empty) (.node 3303501037585 [2] (.node 3303501037576 [3] .empty .empty) .empty)) (.node 3303501111322 [3] (.node 3303501111313 [5] (.node 3303501111304 [2] .empty .empty) .empty) (.node 3303702265861 [28] .empty .empty))) (.node 3303702413317 [5] (.node 3303702339598 [9] (.node 3303702339589 [3] (.node 3303702265879 [3] .empty .empty) .empty) (.node 3303702339607 [5] .empty .empty)) (.node 3303903592453 [2] (.node 3303702413335 [10] (.node 3303702413326 [3] .empty .empty) .empty) (.node 3303903592462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk36 : LaneHints := .node 3303299809306 [31] residueSplitUniformBenchRoot16R349P05HintChunk34 residueSplitUniformBenchRoot16R349P05HintChunk35
private def residueSplitUniformBenchRoot16R349P05HintChunk37 : LaneHints := .node 3303299686405 [1] residueSplitUniformBenchRoot16R349P05HintChunk33 residueSplitUniformBenchRoot16R349P05HintChunk36
private def residueSplitUniformBenchRoot16R349P05HintChunk38 : LaneHints := (.node 3303903666190 [9] (.node 3303903641614 [9] (.node 3303903617050 [31] (.node 3303903617041 [16] (.node 3303903617032 [0] .empty .empty) .empty) (.node 3303903641608 [1] (.node 3303903641605 [36] .empty .empty) .empty)) (.node 3303903641626 [2] (.node 3303903641623 [0] (.node 3303903641617 [28] .empty .empty) .empty) (.node 3303903666181 [1] .empty .empty))) (.node 3303903715342 [0] (.node 3303903690778 [0] (.node 3303903690760 [16] (.node 3303903666199 [2] .empty .empty) .empty) (.node 3303903715336 [28] (.node 3303903715333 [36] .empty .empty) .empty)) (.node 3303903715354 [1] (.node 3303903715351 [10] (.node 3303903715345 [2] .empty .empty) .empty) (.node 3303903739909 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk39 : LaneHints := (.node 3304104968200 [3] (.node 3303903789064 [2] (.node 3303903764497 [0] (.node 3303903764488 [32] (.node 3303903739927 [1] .empty .empty) .empty) (.node 3303903789061 [0] (.node 3303903764506 [16] .empty .empty) .empty)) (.node 3303903789079 [10] (.node 3303903789073 [1] (.node 3303903789070 [9] .empty .empty) .empty) (.node 3303903789082 [28] .empty .empty))) (.node 3304105041946 [35] (.node 3304105041928 [5] (.node 3304104968218 [5] (.node 3304104968209 [35] .empty .empty) .empty) (.node 3304105041937 [3] .empty .empty)) (.node 3304105115674 [3] (.node 3304105115665 [5] (.node 3304105115656 [35] .empty .empty) .empty) (.node 4400395370513 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk40 : LaneHints := .node 3303903739918 [2] residueSplitUniformBenchRoot16R349P05HintChunk38 residueSplitUniformBenchRoot16R349P05HintChunk39
private def residueSplitUniformBenchRoot16R349P05HintChunk41 : LaneHints := (.node 4400395812881 [7] (.node 4400395591724 [12] (.node 4400395517996 [26] (.node 4400395517969 [8] (.node 4400395370567 [6] .empty .empty) .empty) (.node 4400395591697 [6] (.node 4400395518023 [18] .empty .empty) .empty)) (.node 4400395739180 [19] (.node 4400395739153 [8] (.node 4400395591751 [7] .empty .empty) .empty) (.node 4400395739207 [26] .empty .empty))) (.node 4400999399441 [11] (.node 4400395960337 [8] (.node 4400395812935 [12] (.node 4400395812908 [6] .empty .empty) .empty) (.node 4400395960391 [19] (.node 4400395960364 [18] .empty .empty) .empty)) (.node 4400999620625 [12] (.node 4400999399495 [19] (.node 4400999399468 [12] .empty .empty) .empty) (.node 4400999620652 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk42 : LaneHints := (.node 4401603846188 [20] (.node 4401603403847 [20] (.node 4400999841863 [12] (.node 4400999841836 [11] (.node 4400999841809 [8] .empty .empty) .empty) (.node 4401603403820 [6] (.node 4401603403793 [7] .empty .empty) .empty)) (.node 4401603625031 [6] (.node 4401603625004 [7] (.node 4401603624977 [8] .empty .empty) .empty) (.node 4401603846161 [6] .empty .empty))) (.node 4402207432721 [11] (.node 4402207285292 [26] (.node 4402207285265 [8] (.node 4401603846215 [7] .empty .empty) .empty) (.node 4402207285319 [18] .empty .empty)) (.node 4402207506449 [8] (.node 4402207432775 [6] (.node 4402207432748 [7] .empty .empty) .empty) (.node 4402207506476 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk43 : LaneHints := .node 4400999620679 [11] residueSplitUniformBenchRoot16R349P05HintChunk41 residueSplitUniformBenchRoot16R349P05HintChunk42
private def residueSplitUniformBenchRoot16R349P05HintChunk44 : LaneHints := .node 4400395370540 [7] residueSplitUniformBenchRoot16R349P05HintChunk40 residueSplitUniformBenchRoot16R349P05HintChunk43
private def residueSplitUniformBenchRoot16R349P05HintChunk45 : LaneHints := .node 3303903592471 [10] residueSplitUniformBenchRoot16R349P05HintChunk37 residueSplitUniformBenchRoot16R349P05HintChunk44
private def residueSplitUniformBenchRoot16R349P05HintChunk46 : LaneHints := (.node 4402811363372 [12] (.node 4402207727687 [26] (.node 4402207653959 [11] (.node 4402207653932 [6] (.node 4402207653905 [7] .empty .empty) .empty) (.node 4402207727660 [19] (.node 4402207727633 [8] .empty .empty) .empty)) (.node 4402207875143 [7] (.node 4402207875116 [11] (.node 4402207875089 [6] .empty .empty) .empty) (.node 4402811363345 [11] .empty .empty))) (.node 4402811805740 [18] (.node 4402811584556 [11] (.node 4402811584529 [8] (.node 4402811363399 [18] .empty .empty) .empty) (.node 4402811805713 [12] (.node 4402811584583 [12] .empty .empty) .empty)) (.node 4403415318572 [6] (.node 4403415318545 [7] (.node 4402811805767 [11] .empty .empty) .empty) (.node 4403415318599 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk47 : LaneHints := (.node 4404019396679 [19] (.node 4404019249169 [7] (.node 4403415760913 [8] (.node 4403415539783 [7] (.node 4403415539756 [20] .empty .empty) .empty) (.node 4403415760967 [6] (.node 4403415760940 [7] .empty .empty) .empty)) (.node 4404019396625 [8] (.node 4404019249223 [20] (.node 4404019249196 [6] .empty .empty) .empty) (.node 4404019396652 [18] .empty .empty))) (.node 4404019617836 [26] (.node 4404019470407 [6] (.node 4404019470380 [7] (.node 4404019470353 [8] .empty .empty) .empty) (.node 4404019617809 [8] .empty .empty)) (.node 4404019691564 [20] (.node 4404019691537 [6] (.node 4404019617863 [18] .empty .empty) .empty) (.node 4404019691591 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk48 : LaneHints := .node 4403415539729 [6] residueSplitUniformBenchRoot16R349P05HintChunk46 residueSplitUniformBenchRoot16R349P05HintChunk47
private def residueSplitUniformBenchRoot16R349P05HintChunk49 : LaneHints := (.node 4404623720519 [11] (.node 4404623499281 [11] (.node 4404623278097 [8] (.node 4404019839047 [26] (.node 4404019839020 [19] .empty .empty) .empty) (.node 4404623278151 [12] (.node 4404623278124 [11] .empty .empty) .empty)) (.node 4404623720465 [12] (.node 4404623499335 [52] (.node 4404623499308 [12] .empty .empty) .empty) (.node 4404623720492 [53] .empty .empty))) (.node 4405227503687 [20] (.node 4405227282503 [7] (.node 4405227282476 [20] (.node 4405227282449 [6] .empty .empty) .empty) (.node 4405227503660 [6] (.node 4405227503633 [7] .empty .empty) .empty)) (.node 4405227724871 [6] (.node 4405227724844 [7] (.node 4405227724817 [8] .empty .empty) .empty) (.node 4405831163921 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk50 : LaneHints := (.node 4405831606289 [8] (.node 4405831385132 [19] (.node 4405831311404 [6] (.node 4405831311377 [7] (.node 4405831163975 [19] .empty .empty) .empty) (.node 4405831385105 [8] (.node 4405831311431 [12] .empty .empty) .empty)) (.node 4405831532588 [12] (.node 4405831532561 [6] (.node 4405831385159 [26] .empty .empty) .empty) (.node 4405831532615 [7] .empty .empty))) (.node 4405831753799 [6] (.node 4405831753745 [12] (.node 4405831606343 [18] (.node 4405831606316 [26] .empty .empty) .empty) (.node 4405831753772 [7] .empty .empty)) (.node 4406435242055 [12] (.node 4406435242028 [11] (.node 4406435242001 [8] .empty .empty) .empty) (.node 4406435463185 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk51 : LaneHints := .node 4405831163948 [18] residueSplitUniformBenchRoot16R349P05HintChunk49 residueSplitUniformBenchRoot16R349P05HintChunk50
private def residueSplitUniformBenchRoot16R349P05HintChunk52 : LaneHints := .node 4404019838993 [8] residueSplitUniformBenchRoot16R349P05HintChunk48 residueSplitUniformBenchRoot16R349P05HintChunk51
private def residueSplitUniformBenchRoot16R349P05HintChunk53 : LaneHints := (.node 4407039639569 [7] (.node 4407039197228 [20] (.node 4406435684396 [12] (.node 4406435684369 [11] (.node 4406435463239 [11] .empty .empty) .empty) (.node 4407039197201 [6] (.node 4406435684423 [19] .empty .empty) .empty)) (.node 4407039418412 [7] (.node 4407039418385 [8] (.node 4407039197255 [7] .empty .empty) .empty) (.node 4407039418439 [6] .empty .empty))) (.node 4407643275281 [8] (.node 4407643127825 [6] (.node 4407039639623 [20] (.node 4407039639596 [6] .empty .empty) .empty) (.node 4407643127879 [7] (.node 4407643127852 [11] .empty .empty) .empty)) (.node 4407643349009 [7] (.node 4407643275335 [26] (.node 4407643275308 [19] .empty .empty) .empty) (.node 4407643349036 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk54 : LaneHints := (.node 4408247156780 [18] (.node 4407643570247 [6] (.node 4407643496519 [19] (.node 4407643496492 [18] (.node 4407643496465 [8] .empty .empty) .empty) (.node 4407643570220 [7] (.node 4407643570193 [11] .empty .empty) .empty)) (.node 4407643717703 [18] (.node 4407643717676 [26] (.node 4407643717649 [8] .empty .empty) .empty) (.node 4408247156753 [12] .empty .empty))) (.node 4408247599121 [11] (.node 4408247377964 [11] (.node 4408247377937 [8] (.node 4408247156807 [11] .empty .empty) .empty) (.node 4408247377991 [12] .empty .empty)) (.node 4408851161105 [8] (.node 4408247599175 [18] (.node 4408247599148 [12] .empty .empty) .empty) (.node 4408851161132 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk55 : LaneHints := .node 4407643349063 [11] residueSplitUniformBenchRoot16R349P05HintChunk53 residueSplitUniformBenchRoot16R349P05HintChunk54
private def residueSplitUniformBenchRoot16R349P05HintChunk56 : LaneHints := (.node 4409455190060 [20] (.node 4408851603527 [20] (.node 4408851382343 [7] (.node 4408851382316 [20] (.node 4408851382289 [6] .empty .empty) .empty) (.node 4408851603500 [6] (.node 4408851603473 [7] .empty .empty) .empty)) (.node 4409455042631 [26] (.node 4409455042604 [19] (.node 4409455042577 [8] .empty .empty) .empty) (.node 4409455190033 [6] .empty .empty))) (.node 4409455411244 [7] (.node 4409455263788 [26] (.node 4409455263761 [8] (.node 4409455190087 [7] .empty .empty) .empty) (.node 4409455411217 [8] (.node 4409455263815 [18] .empty .empty) .empty)) (.node 4409455484972 [18] (.node 4409455484945 [8] (.node 4409455411271 [6] .empty .empty) .empty) (.node 4409455484999 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk57 : LaneHints := (.node 4410059563079 [12] (.node 4410059341841 [11] (.node 4410059120657 [12] (.node 4409455632455 [20] (.node 4409455632428 [6] .empty .empty) .empty) (.node 4410059120711 [11] (.node 4410059120684 [53] .empty .empty) .empty)) (.node 4410059563025 [8] (.node 4410059341895 [52] (.node 4410059341868 [12] .empty .empty) .empty) (.node 4410059563052 [11] .empty .empty))) (.node 4410663297068 [6] (.node 4410663075911 [6] (.node 4410663075884 [7] (.node 4410663075857 [8] .empty .empty) .empty) (.node 4410663297041 [7] .empty .empty)) (.node 4410663518252 [20] (.node 4410663518225 [6] (.node 4410663297095 [20] .empty .empty) .empty) (.node 4410663518279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P05HintChunk58 : LaneHints := .node 4409455632401 [7] residueSplitUniformBenchRoot16R349P05HintChunk56 residueSplitUniformBenchRoot16R349P05HintChunk57
private def residueSplitUniformBenchRoot16R349P05HintChunk59 : LaneHints := .node 4408851161159 [6] residueSplitUniformBenchRoot16R349P05HintChunk55 residueSplitUniformBenchRoot16R349P05HintChunk58
private def residueSplitUniformBenchRoot16R349P05HintChunk60 : LaneHints := .node 4406435463212 [19] residueSplitUniformBenchRoot16R349P05HintChunk52 residueSplitUniformBenchRoot16R349P05HintChunk59
private def residueSplitUniformBenchRoot16R349P05HintChunk61 : LaneHints := .node 4402207506503 [19] residueSplitUniformBenchRoot16R349P05HintChunk45 residueSplitUniformBenchRoot16R349P05HintChunk60
private def residueSplitUniformBenchRoot16R349P05HintChunk62 : LaneHints := .node 3302695755793 [1] residueSplitUniformBenchRoot16R349P05HintChunk30 residueSplitUniformBenchRoot16R349P05HintChunk61
def residueSplitUniformBenchRoot16R349P05Hints : LaneHints := residueSplitUniformBenchRoot16R349P05HintChunk62
theorem residueSplitUniformBenchRoot16R349P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P05Atoms residueSplitUniformBenchRoot16R349P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P05Atoms residueSplitUniformBenchRoot16R349P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P01Shot10,residueSplitUniformBenchRoot16R349P01Shot11,residueSplitUniformBenchRoot16R349P01Shot12,residueSplitUniformBenchRoot16R349P01Shot13,residueSplitUniformBenchRoot16R349P01Shot14,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P02Shot13,residueSplitUniformBenchRoot16R349P06Shot13,residueSplitUniformBenchRoot16R349P06Shot14,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P02Shot25,residueSplitUniformBenchRoot16R349P06Shot45,residueSplitUniformBenchRoot16R349P02Shot47,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P06Shot56,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P06Shot24,residueSplitUniformBenchRoot16R349P06Shot27,residueSplitUniformBenchRoot16R349P06Shot32,residueSplitUniformBenchRoot16R349P06Shot37,residueSplitUniformBenchRoot16R349P06Shot40,residueSplitUniformBenchRoot16R349P04Shot25,residueSplitUniformBenchRoot16R349P04Shot26,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P06Shot50,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P06Shot28,residueSplitUniformBenchRoot16R349P06Shot29,residueSplitUniformBenchRoot16R349P06Shot33,residueSplitUniformBenchRoot16R349P06Shot34,residueSplitUniformBenchRoot16R349P06Shot54,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P06Shot23,residueSplitUniformBenchRoot16R349P06Shot26,residueSplitUniformBenchRoot16R349P06Shot31,residueSplitUniformBenchRoot16R349P06Shot36,residueSplitUniformBenchRoot16R349P06Shot39,residueSplitUniformBenchRoot16R349P06Shot46,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P04Shot53,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P06Shot22,residueSplitUniformBenchRoot16R349P06Shot25,residueSplitUniformBenchRoot16R349P06Shot30,residueSplitUniformBenchRoot16R349P06Shot35,residueSplitUniformBenchRoot16R349P06Shot38,residueSplitUniformBenchRoot16R349P06Shot48,residueSplitUniformBenchRoot16R349P01Shot25,residueSplitUniformBenchRoot16R349P04Shot49,residueSplitUniformBenchRoot16R349P06Shot62,residueSplitUniformBenchRoot16R349P01Shot47]
def residueSplitUniformBenchRoot16R349P06Atoms : List PlainAtom := [⟨5,2,32,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(93),10657,43,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),39329,59,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(1),1051,19,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,9,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨5,0,32,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,3,2,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R349P06Same : residueSplitUniformBenchRoot16R349P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P06HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [14] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [40,41,42,43,44,45,47] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [10] (.node 1101592010753 [49] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101592018946 [49] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [13] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [56,57,58,59,60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk2 : LaneHints := .node 1101592002562 [40,41,42,43,44,45,47] residueSplitUniformBenchRoot16R349P06HintChunk0 residueSplitUniformBenchRoot16R349P06HintChunk1
private def residueSplitUniformBenchRoot16R349P06HintChunk3 : LaneHints := (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [40,41,42,43,44,45,47] (.node 1101726228480 [14] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [14] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [40,41,42,43,44,45,47] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk4 : LaneHints := (.node 1101860438017 [10] (.node 1101793345537 [49] (.node 1101793337346 [49] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [10] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk5 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot16R349P06HintChunk3 residueSplitUniformBenchRoot16R349P06HintChunk4
private def residueSplitUniformBenchRoot16R349P06HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot16R349P06HintChunk2 residueSplitUniformBenchRoot16R349P06HintChunk5
private def residueSplitUniformBenchRoot16R349P06HintChunk7 : LaneHints := (.node 2201170763778 [6,2] (.node 2201170747394 [19,46] (.node 2201170739205 [6,29,30,63,65] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [5] .empty .empty)) (.node 2201170747400 [2] (.node 2201170747397 [5] .empty .empty) .empty)) (.node 2201170771973 [38] (.node 2201170763784 [22,23,24,25,26,31,18] (.node 2201170763781 [5] .empty .empty) (.node 2201170771970 [19,48] .empty .empty)) (.node 2201170788354 [2] (.node 2201170771976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk8 : LaneHints := (.node 2201372065800 [5] (.node 2201170796552 [2] (.node 2201170796546 [5] (.node 2201170788360 [6,29,30,18] .empty .empty) (.node 2201170796549 [38] .empty .empty)) (.node 2201372065797 [22,23,24,25,26,31,19] (.node 2201372065794 [6,2] .empty .empty) .empty)) (.node 2201372082184 [2] (.node 2201372082181 [12] (.node 2201372082178 [5] .empty .empty) .empty) (.node 2201372090373 [6,29,30,12,32,37] (.node 2201372090370 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk9 : LaneHints := .node 2201170788357 [22,23,24,25,26,31,46] residueSplitUniformBenchRoot16R349P06HintChunk7 residueSplitUniformBenchRoot16R349P06HintChunk8
private def residueSplitUniformBenchRoot16R349P06HintChunk10 : LaneHints := (.node 2201372131330 [18] (.node 2201372114946 [2] (.node 2201372106757 [19,64] (.node 2201372106754 [12] .empty .empty) (.node 2201372106760 [2] .empty .empty)) (.node 2201372114952 [6,29,30,12,32] (.node 2201372114949 [5] .empty .empty) .empty)) (.node 2201573392389 [12,32,18] (.node 2201372131336 [2] (.node 2201372131333 [5] .empty .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573400578 [12] (.node 2201573392392 [6,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk11 : LaneHints := (.node 2201573425160 [2] (.node 2201573416968 [37,19] (.node 2201573416962 [2] (.node 2201573400584 [2] .empty .empty) (.node 2201573416965 [6,5] .empty .empty)) (.node 2201573425157 [12] (.node 2201573425154 [38] .empty .empty) .empty)) (.node 2201573441544 [12,32,37] (.node 2201573441541 [18] (.node 2201573441538 [6,2] .empty .empty) .empty) (.node 2201573449733 [18] (.node 2201573449730 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk12 : LaneHints := .node 2201573400581 [5] residueSplitUniformBenchRoot16R349P06HintChunk10 residueSplitUniformBenchRoot16R349P06HintChunk11
private def residueSplitUniformBenchRoot16R349P06HintChunk13 : LaneHints := .node 2201372090376 [22,23,24,25,26,31,48] residueSplitUniformBenchRoot16R349P06HintChunk9 residueSplitUniformBenchRoot16R349P06HintChunk12
private def residueSplitUniformBenchRoot16R349P06HintChunk14 : LaneHints := .node 1101860454402 [56,57,58,59,60,61] residueSplitUniformBenchRoot16R349P06HintChunk6 residueSplitUniformBenchRoot16R349P06HintChunk13
private def residueSplitUniformBenchRoot16R349P06HintChunk15 : LaneHints := (.node 2201774743554 [2] (.node 2201774735362 [5] (.node 2201774718981 [6,29,30,63,65] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [5] .empty .empty)) (.node 2201774735368 [2] (.node 2201774735365 [38] .empty .empty) .empty)) (.node 2201774759941 [38] (.node 2201774743560 [6,29,30,18] (.node 2201774743557 [22,23,24,25,26,31,46] .empty .empty) (.node 2201774759938 [19,48] .empty .empty)) (.node 2201774768130 [6,2] (.node 2201774759944 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk16 : LaneHints := (.node 2201976045576 [5] (.node 2201774784520 [2] (.node 2201774784514 [19,46] (.node 2201774768136 [22,23,24,25,26,31,18] .empty .empty) (.node 2201774784517 [5] .empty .empty)) (.node 2201976045573 [22,23,24,25,26,31,19] (.node 2201976045570 [6,2] .empty .empty) .empty)) (.node 2201976053768 [2] (.node 2201976053765 [5] (.node 2201976053762 [18] .empty .empty) .empty) (.node 2201976070149 [5] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk17 : LaneHints := .node 2201774768133 [5] residueSplitUniformBenchRoot16R349P06HintChunk15 residueSplitUniformBenchRoot16R349P06HintChunk16
private def residueSplitUniformBenchRoot16R349P06HintChunk18 : LaneHints := (.node 2201976102914 [5] (.node 2201976094722 [2] (.node 2201976078341 [19,64] (.node 2201976078338 [12] .empty .empty) (.node 2201976078344 [2] .empty .empty)) (.node 2201976094728 [22,23,24,25,26,31,48] (.node 2201976094725 [6,29,30,12,32,37] .empty .empty) .empty)) (.node 2202177372165 [12,32,18] (.node 2201976102920 [2] (.node 2201976102917 [12] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177388546 [5] (.node 2202177372168 [6,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk19 : LaneHints := (.node 2202177413128 [2] (.node 2202177396744 [12,32,37] (.node 2202177396738 [6,2] (.node 2202177388552 [2] .empty .empty) (.node 2202177396741 [18] .empty .empty)) (.node 2202177413125 [12] (.node 2202177413122 [38] .empty .empty) .empty)) (.node 2202177421320 [37,19] (.node 2202177421317 [6,5] (.node 2202177421314 [2] .empty .empty) .empty) (.node 2202177437701 [5] (.node 2202177437698 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk20 : LaneHints := .node 2202177388549 [18] residueSplitUniformBenchRoot16R349P06HintChunk18 residueSplitUniformBenchRoot16R349P06HintChunk19
private def residueSplitUniformBenchRoot16R349P06HintChunk21 : LaneHints := .node 2201976070152 [6,29,30,12,32] residueSplitUniformBenchRoot16R349P06HintChunk17 residueSplitUniformBenchRoot16R349P06HintChunk20
private def residueSplitUniformBenchRoot16R349P06HintChunk22 : LaneHints := (.node 3300682514446 [3] (.node 3300682440718 [3] (.node 3300682366990 [3] (.node 3300682366981 [21] .empty .empty) (.node 3300682366999 [4] .empty .empty)) (.node 3300682514437 [20] (.node 3300682440727 [4] .empty .empty) .empty)) (.node 3300883693591 [1] (.node 3300883693573 [0] (.node 3300682514455 [4] .empty .empty) (.node 3300883693582 [3] .empty .empty)) (.node 3300883742737 [9] (.node 3300883742728 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk23 : LaneHints := (.node 3300883841029 [20] (.node 3300883816456 [8] (.node 3300883767310 [0] (.node 3300883767301 [1] .empty .empty) (.node 3300883767319 [4] .empty .empty)) (.node 3300883816474 [9] (.node 3300883816465 [28] .empty .empty) .empty)) (.node 3300883890184 [9] (.node 3300883841047 [0] (.node 3300883841038 [1] .empty .empty) .empty) (.node 3300883890202 [28] (.node 3300883890193 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk24 : LaneHints := .node 3300883742746 [8] residueSplitUniformBenchRoot16R349P06HintChunk22 residueSplitUniformBenchRoot16R349P06HintChunk23
private def residueSplitUniformBenchRoot16R349P06HintChunk25 : LaneHints := (.node 3301085192209 [1] (.node 3301085118481 [33,35,11] (.node 3301085044762 [33,35,11] (.node 3301085044753 [0] .empty .empty) (.node 3301085118472 [0] .empty .empty)) (.node 3301085192200 [33,35,11] (.node 3301085118490 [1] .empty .empty) .empty)) (.node 3301286346775 [4] (.node 3301286346757 [21] (.node 3301085192218 [0] .empty .empty) (.node 3301286346766 [3] .empty .empty)) (.node 3301286420494 [3] (.node 3301286420485 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk26 : LaneHints := (.node 3301487697928 [39] (.node 3301487673349 [62] (.node 3301286494222 [3] (.node 3301286494213 [28] .empty .empty) (.node 3301286494231 [4] .empty .empty)) (.node 3301487673367 [0] (.node 3301487673358 [1] .empty .empty) .empty)) (.node 3301487747077 [1] (.node 3301487697946 [8] (.node 3301487697937 [9] .empty .empty) .empty) (.node 3301487747095 [4] (.node 3301487747086 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk27 : LaneHints := .node 3301286420503 [4] residueSplitUniformBenchRoot16R349P06HintChunk25 residueSplitUniformBenchRoot16R349P06HintChunk26
private def residueSplitUniformBenchRoot16R349P06HintChunk28 : LaneHints := .node 3301085044744 [1] residueSplitUniformBenchRoot16R349P06HintChunk24 residueSplitUniformBenchRoot16R349P06HintChunk27
private def residueSplitUniformBenchRoot16R349P06HintChunk29 : LaneHints := .node 2202177437704 [2] residueSplitUniformBenchRoot16R349P06HintChunk21 residueSplitUniformBenchRoot16R349P06HintChunk28
private def residueSplitUniformBenchRoot16R349P06HintChunk30 : LaneHints := .node 2201573449736 [2] residueSplitUniformBenchRoot16R349P06HintChunk14 residueSplitUniformBenchRoot16R349P06HintChunk29
private def residueSplitUniformBenchRoot16R349P06HintChunk31 : LaneHints := (.node 3301487845393 [39] (.node 3301487820814 [3] (.node 3301487771674 [39] (.node 3301487771665 [8] .empty .empty) (.node 3301487820805 [0] .empty .empty)) (.node 3301487845384 [8] (.node 3301487820823 [1] .empty .empty) .empty)) (.node 3301689049114 [11] (.node 3301689049096 [1] (.node 3301487845402 [9] .empty .empty) (.node 3301689049105 [0] .empty .empty)) (.node 3301689122833 [1] (.node 3301689122824 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk32 : LaneHints := (.node 3301890400261 [27] (.node 3301890326533 [21] (.node 3301689196561 [11] (.node 3301689196552 [0] .empty .empty) (.node 3301689196570 [1] .empty .empty)) (.node 3301890326551 [4] (.node 3301890326542 [3] .empty .empty) .empty)) (.node 3301890473989 [20] (.node 3301890400279 [4] (.node 3301890400270 [3] .empty .empty) .empty) (.node 3301890474007 [4] (.node 3301890473998 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk33 : LaneHints := .node 3301689122842 [0] residueSplitUniformBenchRoot16R349P06HintChunk31 residueSplitUniformBenchRoot16R349P06HintChunk32
private def residueSplitUniformBenchRoot16R349P06HintChunk34 : LaneHints := (.node 3302091726862 [1] (.node 3302091702289 [8] (.node 3302091653143 [4] (.node 3302091653134 [0] .empty .empty) (.node 3302091702280 [9] .empty .empty)) (.node 3302091726853 [21] (.node 3302091702298 [27] .empty .empty) .empty)) (.node 3302091776026 [8] (.node 3302091776008 [27] (.node 3302091726871 [0] .empty .empty) (.node 3302091776017 [9] .empty .empty)) (.node 3302091800590 [3] (.node 3302091800581 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk35 : LaneHints := (.node 3302293078024 [1] (.node 3302293004296 [34,36,11] (.node 3302091849745 [27] (.node 3302091849736 [8] .empty .empty) (.node 3302091849754 [9] .empty .empty)) (.node 3302293004314 [0] (.node 3302293004305 [1] .empty .empty) .empty)) (.node 3302293151752 [0] (.node 3302293078042 [34,36,11] (.node 3302293078033 [0] .empty .empty) .empty) (.node 3302293151770 [1] (.node 3302293151761 [34,36,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk36 : LaneHints := .node 3302091800599 [1] residueSplitUniformBenchRoot16R349P06HintChunk34 residueSplitUniformBenchRoot16R349P06HintChunk35
private def residueSplitUniformBenchRoot16R349P06HintChunk37 : LaneHints := .node 3302091653125 [1] residueSplitUniformBenchRoot16R349P06HintChunk33 residueSplitUniformBenchRoot16R349P06HintChunk36
private def residueSplitUniformBenchRoot16R349P06HintChunk38 : LaneHints := (.node 3302494453783 [4] (.node 3302494380046 [3] (.node 3302494306327 [4] (.node 3302494306318 [3] .empty .empty) (.node 3302494380037 [20] .empty .empty)) (.node 3302494453774 [3] (.node 3302494380055 [4] .empty .empty) .empty)) (.node 3302695657480 [9] (.node 3302695632910 [3] (.node 3302695632901 [0] .empty .empty) (.node 3302695632919 [1] .empty .empty)) (.node 3302695657498 [28] (.node 3302695657489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk39 : LaneHints := (.node 3302695780366 [0] (.node 3302695731217 [28] (.node 3302695706647 [0] (.node 3302695706638 [1] .empty .empty) (.node 3302695731208 [8] .empty .empty)) (.node 3302695780357 [1] (.node 3302695731226 [9] .empty .empty) .empty)) (.node 3302695804945 [9] (.node 3302695804936 [28] (.node 3302695780375 [4] .empty .empty) .empty) (.node 3302897008648 [33,35,11] (.node 3302695804954 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk40 : LaneHints := .node 3302695706629 [20] residueSplitUniformBenchRoot16R349P06HintChunk38 residueSplitUniformBenchRoot16R349P06HintChunk39
private def residueSplitUniformBenchRoot16R349P06HintChunk41 : LaneHints := (.node 3302897156122 [33,35,11] (.node 3302897082394 [1] (.node 3302897082376 [0] (.node 3302897008666 [0] .empty .empty) (.node 3302897082385 [33,35,11] .empty .empty)) (.node 3302897156113 [0] (.node 3302897156104 [1] .empty .empty) .empty)) (.node 3303098359813 [28] (.node 3303098286094 [3] (.node 3303098286085 [21] .empty .empty) (.node 3303098286103 [4] .empty .empty)) (.node 3303098359831 [4] (.node 3303098359822 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk42 : LaneHints := (.node 3303299661841 [39] (.node 3303299612686 [1] (.node 3303098433559 [4] (.node 3303098433550 [3] .empty .empty) (.node 3303299612677 [62] .empty .empty)) (.node 3303299661832 [8] (.node 3303299612695 [0] .empty .empty) .empty)) (.node 3303299686414 [3] (.node 3303299686405 [0] (.node 3303299661850 [9] .empty .empty) .empty) (.node 3303299735560 [9] (.node 3303299686423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk43 : LaneHints := .node 3303098433541 [20] residueSplitUniformBenchRoot16R349P06HintChunk41 residueSplitUniformBenchRoot16R349P06HintChunk42
private def residueSplitUniformBenchRoot16R349P06HintChunk44 : LaneHints := .node 3302897008657 [1] residueSplitUniformBenchRoot16R349P06HintChunk40 residueSplitUniformBenchRoot16R349P06HintChunk43
private def residueSplitUniformBenchRoot16R349P06HintChunk45 : LaneHints := .node 3302494306309 [21] residueSplitUniformBenchRoot16R349P06HintChunk37 residueSplitUniformBenchRoot16R349P06HintChunk44
private def residueSplitUniformBenchRoot16R349P06HintChunk46 : LaneHints := (.node 3303299809306 [8] (.node 3303299760151 [4] (.node 3303299760133 [1] (.node 3303299735578 [39] .empty .empty) (.node 3303299760142 [0] .empty .empty)) (.node 3303299809297 [9] (.node 3303299809288 [39] .empty .empty) .empty)) (.node 3303501037576 [11] (.node 3303500963857 [11] (.node 3303500963848 [0] .empty .empty) (.node 3303500963866 [1] .empty .empty)) (.node 3303501037594 [0] (.node 3303501037585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk47 : LaneHints := (.node 3303702339598 [3] (.node 3303702265870 [3] (.node 3303501111322 [11] (.node 3303501111313 [0] .empty .empty) (.node 3303702265861 [21] .empty .empty)) (.node 3303702339589 [20] (.node 3303702265879 [4] .empty .empty) .empty)) (.node 3303702413326 [3] (.node 3303702413317 [27] (.node 3303702339607 [4] .empty .empty) .empty) (.node 3303903592453 [1] (.node 3303702413335 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk48 : LaneHints := .node 3303501111304 [1] residueSplitUniformBenchRoot16R349P06HintChunk46 residueSplitUniformBenchRoot16R349P06HintChunk47
private def residueSplitUniformBenchRoot16R349P06HintChunk49 : LaneHints := (.node 3303903666199 [1] (.node 3303903617050 [9] (.node 3303903617032 [8] (.node 3303903592471 [4] .empty .empty) (.node 3303903617041 [27] .empty .empty)) (.node 3303903666190 [3] (.node 3303903666181 [0] .empty .empty) .empty)) (.node 3303903739909 [21] (.node 3303903690769 [9] (.node 3303903690760 [27] .empty .empty) (.node 3303903690778 [8] .empty .empty)) (.node 3303903739927 [0] (.node 3303903739918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk50 : LaneHints := (.node 3304105041937 [0] (.node 3304104968209 [34,36,11] (.node 3303903764506 [27] (.node 3303903764497 [8] .empty .empty) (.node 3304104968200 [0] .empty .empty)) (.node 3304105041928 [1] (.node 3304104968218 [1] .empty .empty) .empty)) (.node 3304105115665 [1] (.node 3304105115656 [34,36,11] (.node 3304105041946 [34,36,11] .empty .empty) .empty) (.node 4400194068485 [17] (.node 3304105115674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk51 : LaneHints := .node 3303903764488 [9] residueSplitUniformBenchRoot16R349P06HintChunk49 residueSplitUniformBenchRoot16R349P06HintChunk50
private def residueSplitUniformBenchRoot16R349P06HintChunk52 : LaneHints := .node 3303903592462 [0] residueSplitUniformBenchRoot16R349P06HintChunk48 residueSplitUniformBenchRoot16R349P06HintChunk51
private def residueSplitUniformBenchRoot16R349P06HintChunk53 : LaneHints := (.node 4400194510907 [15] (.node 4400194289723 [16] (.node 4400194289669 [15] (.node 4400194068539 [16] .empty .empty) (.node 4400194289696 [7] .empty .empty)) (.node 4400194510880 [7] (.node 4400194510853 [17] .empty .empty) .empty)) (.node 4402006302725 [15] (.node 4402006081568 [7] (.node 4402006081541 [17] .empty .empty) (.node 4402006081595 [15] .empty .empty)) (.node 4402006302779 [16] (.node 4402006302752 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk54 : LaneHints := (.node 4403818168352 [7] (.node 4403817947168 [7] (.node 4402006523963 [16] (.node 4402006523936 [7] .empty .empty) (.node 4403817947141 [17] .empty .empty)) (.node 4403818168325 [15] (.node 4403817947195 [16] .empty .empty) .empty)) (.node 4403818389536 [7] (.node 4403818389509 [17] (.node 4403818168379 [16] .empty .empty) .empty) (.node 4405629960197 [17] (.node 4403818389563 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk55 : LaneHints := .node 4402006523909 [17] residueSplitUniformBenchRoot16R349P06HintChunk53 residueSplitUniformBenchRoot16R349P06HintChunk54
private def residueSplitUniformBenchRoot16R349P06HintChunk56 : LaneHints := (.node 4405630402619 [16] (.node 4405630181435 [16] (.node 4405630181381 [15] (.node 4405629960251 [15] .empty .empty) (.node 4405630181408 [7] .empty .empty)) (.node 4405630402592 [7] (.node 4405630402565 [17] .empty .empty) .empty)) (.node 4407441825851 [16] (.node 4407441825824 [7] (.node 4407441825797 [17] .empty .empty) .empty) (.node 4407442047008 [7] (.node 4407442046981 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk57 : LaneHints := (.node 4409254060037 [15] (.node 4409253838853 [17] (.node 4407442268192 [7] (.node 4407442268165 [17] .empty .empty) (.node 4407442268219 [15] .empty .empty)) (.node 4409253838907 [15] (.node 4409253838880 [7] .empty .empty) .empty)) (.node 4409254281221 [17] (.node 4409254060091 [16] (.node 4409254060064 [7] .empty .empty) .empty) (.node 4409254281275 [16] (.node 4409254281248 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P06HintChunk58 : LaneHints := .node 4407442047035 [16] residueSplitUniformBenchRoot16R349P06HintChunk56 residueSplitUniformBenchRoot16R349P06HintChunk57
private def residueSplitUniformBenchRoot16R349P06HintChunk59 : LaneHints := .node 4405629960224 [7] residueSplitUniformBenchRoot16R349P06HintChunk55 residueSplitUniformBenchRoot16R349P06HintChunk58
private def residueSplitUniformBenchRoot16R349P06HintChunk60 : LaneHints := .node 4400194068512 [7] residueSplitUniformBenchRoot16R349P06HintChunk52 residueSplitUniformBenchRoot16R349P06HintChunk59
private def residueSplitUniformBenchRoot16R349P06HintChunk61 : LaneHints := .node 3303299735569 [8] residueSplitUniformBenchRoot16R349P06HintChunk45 residueSplitUniformBenchRoot16R349P06HintChunk60
private def residueSplitUniformBenchRoot16R349P06HintChunk62 : LaneHints := .node 3301487771656 [9] residueSplitUniformBenchRoot16R349P06HintChunk30 residueSplitUniformBenchRoot16R349P06HintChunk61
def residueSplitUniformBenchRoot16R349P06Hints : LaneHints := residueSplitUniformBenchRoot16R349P06HintChunk62
theorem residueSplitUniformBenchRoot16R349P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P06Atoms residueSplitUniformBenchRoot16R349P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P06Atoms residueSplitUniformBenchRoot16R349P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P07Shot9,residueSplitUniformBenchRoot16R349P01Shot10,residueSplitUniformBenchRoot16R349P01Shot11,residueSplitUniformBenchRoot16R349P01Shot12,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P07Shot7,residueSplitUniformBenchRoot16R349P07Shot8,residueSplitUniformBenchRoot16R349P07Shot10,residueSplitUniformBenchRoot16R349P07Shot11,residueSplitUniformBenchRoot16R349P06Shot13,residueSplitUniformBenchRoot16R349P06Shot14,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P06Shot24,residueSplitUniformBenchRoot16R349P06Shot27,residueSplitUniformBenchRoot16R349P06Shot32,residueSplitUniformBenchRoot16R349P06Shot37,residueSplitUniformBenchRoot16R349P06Shot40,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P04Shot31,residueSplitUniformBenchRoot16R349P06Shot50,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P06Shot28,residueSplitUniformBenchRoot16R349P06Shot29,residueSplitUniformBenchRoot16R349P06Shot33,residueSplitUniformBenchRoot16R349P06Shot34,residueSplitUniformBenchRoot16R349P04Shot25,residueSplitUniformBenchRoot16R349P04Shot26,residueSplitUniformBenchRoot16R349P06Shot54,residueSplitUniformBenchRoot16R349P06Shot56,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P06Shot23,residueSplitUniformBenchRoot16R349P06Shot26,residueSplitUniformBenchRoot16R349P06Shot31,residueSplitUniformBenchRoot16R349P06Shot36,residueSplitUniformBenchRoot16R349P06Shot39,residueSplitUniformBenchRoot16R349P06Shot46,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P04Shot53,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P06Shot22,residueSplitUniformBenchRoot16R349P06Shot25,residueSplitUniformBenchRoot16R349P06Shot30,residueSplitUniformBenchRoot16R349P06Shot35,residueSplitUniformBenchRoot16R349P06Shot38,residueSplitUniformBenchRoot16R349P06Shot48,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P04Shot49,residueSplitUniformBenchRoot16R349P01Shot47]
def residueSplitUniformBenchRoot16R349P07Atoms : List PlainAtom := [⟨2,0,4,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨7,2,128,9,(31),4285,25,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,9,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),39329,59,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R349P07Same : residueSplitUniformBenchRoot16R349P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P07HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [25] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [36,37,38,39,40,41,43] .empty .empty))) (.node 1101592010753 [45] (.node 1101592002562 [36,37,38,39,40,41,43] (.node 1101592002561 [6] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [52,53,54,55,56,57] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [5] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [5] (.node 1101726228481 [36,37,38,39,40,41,43] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [5] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793329154 [36,37,38,39,40,41,43] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot16R349P07HintChunk0 residueSplitUniformBenchRoot16R349P07HintChunk1
private def residueSplitUniformBenchRoot16R349P07HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438016 [5] (.node 1101793345536 [6] (.node 1101793337346 [45] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [45] .empty .empty) .empty)) (.node 1101860446209 [25] (.node 1101860446208 [6] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201170739208 [0] (.node 2201170739202 [3] (.node 1101860454402 [52,53,54,55,56,57] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201170739205 [4,20,21,22,59,60] .empty .empty)) (.node 2201170747400 [3] (.node 2201170747397 [12] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170763778 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk4 : LaneHints := (.node 2201170796552 [0] (.node 2201170788354 [0] (.node 2201170771973 [0] (.node 2201170771970 [34,44] (.node 2201170763784 [15,16,17,18,19,23,14] .empty .empty) .empty) (.node 2201170771976 [3] .empty .empty)) (.node 2201170796546 [12] (.node 2201170788360 [4,20,21,22,14] (.node 2201170788357 [15,16,17,18,19,23,58] .empty .empty) .empty) (.node 2201170796549 [42] .empty .empty))) (.node 2201372082181 [13] (.node 2201372065800 [0] (.node 2201372065797 [15,16,17,18,19,23,34] (.node 2201372065794 [4,3] .empty .empty) .empty) (.node 2201372082178 [12] .empty .empty)) (.node 2201372090373 [4,20,21,22,13,24,33] (.node 2201372090370 [0] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372090376 [15,16,17,18,19,23,44] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk5 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot16R349P07HintChunk3 residueSplitUniformBenchRoot16R349P07HintChunk4
private def residueSplitUniformBenchRoot16R349P07HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot16R349P07HintChunk2 residueSplitUniformBenchRoot16R349P07HintChunk5
private def residueSplitUniformBenchRoot16R349P07HintChunk7 : LaneHints := (.node 2201573392392 [4,0] (.node 2201372131330 [0] (.node 2201372114946 [3] (.node 2201372106760 [3] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372114952 [4,20,21,22,13,24] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201573392386 [3] (.node 2201372131336 [3] (.node 2201372131333 [12] .empty .empty) .empty) (.node 2201573392389 [13,24,14] .empty .empty))) (.node 2201573416965 [4,0] (.node 2201573400584 [3] (.node 2201573400581 [12] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425157 [0] (.node 2201573425154 [42] (.node 2201573416968 [33,34] .empty .empty) .empty) (.node 2201573425160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk8 : LaneHints := (.node 2201774735365 [42] (.node 2201573449736 [0] (.node 2201573449730 [12] (.node 2201573441544 [13,24,33] (.node 2201573441541 [14] .empty .empty) .empty) (.node 2201573449733 [14] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [4,20,21,22,59,60] (.node 2201774718978 [3] .empty .empty) .empty) (.node 2201774735362 [12] .empty .empty))) (.node 2201774759938 [34,44] (.node 2201774743557 [15,16,17,18,19,23,58] (.node 2201774743554 [0] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [4,20,21,22,14] .empty .empty)) (.node 2201774768130 [4,3] (.node 2201774759944 [3] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk9 : LaneHints := .node 2201573441538 [4,0] residueSplitUniformBenchRoot16R349P07HintChunk7 residueSplitUniformBenchRoot16R349P07HintChunk8
private def residueSplitUniformBenchRoot16R349P07HintChunk10 : LaneHints := (.node 2201976070146 [3] (.node 2201976045573 [15,16,17,18,19,23,34] (.node 2201774784520 [3] (.node 2201774784517 [12] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201976045570 [4,3] .empty .empty)) (.node 2201976053765 [12] (.node 2201976053762 [0] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976053768 [3] .empty .empty))) (.node 2201976078344 [3] (.node 2201976078338 [13] (.node 2201976070152 [4,20,21,22,13,24] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [0] .empty .empty)) (.node 2201976094728 [15,16,17,18,19,23,44] (.node 2201976094725 [4,20,21,22,13,24,33] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102914 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk11 : LaneHints := (.node 2202177396744 [13,24,33] (.node 2202177388546 [12] (.node 2202177372165 [13,24,14] (.node 2202177372162 [3] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202177372168 [4,0] .empty .empty)) (.node 2202177396738 [4,0] (.node 2202177388552 [0] (.node 2202177388549 [14] .empty .empty) .empty) (.node 2202177396741 [14] .empty .empty))) (.node 2202177421317 [4,0] (.node 2202177413128 [3] (.node 2202177413125 [0] (.node 2202177413122 [42] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177437701 [12] (.node 2202177437698 [0] (.node 2202177421320 [33,34] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk12 : LaneHints := .node 2201976102917 [13] residueSplitUniformBenchRoot16R349P07HintChunk10 residueSplitUniformBenchRoot16R349P07HintChunk11
private def residueSplitUniformBenchRoot16R349P07HintChunk13 : LaneHints := .node 2201774768136 [15,16,17,18,19,23,14] residueSplitUniformBenchRoot16R349P07HintChunk9 residueSplitUniformBenchRoot16R349P07HintChunk12
private def residueSplitUniformBenchRoot16R349P07HintChunk14 : LaneHints := .node 2201372106754 [13] residueSplitUniformBenchRoot16R349P07HintChunk6 residueSplitUniformBenchRoot16R349P07HintChunk13
private def residueSplitUniformBenchRoot16R349P07HintChunk15 : LaneHints := (.node 3300883816474 [10] (.node 3300883767301 [2] (.node 3300883742728 [32] (.node 3300883693591 [2] (.node 3300883693582 [8] .empty .empty) .empty) (.node 3300883742746 [9] (.node 3300883742737 [10] .empty .empty) .empty)) (.node 3300883816456 [9] (.node 3300883767319 [8] (.node 3300883767310 [7] .empty .empty) .empty) (.node 3300883816465 [32] .empty .empty))) (.node 3300883890193 [9] (.node 3300883841047 [7] (.node 3300883841038 [2] (.node 3300883841029 [8] .empty .empty) .empty) (.node 3300883890184 [10] .empty .empty)) (.node 3301085044753 [1] (.node 3301085044744 [2] (.node 3300883890202 [32] .empty .empty) .empty) (.node 3301085044762 [27,29,11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk16 : LaneHints := (.node 3301487697937 [10] (.node 3301085192218 [1] (.node 3301085192200 [27,29,11] (.node 3301085118490 [2] (.node 3301085118481 [27,29,11] .empty .empty) .empty) (.node 3301085192209 [2] .empty .empty)) (.node 3301487673367 [1] (.node 3301487673358 [8] (.node 3301487673349 [7] .empty .empty) .empty) (.node 3301487697928 [35] .empty .empty))) (.node 3301487771656 [10] (.node 3301487747086 [1] (.node 3301487747077 [8] (.node 3301487697946 [9] .empty .empty) .empty) (.node 3301487747095 [7] .empty .empty)) (.node 3301487820805 [1] (.node 3301487771674 [35] (.node 3301487771665 [9] .empty .empty) .empty) (.node 3301487820814 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk17 : LaneHints := .node 3301085118472 [1] residueSplitUniformBenchRoot16R349P07HintChunk15 residueSplitUniformBenchRoot16R349P07HintChunk16
private def residueSplitUniformBenchRoot16R349P07HintChunk18 : LaneHints := (.node 3301689196552 [1] (.node 3301689049105 [1] (.node 3301487845402 [10] (.node 3301487845393 [35] (.node 3301487845384 [9] .empty .empty) .empty) (.node 3301689049096 [2] .empty .empty)) (.node 3301689122833 [2] (.node 3301689122824 [11] (.node 3301689049114 [11] .empty .empty) .empty) (.node 3301689122842 [1] .empty .empty))) (.node 3302091653143 [26] (.node 3302091653125 [7] (.node 3301689196570 [2] (.node 3301689196561 [11] .empty .empty) .empty) (.node 3302091653134 [8] .empty .empty)) (.node 3302091702298 [31] (.node 3302091702289 [9] (.node 3302091702280 [10] .empty .empty) .empty) (.node 3302091726853 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk19 : LaneHints := (.node 3302091849754 [10] (.node 3302091800581 [8] (.node 3302091776017 [10] (.node 3302091776008 [31] (.node 3302091726871 [8] .empty .empty) .empty) (.node 3302091776026 [9] .empty .empty)) (.node 3302091849736 [9] (.node 3302091800599 [7] (.node 3302091800590 [26] .empty .empty) .empty) (.node 3302091849745 [31] .empty .empty))) (.node 3302293078033 [1] (.node 3302293004314 [1] (.node 3302293004305 [2] (.node 3302293004296 [28,30,11] .empty .empty) .empty) (.node 3302293078024 [2] .empty .empty)) (.node 3302293151761 [28,30,11] (.node 3302293151752 [1] (.node 3302293078042 [28,30,11] .empty .empty) .empty) (.node 3302293151770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk20 : LaneHints := .node 3302091726862 [7] residueSplitUniformBenchRoot16R349P07HintChunk18 residueSplitUniformBenchRoot16R349P07HintChunk19
private def residueSplitUniformBenchRoot16R349P07HintChunk21 : LaneHints := .node 3301487820823 [8] residueSplitUniformBenchRoot16R349P07HintChunk17 residueSplitUniformBenchRoot16R349P07HintChunk20
private def residueSplitUniformBenchRoot16R349P07HintChunk22 : LaneHints := (.node 3302695731226 [10] (.node 3302695706629 [8] (.node 3302695657480 [10] (.node 3302695632919 [2] (.node 3302695632910 [8] .empty .empty) .empty) (.node 3302695657498 [32] (.node 3302695657489 [9] .empty .empty) .empty)) (.node 3302695731208 [9] (.node 3302695706647 [7] (.node 3302695706638 [2] .empty .empty) .empty) (.node 3302695731217 [32] .empty .empty))) (.node 3302695804945 [10] (.node 3302695780375 [8] (.node 3302695780366 [7] (.node 3302695780357 [2] .empty .empty) .empty) (.node 3302695804936 [32] .empty .empty)) (.node 3302897008657 [2] (.node 3302897008648 [27,29,11] (.node 3302695804954 [9] .empty .empty) .empty) (.node 3302897008666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk23 : LaneHints := (.node 3303299661841 [35] (.node 3302897156122 [27,29,11] (.node 3302897156104 [2] (.node 3302897082394 [2] (.node 3302897082385 [27,29,11] .empty .empty) .empty) (.node 3302897156113 [1] .empty .empty)) (.node 3303299612695 [1] (.node 3303299612686 [8] (.node 3303299612677 [7] .empty .empty) .empty) (.node 3303299661832 [9] .empty .empty))) (.node 3303299735560 [10] (.node 3303299686414 [7] (.node 3303299686405 [1] (.node 3303299661850 [10] .empty .empty) .empty) (.node 3303299686423 [8] .empty .empty)) (.node 3303299760133 [8] (.node 3303299735578 [35] (.node 3303299735569 [9] .empty .empty) .empty) (.node 3303299760142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk24 : LaneHints := .node 3302897082376 [1] residueSplitUniformBenchRoot16R349P07HintChunk22 residueSplitUniformBenchRoot16R349P07HintChunk23
private def residueSplitUniformBenchRoot16R349P07HintChunk25 : LaneHints := (.node 3303501111304 [2] (.node 3303500963857 [11] (.node 3303299809306 [9] (.node 3303299809297 [10] (.node 3303299809288 [35] .empty .empty) .empty) (.node 3303500963848 [1] .empty .empty)) (.node 3303501037585 [2] (.node 3303501037576 [11] (.node 3303500963866 [2] .empty .empty) .empty) (.node 3303501037594 [1] .empty .empty))) (.node 3303903592471 [26] (.node 3303903592453 [7] (.node 3303501111322 [11] (.node 3303501111313 [1] .empty .empty) .empty) (.node 3303903592462 [8] .empty .empty)) (.node 3303903617050 [10] (.node 3303903617041 [31] (.node 3303903617032 [9] .empty .empty) .empty) (.node 3303903666181 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk26 : LaneHints := (.node 3303903764506 [31] (.node 3303903739909 [26] (.node 3303903690769 [10] (.node 3303903690760 [31] (.node 3303903666199 [7] .empty .empty) .empty) (.node 3303903690778 [9] .empty .empty)) (.node 3303903764488 [10] (.node 3303903739927 [8] (.node 3303903739918 [7] .empty .empty) .empty) (.node 3303903764497 [9] .empty .empty))) (.node 3304105041937 [1] (.node 3304104968218 [2] (.node 3304104968209 [28,30,11] (.node 3304104968200 [1] .empty .empty) .empty) (.node 3304105041928 [2] .empty .empty)) (.node 3304105115665 [2] (.node 3304105115656 [28,30,11] (.node 3304105041946 [28,30,11] .empty .empty) .empty) (.node 3304105115674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P07HintChunk27 : LaneHints := .node 3303903666190 [26] residueSplitUniformBenchRoot16R349P07HintChunk25 residueSplitUniformBenchRoot16R349P07HintChunk26
private def residueSplitUniformBenchRoot16R349P07HintChunk28 : LaneHints := .node 3303299760151 [7] residueSplitUniformBenchRoot16R349P07HintChunk24 residueSplitUniformBenchRoot16R349P07HintChunk27
private def residueSplitUniformBenchRoot16R349P07HintChunk29 : LaneHints := .node 3302695632901 [7] residueSplitUniformBenchRoot16R349P07HintChunk21 residueSplitUniformBenchRoot16R349P07HintChunk28
private def residueSplitUniformBenchRoot16R349P07HintChunk30 : LaneHints := .node 3300883693573 [7] residueSplitUniformBenchRoot16R349P07HintChunk14 residueSplitUniformBenchRoot16R349P07HintChunk29
def residueSplitUniformBenchRoot16R349P07Hints : LaneHints := residueSplitUniformBenchRoot16R349P07HintChunk30
theorem residueSplitUniformBenchRoot16R349P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P07Atoms residueSplitUniformBenchRoot16R349P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P07Atoms residueSplitUniformBenchRoot16R349P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P01Shot10,residueSplitUniformBenchRoot16R349P01Shot11,residueSplitUniformBenchRoot16R349P04Shot1,residueSplitUniformBenchRoot16R349P01Shot2,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P01Shot12,residueSplitUniformBenchRoot16R349P06Shot13,residueSplitUniformBenchRoot16R349P06Shot14,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P04Shot31,residueSplitUniformBenchRoot16R349P01Shot16,residueSplitUniformBenchRoot16R349P04Shot25,residueSplitUniformBenchRoot16R349P04Shot26,residueSplitUniformBenchRoot16R349P04Shot49,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P01Shot13,residueSplitUniformBenchRoot16R349P01Shot14,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P04Shot53,residueSplitUniformBenchRoot16R349P01Shot47]
def residueSplitUniformBenchRoot16R349P08Atoms : List PlainAtom := [⟨5,2,32,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(22),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨7,2,128,9,(31),4285,25,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R349P08Same : residueSplitUniformBenchRoot16R349P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P08HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [8] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [30] .empty .empty) .empty))) (.node 1101592018944 [8] (.node 1101592010752 [8] (.node 1101592002562 [30] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [11] (.node 1101592010753 [31] .empty .empty) .empty)) (.node 1101659111424 [11] (.node 1101592018946 [31] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111425 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk1 : LaneHints := (.node 1101726236674 [8] (.node 1101726220290 [8] (.node 1101659127810 [11] (.node 1101659127809 [8] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [12] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [30] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [11] .empty .empty) .empty))) (.node 1101793337346 [31] (.node 1101793329154 [30] (.node 1101793329153 [12] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793337344 [8] .empty .empty) .empty)) (.node 1101793345538 [11] (.node 1101793345537 [31] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk2 : LaneHints := .node 1101659119617 [8] residueSplitUniformBenchRoot16R349P08HintChunk0 residueSplitUniformBenchRoot16R349P08HintChunk1
private def residueSplitUniformBenchRoot16R349P08HintChunk3 : LaneHints := (.node 2201170763778 [4,3] (.node 2201170739202 [3] (.node 1101860446210 [11] (.node 1101860446209 [8] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201170747394 [21] (.node 2201170739208 [10] (.node 2201170739205 [4,18,19,20,24,39] .empty .empty) .empty) (.node 2201170747400 [5] (.node 2201170747397 [3] .empty .empty) .empty))) (.node 2201170788354 [3] (.node 2201170771970 [21] (.node 2201170763784 [15] (.node 2201170763781 [10] .empty .empty) .empty) (.node 2201170771976 [5] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201170796546 [21] (.node 2201170788360 [4,18,19,20,15] (.node 2201170788357 [29] .empty .empty) .empty) (.node 2201170796552 [5] (.node 2201170796549 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk4 : LaneHints := (.node 2201372114946 [3] (.node 2201372090370 [3] (.node 2201372082178 [10] (.node 2201372065800 [10] (.node 2201372065797 [24] .empty .empty) .empty) (.node 2201372082184 [5] (.node 2201372082181 [3] .empty .empty) .empty)) (.node 2201372106754 [13,14,15] (.node 2201372090376 [38] (.node 2201372090373 [4,18,19,20,13,14,24] .empty .empty) .empty) (.node 2201372106760 [5] (.node 2201372106757 [3] .empty .empty) .empty))) (.node 2201573392386 [3] (.node 2201372131330 [15] (.node 2201372114952 [4,18,19,20,13,14] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201372131336 [5] (.node 2201372131333 [3] .empty .empty) .empty)) (.node 2201573400578 [13,14,28] (.node 2201573392392 [4,10] (.node 2201573392389 [13,14,15] .empty .empty) .empty) (.node 2201573400581 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk5 : LaneHints := .node 2201372065794 [4,3] residueSplitUniformBenchRoot16R349P08HintChunk3 residueSplitUniformBenchRoot16R349P08HintChunk4
private def residueSplitUniformBenchRoot16R349P08HintChunk6 : LaneHints := .node 1101860438017 [8] residueSplitUniformBenchRoot16R349P08HintChunk2 residueSplitUniformBenchRoot16R349P08HintChunk5
private def residueSplitUniformBenchRoot16R349P08HintChunk7 : LaneHints := (.node 2201774718978 [3] (.node 2201573441538 [4,3] (.node 2201573425154 [28] (.node 2201573416965 [4,10] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573425160 [5] (.node 2201573425157 [3] .empty .empty) .empty)) (.node 2201573449730 [10] (.node 2201573441544 [13,14,29] (.node 2201573441541 [15] .empty .empty) .empty) (.node 2201573449736 [5] (.node 2201573449733 [3] .empty .empty) .empty))) (.node 2201774743554 [3] (.node 2201774735362 [21] (.node 2201774718984 [10] (.node 2201774718981 [4,18,19,20,24,39] .empty .empty) .empty) (.node 2201774735368 [5] (.node 2201774735365 [3] .empty .empty) .empty)) (.node 2201774759938 [21] (.node 2201774743560 [4,18,19,20,15] (.node 2201774743557 [29] .empty .empty) .empty) (.node 2201774759944 [5] (.node 2201774759941 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk8 : LaneHints := (.node 2201976070146 [3] (.node 2201976045570 [4,3] (.node 2201774784514 [21] (.node 2201774768136 [15] (.node 2201774768133 [10] .empty .empty) .empty) (.node 2201774784520 [5] (.node 2201774784517 [3] .empty .empty) .empty)) (.node 2201976053762 [15] (.node 2201976045576 [10] (.node 2201976045573 [24] .empty .empty) .empty) (.node 2201976053768 [5] (.node 2201976053765 [3] .empty .empty) .empty))) (.node 2201976094722 [3] (.node 2201976078338 [13,14,15] (.node 2201976070152 [4,18,19,20,13,14] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976078344 [5] (.node 2201976078341 [3] .empty .empty) .empty)) (.node 2201976102914 [10] (.node 2201976094728 [38] (.node 2201976094725 [4,18,19,20,13,14,24] .empty .empty) .empty) (.node 2201976102917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk9 : LaneHints := .node 2201774768130 [4,3] residueSplitUniformBenchRoot16R349P08HintChunk7 residueSplitUniformBenchRoot16R349P08HintChunk8
private def residueSplitUniformBenchRoot16R349P08HintChunk10 : LaneHints := (.node 2202177413128 [5] (.node 2202177388552 [5] (.node 2202177372168 [4,10] (.node 2202177372165 [13,14,15] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177388549 [3] (.node 2202177388546 [10] .empty .empty) .empty)) (.node 2202177396744 [13,14,29] (.node 2202177396741 [15] (.node 2202177396738 [4,3] .empty .empty) .empty) (.node 2202177413125 [3] (.node 2202177413122 [28] .empty .empty) .empty))) (.node 3300883693573 [0] (.node 2202177437698 [13,14,28] (.node 2202177421317 [4,10] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177437704 [5] (.node 2202177437701 [3] .empty .empty) .empty)) (.node 3300883718152 [0] (.node 3300883693591 [2] (.node 3300883693582 [26] .empty .empty) .empty) (.node 3300883718170 [2] (.node 3300883718161 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk11 : LaneHints := (.node 3300883841029 [16] (.node 3300883791880 [2] (.node 3300883767301 [2] (.node 3300883742746 [6] (.node 3300883742737 [7] .empty .empty) .empty) (.node 3300883767319 [27] (.node 3300883767310 [0] .empty .empty) .empty)) (.node 3300883816456 [6] (.node 3300883791898 [16] (.node 3300883791889 [0] .empty .empty) .empty) (.node 3300883816474 [7] (.node 3300883816465 [23] .empty .empty) .empty))) (.node 3300883890184 [7] (.node 3300883865608 [16] (.node 3300883841047 [0] (.node 3300883841038 [2] .empty .empty) .empty) (.node 3300883865626 [0] (.node 3300883865617 [2] .empty .empty) .empty)) (.node 3301085044744 [1] (.node 3300883890202 [23] (.node 3300883890193 [6] .empty .empty) .empty) (.node 3301085044753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk12 : LaneHints := .node 3300883742728 [23] residueSplitUniformBenchRoot16R349P08HintChunk10 residueSplitUniformBenchRoot16R349P08HintChunk11
private def residueSplitUniformBenchRoot16R349P08HintChunk13 : LaneHints := .node 2201976102920 [5] residueSplitUniformBenchRoot16R349P08HintChunk9 residueSplitUniformBenchRoot16R349P08HintChunk12
private def residueSplitUniformBenchRoot16R349P08HintChunk14 : LaneHints := .node 2201573400584 [5] residueSplitUniformBenchRoot16R349P08HintChunk6 residueSplitUniformBenchRoot16R349P08HintChunk13
private def residueSplitUniformBenchRoot16R349P08HintChunk15 : LaneHints := (.node 3301487697946 [6] (.node 3301085192218 [0] (.node 3301085118490 [1] (.node 3301085118481 [9] (.node 3301085118472 [0] .empty .empty) .empty) (.node 3301085192209 [1] (.node 3301085192200 [9] .empty .empty) .empty)) (.node 3301487673367 [0] (.node 3301487673358 [1] (.node 3301487673349 [2] .empty .empty) .empty) (.node 3301487697937 [7] (.node 3301487697928 [25] .empty .empty) .empty))) (.node 3301487747095 [2] (.node 3301487722522 [2] (.node 3301487722513 [0] (.node 3301487722504 [1] .empty .empty) .empty) (.node 3301487747086 [0] (.node 3301487747077 [1] .empty .empty) .empty)) (.node 3301487771674 [25] (.node 3301487771665 [6] (.node 3301487771656 [7] .empty .empty) .empty) (.node 3301487796241 [2] (.node 3301487796232 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk16 : LaneHints := (.node 3301689049114 [9] (.node 3301487845402 [7] (.node 3301487820823 [1] (.node 3301487820814 [2] (.node 3301487820805 [0] .empty .empty) .empty) (.node 3301487845393 [25] (.node 3301487845384 [6] .empty .empty) .empty)) (.node 3301487869978 [0] (.node 3301487869969 [1] (.node 3301487869960 [2] .empty .empty) .empty) (.node 3301689049105 [0] (.node 3301689049096 [1] .empty .empty) .empty))) (.node 3301689196570 [1] (.node 3301689122842 [0] (.node 3301689122833 [1] (.node 3301689122824 [9] .empty .empty) .empty) (.node 3301689196561 [9] (.node 3301689196552 [0] .empty .empty) .empty)) (.node 3302091653143 [27] (.node 3302091653134 [2] (.node 3302091653125 [1] .empty .empty) .empty) (.node 3302091677704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk17 : LaneHints := .node 3301487796250 [1] residueSplitUniformBenchRoot16R349P08HintChunk15 residueSplitUniformBenchRoot16R349P08HintChunk16
private def residueSplitUniformBenchRoot16R349P08HintChunk18 : LaneHints := (.node 3302091776017 [7] (.node 3302091726862 [1] (.node 3302091702289 [6] (.node 3302091702280 [7] (.node 3302091677722 [17] .empty .empty) .empty) (.node 3302091726853 [17] (.node 3302091702298 [22] .empty .empty) .empty)) (.node 3302091751441 [1] (.node 3302091751432 [17] (.node 3302091726871 [2] .empty .empty) .empty) (.node 3302091776008 [22] (.node 3302091751450 [2] .empty .empty) .empty))) (.node 3302091825169 [17] (.node 3302091800590 [26] (.node 3302091800581 [2] (.node 3302091776026 [6] .empty .empty) .empty) (.node 3302091825160 [2] (.node 3302091800599 [1] .empty .empty) .empty)) (.node 3302091849745 [22] (.node 3302091849736 [6] (.node 3302091825178 [1] .empty .empty) .empty) (.node 3302293004296 [9] (.node 3302091849754 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk19 : LaneHints := (.node 3302695657489 [6] (.node 3302293151761 [9] (.node 3302293078033 [0] (.node 3302293078024 [1] (.node 3302293004314 [0] .empty .empty) .empty) (.node 3302293151752 [0] (.node 3302293078042 [9] .empty .empty) .empty)) (.node 3302695632910 [26] (.node 3302695632901 [0] (.node 3302293151770 [1] .empty .empty) .empty) (.node 3302695657480 [7] (.node 3302695632919 [2] .empty .empty) .empty))) (.node 3302695706638 [2] (.node 3302695682065 [2] (.node 3302695682056 [16] (.node 3302695657498 [23] .empty .empty) .empty) (.node 3302695706629 [16] (.node 3302695682074 [0] .empty .empty) .empty)) (.node 3302695731217 [23] (.node 3302695731208 [6] (.node 3302695706647 [0] .empty .empty) .empty) (.node 3302695731226 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk20 : LaneHints := .node 3302293004305 [1] residueSplitUniformBenchRoot16R349P08HintChunk18 residueSplitUniformBenchRoot16R349P08HintChunk19
private def residueSplitUniformBenchRoot16R349P08HintChunk21 : LaneHints := .node 3302091677713 [2] residueSplitUniformBenchRoot16R349P08HintChunk17 residueSplitUniformBenchRoot16R349P08HintChunk20
private def residueSplitUniformBenchRoot16R349P08HintChunk22 : LaneHints := (.node 3302897008648 [9] (.node 3302695804936 [23] (.node 3302695780357 [2] (.node 3302695755802 [16] (.node 3302695755793 [0] .empty .empty) .empty) (.node 3302695780375 [27] (.node 3302695780366 [0] .empty .empty) .empty)) (.node 3302695829512 [0] (.node 3302695804954 [6] (.node 3302695804945 [7] .empty .empty) .empty) (.node 3302695829530 [2] (.node 3302695829521 [16] .empty .empty) .empty))) (.node 3302897156104 [1] (.node 3302897082376 [0] (.node 3302897008666 [0] (.node 3302897008657 [1] .empty .empty) .empty) (.node 3302897082394 [1] (.node 3302897082385 [9] .empty .empty) .empty)) (.node 3303299612677 [2] (.node 3302897156122 [9] (.node 3302897156113 [0] .empty .empty) .empty) (.node 3303299612695 [0] (.node 3303299612686 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk23 : LaneHints := (.node 3303299735560 [7] (.node 3303299686405 [0] (.node 3303299661832 [6] (.node 3303299637274 [0] (.node 3303299637265 [1] .empty .empty) .empty) (.node 3303299661850 [7] (.node 3303299661841 [25] .empty .empty) .empty)) (.node 3303299710984 [0] (.node 3303299686423 [1] (.node 3303299686414 [2] .empty .empty) .empty) (.node 3303299711002 [1] (.node 3303299710993 [2] .empty .empty) .empty))) (.node 3303299784712 [1] (.node 3303299760133 [1] (.node 3303299735578 [25] (.node 3303299735569 [6] .empty .empty) .empty) (.node 3303299760151 [2] (.node 3303299760142 [0] .empty .empty) .empty)) (.node 3303299809288 [25] (.node 3303299784730 [2] (.node 3303299784721 [0] .empty .empty) .empty) (.node 3303299809297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk24 : LaneHints := .node 3303299637256 [2] residueSplitUniformBenchRoot16R349P08HintChunk22 residueSplitUniformBenchRoot16R349P08HintChunk23
private def residueSplitUniformBenchRoot16R349P08HintChunk25 : LaneHints := (.node 3303903592471 [27] (.node 3303501037594 [0] (.node 3303500963866 [1] (.node 3303500963857 [9] (.node 3303500963848 [0] .empty .empty) .empty) (.node 3303501037585 [1] (.node 3303501037576 [9] .empty .empty) .empty)) (.node 3303501111322 [9] (.node 3303501111313 [0] (.node 3303501111304 [1] .empty .empty) .empty) (.node 3303903592462 [2] (.node 3303903592453 [1] .empty .empty) .empty))) (.node 3303903641626 [1] (.node 3303903617050 [7] (.node 3303903617041 [22] (.node 3303903617032 [6] .empty .empty) .empty) (.node 3303903641617 [17] (.node 3303903641608 [2] .empty .empty) .empty)) (.node 3303903666199 [1] (.node 3303903666190 [26] (.node 3303903666181 [2] .empty .empty) .empty) (.node 3303903690760 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk26 : LaneHints := (.node 3303903789073 [2] (.node 3303903739918 [1] (.node 3303903715345 [1] (.node 3303903715336 [17] (.node 3303903690778 [6] .empty .empty) .empty) (.node 3303903739909 [17] (.node 3303903715354 [2] .empty .empty) .empty)) (.node 3303903764497 [6] (.node 3303903764488 [7] (.node 3303903739927 [2] .empty .empty) .empty) (.node 3303903789064 [1] (.node 3303903764506 [22] .empty .empty) .empty))) (.node 3304105041937 [0] (.node 3304104968209 [9] (.node 3304104968200 [0] (.node 3303903789082 [17] .empty .empty) .empty) (.node 3304105041928 [1] (.node 3304104968218 [1] .empty .empty) .empty)) (.node 3304105115665 [1] (.node 3304105115656 [9] (.node 3304105041946 [9] .empty .empty) .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P08HintChunk27 : LaneHints := .node 3303903690769 [7] residueSplitUniformBenchRoot16R349P08HintChunk25 residueSplitUniformBenchRoot16R349P08HintChunk26
private def residueSplitUniformBenchRoot16R349P08HintChunk28 : LaneHints := .node 3303299809306 [6] residueSplitUniformBenchRoot16R349P08HintChunk24 residueSplitUniformBenchRoot16R349P08HintChunk27
private def residueSplitUniformBenchRoot16R349P08HintChunk29 : LaneHints := .node 3302695755784 [2] residueSplitUniformBenchRoot16R349P08HintChunk21 residueSplitUniformBenchRoot16R349P08HintChunk28
private def residueSplitUniformBenchRoot16R349P08HintChunk30 : LaneHints := .node 3301085044762 [9] residueSplitUniformBenchRoot16R349P08HintChunk14 residueSplitUniformBenchRoot16R349P08HintChunk29
def residueSplitUniformBenchRoot16R349P08Hints : LaneHints := residueSplitUniformBenchRoot16R349P08HintChunk30
theorem residueSplitUniformBenchRoot16R349P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P08Atoms residueSplitUniformBenchRoot16R349P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P08Atoms residueSplitUniformBenchRoot16R349P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R349P09Shot4,residueSplitUniformBenchRoot16R349P03Shot0,residueSplitUniformBenchRoot16R349P09Shot1,residueSplitUniformBenchRoot16R349P03Shot2,residueSplitUniformBenchRoot16R349P03Shot4,residueSplitUniformBenchRoot16R349P03Shot5,residueSplitUniformBenchRoot16R349P03Shot13,residueSplitUniformBenchRoot16R349P03Shot14,residueSplitUniformBenchRoot16R349P03Shot56,residueSplitUniformBenchRoot16R349P09Shot9,residueSplitUniformBenchRoot16R349P09Shot10,residueSplitUniformBenchRoot16R349P09Shot27,residueSplitUniformBenchRoot16R349P09Shot28,residueSplitUniformBenchRoot16R349P09Shot2,residueSplitUniformBenchRoot16R349P09Shot8,residueSplitUniformBenchRoot16R349P09Shot11,residueSplitUniformBenchRoot16R349P03Shot11,residueSplitUniformBenchRoot16R349P03Shot12,residueSplitUniformBenchRoot16R349P03Shot22,residueSplitUniformBenchRoot16R349P03Shot57,residueSplitUniformBenchRoot16R349P09Shot47,residueSplitUniformBenchRoot16R349P03Shot19,residueSplitUniformBenchRoot16R349P03Shot20,residueSplitUniformBenchRoot16R349P03Shot24,residueSplitUniformBenchRoot16R349P03Shot25,residueSplitUniformBenchRoot16R349P03Shot26,residueSplitUniformBenchRoot16R349P03Shot27,residueSplitUniformBenchRoot16R349P03Shot40,residueSplitUniformBenchRoot16R349P03Shot47,residueSplitUniformBenchRoot16R349P03Shot49,residueSplitUniformBenchRoot16R349P03Shot58,residueSplitUniformBenchRoot16R349P03Shot67,residueSplitUniformBenchRoot16R349P09Shot48,residueSplitUniformBenchRoot16R349P09Shot53,residueSplitUniformBenchRoot16R349P03Shot81,residueSplitUniformBenchRoot16R349P09Shot24,residueSplitUniformBenchRoot16R349P09Shot25,residueSplitUniformBenchRoot16R349P03Shot52,residueSplitUniformBenchRoot16R349P03Shot69,residueSplitUniformBenchRoot16R349P03Shot16,residueSplitUniformBenchRoot16R349P03Shot37,residueSplitUniformBenchRoot16R349P03Shot63,residueSplitUniformBenchRoot16R349P03Shot68,residueSplitUniformBenchRoot16R349P03Shot72,residueSplitUniformBenchRoot16R349P03Shot91,residueSplitUniformBenchRoot16R349P03Shot92,residueSplitUniformBenchRoot16R349P03Shot3,residueSplitUniformBenchRoot16R349P03Shot34,residueSplitUniformBenchRoot16R349P03Shot50,residueSplitUniformBenchRoot16R349P03Shot85]
def residueSplitUniformBenchRoot16R349P09Atoms : List PlainAtom := [⟨6,3,64,27,(20),10,4,1,0,1,0,61680⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,65535⟩,⟨8,1,256,3,(83),543971,155,27,9,1,0,240⟩,⟨8,1,256,3,(83),543971,155,27,18,1,0,240⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,20560⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨6,1,64,3,(-2),26027,53,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,61440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,1,64,3,(-2),26027,53,27,18,1,0,65535⟩,⟨8,2,256,9,(30),51481,61,9,0,1,0,65535⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,264⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,513⟩,⟨6,2,64,9,(21),307,13,3,0,1,0,61680⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,61680⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,15⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,3855⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩]
theorem residueSplitUniformBenchRoot16R349P09Same : residueSplitUniformBenchRoot16R349P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P09HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [46] (.node 2013265920 [46] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [16] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [43] .empty .empty) .empty))) (.node 1101592018944 [16] (.node 1101592010752 [16] (.node 1101592002562 [43] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010754 [21] (.node 1101592010753 [44] .empty .empty) .empty)) (.node 1101659111424 [21] (.node 1101592018946 [44] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659119616 [21] (.node 1101659111425 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk1 : LaneHints := (.node 1101726236674 [16] (.node 1101726220290 [16] (.node 1101659127810 [21] (.node 1101659127809 [16] (.node 1101659127808 [22] .empty .empty) .empty) (.node 1101726220289 [22] (.node 1101726220288 [21] .empty .empty) .empty)) (.node 1101726228482 [16] (.node 1101726228481 [43] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236673 [22] (.node 1101726236672 [21] .empty .empty) .empty))) (.node 1101793337346 [44] (.node 1101793329154 [43] (.node 1101793329153 [22] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793337345 [22] (.node 1101793337344 [16] .empty .empty) .empty)) (.node 1101793345538 [21] (.node 1101793345537 [44] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot16R349P09HintChunk0 residueSplitUniformBenchRoot16R349P09HintChunk1
private def residueSplitUniformBenchRoot16R349P09HintChunk3 : LaneHints := (.node 2201170763778 [13,3] (.node 2201170739202 [3] (.node 1101860446210 [21] (.node 1101860446209 [16] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454401 [16] (.node 1101860454400 [21] .empty .empty) .empty)) (.node 2201170747394 [39] (.node 2201170739208 [18] (.node 2201170739205 [13,35,36,45] .empty .empty) .empty) (.node 2201170747400 [14] (.node 2201170747397 [3] .empty .empty) .empty))) (.node 2201170788354 [3] (.node 2201170771970 [39] (.node 2201170763784 [31] (.node 2201170763781 [18] .empty .empty) .empty) (.node 2201170771976 [14] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201170796546 [39] (.node 2201170788360 [13,35,36,31] (.node 2201170788357 [42] .empty .empty) .empty) (.node 2201170796549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk4 : LaneHints := (.node 2201372114946 [3] (.node 2201372090370 [3] (.node 2201372082178 [18] (.node 2201372065800 [18] (.node 2201372065794 [13,3] .empty .empty) .empty) (.node 2201372082184 [14] (.node 2201372082181 [3] .empty .empty) .empty)) (.node 2201372106754 [27,28,31] (.node 2201372090376 [45] (.node 2201372090373 [13,35,36,27,28] .empty .empty) .empty) (.node 2201372106760 [14] (.node 2201372106757 [3] .empty .empty) .empty))) (.node 2201573392386 [3] (.node 2201372131330 [31] (.node 2201372114952 [13,35,36,27,28] (.node 2201372114949 [18] .empty .empty) .empty) (.node 2201372131336 [14] (.node 2201372131333 [3] .empty .empty) .empty)) (.node 2201573400578 [27,28,41] (.node 2201573392392 [13,18] (.node 2201573392389 [27,28,31] .empty .empty) .empty) (.node 2201573400581 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk5 : LaneHints := .node 2201170796552 [14] residueSplitUniformBenchRoot16R349P09HintChunk3 residueSplitUniformBenchRoot16R349P09HintChunk4
private def residueSplitUniformBenchRoot16R349P09HintChunk6 : LaneHints := .node 1101860438017 [16] residueSplitUniformBenchRoot16R349P09HintChunk2 residueSplitUniformBenchRoot16R349P09HintChunk5
private def residueSplitUniformBenchRoot16R349P09HintChunk7 : LaneHints := (.node 2201774718978 [3] (.node 2201573441538 [13,3] (.node 2201573425154 [41] (.node 2201573416965 [13,18] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573425160 [14] (.node 2201573425157 [3] .empty .empty) .empty)) (.node 2201573449730 [18] (.node 2201573441544 [27,28,42] (.node 2201573441541 [31] .empty .empty) .empty) (.node 2201573449736 [14] (.node 2201573449733 [3] .empty .empty) .empty))) (.node 2201774743554 [3] (.node 2201774735362 [39] (.node 2201774718984 [18] (.node 2201774718981 [13,35,36,45] .empty .empty) .empty) (.node 2201774735368 [14] (.node 2201774735365 [3] .empty .empty) .empty)) (.node 2201774759938 [39] (.node 2201774743560 [13,35,36,31] (.node 2201774743557 [42] .empty .empty) .empty) (.node 2201774759944 [14] (.node 2201774759941 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk8 : LaneHints := (.node 2201976070149 [18] (.node 2201976045570 [13,3] (.node 2201774784514 [39] (.node 2201774768136 [31] (.node 2201774768133 [18] .empty .empty) .empty) (.node 2201774784520 [14] (.node 2201774784517 [3] .empty .empty) .empty)) (.node 2201976053765 [3] (.node 2201976053762 [31] (.node 2201976045576 [18] .empty .empty) .empty) (.node 2201976070146 [3] (.node 2201976053768 [14] .empty .empty) .empty))) (.node 2201976094725 [13,35,36,27,28] (.node 2201976078341 [3] (.node 2201976078338 [27,28,31] (.node 2201976070152 [13,35,36,27,28] .empty .empty) .empty) (.node 2201976094722 [3] (.node 2201976078344 [14] .empty .empty) .empty)) (.node 2201976102917 [3] (.node 2201976102914 [18] (.node 2201976094728 [45] .empty .empty) .empty) (.node 2201976102920 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk9 : LaneHints := .node 2201774768130 [13,3] residueSplitUniformBenchRoot16R349P09HintChunk7 residueSplitUniformBenchRoot16R349P09HintChunk8
private def residueSplitUniformBenchRoot16R349P09HintChunk10 : LaneHints := (.node 2202177421314 [3] (.node 2202177396738 [13,3] (.node 2202177388546 [18] (.node 2202177372168 [13,18] (.node 2202177372165 [27,28,31] .empty .empty) .empty) (.node 2202177388552 [14] (.node 2202177388549 [3] .empty .empty) .empty)) (.node 2202177413122 [41] (.node 2202177396744 [27,28,42] (.node 2202177396741 [31] .empty .empty) .empty) (.node 2202177413128 [14] (.node 2202177413125 [3] .empty .empty) .empty))) (.node 3300682366990 [0,9] (.node 2202177437701 [3] (.node 2202177437698 [27,28,41] (.node 2202177421317 [13,18] .empty .empty) .empty) (.node 3300682366981 [1] (.node 2202177437704 [14] .empty .empty) .empty)) (.node 3300682440718 [9] (.node 3300682440709 [0,48] (.node 3300682366999 [10] .empty .empty) .empty) (.node 3300682440727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk11 : LaneHints := (.node 3300883742728 [0] (.node 3300883718149 [49] (.node 3300883693573 [4] (.node 3300682514455 [0,10] (.node 3300682514446 [1] .empty .empty) .empty) (.node 3300883693591 [2] (.node 3300883693582 [9] .empty .empty) .empty)) (.node 3300883718161 [23] (.node 3300883718158 [9] (.node 3300883718152 [4] .empty .empty) .empty) (.node 3300883718170 [2] (.node 3300883718167 [0] .empty .empty) .empty))) (.node 3300883791880 [2] (.node 3300883767310 [4] (.node 3300883767301 [2] (.node 3300883742746 [37] .empty .empty) .empty) (.node 3300883791877 [0] (.node 3300883767319 [10] .empty .empty) .empty)) (.node 3300883791895 [10] (.node 3300883791889 [4] (.node 3300883791886 [9] .empty .empty) .empty) (.node 3300883791898 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk12 : LaneHints := .node 3300682514437 [23] residueSplitUniformBenchRoot16R349P09HintChunk10 residueSplitUniformBenchRoot16R349P09HintChunk11
private def residueSplitUniformBenchRoot16R349P09HintChunk13 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot16R349P09HintChunk9 residueSplitUniformBenchRoot16R349P09HintChunk12
private def residueSplitUniformBenchRoot16R349P09HintChunk14 : LaneHints := .node 2201573400584 [14] residueSplitUniformBenchRoot16R349P09HintChunk6 residueSplitUniformBenchRoot16R349P09HintChunk13
private def residueSplitUniformBenchRoot16R349P09HintChunk15 : LaneHints := (.node 3300883890184 [38] (.node 3300883865605 [17] (.node 3300883841029 [23] (.node 3300883816474 [37] (.node 3300883816465 [0] .empty .empty) .empty) (.node 3300883841047 [4] (.node 3300883841038 [2] .empty .empty) .empty)) (.node 3300883865617 [2] (.node 3300883865614 [0] (.node 3300883865608 [23] .empty .empty) .empty) (.node 3300883865626 [4] (.node 3300883865623 [10] .empty .empty) .empty))) (.node 3301085118481 [29] (.node 3301085044753 [4] (.node 3301085044744 [1] (.node 3300883890202 [0] .empty .empty) .empty) (.node 3301085118472 [4] (.node 3301085044762 [29] .empty .empty) .empty)) (.node 3301085192209 [1] (.node 3301085192200 [29] (.node 3301085118490 [1] .empty .empty) .empty) (.node 3301286346757 [0,24] (.node 3301085192218 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk16 : LaneHints := (.node 3301487697937 [0] (.node 3301286494222 [9] (.node 3301286420494 [0,9] (.node 3301286420485 [23] (.node 3301286346775 [10] .empty .empty) .empty) (.node 3301286494213 [1] (.node 3301286420503 [1] .empty .empty) .empty)) (.node 3301487673358 [5] (.node 3301487673349 [2] (.node 3301286494231 [0,10] .empty .empty) .empty) (.node 3301487697928 [17] (.node 3301487673367 [4] .empty .empty) .empty))) (.node 3301487722519 [10] (.node 3301487722504 [5] (.node 3301487722501 [0] (.node 3301487697946 [37] .empty .empty) .empty) (.node 3301487722513 [4] (.node 3301487722510 [9] .empty .empty) .empty)) (.node 3301487747086 [4] (.node 3301487747077 [5] (.node 3301487722522 [2] .empty .empty) .empty) (.node 3301487747095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk17 : LaneHints := .node 3301286346766 [1] residueSplitUniformBenchRoot16R349P09HintChunk15 residueSplitUniformBenchRoot16R349P09HintChunk16
private def residueSplitUniformBenchRoot16R349P09HintChunk18 : LaneHints := (.node 3301487845393 [17] (.node 3301487796247 [0] (.node 3301487796232 [4] (.node 3301487796229 [17] (.node 3301487771674 [17] .empty .empty) .empty) (.node 3301487796241 [2] (.node 3301487796238 [9] .empty .empty) .empty)) (.node 3301487820814 [2] (.node 3301487820805 [4] (.node 3301487796250 [5] .empty .empty) .empty) (.node 3301487845384 [38] (.node 3301487820823 [5] .empty .empty) .empty))) (.node 3301487869975 [10] (.node 3301487869960 [2] (.node 3301487869957 [47] (.node 3301487845402 [0] .empty .empty) .empty) (.node 3301487869969 [5] (.node 3301487869966 [0] .empty .empty) .empty)) (.node 3301689049105 [4] (.node 3301689049096 [5] (.node 3301487869978 [4] .empty .empty) .empty) (.node 3301689049114 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk19 : LaneHints := (.node 3301890473998 [9] (.node 3301890326533 [24] (.node 3301689196552 [4] (.node 3301689122842 [4] (.node 3301689122833 [5] .empty .empty) .empty) (.node 3301689196570 [5] (.node 3301689196561 [1] .empty .empty) .empty)) (.node 3301890400270 [1] (.node 3301890326551 [1] (.node 3301890326542 [9] .empty .empty) .empty) (.node 3301890473989 [1] (.node 3301890400279 [10] .empty .empty) .empty))) (.node 3302091677704 [5] (.node 3302091653134 [2] (.node 3302091653125 [5] (.node 3301890474007 [10] .empty .empty) .empty) (.node 3302091677701 [0] (.node 3302091653143 [10] .empty .empty) .empty)) (.node 3302091677719 [10] (.node 3302091677713 [2] (.node 3302091677710 [9] .empty .empty) .empty) (.node 3302091677722 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk20 : LaneHints := .node 3301689122824 [1] residueSplitUniformBenchRoot16R349P09HintChunk18 residueSplitUniformBenchRoot16R349P09HintChunk19
private def residueSplitUniformBenchRoot16R349P09HintChunk21 : LaneHints := .node 3301487771656 [0] residueSplitUniformBenchRoot16R349P09HintChunk17 residueSplitUniformBenchRoot16R349P09HintChunk20
private def residueSplitUniformBenchRoot16R349P09HintChunk22 : LaneHints := (.node 3302091776008 [17] (.node 3302091751429 [40] (.node 3302091726853 [24] (.node 3302091702298 [17] (.node 3302091702289 [0] .empty .empty) .empty) (.node 3302091726871 [2] (.node 3302091726862 [5] .empty .empty) .empty)) (.node 3302091751441 [5] (.node 3302091751438 [0] (.node 3302091751432 [24] .empty .empty) .empty) (.node 3302091751450 [2] (.node 3302091751447 [10] .empty .empty) .empty))) (.node 3302091825160 [2] (.node 3302091800590 [9] (.node 3302091800581 [2] (.node 3302091776026 [0] .empty .empty) .empty) (.node 3302091825157 [40] (.node 3302091800599 [5] .empty .empty) .empty)) (.node 3302091825175 [0] (.node 3302091825169 [24] (.node 3302091825166 [9] .empty .empty) .empty) (.node 3302091825178 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk23 : LaneHints := (.node 3302494306309 [1] (.node 3302293078024 [5] (.node 3302293004296 [29] (.node 3302091849754 [37] (.node 3302091849745 [17] .empty .empty) .empty) (.node 3302293004314 [1] (.node 3302293004305 [5] .empty .empty) .empty)) (.node 3302293151752 [1] (.node 3302293078042 [29] (.node 3302293078033 [1] .empty .empty) .empty) (.node 3302293151770 [5] (.node 3302293151761 [29] .empty .empty) .empty))) (.node 3302494453765 [0,48] (.node 3302494380037 [23] (.node 3302494306327 [10] (.node 3302494306318 [0,9] .empty .empty) .empty) (.node 3302494380055 [0,10] (.node 3302494380046 [1] .empty .empty) .empty)) (.node 3302695632901 [4] (.node 3302494453783 [1] (.node 3302494453774 [9] .empty .empty) .empty) (.node 3302695632910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk24 : LaneHints := .node 3302091849736 [0] residueSplitUniformBenchRoot16R349P09HintChunk22 residueSplitUniformBenchRoot16R349P09HintChunk23
private def residueSplitUniformBenchRoot16R349P09HintChunk25 : LaneHints := (.node 3302695731208 [38] (.node 3302695682065 [2] (.node 3302695682053 [17] (.node 3302695657498 [0] (.node 3302695657480 [38] .empty .empty) .empty) (.node 3302695682062 [0] (.node 3302695682056 [23] .empty .empty) .empty)) (.node 3302695706629 [23] (.node 3302695682074 [4] (.node 3302695682071 [10] .empty .empty) .empty) (.node 3302695706647 [4] (.node 3302695706638 [2] .empty .empty) .empty))) (.node 3302695755793 [4] (.node 3302695755781 [0] (.node 3302695731226 [37] (.node 3302695731217 [0] .empty .empty) .empty) (.node 3302695755790 [9] (.node 3302695755784 [2] .empty .empty) .empty)) (.node 3302695780357 [2] (.node 3302695755802 [23] (.node 3302695755799 [10] .empty .empty) .empty) (.node 3302695780366 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk26 : LaneHints := (.node 3302897082376 [4] (.node 3302695829521 [23] (.node 3302695829509 [49] (.node 3302695804954 [37] (.node 3302695804936 [0] .empty .empty) .empty) (.node 3302695829518 [9] (.node 3302695829512 [4] .empty .empty) .empty)) (.node 3302897008648 [29] (.node 3302695829530 [2] (.node 3302695829527 [0] .empty .empty) .empty) (.node 3302897008666 [4] (.node 3302897008657 [1] .empty .empty) .empty))) (.node 3303098286085 [0,24] (.node 3302897156104 [1] (.node 3302897082394 [1] (.node 3302897082385 [29] .empty .empty) .empty) (.node 3302897156122 [29] (.node 3302897156113 [4] .empty .empty) .empty)) (.node 3303098359813 [1] (.node 3303098286103 [10] (.node 3303098286094 [1] .empty .empty) .empty) (.node 3303098359822 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk27 : LaneHints := .node 3302695780375 [10] residueSplitUniformBenchRoot16R349P09HintChunk25 residueSplitUniformBenchRoot16R349P09HintChunk26
private def residueSplitUniformBenchRoot16R349P09HintChunk28 : LaneHints := .node 3302695632919 [2] residueSplitUniformBenchRoot16R349P09HintChunk24 residueSplitUniformBenchRoot16R349P09HintChunk27
private def residueSplitUniformBenchRoot16R349P09HintChunk29 : LaneHints := .node 3302091702280 [38] residueSplitUniformBenchRoot16R349P09HintChunk21 residueSplitUniformBenchRoot16R349P09HintChunk28
private def residueSplitUniformBenchRoot16R349P09HintChunk30 : LaneHints := .node 3300883816456 [38] residueSplitUniformBenchRoot16R349P09HintChunk14 residueSplitUniformBenchRoot16R349P09HintChunk29
private def residueSplitUniformBenchRoot16R349P09HintChunk31 : LaneHints := (.node 3303299637274 [4] (.node 3303299612695 [4] (.node 3303098433559 [1] (.node 3303098433550 [0,9] (.node 3303098433541 [23] .empty .empty) .empty) (.node 3303299612686 [5] (.node 3303299612677 [2] .empty .empty) .empty)) (.node 3303299637262 [0] (.node 3303299637256 [2] (.node 3303299637253 [47] .empty .empty) .empty) (.node 3303299637271 [10] (.node 3303299637265 [5] .empty .empty) .empty))) (.node 3303299686423 [5] (.node 3303299661850 [0] (.node 3303299661841 [17] (.node 3303299661832 [38] .empty .empty) .empty) (.node 3303299686414 [2] (.node 3303299686405 [4] .empty .empty) .empty)) (.node 3303299710990 [9] (.node 3303299710984 [4] (.node 3303299710981 [17] .empty .empty) .empty) (.node 3303299710999 [0] (.node 3303299710993 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk32 : LaneHints := (.node 3303299809288 [17] (.node 3303299784709 [0] (.node 3303299760133 [5] (.node 3303299735578 [17] (.node 3303299735560 [0] .empty .empty) .empty) (.node 3303299760151 [2] (.node 3303299760142 [4] .empty .empty) .empty)) (.node 3303299784721 [4] (.node 3303299784718 [9] (.node 3303299784712 [5] .empty .empty) .empty) (.node 3303299784730 [2] (.node 3303299784727 [10] .empty .empty) .empty))) (.node 3303501037576 [1] (.node 3303500963848 [4] (.node 3303299809306 [37] (.node 3303299809297 [0] .empty .empty) .empty) (.node 3303500963866 [5] (.node 3303500963857 [1] .empty .empty) .empty)) (.node 3303501111304 [5] (.node 3303501037594 [4] (.node 3303501037585 [5] .empty .empty) .empty) (.node 3303501111313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk33 : LaneHints := .node 3303299711002 [5] residueSplitUniformBenchRoot16R349P09HintChunk31 residueSplitUniformBenchRoot16R349P09HintChunk32
private def residueSplitUniformBenchRoot16R349P09HintChunk34 : LaneHints := (.node 3303903617032 [0] (.node 3303702339607 [10] (.node 3303702265879 [1] (.node 3303702265870 [9] (.node 3303702265861 [24] .empty .empty) .empty) (.node 3303702339598 [9] (.node 3303702339589 [1] .empty .empty) .empty)) (.node 3303903592453 [5] (.node 3303702413335 [10] (.node 3303702413326 [1] .empty .empty) .empty) (.node 3303903592471 [10] (.node 3303903592462 [2] .empty .empty) .empty))) (.node 3303903641617 [24] (.node 3303903641605 [40] (.node 3303903617050 [37] (.node 3303903617041 [17] .empty .empty) .empty) (.node 3303903641614 [9] (.node 3303903641608 [2] .empty .empty) .empty)) (.node 3303903666181 [2] (.node 3303903641626 [5] (.node 3303903641623 [0] .empty .empty) .empty) (.node 3303903666190 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk35 : LaneHints := (.node 3303903764488 [38] (.node 3303903715345 [5] (.node 3303903715333 [40] (.node 3303903690778 [0] (.node 3303903690760 [17] .empty .empty) .empty) (.node 3303903715342 [0] (.node 3303903715336 [24] .empty .empty) .empty)) (.node 3303903739909 [24] (.node 3303903715354 [2] (.node 3303903715351 [10] .empty .empty) .empty) (.node 3303903739927 [2] (.node 3303903739918 [5] .empty .empty) .empty))) (.node 3303903789073 [2] (.node 3303903789061 [0] (.node 3303903764506 [17] (.node 3303903764497 [0] .empty .empty) .empty) (.node 3303903789070 [9] (.node 3303903789064 [5] .empty .empty) .empty)) (.node 3304104968200 [1] (.node 3303903789082 [24] (.node 3303903789079 [10] .empty .empty) .empty) (.node 3304104968209 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk36 : LaneHints := .node 3303903666199 [5] residueSplitUniformBenchRoot16R349P09HintChunk34 residueSplitUniformBenchRoot16R349P09HintChunk35
private def residueSplitUniformBenchRoot16R349P09HintChunk37 : LaneHints := .node 3303501111322 [1] residueSplitUniformBenchRoot16R349P09HintChunk33 residueSplitUniformBenchRoot16R349P09HintChunk36
private def residueSplitUniformBenchRoot16R349P09HintChunk38 : LaneHints := (.node 4400395518023 [19] (.node 3304105115674 [1] (.node 3304105041946 [29] (.node 3304105041937 [1] (.node 3304105041928 [5] .empty .empty) .empty) (.node 3304105115665 [5] (.node 3304105115656 [29] .empty .empty) .empty)) (.node 4400395370567 [6] (.node 4400395370540 [7] (.node 4400395370513 [12] .empty .empty) .empty) (.node 4400395517996 [32] (.node 4400395517969 [8] .empty .empty) .empty))) (.node 4400395739207 [32] (.node 4400395591751 [7] (.node 4400395591724 [12] (.node 4400395591697 [6] .empty .empty) .empty) (.node 4400395739180 [20] (.node 4400395739153 [8] .empty .empty) .empty)) (.node 4400395812935 [12] (.node 4400395812908 [6] (.node 4400395812881 [7] .empty .empty) .empty) (.node 4400395960337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk39 : LaneHints := (.node 4401402028064 [15] (.node 4400999620652 [20] (.node 4400999399468 [12] (.node 4400999399441 [11] (.node 4400395960391 [20] .empty .empty) .empty) (.node 4400999620625 [12] (.node 4400999399495 [20] .empty .empty) .empty)) (.node 4400999841836 [11] (.node 4400999841809 [8] (.node 4400999620679 [11] .empty .empty) .empty) (.node 4401402028037 [30] (.node 4400999841863 [12] .empty .empty) .empty))) (.node 4401402470432 [15] (.node 4401402249248 [15] (.node 4401402249221 [11,30] (.node 4401402028091 [25] .empty .empty) .empty) (.node 4401402470405 [25] (.node 4401402249275 [26] .empty .empty) .empty)) (.node 4401603403820 [6] (.node 4401603403793 [7] (.node 4401402470459 [26] .empty .empty) .empty) (.node 4401603403847 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk40 : LaneHints := .node 4400395960364 [19] residueSplitUniformBenchRoot16R349P09HintChunk38 residueSplitUniformBenchRoot16R349P09HintChunk39
private def residueSplitUniformBenchRoot16R349P09HintChunk41 : LaneHints := (.node 4402207506449 [8] (.node 4402207285265 [8] (.node 4401603846161 [6] (.node 4401603625031 [6] (.node 4401603625004 [7] .empty .empty) .empty) (.node 4401603846215 [7] (.node 4401603846188 [33] .empty .empty) .empty)) (.node 4402207432721 [11] (.node 4402207285319 [19] (.node 4402207285292 [32] .empty .empty) .empty) (.node 4402207432775 [6] (.node 4402207432748 [7] .empty .empty) .empty))) (.node 4402207727633 [8] (.node 4402207653905 [7] (.node 4402207506503 [20] (.node 4402207506476 [19] .empty .empty) .empty) (.node 4402207653959 [11] (.node 4402207653932 [6] .empty .empty) .empty)) (.node 4402207875089 [6] (.node 4402207727687 [32] (.node 4402207727660 [20] .empty .empty) .empty) (.node 4402207875116 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk42 : LaneHints := (.node 4403214041147 [26] (.node 4402811584583 [12] (.node 4402811363399 [19] (.node 4402811363372 [12] (.node 4402811363345 [11] .empty .empty) .empty) (.node 4402811584556 [11] (.node 4402811584529 [8] .empty .empty) .empty)) (.node 4402811805767 [11] (.node 4402811805740 [19] (.node 4402811805713 [12] .empty .empty) .empty) (.node 4403214041120 [15] (.node 4403214041093 [25] .empty .empty) .empty))) (.node 4403214483515 [25] (.node 4403214262331 [26] (.node 4403214262304 [15] (.node 4403214262277 [12,30] .empty .empty) .empty) (.node 4403214483488 [15] (.node 4403214483461 [11,30] .empty .empty) .empty)) (.node 4403415318599 [34] (.node 4403415318572 [6] (.node 4403415318545 [7] .empty .empty) .empty) (.node 4403415539729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk43 : LaneHints := .node 4402207875143 [7] residueSplitUniformBenchRoot16R349P09HintChunk41 residueSplitUniformBenchRoot16R349P09HintChunk42
private def residueSplitUniformBenchRoot16R349P09HintChunk44 : LaneHints := .node 4401603624977 [8] residueSplitUniformBenchRoot16R349P09HintChunk40 residueSplitUniformBenchRoot16R349P09HintChunk43
private def residueSplitUniformBenchRoot16R349P09HintChunk45 : LaneHints := .node 3304104968218 [5] residueSplitUniformBenchRoot16R349P09HintChunk37 residueSplitUniformBenchRoot16R349P09HintChunk44
private def residueSplitUniformBenchRoot16R349P09HintChunk46 : LaneHints := (.node 4404019470380 [7] (.node 4404019249196 [6] (.node 4403415760940 [7] (.node 4403415760913 [8] (.node 4403415539783 [7] .empty .empty) .empty) (.node 4404019249169 [7] (.node 4403415760967 [6] .empty .empty) .empty)) (.node 4404019396652 [19] (.node 4404019396625 [8] (.node 4404019249223 [34] .empty .empty) .empty) (.node 4404019470353 [8] (.node 4404019396679 [20] .empty .empty) .empty))) (.node 4404019691564 [33] (.node 4404019617836 [32] (.node 4404019617809 [8] (.node 4404019470407 [6] .empty .empty) .empty) (.node 4404019691537 [6] (.node 4404019617863 [19] .empty .empty) .empty)) (.node 4404019839020 [20] (.node 4404019838993 [8] (.node 4404019691591 [7] .empty .empty) .empty) (.node 4404623278097 [8] (.node 4404019839047 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk47 : LaneHints := (.node 4405026127904 [15] (.node 4404623720492 [33] (.node 4404623499308 [12] (.node 4404623499281 [11] (.node 4404623278151 [12] .empty .empty) .empty) (.node 4404623720465 [12] (.node 4404623499335 [34] .empty .empty) .empty)) (.node 4405025906720 [15] (.node 4405025906693 [12,30] (.node 4404623720519 [11] .empty .empty) .empty) (.node 4405026127877 [30] (.node 4405025906747 [25] .empty .empty) .empty))) (.node 4405227282476 [33] (.node 4405026349088 [15] (.node 4405026349061 [25] (.node 4405026127931 [26] .empty .empty) .empty) (.node 4405227282449 [6] (.node 4405026349115 [26] .empty .empty) .empty)) (.node 4405227503660 [6] (.node 4405227503633 [7] (.node 4405227282503 [7] .empty .empty) .empty) (.node 4405227503687 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk48 : LaneHints := .node 4404623278124 [11] residueSplitUniformBenchRoot16R349P09HintChunk46 residueSplitUniformBenchRoot16R349P09HintChunk47
private def residueSplitUniformBenchRoot16R349P09HintChunk49 : LaneHints := (.node 4405831532561 [6] (.node 4405831311377 [7] (.node 4405831163921 [8] (.node 4405227724871 [6] (.node 4405227724844 [7] .empty .empty) .empty) (.node 4405831163975 [20] (.node 4405831163948 [19] .empty .empty) .empty)) (.node 4405831385105 [8] (.node 4405831311431 [12] (.node 4405831311404 [6] .empty .empty) .empty) (.node 4405831385159 [32] (.node 4405831385132 [20] .empty .empty) .empty))) (.node 4405831753745 [12] (.node 4405831606289 [8] (.node 4405831532615 [7] (.node 4405831532588 [12] .empty .empty) .empty) (.node 4405831606343 [19] (.node 4405831606316 [32] .empty .empty) .empty)) (.node 4406435242001 [8] (.node 4405831753799 [6] (.node 4405831753772 [7] .empty .empty) .empty) (.node 4406435242028 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk50 : LaneHints := (.node 4406838140987 [26] (.node 4406435684423 [20] (.node 4406435463239 [11] (.node 4406435463212 [20] (.node 4406435463185 [12] .empty .empty) .empty) (.node 4406435684396 [12] (.node 4406435684369 [11] .empty .empty) .empty)) (.node 4406837919803 [26] (.node 4406837919776 [15] (.node 4406837919749 [25] .empty .empty) .empty) (.node 4406838140960 [15] (.node 4406838140933 [11,30] .empty .empty) .empty))) (.node 4407039197255 [7] (.node 4406838362171 [25] (.node 4406838362144 [15] (.node 4406838362117 [30] .empty .empty) .empty) (.node 4407039197228 [33] (.node 4407039197201 [6] .empty .empty) .empty)) (.node 4407039418439 [6] (.node 4407039418412 [7] (.node 4407039418385 [8] .empty .empty) .empty) (.node 4407039639569 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk51 : LaneHints := .node 4406435242055 [12] residueSplitUniformBenchRoot16R349P09HintChunk49 residueSplitUniformBenchRoot16R349P09HintChunk50
private def residueSplitUniformBenchRoot16R349P09HintChunk52 : LaneHints := .node 4405227724817 [8] residueSplitUniformBenchRoot16R349P09HintChunk48 residueSplitUniformBenchRoot16R349P09HintChunk51
private def residueSplitUniformBenchRoot16R349P09HintChunk53 : LaneHints := (.node 4407643496492 [19] (.node 4407643275308 [20] (.node 4407643127852 [11] (.node 4407643127825 [6] (.node 4407039639623 [34] .empty .empty) .empty) (.node 4407643275281 [8] (.node 4407643127879 [7] .empty .empty) .empty)) (.node 4407643349036 [6] (.node 4407643349009 [7] (.node 4407643275335 [32] .empty .empty) .empty) (.node 4407643496465 [8] (.node 4407643349063 [11] .empty .empty) .empty))) (.node 4407643717676 [32] (.node 4407643570220 [7] (.node 4407643570193 [11] (.node 4407643496519 [20] .empty .empty) .empty) (.node 4407643717649 [8] (.node 4407643570247 [6] .empty .empty) .empty)) (.node 4408247156780 [19] (.node 4408247156753 [12] (.node 4407643717703 [19] .empty .empty) .empty) (.node 4408247156807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk54 : LaneHints := (.node 4408650227717 [25] (.node 4408649785349 [11,30] (.node 4408247599121 [11] (.node 4408247377991 [12] (.node 4408247377964 [11] .empty .empty) .empty) (.node 4408247599175 [19] (.node 4408247599148 [12] .empty .empty) .empty)) (.node 4408650006533 [12,30] (.node 4408649785403 [25] (.node 4408649785376 [15] .empty .empty) .empty) (.node 4408650006587 [26] (.node 4408650006560 [15] .empty .empty) .empty))) (.node 4408851382289 [6] (.node 4408851161105 [8] (.node 4408650227771 [26] (.node 4408650227744 [15] .empty .empty) .empty) (.node 4408851161159 [6] (.node 4408851161132 [7] .empty .empty) .empty)) (.node 4408851603473 [7] (.node 4408851382343 [7] (.node 4408851382316 [33] .empty .empty) .empty) (.node 4408851603500 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk55 : LaneHints := .node 4408247377937 [8] residueSplitUniformBenchRoot16R349P09HintChunk53 residueSplitUniformBenchRoot16R349P09HintChunk54
private def residueSplitUniformBenchRoot16R349P09HintChunk56 : LaneHints := (.node 4409455411271 [6] (.node 4409455190087 [7] (.node 4409455042631 [32] (.node 4409455042604 [20] (.node 4409455042577 [8] .empty .empty) .empty) (.node 4409455190060 [33] (.node 4409455190033 [6] .empty .empty) .empty)) (.node 4409455263815 [19] (.node 4409455263788 [32] (.node 4409455263761 [8] .empty .empty) .empty) (.node 4409455411244 [7] (.node 4409455411217 [8] .empty .empty) .empty))) (.node 4409455632455 [34] (.node 4409455484999 [20] (.node 4409455484972 [19] (.node 4409455484945 [8] .empty .empty) .empty) (.node 4409455632428 [6] (.node 4409455632401 [7] .empty .empty) .empty)) (.node 4410059120711 [11] (.node 4410059120684 [33] (.node 4410059120657 [12] .empty .empty) .empty) (.node 4410059341841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk57 : LaneHints := (.node 4410462240800 [15] (.node 4410461798432 [15] (.node 4410059563052 [11] (.node 4410059563025 [8] (.node 4410059341895 [34] .empty .empty) .empty) (.node 4410461798405 [25] (.node 4410059563079 [12] .empty .empty) .empty)) (.node 4410462019616 [15] (.node 4410462019589 [30] (.node 4410461798459 [26] .empty .empty) .empty) (.node 4410462240773 [12,30] (.node 4410462019643 [26] .empty .empty) .empty))) (.node 4410663297068 [6] (.node 4410663075884 [7] (.node 4410663075857 [8] (.node 4410462240827 [25] .empty .empty) .empty) (.node 4410663297041 [7] (.node 4410663075911 [6] .empty .empty) .empty)) (.node 4410663518252 [33] (.node 4410663518225 [6] (.node 4410663297095 [34] .empty .empty) .empty) (.node 4410663518279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P09HintChunk58 : LaneHints := .node 4410059341868 [12] residueSplitUniformBenchRoot16R349P09HintChunk56 residueSplitUniformBenchRoot16R349P09HintChunk57
private def residueSplitUniformBenchRoot16R349P09HintChunk59 : LaneHints := .node 4408851603527 [34] residueSplitUniformBenchRoot16R349P09HintChunk55 residueSplitUniformBenchRoot16R349P09HintChunk58
private def residueSplitUniformBenchRoot16R349P09HintChunk60 : LaneHints := .node 4407039639596 [6] residueSplitUniformBenchRoot16R349P09HintChunk52 residueSplitUniformBenchRoot16R349P09HintChunk59
private def residueSplitUniformBenchRoot16R349P09HintChunk61 : LaneHints := .node 4403415539756 [33] residueSplitUniformBenchRoot16R349P09HintChunk45 residueSplitUniformBenchRoot16R349P09HintChunk60
private def residueSplitUniformBenchRoot16R349P09HintChunk62 : LaneHints := .node 3303098359831 [0,10] residueSplitUniformBenchRoot16R349P09HintChunk30 residueSplitUniformBenchRoot16R349P09HintChunk61
def residueSplitUniformBenchRoot16R349P09Hints : LaneHints := residueSplitUniformBenchRoot16R349P09HintChunk62
theorem residueSplitUniformBenchRoot16R349P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P09Atoms residueSplitUniformBenchRoot16R349P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P09Atoms residueSplitUniformBenchRoot16R349P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R349P09Shot4,residueSplitUniformBenchRoot16R349P03Shot4,residueSplitUniformBenchRoot16R349P03Shot5,residueSplitUniformBenchRoot16R349P03Shot0,residueSplitUniformBenchRoot16R349P03Shot2,residueSplitUniformBenchRoot16R349P03Shot13,residueSplitUniformBenchRoot16R349P03Shot14,residueSplitUniformBenchRoot16R349P03Shot45,residueSplitUniformBenchRoot16R349P03Shot56,residueSplitUniformBenchRoot16R349P09Shot9,residueSplitUniformBenchRoot16R349P09Shot10,residueSplitUniformBenchRoot16R349P03Shot57,residueSplitUniformBenchRoot16R349P03Shot64,residueSplitUniformBenchRoot16R349P09Shot8,residueSplitUniformBenchRoot16R349P09Shot11,residueSplitUniformBenchRoot16R349P03Shot11,residueSplitUniformBenchRoot16R349P03Shot12,residueSplitUniformBenchRoot16R349P03Shot22,residueSplitUniformBenchRoot16R349P03Shot19,residueSplitUniformBenchRoot16R349P03Shot20,residueSplitUniformBenchRoot16R349P03Shot24,residueSplitUniformBenchRoot16R349P03Shot25,residueSplitUniformBenchRoot16R349P03Shot26,residueSplitUniformBenchRoot16R349P03Shot27,residueSplitUniformBenchRoot16R349P03Shot40,residueSplitUniformBenchRoot16R349P03Shot47,residueSplitUniformBenchRoot16R349P03Shot49,residueSplitUniformBenchRoot16R349P03Shot58,residueSplitUniformBenchRoot16R349P03Shot67,residueSplitUniformBenchRoot16R349P09Shot53,residueSplitUniformBenchRoot16R349P03Shot81,residueSplitUniformBenchRoot16R349P03Shot52,residueSplitUniformBenchRoot16R349P03Shot69,residueSplitUniformBenchRoot16R349P03Shot16,residueSplitUniformBenchRoot16R349P03Shot35,residueSplitUniformBenchRoot16R349P03Shot44,residueSplitUniformBenchRoot16R349P03Shot46,residueSplitUniformBenchRoot16R349P03Shot37,residueSplitUniformBenchRoot16R349P03Shot63,residueSplitUniformBenchRoot16R349P03Shot68,residueSplitUniformBenchRoot16R349P03Shot72,residueSplitUniformBenchRoot16R349P03Shot74,residueSplitUniformBenchRoot16R349P03Shot75,residueSplitUniformBenchRoot16R349P03Shot91,residueSplitUniformBenchRoot16R349P03Shot3,residueSplitUniformBenchRoot16R349P03Shot34,residueSplitUniformBenchRoot16R349P03Shot38,residueSplitUniformBenchRoot16R349P03Shot50,residueSplitUniformBenchRoot16R349P03Shot60,residueSplitUniformBenchRoot16R349P03Shot80,residueSplitUniformBenchRoot16R349P03Shot85,residueSplitUniformBenchRoot16R349P03Shot92]
def residueSplitUniformBenchRoot16R349P10Atoms : List PlainAtom := [⟨6,3,64,27,(20),10,4,1,0,1,0,61680⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,61680⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,65535⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-23),1009,19,9,6,1,0,65535⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,61440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨8,2,256,9,(30),51481,61,9,0,1,0,65535⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨6,2,64,9,(21),307,13,3,0,1,0,61680⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,61680⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,15⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,3840⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,3855⟩,⟨6,1,64,3,(25),2969,29,9,3,1,0,61680⟩,⟨6,2,64,9,(-16),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,15⟩]
theorem residueSplitUniformBenchRoot16R349P10Same : residueSplitUniformBenchRoot16R349P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P10HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [44] (.node 2013265920 [44] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [15] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [40] .empty .empty) .empty))) (.node 1101592018944 [15] (.node 1101592010752 [15] (.node 1101592002562 [40] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010754 [18] (.node 1101592010753 [43] .empty .empty) .empty)) (.node 1101659111424 [18] (.node 1101592018946 [43] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659119616 [18] (.node 1101659111425 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk1 : LaneHints := (.node 1101726236674 [15] (.node 1101726220290 [15] (.node 1101659127810 [18] (.node 1101659127809 [15] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [18] .empty .empty) .empty)) (.node 1101726228482 [15] (.node 1101726228481 [40] (.node 1101726228480 [19] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [18] .empty .empty) .empty))) (.node 1101793337346 [43] (.node 1101793329154 [40] (.node 1101793329153 [19] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337345 [19] (.node 1101793337344 [15] .empty .empty) .empty)) (.node 1101793345538 [18] (.node 1101793345537 [43] (.node 1101793345536 [15] .empty .empty) .empty) (.node 1101860438016 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot16R349P10HintChunk0 residueSplitUniformBenchRoot16R349P10HintChunk1
private def residueSplitUniformBenchRoot16R349P10HintChunk3 : LaneHints := (.node 2201170763778 [4] (.node 2201170739202 [4] (.node 1101860446210 [18] (.node 1101860446209 [15] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [18] .empty .empty) .empty)) (.node 2201170747394 [33] (.node 2201170739208 [17] (.node 2201170739205 [51] .empty .empty) .empty) (.node 2201170747400 [13] (.node 2201170747397 [4] .empty .empty) .empty))) (.node 2201170788354 [4] (.node 2201170771970 [33] (.node 2201170763784 [28] (.node 2201170763781 [17] .empty .empty) .empty) (.node 2201170771976 [13] (.node 2201170771973 [4] .empty .empty) .empty)) (.node 2201170796546 [33] (.node 2201170788360 [28] (.node 2201170788357 [39] .empty .empty) .empty) (.node 2201170796552 [13] (.node 2201170796549 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk4 : LaneHints := (.node 2201372114946 [4] (.node 2201372090370 [4] (.node 2201372082178 [17] (.node 2201372065800 [17] (.node 2201372065797 [41,42] .empty .empty) .empty) (.node 2201372082184 [13] (.node 2201372082181 [4] .empty .empty) .empty)) (.node 2201372106754 [24,25,28] (.node 2201372090376 [41,42] (.node 2201372090373 [24,25] .empty .empty) .empty) (.node 2201372106760 [13] (.node 2201372106757 [4] .empty .empty) .empty))) (.node 2201573392386 [4] (.node 2201372131330 [28] (.node 2201372114952 [24,25] (.node 2201372114949 [17] .empty .empty) .empty) (.node 2201372131336 [13] (.node 2201372131333 [4] .empty .empty) .empty)) (.node 2201573400578 [24,25,38] (.node 2201573392392 [17] (.node 2201573392389 [24,25,28] .empty .empty) .empty) (.node 2201573400581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk5 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot16R349P10HintChunk3 residueSplitUniformBenchRoot16R349P10HintChunk4
private def residueSplitUniformBenchRoot16R349P10HintChunk6 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot16R349P10HintChunk2 residueSplitUniformBenchRoot16R349P10HintChunk5
private def residueSplitUniformBenchRoot16R349P10HintChunk7 : LaneHints := (.node 2201774718978 [4] (.node 2201573441538 [4] (.node 2201573425154 [38] (.node 2201573416965 [17] (.node 2201573416962 [4] .empty .empty) .empty) (.node 2201573425160 [13] (.node 2201573425157 [4] .empty .empty) .empty)) (.node 2201573449730 [17] (.node 2201573441544 [24,25,39] (.node 2201573441541 [28] .empty .empty) .empty) (.node 2201573449736 [13] (.node 2201573449733 [4] .empty .empty) .empty))) (.node 2201774743554 [4] (.node 2201774735362 [33] (.node 2201774718984 [17] (.node 2201774718981 [51] .empty .empty) .empty) (.node 2201774735368 [13] (.node 2201774735365 [4] .empty .empty) .empty)) (.node 2201774759938 [33] (.node 2201774743560 [28] (.node 2201774743557 [39] .empty .empty) .empty) (.node 2201774759944 [13] (.node 2201774759941 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk8 : LaneHints := (.node 2201976070146 [4] (.node 2201976045570 [4] (.node 2201774784514 [33] (.node 2201774768136 [28] (.node 2201774768133 [17] .empty .empty) .empty) (.node 2201774784520 [13] (.node 2201774784517 [4] .empty .empty) .empty)) (.node 2201976053762 [28] (.node 2201976045576 [17] (.node 2201976045573 [41,42] .empty .empty) .empty) (.node 2201976053768 [13] (.node 2201976053765 [4] .empty .empty) .empty))) (.node 2201976094722 [4] (.node 2201976078338 [24,25,28] (.node 2201976070152 [24,25] (.node 2201976070149 [17] .empty .empty) .empty) (.node 2201976078344 [13] (.node 2201976078341 [4] .empty .empty) .empty)) (.node 2201976102914 [17] (.node 2201976094728 [41,42] (.node 2201976094725 [24,25] .empty .empty) .empty) (.node 2201976102917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk9 : LaneHints := .node 2201774768130 [4] residueSplitUniformBenchRoot16R349P10HintChunk7 residueSplitUniformBenchRoot16R349P10HintChunk8
private def residueSplitUniformBenchRoot16R349P10HintChunk10 : LaneHints := (.node 2202177413128 [13] (.node 2202177388552 [13] (.node 2202177372168 [17] (.node 2202177372165 [24,25,28] (.node 2202177372162 [4] .empty .empty) .empty) (.node 2202177388549 [4] (.node 2202177388546 [17] .empty .empty) .empty)) (.node 2202177396744 [24,25,39] (.node 2202177396741 [28] (.node 2202177396738 [4] .empty .empty) .empty) (.node 2202177413125 [4] (.node 2202177413122 [38] .empty .empty) .empty))) (.node 3300682366981 [3] (.node 2202177437698 [24,25,38] (.node 2202177421317 [17] (.node 2202177421314 [4] .empty .empty) .empty) (.node 2202177437704 [13] (.node 2202177437701 [4] .empty .empty) .empty)) (.node 3300682440709 [0,47] (.node 3300682366999 [10] (.node 3300682366990 [0,9] .empty .empty) .empty) (.node 3300682440718 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk11 : LaneHints := (.node 3300883718170 [2] (.node 3300883693591 [2] (.node 3300682514455 [0,10] (.node 3300682514446 [3] (.node 3300682514437 [20] .empty .empty) .empty) (.node 3300883693582 [9] (.node 3300883693573 [1] .empty .empty) .empty)) (.node 3300883718158 [9] (.node 3300883718152 [1] (.node 3300883718149 [50] .empty .empty) .empty) (.node 3300883718167 [0] (.node 3300883718161 [20] .empty .empty) .empty))) (.node 3300883791877 [0] (.node 3300883767301 [2] (.node 3300883742746 [31] (.node 3300883742728 [0] .empty .empty) .empty) (.node 3300883767319 [10] (.node 3300883767310 [1] .empty .empty) .empty)) (.node 3300883791889 [1] (.node 3300883791886 [9] (.node 3300883791880 [2] .empty .empty) .empty) (.node 3300883791895 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk12 : LaneHints := .node 3300682440727 [3] residueSplitUniformBenchRoot16R349P10HintChunk10 residueSplitUniformBenchRoot16R349P10HintChunk11
private def residueSplitUniformBenchRoot16R349P10HintChunk13 : LaneHints := .node 2201976102920 [13] residueSplitUniformBenchRoot16R349P10HintChunk9 residueSplitUniformBenchRoot16R349P10HintChunk12
private def residueSplitUniformBenchRoot16R349P10HintChunk14 : LaneHints := .node 2201573400584 [13] residueSplitUniformBenchRoot16R349P10HintChunk6 residueSplitUniformBenchRoot16R349P10HintChunk13
private def residueSplitUniformBenchRoot16R349P10HintChunk15 : LaneHints := (.node 3300883865626 [1] (.node 3300883841047 [1] (.node 3300883816474 [31] (.node 3300883816465 [0] (.node 3300883816456 [32] .empty .empty) .empty) (.node 3300883841038 [2] (.node 3300883841029 [20] .empty .empty) .empty)) (.node 3300883865614 [0] (.node 3300883865608 [20] (.node 3300883865605 [16] .empty .empty) .empty) (.node 3300883865623 [10] (.node 3300883865617 [2] .empty .empty) .empty))) (.node 3301085118472 [1] (.node 3301085044744 [3] (.node 3300883890202 [0] (.node 3300883890184 [32] .empty .empty) .empty) (.node 3301085044762 [35,36,26] (.node 3301085044753 [1] .empty .empty) .empty)) (.node 3301085192200 [35,36,26] (.node 3301085118490 [3] (.node 3301085118481 [35,36,26] .empty .empty) .empty) (.node 3301085192218 [1] (.node 3301085192209 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk16 : LaneHints := (.node 3301487697928 [16] (.node 3301286494213 [3] (.node 3301286420485 [20] (.node 3301286346775 [10] (.node 3301286346766 [3] .empty .empty) .empty) (.node 3301286420503 [3] (.node 3301286420494 [0,9] .empty .empty) .empty)) (.node 3301487673349 [46] (.node 3301286494231 [0,10] (.node 3301286494222 [9] .empty .empty) .empty) (.node 3301487673367 [1] (.node 3301487673358 [2] .empty .empty) .empty))) (.node 3301487722513 [1] (.node 3301487722501 [0] (.node 3301487697946 [31] (.node 3301487697937 [0] .empty .empty) .empty) (.node 3301487722510 [9] (.node 3301487722504 [2] .empty .empty) .empty)) (.node 3301487747077 [2] (.node 3301487722522 [34] (.node 3301487722519 [10] .empty .empty) .empty) (.node 3301487747086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk17 : LaneHints := .node 3301286346757 [0,21] residueSplitUniformBenchRoot16R349P10HintChunk15 residueSplitUniformBenchRoot16R349P10HintChunk16
private def residueSplitUniformBenchRoot16R349P10HintChunk18 : LaneHints := (.node 3301487845384 [32] (.node 3301487796241 [34] (.node 3301487796229 [16] (.node 3301487771674 [16] (.node 3301487771656 [0] .empty .empty) .empty) (.node 3301487796238 [9] (.node 3301487796232 [1] .empty .empty) .empty)) (.node 3301487820805 [1] (.node 3301487796250 [2] (.node 3301487796247 [0] .empty .empty) .empty) (.node 3301487820823 [2] (.node 3301487820814 [9] .empty .empty) .empty))) (.node 3301487869969 [2] (.node 3301487869957 [45] (.node 3301487845402 [0] (.node 3301487845393 [16] .empty .empty) .empty) (.node 3301487869966 [0] (.node 3301487869960 [34] .empty .empty) .empty)) (.node 3301689049096 [2] (.node 3301487869978 [1] (.node 3301487869975 [10] .empty .empty) .empty) (.node 3301689049105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk19 : LaneHints := (.node 3301890400279 [10] (.node 3301689196570 [2] (.node 3301689122842 [1] (.node 3301689122833 [2] (.node 3301689122824 [3] .empty .empty) .empty) (.node 3301689196561 [3] (.node 3301689196552 [1] .empty .empty) .empty)) (.node 3301890326551 [3] (.node 3301890326542 [9] (.node 3301890326533 [21] .empty .empty) .empty) (.node 3301890400270 [3] (.node 3301890400261 [48] .empty .empty) .empty))) (.node 3302091653143 [10] (.node 3301890474007 [10] (.node 3301890473998 [9] (.node 3301890473989 [3] .empty .empty) .empty) (.node 3302091653134 [1] (.node 3302091653125 [2] .empty .empty) .empty)) (.node 3302091677710 [9] (.node 3302091677704 [2] (.node 3302091677701 [0] .empty .empty) .empty) (.node 3302091677713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk20 : LaneHints := .node 3301689049114 [3] residueSplitUniformBenchRoot16R349P10HintChunk18 residueSplitUniformBenchRoot16R349P10HintChunk19
private def residueSplitUniformBenchRoot16R349P10HintChunk21 : LaneHints := .node 3301487747095 [10] residueSplitUniformBenchRoot16R349P10HintChunk17 residueSplitUniformBenchRoot16R349P10HintChunk20
private def residueSplitUniformBenchRoot16R349P10HintChunk22 : LaneHints := (.node 3302091751447 [10] (.node 3302091726862 [2] (.node 3302091702289 [0] (.node 3302091702280 [32] (.node 3302091677722 [21] .empty .empty) .empty) (.node 3302091726853 [21] (.node 3302091702298 [16] .empty .empty) .empty)) (.node 3302091751432 [21] (.node 3302091751429 [37] (.node 3302091726871 [1] .empty .empty) .empty) (.node 3302091751441 [2] (.node 3302091751438 [0] .empty .empty) .empty))) (.node 3302091800599 [2] (.node 3302091776026 [0] (.node 3302091776008 [16] (.node 3302091751450 [1] .empty .empty) .empty) (.node 3302091800590 [9] (.node 3302091800581 [1] .empty .empty) .empty)) (.node 3302091825166 [9] (.node 3302091825160 [1] (.node 3302091825157 [37] .empty .empty) .empty) (.node 3302091825175 [0] (.node 3302091825169 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk23 : LaneHints := (.node 3302293151770 [2] (.node 3302293004314 [3] (.node 3302091849754 [31] (.node 3302091849745 [16] (.node 3302091849736 [0] .empty .empty) .empty) (.node 3302293004305 [2] (.node 3302293004296 [26] .empty .empty) .empty)) (.node 3302293078042 [26] (.node 3302293078033 [3] (.node 3302293078024 [2] .empty .empty) .empty) (.node 3302293151761 [26] (.node 3302293151752 [3] .empty .empty) .empty))) (.node 3302494380055 [0,10] (.node 3302494306327 [10] (.node 3302494306318 [0,9] (.node 3302494306309 [3] .empty .empty) .empty) (.node 3302494380046 [3] (.node 3302494380037 [20] .empty .empty) .empty)) (.node 3302494453783 [3] (.node 3302494453774 [9] (.node 3302494453765 [0,47] .empty .empty) .empty) (.node 3302695632901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk24 : LaneHints := .node 3302091825178 [2] residueSplitUniformBenchRoot16R349P10HintChunk22 residueSplitUniformBenchRoot16R349P10HintChunk23
private def residueSplitUniformBenchRoot16R349P10HintChunk25 : LaneHints := (.node 3302695706647 [1] (.node 3302695682062 [0] (.node 3302695657498 [0] (.node 3302695657480 [32] (.node 3302695632919 [2] .empty .empty) .empty) (.node 3302695682056 [20] (.node 3302695682053 [16] .empty .empty) .empty)) (.node 3302695682074 [1] (.node 3302695682071 [10] (.node 3302695682065 [2] .empty .empty) .empty) (.node 3302695706638 [2] (.node 3302695706629 [20] .empty .empty) .empty))) (.node 3302695755790 [9] (.node 3302695731226 [31] (.node 3302695731217 [0] (.node 3302695731208 [32] .empty .empty) .empty) (.node 3302695755784 [2] (.node 3302695755781 [0] .empty .empty) .empty)) (.node 3302695755802 [20] (.node 3302695755799 [10] (.node 3302695755793 [1] .empty .empty) .empty) (.node 3302695780357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk26 : LaneHints := (.node 3302897008666 [1] (.node 3302695829518 [9] (.node 3302695804954 [31] (.node 3302695804936 [0] (.node 3302695780375 [10] .empty .empty) .empty) (.node 3302695829512 [1] (.node 3302695829509 [50] .empty .empty) .empty)) (.node 3302695829530 [2] (.node 3302695829527 [0] (.node 3302695829521 [20] .empty .empty) .empty) (.node 3302897008657 [3] (.node 3302897008648 [35,36,26] .empty .empty) .empty))) (.node 3302897156122 [35,36,26] (.node 3302897082394 [3] (.node 3302897082385 [35,36,26] (.node 3302897082376 [1] .empty .empty) .empty) (.node 3302897156113 [1] (.node 3302897156104 [3] .empty .empty) .empty)) (.node 3303098286103 [10] (.node 3303098286094 [3] (.node 3303098286085 [0,21] .empty .empty) .empty) (.node 3303098359813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk27 : LaneHints := .node 3302695780366 [1] residueSplitUniformBenchRoot16R349P10HintChunk25 residueSplitUniformBenchRoot16R349P10HintChunk26
private def residueSplitUniformBenchRoot16R349P10HintChunk28 : LaneHints := .node 3302695632910 [9] residueSplitUniformBenchRoot16R349P10HintChunk24 residueSplitUniformBenchRoot16R349P10HintChunk27
private def residueSplitUniformBenchRoot16R349P10HintChunk29 : LaneHints := .node 3302091677719 [10] residueSplitUniformBenchRoot16R349P10HintChunk21 residueSplitUniformBenchRoot16R349P10HintChunk28
private def residueSplitUniformBenchRoot16R349P10HintChunk30 : LaneHints := .node 3300883791898 [20] residueSplitUniformBenchRoot16R349P10HintChunk14 residueSplitUniformBenchRoot16R349P10HintChunk29
private def residueSplitUniformBenchRoot16R349P10HintChunk31 : LaneHints := (.node 3303299637271 [10] (.node 3303299612686 [2] (.node 3303098433550 [0,9] (.node 3303098433541 [20] (.node 3303098359831 [0,10] .empty .empty) .empty) (.node 3303299612677 [46] (.node 3303098433559 [3] .empty .empty) .empty)) (.node 3303299637256 [34] (.node 3303299637253 [45] (.node 3303299612695 [1] .empty .empty) .empty) (.node 3303299637265 [2] (.node 3303299637262 [0] .empty .empty) .empty))) (.node 3303299686414 [9] (.node 3303299661841 [16] (.node 3303299661832 [32] (.node 3303299637274 [1] .empty .empty) .empty) (.node 3303299686405 [1] (.node 3303299661850 [0] .empty .empty) .empty)) (.node 3303299710984 [1] (.node 3303299710981 [16] (.node 3303299686423 [2] .empty .empty) .empty) (.node 3303299710993 [34] (.node 3303299710990 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk32 : LaneHints := (.node 3303299784730 [34] (.node 3303299760151 [10] (.node 3303299735578 [16] (.node 3303299735560 [0] (.node 3303299711002 [2] .empty .empty) .empty) (.node 3303299760142 [1] (.node 3303299760133 [2] .empty .empty) .empty)) (.node 3303299784718 [9] (.node 3303299784712 [2] (.node 3303299784709 [0] .empty .empty) .empty) (.node 3303299784727 [10] (.node 3303299784721 [1] .empty .empty) .empty))) (.node 3303500963866 [2] (.node 3303299809306 [31] (.node 3303299809297 [0] (.node 3303299809288 [16] .empty .empty) .empty) (.node 3303500963857 [3] (.node 3303500963848 [1] .empty .empty) .empty)) (.node 3303501037594 [1] (.node 3303501037585 [2] (.node 3303501037576 [3] .empty .empty) .empty) (.node 3303501111304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk33 : LaneHints := .node 3303299710999 [0] residueSplitUniformBenchRoot16R349P10HintChunk31 residueSplitUniformBenchRoot16R349P10HintChunk32
private def residueSplitUniformBenchRoot16R349P10HintChunk34 : LaneHints := (.node 3303903592462 [1] (.node 3303702339598 [9] (.node 3303702265870 [9] (.node 3303702265861 [21] (.node 3303501111322 [3] .empty .empty) .empty) (.node 3303702339589 [3] (.node 3303702265879 [3] .empty .empty) .empty)) (.node 3303702413326 [3] (.node 3303702413317 [48] (.node 3303702339607 [10] .empty .empty) .empty) (.node 3303903592453 [2] (.node 3303702413335 [10] .empty .empty) .empty))) (.node 3303903641608 [1] (.node 3303903617041 [16] (.node 3303903617032 [0] (.node 3303903592471 [10] .empty .empty) .empty) (.node 3303903641605 [37] (.node 3303903617050 [31] .empty .empty) .empty)) (.node 3303903641623 [0] (.node 3303903641617 [21] (.node 3303903641614 [9] .empty .empty) .empty) (.node 3303903641626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk35 : LaneHints := (.node 3303903739918 [2] (.node 3303903715336 [21] (.node 3303903690760 [16] (.node 3303903666199 [2] (.node 3303903666190 [9] .empty .empty) .empty) (.node 3303903715333 [37] (.node 3303903690778 [0] .empty .empty) .empty)) (.node 3303903715351 [10] (.node 3303903715345 [2] (.node 3303903715342 [0] .empty .empty) .empty) (.node 3303903739909 [21] (.node 3303903715354 [1] .empty .empty) .empty))) (.node 3303903789064 [2] (.node 3303903764497 [0] (.node 3303903764488 [32] (.node 3303903739927 [1] .empty .empty) .empty) (.node 3303903789061 [0] (.node 3303903764506 [16] .empty .empty) .empty)) (.node 3303903789079 [10] (.node 3303903789073 [1] (.node 3303903789070 [9] .empty .empty) .empty) (.node 3303903789082 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk36 : LaneHints := .node 3303903666181 [1] residueSplitUniformBenchRoot16R349P10HintChunk34 residueSplitUniformBenchRoot16R349P10HintChunk35
private def residueSplitUniformBenchRoot16R349P10HintChunk37 : LaneHints := .node 3303501111313 [1] residueSplitUniformBenchRoot16R349P10HintChunk33 residueSplitUniformBenchRoot16R349P10HintChunk36
private def residueSplitUniformBenchRoot16R349P10HintChunk38 : LaneHints := (.node 4400395517969 [8] (.node 3304105115656 [26] (.node 3304105041928 [2] (.node 3304104968218 [2] (.node 3304104968209 [26] .empty .empty) .empty) (.node 3304105041946 [26] (.node 3304105041937 [3] .empty .empty) .empty)) (.node 4400395370513 [8] (.node 3304105115674 [3] (.node 3304105115665 [2] .empty .empty) .empty) (.node 4400395370567 [5] (.node 4400395370540 [6] .empty .empty) .empty))) (.node 4400395739153 [8] (.node 4400395591697 [5] (.node 4400395518023 [11] (.node 4400395517996 [7] .empty .empty) .empty) (.node 4400395591751 [6] (.node 4400395591724 [29] .empty .empty) .empty)) (.node 4400395812881 [6] (.node 4400395739207 [7] (.node 4400395739180 [12] .empty .empty) .empty) (.node 4400395812935 [30] (.node 4400395812908 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk39 : LaneHints := (.node 4401402028037 [27] (.node 4400999620625 [8] (.node 4400999399441 [8] (.node 4400395960391 [12] (.node 4400395960364 [11] .empty .empty) .empty) (.node 4400999399495 [7] (.node 4400999399468 [12] .empty .empty) .empty)) (.node 4400999841809 [7] (.node 4400999620679 [11] (.node 4400999620652 [7] .empty .empty) .empty) (.node 4400999841863 [12] (.node 4400999841836 [11] .empty .empty) .empty))) (.node 4401402470405 [22] (.node 4401402249221 [27] (.node 4401402028091 [22] (.node 4401402028064 [14] .empty .empty) .empty) (.node 4401402249275 [23] (.node 4401402249248 [14] .empty .empty) .empty)) (.node 4401603403793 [6] (.node 4401402470459 [23] (.node 4401402470432 [14] .empty .empty) .empty) (.node 4401603403820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk40 : LaneHints := .node 4400395960337 [7] residueSplitUniformBenchRoot16R349P10HintChunk38 residueSplitUniformBenchRoot16R349P10HintChunk39
private def residueSplitUniformBenchRoot16R349P10HintChunk41 : LaneHints := (.node 4402207432775 [5] (.node 4401603846215 [6] (.node 4401603625031 [5] (.node 4401603625004 [6] (.node 4401603624977 [8] .empty .empty) .empty) (.node 4401603846188 [29] (.node 4401603846161 [5] .empty .empty) .empty)) (.node 4402207285319 [11] (.node 4402207285292 [7] (.node 4402207285265 [8] .empty .empty) .empty) (.node 4402207432748 [6] (.node 4402207432721 [8] .empty .empty) .empty))) (.node 4402207653959 [49] (.node 4402207506503 [12] (.node 4402207506476 [11] (.node 4402207506449 [7] .empty .empty) .empty) (.node 4402207653932 [5] (.node 4402207653905 [6] .empty .empty) .empty)) (.node 4402207727687 [7] (.node 4402207727660 [12] (.node 4402207727633 [8] .empty .empty) .empty) (.node 4402207875089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk42 : LaneHints := (.node 4403214041120 [14] (.node 4402811584556 [12] (.node 4402811363372 [7] (.node 4402811363345 [8] (.node 4402207875143 [6] .empty .empty) .empty) (.node 4402811584529 [8] (.node 4402811363399 [11] .empty .empty) .empty)) (.node 4402811805740 [11] (.node 4402811805713 [7] (.node 4402811584583 [7] .empty .empty) .empty) (.node 4403214041093 [22] (.node 4402811805767 [12] .empty .empty) .empty))) (.node 4403214483488 [14] (.node 4403214262304 [14] (.node 4403214262277 [27] (.node 4403214041147 [23] .empty .empty) .empty) (.node 4403214483461 [27] (.node 4403214262331 [23] .empty .empty) .empty)) (.node 4403415318572 [5] (.node 4403415318545 [6] (.node 4403214483515 [22] .empty .empty) .empty) (.node 4403415318599 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk43 : LaneHints := .node 4402207875116 [29] residueSplitUniformBenchRoot16R349P10HintChunk41 residueSplitUniformBenchRoot16R349P10HintChunk42
private def residueSplitUniformBenchRoot16R349P10HintChunk44 : LaneHints := .node 4401603403847 [30] residueSplitUniformBenchRoot16R349P10HintChunk40 residueSplitUniformBenchRoot16R349P10HintChunk43
private def residueSplitUniformBenchRoot16R349P10HintChunk45 : LaneHints := .node 3304104968200 [3] residueSplitUniformBenchRoot16R349P10HintChunk37 residueSplitUniformBenchRoot16R349P10HintChunk44
private def residueSplitUniformBenchRoot16R349P10HintChunk46 : LaneHints := (.node 4404019470353 [8] (.node 4404019249169 [6] (.node 4403415760913 [8] (.node 4403415539783 [6] (.node 4403415539756 [29] .empty .empty) .empty) (.node 4403415760967 [5] (.node 4403415760940 [6] .empty .empty) .empty)) (.node 4404019396625 [7] (.node 4404019249223 [30] (.node 4404019249196 [5] .empty .empty) .empty) (.node 4404019396679 [12] (.node 4404019396652 [11] .empty .empty) .empty))) (.node 4404019691537 [5] (.node 4404019617809 [8] (.node 4404019470407 [5] (.node 4404019470380 [6] .empty .empty) .empty) (.node 4404019617863 [11] (.node 4404019617836 [7] .empty .empty) .empty)) (.node 4404019838993 [8] (.node 4404019691591 [6] (.node 4404019691564 [29] .empty .empty) .empty) (.node 4404019839047 [7] (.node 4404019839020 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk47 : LaneHints := (.node 4405026127877 [27] (.node 4404623720465 [8] (.node 4404623499281 [7] (.node 4404623278151 [11] (.node 4404623278124 [7] .empty .empty) .empty) (.node 4404623499335 [12] (.node 4404623499308 [11] .empty .empty) .empty)) (.node 4405025906693 [27] (.node 4404623720519 [7] (.node 4404623720492 [12] .empty .empty) .empty) (.node 4405025906747 [22] (.node 4405025906720 [14] .empty .empty) .empty))) (.node 4405227282449 [5] (.node 4405026349061 [22] (.node 4405026127931 [23] (.node 4405026127904 [14] .empty .empty) .empty) (.node 4405026349115 [23] (.node 4405026349088 [14] .empty .empty) .empty)) (.node 4405227503633 [6] (.node 4405227282503 [6] (.node 4405227282476 [29] .empty .empty) .empty) (.node 4405227503660 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk48 : LaneHints := .node 4404623278097 [8] residueSplitUniformBenchRoot16R349P10HintChunk46 residueSplitUniformBenchRoot16R349P10HintChunk47
private def residueSplitUniformBenchRoot16R349P10HintChunk49 : LaneHints := (.node 4405831385159 [7] (.node 4405831163975 [12] (.node 4405227724871 [5] (.node 4405227724844 [6] (.node 4405227724817 [8] .empty .empty) .empty) (.node 4405831163948 [11] (.node 4405831163921 [7] .empty .empty) .empty)) (.node 4405831311431 [30] (.node 4405831311404 [5] (.node 4405831311377 [6] .empty .empty) .empty) (.node 4405831385132 [12] (.node 4405831385105 [8] .empty .empty) .empty))) (.node 4405831606343 [11] (.node 4405831532615 [6] (.node 4405831532588 [29] (.node 4405831532561 [5] .empty .empty) .empty) (.node 4405831606316 [7] (.node 4405831606289 [8] .empty .empty) .empty)) (.node 4405831753799 [5] (.node 4405831753772 [6] (.node 4405831753745 [8] .empty .empty) .empty) (.node 4406435242001 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk50 : LaneHints := (.node 4406838140960 [14] (.node 4406435684396 [12] (.node 4406435463212 [7] (.node 4406435463185 [8] (.node 4406435242055 [12] .empty .empty) .empty) (.node 4406435684369 [8] (.node 4406435463239 [11] .empty .empty) .empty)) (.node 4406837919776 [14] (.node 4406837919749 [22] (.node 4406435684423 [7] .empty .empty) .empty) (.node 4406838140933 [27] (.node 4406837919803 [23] .empty .empty) .empty))) (.node 4407039197228 [29] (.node 4406838362144 [14] (.node 4406838362117 [27] (.node 4406838140987 [23] .empty .empty) .empty) (.node 4407039197201 [5] (.node 4406838362171 [22] .empty .empty) .empty)) (.node 4407039418412 [6] (.node 4407039418385 [8] (.node 4407039197255 [6] .empty .empty) .empty) (.node 4407039418439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk51 : LaneHints := .node 4406435242028 [11] residueSplitUniformBenchRoot16R349P10HintChunk49 residueSplitUniformBenchRoot16R349P10HintChunk50
private def residueSplitUniformBenchRoot16R349P10HintChunk52 : LaneHints := .node 4405227503687 [30] residueSplitUniformBenchRoot16R349P10HintChunk48 residueSplitUniformBenchRoot16R349P10HintChunk51
private def residueSplitUniformBenchRoot16R349P10HintChunk53 : LaneHints := (.node 4407643496465 [7] (.node 4407643275281 [8] (.node 4407643127825 [5] (.node 4407039639623 [30] (.node 4407039639596 [5] .empty .empty) .empty) (.node 4407643127879 [6] (.node 4407643127852 [29] .empty .empty) .empty)) (.node 4407643349009 [6] (.node 4407643275335 [7] (.node 4407643275308 [12] .empty .empty) .empty) (.node 4407643349063 [49] (.node 4407643349036 [5] .empty .empty) .empty))) (.node 4407643717649 [8] (.node 4407643570193 [8] (.node 4407643496519 [12] (.node 4407643496492 [11] .empty .empty) .empty) (.node 4407643570247 [5] (.node 4407643570220 [6] .empty .empty) .empty)) (.node 4408247156753 [7] (.node 4407643717703 [11] (.node 4407643717676 [7] .empty .empty) .empty) (.node 4408247156807 [12] (.node 4408247156780 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk54 : LaneHints := (.node 4408650227717 [22] (.node 4408649785349 [27] (.node 4408247599121 [8] (.node 4408247377991 [7] (.node 4408247377964 [12] .empty .empty) .empty) (.node 4408247599175 [11] (.node 4408247599148 [7] .empty .empty) .empty)) (.node 4408650006533 [27] (.node 4408649785403 [22] (.node 4408649785376 [14] .empty .empty) .empty) (.node 4408650006587 [23] (.node 4408650006560 [14] .empty .empty) .empty))) (.node 4408851382289 [5] (.node 4408851161105 [8] (.node 4408650227771 [23] (.node 4408650227744 [14] .empty .empty) .empty) (.node 4408851161159 [5] (.node 4408851161132 [6] .empty .empty) .empty)) (.node 4408851603473 [6] (.node 4408851382343 [6] (.node 4408851382316 [29] .empty .empty) .empty) (.node 4408851603500 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk55 : LaneHints := .node 4408247377937 [8] residueSplitUniformBenchRoot16R349P10HintChunk53 residueSplitUniformBenchRoot16R349P10HintChunk54
private def residueSplitUniformBenchRoot16R349P10HintChunk56 : LaneHints := (.node 4409455411271 [5] (.node 4409455190087 [6] (.node 4409455042631 [7] (.node 4409455042604 [12] (.node 4409455042577 [8] .empty .empty) .empty) (.node 4409455190060 [29] (.node 4409455190033 [5] .empty .empty) .empty)) (.node 4409455263815 [11] (.node 4409455263788 [7] (.node 4409455263761 [8] .empty .empty) .empty) (.node 4409455411244 [6] (.node 4409455411217 [8] .empty .empty) .empty))) (.node 4409455632455 [30] (.node 4409455484999 [12] (.node 4409455484972 [11] (.node 4409455484945 [7] .empty .empty) .empty) (.node 4409455632428 [5] (.node 4409455632401 [6] .empty .empty) .empty)) (.node 4410059120711 [7] (.node 4410059120684 [12] (.node 4410059120657 [8] .empty .empty) .empty) (.node 4410059341841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk57 : LaneHints := (.node 4410462240800 [14] (.node 4410461798432 [14] (.node 4410059563052 [7] (.node 4410059563025 [8] (.node 4410059341895 [12] .empty .empty) .empty) (.node 4410461798405 [22] (.node 4410059563079 [11] .empty .empty) .empty)) (.node 4410462019616 [14] (.node 4410462019589 [27] (.node 4410461798459 [23] .empty .empty) .empty) (.node 4410462240773 [27] (.node 4410462019643 [23] .empty .empty) .empty))) (.node 4410663297068 [5] (.node 4410663075884 [6] (.node 4410663075857 [8] (.node 4410462240827 [22] .empty .empty) .empty) (.node 4410663297041 [6] (.node 4410663075911 [5] .empty .empty) .empty)) (.node 4410663518252 [29] (.node 4410663518225 [5] (.node 4410663297095 [30] .empty .empty) .empty) (.node 4410663518279 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P10HintChunk58 : LaneHints := .node 4410059341868 [11] residueSplitUniformBenchRoot16R349P10HintChunk56 residueSplitUniformBenchRoot16R349P10HintChunk57
private def residueSplitUniformBenchRoot16R349P10HintChunk59 : LaneHints := .node 4408851603527 [30] residueSplitUniformBenchRoot16R349P10HintChunk55 residueSplitUniformBenchRoot16R349P10HintChunk58
private def residueSplitUniformBenchRoot16R349P10HintChunk60 : LaneHints := .node 4407039639569 [6] residueSplitUniformBenchRoot16R349P10HintChunk52 residueSplitUniformBenchRoot16R349P10HintChunk59
private def residueSplitUniformBenchRoot16R349P10HintChunk61 : LaneHints := .node 4403415539729 [5] residueSplitUniformBenchRoot16R349P10HintChunk45 residueSplitUniformBenchRoot16R349P10HintChunk60
private def residueSplitUniformBenchRoot16R349P10HintChunk62 : LaneHints := .node 3303098359822 [9] residueSplitUniformBenchRoot16R349P10HintChunk30 residueSplitUniformBenchRoot16R349P10HintChunk61
def residueSplitUniformBenchRoot16R349P10Hints : LaneHints := residueSplitUniformBenchRoot16R349P10HintChunk62
theorem residueSplitUniformBenchRoot16R349P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P10Atoms residueSplitUniformBenchRoot16R349P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P10Atoms residueSplitUniformBenchRoot16R349P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P01Shot0,residueSplitUniformBenchRoot16R349P01Shot9,residueSplitUniformBenchRoot16R349P04Shot19,residueSplitUniformBenchRoot16R349P01Shot2,residueSplitUniformBenchRoot16R349P02Shot16,residueSplitUniformBenchRoot16R349P02Shot17,residueSplitUniformBenchRoot16R349P02Shot25,residueSplitUniformBenchRoot16R349P04Shot0,residueSplitUniformBenchRoot16R349P11Shot71,residueSplitUniformBenchRoot16R349P11Shot76,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P02Shot45,residueSplitUniformBenchRoot16R349P04Shot46,residueSplitUniformBenchRoot16R349P04Shot47,residueSplitUniformBenchRoot16R349P04Shot50,residueSplitUniformBenchRoot16R349P11Shot55,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P11Shot14,residueSplitUniformBenchRoot16R349P11Shot16,residueSplitUniformBenchRoot16R349P11Shot50,residueSplitUniformBenchRoot16R349P11Shot53,residueSplitUniformBenchRoot16R349P11Shot54,residueSplitUniformBenchRoot16R349P11Shot60,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P11Shot97,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P11Shot28,residueSplitUniformBenchRoot16R349P06Shot29,residueSplitUniformBenchRoot16R349P06Shot34,residueSplitUniformBenchRoot16R349P11Shot43,residueSplitUniformBenchRoot16R349P11Shot48,residueSplitUniformBenchRoot16R349P11Shot49,residueSplitUniformBenchRoot16R349P04Shot25,residueSplitUniformBenchRoot16R349P04Shot26,residueSplitUniformBenchRoot16R349P11Shot63,residueSplitUniformBenchRoot16R349P02Shot48,residueSplitUniformBenchRoot16R349P11Shot89,residueSplitUniformBenchRoot16R349P11Shot90,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P06Shot24,residueSplitUniformBenchRoot16R349P06Shot27,residueSplitUniformBenchRoot16R349P06Shot32,residueSplitUniformBenchRoot16R349P06Shot37,residueSplitUniformBenchRoot16R349P06Shot40,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P06Shot45,residueSplitUniformBenchRoot16R349P06Shot50,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P02Shot47,residueSplitUniformBenchRoot16R349P11Shot99,residueSplitUniformBenchRoot16R349P11Shot100,residueSplitUniformBenchRoot16R349P11Shot11,residueSplitUniformBenchRoot16R349P11Shot59,residueSplitUniformBenchRoot16R349P01Shot24,residueSplitUniformBenchRoot16R349P01Shot25,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P11Shot86,residueSplitUniformBenchRoot16R349P06Shot23,residueSplitUniformBenchRoot16R349P06Shot26,residueSplitUniformBenchRoot16R349P06Shot31,residueSplitUniformBenchRoot16R349P06Shot36,residueSplitUniformBenchRoot16R349P06Shot39,residueSplitUniformBenchRoot16R349P11Shot61,residueSplitUniformBenchRoot16R349P06Shot46,residueSplitUniformBenchRoot16R349P11Shot65,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P04Shot49,residueSplitUniformBenchRoot16R349P11Shot95,residueSplitUniformBenchRoot16R349P02Shot64,residueSplitUniformBenchRoot16R349P04Shot53,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P11Shot104,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot47,residueSplitUniformBenchRoot16R349P11Shot109,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P06Shot22,residueSplitUniformBenchRoot16R349P06Shot25,residueSplitUniformBenchRoot16R349P06Shot30,residueSplitUniformBenchRoot16R349P06Shot35,residueSplitUniformBenchRoot16R349P06Shot38,residueSplitUniformBenchRoot16R349P06Shot48,residueSplitUniformBenchRoot16R349P11Shot73,residueSplitUniformBenchRoot16R349P11Shot79,residueSplitUniformBenchRoot16R349P11Shot103,residueSplitUniformBenchRoot16R349P11Shot106]
def residueSplitUniformBenchRoot16R349P11Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-2),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(102),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(102),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(41),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(41),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(122),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10675525234249734940996334900356317184⟩,⟨8,3,256,27,(-6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(47),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(47),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨8,2,256,9,(93),10657,43,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(43),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(43),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(42),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,4294967295⟩,⟨7,2,128,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R349P11Same : residueSplitUniformBenchRoot16R349P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P11HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [30] (.node 2080374784 [82,83,84,85,86,87] (.node 2013265920 [82,83,84,85,86,87] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [30] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [63,64,65,66,67,69,72] (.node 1101524910080 [30] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [63,64,65,66,67,69,72] (.node 1101592002561 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk1 : LaneHints := (.node 1101659119616 [29] (.node 1101592018945 [30] (.node 1101592010754 [29] (.node 1101592010753 [79] .empty .empty) (.node 1101592018944 [19] .empty .empty)) (.node 1101659111424 [29] (.node 1101592018946 [79] .empty .empty) (.node 1101659111425 [19] .empty .empty))) (.node 1101659127809 [19] (.node 1101659119618 [88,89,90,91,92,93] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [30] .empty .empty)) (.node 1101726220288 [29] (.node 1101659127810 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk2 : LaneHints := .node 1101592010752 [19] residueSplitUniformBenchRoot16R349P11HintChunk0 residueSplitUniformBenchRoot16R349P11HintChunk1
private def residueSplitUniformBenchRoot16R349P11HintChunk3 : LaneHints := (.node 1101793329152 [19] (.node 1101726228482 [19] (.node 1101726228480 [30] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [63,64,65,66,67,69,72] .empty .empty)) (.node 1101726236673 [30] (.node 1101726236672 [29] .empty .empty) (.node 1101726236674 [19] .empty .empty))) (.node 1101793337345 [30] (.node 1101793329154 [63,64,65,66,67,69,72] (.node 1101793329153 [30] .empty .empty) (.node 1101793337344 [19] .empty .empty)) (.node 1101793345536 [19] (.node 1101793337346 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk4 : LaneHints := (.node 1101860454401 [19] (.node 1101860446208 [30] (.node 1101860438016 [29] (.node 1101793345538 [29] .empty .empty) (.node 1101860438017 [19] .empty .empty)) (.node 1101860446210 [29] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [29] .empty .empty))) (.node 2201170739208 [10] (.node 2201170739202 [3] (.node 1101860454402 [88,89,90,91,92,93] .empty .empty) (.node 2201170739205 [18,49,50,73,80] .empty .empty)) (.node 2201170747397 [3] (.node 2201170747394 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk5 : LaneHints := .node 1101793345537 [79] residueSplitUniformBenchRoot16R349P11HintChunk3 residueSplitUniformBenchRoot16R349P11HintChunk4
private def residueSplitUniformBenchRoot16R349P11HintChunk6 : LaneHints := .node 1101726220289 [30] residueSplitUniformBenchRoot16R349P11HintChunk2 residueSplitUniformBenchRoot16R349P11HintChunk5
private def residueSplitUniformBenchRoot16R349P11HintChunk7 : LaneHints := (.node 2201170788357 [44,45,46,47,48,52,61] (.node 2201170771970 [76] (.node 2201170763781 [10] (.node 2201170763778 [18,3] .empty .empty) (.node 2201170763784 [44,45,46,47,48,52,27] .empty .empty)) (.node 2201170771976 [10] (.node 2201170771973 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty))) (.node 2201170796552 [27] (.node 2201170796546 [10] (.node 2201170788360 [18,49,50,27] .empty .empty) (.node 2201170796549 [3] .empty .empty)) (.node 2201372065797 [44,45,46,47,48,52] (.node 2201372065794 [18,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk8 : LaneHints := (.node 2201372106757 [3] (.node 2201372090370 [3] (.node 2201372082181 [3] (.node 2201372082178 [10] .empty .empty) (.node 2201372082184 [71] .empty .empty)) (.node 2201372090376 [44,45,46,47,48,52,76] (.node 2201372090373 [18,49,50,26,53,73] .empty .empty) (.node 2201372106754 [26] .empty .empty))) (.node 2201372114952 [18,49,50,26,53] (.node 2201372114946 [3] (.node 2201372106760 [10] .empty .empty) (.node 2201372114949 [10] .empty .empty)) (.node 2201372131333 [3] (.node 2201372131330 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk9 : LaneHints := .node 2201372065800 [10] residueSplitUniformBenchRoot16R349P11HintChunk7 residueSplitUniformBenchRoot16R349P11HintChunk8
private def residueSplitUniformBenchRoot16R349P11HintChunk10 : LaneHints := (.node 2201573416965 [18,10] (.node 2201573400578 [26] (.node 2201573392389 [26,53,27] (.node 2201573392386 [3] .empty .empty) (.node 2201573392392 [18,10] .empty .empty)) (.node 2201573400584 [80] (.node 2201573400581 [3] .empty .empty) (.node 2201573416962 [3] .empty .empty))) (.node 2201573441538 [18,3] (.node 2201573425157 [3] (.node 2201573425154 [71] .empty .empty) (.node 2201573425160 [10] .empty .empty)) (.node 2201573441544 [26,53,61] (.node 2201573441541 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk11 : LaneHints := (.node 2201774735368 [27] (.node 2201774718981 [18,49,50,73,80] (.node 2201573449736 [26] (.node 2201573449733 [3] .empty .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774735362 [10] (.node 2201774718984 [10] .empty .empty) (.node 2201774735365 [3] .empty .empty))) (.node 2201774759938 [76] (.node 2201774743557 [44,45,46,47,48,52,61] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [18,49,50,27] .empty .empty)) (.node 2201774759944 [10] (.node 2201774759941 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk12 : LaneHints := .node 2201573449730 [10] residueSplitUniformBenchRoot16R349P11HintChunk10 residueSplitUniformBenchRoot16R349P11HintChunk11
private def residueSplitUniformBenchRoot16R349P11HintChunk13 : LaneHints := .node 2201372131336 [26] residueSplitUniformBenchRoot16R349P11HintChunk9 residueSplitUniformBenchRoot16R349P11HintChunk12
private def residueSplitUniformBenchRoot16R349P11HintChunk14 : LaneHints := .node 2201170747400 [27] residueSplitUniformBenchRoot16R349P11HintChunk6 residueSplitUniformBenchRoot16R349P11HintChunk13
private def residueSplitUniformBenchRoot16R349P11HintChunk15 : LaneHints := (.node 2201976045576 [10] (.node 2201774784517 [3] (.node 2201774768136 [44,45,46,47,48,52,27] (.node 2201774768133 [10] .empty .empty) (.node 2201774784514 [61] .empty .empty)) (.node 2201976045570 [18,3] (.node 2201774784520 [27] .empty .empty) (.node 2201976045573 [44,45,46,47,48,52] .empty .empty))) (.node 2201976070146 [3] (.node 2201976053765 [3] (.node 2201976053762 [27] .empty .empty) (.node 2201976053768 [26] .empty .empty)) (.node 2201976070152 [18,49,50,26,53] (.node 2201976070149 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk16 : LaneHints := (.node 2201976102920 [71] (.node 2201976094725 [18,49,50,26,53,73] (.node 2201976078344 [10] (.node 2201976078341 [3] .empty .empty) (.node 2201976094722 [3] .empty .empty)) (.node 2201976102914 [10] (.node 2201976094728 [44,45,46,47,48,52,76] .empty .empty) (.node 2201976102917 [3] .empty .empty))) (.node 2202177388546 [10] (.node 2202177372165 [26,53,27] (.node 2202177372162 [3] .empty .empty) (.node 2202177372168 [18,10] .empty .empty)) (.node 2202177388552 [26] (.node 2202177388549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk17 : LaneHints := .node 2201976078338 [26] residueSplitUniformBenchRoot16R349P11HintChunk15 residueSplitUniformBenchRoot16R349P11HintChunk16
private def residueSplitUniformBenchRoot16R349P11HintChunk18 : LaneHints := (.node 2202177437698 [26] (.node 2202177413125 [3] (.node 2202177396744 [26,53,61] (.node 2202177396741 [27] .empty .empty) (.node 2202177413122 [71] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413128 [10] .empty .empty) (.node 2202177421317 [18,10] .empty .empty))) (.node 3300682366999 [1] (.node 2202177437704 [80] (.node 2202177437701 [3] .empty .empty) (.node 3300682366981 [0] .empty .empty)) (.node 3300682440727 [0] (.node 3300682440718 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk19 : LaneHints := (.node 3300883742746 [7] (.node 3300883693582 [11] (.node 3300682514455 [62] (.node 3300682514446 [0] .empty .empty) (.node 3300883693573 [43] .empty .empty)) (.node 3300883742728 [38] (.node 3300883693591 [12] .empty .empty) (.node 3300883742737 [37] .empty .empty))) (.node 3300883816465 [38] (.node 3300883767310 [58,43] (.node 3300883767301 [12] .empty .empty) (.node 3300883767319 [11] .empty .empty)) (.node 3300883841029 [11] (.node 3300883816474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk20 : LaneHints := .node 3300682514437 [1] residueSplitUniformBenchRoot16R349P11HintChunk18 residueSplitUniformBenchRoot16R349P11HintChunk19
private def residueSplitUniformBenchRoot16R349P11HintChunk21 : LaneHints := .node 2202177396738 [18,3] residueSplitUniformBenchRoot16R349P11HintChunk17 residueSplitUniformBenchRoot16R349P11HintChunk20
private def residueSplitUniformBenchRoot16R349P11HintChunk22 : LaneHints := (.node 3301085044753 [31,32,33,34,35,39,96,81] (.node 3301085028360 [0] (.node 3300883890184 [37] (.node 3300883841047 [43] .empty .empty) (.node 3300883890202 [7] .empty .empty)) (.node 3301085028378 [1] (.node 3301085028369 [70] .empty .empty) (.node 3301085044744 [0] .empty .empty))) (.node 3301085102106 [57] (.node 3301085102088 [1] (.node 3301085044762 [7] .empty .empty) (.node 3301085102097 [0] .empty .empty)) (.node 3301085118481 [1] (.node 3301085118472 [31,32,33,34,35,39,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk23 : LaneHints := (.node 3301286346766 [0] (.node 3301085192200 [1] (.node 3301085175825 [1] (.node 3301085175816 [95] .empty .empty) (.node 3301085175834 [0] .empty .empty)) (.node 3301085192218 [7] (.node 3301085192209 [0] .empty .empty) (.node 3301286346757 [1] .empty .empty))) (.node 3301286420503 [0] (.node 3301286420485 [11] (.node 3301286346775 [11] .empty .empty) (.node 3301286420494 [1] .empty .empty)) (.node 3301286494222 [11] (.node 3301286494213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk24 : LaneHints := .node 3301085118490 [0] residueSplitUniformBenchRoot16R349P11HintChunk22 residueSplitUniformBenchRoot16R349P11HintChunk23
private def residueSplitUniformBenchRoot16R349P11HintChunk25 : LaneHints := (.node 3301487747086 [12] (.node 3301487697928 [77] (.node 3301487673358 [11] (.node 3301487673349 [60,97] .empty .empty) (.node 3301487673367 [12] .empty .empty)) (.node 3301487697946 [7] (.node 3301487697937 [38] .empty .empty) (.node 3301487747077 [11] .empty .empty))) (.node 3301487771674 [7] (.node 3301487771656 [38] (.node 3301487747095 [60,62] .empty .empty) (.node 3301487771665 [37] .empty .empty)) (.node 3301487820814 [58,60] (.node 3301487820805 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk26 : LaneHints := (.node 3301689065480 [0] (.node 3301689049096 [31,32,33,34,35,39,78] (.node 3301487845393 [77] (.node 3301487845384 [37] .empty .empty) (.node 3301487845402 [7] .empty .empty)) (.node 3301689049114 [0] (.node 3301689049105 [1] .empty .empty) .empty)) (.node 3301689122833 [31,32,33,34,35,39] (.node 3301689065498 [1] (.node 3301689065489 [57] .empty .empty) (.node 3301689122824 [0] .empty .empty)) (.node 3301689139208 [68] (.node 3301689122842 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk27 : LaneHints := .node 3301487820823 [11] residueSplitUniformBenchRoot16R349P11HintChunk25 residueSplitUniformBenchRoot16R349P11HintChunk26
private def residueSplitUniformBenchRoot16R349P11HintChunk28 : LaneHints := .node 3301286494231 [1] residueSplitUniformBenchRoot16R349P11HintChunk24 residueSplitUniformBenchRoot16R349P11HintChunk27
private def residueSplitUniformBenchRoot16R349P11HintChunk29 : LaneHints := .node 3300883841038 [12] residueSplitUniformBenchRoot16R349P11HintChunk21 residueSplitUniformBenchRoot16R349P11HintChunk28
private def residueSplitUniformBenchRoot16R349P11HintChunk30 : LaneHints := .node 2201774768130 [18,3] residueSplitUniformBenchRoot16R349P11HintChunk14 residueSplitUniformBenchRoot16R349P11HintChunk29
private def residueSplitUniformBenchRoot16R349P11HintChunk31 : LaneHints := (.node 3301890326533 [12] (.node 3301689196570 [7] (.node 3301689196552 [1] (.node 3301689139226 [0] .empty .empty) (.node 3301689196561 [0] .empty .empty)) (.node 3301689212945 [0] (.node 3301689212936 [1] .empty .empty) (.node 3301689212954 [70] .empty .empty))) (.node 3301890400270 [0] (.node 3301890326551 [0] (.node 3301890326542 [1] .empty .empty) (.node 3301890400261 [1] .empty .empty)) (.node 3301890473989 [0] (.node 3301890400279 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk32 : LaneHints := (.node 3302091726862 [58,59] (.node 3302091653143 [12] (.node 3302091653125 [59,78] (.node 3301890474007 [1] .empty .empty) (.node 3302091653134 [11] .empty .empty)) (.node 3302091702298 [7] (.node 3302091702289 [38] .empty .empty) (.node 3302091726853 [12] .empty .empty))) (.node 3302091800581 [11] (.node 3302091776008 [37] (.node 3302091726871 [11] .empty .empty) (.node 3302091776026 [7] .empty .empty)) (.node 3302091800599 [59,62] (.node 3302091800590 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk33 : LaneHints := .node 3301890473998 [12] residueSplitUniformBenchRoot16R349P11HintChunk31 residueSplitUniformBenchRoot16R349P11HintChunk32
private def residueSplitUniformBenchRoot16R349P11HintChunk34 : LaneHints := (.node 3302293004314 [0] (.node 3302292987921 [1] (.node 3302091849754 [7] (.node 3302091849745 [37] .empty .empty) (.node 3302292987912 [57] .empty .empty)) (.node 3302293004296 [31,32,33,34,35,39,43] (.node 3302292987930 [0] .empty .empty) (.node 3302293004305 [1] .empty .empty))) (.node 3302293078024 [1] (.node 3302293061649 [68] (.node 3302293061640 [0] .empty .empty) (.node 3302293061658 [1] .empty .empty)) (.node 3302293078042 [7] (.node 3302293078033 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk35 : LaneHints := (.node 3302494380037 [1] (.node 3302293151761 [31,32,33,34,35,39,43] (.node 3302293135386 [94] (.node 3302293135377 [0] .empty .empty) (.node 3302293151752 [0] .empty .empty)) (.node 3302494306309 [0] (.node 3302293151770 [7] .empty .empty) (.node 3302494306327 [1] .empty .empty))) (.node 3302494453783 [0] (.node 3302494380055 [62] (.node 3302494380046 [0] .empty .empty) (.node 3302494453774 [1] .empty .empty)) (.node 3302695632910 [11] (.node 3302695632901 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk36 : LaneHints := .node 3302293135368 [1] residueSplitUniformBenchRoot16R349P11HintChunk34 residueSplitUniformBenchRoot16R349P11HintChunk35
private def residueSplitUniformBenchRoot16R349P11HintChunk37 : LaneHints := .node 3302091849736 [38] residueSplitUniformBenchRoot16R349P11HintChunk33 residueSplitUniformBenchRoot16R349P11HintChunk36
private def residueSplitUniformBenchRoot16R349P11HintChunk38 : LaneHints := (.node 3302695780357 [12] (.node 3302695706638 [12] (.node 3302695657498 [7] (.node 3302695657480 [37] .empty .empty) (.node 3302695706629 [11] .empty .empty)) (.node 3302695731217 [38] (.node 3302695706647 [43] .empty .empty) (.node 3302695731226 [7] .empty .empty))) (.node 3302695804945 [37] (.node 3302695780375 [11] (.node 3302695780366 [58,43] .empty .empty) (.node 3302695804936 [38] .empty .empty)) (.node 3302897008648 [1] (.node 3302695804954 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk39 : LaneHints := (.node 3302897098760 [1] (.node 3302897025050 [0] (.node 3302897025032 [95] (.node 3302897008666 [7] .empty .empty) (.node 3302897025041 [1] .empty .empty)) (.node 3302897082385 [1] (.node 3302897082376 [31,32,33,34,35,39,81] .empty .empty) (.node 3302897082394 [0] .empty .empty))) (.node 3302897156113 [31,32,33,34,35,39,96,81] (.node 3302897098778 [57] (.node 3302897098769 [0] .empty .empty) (.node 3302897156104 [0] .empty .empty)) (.node 3302897172488 [0] (.node 3302897156122 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk40 : LaneHints := .node 3302897008657 [0] residueSplitUniformBenchRoot16R349P11HintChunk38 residueSplitUniformBenchRoot16R349P11HintChunk39
private def residueSplitUniformBenchRoot16R349P11HintChunk41 : LaneHints := (.node 3303098433541 [11] (.node 3303098286103 [11] (.node 3303098286085 [1] (.node 3302897172506 [1] .empty .empty) (.node 3303098286094 [0] .empty .empty)) (.node 3303098359822 [11] (.node 3303098359813 [0] .empty .empty) (.node 3303098359831 [1] .empty .empty))) (.node 3303299612686 [11] (.node 3303098433559 [0] (.node 3303098433550 [1] .empty .empty) (.node 3303299612677 [60,97] .empty .empty)) (.node 3303299661832 [37] (.node 3303299612695 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk42 : LaneHints := (.node 3303299760133 [11] (.node 3303299686423 [11] (.node 3303299686405 [12] (.node 3303299661850 [7] .empty .empty) (.node 3303299686414 [58,60] .empty .empty)) (.node 3303299735569 [37] (.node 3303299735560 [38] .empty .empty) (.node 3303299735578 [7] .empty .empty))) (.node 3303299809297 [38] (.node 3303299760151 [60,62] (.node 3303299760142 [12] .empty .empty) (.node 3303299809288 [77] .empty .empty)) (.node 3303500947464 [1] (.node 3303299809306 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk43 : LaneHints := .node 3303299661841 [77] residueSplitUniformBenchRoot16R349P11HintChunk41 residueSplitUniformBenchRoot16R349P11HintChunk42
private def residueSplitUniformBenchRoot16R349P11HintChunk44 : LaneHints := .node 3302897172497 [70] residueSplitUniformBenchRoot16R349P11HintChunk40 residueSplitUniformBenchRoot16R349P11HintChunk43
private def residueSplitUniformBenchRoot16R349P11HintChunk45 : LaneHints := .node 3302695632919 [12] residueSplitUniformBenchRoot16R349P11HintChunk37 residueSplitUniformBenchRoot16R349P11HintChunk44
private def residueSplitUniformBenchRoot16R349P11HintChunk46 : LaneHints := (.node 3303501037576 [0] (.node 3303500963866 [7] (.node 3303500963848 [1] (.node 3303500947482 [70] .empty .empty) (.node 3303500963857 [0] .empty .empty)) (.node 3303501021201 [1] (.node 3303501021192 [68] .empty .empty) (.node 3303501021210 [0] .empty .empty))) (.node 3303501094929 [57] (.node 3303501037594 [7] (.node 3303501037585 [31,32,33,34,35,39] .empty .empty) (.node 3303501094920 [0] .empty .empty)) (.node 3303501111304 [31,32,33,34,35,39,78] (.node 3303501094938 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk47 : LaneHints := (.node 3303702413317 [1] (.node 3303702265879 [0] (.node 3303702265861 [12] (.node 3303501111322 [0] .empty .empty) (.node 3303702265870 [1] .empty .empty)) (.node 3303702339598 [12] (.node 3303702339589 [0] .empty .empty) (.node 3303702339607 [1] .empty .empty))) (.node 3303903592462 [11] (.node 3303702413335 [12] (.node 3303702413326 [0] .empty .empty) (.node 3303903592453 [59,78] .empty .empty)) (.node 3303903617032 [38] (.node 3303903592471 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk48 : LaneHints := .node 3303501111313 [1] residueSplitUniformBenchRoot16R349P11HintChunk46 residueSplitUniformBenchRoot16R349P11HintChunk47
private def residueSplitUniformBenchRoot16R349P11HintChunk49 : LaneHints := (.node 3303903739918 [58,59] (.node 3303903666199 [59,62] (.node 3303903666181 [11] (.node 3303903617050 [7] .empty .empty) (.node 3303903666190 [12] .empty .empty)) (.node 3303903690778 [7] (.node 3303903690760 [37] .empty .empty) (.node 3303903739909 [12] .empty .empty))) (.node 3304104968200 [0] (.node 3303903764497 [38] (.node 3303903739927 [11] .empty .empty) (.node 3303903764506 [7] .empty .empty)) (.node 3304104968218 [7] (.node 3304104968209 [31,32,33,34,35,39,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk50 : LaneHints := (.node 3304105058330 [1] (.node 3304105041937 [0] (.node 3304104984602 [94] (.node 3304104984593 [0] .empty .empty) (.node 3304105041928 [1] .empty .empty)) (.node 3304105058312 [0] (.node 3304105041946 [7] .empty .empty) (.node 3304105058321 [68] .empty .empty))) (.node 3304105132040 [57] (.node 3304105115665 [1] (.node 3304105115656 [31,32,33,34,35,39,43] .empty .empty) (.node 3304105115674 [0] .empty .empty)) (.node 3304105132058 [0] (.node 3304105132049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk51 : LaneHints := .node 3304104984584 [1] residueSplitUniformBenchRoot16R349P11HintChunk49 residueSplitUniformBenchRoot16R349P11HintChunk50
private def residueSplitUniformBenchRoot16R349P11HintChunk52 : LaneHints := .node 3303903617041 [37] residueSplitUniformBenchRoot16R349P11HintChunk48 residueSplitUniformBenchRoot16R349P11HintChunk51
private def residueSplitUniformBenchRoot16R349P11HintChunk53 : LaneHints := (.node 4400194216004 [6] (.node 4400194068512 [6] (.node 4400193994820 [17] (.node 4400193994793 [36] .empty .empty) (.node 4400194068485 [54] .empty .empty)) (.node 4400194215950 [74] (.node 4400194068539 [51] .empty .empty) (.node 4400194215977 [36] .empty .empty))) (.node 4400194437134 [17] (.node 4400194289696 [40] (.node 4400194289669 [6] .empty .empty) (.node 4400194289723 [51] .empty .empty)) (.node 4400194510853 [54] (.node 4400194437161 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk54 : LaneHints := (.node 4400395665443 [2] (.node 4400395517969 [13] (.node 4400395444259 [2] (.node 4400395444232 [42] .empty .empty) (.node 4400395444286 [15] .empty .empty)) (.node 4400395518023 [41] (.node 4400395517996 [15] .empty .empty) (.node 4400395665416 [15] .empty .empty))) (.node 4400395739207 [15] (.node 4400395739153 [13] (.node 4400395665470 [14] .empty .empty) (.node 4400395739180 [14] .empty .empty)) (.node 4400395886627 [2] (.node 4400395886600 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk55 : LaneHints := .node 4400194510907 [6] residueSplitUniformBenchRoot16R349P11HintChunk53 residueSplitUniformBenchRoot16R349P11HintChunk54
private def residueSplitUniformBenchRoot16R349P11HintChunk56 : LaneHints := (.node 4401200750636 [8] (.node 4401200676872 [28] (.node 4400395960364 [41] (.node 4400395960337 [13] .empty .empty) (.node 4400395960391 [14] .empty .empty)) (.node 4401200676926 [9] (.node 4401200676899 [2] .empty .empty) (.node 4401200750609 [28] .empty .empty))) (.node 4401200898110 [8] (.node 4401200898056 [9] (.node 4401200750663 [9] .empty .empty) (.node 4401200898083 [2] .empty .empty)) (.node 4401200971820 [28] (.node 4401200971793 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk57 : LaneHints := (.node 4401603330056 [5] (.node 4401201192977 [8] (.node 4401201119267 [2] (.node 4401201119240 [8] .empty .empty) (.node 4401201119294 [28] .empty .empty)) (.node 4401201193031 [28] (.node 4401201193004 [9] .empty .empty) .empty)) (.node 4401603403820 [4] (.node 4401603330110 [16] (.node 4401603330083 [4] .empty .empty) (.node 4401603403793 [5] .empty .empty)) (.node 4401603551240 [16] (.node 4401603403847 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk58 : LaneHints := .node 4401200971847 [8] residueSplitUniformBenchRoot16R349P11HintChunk56 residueSplitUniformBenchRoot16R349P11HintChunk57
private def residueSplitUniformBenchRoot16R349P11HintChunk59 : LaneHints := .node 4400395886654 [42] residueSplitUniformBenchRoot16R349P11HintChunk55 residueSplitUniformBenchRoot16R349P11HintChunk58
private def residueSplitUniformBenchRoot16R349P11HintChunk60 : LaneHints := .node 4400193994766 [6] residueSplitUniformBenchRoot16R349P11HintChunk52 residueSplitUniformBenchRoot16R349P11HintChunk59
private def residueSplitUniformBenchRoot16R349P11HintChunk61 : LaneHints := .node 3303500947473 [0] residueSplitUniformBenchRoot16R349P11HintChunk45 residueSplitUniformBenchRoot16R349P11HintChunk60
private def residueSplitUniformBenchRoot16R349P11HintChunk62 : LaneHints := .node 3301689139217 [1] residueSplitUniformBenchRoot16R349P11HintChunk30 residueSplitUniformBenchRoot16R349P11HintChunk61
private def residueSplitUniformBenchRoot16R349P11HintChunk63 : LaneHints := (.node 4401603846161 [4] (.node 4401603625031 [4] (.node 4401603624977 [13] (.node 4401603551294 [4] .empty .empty) (.node 4401603625004 [5] .empty .empty)) (.node 4401603772451 [2] (.node 4401603772424 [4] .empty .empty) (.node 4401603772478 [5] .empty .empty))) (.node 4402005934121 [36] (.node 4401603846215 [5] (.node 4401603846188 [16] .empty .empty) (.node 4402005934094 [6] .empty .empty)) (.node 4402006081541 [54] (.node 4402005934148 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk64 : LaneHints := (.node 4402006376462 [17] (.node 4402006155332 [17] (.node 4402006155278 [40] (.node 4402006081595 [6] .empty .empty) (.node 4402006155305 [6] .empty .empty)) (.node 4402006302752 [28] (.node 4402006302725 [6] .empty .empty) (.node 4402006302779 [17] .empty .empty))) (.node 4402006523936 [6] (.node 4402006376516 [6] (.node 4402006376489 [36] .empty .empty) (.node 4402006523909 [17] .empty .empty)) (.node 4402207285265 [13] (.node 4402006523963 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk65 : LaneHints := .node 4402006081568 [17] residueSplitUniformBenchRoot16R349P11HintChunk63 residueSplitUniformBenchRoot16R349P11HintChunk64
private def residueSplitUniformBenchRoot16R349P11HintChunk66 : LaneHints := (.node 4402207580168 [14] (.node 4402207359038 [15] (.node 4402207358984 [42] (.node 4402207285319 [41] .empty .empty) (.node 4402207359011 [2] .empty .empty)) (.node 4402207506476 [41] (.node 4402207506449 [13] .empty .empty) (.node 4402207506503 [14] .empty .empty))) (.node 4402207727660 [14] (.node 4402207580222 [42] (.node 4402207580195 [2] .empty .empty) (.node 4402207727633 [13] .empty .empty)) (.node 4402207801352 [15] (.node 4402207727687 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk67 : LaneHints := (.node 4403012886545 [56] (.node 4403012665415 [8] (.node 4403012665361 [9] (.node 4402207801406 [14] .empty .empty) (.node 4403012665388 [56] .empty .empty)) (.node 4403012739107 [2] (.node 4403012739080 [9] .empty .empty) (.node 4403012739134 [8] .empty .empty))) (.node 4403012960291 [2] (.node 4403012886599 [9] (.node 4403012886572 [8] .empty .empty) (.node 4403012960264 [55] .empty .empty)) (.node 4403013107729 [8] (.node 4403012960318 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk68 : LaneHints := .node 4402207801379 [2] residueSplitUniformBenchRoot16R349P11HintChunk66 residueSplitUniformBenchRoot16R349P11HintChunk67
private def residueSplitUniformBenchRoot16R349P11HintChunk69 : LaneHints := .node 4402207285292 [15] residueSplitUniformBenchRoot16R349P11HintChunk65 residueSplitUniformBenchRoot16R349P11HintChunk68
private def residueSplitUniformBenchRoot16R349P11HintChunk70 : LaneHints := (.node 4403415392264 [5] (.node 4403013181502 [55] (.node 4403013181448 [8] (.node 4403013107783 [75] .empty .empty) (.node 4403013181475 [2] .empty .empty)) (.node 4403415318572 [4] (.node 4403415318545 [5] .empty .empty) (.node 4403415318599 [16] .empty .empty))) (.node 4403415539756 [16] (.node 4403415392318 [16] (.node 4403415392291 [4] .empty .empty) (.node 4403415539729 [4] .empty .empty)) (.node 4403415613448 [4] (.node 4403415539783 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk71 : LaneHints := (.node 4403817873422 [6] (.node 4403415760967 [4] (.node 4403415760913 [13] (.node 4403415613502 [5] .empty .empty) (.node 4403415760940 [5] .empty .empty)) (.node 4403415834659 [5] (.node 4403415834632 [16] .empty .empty) (.node 4403415834686 [4] .empty .empty))) (.node 4403817947168 [6] (.node 4403817873476 [28] (.node 4403817873449 [36] .empty .empty) (.node 4403817947141 [54] .empty .empty)) (.node 4403818094606 [40] (.node 4403817947195 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk72 : LaneHints := .node 4403415613475 [2] residueSplitUniformBenchRoot16R349P11HintChunk70 residueSplitUniformBenchRoot16R349P11HintChunk71
private def residueSplitUniformBenchRoot16R349P11HintChunk73 : LaneHints := (.node 4403818389509 [17] (.node 4403818168379 [51] (.node 4403818168325 [6] (.node 4403818094660 [6] .empty .empty) (.node 4403818168352 [17] .empty .empty)) (.node 4403818315817 [6] (.node 4403818315790 [74] .empty .empty) (.node 4403818315844 [40] .empty .empty))) (.node 4404019322915 [2] (.node 4403818389563 [6] (.node 4403818389536 [40] .empty .empty) (.node 4404019322888 [14] .empty .empty)) (.node 4404019396625 [13] (.node 4404019322942 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk74 : LaneHints := (.node 4404019765256 [15] (.node 4404019544126 [15] (.node 4404019544072 [42] (.node 4404019396679 [14] .empty .empty) (.node 4404019544099 [2] .empty .empty)) (.node 4404019617836 [15] (.node 4404019617809 [13] .empty .empty) (.node 4404019617863 [41] .empty .empty))) (.node 4404019839020 [14] (.node 4404019765310 [14] (.node 4404019765283 [2] .empty .empty) (.node 4404019838993 [13] .empty .empty)) (.node 4404824555528 [9] (.node 4404019839047 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk75 : LaneHints := .node 4404019396652 [41] residueSplitUniformBenchRoot16R349P11HintChunk73 residueSplitUniformBenchRoot16R349P11HintChunk74
private def residueSplitUniformBenchRoot16R349P11HintChunk76 : LaneHints := .node 4403818094633 [36] residueSplitUniformBenchRoot16R349P11HintChunk72 residueSplitUniformBenchRoot16R349P11HintChunk75
private def residueSplitUniformBenchRoot16R349P11HintChunk77 : LaneHints := .node 4403013107756 [9] residueSplitUniformBenchRoot16R349P11HintChunk69 residueSplitUniformBenchRoot16R349P11HintChunk76
private def residueSplitUniformBenchRoot16R349P11HintChunk78 : LaneHints := (.node 4404824850449 [8] (.node 4404824629319 [8] (.node 4404824629265 [9] (.node 4404824555582 [8] .empty .empty) (.node 4404824629292 [56] .empty .empty)) (.node 4404824776739 [2] (.node 4404824776712 [8] .empty .empty) (.node 4404824776766 [55] .empty .empty))) (.node 4404824997923 [2] (.node 4404824850503 [75] (.node 4404824850476 [9] .empty .empty) (.node 4404824997896 [55] .empty .empty)) (.node 4404825071633 [56] (.node 4404824997950 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk79 : LaneHints := (.node 4405227429896 [5] (.node 4405227208766 [5] (.node 4405227208712 [4] (.node 4404825071687 [9] .empty .empty) (.node 4405227208739 [2] .empty .empty)) (.node 4405227282476 [16] (.node 4405227282449 [4] .empty .empty) (.node 4405227282503 [5] .empty .empty))) (.node 4405227503660 [4] (.node 4405227429950 [16] (.node 4405227429923 [4] .empty .empty) (.node 4405227503633 [5] .empty .empty)) (.node 4405227651080 [16] (.node 4405227503687 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk80 : LaneHints := .node 4404825071660 [8] residueSplitUniformBenchRoot16R349P11HintChunk78 residueSplitUniformBenchRoot16R349P11HintChunk79
private def residueSplitUniformBenchRoot16R349P11HintChunk81 : LaneHints := (.node 4405629960197 [54] (.node 4405227724871 [4] (.node 4405227724817 [13] (.node 4405227651134 [4] .empty .empty) (.node 4405227724844 [5] .empty .empty)) (.node 4405629812777 [36] (.node 4405629812750 [6] .empty .empty) (.node 4405629812804 [17] .empty .empty))) (.node 4405630181381 [6] (.node 4405630033934 [17] (.node 4405629960251 [6] .empty .empty) (.node 4405630033961 [6] .empty .empty)) (.node 4405630181435 [51] (.node 4405630181408 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk82 : LaneHints := (.node 4405831163975 [14] (.node 4405630402592 [6] (.node 4405630255172 [6] (.node 4405630255145 [36] .empty .empty) (.node 4405630402565 [54] .empty .empty)) (.node 4405831163921 [13] (.node 4405630402619 [51] .empty .empty) (.node 4405831163948 [41] .empty .empty))) (.node 4405831385105 [13] (.node 4405831237667 [2] (.node 4405831237640 [14] .empty .empty) (.node 4405831237694 [42] .empty .empty)) (.node 4405831385159 [15] (.node 4405831385132 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk83 : LaneHints := .node 4405630255118 [74] residueSplitUniformBenchRoot16R349P11HintChunk81 residueSplitUniformBenchRoot16R349P11HintChunk82
private def residueSplitUniformBenchRoot16R349P11HintChunk84 : LaneHints := .node 4405227651107 [5] residueSplitUniformBenchRoot16R349P11HintChunk80 residueSplitUniformBenchRoot16R349P11HintChunk83
private def residueSplitUniformBenchRoot16R349P11HintChunk85 : LaneHints := (.node 4405831680062 [15] (.node 4405831606316 [15] (.node 4405831458878 [14] (.node 4405831458851 [2] .empty .empty) (.node 4405831606289 [13] .empty .empty)) (.node 4405831680008 [42] (.node 4405831606343 [41] .empty .empty) (.node 4405831680035 [2] .empty .empty))) (.node 4406636617736 [8] (.node 4406636544044 [9] (.node 4406636544017 [8] .empty .empty) (.node 4406636544071 [28] .empty .empty)) (.node 4406636617790 [28] (.node 4406636617763 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk86 : LaneHints := (.node 4406636986439 [9] (.node 4406636838947 [2] (.node 4406636765255 [8] (.node 4406636765228 [28] .empty .empty) (.node 4406636838920 [9] .empty .empty)) (.node 4406636986385 [28] (.node 4406636838974 [8] .empty .empty) (.node 4406636986412 [8] .empty .empty))) (.node 4407039197201 [4] (.node 4406637060131 [2] (.node 4406637060104 [28] .empty .empty) (.node 4406637060158 [9] .empty .empty)) (.node 4407039197255 [5] (.node 4407039197228 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk87 : LaneHints := .node 4406636765201 [9] residueSplitUniformBenchRoot16R349P11HintChunk85 residueSplitUniformBenchRoot16R349P11HintChunk86
private def residueSplitUniformBenchRoot16R349P11HintChunk88 : LaneHints := (.node 4407039492158 [4] (.node 4407039418412 [5] (.node 4407039270974 [5] (.node 4407039270947 [2] .empty .empty) (.node 4407039418385 [13] .empty .empty)) (.node 4407039492104 [16] (.node 4407039418439 [4] .empty .empty) (.node 4407039492131 [5] .empty .empty))) (.node 4407039713288 [5] (.node 4407039639596 [4] (.node 4407039639569 [5] .empty .empty) (.node 4407039639623 [16] .empty .empty)) (.node 4407039713342 [16] (.node 4407039713315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk89 : LaneHints := (.node 4407441973289 [36] (.node 4407441825824 [6] (.node 4407441752132 [40] (.node 4407441752105 [36] .empty .empty) (.node 4407441825797 [17] .empty .empty)) (.node 4407441973262 [17] (.node 4407441825851 [51] .empty .empty) .empty)) (.node 4407442047035 [17] (.node 4407442046981 [6] (.node 4407441973316 [6] .empty .empty) (.node 4407442047008 [28] .empty .empty)) (.node 4407442194473 [6] (.node 4407442194446 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk90 : LaneHints := .node 4407441752078 [6] residueSplitUniformBenchRoot16R349P11HintChunk88 residueSplitUniformBenchRoot16R349P11HintChunk89
private def residueSplitUniformBenchRoot16R349P11HintChunk91 : LaneHints := .node 4407039270920 [4] residueSplitUniformBenchRoot16R349P11HintChunk87 residueSplitUniformBenchRoot16R349P11HintChunk90
private def residueSplitUniformBenchRoot16R349P11HintChunk92 : LaneHints := .node 4405831458824 [15] residueSplitUniformBenchRoot16R349P11HintChunk84 residueSplitUniformBenchRoot16R349P11HintChunk91
private def residueSplitUniformBenchRoot16R349P11HintChunk93 : LaneHints := .node 4404824555555 [2] residueSplitUniformBenchRoot16R349P11HintChunk77 residueSplitUniformBenchRoot16R349P11HintChunk92
private def residueSplitUniformBenchRoot16R349P11HintChunk94 : LaneHints := (.node 4407643275308 [14] (.node 4407643201544 [15] (.node 4407442268192 [17] (.node 4407442268165 [54] .empty .empty) (.node 4407442268219 [6] .empty .empty)) (.node 4407643201598 [14] (.node 4407643201571 [2] .empty .empty) (.node 4407643275281 [13] .empty .empty))) (.node 4407643422782 [42] (.node 4407643422728 [14] (.node 4407643275335 [15] .empty .empty) (.node 4407643422755 [2] .empty .empty)) (.node 4407643496492 [41] (.node 4407643496465 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk95 : LaneHints := (.node 4408448434211 [2] (.node 4407643717649 [13] (.node 4407643643939 [2] (.node 4407643643912 [42] .empty .empty) (.node 4407643643966 [15] .empty .empty)) (.node 4407643717703 [41] (.node 4407643717676 [15] .empty .empty) (.node 4408448434184 [8] .empty .empty))) (.node 4408448507975 [75] (.node 4408448507921 [8] (.node 4408448434238 [55] .empty .empty) (.node 4408448507948 [9] .empty .empty)) (.node 4408448655395 [2] (.node 4408448655368 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk96 : LaneHints := .node 4407643496519 [14] residueSplitUniformBenchRoot16R349P11HintChunk94 residueSplitUniformBenchRoot16R349P11HintChunk95
private def residueSplitUniformBenchRoot16R349P11HintChunk97 : LaneHints := (.node 4408448950316 [56] (.node 4408448876552 [9] (.node 4408448729132 [8] (.node 4408448729105 [56] .empty .empty) (.node 4408448729159 [9] .empty .empty)) (.node 4408448876606 [8] (.node 4408448876579 [2] .empty .empty) (.node 4408448950289 [9] .empty .empty))) (.node 4408851087422 [4] (.node 4408851087368 [16] (.node 4408448950343 [8] .empty .empty) (.node 4408851087395 [5] .empty .empty)) (.node 4408851161132 [5] (.node 4408851161105 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk98 : LaneHints := (.node 4408851529763 [4] (.node 4408851382289 [4] (.node 4408851308579 [2] (.node 4408851308552 [4] .empty .empty) (.node 4408851308606 [5] .empty .empty)) (.node 4408851382343 [5] (.node 4408851382316 [16] .empty .empty) (.node 4408851529736 [5] .empty .empty))) (.node 4408851603527 [16] (.node 4408851603473 [5] (.node 4408851529790 [16] .empty .empty) (.node 4408851603500 [4] .empty .empty)) (.node 4409253691433 [36] (.node 4409253691406 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk99 : LaneHints := .node 4408851161159 [4] residueSplitUniformBenchRoot16R349P11HintChunk97 residueSplitUniformBenchRoot16R349P11HintChunk98
private def residueSplitUniformBenchRoot16R349P11HintChunk100 : LaneHints := .node 4408448655422 [9] residueSplitUniformBenchRoot16R349P11HintChunk96 residueSplitUniformBenchRoot16R349P11HintChunk99
private def residueSplitUniformBenchRoot16R349P11HintChunk101 : LaneHints := (.node 4409254060064 [17] (.node 4409253912590 [74] (.node 4409253838880 [40] (.node 4409253838853 [17] .empty .empty) (.node 4409253838907 [6] .empty .empty)) (.node 4409253912644 [40] (.node 4409253912617 [6] .empty .empty) (.node 4409254060037 [6] .empty .empty))) (.node 4409254133828 [6] (.node 4409254133774 [40] (.node 4409254060091 [51] .empty .empty) (.node 4409254133801 [36] .empty .empty)) (.node 4409254281248 [6] (.node 4409254281221 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk102 : LaneHints := (.node 4409455263788 [15] (.node 4409455116296 [15] (.node 4409455042604 [14] (.node 4409455042577 [13] .empty .empty) (.node 4409455042631 [15] .empty .empty)) (.node 4409455116350 [14] (.node 4409455116323 [2] .empty .empty) (.node 4409455263761 [13] .empty .empty))) (.node 4409455337534 [15] (.node 4409455337480 [42] (.node 4409455263815 [41] .empty .empty) (.node 4409455337507 [2] .empty .empty)) (.node 4409455484972 [41] (.node 4409455484945 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk103 : LaneHints := .node 4409254281275 [17] residueSplitUniformBenchRoot16R349P11HintChunk101 residueSplitUniformBenchRoot16R349P11HintChunk102
private def residueSplitUniformBenchRoot16R349P11HintChunk104 : LaneHints := (.node 4410260496419 [2] (.node 4410260422673 [56] (.node 4409455558691 [2] (.node 4409455558664 [14] .empty .empty) (.node 4409455558718 [42] .empty .empty)) (.node 4410260422727 [9] (.node 4410260422700 [8] .empty .empty) (.node 4410260496392 [55] .empty .empty))) (.node 4410260643911 [75] (.node 4410260643857 [8] (.node 4410260496446 [9] .empty .empty) (.node 4410260643884 [9] .empty .empty)) (.node 4410260717603 [2] (.node 4410260717576 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk105 : LaneHints := (.node 4410663075857 [13] (.node 4410260938760 [9] (.node 4410260865068 [56] (.node 4410260865041 [9] .empty .empty) (.node 4410260865095 [8] .empty .empty)) (.node 4410260938814 [8] (.node 4410260938787 [2] .empty .empty) .empty)) (.node 4410663149603 [5] (.node 4410663075911 [4] (.node 4410663075884 [5] .empty .empty) (.node 4410663149576 [16] .empty .empty)) (.node 4410663297041 [5] (.node 4410663149630 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk106 : LaneHints := .node 4410260717630 [55] residueSplitUniformBenchRoot16R349P11HintChunk104 residueSplitUniformBenchRoot16R349P11HintChunk105
private def residueSplitUniformBenchRoot16R349P11HintChunk107 : LaneHints := .node 4409455484999 [14] residueSplitUniformBenchRoot16R349P11HintChunk103 residueSplitUniformBenchRoot16R349P11HintChunk106
private def residueSplitUniformBenchRoot16R349P11HintChunk108 : LaneHints := .node 4409253691460 [28] residueSplitUniformBenchRoot16R349P11HintChunk100 residueSplitUniformBenchRoot16R349P11HintChunk107
private def residueSplitUniformBenchRoot16R349P11HintChunk109 : LaneHints := (.node 4410663591944 [4] (.node 4410663370814 [16] (.node 4410663370760 [5] (.node 4410663297095 [16] .empty .empty) (.node 4410663370787 [4] .empty .empty)) (.node 4410663518252 [16] (.node 4410663518225 [4] .empty .empty) (.node 4410663518279 [5] .empty .empty))) (.node 5499706065045 [22] (.node 4410663591998 [5] (.node 4410663591971 [2] .empty .empty) (.node 5499706064964 [21] .empty .empty)) (.node 5499706138656 [23] (.node 5499706065126 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk110 : LaneHints := (.node 5499707392068 [21] (.node 5499706728678 [20] (.node 5499706728516 [21] (.node 5499706138818 [25] .empty .empty) (.node 5499706728597 [22] .empty .empty)) (.node 5499706802289 [25] (.node 5499706802208 [24] .empty .empty) (.node 5499706802370 [23] .empty .empty))) (.node 5499707465841 [23] (.node 5499707392230 [20] (.node 5499707392149 [22] .empty .empty) (.node 5499707465760 [25] .empty .empty)) (.node 5505141588000 [24] (.node 5499707465922 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk111 : LaneHints := .node 5499706138737 [24] residueSplitUniformBenchRoot16R349P11HintChunk109 residueSplitUniformBenchRoot16R349P11HintChunk110
private def residueSplitUniformBenchRoot16R349P11HintChunk112 : LaneHints := (.node 5505142325316 [21] (.node 5505141661926 [20] (.node 5505141661764 [21] (.node 5505141588162 [23] .empty .empty) (.node 5505141661845 [22] .empty .empty)) (.node 5505142251633 [24] (.node 5505142251552 [23] .empty .empty) (.node 5505142251714 [25] .empty .empty))) (.node 5505142915185 [23] (.node 5505142325478 [20] (.node 5505142325397 [22] .empty .empty) (.node 5505142915104 [25] .empty .empty)) (.node 5505142988868 [21] (.node 5505142915266 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk113 : LaneHints := (.node 5510578364484 [21] (.node 5510577701094 [20] (.node 5510577700932 [21] (.node 5505142989030 [20] .empty .empty) (.node 5510577701013 [22] .empty .empty)) (.node 5510577774705 [25] (.node 5510577774624 [24] .empty .empty) (.node 5510577774786 [23] .empty .empty))) (.node 5510578438257 [23] (.node 5510578364646 [20] (.node 5510578364565 [22] .empty .empty) (.node 5510578438176 [25] .empty .empty)) (.node 5510579028036 [21] (.node 5510578438338 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk114 : LaneHints := .node 5505142988949 [22] residueSplitUniformBenchRoot16R349P11HintChunk112 residueSplitUniformBenchRoot16R349P11HintChunk113
private def residueSplitUniformBenchRoot16R349P11HintChunk115 : LaneHints := .node 5505141588081 [25] residueSplitUniformBenchRoot16R349P11HintChunk111 residueSplitUniformBenchRoot16R349P11HintChunk114
private def residueSplitUniformBenchRoot16R349P11HintChunk116 : LaneHints := (.node 5516013297732 [21] (.node 5510579101890 [25] (.node 5510579101728 [23] (.node 5510579028198 [20] .empty .empty) (.node 5510579101809 [24] .empty .empty)) (.node 5516013224049 [23] (.node 5516013223968 [25] .empty .empty) (.node 5516013224130 [24] .empty .empty))) (.node 5516013887601 [25] (.node 5516013297894 [20] (.node 5516013297813 [22] .empty .empty) (.node 5516013887520 [24] .empty .empty)) (.node 5516013961284 [21] (.node 5516013887682 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk117 : LaneHints := (.node 5521449336900 [21] (.node 5516014551234 [25] (.node 5516014551072 [23] (.node 5516013961446 [20] .empty .empty) (.node 5516014551153 [24] .empty .empty)) (.node 5516014624917 [22] (.node 5516014624836 [21] .empty .empty) (.node 5516014624998 [20] .empty .empty))) (.node 5521449410673 [23] (.node 5521449337062 [20] (.node 5521449336981 [22] .empty .empty) (.node 5521449410592 [25] .empty .empty)) (.node 5521450000452 [21] (.node 5521449410754 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk118 : LaneHints := .node 5516013961365 [22] residueSplitUniformBenchRoot16R349P11HintChunk116 residueSplitUniformBenchRoot16R349P11HintChunk117
private def residueSplitUniformBenchRoot16R349P11HintChunk119 : LaneHints := (.node 5521450737696 [24] (.node 5521450074306 [25] (.node 5521450074144 [23] (.node 5521450000614 [20] .empty .empty) (.node 5521450074225 [24] .empty .empty)) (.node 5521450664085 [22] (.node 5521450664004 [21] .empty .empty) (.node 5521450664166 [20] .empty .empty))) (.node 5526884860017 [24] (.node 5521450737858 [23] (.node 5521450737777 [25] .empty .empty) (.node 5526884859936 [23] .empty .empty)) (.node 5526884933700 [21] (.node 5526884860098 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk120 : LaneHints := (.node 5526885597414 [20] (.node 5526885523650 [24] (.node 5526885523488 [25] (.node 5526884933862 [20] .empty .empty) (.node 5526885523569 [23] .empty .empty)) (.node 5526885597333 [22] (.node 5526885597252 [21] .empty .empty) .empty)) (.node 5526886260804 [21] (.node 5526886187121 [25] (.node 5526886187040 [24] .empty .empty) (.node 5526886187202 [23] .empty .empty)) (.node 5526886260966 [20] (.node 5526886260885 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P11HintChunk121 : LaneHints := .node 5526884933781 [22] residueSplitUniformBenchRoot16R349P11HintChunk119 residueSplitUniformBenchRoot16R349P11HintChunk120
private def residueSplitUniformBenchRoot16R349P11HintChunk122 : LaneHints := .node 5521450000533 [22] residueSplitUniformBenchRoot16R349P11HintChunk118 residueSplitUniformBenchRoot16R349P11HintChunk121
private def residueSplitUniformBenchRoot16R349P11HintChunk123 : LaneHints := .node 5510579028117 [22] residueSplitUniformBenchRoot16R349P11HintChunk115 residueSplitUniformBenchRoot16R349P11HintChunk122
private def residueSplitUniformBenchRoot16R349P11HintChunk124 : LaneHints := .node 4410663297068 [4] residueSplitUniformBenchRoot16R349P11HintChunk108 residueSplitUniformBenchRoot16R349P11HintChunk123
private def residueSplitUniformBenchRoot16R349P11HintChunk125 : LaneHints := .node 4407442194500 [17] residueSplitUniformBenchRoot16R349P11HintChunk93 residueSplitUniformBenchRoot16R349P11HintChunk124
private def residueSplitUniformBenchRoot16R349P11HintChunk126 : LaneHints := .node 4401603551267 [5] residueSplitUniformBenchRoot16R349P11HintChunk62 residueSplitUniformBenchRoot16R349P11HintChunk125
def residueSplitUniformBenchRoot16R349P11Hints : LaneHints := residueSplitUniformBenchRoot16R349P11HintChunk126
theorem residueSplitUniformBenchRoot16R349P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P11Atoms residueSplitUniformBenchRoot16R349P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P11Atoms residueSplitUniformBenchRoot16R349P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P04Shot0,residueSplitUniformBenchRoot16R349P01Shot12,residueSplitUniformBenchRoot16R349P02Shot16,residueSplitUniformBenchRoot16R349P02Shot17,residueSplitUniformBenchRoot16R349P01Shot10,residueSplitUniformBenchRoot16R349P01Shot11,residueSplitUniformBenchRoot16R349P01Shot13,residueSplitUniformBenchRoot16R349P01Shot14,residueSplitUniformBenchRoot16R349P04Shot19,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P02Shot45,residueSplitUniformBenchRoot16R349P04Shot46,residueSplitUniformBenchRoot16R349P04Shot47,residueSplitUniformBenchRoot16R349P04Shot50,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P02Shot13,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P04Shot25,residueSplitUniformBenchRoot16R349P04Shot26,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P02Shot25,residueSplitUniformBenchRoot16R349P06Shot45,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P02Shot47,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P11Shot89,residueSplitUniformBenchRoot16R349P11Shot90,residueSplitUniformBenchRoot16R349P06Shot56,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P06Shot24,residueSplitUniformBenchRoot16R349P06Shot27,residueSplitUniformBenchRoot16R349P06Shot32,residueSplitUniformBenchRoot16R349P06Shot37,residueSplitUniformBenchRoot16R349P06Shot40,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P06Shot50,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P06Shot54,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P06Shot23,residueSplitUniformBenchRoot16R349P06Shot26,residueSplitUniformBenchRoot16R349P06Shot28,residueSplitUniformBenchRoot16R349P06Shot29,residueSplitUniformBenchRoot16R349P06Shot31,residueSplitUniformBenchRoot16R349P06Shot33,residueSplitUniformBenchRoot16R349P06Shot34,residueSplitUniformBenchRoot16R349P06Shot36,residueSplitUniformBenchRoot16R349P06Shot39,residueSplitUniformBenchRoot16R349P06Shot46,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P04Shot53,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P06Shot22,residueSplitUniformBenchRoot16R349P06Shot25,residueSplitUniformBenchRoot16R349P06Shot30,residueSplitUniformBenchRoot16R349P06Shot35,residueSplitUniformBenchRoot16R349P06Shot38,residueSplitUniformBenchRoot16R349P06Shot48,residueSplitUniformBenchRoot16R349P01Shot25,residueSplitUniformBenchRoot16R349P04Shot49,residueSplitUniformBenchRoot16R349P06Shot62,residueSplitUniformBenchRoot16R349P01Shot47]
def residueSplitUniformBenchRoot16R349P12Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-2),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(93),10657,43,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(47),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(47),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(9),39329,59,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(9),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,9,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,9,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,3,2,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R349P12Same : residueSplitUniformBenchRoot16R349P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P12HintChunk0 : LaneHints := (.node 1101524910081 [43,44,47,50,51,52,54] (.node 1101524893698 [16] (.node 1101524893696 [20] (.node 2080374784 [58,59,60,61,62,63] (.node 2013265920 [58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [21] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010752 [16] (.node 1101592002561 [21] (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592002562 [43,44,47,50,51,52,54] .empty .empty)) (.node 1101592018944 [16] (.node 1101592010754 [20] (.node 1101592010753 [57] .empty .empty) .empty) (.node 1101592018945 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659119618 [64,65,66,67,68,69] (.node 1101659119616 [20] (.node 1101659111425 [16] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [16] (.node 1101659127808 [21] .empty .empty) .empty) (.node 1101726220288 [20] .empty .empty))) (.node 1101726236672 [20] (.node 1101726228481 [43,44,47,50,51,52,54] (.node 1101726228480 [21] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [16] (.node 1101726236674 [16] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk2 : LaneHints := .node 1101592018946 [57] residueSplitUniformBenchRoot16R349P12HintChunk0 residueSplitUniformBenchRoot16R349P12HintChunk1
private def residueSplitUniformBenchRoot16R349P12HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101793345537 [57] (.node 1101793337346 [57] (.node 1101793337345 [21] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [20] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446208 [21] .empty .empty))) (.node 2201170739202 [1] (.node 1101860454401 [16] (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) .empty) (.node 1101860454402 [64,65,66,67,68,69] .empty .empty)) (.node 2201170747394 [29,53] (.node 2201170739208 [9] (.node 2201170739205 [14,37,38,71,73] .empty .empty) .empty) (.node 2201170747397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk4 : LaneHints := (.node 2201170796546 [9] (.node 2201170771973 [42] (.node 2201170763784 [32,33,34,35,36,39,26] (.node 2201170763781 [9] (.node 2201170763778 [14,1] .empty .empty) .empty) (.node 2201170771970 [29,55] .empty .empty)) (.node 2201170788357 [32,33,34,35,36,39,53] (.node 2201170788354 [1] (.node 2201170771976 [1] .empty .empty) .empty) (.node 2201170788360 [14,37,38,26] .empty .empty))) (.node 2201372065800 [9] (.node 2201372065794 [14,1] (.node 2201170796552 [1] (.node 2201170796549 [42] .empty .empty) .empty) (.node 2201372065797 [32,33,34,35,36,39,29] .empty .empty)) (.node 2201372082184 [1] (.node 2201372082181 [17] (.node 2201372082178 [9] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk5 : LaneHints := .node 2201170747400 [1] residueSplitUniformBenchRoot16R349P12HintChunk3 residueSplitUniformBenchRoot16R349P12HintChunk4
private def residueSplitUniformBenchRoot16R349P12HintChunk6 : LaneHints := .node 1101793329154 [43,44,47,50,51,52,54] residueSplitUniformBenchRoot16R349P12HintChunk2 residueSplitUniformBenchRoot16R349P12HintChunk5
private def residueSplitUniformBenchRoot16R349P12HintChunk7 : LaneHints := (.node 2201372131336 [1] (.node 2201372114946 [1] (.node 2201372106757 [29,72] (.node 2201372106754 [17] (.node 2201372090376 [32,33,34,35,36,39,55] .empty .empty) .empty) (.node 2201372106760 [1] .empty .empty)) (.node 2201372131330 [26] (.node 2201372114952 [14,37,38,17,40] (.node 2201372114949 [9] .empty .empty) .empty) (.node 2201372131333 [9] .empty .empty))) (.node 2201573400581 [9] (.node 2201573392392 [14,9] (.node 2201573392389 [17,40,26] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573400578 [17] .empty .empty)) (.node 2201573416965 [14,9] (.node 2201573416962 [1] (.node 2201573400584 [1] .empty .empty) .empty) (.node 2201573416968 [41,29] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk8 : LaneHints := (.node 2201774718981 [14,37,38,71,73] (.node 2201573441544 [17,40,41] (.node 2201573441538 [14,1] (.node 2201573425160 [1] (.node 2201573425157 [17] .empty .empty) .empty) (.node 2201573441541 [26] .empty .empty)) (.node 2201573449736 [1] (.node 2201573449733 [26] (.node 2201573449730 [9] .empty .empty) .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774743554 [1] (.node 2201774735365 [42] (.node 2201774735362 [9] (.node 2201774718984 [9] .empty .empty) .empty) (.node 2201774735368 [1] .empty .empty)) (.node 2201774759938 [29,55] (.node 2201774743560 [14,37,38,26] (.node 2201774743557 [32,33,34,35,36,39,53] .empty .empty) .empty) (.node 2201774759941 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk9 : LaneHints := .node 2201573425154 [42] residueSplitUniformBenchRoot16R349P12HintChunk7 residueSplitUniformBenchRoot16R349P12HintChunk8
private def residueSplitUniformBenchRoot16R349P12HintChunk10 : LaneHints := (.node 2201976053762 [26] (.node 2201774784517 [9] (.node 2201774768136 [32,33,34,35,36,39,26] (.node 2201774768133 [9] (.node 2201774768130 [14,1] .empty .empty) .empty) (.node 2201774784514 [29,53] .empty .empty)) (.node 2201976045573 [32,33,34,35,36,39,29] (.node 2201976045570 [14,1] (.node 2201774784520 [1] .empty .empty) .empty) (.node 2201976045576 [9] .empty .empty))) (.node 2201976070152 [14,37,38,17,40] (.node 2201976070146 [1] (.node 2201976053768 [1] (.node 2201976053765 [9] .empty .empty) .empty) (.node 2201976070149 [9] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [29,72] (.node 2201976078338 [17] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk11 : LaneHints := (.node 2202177388552 [1] (.node 2202177372162 [1] (.node 2201976102917 [17] (.node 2201976102914 [9] (.node 2201976094728 [32,33,34,35,36,39,55] .empty .empty) .empty) (.node 2201976102920 [1] .empty .empty)) (.node 2202177388546 [9] (.node 2202177372168 [14,9] (.node 2202177372165 [17,40,26] .empty .empty) .empty) (.node 2202177388549 [26] .empty .empty))) (.node 2202177413125 [17] (.node 2202177396744 [17,40,41] (.node 2202177396741 [26] (.node 2202177396738 [14,1] .empty .empty) .empty) (.node 2202177413122 [42] .empty .empty)) (.node 2202177421317 [14,9] (.node 2202177421314 [1] (.node 2202177413128 [1] .empty .empty) .empty) (.node 2202177421320 [41,29] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk12 : LaneHints := .node 2201976094725 [14,37,38,17,40,41] residueSplitUniformBenchRoot16R349P12HintChunk10 residueSplitUniformBenchRoot16R349P12HintChunk11
private def residueSplitUniformBenchRoot16R349P12HintChunk13 : LaneHints := .node 2201774759944 [1] residueSplitUniformBenchRoot16R349P12HintChunk9 residueSplitUniformBenchRoot16R349P12HintChunk12
private def residueSplitUniformBenchRoot16R349P12HintChunk14 : LaneHints := .node 2201372090373 [14,37,38,17,40,41] residueSplitUniformBenchRoot16R349P12HintChunk6 residueSplitUniformBenchRoot16R349P12HintChunk13
private def residueSplitUniformBenchRoot16R349P12HintChunk15 : LaneHints := (.node 3300682514455 [7] (.node 3300682366999 [7] (.node 3300682366981 [31] (.node 2202177437704 [1] (.node 2202177437701 [9] .empty .empty) .empty) (.node 3300682366990 [6] .empty .empty)) (.node 3300682514437 [30] (.node 3300682440727 [7] (.node 3300682440718 [6] .empty .empty) .empty) (.node 3300682514446 [6] .empty .empty))) (.node 3300883742737 [18] (.node 3300883693591 [5] (.node 3300883693582 [6] (.node 3300883693573 [4] .empty .empty) .empty) (.node 3300883742728 [19] .empty .empty)) (.node 3300883767310 [4] (.node 3300883767301 [5] (.node 3300883742746 [0] .empty .empty) .empty) (.node 3300883767319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk16 : LaneHints := (.node 3301085118472 [4] (.node 3300883890184 [18] (.node 3300883841038 [5] (.node 3300883841029 [30] (.node 3300883816474 [0] .empty .empty) .empty) (.node 3300883841047 [4] .empty .empty)) (.node 3301085044753 [4] (.node 3301085044744 [5] (.node 3300883890202 [0] .empty .empty) .empty) (.node 3301085044762 [0] .empty .empty))) (.node 3301085192218 [0] (.node 3301085192200 [45,48,24] (.node 3301085118490 [0] (.node 3301085118481 [45,48,24] .empty .empty) .empty) (.node 3301085192209 [5] .empty .empty)) (.node 3301286346775 [7] (.node 3301286346766 [6] (.node 3301286346757 [31] .empty .empty) .empty) (.node 3301286420485 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk17 : LaneHints := .node 3300883816465 [19] residueSplitUniformBenchRoot16R349P12HintChunk15 residueSplitUniformBenchRoot16R349P12HintChunk16
private def residueSplitUniformBenchRoot16R349P12HintChunk18 : LaneHints := (.node 3301487697946 [0] (.node 3301487673349 [70] (.node 3301286494222 [6] (.node 3301286494213 [19] (.node 3301286420503 [7] .empty .empty) .empty) (.node 3301286494231 [7] .empty .empty)) (.node 3301487697928 [56] (.node 3301487673367 [4] (.node 3301487673358 [5] .empty .empty) .empty) (.node 3301487697937 [19] .empty .empty))) (.node 3301487771665 [18] (.node 3301487747095 [7] (.node 3301487747086 [4] (.node 3301487747077 [5] .empty .empty) .empty) (.node 3301487771656 [19] .empty .empty)) (.node 3301487820814 [6] (.node 3301487820805 [4] (.node 3301487771674 [0] .empty .empty) .empty) (.node 3301487820823 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk19 : LaneHints := (.node 3301689196561 [24] (.node 3301689049114 [0] (.node 3301689049096 [5] (.node 3301487845402 [0] (.node 3301487845393 [56] .empty .empty) .empty) (.node 3301689049105 [4] .empty .empty)) (.node 3301689122842 [0] (.node 3301689122833 [5] (.node 3301689122824 [24] .empty .empty) .empty) (.node 3301689196552 [4] .empty .empty))) (.node 3301890400261 [18] (.node 3301890326542 [6] (.node 3301890326533 [31] (.node 3301689196570 [0] .empty .empty) .empty) (.node 3301890326551 [7] .empty .empty)) (.node 3301890473989 [30] (.node 3301890400279 [7] (.node 3301890400270 [6] .empty .empty) .empty) (.node 3301890473998 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk20 : LaneHints := .node 3301487845384 [18] residueSplitUniformBenchRoot16R349P12HintChunk18 residueSplitUniformBenchRoot16R349P12HintChunk19
private def residueSplitUniformBenchRoot16R349P12HintChunk21 : LaneHints := .node 3301286420494 [6] residueSplitUniformBenchRoot16R349P12HintChunk17 residueSplitUniformBenchRoot16R349P12HintChunk20
private def residueSplitUniformBenchRoot16R349P12HintChunk22 : LaneHints := (.node 3302091776026 [0] (.node 3302091702298 [0] (.node 3302091653143 [7] (.node 3302091653134 [4] (.node 3302091653125 [5] .empty .empty) .empty) (.node 3302091702289 [19] .empty .empty)) (.node 3302091726871 [4] (.node 3302091726862 [5] (.node 3302091726853 [31] .empty .empty) .empty) (.node 3302091776008 [18] .empty .empty))) (.node 3302091849745 [18] (.node 3302091800599 [5] (.node 3302091800590 [6] (.node 3302091800581 [4] .empty .empty) .empty) (.node 3302091849736 [19] .empty .empty)) (.node 3302293004305 [5] (.node 3302293004296 [46,49,24] (.node 3302091849754 [0] .empty .empty) .empty) (.node 3302293004314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk23 : LaneHints := (.node 3302494380046 [6] (.node 3302293151770 [0] (.node 3302293151752 [4] (.node 3302293078042 [0] (.node 3302293078033 [4] .empty .empty) .empty) (.node 3302293151761 [46,49,24] .empty .empty)) (.node 3302494306327 [7] (.node 3302494306318 [6] (.node 3302494306309 [31] .empty .empty) .empty) (.node 3302494380037 [30] .empty .empty))) (.node 3302695632910 [6] (.node 3302494453783 [7] (.node 3302494453774 [6] (.node 3302494380055 [7] .empty .empty) .empty) (.node 3302695632901 [4] .empty .empty)) (.node 3302695657498 [0] (.node 3302695657480 [18] (.node 3302695632919 [5] .empty .empty) .empty) (.node 3302695706629 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk24 : LaneHints := .node 3302293078024 [5] residueSplitUniformBenchRoot16R349P12HintChunk22 residueSplitUniformBenchRoot16R349P12HintChunk23
private def residueSplitUniformBenchRoot16R349P12HintChunk25 : LaneHints := (.node 3302897008648 [45,48,24] (.node 3302695780366 [4] (.node 3302695731226 [0] (.node 3302695731217 [19] (.node 3302695706647 [4] .empty .empty) .empty) (.node 3302695780357 [5] .empty .empty)) (.node 3302695804945 [18] (.node 3302695804936 [19] (.node 3302695780375 [7] .empty .empty) .empty) (.node 3302695804954 [0] .empty .empty))) (.node 3302897082394 [0] (.node 3302897082376 [4] (.node 3302897008666 [0] (.node 3302897008657 [5] .empty .empty) .empty) (.node 3302897082385 [45,48,24] .empty .empty)) (.node 3302897156122 [0] (.node 3302897156113 [4] (.node 3302897156104 [5] .empty .empty) .empty) (.node 3303098286085 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk26 : LaneHints := (.node 3303299612695 [4] (.node 3303098433541 [30] (.node 3303098359822 [6] (.node 3303098359813 [19] (.node 3303098286103 [7] .empty .empty) .empty) (.node 3303098359831 [7] .empty .empty)) (.node 3303299612677 [70] (.node 3303098433559 [7] (.node 3303098433550 [6] .empty .empty) .empty) (.node 3303299612686 [5] .empty .empty))) (.node 3303299686414 [6] (.node 3303299661850 [0] (.node 3303299661841 [56] (.node 3303299661832 [18] .empty .empty) .empty) (.node 3303299686405 [4] .empty .empty)) (.node 3303299735569 [18] (.node 3303299735560 [19] (.node 3303299686423 [5] .empty .empty) .empty) (.node 3303299735578 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk27 : LaneHints := .node 3303098286094 [6] residueSplitUniformBenchRoot16R349P12HintChunk25 residueSplitUniformBenchRoot16R349P12HintChunk26
private def residueSplitUniformBenchRoot16R349P12HintChunk28 : LaneHints := .node 3302695706638 [5] residueSplitUniformBenchRoot16R349P12HintChunk24 residueSplitUniformBenchRoot16R349P12HintChunk27
private def residueSplitUniformBenchRoot16R349P12HintChunk29 : LaneHints := .node 3301890474007 [7] residueSplitUniformBenchRoot16R349P12HintChunk21 residueSplitUniformBenchRoot16R349P12HintChunk28
private def residueSplitUniformBenchRoot16R349P12HintChunk30 : LaneHints := .node 2202177437698 [17] residueSplitUniformBenchRoot16R349P12HintChunk14 residueSplitUniformBenchRoot16R349P12HintChunk29
private def residueSplitUniformBenchRoot16R349P12HintChunk31 : LaneHints := (.node 3303501037585 [5] (.node 3303299809306 [0] (.node 3303299809288 [56] (.node 3303299760151 [7] (.node 3303299760142 [4] .empty .empty) .empty) (.node 3303299809297 [19] .empty .empty)) (.node 3303500963866 [0] (.node 3303500963857 [24] (.node 3303500963848 [4] .empty .empty) .empty) (.node 3303501037576 [24] .empty .empty))) (.node 3303702265861 [31] (.node 3303501111313 [4] (.node 3303501111304 [5] (.node 3303501037594 [0] .empty .empty) .empty) (.node 3303501111322 [0] .empty .empty)) (.node 3303702339589 [30] (.node 3303702265879 [7] (.node 3303702265870 [6] .empty .empty) .empty) (.node 3303702339598 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk32 : LaneHints := (.node 3303903666181 [4] (.node 3303903592462 [4] (.node 3303702413335 [7] (.node 3303702413326 [6] (.node 3303702413317 [18] .empty .empty) .empty) (.node 3303903592453 [5] .empty .empty)) (.node 3303903617041 [18] (.node 3303903617032 [19] (.node 3303903592471 [7] .empty .empty) .empty) (.node 3303903617050 [0] .empty .empty))) (.node 3303903739909 [31] (.node 3303903690760 [18] (.node 3303903666199 [5] (.node 3303903666190 [6] .empty .empty) .empty) (.node 3303903690778 [0] .empty .empty)) (.node 3303903764497 [19] (.node 3303903739927 [4] (.node 3303903739918 [5] .empty .empty) .empty) (.node 3303903764506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk33 : LaneHints := .node 3303702339607 [7] residueSplitUniformBenchRoot16R349P12HintChunk31 residueSplitUniformBenchRoot16R349P12HintChunk32
private def residueSplitUniformBenchRoot16R349P12HintChunk34 : LaneHints := (.node 4400194068512 [15] (.node 3304105041946 [0] (.node 3304105041928 [5] (.node 3304104968218 [0] (.node 3304104968209 [46,49,24] .empty .empty) .empty) (.node 3304105041937 [4] .empty .empty)) (.node 3304105115674 [0] (.node 3304105115665 [5] (.node 3304105115656 [46,49,24] .empty .empty) .empty) (.node 4400194068485 [25] .empty .empty))) (.node 4400194510853 [25] (.node 4400194289696 [15] (.node 4400194289669 [22] (.node 4400194068539 [23] .empty .empty) .empty) (.node 4400194289723 [23] .empty .empty)) (.node 4400395444232 [28] (.node 4400194510907 [22] (.node 4400194510880 [15] .empty .empty) .empty) (.node 4400395444259 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk35 : LaneHints := (.node 4400395886600 [11] (.node 4400395665443 [8] (.node 4400395518023 [27] (.node 4400395517996 [12] (.node 4400395517969 [10] .empty .empty) .empty) (.node 4400395665416 [12] .empty .empty)) (.node 4400395739180 [11] (.node 4400395739153 [10] (.node 4400395665470 [11] .empty .empty) .empty) (.node 4400395739207 [12] .empty .empty))) (.node 4400395960391 [11] (.node 4400395960337 [10] (.node 4400395886654 [28] (.node 4400395886627 [8] .empty .empty) .empty) (.node 4400395960364 [27] .empty .empty)) (.node 4401603330110 [13] (.node 4401603330083 [2] (.node 4401603330056 [3] .empty .empty) .empty) (.node 4401603403793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk36 : LaneHints := .node 4400395444286 [12] residueSplitUniformBenchRoot16R349P12HintChunk34 residueSplitUniformBenchRoot16R349P12HintChunk35
private def residueSplitUniformBenchRoot16R349P12HintChunk37 : LaneHints := .node 3304104968200 [4] residueSplitUniformBenchRoot16R349P12HintChunk33 residueSplitUniformBenchRoot16R349P12HintChunk36
private def residueSplitUniformBenchRoot16R349P12HintChunk38 : LaneHints := (.node 4401603772478 [3] (.node 4401603624977 [10] (.node 4401603551267 [3] (.node 4401603551240 [13] (.node 4401603403847 [13] .empty .empty) .empty) (.node 4401603551294 [2] .empty .empty)) (.node 4401603772424 [2] (.node 4401603625031 [2] (.node 4401603625004 [3] .empty .empty) .empty) (.node 4401603772451 [8] .empty .empty))) (.node 4402006081568 [15] (.node 4401603846215 [3] (.node 4401603846188 [13] (.node 4401603846161 [2] .empty .empty) .empty) (.node 4402006081541 [25] .empty .empty)) (.node 4402006302752 [15] (.node 4402006302725 [22] (.node 4402006081595 [22] .empty .empty) .empty) (.node 4402006302779 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk39 : LaneHints := (.node 4402207506476 [27] (.node 4402207285319 [27] (.node 4402207285265 [10] (.node 4402006523963 [23] (.node 4402006523936 [15] .empty .empty) .empty) (.node 4402207285292 [12] .empty .empty)) (.node 4402207359038 [12] (.node 4402207359011 [8] (.node 4402207358984 [28] .empty .empty) .empty) (.node 4402207506449 [10] .empty .empty))) (.node 4402207727633 [10] (.node 4402207580195 [8] (.node 4402207580168 [11] (.node 4402207506503 [11] .empty .empty) .empty) (.node 4402207580222 [28] .empty .empty)) (.node 4402207801352 [12] (.node 4402207727687 [12] (.node 4402207727660 [11] .empty .empty) .empty) (.node 4402207801379 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk40 : LaneHints := .node 4402006523909 [25] residueSplitUniformBenchRoot16R349P12HintChunk38 residueSplitUniformBenchRoot16R349P12HintChunk39
private def residueSplitUniformBenchRoot16R349P12HintChunk41 : LaneHints := (.node 4403415613448 [2] (.node 4403415392291 [2] (.node 4403415318599 [13] (.node 4403415318572 [2] (.node 4403415318545 [3] .empty .empty) .empty) (.node 4403415392264 [3] .empty .empty)) (.node 4403415539756 [13] (.node 4403415539729 [2] (.node 4403415392318 [13] .empty .empty) .empty) (.node 4403415539783 [3] .empty .empty))) (.node 4403415760967 [2] (.node 4403415760913 [10] (.node 4403415613502 [3] (.node 4403415613475 [8] .empty .empty) .empty) (.node 4403415760940 [3] .empty .empty)) (.node 4403415834686 [2] (.node 4403415834659 [3] (.node 4403415834632 [13] .empty .empty) .empty) (.node 4403817947141 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk42 : LaneHints := (.node 4404019322942 [28] (.node 4403818389509 [25] (.node 4403818168352 [15] (.node 4403818168325 [22] (.node 4403817947195 [23] .empty .empty) .empty) (.node 4403818168379 [23] .empty .empty)) (.node 4404019322888 [11] (.node 4403818389563 [22] (.node 4403818389536 [15] .empty .empty) .empty) (.node 4404019322915 [8] .empty .empty))) (.node 4404019544099 [8] (.node 4404019396679 [11] (.node 4404019396652 [27] (.node 4404019396625 [10] .empty .empty) .empty) (.node 4404019544072 [28] .empty .empty)) (.node 4404019617836 [12] (.node 4404019617809 [10] (.node 4404019544126 [12] .empty .empty) .empty) (.node 4404019617863 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk43 : LaneHints := .node 4403817947168 [15] residueSplitUniformBenchRoot16R349P12HintChunk41 residueSplitUniformBenchRoot16R349P12HintChunk42
private def residueSplitUniformBenchRoot16R349P12HintChunk44 : LaneHints := .node 4402207801406 [11] residueSplitUniformBenchRoot16R349P12HintChunk40 residueSplitUniformBenchRoot16R349P12HintChunk43
private def residueSplitUniformBenchRoot16R349P12HintChunk45 : LaneHints := .node 4401603403820 [2] residueSplitUniformBenchRoot16R349P12HintChunk37 residueSplitUniformBenchRoot16R349P12HintChunk44
private def residueSplitUniformBenchRoot16R349P12HintChunk46 : LaneHints := (.node 4405227282476 [13] (.node 4404019839047 [12] (.node 4404019838993 [10] (.node 4404019765310 [11] (.node 4404019765283 [8] .empty .empty) .empty) (.node 4404019839020 [11] .empty .empty)) (.node 4405227208766 [3] (.node 4405227208739 [8] (.node 4405227208712 [2] .empty .empty) .empty) (.node 4405227282449 [2] .empty .empty))) (.node 4405227503633 [3] (.node 4405227429923 [2] (.node 4405227429896 [3] (.node 4405227282503 [3] .empty .empty) .empty) (.node 4405227429950 [13] .empty .empty)) (.node 4405227651080 [13] (.node 4405227503687 [13] (.node 4405227503660 [2] .empty .empty) .empty) (.node 4405227651107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk47 : LaneHints := (.node 4405630402565 [25] (.node 4405629960224 [15] (.node 4405227724871 [2] (.node 4405227724844 [3] (.node 4405227724817 [10] .empty .empty) .empty) (.node 4405629960197 [25] .empty .empty)) (.node 4405630181408 [15] (.node 4405630181381 [22] (.node 4405629960251 [22] .empty .empty) .empty) (.node 4405630181435 [23] .empty .empty))) (.node 4405831163975 [11] (.node 4405831163921 [10] (.node 4405630402619 [23] (.node 4405630402592 [15] .empty .empty) .empty) (.node 4405831163948 [27] .empty .empty)) (.node 4405831237694 [28] (.node 4405831237667 [8] (.node 4405831237640 [11] .empty .empty) .empty) (.node 4405831385105 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk48 : LaneHints := .node 4405227651134 [2] residueSplitUniformBenchRoot16R349P12HintChunk46 residueSplitUniformBenchRoot16R349P12HintChunk47
private def residueSplitUniformBenchRoot16R349P12HintChunk49 : LaneHints := (.node 4405831680062 [12] (.node 4405831606289 [10] (.node 4405831458851 [8] (.node 4405831458824 [12] (.node 4405831385159 [12] .empty .empty) .empty) (.node 4405831458878 [11] .empty .empty)) (.node 4405831680008 [28] (.node 4405831606343 [27] (.node 4405831606316 [12] .empty .empty) .empty) (.node 4405831680035 [8] .empty .empty))) (.node 4407039270947 [8] (.node 4407039197255 [3] (.node 4407039197228 [13] (.node 4407039197201 [2] .empty .empty) .empty) (.node 4407039270920 [2] .empty .empty)) (.node 4407039418412 [3] (.node 4407039418385 [10] (.node 4407039270974 [3] .empty .empty) .empty) (.node 4407039418439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk50 : LaneHints := (.node 4407441825824 [15] (.node 4407039639623 [13] (.node 4407039639569 [3] (.node 4407039492158 [2] (.node 4407039492131 [3] .empty .empty) .empty) (.node 4407039639596 [2] .empty .empty)) (.node 4407039713342 [13] (.node 4407039713315 [2] (.node 4407039713288 [3] .empty .empty) .empty) (.node 4407441825797 [25] .empty .empty))) (.node 4407442268165 [25] (.node 4407442047008 [15] (.node 4407442046981 [22] (.node 4407441825851 [23] .empty .empty) .empty) (.node 4407442047035 [23] .empty .empty)) (.node 4407643201544 [12] (.node 4407442268219 [22] (.node 4407442268192 [15] .empty .empty) .empty) (.node 4407643201571 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk51 : LaneHints := .node 4407039492104 [13] residueSplitUniformBenchRoot16R349P12HintChunk49 residueSplitUniformBenchRoot16R349P12HintChunk50
private def residueSplitUniformBenchRoot16R349P12HintChunk52 : LaneHints := .node 4405831385132 [11] residueSplitUniformBenchRoot16R349P12HintChunk48 residueSplitUniformBenchRoot16R349P12HintChunk51
private def residueSplitUniformBenchRoot16R349P12HintChunk53 : LaneHints := (.node 4407643643912 [28] (.node 4407643422755 [8] (.node 4407643275335 [12] (.node 4407643275308 [11] (.node 4407643275281 [10] .empty .empty) .empty) (.node 4407643422728 [11] .empty .empty)) (.node 4407643496492 [27] (.node 4407643496465 [10] (.node 4407643422782 [28] .empty .empty) .empty) (.node 4407643496519 [11] .empty .empty))) (.node 4407643717703 [27] (.node 4407643717649 [10] (.node 4407643643966 [12] (.node 4407643643939 [8] .empty .empty) .empty) (.node 4407643717676 [12] .empty .empty)) (.node 4408851087422 [2] (.node 4408851087395 [3] (.node 4408851087368 [13] .empty .empty) .empty) (.node 4408851161105 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk54 : LaneHints := (.node 4408851529790 [13] (.node 4408851382289 [2] (.node 4408851308579 [8] (.node 4408851308552 [2] (.node 4408851161159 [2] .empty .empty) .empty) (.node 4408851308606 [3] .empty .empty)) (.node 4408851529736 [3] (.node 4408851382343 [3] (.node 4408851382316 [13] .empty .empty) .empty) (.node 4408851529763 [2] .empty .empty))) (.node 4409253838880 [15] (.node 4408851603527 [13] (.node 4408851603500 [2] (.node 4408851603473 [3] .empty .empty) .empty) (.node 4409253838853 [25] .empty .empty)) (.node 4409254060064 [15] (.node 4409254060037 [22] (.node 4409253838907 [22] .empty .empty) .empty) (.node 4409254060091 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk55 : LaneHints := .node 4408851161132 [3] residueSplitUniformBenchRoot16R349P12HintChunk53 residueSplitUniformBenchRoot16R349P12HintChunk54
private def residueSplitUniformBenchRoot16R349P12HintChunk56 : LaneHints := (.node 4409455263788 [12] (.node 4409455042631 [12] (.node 4409455042577 [10] (.node 4409254281275 [23] (.node 4409254281248 [15] .empty .empty) .empty) (.node 4409455042604 [11] .empty .empty)) (.node 4409455116350 [11] (.node 4409455116323 [8] (.node 4409455116296 [12] .empty .empty) .empty) (.node 4409455263761 [10] .empty .empty))) (.node 4409455484945 [10] (.node 4409455337507 [8] (.node 4409455337480 [28] (.node 4409455263815 [27] .empty .empty) .empty) (.node 4409455337534 [12] .empty .empty)) (.node 4409455558664 [11] (.node 4409455484999 [11] (.node 4409455484972 [27] .empty .empty) .empty) (.node 4409455558691 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk57 : LaneHints := (.node 4410663370760 [3] (.node 4410663149603 [3] (.node 4410663075911 [2] (.node 4410663075884 [3] (.node 4410663075857 [10] .empty .empty) .empty) (.node 4410663149576 [13] .empty .empty)) (.node 4410663297068 [2] (.node 4410663297041 [3] (.node 4410663149630 [2] .empty .empty) .empty) (.node 4410663297095 [13] .empty .empty))) (.node 4410663518279 [3] (.node 4410663518225 [2] (.node 4410663370814 [13] (.node 4410663370787 [2] .empty .empty) .empty) (.node 4410663518252 [13] .empty .empty)) (.node 4410663591971 [8] (.node 4410663591944 [2] .empty .empty) (.node 4410663591998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P12HintChunk58 : LaneHints := .node 4409455558718 [28] residueSplitUniformBenchRoot16R349P12HintChunk56 residueSplitUniformBenchRoot16R349P12HintChunk57
private def residueSplitUniformBenchRoot16R349P12HintChunk59 : LaneHints := .node 4409254281221 [25] residueSplitUniformBenchRoot16R349P12HintChunk55 residueSplitUniformBenchRoot16R349P12HintChunk58
private def residueSplitUniformBenchRoot16R349P12HintChunk60 : LaneHints := .node 4407643201598 [11] residueSplitUniformBenchRoot16R349P12HintChunk52 residueSplitUniformBenchRoot16R349P12HintChunk59
private def residueSplitUniformBenchRoot16R349P12HintChunk61 : LaneHints := .node 4404019765256 [12] residueSplitUniformBenchRoot16R349P12HintChunk45 residueSplitUniformBenchRoot16R349P12HintChunk60
private def residueSplitUniformBenchRoot16R349P12HintChunk62 : LaneHints := .node 3303299760133 [5] residueSplitUniformBenchRoot16R349P12HintChunk30 residueSplitUniformBenchRoot16R349P12HintChunk61
def residueSplitUniformBenchRoot16R349P12Hints : LaneHints := residueSplitUniformBenchRoot16R349P12HintChunk62
theorem residueSplitUniformBenchRoot16R349P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P12Atoms residueSplitUniformBenchRoot16R349P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P12Atoms residueSplitUniformBenchRoot16R349P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P01Shot0,residueSplitUniformBenchRoot16R349P01Shot9,residueSplitUniformBenchRoot16R349P01Shot2,residueSplitUniformBenchRoot16R349P02Shot16,residueSplitUniformBenchRoot16R349P02Shot17,residueSplitUniformBenchRoot16R349P02Shot25,residueSplitUniformBenchRoot16R349P04Shot0,residueSplitUniformBenchRoot16R349P11Shot71,residueSplitUniformBenchRoot16R349P11Shot76,residueSplitUniformBenchRoot16R349P13Shot89,residueSplitUniformBenchRoot16R349P04Shot19,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P04Shot50,residueSplitUniformBenchRoot16R349P11Shot55,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P13Shot4,residueSplitUniformBenchRoot16R349P13Shot5,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P11Shot50,residueSplitUniformBenchRoot16R349P13Shot51,residueSplitUniformBenchRoot16R349P11Shot53,residueSplitUniformBenchRoot16R349P11Shot54,residueSplitUniformBenchRoot16R349P13Shot60,residueSplitUniformBenchRoot16R349P11Shot60,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P11Shot28,residueSplitUniformBenchRoot16R349P06Shot29,residueSplitUniformBenchRoot16R349P06Shot34,residueSplitUniformBenchRoot16R349P11Shot43,residueSplitUniformBenchRoot16R349P11Shot48,residueSplitUniformBenchRoot16R349P11Shot49,residueSplitUniformBenchRoot16R349P04Shot25,residueSplitUniformBenchRoot16R349P04Shot26,residueSplitUniformBenchRoot16R349P11Shot63,residueSplitUniformBenchRoot16R349P02Shot48,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P06Shot24,residueSplitUniformBenchRoot16R349P06Shot27,residueSplitUniformBenchRoot16R349P06Shot32,residueSplitUniformBenchRoot16R349P06Shot37,residueSplitUniformBenchRoot16R349P06Shot40,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P06Shot45,residueSplitUniformBenchRoot16R349P06Shot50,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P02Shot47,residueSplitUniformBenchRoot16R349P11Shot11,residueSplitUniformBenchRoot16R349P02Shot45,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P06Shot23,residueSplitUniformBenchRoot16R349P06Shot26,residueSplitUniformBenchRoot16R349P06Shot31,residueSplitUniformBenchRoot16R349P06Shot36,residueSplitUniformBenchRoot16R349P06Shot39,residueSplitUniformBenchRoot16R349P11Shot61,residueSplitUniformBenchRoot16R349P06Shot46,residueSplitUniformBenchRoot16R349P11Shot65,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P04Shot49,residueSplitUniformBenchRoot16R349P11Shot95,residueSplitUniformBenchRoot16R349P11Shot97,residueSplitUniformBenchRoot16R349P13Shot98,residueSplitUniformBenchRoot16R349P04Shot53,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot47,residueSplitUniformBenchRoot16R349P11Shot109,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P06Shot22,residueSplitUniformBenchRoot16R349P06Shot25,residueSplitUniformBenchRoot16R349P06Shot30,residueSplitUniformBenchRoot16R349P06Shot35,residueSplitUniformBenchRoot16R349P06Shot38,residueSplitUniformBenchRoot16R349P06Shot48,residueSplitUniformBenchRoot16R349P11Shot73,residueSplitUniformBenchRoot16R349P11Shot79,residueSplitUniformBenchRoot16R349P11Shot86,residueSplitUniformBenchRoot16R349P11Shot103,residueSplitUniformBenchRoot16R349P11Shot104]
def residueSplitUniformBenchRoot16R349P13Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(11),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(41),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(41),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨10,5,1024,243,(30),190,10,1,0,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(122),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10675525234249734940996334900356317184⟩,⟨8,3,256,27,(-6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨8,2,256,9,(93),10657,43,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(42),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,52818774997211729013222932480⟩,⟨6,1,64,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot16R349P13Same : residueSplitUniformBenchRoot16R349P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P13HintChunk0 : LaneHints := (.node 1101524901889 [27] (.node 1101524893697 [27] (.node 2080374784 [74,75,76,77,78,79] (.node 2013265920 [74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [27] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [55,56,57,58,59,61,64] .empty .empty)) (.node 1101592002561 [27] (.node 1101592002560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk1 : LaneHints := (.node 1101659111424 [26] (.node 1101592018944 [17] (.node 1101592010753 [71] (.node 1101592010752 [17] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [71] (.node 1101592018945 [27] .empty .empty) .empty)) (.node 1101659119617 [17] (.node 1101659119616 [26] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659127808 [27] (.node 1101659119618 [80,81,82,83,84,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk2 : LaneHints := .node 1101592002562 [55,56,57,58,59,61,64] residueSplitUniformBenchRoot16R349P13HintChunk0 residueSplitUniformBenchRoot16R349P13HintChunk1
private def residueSplitUniformBenchRoot16R349P13HintChunk3 : LaneHints := (.node 1101726228482 [17] (.node 1101726220290 [17] (.node 1101726220288 [26] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [55,56,57,58,59,61,64] (.node 1101726228480 [27] .empty .empty) .empty)) (.node 1101793329152 [17] (.node 1101726236673 [27] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [55,56,57,58,59,61,64] (.node 1101793329153 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk4 : LaneHints := (.node 1101860438017 [17] (.node 1101793345537 [71] (.node 1101793337346 [71] (.node 1101793337345 [27] .empty .empty) (.node 1101793345536 [17] .empty .empty)) (.node 1101860438016 [26] (.node 1101793345538 [26] .empty .empty) .empty)) (.node 1101860446210 [26] (.node 1101860446209 [17] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454401 [17] (.node 1101860454400 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk5 : LaneHints := .node 1101793337344 [17] residueSplitUniformBenchRoot16R349P13HintChunk3 residueSplitUniformBenchRoot16R349P13HintChunk4
private def residueSplitUniformBenchRoot16R349P13HintChunk6 : LaneHints := .node 1101659127809 [17] residueSplitUniformBenchRoot16R349P13HintChunk2 residueSplitUniformBenchRoot16R349P13HintChunk5
private def residueSplitUniformBenchRoot16R349P13HintChunk7 : LaneHints := (.node 2201170763778 [14,2] (.node 2201170747394 [54] (.node 2201170739205 [14,46,47,65,72] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [11] .empty .empty)) (.node 2201170747400 [25] (.node 2201170747397 [2] .empty .empty) .empty)) (.node 2201170771973 [2] (.node 2201170763784 [41,42,43,44,45,49,25] (.node 2201170763781 [11] .empty .empty) (.node 2201170771970 [69] .empty .empty)) (.node 2201170788354 [2] (.node 2201170771976 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk8 : LaneHints := (.node 2201372065800 [11] (.node 2201170796552 [25] (.node 2201170796546 [11] (.node 2201170788360 [14,46,47,25] .empty .empty) (.node 2201170796549 [2] .empty .empty)) (.node 2201372065797 [41,42,43,44,45,49] (.node 2201372065794 [14,2] .empty .empty) .empty)) (.node 2201372082184 [63] (.node 2201372082181 [2] (.node 2201372082178 [11] .empty .empty) .empty) (.node 2201372090373 [14,46,47,24,50,65] (.node 2201372090370 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk9 : LaneHints := .node 2201170788357 [41,42,43,44,45,49,54] residueSplitUniformBenchRoot16R349P13HintChunk7 residueSplitUniformBenchRoot16R349P13HintChunk8
private def residueSplitUniformBenchRoot16R349P13HintChunk10 : LaneHints := (.node 2201372131330 [25] (.node 2201372114946 [2] (.node 2201372106757 [2] (.node 2201372106754 [24] .empty .empty) (.node 2201372106760 [11] .empty .empty)) (.node 2201372114952 [14,46,47,24,50] (.node 2201372114949 [11] .empty .empty) .empty)) (.node 2201573392386 [2] (.node 2201372131336 [24] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201573392392 [14,11] (.node 2201573392389 [24,50,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk11 : LaneHints := (.node 2201573425160 [11] (.node 2201573416965 [14,11] (.node 2201573400584 [72] (.node 2201573400581 [2] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425157 [2] (.node 2201573425154 [63] .empty .empty) .empty)) (.node 2201573441544 [24,50,54] (.node 2201573441541 [25] (.node 2201573441538 [14,2] .empty .empty) .empty) (.node 2201573449733 [2] (.node 2201573449730 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk12 : LaneHints := .node 2201573400578 [24] residueSplitUniformBenchRoot16R349P13HintChunk10 residueSplitUniformBenchRoot16R349P13HintChunk11
private def residueSplitUniformBenchRoot16R349P13HintChunk13 : LaneHints := .node 2201372090376 [41,42,43,44,45,49,69] residueSplitUniformBenchRoot16R349P13HintChunk9 residueSplitUniformBenchRoot16R349P13HintChunk12
private def residueSplitUniformBenchRoot16R349P13HintChunk14 : LaneHints := .node 1101860454402 [80,81,82,83,84,85] residueSplitUniformBenchRoot16R349P13HintChunk6 residueSplitUniformBenchRoot16R349P13HintChunk13
private def residueSplitUniformBenchRoot16R349P13HintChunk15 : LaneHints := (.node 2201774743554 [2] (.node 2201774735362 [11] (.node 2201774718981 [14,46,47,65,72] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [11] .empty .empty)) (.node 2201774735368 [25] (.node 2201774735365 [2] .empty .empty) .empty)) (.node 2201774759941 [2] (.node 2201774743560 [14,46,47,25] (.node 2201774743557 [41,42,43,44,45,49,54] .empty .empty) (.node 2201774759938 [69] .empty .empty)) (.node 2201774768130 [14,2] (.node 2201774759944 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk16 : LaneHints := (.node 2201976045576 [11] (.node 2201774784520 [25] (.node 2201774784514 [54] (.node 2201774768136 [41,42,43,44,45,49,25] .empty .empty) (.node 2201774784517 [2] .empty .empty)) (.node 2201976045573 [41,42,43,44,45,49] (.node 2201976045570 [14,2] .empty .empty) .empty)) (.node 2201976053768 [24] (.node 2201976053765 [2] (.node 2201976053762 [25] .empty .empty) .empty) (.node 2201976070149 [11] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk17 : LaneHints := .node 2201774768133 [11] residueSplitUniformBenchRoot16R349P13HintChunk15 residueSplitUniformBenchRoot16R349P13HintChunk16
private def residueSplitUniformBenchRoot16R349P13HintChunk18 : LaneHints := (.node 2201976102914 [11] (.node 2201976094722 [2] (.node 2201976078341 [2] (.node 2201976078338 [24] .empty .empty) (.node 2201976078344 [11] .empty .empty)) (.node 2201976094728 [41,42,43,44,45,49,69] (.node 2201976094725 [14,46,47,24,50,65] .empty .empty) .empty)) (.node 2202177372162 [2] (.node 2201976102920 [63] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2202177372168 [14,11] (.node 2202177372165 [24,50,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk19 : LaneHints := (.node 2202177413125 [2] (.node 2202177396741 [25] (.node 2202177388552 [24] (.node 2202177388549 [2] .empty .empty) (.node 2202177396738 [14,2] .empty .empty)) (.node 2202177413122 [63] (.node 2202177396744 [24,50,54] .empty .empty) .empty)) (.node 2202177421317 [14,11] (.node 2202177421314 [2] (.node 2202177413128 [11] .empty .empty) .empty) (.node 2202177437701 [2] (.node 2202177437698 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk20 : LaneHints := .node 2202177388546 [11] residueSplitUniformBenchRoot16R349P13HintChunk18 residueSplitUniformBenchRoot16R349P13HintChunk19
private def residueSplitUniformBenchRoot16R349P13HintChunk21 : LaneHints := .node 2201976070152 [14,46,47,24,50] residueSplitUniformBenchRoot16R349P13HintChunk17 residueSplitUniformBenchRoot16R349P13HintChunk20
private def residueSplitUniformBenchRoot16R349P13HintChunk22 : LaneHints := (.node 3300682514455 [88] (.node 3300682440727 [0] (.node 3300682366999 [1] (.node 3300682366981 [0] .empty .empty) (.node 3300682440718 [1] .empty .empty)) (.node 3300682514446 [0] (.node 3300682514437 [1] .empty .empty) .empty)) (.node 3300883742728 [37] (.node 3300883693582 [16] (.node 3300883693573 [40] .empty .empty) (.node 3300883693591 [15] .empty .empty)) (.node 3300883742746 [6] (.node 3300883742737 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk23 : LaneHints := (.node 3300883841038 [15] (.node 3300883816465 [37] (.node 3300883767319 [16] (.node 3300883767310 [40] .empty .empty) (.node 3300883816456 [68] .empty .empty)) (.node 3300883841029 [16] (.node 3300883816474 [6] .empty .empty) .empty)) (.node 3300883890193 [68] (.node 3300883890184 [36] (.node 3300883841047 [40] .empty .empty) .empty) (.node 3301085028360 [0] (.node 3300883890202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk24 : LaneHints := .node 3300883767301 [15] residueSplitUniformBenchRoot16R349P13HintChunk22 residueSplitUniformBenchRoot16R349P13HintChunk23
private def residueSplitUniformBenchRoot16R349P13HintChunk25 : LaneHints := (.node 3301085102106 [52] (.node 3301085044762 [6] (.node 3301085044744 [0] (.node 3301085028378 [1] .empty .empty) (.node 3301085044753 [30,31,32,33,34,38,89,73] .empty .empty)) (.node 3301085102097 [0] (.node 3301085102088 [1] .empty .empty) .empty)) (.node 3301085118490 [0] (.node 3301085118481 [1] (.node 3301085118472 [30,31,32,33,34,38,73] .empty .empty) .empty) (.node 3301085175825 [1] (.node 3301085175816 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk26 : LaneHints := (.node 3301286420485 [28] (.node 3301286346757 [1] (.node 3301085192209 [0] (.node 3301085192200 [1] .empty .empty) (.node 3301085192218 [6] .empty .empty)) (.node 3301286346775 [28] (.node 3301286346766 [0] .empty .empty) .empty)) (.node 3301286494213 [0] (.node 3301286420503 [0] (.node 3301286420494 [1] .empty .empty) .empty) (.node 3301286494231 [1] (.node 3301286494222 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk27 : LaneHints := .node 3301085175834 [0] residueSplitUniformBenchRoot16R349P13HintChunk25 residueSplitUniformBenchRoot16R349P13HintChunk26
private def residueSplitUniformBenchRoot16R349P13HintChunk28 : LaneHints := .node 3301085028369 [62] residueSplitUniformBenchRoot16R349P13HintChunk24 residueSplitUniformBenchRoot16R349P13HintChunk27
private def residueSplitUniformBenchRoot16R349P13HintChunk29 : LaneHints := .node 2202177437704 [72] residueSplitUniformBenchRoot16R349P13HintChunk21 residueSplitUniformBenchRoot16R349P13HintChunk28
private def residueSplitUniformBenchRoot16R349P13HintChunk30 : LaneHints := .node 2201573449736 [24] residueSplitUniformBenchRoot16R349P13HintChunk14 residueSplitUniformBenchRoot16R349P13HintChunk29
private def residueSplitUniformBenchRoot16R349P13HintChunk31 : LaneHints := (.node 3301487747086 [16] (.node 3301487697937 [37] (.node 3301487673367 [16] (.node 3301487673358 [28] .empty .empty) (.node 3301487697928 [70] .empty .empty)) (.node 3301487747077 [28] (.node 3301487697946 [6] .empty .empty) .empty)) (.node 3301487771674 [6] (.node 3301487771656 [37] (.node 3301487747095 [15] .empty .empty) (.node 3301487771665 [36] .empty .empty)) (.node 3301487820814 [15] (.node 3301487820805 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk32 : LaneHints := (.node 3301689065480 [0] (.node 3301689049096 [30,31,32,33,34,38,90] (.node 3301487845393 [70] (.node 3301487845384 [36] .empty .empty) (.node 3301487845402 [6] .empty .empty)) (.node 3301689049114 [0] (.node 3301689049105 [1] .empty .empty) .empty)) (.node 3301689122824 [0] (.node 3301689065498 [1] (.node 3301689065489 [52] .empty .empty) .empty) (.node 3301689122842 [6] (.node 3301689122833 [30,31,32,33,34,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk33 : LaneHints := .node 3301487820823 [28] residueSplitUniformBenchRoot16R349P13HintChunk31 residueSplitUniformBenchRoot16R349P13HintChunk32
private def residueSplitUniformBenchRoot16R349P13HintChunk34 : LaneHints := (.node 3301689212945 [0] (.node 3301689196561 [0] (.node 3301689139226 [0] (.node 3301689139217 [1] .empty .empty) (.node 3301689196552 [1] .empty .empty)) (.node 3301689212936 [1] (.node 3301689196570 [6] .empty .empty) .empty)) (.node 3301890326551 [0] (.node 3301890326533 [29] (.node 3301689212954 [62] .empty .empty) (.node 3301890326542 [1] .empty .empty)) (.node 3301890400270 [0] (.node 3301890400261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk35 : LaneHints := (.node 3302091702289 [37] (.node 3302091653125 [16] (.node 3301890473998 [29] (.node 3301890473989 [0] .empty .empty) (.node 3301890474007 [1] .empty .empty)) (.node 3302091653143 [29] (.node 3302091653134 [15] .empty .empty) .empty)) (.node 3302091726862 [16] (.node 3302091726853 [29] (.node 3302091702298 [6] .empty .empty) .empty) (.node 3302091776008 [36] (.node 3302091726871 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk36 : LaneHints := .node 3301890400279 [29] residueSplitUniformBenchRoot16R349P13HintChunk34 residueSplitUniformBenchRoot16R349P13HintChunk35
private def residueSplitUniformBenchRoot16R349P13HintChunk37 : LaneHints := .node 3301689139208 [60] residueSplitUniformBenchRoot16R349P13HintChunk33 residueSplitUniformBenchRoot16R349P13HintChunk36
private def residueSplitUniformBenchRoot16R349P13HintChunk38 : LaneHints := (.node 3302292987912 [52] (.node 3302091849736 [37] (.node 3302091800590 [29] (.node 3302091800581 [15] .empty .empty) (.node 3302091800599 [16] .empty .empty)) (.node 3302091849754 [6] (.node 3302091849745 [36] .empty .empty) .empty)) (.node 3302293004305 [1] (.node 3302292987930 [0] (.node 3302292987921 [1] .empty .empty) (.node 3302293004296 [30,31,32,33,34,38,40] .empty .empty)) (.node 3302293061640 [0] (.node 3302293004314 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk39 : LaneHints := (.node 3302293135386 [86] (.node 3302293078042 [6] (.node 3302293078024 [1] (.node 3302293061658 [1] .empty .empty) (.node 3302293078033 [0] .empty .empty)) (.node 3302293135377 [0] (.node 3302293135368 [1] .empty .empty) .empty)) (.node 3302293151770 [6] (.node 3302293151761 [30,31,32,33,34,38,40] (.node 3302293151752 [0] .empty .empty) .empty) (.node 3302494306327 [1] (.node 3302494306309 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk40 : LaneHints := .node 3302293061649 [60] residueSplitUniformBenchRoot16R349P13HintChunk38 residueSplitUniformBenchRoot16R349P13HintChunk39
private def residueSplitUniformBenchRoot16R349P13HintChunk41 : LaneHints := (.node 3302695632919 [15] (.node 3302494453783 [0] (.node 3302494380055 [88] (.node 3302494380046 [0] .empty .empty) (.node 3302494453774 [1] .empty .empty)) (.node 3302695632910 [16] (.node 3302695632901 [40] .empty .empty) .empty)) (.node 3302695657498 [6] (.node 3302695657489 [68] (.node 3302695657480 [36] .empty .empty) .empty) (.node 3302695706638 [15] (.node 3302695706629 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk42 : LaneHints := (.node 3302695804936 [37] (.node 3302695780357 [15] (.node 3302695731217 [37] (.node 3302695731208 [68] .empty .empty) (.node 3302695731226 [6] .empty .empty)) (.node 3302695780375 [16] (.node 3302695780366 [40] .empty .empty) .empty)) (.node 3302897008648 [1] (.node 3302695804954 [6] (.node 3302695804945 [36] .empty .empty) .empty) (.node 3302897008666 [6] (.node 3302897008657 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk43 : LaneHints := .node 3302695706647 [40] residueSplitUniformBenchRoot16R349P13HintChunk41 residueSplitUniformBenchRoot16R349P13HintChunk42
private def residueSplitUniformBenchRoot16R349P13HintChunk44 : LaneHints := .node 3302494380037 [1] residueSplitUniformBenchRoot16R349P13HintChunk40 residueSplitUniformBenchRoot16R349P13HintChunk43
private def residueSplitUniformBenchRoot16R349P13HintChunk45 : LaneHints := .node 3302091776026 [6] residueSplitUniformBenchRoot16R349P13HintChunk37 residueSplitUniformBenchRoot16R349P13HintChunk44
private def residueSplitUniformBenchRoot16R349P13HintChunk46 : LaneHints := (.node 3302897098769 [0] (.node 3302897082385 [1] (.node 3302897025050 [0] (.node 3302897025041 [1] .empty .empty) (.node 3302897082376 [30,31,32,33,34,38,73] .empty .empty)) (.node 3302897098760 [1] (.node 3302897082394 [0] .empty .empty) .empty)) (.node 3302897156122 [6] (.node 3302897156104 [0] (.node 3302897098778 [52] .empty .empty) (.node 3302897156113 [30,31,32,33,34,38,89,73] .empty .empty)) (.node 3302897172497 [62] (.node 3302897172488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk47 : LaneHints := (.node 3303098433541 [28] (.node 3303098359813 [0] (.node 3303098286094 [0] (.node 3303098286085 [1] .empty .empty) (.node 3303098286103 [28] .empty .empty)) (.node 3303098359831 [1] (.node 3303098359822 [28] .empty .empty) .empty)) (.node 3303299612677 [15] (.node 3303098433559 [0] (.node 3303098433550 [1] .empty .empty) .empty) (.node 3303299612695 [16] (.node 3303299612686 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk48 : LaneHints := .node 3302897172506 [1] residueSplitUniformBenchRoot16R349P13HintChunk46 residueSplitUniformBenchRoot16R349P13HintChunk47
private def residueSplitUniformBenchRoot16R349P13HintChunk49 : LaneHints := (.node 3303299735569 [36] (.node 3303299686414 [15] (.node 3303299661850 [6] (.node 3303299661841 [70] .empty .empty) (.node 3303299686405 [16] .empty .empty)) (.node 3303299735560 [37] (.node 3303299686423 [28] .empty .empty) .empty)) (.node 3303299760142 [16] (.node 3303299760133 [28] (.node 3303299735578 [6] .empty .empty) .empty) (.node 3303299809288 [70] (.node 3303299760151 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk50 : LaneHints := (.node 3303500963866 [6] (.node 3303500947482 [62] (.node 3303500947464 [1] (.node 3303299809306 [6] .empty .empty) (.node 3303500947473 [0] .empty .empty)) (.node 3303500963857 [0] (.node 3303500963848 [1] .empty .empty) .empty)) (.node 3303501021210 [0] (.node 3303501021201 [1] (.node 3303501021192 [60] .empty .empty) .empty) (.node 3303501037585 [30,31,32,33,34,38] (.node 3303501037576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk51 : LaneHints := .node 3303299809297 [37] residueSplitUniformBenchRoot16R349P13HintChunk49 residueSplitUniformBenchRoot16R349P13HintChunk50
private def residueSplitUniformBenchRoot16R349P13HintChunk52 : LaneHints := .node 3303299661832 [36] residueSplitUniformBenchRoot16R349P13HintChunk48 residueSplitUniformBenchRoot16R349P13HintChunk51
private def residueSplitUniformBenchRoot16R349P13HintChunk53 : LaneHints := (.node 3303702265861 [29] (.node 3303501111304 [30,31,32,33,34,38,90] (.node 3303501094929 [52] (.node 3303501094920 [0] .empty .empty) (.node 3303501094938 [1] .empty .empty)) (.node 3303501111322 [0] (.node 3303501111313 [1] .empty .empty) .empty)) (.node 3303702339598 [29] (.node 3303702265879 [0] (.node 3303702265870 [1] .empty .empty) (.node 3303702339589 [0] .empty .empty)) (.node 3303702413317 [1] (.node 3303702339607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk54 : LaneHints := (.node 3303903617050 [6] (.node 3303903592471 [29] (.node 3303903592453 [16] (.node 3303702413335 [29] .empty .empty) (.node 3303903592462 [15] .empty .empty)) (.node 3303903617041 [36] (.node 3303903617032 [37] .empty .empty) .empty)) (.node 3303903666199 [16] (.node 3303903666190 [29] (.node 3303903666181 [15] .empty .empty) .empty) (.node 3303903690778 [6] (.node 3303903690760 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk55 : LaneHints := .node 3303702413326 [0] residueSplitUniformBenchRoot16R349P13HintChunk53 residueSplitUniformBenchRoot16R349P13HintChunk54
private def residueSplitUniformBenchRoot16R349P13HintChunk56 : LaneHints := (.node 3304104968218 [6] (.node 3303903764506 [6] (.node 3303903739927 [15] (.node 3303903739918 [16] .empty .empty) (.node 3303903764497 [37] .empty .empty)) (.node 3304104968209 [30,31,32,33,34,38,40] (.node 3304104968200 [0] .empty .empty) .empty)) (.node 3304104984602 [86] (.node 3304104984593 [0] (.node 3304104984584 [1] .empty .empty) .empty) (.node 3304105041937 [0] (.node 3304105041928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk57 : LaneHints := (.node 3304105132040 [52] (.node 3304105115656 [30,31,32,33,34,38,40] (.node 3304105058321 [60] (.node 3304105058312 [0] .empty .empty) (.node 3304105058330 [1] .empty .empty)) (.node 3304105115674 [0] (.node 3304105115665 [1] .empty .empty) .empty)) (.node 4400193994766 [5] (.node 3304105132058 [0] (.node 3304105132049 [1] .empty .empty) .empty) (.node 4400193994820 [13] (.node 4400193994793 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk58 : LaneHints := .node 3304105041946 [6] residueSplitUniformBenchRoot16R349P13HintChunk56 residueSplitUniformBenchRoot16R349P13HintChunk57
private def residueSplitUniformBenchRoot16R349P13HintChunk59 : LaneHints := .node 3303903739909 [29] residueSplitUniformBenchRoot16R349P13HintChunk55 residueSplitUniformBenchRoot16R349P13HintChunk58
private def residueSplitUniformBenchRoot16R349P13HintChunk60 : LaneHints := .node 3303501037594 [6] residueSplitUniformBenchRoot16R349P13HintChunk52 residueSplitUniformBenchRoot16R349P13HintChunk59
private def residueSplitUniformBenchRoot16R349P13HintChunk61 : LaneHints := .node 3302897025032 [87] residueSplitUniformBenchRoot16R349P13HintChunk45 residueSplitUniformBenchRoot16R349P13HintChunk60
private def residueSplitUniformBenchRoot16R349P13HintChunk62 : LaneHints := .node 3301487673349 [15] residueSplitUniformBenchRoot16R349P13HintChunk30 residueSplitUniformBenchRoot16R349P13HintChunk61
private def residueSplitUniformBenchRoot16R349P13HintChunk63 : LaneHints := (.node 4400194289696 [39] (.node 4400194215977 [35] (.node 4400194068539 [48] (.node 4400194068512 [5] .empty .empty) (.node 4400194215950 [66] .empty .empty)) (.node 4400194289669 [5] (.node 4400194216004 [5] .empty .empty) .empty)) (.node 4400194510853 [51] (.node 4400194437134 [13] (.node 4400194289723 [48] .empty .empty) (.node 4400194437161 [5] .empty .empty)) (.node 4401200676872 [9] (.node 4400194510907 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk64 : LaneHints := (.node 4401200898110 [7] (.node 4401200750663 [8] (.node 4401200750609 [9] (.node 4401200676926 [8] .empty .empty) (.node 4401200750636 [7] .empty .empty)) (.node 4401200898083 [10] (.node 4401200898056 [8] .empty .empty) .empty)) (.node 4401200971847 [7] (.node 4401200971820 [9] (.node 4401200971793 [8] .empty .empty) .empty) (.node 4401201119267 [10] (.node 4401201119240 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk65 : LaneHints := .node 4401200676899 [10] residueSplitUniformBenchRoot16R349P13HintChunk63 residueSplitUniformBenchRoot16R349P13HintChunk64
private def residueSplitUniformBenchRoot16R349P13HintChunk66 : LaneHints := (.node 4401603403793 [4] (.node 4401603330056 [4] (.node 4401201193004 [8] (.node 4401201192977 [7] .empty .empty) (.node 4401201193031 [9] .empty .empty)) (.node 4401603330110 [12] (.node 4401603330083 [3] .empty .empty) .empty)) (.node 4401603551267 [4] (.node 4401603403847 [12] (.node 4401603403820 [3] .empty .empty) (.node 4401603551240 [12] .empty .empty)) (.node 4401603624977 [53] (.node 4401603551294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk67 : LaneHints := (.node 4401603846215 [4] (.node 4401603772478 [4] (.node 4401603772424 [3] (.node 4401603625031 [3] .empty .empty) (.node 4401603772451 [10] .empty .empty)) (.node 4401603846188 [12] (.node 4401603846161 [3] .empty .empty) .empty)) (.node 4402005934148 [39] (.node 4402005934121 [35] (.node 4402005934094 [5] .empty .empty) .empty) (.node 4402006081568 [13] (.node 4402006081541 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk68 : LaneHints := .node 4401603625004 [4] residueSplitUniformBenchRoot16R349P13HintChunk66 residueSplitUniformBenchRoot16R349P13HintChunk67
private def residueSplitUniformBenchRoot16R349P13HintChunk69 : LaneHints := .node 4401201119294 [9] residueSplitUniformBenchRoot16R349P13HintChunk65 residueSplitUniformBenchRoot16R349P13HintChunk68
private def residueSplitUniformBenchRoot16R349P13HintChunk70 : LaneHints := (.node 4402006376462 [13] (.node 4402006302725 [5] (.node 4402006155305 [5] (.node 4402006155278 [39] .empty .empty) (.node 4402006155332 [13] .empty .empty)) (.node 4402006302779 [13] (.node 4402006302752 [67] .empty .empty) .empty)) (.node 4402006523936 [5] (.node 4402006376516 [5] (.node 4402006376489 [35] .empty .empty) (.node 4402006523909 [13] .empty .empty)) (.node 4403012665361 [8] (.node 4402006523963 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk71 : LaneHints := (.node 4403012886599 [8] (.node 4403012739134 [7] (.node 4403012739080 [8] (.node 4403012665415 [7] .empty .empty) (.node 4403012739107 [10] .empty .empty)) (.node 4403012886572 [7] (.node 4403012886545 [9] .empty .empty) .empty)) (.node 4403012960318 [8] (.node 4403012960291 [10] (.node 4403012960264 [9] .empty .empty) .empty) (.node 4403013107756 [8] (.node 4403013107729 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk72 : LaneHints := .node 4403012665388 [9] residueSplitUniformBenchRoot16R349P13HintChunk70 residueSplitUniformBenchRoot16R349P13HintChunk71
private def residueSplitUniformBenchRoot16R349P13HintChunk73 : LaneHints := (.node 4403415392264 [4] (.node 4403415318545 [4] (.node 4403013181475 [10] (.node 4403013181448 [7] .empty .empty) (.node 4403013181502 [9] .empty .empty)) (.node 4403415318599 [12] (.node 4403415318572 [3] .empty .empty) .empty)) (.node 4403415539729 [3] (.node 4403415392318 [12] (.node 4403415392291 [3] .empty .empty) .empty) (.node 4403415539783 [4] (.node 4403415539756 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk74 : LaneHints := (.node 4403415834659 [4] (.node 4403415760940 [4] (.node 4403415613502 [4] (.node 4403415613475 [10] .empty .empty) (.node 4403415760913 [53] .empty .empty)) (.node 4403415834632 [12] (.node 4403415760967 [3] .empty .empty) .empty)) (.node 4403817873449 [35] (.node 4403817873422 [5] (.node 4403415834686 [3] .empty .empty) .empty) (.node 4403817947141 [51] (.node 4403817873476 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk75 : LaneHints := .node 4403415613448 [3] residueSplitUniformBenchRoot16R349P13HintChunk73 residueSplitUniformBenchRoot16R349P13HintChunk74
private def residueSplitUniformBenchRoot16R349P13HintChunk76 : LaneHints := .node 4403013107783 [9] residueSplitUniformBenchRoot16R349P13HintChunk72 residueSplitUniformBenchRoot16R349P13HintChunk75
private def residueSplitUniformBenchRoot16R349P13HintChunk77 : LaneHints := .node 4402006081595 [5] residueSplitUniformBenchRoot16R349P13HintChunk69 residueSplitUniformBenchRoot16R349P13HintChunk76
private def residueSplitUniformBenchRoot16R349P13HintChunk78 : LaneHints := (.node 4403818168379 [48] (.node 4403818094660 [5] (.node 4403818094606 [39] (.node 4403817947195 [13] .empty .empty) (.node 4403818094633 [35] .empty .empty)) (.node 4403818168352 [13] (.node 4403818168325 [5] .empty .empty) .empty)) (.node 4403818389509 [13] (.node 4403818315817 [5] (.node 4403818315790 [66] .empty .empty) (.node 4403818315844 [39] .empty .empty)) (.node 4403818389563 [5] (.node 4403818389536 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk79 : LaneHints := (.node 4404824776739 [10] (.node 4404824629292 [9] (.node 4404824555582 [7] (.node 4404824555555 [10] .empty .empty) (.node 4404824629265 [8] .empty .empty)) (.node 4404824776712 [7] (.node 4404824629319 [7] .empty .empty) .empty)) (.node 4404824850476 [8] (.node 4404824850449 [7] (.node 4404824776766 [9] .empty .empty) .empty) (.node 4404824997896 [9] (.node 4404824850503 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk80 : LaneHints := .node 4404824555528 [8] residueSplitUniformBenchRoot16R349P13HintChunk78 residueSplitUniformBenchRoot16R349P13HintChunk79
private def residueSplitUniformBenchRoot16R349P13HintChunk81 : LaneHints := (.node 4405227208766 [4] (.node 4404825071687 [8] (.node 4404825071633 [9] (.node 4404824997950 [8] .empty .empty) (.node 4404825071660 [7] .empty .empty)) (.node 4405227208739 [10] (.node 4405227208712 [3] .empty .empty) .empty)) (.node 4405227282503 [4] (.node 4405227282476 [12] (.node 4405227282449 [3] .empty .empty) .empty) (.node 4405227429923 [3] (.node 4405227429896 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk82 : LaneHints := (.node 4405227724817 [53] (.node 4405227651080 [12] (.node 4405227503660 [3] (.node 4405227503633 [4] .empty .empty) (.node 4405227503687 [12] .empty .empty)) (.node 4405227651134 [3] (.node 4405227651107 [4] .empty .empty) .empty)) (.node 4405629812750 [5] (.node 4405227724871 [3] (.node 4405227724844 [4] .empty .empty) .empty) (.node 4405629812804 [13] (.node 4405629812777 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk83 : LaneHints := .node 4405227429950 [12] residueSplitUniformBenchRoot16R349P13HintChunk81 residueSplitUniformBenchRoot16R349P13HintChunk82
private def residueSplitUniformBenchRoot16R349P13HintChunk84 : LaneHints := .node 4404824997923 [10] residueSplitUniformBenchRoot16R349P13HintChunk80 residueSplitUniformBenchRoot16R349P13HintChunk83
private def residueSplitUniformBenchRoot16R349P13HintChunk85 : LaneHints := (.node 4405630255118 [66] (.node 4405630181381 [5] (.node 4405630033934 [13] (.node 4405629960251 [5] .empty .empty) (.node 4405630033961 [5] .empty .empty)) (.node 4405630181435 [48] (.node 4405630181408 [39] .empty .empty) .empty)) (.node 4405630402592 [5] (.node 4405630255172 [5] (.node 4405630255145 [35] .empty .empty) (.node 4405630402565 [51] .empty .empty)) (.node 4406636544017 [7] (.node 4405630402619 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk86 : LaneHints := (.node 4406636765255 [7] (.node 4406636617790 [9] (.node 4406636617736 [7] (.node 4406636544071 [9] .empty .empty) (.node 4406636617763 [10] .empty .empty)) (.node 4406636765228 [9] (.node 4406636765201 [8] .empty .empty) .empty)) (.node 4406636838974 [7] (.node 4406636838947 [10] (.node 4406636838920 [8] .empty .empty) .empty) (.node 4406636986412 [7] (.node 4406636986385 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk87 : LaneHints := .node 4406636544044 [8] residueSplitUniformBenchRoot16R349P13HintChunk85 residueSplitUniformBenchRoot16R349P13HintChunk86
private def residueSplitUniformBenchRoot16R349P13HintChunk88 : LaneHints := (.node 4407039270920 [3] (.node 4407039197201 [3] (.node 4406637060131 [10] (.node 4406637060104 [9] .empty .empty) (.node 4406637060158 [8] .empty .empty)) (.node 4407039197255 [4] (.node 4407039197228 [12] .empty .empty) .empty)) (.node 4407039418385 [53] (.node 4407039270974 [4] (.node 4407039270947 [10] .empty .empty) .empty) (.node 4407039418439 [3] (.node 4407039418412 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk89 : LaneHints := (.node 4407039713315 [3] (.node 4407039639596 [3] (.node 4407039492158 [3] (.node 4407039492131 [4] .empty .empty) (.node 4407039639569 [4] .empty .empty)) (.node 4407039713288 [4] (.node 4407039639623 [12] .empty .empty) .empty)) (.node 4407441752105 [35] (.node 4407441752078 [5] (.node 4407039713342 [12] .empty .empty) .empty) (.node 4407441825797 [13] (.node 4407441752132 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk90 : LaneHints := .node 4407039492104 [12] residueSplitUniformBenchRoot16R349P13HintChunk88 residueSplitUniformBenchRoot16R349P13HintChunk89
private def residueSplitUniformBenchRoot16R349P13HintChunk91 : LaneHints := .node 4406636986439 [8] residueSplitUniformBenchRoot16R349P13HintChunk87 residueSplitUniformBenchRoot16R349P13HintChunk90
private def residueSplitUniformBenchRoot16R349P13HintChunk92 : LaneHints := .node 4405629960197 [51] residueSplitUniformBenchRoot16R349P13HintChunk84 residueSplitUniformBenchRoot16R349P13HintChunk91
private def residueSplitUniformBenchRoot16R349P13HintChunk93 : LaneHints := .node 4403817947168 [5] residueSplitUniformBenchRoot16R349P13HintChunk77 residueSplitUniformBenchRoot16R349P13HintChunk92
private def residueSplitUniformBenchRoot16R349P13HintChunk94 : LaneHints := (.node 4407442047035 [13] (.node 4407441973316 [5] (.node 4407441973262 [13] (.node 4407441825851 [48] .empty .empty) (.node 4407441973289 [35] .empty .empty)) (.node 4407442047008 [67] (.node 4407442046981 [5] .empty .empty) .empty)) (.node 4407442268165 [51] (.node 4407442194473 [5] (.node 4407442194446 [39] .empty .empty) (.node 4407442194500 [13] .empty .empty)) (.node 4407442268219 [5] (.node 4407442268192 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk95 : LaneHints := (.node 4408448655395 [10] (.node 4408448507948 [8] (.node 4408448434238 [9] (.node 4408448434211 [10] .empty .empty) (.node 4408448507921 [7] .empty .empty)) (.node 4408448655368 [9] (.node 4408448507975 [9] .empty .empty) .empty)) (.node 4408448729132 [7] (.node 4408448729105 [9] (.node 4408448655422 [8] .empty .empty) .empty) (.node 4408448876552 [8] (.node 4408448729159 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk96 : LaneHints := .node 4408448434184 [7] residueSplitUniformBenchRoot16R349P13HintChunk94 residueSplitUniformBenchRoot16R349P13HintChunk95
private def residueSplitUniformBenchRoot16R349P13HintChunk97 : LaneHints := (.node 4408851087422 [3] (.node 4408448950343 [7] (.node 4408448950289 [8] (.node 4408448876606 [7] .empty .empty) (.node 4408448950316 [9] .empty .empty)) (.node 4408851087395 [4] (.node 4408851087368 [12] .empty .empty) .empty)) (.node 4408851161159 [3] (.node 4408851161132 [4] (.node 4408851161105 [53] .empty .empty) .empty) (.node 4408851308579 [10] (.node 4408851308552 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk98 : LaneHints := (.node 4408851603473 [4] (.node 4408851529736 [4] (.node 4408851382316 [12] (.node 4408851382289 [3] .empty .empty) (.node 4408851382343 [4] .empty .empty)) (.node 4408851529790 [12] (.node 4408851529763 [3] .empty .empty) .empty)) (.node 4409253691406 [5] (.node 4408851603527 [12] (.node 4408851603500 [3] .empty .empty) .empty) (.node 4409253691460 [67] (.node 4409253691433 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk99 : LaneHints := .node 4408851308606 [4] residueSplitUniformBenchRoot16R349P13HintChunk97 residueSplitUniformBenchRoot16R349P13HintChunk98
private def residueSplitUniformBenchRoot16R349P13HintChunk100 : LaneHints := .node 4408448876579 [10] residueSplitUniformBenchRoot16R349P13HintChunk96 residueSplitUniformBenchRoot16R349P13HintChunk99
private def residueSplitUniformBenchRoot16R349P13HintChunk101 : LaneHints := (.node 4409254060064 [13] (.node 4409253912617 [5] (.node 4409253838907 [5] (.node 4409253838880 [39] .empty .empty) (.node 4409253912590 [66] .empty .empty)) (.node 4409254060037 [5] (.node 4409253912644 [39] .empty .empty) .empty)) (.node 4409254133828 [5] (.node 4409254133774 [39] (.node 4409254060091 [48] .empty .empty) (.node 4409254133801 [35] .empty .empty)) (.node 4409254281248 [5] (.node 4409254281221 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk102 : LaneHints := (.node 4410260643857 [7] (.node 4410260496392 [9] (.node 4410260422700 [7] (.node 4410260422673 [9] .empty .empty) (.node 4410260422727 [8] .empty .empty)) (.node 4410260496446 [8] (.node 4410260496419 [10] .empty .empty) .empty)) (.node 4410260717576 [7] (.node 4410260643911 [9] (.node 4410260643884 [8] .empty .empty) .empty) (.node 4410260717630 [9] (.node 4410260717603 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk103 : LaneHints := .node 4409254281275 [13] residueSplitUniformBenchRoot16R349P13HintChunk101 residueSplitUniformBenchRoot16R349P13HintChunk102
private def residueSplitUniformBenchRoot16R349P13HintChunk104 : LaneHints := (.node 4410663075884 [4] (.node 4410260938787 [10] (.node 4410260865095 [7] (.node 4410260865068 [9] .empty .empty) (.node 4410260938760 [8] .empty .empty)) (.node 4410663075857 [53] (.node 4410260938814 [7] .empty .empty) .empty)) (.node 4410663149603 [4] (.node 4410663149576 [12] (.node 4410663075911 [3] .empty .empty) .empty) (.node 4410663297041 [4] (.node 4410663149630 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk105 : LaneHints := (.node 4410663518279 [4] (.node 4410663370814 [12] (.node 4410663370760 [4] (.node 4410663297095 [12] .empty .empty) (.node 4410663370787 [3] .empty .empty)) (.node 4410663518252 [12] (.node 4410663518225 [3] .empty .empty) .empty)) (.node 4410663591998 [4] (.node 4410663591971 [10] (.node 4410663591944 [3] .empty .empty) .empty) (.node 5499706065045 [18] (.node 5499706064964 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk106 : LaneHints := .node 4410663297068 [3] residueSplitUniformBenchRoot16R349P13HintChunk104 residueSplitUniformBenchRoot16R349P13HintChunk105
private def residueSplitUniformBenchRoot16R349P13HintChunk107 : LaneHints := .node 4410260865041 [8] residueSplitUniformBenchRoot16R349P13HintChunk103 residueSplitUniformBenchRoot16R349P13HintChunk106
private def residueSplitUniformBenchRoot16R349P13HintChunk108 : LaneHints := .node 4409253838853 [13] residueSplitUniformBenchRoot16R349P13HintChunk100 residueSplitUniformBenchRoot16R349P13HintChunk107
private def residueSplitUniformBenchRoot16R349P13HintChunk109 : LaneHints := (.node 5499706802208 [21] (.node 5499706728516 [22] (.node 5499706138737 [21] (.node 5499706138656 [20] .empty .empty) (.node 5499706138818 [23] .empty .empty)) (.node 5499706728678 [19] (.node 5499706728597 [18] .empty .empty) .empty)) (.node 5499707392149 [18] (.node 5499706802370 [20] (.node 5499706802289 [23] .empty .empty) (.node 5499707392068 [22] .empty .empty)) (.node 5499707465760 [23] (.node 5499707392230 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk110 : LaneHints := (.node 5505141661926 [19] (.node 5505141588162 [20] (.node 5505141588000 [21] (.node 5499707465922 [21] .empty .empty) (.node 5505141588081 [23] .empty .empty)) (.node 5505141661845 [18] (.node 5505141661764 [22] .empty .empty) .empty)) (.node 5505142251714 [23] (.node 5505142251633 [21] (.node 5505142251552 [20] .empty .empty) .empty) (.node 5505142325397 [18] (.node 5505142325316 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk111 : LaneHints := .node 5499707465841 [20] residueSplitUniformBenchRoot16R349P13HintChunk109 residueSplitUniformBenchRoot16R349P13HintChunk110
private def residueSplitUniformBenchRoot16R349P13HintChunk112 : LaneHints := (.node 5510577700932 [22] (.node 5505142988868 [22] (.node 5505142915185 [20] (.node 5505142915104 [23] .empty .empty) (.node 5505142915266 [21] .empty .empty)) (.node 5505142989030 [19] (.node 5505142988949 [18] .empty .empty) .empty)) (.node 5510577774624 [21] (.node 5510577701094 [19] (.node 5510577701013 [18] .empty .empty) .empty) (.node 5510577774786 [20] (.node 5510577774705 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk113 : LaneHints := (.node 5510579028117 [18] (.node 5510578438257 [20] (.node 5510578364646 [19] (.node 5510578364565 [18] .empty .empty) (.node 5510578438176 [23] .empty .empty)) (.node 5510579028036 [22] (.node 5510578438338 [21] .empty .empty) .empty)) (.node 5510579101809 [21] (.node 5510579101728 [20] (.node 5510579028198 [19] .empty .empty) .empty) (.node 5516013223968 [23] (.node 5510579101890 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk114 : LaneHints := .node 5510578364484 [22] residueSplitUniformBenchRoot16R349P13HintChunk112 residueSplitUniformBenchRoot16R349P13HintChunk113
private def residueSplitUniformBenchRoot16R349P13HintChunk115 : LaneHints := .node 5505142325478 [19] residueSplitUniformBenchRoot16R349P13HintChunk111 residueSplitUniformBenchRoot16R349P13HintChunk114
private def residueSplitUniformBenchRoot16R349P13HintChunk116 : LaneHints := (.node 5516013887682 [20] (.node 5516013297894 [19] (.node 5516013297732 [22] (.node 5516013224130 [21] .empty .empty) (.node 5516013297813 [18] .empty .empty)) (.node 5516013887601 [23] (.node 5516013887520 [21] .empty .empty) .empty)) (.node 5516014551072 [20] (.node 5516013961365 [18] (.node 5516013961284 [22] .empty .empty) (.node 5516013961446 [19] .empty .empty)) (.node 5516014551234 [23] (.node 5516014551153 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk117 : LaneHints := (.node 5521449410673 [20] (.node 5521449336981 [18] (.node 5516014624998 [19] (.node 5516014624917 [18] .empty .empty) (.node 5521449336900 [22] .empty .empty)) (.node 5521449410592 [23] (.node 5521449337062 [19] .empty .empty) .empty)) (.node 5521450000533 [18] (.node 5521450000452 [22] (.node 5521449410754 [21] .empty .empty) .empty) (.node 5521450074144 [20] (.node 5521450000614 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk118 : LaneHints := .node 5516014624836 [22] residueSplitUniformBenchRoot16R349P13HintChunk116 residueSplitUniformBenchRoot16R349P13HintChunk117
private def residueSplitUniformBenchRoot16R349P13HintChunk119 : LaneHints := (.node 5521450737858 [20] (.node 5521450664166 [19] (.node 5521450664004 [22] (.node 5521450074306 [23] .empty .empty) (.node 5521450664085 [18] .empty .empty)) (.node 5521450737777 [23] (.node 5521450737696 [21] .empty .empty) .empty)) (.node 5526884860098 [23] (.node 5526884860017 [21] (.node 5526884859936 [20] .empty .empty) .empty) (.node 5526884933781 [18] (.node 5526884933700 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk120 : LaneHints := (.node 5526886187040 [21] (.node 5526885597252 [22] (.node 5526885523569 [20] (.node 5526885523488 [23] .empty .empty) (.node 5526885523650 [21] .empty .empty)) (.node 5526885597414 [19] (.node 5526885597333 [18] .empty .empty) .empty)) (.node 5526886260804 [22] (.node 5526886187202 [20] (.node 5526886187121 [23] .empty .empty) .empty) (.node 5526886260966 [19] (.node 5526886260885 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P13HintChunk121 : LaneHints := .node 5526884933862 [19] residueSplitUniformBenchRoot16R349P13HintChunk119 residueSplitUniformBenchRoot16R349P13HintChunk120
private def residueSplitUniformBenchRoot16R349P13HintChunk122 : LaneHints := .node 5521450074225 [21] residueSplitUniformBenchRoot16R349P13HintChunk118 residueSplitUniformBenchRoot16R349P13HintChunk121
private def residueSplitUniformBenchRoot16R349P13HintChunk123 : LaneHints := .node 5516013224049 [20] residueSplitUniformBenchRoot16R349P13HintChunk115 residueSplitUniformBenchRoot16R349P13HintChunk122
private def residueSplitUniformBenchRoot16R349P13HintChunk124 : LaneHints := .node 5499706065126 [19] residueSplitUniformBenchRoot16R349P13HintChunk108 residueSplitUniformBenchRoot16R349P13HintChunk123
private def residueSplitUniformBenchRoot16R349P13HintChunk125 : LaneHints := .node 4407441825824 [5] residueSplitUniformBenchRoot16R349P13HintChunk93 residueSplitUniformBenchRoot16R349P13HintChunk124
private def residueSplitUniformBenchRoot16R349P13HintChunk126 : LaneHints := .node 4400194068485 [51] residueSplitUniformBenchRoot16R349P13HintChunk62 residueSplitUniformBenchRoot16R349P13HintChunk125
def residueSplitUniformBenchRoot16R349P13Hints : LaneHints := residueSplitUniformBenchRoot16R349P13HintChunk126
theorem residueSplitUniformBenchRoot16R349P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P13Atoms residueSplitUniformBenchRoot16R349P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P13Atoms residueSplitUniformBenchRoot16R349P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P14Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R349P01Shot0,residueSplitUniformBenchRoot16R349P01Shot9,residueSplitUniformBenchRoot16R349P04Shot19,residueSplitUniformBenchRoot16R349P01Shot2,residueSplitUniformBenchRoot16R349P02Shot16,residueSplitUniformBenchRoot16R349P02Shot17,residueSplitUniformBenchRoot16R349P02Shot25,residueSplitUniformBenchRoot16R349P04Shot0,residueSplitUniformBenchRoot16R349P11Shot71,residueSplitUniformBenchRoot16R349P04Shot38,residueSplitUniformBenchRoot16R349P11Shot76,residueSplitUniformBenchRoot16R349P13Shot89,residueSplitUniformBenchRoot16R349P01Shot19,residueSplitUniformBenchRoot16R349P01Shot20,residueSplitUniformBenchRoot16R349P01Shot21,residueSplitUniformBenchRoot16R349P11Shot55,residueSplitUniformBenchRoot16R349P02Shot46,residueSplitUniformBenchRoot16R349P04Shot50,residueSplitUniformBenchRoot16R349P01Shot1,residueSplitUniformBenchRoot16R349P14Shot11,residueSplitUniformBenchRoot16R349P01Shot15,residueSplitUniformBenchRoot16R349P11Shot14,residueSplitUniformBenchRoot16R349P11Shot16,residueSplitUniformBenchRoot16R349P11Shot53,residueSplitUniformBenchRoot16R349P11Shot54,residueSplitUniformBenchRoot16R349P14Shot56,residueSplitUniformBenchRoot16R349P11Shot60,residueSplitUniformBenchRoot16R349P02Shot45,residueSplitUniformBenchRoot16R349P02Shot37,residueSplitUniformBenchRoot16R349P02Shot48,residueSplitUniformBenchRoot16R349P01Shot35,residueSplitUniformBenchRoot16R349P01Shot17,residueSplitUniformBenchRoot16R349P01Shot18,residueSplitUniformBenchRoot16R349P11Shot28,residueSplitUniformBenchRoot16R349P06Shot29,residueSplitUniformBenchRoot16R349P06Shot34,residueSplitUniformBenchRoot16R349P11Shot43,residueSplitUniformBenchRoot16R349P11Shot48,residueSplitUniformBenchRoot16R349P04Shot25,residueSplitUniformBenchRoot16R349P04Shot26,residueSplitUniformBenchRoot16R349P11Shot63,residueSplitUniformBenchRoot16R349P14Shot74,residueSplitUniformBenchRoot16R349P14Shot84,residueSplitUniformBenchRoot16R349P04Shot46,residueSplitUniformBenchRoot16R349P04Shot47,residueSplitUniformBenchRoot16R349P01Shot28,residueSplitUniformBenchRoot16R349P06Shot24,residueSplitUniformBenchRoot16R349P06Shot27,residueSplitUniformBenchRoot16R349P06Shot32,residueSplitUniformBenchRoot16R349P06Shot37,residueSplitUniformBenchRoot16R349P06Shot40,residueSplitUniformBenchRoot16R349P01Shot22,residueSplitUniformBenchRoot16R349P01Shot23,residueSplitUniformBenchRoot16R349P06Shot45,residueSplitUniformBenchRoot16R349P06Shot50,residueSplitUniformBenchRoot16R349P02Shot41,residueSplitUniformBenchRoot16R349P02Shot47,residueSplitUniformBenchRoot16R349P14Shot86,residueSplitUniformBenchRoot16R349P11Shot11,residueSplitUniformBenchRoot16R349P11Shot59,residueSplitUniformBenchRoot16R349P01Shot24,residueSplitUniformBenchRoot16R349P01Shot25,residueSplitUniformBenchRoot16R349P01Shot36,residueSplitUniformBenchRoot16R349P11Shot86,residueSplitUniformBenchRoot16R349P11Shot97,residueSplitUniformBenchRoot16R349P06Shot23,residueSplitUniformBenchRoot16R349P06Shot26,residueSplitUniformBenchRoot16R349P06Shot31,residueSplitUniformBenchRoot16R349P06Shot36,residueSplitUniformBenchRoot16R349P06Shot39,residueSplitUniformBenchRoot16R349P11Shot61,residueSplitUniformBenchRoot16R349P06Shot46,residueSplitUniformBenchRoot16R349P11Shot65,residueSplitUniformBenchRoot16R349P01Shot34,residueSplitUniformBenchRoot16R349P14Shot85,residueSplitUniformBenchRoot16R349P01Shot38,residueSplitUniformBenchRoot16R349P04Shot49,residueSplitUniformBenchRoot16R349P11Shot95,residueSplitUniformBenchRoot16R349P04Shot53,residueSplitUniformBenchRoot16R349P02Shot66,residueSplitUniformBenchRoot16R349P11Shot104,residueSplitUniformBenchRoot16R349P01Shot46,residueSplitUniformBenchRoot16R349P01Shot47,residueSplitUniformBenchRoot16R349P11Shot109,residueSplitUniformBenchRoot16R349P01Shot3,residueSplitUniformBenchRoot16R349P01Shot4,residueSplitUniformBenchRoot16R349P01Shot5,residueSplitUniformBenchRoot16R349P01Shot6,residueSplitUniformBenchRoot16R349P01Shot7,residueSplitUniformBenchRoot16R349P01Shot8,residueSplitUniformBenchRoot16R349P06Shot22,residueSplitUniformBenchRoot16R349P06Shot25,residueSplitUniformBenchRoot16R349P06Shot30,residueSplitUniformBenchRoot16R349P06Shot35,residueSplitUniformBenchRoot16R349P06Shot38,residueSplitUniformBenchRoot16R349P06Shot48,residueSplitUniformBenchRoot16R349P11Shot73,residueSplitUniformBenchRoot16R349P11Shot79,residueSplitUniformBenchRoot16R349P11Shot103,residueSplitUniformBenchRoot16R349P11Shot106]
def residueSplitUniformBenchRoot16R349P14Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨8,4,256,81,(48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(102),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(102),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(41),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(41),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨8,5,256,243,(7),3,3,1,0,1,0,79228162495817593519834398720⟩,⟨9,3,512,27,(122),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,10675525234249734940996334900356317184⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,10675525234249734940996334900356317184⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,5281877499721172903612942472⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,10563754999442345802930917649⟩,⟨8,2,256,9,(93),10657,43,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1051,19,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(42),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-15),66275,83,27,0,1,0,4294967295⟩,⟨7,2,128,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R349P14Same : residueSplitUniformBenchRoot16R349P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P14HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [32] (.node 2080374784 [84,85,86,87,88,89] (.node 2013265920 [84,85,86,87,88,89] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [32] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [65,66,67,68,69,71,75] (.node 1101524910080 [32] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [65,66,67,68,69,71,75] (.node 1101592002561 [32] .empty .empty) (.node 1101592010752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101592018946 [81] (.node 1101592018944 [20] (.node 1101592010754 [31] .empty .empty) (.node 1101592018945 [32] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [31] .empty .empty) (.node 1101659119616 [31] .empty .empty))) (.node 1101659127810 [31] (.node 1101659127808 [32] (.node 1101659119618 [90,91,92,93,94,95] .empty .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [31] .empty .empty) (.node 1101726220290 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk2 : LaneHints := .node 1101592010753 [81] residueSplitUniformBenchRoot16R349P14HintChunk0 residueSplitUniformBenchRoot16R349P14HintChunk1
private def residueSplitUniformBenchRoot16R349P14HintChunk3 : LaneHints := (.node 1101793329154 [65,66,67,68,69,71,75] (.node 1101726236673 [32] (.node 1101726228482 [20] (.node 1101726228481 [65,66,67,68,69,71,75] .empty .empty) (.node 1101726236672 [31] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [20] .empty .empty) (.node 1101793329153 [32] .empty .empty))) (.node 1101793345536 [20] (.node 1101793337345 [32] (.node 1101793337344 [20] .empty .empty) (.node 1101793337346 [81] .empty .empty)) (.node 1101793345538 [31] (.node 1101793345537 [81] .empty .empty) (.node 1101860438016 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk4 : LaneHints := (.node 2201170739205 [18,51,52,76,82] (.node 1101860454400 [31] (.node 1101860446209 [20] (.node 1101860446208 [32] .empty .empty) (.node 1101860446210 [31] .empty .empty)) (.node 1101860454402 [90,91,92,93,94,95] (.node 1101860454401 [20] .empty .empty) (.node 2201170739202 [3] .empty .empty))) (.node 2201170747400 [30] (.node 2201170747394 [62] (.node 2201170739208 [12] .empty .empty) (.node 2201170747397 [3] .empty .empty)) (.node 2201170763781 [12] (.node 2201170763778 [18,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk5 : LaneHints := .node 1101860438017 [20] residueSplitUniformBenchRoot16R349P14HintChunk3 residueSplitUniformBenchRoot16R349P14HintChunk4
private def residueSplitUniformBenchRoot16R349P14HintChunk6 : LaneHints := .node 1101726228480 [32] residueSplitUniformBenchRoot16R349P14HintChunk2 residueSplitUniformBenchRoot16R349P14HintChunk5
private def residueSplitUniformBenchRoot16R349P14HintChunk7 : LaneHints := (.node 2201170796549 [3] (.node 2201170788354 [3] (.node 2201170771973 [3] (.node 2201170771970 [78] .empty .empty) (.node 2201170771976 [12] .empty .empty)) (.node 2201170788360 [18,51,52,30] (.node 2201170788357 [46,47,48,49,50,54,62] .empty .empty) (.node 2201170796546 [12] .empty .empty))) (.node 2201372065800 [12] (.node 2201372065794 [18,3] (.node 2201170796552 [30] .empty .empty) (.node 2201372065797 [46,47,48,49,50,54] .empty .empty)) (.node 2201372082181 [3] (.node 2201372082178 [12] .empty .empty) (.node 2201372082184 [73] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk8 : LaneHints := (.node 2201372114952 [18,51,52,28,55] (.node 2201372106757 [3] (.node 2201372090376 [46,47,48,49,50,54,78] (.node 2201372090373 [18,51,52,28,55,76] .empty .empty) (.node 2201372106754 [28] .empty .empty)) (.node 2201372114946 [3] (.node 2201372106760 [12] .empty .empty) (.node 2201372114949 [12] .empty .empty))) (.node 2201573392386 [3] (.node 2201372131333 [3] (.node 2201372131330 [30] .empty .empty) (.node 2201372131336 [28] .empty .empty)) (.node 2201573392392 [18,12] (.node 2201573392389 [28,55,30] .empty .empty) (.node 2201573400578 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk9 : LaneHints := .node 2201372090370 [3] residueSplitUniformBenchRoot16R349P14HintChunk7 residueSplitUniformBenchRoot16R349P14HintChunk8
private def residueSplitUniformBenchRoot16R349P14HintChunk10 : LaneHints := (.node 2201573441541 [30] (.node 2201573425154 [73] (.node 2201573416962 [3] (.node 2201573400584 [82] .empty .empty) (.node 2201573416965 [18,12] .empty .empty)) (.node 2201573425160 [12] (.node 2201573425157 [3] .empty .empty) (.node 2201573441538 [18,3] .empty .empty))) (.node 2201573449736 [28] (.node 2201573449730 [12] (.node 2201573441544 [28,55,62] .empty .empty) (.node 2201573449733 [3] .empty .empty)) (.node 2201774718981 [18,51,52,76,82] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk11 : LaneHints := (.node 2201774759944 [12] (.node 2201774743557 [46,47,48,49,50,54,62] (.node 2201774735368 [30] (.node 2201774735365 [3] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774759938 [78] (.node 2201774743560 [18,51,52,30] .empty .empty) (.node 2201774759941 [3] .empty .empty))) (.node 2201774784514 [62] (.node 2201774768133 [12] (.node 2201774768130 [18,3] .empty .empty) (.node 2201774768136 [46,47,48,49,50,54,30] .empty .empty)) (.node 2201774784520 [30] (.node 2201774784517 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk12 : LaneHints := .node 2201774735362 [12] residueSplitUniformBenchRoot16R349P14HintChunk10 residueSplitUniformBenchRoot16R349P14HintChunk11
private def residueSplitUniformBenchRoot16R349P14HintChunk13 : LaneHints := .node 2201573400581 [3] residueSplitUniformBenchRoot16R349P14HintChunk9 residueSplitUniformBenchRoot16R349P14HintChunk12
private def residueSplitUniformBenchRoot16R349P14HintChunk14 : LaneHints := .node 2201170763784 [46,47,48,49,50,54,30] residueSplitUniformBenchRoot16R349P14HintChunk6 residueSplitUniformBenchRoot16R349P14HintChunk13
private def residueSplitUniformBenchRoot16R349P14HintChunk15 : LaneHints := (.node 2201976070152 [18,51,52,28,55] (.node 2201976053765 [3] (.node 2201976045576 [12] (.node 2201976045573 [46,47,48,49,50,54] .empty .empty) (.node 2201976053762 [30] .empty .empty)) (.node 2201976070146 [3] (.node 2201976053768 [28] .empty .empty) (.node 2201976070149 [12] .empty .empty))) (.node 2201976094722 [3] (.node 2201976078341 [3] (.node 2201976078338 [28] .empty .empty) (.node 2201976078344 [12] .empty .empty)) (.node 2201976094728 [46,47,48,49,50,54,78] (.node 2201976094725 [18,51,52,28,55,76] .empty .empty) (.node 2201976102914 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk16 : LaneHints := (.node 2202177396738 [18,3] (.node 2202177372168 [18,12] (.node 2202177372162 [3] (.node 2201976102920 [73] .empty .empty) (.node 2202177372165 [28,55,30] .empty .empty)) (.node 2202177388549 [3] (.node 2202177388546 [12] .empty .empty) (.node 2202177388552 [28] .empty .empty))) (.node 2202177413125 [3] (.node 2202177396744 [28,55,62] (.node 2202177396741 [30] .empty .empty) (.node 2202177413122 [73] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413128 [12] .empty .empty) (.node 2202177421317 [18,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk17 : LaneHints := .node 2201976102917 [3] residueSplitUniformBenchRoot16R349P14HintChunk15 residueSplitUniformBenchRoot16R349P14HintChunk16
private def residueSplitUniformBenchRoot16R349P14HintChunk18 : LaneHints := (.node 3300682514446 [0] (.node 3300682366999 [1] (.node 2202177437704 [82] (.node 2202177437701 [3] .empty .empty) (.node 3300682366981 [0] .empty .empty)) (.node 3300682440727 [0] (.node 3300682440718 [1] .empty .empty) (.node 3300682514437 [1] .empty .empty))) (.node 3300883693591 [14] (.node 3300883693573 [45] (.node 3300682514455 [63] .empty .empty) (.node 3300883693582 [13] .empty .empty)) (.node 3300883742737 [38] (.node 3300883742728 [39] .empty .empty) (.node 3300883742746 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk19 : LaneHints := (.node 3300883890184 [38] (.node 3300883816474 [7] (.node 3300883767319 [13] (.node 3300883767310 [59,45] .empty .empty) (.node 3300883816465 [39] .empty .empty)) (.node 3300883841038 [14] (.node 3300883841029 [13] .empty .empty) (.node 3300883841047 [45] .empty .empty))) (.node 3301085028378 [1] (.node 3301085028360 [0] (.node 3300883890202 [7] .empty .empty) (.node 3301085028369 [72] .empty .empty)) (.node 3301085044753 [33,34,35,36,37,40,98,83] (.node 3301085044744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk20 : LaneHints := .node 3300883767301 [14] residueSplitUniformBenchRoot16R349P14HintChunk18 residueSplitUniformBenchRoot16R349P14HintChunk19
private def residueSplitUniformBenchRoot16R349P14HintChunk21 : LaneHints := .node 2202177437698 [28] residueSplitUniformBenchRoot16R349P14HintChunk17 residueSplitUniformBenchRoot16R349P14HintChunk20
private def residueSplitUniformBenchRoot16R349P14HintChunk22 : LaneHints := (.node 3301085175825 [1] (.node 3301085118472 [33,34,35,36,37,40,83] (.node 3301085102097 [0] (.node 3301085102088 [1] .empty .empty) (.node 3301085102106 [58] .empty .empty)) (.node 3301085118490 [0] (.node 3301085118481 [1] .empty .empty) (.node 3301085175816 [97] .empty .empty))) (.node 3301085192218 [7] (.node 3301085192200 [1] (.node 3301085175834 [0] .empty .empty) (.node 3301085192209 [0] .empty .empty)) (.node 3301286346766 [0] (.node 3301286346757 [1] .empty .empty) (.node 3301286346775 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk23 : LaneHints := (.node 3301487673367 [14] (.node 3301286494222 [13] (.node 3301286420503 [0] (.node 3301286420494 [1] .empty .empty) (.node 3301286494213 [0] .empty .empty)) (.node 3301487673349 [61,99] (.node 3301286494231 [1] .empty .empty) (.node 3301487673358 [13] .empty .empty))) (.node 3301487747077 [13] (.node 3301487697937 [39] (.node 3301487697928 [79] .empty .empty) (.node 3301487697946 [7] .empty .empty)) (.node 3301487747095 [61,63] (.node 3301487747086 [14] .empty .empty) (.node 3301487771656 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk24 : LaneHints := .node 3301286420485 [13] residueSplitUniformBenchRoot16R349P14HintChunk22 residueSplitUniformBenchRoot16R349P14HintChunk23
private def residueSplitUniformBenchRoot16R349P14HintChunk25 : LaneHints := (.node 3301689049096 [33,34,35,36,37,40,80] (.node 3301487820823 [13] (.node 3301487820805 [14] (.node 3301487771674 [7] .empty .empty) (.node 3301487820814 [59,61] .empty .empty)) (.node 3301487845393 [79] (.node 3301487845384 [38] .empty .empty) (.node 3301487845402 [7] .empty .empty))) (.node 3301689065489 [58] (.node 3301689049114 [0] (.node 3301689049105 [1] .empty .empty) (.node 3301689065480 [0] .empty .empty)) (.node 3301689122824 [0] (.node 3301689065498 [1] .empty .empty) (.node 3301689122833 [33,34,35,36,37,40] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk26 : LaneHints := (.node 3301689212945 [0] (.node 3301689196552 [1] (.node 3301689139217 [1] (.node 3301689139208 [70] .empty .empty) (.node 3301689139226 [0] .empty .empty)) (.node 3301689196570 [7] (.node 3301689196561 [0] .empty .empty) (.node 3301689212936 [1] .empty .empty))) (.node 3301890326551 [0] (.node 3301890326533 [14] (.node 3301689212954 [72] .empty .empty) (.node 3301890326542 [1] .empty .empty)) (.node 3301890400270 [0] (.node 3301890400261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk27 : LaneHints := .node 3301689122842 [7] residueSplitUniformBenchRoot16R349P14HintChunk25 residueSplitUniformBenchRoot16R349P14HintChunk26
private def residueSplitUniformBenchRoot16R349P14HintChunk28 : LaneHints := .node 3301487771665 [38] residueSplitUniformBenchRoot16R349P14HintChunk24 residueSplitUniformBenchRoot16R349P14HintChunk27
private def residueSplitUniformBenchRoot16R349P14HintChunk29 : LaneHints := .node 3301085044762 [7] residueSplitUniformBenchRoot16R349P14HintChunk21 residueSplitUniformBenchRoot16R349P14HintChunk28
private def residueSplitUniformBenchRoot16R349P14HintChunk30 : LaneHints := .node 2201976045570 [18,3] residueSplitUniformBenchRoot16R349P14HintChunk14 residueSplitUniformBenchRoot16R349P14HintChunk29
private def residueSplitUniformBenchRoot16R349P14HintChunk31 : LaneHints := (.node 3302091702298 [7] (.node 3302091653125 [60,80] (.node 3301890473998 [14] (.node 3301890473989 [0] .empty .empty) (.node 3301890474007 [1] .empty .empty)) (.node 3302091653143 [14] (.node 3302091653134 [13] .empty .empty) (.node 3302091702289 [39] .empty .empty))) (.node 3302091776008 [38] (.node 3302091726862 [59,60] (.node 3302091726853 [14] .empty .empty) (.node 3302091726871 [13] .empty .empty)) (.node 3302091800581 [13] (.node 3302091776026 [7] .empty .empty) (.node 3302091800590 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk32 : LaneHints := (.node 3302293004305 [1] (.node 3302292987912 [58] (.node 3302091849745 [38] (.node 3302091849736 [39] .empty .empty) (.node 3302091849754 [7] .empty .empty)) (.node 3302292987930 [0] (.node 3302292987921 [1] .empty .empty) (.node 3302293004296 [33,34,35,36,37,40,45] .empty .empty))) (.node 3302293061658 [1] (.node 3302293061640 [0] (.node 3302293004314 [0] .empty .empty) (.node 3302293061649 [70] .empty .empty)) (.node 3302293078033 [0] (.node 3302293078024 [1] .empty .empty) (.node 3302293078042 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk33 : LaneHints := .node 3302091800599 [60,63] residueSplitUniformBenchRoot16R349P14HintChunk31 residueSplitUniformBenchRoot16R349P14HintChunk32
private def residueSplitUniformBenchRoot16R349P14HintChunk34 : LaneHints := (.node 3302494380037 [1] (.node 3302293151761 [33,34,35,36,37,40,45] (.node 3302293135386 [96] (.node 3302293135377 [0] .empty .empty) (.node 3302293151752 [0] .empty .empty)) (.node 3302494306309 [0] (.node 3302293151770 [7] .empty .empty) (.node 3302494306327 [1] .empty .empty))) (.node 3302494453783 [0] (.node 3302494380055 [63] (.node 3302494380046 [0] .empty .empty) (.node 3302494453774 [1] .empty .empty)) (.node 3302695632910 [13] (.node 3302695632901 [45] .empty .empty) (.node 3302695632919 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk35 : LaneHints := (.node 3302695780366 [59,45] (.node 3302695706647 [45] (.node 3302695706629 [13] (.node 3302695657498 [7] .empty .empty) (.node 3302695706638 [14] .empty .empty)) (.node 3302695731226 [7] (.node 3302695731217 [39] .empty .empty) (.node 3302695780357 [14] .empty .empty))) (.node 3302695804954 [7] (.node 3302695804936 [39] (.node 3302695780375 [13] .empty .empty) (.node 3302695804945 [38] .empty .empty)) (.node 3302897008657 [0] (.node 3302897008648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk36 : LaneHints := .node 3302695657480 [38] residueSplitUniformBenchRoot16R349P14HintChunk34 residueSplitUniformBenchRoot16R349P14HintChunk35
private def residueSplitUniformBenchRoot16R349P14HintChunk37 : LaneHints := .node 3302293135368 [1] residueSplitUniformBenchRoot16R349P14HintChunk33 residueSplitUniformBenchRoot16R349P14HintChunk36
private def residueSplitUniformBenchRoot16R349P14HintChunk38 : LaneHints := (.node 3302897098769 [0] (.node 3302897082376 [33,34,35,36,37,40,83] (.node 3302897025041 [1] (.node 3302897025032 [97] .empty .empty) (.node 3302897025050 [0] .empty .empty)) (.node 3302897082394 [0] (.node 3302897082385 [1] .empty .empty) (.node 3302897098760 [1] .empty .empty))) (.node 3302897156122 [7] (.node 3302897156104 [0] (.node 3302897098778 [58] .empty .empty) (.node 3302897156113 [33,34,35,36,37,40,98,83] .empty .empty)) (.node 3302897172497 [72] (.node 3302897172488 [0] .empty .empty) (.node 3302897172506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk39 : LaneHints := (.node 3303098433559 [0] (.node 3303098359822 [13] (.node 3303098286103 [13] (.node 3303098286094 [0] .empty .empty) (.node 3303098359813 [0] .empty .empty)) (.node 3303098433541 [13] (.node 3303098359831 [1] .empty .empty) (.node 3303098433550 [1] .empty .empty))) (.node 3303299661832 [38] (.node 3303299612686 [13] (.node 3303299612677 [61,99] .empty .empty) (.node 3303299612695 [14] .empty .empty)) (.node 3303299661850 [7] (.node 3303299661841 [79] .empty .empty) (.node 3303299686405 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk40 : LaneHints := .node 3303098286085 [1] residueSplitUniformBenchRoot16R349P14HintChunk38 residueSplitUniformBenchRoot16R349P14HintChunk39
private def residueSplitUniformBenchRoot16R349P14HintChunk41 : LaneHints := (.node 3303299809288 [79] (.node 3303299735578 [7] (.node 3303299735560 [39] (.node 3303299686423 [13] .empty .empty) (.node 3303299735569 [38] .empty .empty)) (.node 3303299760142 [14] (.node 3303299760133 [13] .empty .empty) (.node 3303299760151 [61,63] .empty .empty))) (.node 3303500947473 [0] (.node 3303299809306 [7] (.node 3303299809297 [39] .empty .empty) (.node 3303500947464 [1] .empty .empty)) (.node 3303500963848 [1] (.node 3303500947482 [72] .empty .empty) (.node 3303500963857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk42 : LaneHints := (.node 3303501094929 [58] (.node 3303501037576 [0] (.node 3303501021201 [1] (.node 3303501021192 [70] .empty .empty) (.node 3303501021210 [0] .empty .empty)) (.node 3303501037594 [7] (.node 3303501037585 [33,34,35,36,37,40] .empty .empty) (.node 3303501094920 [0] .empty .empty))) (.node 3303501111322 [0] (.node 3303501111304 [33,34,35,36,37,40,80] (.node 3303501094938 [1] .empty .empty) (.node 3303501111313 [1] .empty .empty)) (.node 3303702265870 [1] (.node 3303702265861 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk43 : LaneHints := .node 3303500963866 [7] residueSplitUniformBenchRoot16R349P14HintChunk41 residueSplitUniformBenchRoot16R349P14HintChunk42
private def residueSplitUniformBenchRoot16R349P14HintChunk44 : LaneHints := .node 3303299686414 [59,61] residueSplitUniformBenchRoot16R349P14HintChunk40 residueSplitUniformBenchRoot16R349P14HintChunk43
private def residueSplitUniformBenchRoot16R349P14HintChunk45 : LaneHints := .node 3302897008666 [7] residueSplitUniformBenchRoot16R349P14HintChunk37 residueSplitUniformBenchRoot16R349P14HintChunk44
private def residueSplitUniformBenchRoot16R349P14HintChunk46 : LaneHints := (.node 3303903592462 [13] (.node 3303702413317 [1] (.node 3303702339598 [14] (.node 3303702339589 [0] .empty .empty) (.node 3303702339607 [1] .empty .empty)) (.node 3303702413335 [14] (.node 3303702413326 [0] .empty .empty) (.node 3303903592453 [60,80] .empty .empty))) (.node 3303903617050 [7] (.node 3303903617032 [39] (.node 3303903592471 [14] .empty .empty) (.node 3303903617041 [38] .empty .empty)) (.node 3303903666190 [14] (.node 3303903666181 [13] .empty .empty) (.node 3303903666199 [60,63] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk47 : LaneHints := (.node 3304104968209 [33,34,35,36,37,40,45] (.node 3303903739927 [13] (.node 3303903739909 [14] (.node 3303903690778 [7] .empty .empty) (.node 3303903739918 [59,60] .empty .empty)) (.node 3303903764506 [7] (.node 3303903764497 [39] .empty .empty) (.node 3304104968200 [0] .empty .empty))) (.node 3304104984602 [96] (.node 3304104984584 [1] (.node 3304104968218 [7] .empty .empty) (.node 3304104984593 [0] .empty .empty)) (.node 3304105041937 [0] (.node 3304105041928 [1] .empty .empty) (.node 3304105041946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk48 : LaneHints := .node 3303903690760 [38] residueSplitUniformBenchRoot16R349P14HintChunk46 residueSplitUniformBenchRoot16R349P14HintChunk47
private def residueSplitUniformBenchRoot16R349P14HintChunk49 : LaneHints := (.node 3304105132058 [0] (.node 3304105115665 [1] (.node 3304105058330 [1] (.node 3304105058321 [70] .empty .empty) (.node 3304105115656 [33,34,35,36,37,40,45] .empty .empty)) (.node 3304105132040 [58] (.node 3304105115674 [0] .empty .empty) (.node 3304105132049 [1] .empty .empty))) (.node 4400194068512 [6] (.node 4400193994820 [15] (.node 4400193994766 [6] .empty .empty) (.node 4400194068485 [56] .empty .empty)) (.node 4400194215950 [77] (.node 4400194068539 [53] .empty .empty) (.node 4400194215977 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk50 : LaneHints := (.node 4400395444232 [9] (.node 4400194437134 [15] (.node 4400194289696 [29] (.node 4400194289669 [6] .empty .empty) (.node 4400194289723 [53] .empty .empty)) (.node 4400194510853 [56] (.node 4400194437161 [6] .empty .empty) (.node 4400194510907 [6] .empty .empty))) (.node 4400395517996 [44] (.node 4400395444286 [16] (.node 4400395444259 [2] .empty .empty) (.node 4400395517969 [9] .empty .empty)) (.node 4400395665416 [16] (.node 4400395518023 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk51 : LaneHints := .node 4400194216004 [6] residueSplitUniformBenchRoot16R349P14HintChunk49 residueSplitUniformBenchRoot16R349P14HintChunk50
private def residueSplitUniformBenchRoot16R349P14HintChunk52 : LaneHints := .node 3304105058312 [0] residueSplitUniformBenchRoot16R349P14HintChunk48 residueSplitUniformBenchRoot16R349P14HintChunk51
private def residueSplitUniformBenchRoot16R349P14HintChunk53 : LaneHints := (.node 4400395960337 [27] (.node 4400395739207 [44] (.node 4400395739153 [27] (.node 4400395665470 [43] .empty .empty) (.node 4400395739180 [9] .empty .empty)) (.node 4400395886627 [2] (.node 4400395886600 [43] .empty .empty) (.node 4400395886654 [9] .empty .empty))) (.node 4401200676899 [2] (.node 4400395960391 [9] (.node 4400395960364 [16] .empty .empty) (.node 4401200676872 [11] .empty .empty)) (.node 4401200750609 [11] (.node 4401200676926 [10] .empty .empty) (.node 4401200750636 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk54 : LaneHints := (.node 4401201119267 [2] (.node 4401200971793 [10] (.node 4401200898083 [2] (.node 4401200898056 [10] .empty .empty) (.node 4401200898110 [8] .empty .empty)) (.node 4401200971847 [8] (.node 4401200971820 [11] .empty .empty) (.node 4401201119240 [8] .empty .empty))) (.node 4401201193031 [11] (.node 4401201192977 [8] (.node 4401201119294 [11] .empty .empty) (.node 4401201193004 [10] .empty .empty)) (.node 4401603330083 [4] (.node 4401603330056 [5] .empty .empty) (.node 4401603330110 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk55 : LaneHints := .node 4401200750663 [10] residueSplitUniformBenchRoot16R349P14HintChunk53 residueSplitUniformBenchRoot16R349P14HintChunk54
private def residueSplitUniformBenchRoot16R349P14HintChunk56 : LaneHints := (.node 4401603625031 [4] (.node 4401603551267 [5] (.node 4401603403847 [17] (.node 4401603403820 [4] .empty .empty) (.node 4401603551240 [17] .empty .empty)) (.node 4401603624977 [27] (.node 4401603551294 [4] .empty .empty) (.node 4401603625004 [5] .empty .empty))) (.node 4401603846161 [4] (.node 4401603772451 [2] (.node 4401603772424 [4] .empty .empty) (.node 4401603772478 [5] .empty .empty)) (.node 4401603846215 [5] (.node 4401603846188 [17] .empty .empty) (.node 4402005934094 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk57 : LaneHints := (.node 4402006302725 [6] (.node 4402006081595 [6] (.node 4402006081541 [56] (.node 4402005934148 [29] .empty .empty) (.node 4402006081568 [15] .empty .empty)) (.node 4402006155305 [6] (.node 4402006155278 [29] .empty .empty) (.node 4402006155332 [15] .empty .empty))) (.node 4402006376489 [29] (.node 4402006302779 [15] (.node 4402006302752 [64] .empty .empty) (.node 4402006376462 [15] .empty .empty)) (.node 4402006523909 [15] (.node 4402006376516 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk58 : LaneHints := .node 4402005934121 [15] residueSplitUniformBenchRoot16R349P14HintChunk56 residueSplitUniformBenchRoot16R349P14HintChunk57
private def residueSplitUniformBenchRoot16R349P14HintChunk59 : LaneHints := .node 4401603403793 [5] residueSplitUniformBenchRoot16R349P14HintChunk55 residueSplitUniformBenchRoot16R349P14HintChunk58
private def residueSplitUniformBenchRoot16R349P14HintChunk60 : LaneHints := .node 4400395665443 [2] residueSplitUniformBenchRoot16R349P14HintChunk52 residueSplitUniformBenchRoot16R349P14HintChunk59
private def residueSplitUniformBenchRoot16R349P14HintChunk61 : LaneHints := .node 3303702265879 [0] residueSplitUniformBenchRoot16R349P14HintChunk45 residueSplitUniformBenchRoot16R349P14HintChunk60
private def residueSplitUniformBenchRoot16R349P14HintChunk62 : LaneHints := .node 3301890400279 [14] residueSplitUniformBenchRoot16R349P14HintChunk30 residueSplitUniformBenchRoot16R349P14HintChunk61
private def residueSplitUniformBenchRoot16R349P14HintChunk63 : LaneHints := (.node 4402207506449 [27] (.node 4402207285319 [16] (.node 4402207285265 [9] (.node 4402006523963 [53] .empty .empty) (.node 4402207285292 [44] .empty .empty)) (.node 4402207359011 [2] (.node 4402207358984 [9] .empty .empty) (.node 4402207359038 [16] .empty .empty))) (.node 4402207580195 [2] (.node 4402207506503 [9] (.node 4402207506476 [16] .empty .empty) (.node 4402207580168 [43] .empty .empty)) (.node 4402207727633 [27] (.node 4402207580222 [9] .empty .empty) (.node 4402207727660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk64 : LaneHints := (.node 4403012739107 [2] (.node 4403012665361 [10] (.node 4402207801379 [2] (.node 4402207801352 [16] .empty .empty) (.node 4402207801406 [43] .empty .empty)) (.node 4403012665415 [8] (.node 4403012665388 [11] .empty .empty) (.node 4403012739080 [10] .empty .empty))) (.node 4403012886599 [10] (.node 4403012886545 [11] (.node 4403012739134 [8] .empty .empty) (.node 4403012886572 [8] .empty .empty)) (.node 4403012960291 [2] (.node 4403012960264 [11] .empty .empty) (.node 4403012960318 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk65 : LaneHints := .node 4402207727687 [44] residueSplitUniformBenchRoot16R349P14HintChunk63 residueSplitUniformBenchRoot16R349P14HintChunk64
private def residueSplitUniformBenchRoot16R349P14HintChunk66 : LaneHints := (.node 4403415318599 [17] (.node 4403013181475 [2] (.node 4403013107783 [11] (.node 4403013107756 [10] .empty .empty) (.node 4403013181448 [8] .empty .empty)) (.node 4403415318545 [5] (.node 4403013181502 [11] .empty .empty) (.node 4403415318572 [4] .empty .empty))) (.node 4403415539729 [4] (.node 4403415392291 [4] (.node 4403415392264 [5] .empty .empty) (.node 4403415392318 [17] .empty .empty)) (.node 4403415539783 [5] (.node 4403415539756 [17] .empty .empty) (.node 4403415613448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk67 : LaneHints := (.node 4403817873422 [6] (.node 4403415760967 [4] (.node 4403415760913 [27] (.node 4403415613502 [5] .empty .empty) (.node 4403415760940 [5] .empty .empty)) (.node 4403415834659 [5] (.node 4403415834632 [17] .empty .empty) (.node 4403415834686 [4] .empty .empty))) (.node 4403817947168 [6] (.node 4403817873476 [64] (.node 4403817873449 [29] .empty .empty) (.node 4403817947141 [56] .empty .empty)) (.node 4403818094606 [29] (.node 4403817947195 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk68 : LaneHints := .node 4403415613475 [2] residueSplitUniformBenchRoot16R349P14HintChunk66 residueSplitUniformBenchRoot16R349P14HintChunk67
private def residueSplitUniformBenchRoot16R349P14HintChunk69 : LaneHints := .node 4403013107729 [8] residueSplitUniformBenchRoot16R349P14HintChunk65 residueSplitUniformBenchRoot16R349P14HintChunk68
private def residueSplitUniformBenchRoot16R349P14HintChunk70 : LaneHints := (.node 4403818389509 [15] (.node 4403818168379 [53] (.node 4403818168325 [6] (.node 4403818094660 [6] .empty .empty) (.node 4403818168352 [15] .empty .empty)) (.node 4403818315817 [6] (.node 4403818315790 [77] .empty .empty) (.node 4403818315844 [29] .empty .empty))) (.node 4404019322915 [2] (.node 4403818389563 [6] (.node 4403818389536 [29] .empty .empty) (.node 4404019322888 [43] .empty .empty)) (.node 4404019396625 [27] (.node 4404019322942 [9] .empty .empty) (.node 4404019396652 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk71 : LaneHints := (.node 4404019765283 [2] (.node 4404019617809 [9] (.node 4404019544099 [2] (.node 4404019544072 [9] .empty .empty) (.node 4404019544126 [16] .empty .empty)) (.node 4404019617863 [16] (.node 4404019617836 [44] .empty .empty) (.node 4404019765256 [16] .empty .empty))) (.node 4404019839047 [44] (.node 4404019838993 [27] (.node 4404019765310 [43] .empty .empty) (.node 4404019839020 [9] .empty .empty)) (.node 4404824555555 [2] (.node 4404824555528 [10] .empty .empty) (.node 4404824555582 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk72 : LaneHints := .node 4404019396679 [9] residueSplitUniformBenchRoot16R349P14HintChunk70 residueSplitUniformBenchRoot16R349P14HintChunk71
private def residueSplitUniformBenchRoot16R349P14HintChunk73 : LaneHints := (.node 4404824850503 [11] (.node 4404824776739 [2] (.node 4404824629319 [8] (.node 4404824629292 [11] .empty .empty) (.node 4404824776712 [8] .empty .empty)) (.node 4404824850449 [8] (.node 4404824776766 [11] .empty .empty) (.node 4404824850476 [10] .empty .empty))) (.node 4404825071633 [11] (.node 4404824997923 [2] (.node 4404824997896 [11] .empty .empty) (.node 4404824997950 [10] .empty .empty)) (.node 4404825071687 [10] (.node 4404825071660 [8] .empty .empty) (.node 4405227208712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk74 : LaneHints := (.node 4405227503633 [5] (.node 4405227282503 [5] (.node 4405227282449 [4] (.node 4405227208766 [5] .empty .empty) (.node 4405227282476 [17] .empty .empty)) (.node 4405227429923 [4] (.node 4405227429896 [5] .empty .empty) (.node 4405227429950 [17] .empty .empty))) (.node 4405227651107 [5] (.node 4405227503687 [17] (.node 4405227503660 [4] .empty .empty) (.node 4405227651080 [17] .empty .empty)) (.node 4405227724817 [27] (.node 4405227651134 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk75 : LaneHints := .node 4405227208739 [2] residueSplitUniformBenchRoot16R349P14HintChunk73 residueSplitUniformBenchRoot16R349P14HintChunk74
private def residueSplitUniformBenchRoot16R349P14HintChunk76 : LaneHints := .node 4404824629265 [10] residueSplitUniformBenchRoot16R349P14HintChunk72 residueSplitUniformBenchRoot16R349P14HintChunk75
private def residueSplitUniformBenchRoot16R349P14HintChunk77 : LaneHints := .node 4403818094633 [64] residueSplitUniformBenchRoot16R349P14HintChunk69 residueSplitUniformBenchRoot16R349P14HintChunk76
private def residueSplitUniformBenchRoot16R349P14HintChunk78 : LaneHints := (.node 4405630181381 [6] (.node 4405629960197 [56] (.node 4405629812750 [6] (.node 4405227724871 [4] .empty .empty) (.node 4405629812804 [15] .empty .empty)) (.node 4405630033934 [15] (.node 4405629960251 [6] .empty .empty) (.node 4405630033961 [6] .empty .empty))) (.node 4405630255145 [15] (.node 4405630181435 [53] (.node 4405630181408 [29] .empty .empty) (.node 4405630255118 [77] .empty .empty)) (.node 4405630402565 [56] (.node 4405630255172 [6] .empty .empty) (.node 4405630402592 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk79 : LaneHints := (.node 4405831385132 [9] (.node 4405831237640 [43] (.node 4405831163948 [16] (.node 4405831163921 [27] .empty .empty) (.node 4405831163975 [9] .empty .empty)) (.node 4405831237694 [9] (.node 4405831237667 [2] .empty .empty) (.node 4405831385105 [27] .empty .empty))) (.node 4405831458878 [43] (.node 4405831458824 [16] (.node 4405831385159 [44] .empty .empty) (.node 4405831458851 [2] .empty .empty)) (.node 4405831606316 [44] (.node 4405831606289 [9] .empty .empty) (.node 4405831606343 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk80 : LaneHints := .node 4405630402619 [53] residueSplitUniformBenchRoot16R349P14HintChunk78 residueSplitUniformBenchRoot16R349P14HintChunk79
private def residueSplitUniformBenchRoot16R349P14HintChunk81 : LaneHints := (.node 4406636617790 [11] (.node 4406636544044 [10] (.node 4405831680062 [16] (.node 4405831680035 [2] .empty .empty) (.node 4406636544017 [8] .empty .empty)) (.node 4406636617736 [8] (.node 4406636544071 [11] .empty .empty) (.node 4406636617763 [2] .empty .empty))) (.node 4406636838920 [10] (.node 4406636765228 [11] (.node 4406636765201 [10] .empty .empty) (.node 4406636765255 [8] .empty .empty)) (.node 4406636838974 [8] (.node 4406636838947 [2] .empty .empty) (.node 4406636986385 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk82 : LaneHints := (.node 4407039270920 [4] (.node 4406637060158 [10] (.node 4406637060104 [11] (.node 4406636986439 [10] .empty .empty) (.node 4406637060131 [2] .empty .empty)) (.node 4407039197228 [17] (.node 4407039197201 [4] .empty .empty) (.node 4407039197255 [5] .empty .empty))) (.node 4407039418412 [5] (.node 4407039270974 [5] (.node 4407039270947 [2] .empty .empty) (.node 4407039418385 [27] .empty .empty)) (.node 4407039492104 [17] (.node 4407039418439 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk83 : LaneHints := .node 4406636986412 [8] residueSplitUniformBenchRoot16R349P14HintChunk81 residueSplitUniformBenchRoot16R349P14HintChunk82
private def residueSplitUniformBenchRoot16R349P14HintChunk84 : LaneHints := .node 4405831680008 [9] residueSplitUniformBenchRoot16R349P14HintChunk80 residueSplitUniformBenchRoot16R349P14HintChunk83
private def residueSplitUniformBenchRoot16R349P14HintChunk85 : LaneHints := (.node 4407441752078 [6] (.node 4407039639623 [17] (.node 4407039639569 [5] (.node 4407039492158 [4] .empty .empty) (.node 4407039639596 [4] .empty .empty)) (.node 4407039713315 [4] (.node 4407039713288 [5] .empty .empty) (.node 4407039713342 [17] .empty .empty))) (.node 4407441825824 [6] (.node 4407441752132 [29] (.node 4407441752105 [15] .empty .empty) (.node 4407441825797 [15] .empty .empty)) (.node 4407441973262 [15] (.node 4407441825851 [53] .empty .empty) (.node 4407441973289 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk86 : LaneHints := (.node 4407442268192 [15] (.node 4407442194446 [29] (.node 4407442047008 [64] (.node 4407442046981 [6] .empty .empty) (.node 4407442047035 [15] .empty .empty)) (.node 4407442194500 [15] (.node 4407442194473 [6] .empty .empty) (.node 4407442268165 [56] .empty .empty))) (.node 4407643201598 [43] (.node 4407643201544 [16] (.node 4407442268219 [6] .empty .empty) (.node 4407643201571 [2] .empty .empty)) (.node 4407643275308 [9] (.node 4407643275281 [27] .empty .empty) (.node 4407643275335 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk87 : LaneHints := .node 4407441973316 [6] residueSplitUniformBenchRoot16R349P14HintChunk85 residueSplitUniformBenchRoot16R349P14HintChunk86
private def residueSplitUniformBenchRoot16R349P14HintChunk88 : LaneHints := (.node 4407643643966 [16] (.node 4407643496492 [16] (.node 4407643422782 [9] (.node 4407643422755 [2] .empty .empty) (.node 4407643496465 [27] .empty .empty)) (.node 4407643643912 [9] (.node 4407643496519 [9] .empty .empty) (.node 4407643643939 [2] .empty .empty))) (.node 4408448434184 [8] (.node 4407643717676 [44] (.node 4407643717649 [9] .empty .empty) (.node 4407643717703 [16] .empty .empty)) (.node 4408448434238 [11] (.node 4408448434211 [2] .empty .empty) (.node 4408448507921 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk89 : LaneHints := (.node 4408448876552 [10] (.node 4408448655422 [10] (.node 4408448655368 [11] (.node 4408448507975 [11] .empty .empty) (.node 4408448655395 [2] .empty .empty)) (.node 4408448729132 [8] (.node 4408448729105 [11] .empty .empty) (.node 4408448729159 [10] .empty .empty))) (.node 4408448950316 [11] (.node 4408448876606 [8] (.node 4408448876579 [2] .empty .empty) (.node 4408448950289 [10] .empty .empty)) (.node 4408851087368 [17] (.node 4408448950343 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk90 : LaneHints := .node 4408448507948 [10] residueSplitUniformBenchRoot16R349P14HintChunk88 residueSplitUniformBenchRoot16R349P14HintChunk89
private def residueSplitUniformBenchRoot16R349P14HintChunk91 : LaneHints := .node 4407643422728 [43] residueSplitUniformBenchRoot16R349P14HintChunk87 residueSplitUniformBenchRoot16R349P14HintChunk90
private def residueSplitUniformBenchRoot16R349P14HintChunk92 : LaneHints := .node 4407039492131 [5] residueSplitUniformBenchRoot16R349P14HintChunk84 residueSplitUniformBenchRoot16R349P14HintChunk91
private def residueSplitUniformBenchRoot16R349P14HintChunk93 : LaneHints := .node 4405227724844 [5] residueSplitUniformBenchRoot16R349P14HintChunk77 residueSplitUniformBenchRoot16R349P14HintChunk92
private def residueSplitUniformBenchRoot16R349P14HintChunk94 : LaneHints := (.node 4408851382289 [4] (.node 4408851161159 [4] (.node 4408851161105 [27] (.node 4408851087422 [4] .empty .empty) (.node 4408851161132 [5] .empty .empty)) (.node 4408851308579 [2] (.node 4408851308552 [4] .empty .empty) (.node 4408851308606 [5] .empty .empty))) (.node 4408851529763 [4] (.node 4408851382343 [5] (.node 4408851382316 [17] .empty .empty) (.node 4408851529736 [5] .empty .empty)) (.node 4408851603473 [5] (.node 4408851529790 [17] .empty .empty) (.node 4408851603500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk95 : LaneHints := (.node 4409253912617 [6] (.node 4409253838853 [15] (.node 4409253691433 [29] (.node 4409253691406 [6] .empty .empty) (.node 4409253691460 [64] .empty .empty)) (.node 4409253838907 [6] (.node 4409253838880 [29] .empty .empty) (.node 4409253912590 [77] .empty .empty))) (.node 4409254060091 [53] (.node 4409254060037 [6] (.node 4409253912644 [29] .empty .empty) (.node 4409254060064 [15] .empty .empty)) (.node 4409254133801 [64] (.node 4409254133774 [29] .empty .empty) (.node 4409254133828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk96 : LaneHints := .node 4408851603527 [17] residueSplitUniformBenchRoot16R349P14HintChunk94 residueSplitUniformBenchRoot16R349P14HintChunk95
private def residueSplitUniformBenchRoot16R349P14HintChunk97 : LaneHints := (.node 4409455116350 [43] (.node 4409455042604 [9] (.node 4409254281275 [15] (.node 4409254281248 [6] .empty .empty) (.node 4409455042577 [27] .empty .empty)) (.node 4409455116296 [16] (.node 4409455042631 [44] .empty .empty) (.node 4409455116323 [2] .empty .empty))) (.node 4409455337480 [9] (.node 4409455263788 [44] (.node 4409455263761 [9] .empty .empty) (.node 4409455263815 [16] .empty .empty)) (.node 4409455337534 [16] (.node 4409455337507 [2] .empty .empty) (.node 4409455484945 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk98 : LaneHints := (.node 4410260496392 [11] (.node 4409455558718 [9] (.node 4409455558664 [43] (.node 4409455484999 [9] .empty .empty) (.node 4409455558691 [2] .empty .empty)) (.node 4410260422700 [8] (.node 4410260422673 [11] .empty .empty) (.node 4410260422727 [10] .empty .empty))) (.node 4410260643884 [10] (.node 4410260496446 [10] (.node 4410260496419 [2] .empty .empty) (.node 4410260643857 [8] .empty .empty)) (.node 4410260717576 [8] (.node 4410260643911 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk99 : LaneHints := .node 4409455484972 [16] residueSplitUniformBenchRoot16R349P14HintChunk97 residueSplitUniformBenchRoot16R349P14HintChunk98
private def residueSplitUniformBenchRoot16R349P14HintChunk100 : LaneHints := .node 4409254281221 [56] residueSplitUniformBenchRoot16R349P14HintChunk96 residueSplitUniformBenchRoot16R349P14HintChunk99
private def residueSplitUniformBenchRoot16R349P14HintChunk101 : LaneHints := (.node 4410663075857 [27] (.node 4410260865095 [8] (.node 4410260865041 [10] (.node 4410260717630 [11] .empty .empty) (.node 4410260865068 [11] .empty .empty)) (.node 4410260938787 [2] (.node 4410260938760 [10] .empty .empty) (.node 4410260938814 [8] .empty .empty))) (.node 4410663149603 [5] (.node 4410663075911 [4] (.node 4410663075884 [5] .empty .empty) (.node 4410663149576 [17] .empty .empty)) (.node 4410663297041 [5] (.node 4410663149630 [4] .empty .empty) (.node 4410663297068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk102 : LaneHints := (.node 4410663591971 [2] (.node 4410663518225 [4] (.node 4410663370787 [4] (.node 4410663370760 [5] .empty .empty) (.node 4410663370814 [17] .empty .empty)) (.node 4410663518279 [5] (.node 4410663518252 [17] .empty .empty) (.node 4410663591944 [4] .empty .empty))) (.node 5499705622731 [41] (.node 5499705622569 [25] (.node 4410663591998 [5] .empty .empty) (.node 5499705622650 [42] .empty .empty)) (.node 5499706065045 [19] (.node 5499706064964 [22] .empty .empty) (.node 5499706065126 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk103 : LaneHints := .node 4410663297095 [17] residueSplitUniformBenchRoot16R349P14HintChunk101 residueSplitUniformBenchRoot16R349P14HintChunk102
private def residueSplitUniformBenchRoot16R349P14HintChunk104 : LaneHints := (.node 5499706728678 [21] (.node 5499706286202 [41] (.node 5499706138818 [26] (.node 5499706138737 [24] .empty .empty) (.node 5499706286121 [42] .empty .empty)) (.node 5499706728516 [22] (.node 5499706286283 [25] .empty .empty) (.node 5499706728597 [19] .empty .empty))) (.node 5499706949673 [41] (.node 5499706802289 [26] (.node 5499706802208 [24] .empty .empty) (.node 5499706802370 [23] .empty .empty)) (.node 5499706949835 [42] (.node 5499706949754 [25] .empty .empty) (.node 5499707392068 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk105 : LaneHints := (.node 5505141588000 [24] (.node 5499707465922 [24] (.node 5499707465760 [26] (.node 5499707392230 [21] .empty .empty) (.node 5499707465841 [23] .empty .empty)) (.node 5505141440634 [25] (.node 5505141440553 [57] .empty .empty) (.node 5505141440715 [42] .empty .empty))) (.node 5505141661845 [19] (.node 5505141588162 [23] (.node 5505141588081 [26] .empty .empty) (.node 5505141661764 [22] .empty .empty)) (.node 5505142104105 [42] (.node 5505141661926 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk106 : LaneHints := .node 5499707392149 [19] residueSplitUniformBenchRoot16R349P14HintChunk104 residueSplitUniformBenchRoot16R349P14HintChunk105
private def residueSplitUniformBenchRoot16R349P14HintChunk107 : LaneHints := .node 5499706138656 [23] residueSplitUniformBenchRoot16R349P14HintChunk103 residueSplitUniformBenchRoot16R349P14HintChunk106
private def residueSplitUniformBenchRoot16R349P14HintChunk108 : LaneHints := .node 4410260717603 [2] residueSplitUniformBenchRoot16R349P14HintChunk100 residueSplitUniformBenchRoot16R349P14HintChunk107
private def residueSplitUniformBenchRoot16R349P14HintChunk109 : LaneHints := (.node 5505142767657 [25] (.node 5505142251714 [26] (.node 5505142251552 [23] (.node 5505142104267 [25] .empty .empty) (.node 5505142251633 [24] .empty .empty)) (.node 5505142325397 [19] (.node 5505142325316 [22] .empty .empty) (.node 5505142325478 [21] .empty .empty))) (.node 5505142915185 [23] (.node 5505142767819 [57] (.node 5505142767738 [42] .empty .empty) (.node 5505142915104 [26] .empty .empty)) (.node 5505142988868 [22] (.node 5505142915266 [24] .empty .empty) (.node 5505142988949 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk110 : LaneHints := (.node 5510577774705 [26] (.node 5510577700932 [22] (.node 5510577258618 [74] (.node 5510577258537 [41] .empty .empty) (.node 5510577258699 [25] .empty .empty)) (.node 5510577701094 [21] (.node 5510577701013 [19] .empty .empty) (.node 5510577774624 [24] .empty .empty))) (.node 5510577922251 [41] (.node 5510577922089 [57] (.node 5510577774786 [23] .empty .empty) (.node 5510577922170 [25] .empty .empty)) (.node 5510578364565 [19] (.node 5510578364484 [22] .empty .empty) (.node 5510578364646 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk111 : LaneHints := .node 5505142989030 [21] residueSplitUniformBenchRoot16R349P14HintChunk109 residueSplitUniformBenchRoot16R349P14HintChunk110
private def residueSplitUniformBenchRoot16R349P14HintChunk112 : LaneHints := (.node 5510579028198 [21] (.node 5510578585722 [41] (.node 5510578438338 [24] (.node 5510578438257 [23] .empty .empty) (.node 5510578585641 [25] .empty .empty)) (.node 5510579028036 [22] (.node 5510578585803 [57] .empty .empty) (.node 5510579028117 [19] .empty .empty))) (.node 5516013076521 [25] (.node 5510579101809 [24] (.node 5510579101728 [23] .empty .empty) (.node 5510579101890 [26] .empty .empty)) (.node 5516013076683 [41] (.node 5516013076602 [42] .empty .empty) (.node 5516013223968 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk113 : LaneHints := (.node 5516013887520 [24] (.node 5516013297894 [21] (.node 5516013297732 [22] (.node 5516013224130 [24] .empty .empty) (.node 5516013297813 [19] .empty .empty)) (.node 5516013740154 [25] (.node 5516013740073 [41] .empty .empty) (.node 5516013740235 [42] .empty .empty))) (.node 5516013961365 [19] (.node 5516013887682 [23] (.node 5516013887601 [26] .empty .empty) (.node 5516013961284 [22] .empty .empty)) (.node 5516014403625 [42] (.node 5516013961446 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk114 : LaneHints := .node 5516013224049 [23] residueSplitUniformBenchRoot16R349P14HintChunk112 residueSplitUniformBenchRoot16R349P14HintChunk113
private def residueSplitUniformBenchRoot16R349P14HintChunk115 : LaneHints := .node 5510578438176 [26] residueSplitUniformBenchRoot16R349P14HintChunk111 residueSplitUniformBenchRoot16R349P14HintChunk114
private def residueSplitUniformBenchRoot16R349P14HintChunk116 : LaneHints := (.node 5521448894505 [57] (.node 5516014551234 [26] (.node 5516014551072 [23] (.node 5516014403787 [25] .empty .empty) (.node 5516014551153 [24] .empty .empty)) (.node 5516014624917 [19] (.node 5516014624836 [22] .empty .empty) (.node 5516014624998 [21] .empty .empty))) (.node 5521449336981 [19] (.node 5521448894667 [42] (.node 5521448894586 [25] .empty .empty) (.node 5521449336900 [22] .empty .empty)) (.node 5521449410592 [26] (.node 5521449337062 [21] .empty .empty) (.node 5521449410673 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk117 : LaneHints := (.node 5521450074225 [24] (.node 5521450000452 [22] (.node 5521449558138 [42] (.node 5521449558057 [25] .empty .empty) (.node 5521449558219 [57] .empty .empty)) (.node 5521450000614 [21] (.node 5521450000533 [19] .empty .empty) (.node 5521450074144 [23] .empty .empty))) (.node 5521450221771 [25] (.node 5521450221609 [42] (.node 5521450074306 [26] .empty .empty) (.node 5521450221690 [74] .empty .empty)) (.node 5521450664085 [19] (.node 5521450664004 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk118 : LaneHints := .node 5521449410754 [24] residueSplitUniformBenchRoot16R349P14HintChunk116 residueSplitUniformBenchRoot16R349P14HintChunk117
private def residueSplitUniformBenchRoot16R349P14HintChunk119 : LaneHints := (.node 5526884860017 [24] (.node 5526884712489 [41] (.node 5521450737777 [26] (.node 5521450737696 [24] .empty .empty) (.node 5521450737858 [23] .empty .empty)) (.node 5526884712651 [25] (.node 5526884712570 [74] .empty .empty) (.node 5526884859936 [23] .empty .empty))) (.node 5526884933862 [21] (.node 5526884933700 [22] (.node 5526884860098 [26] .empty .empty) (.node 5526884933781 [19] .empty .empty)) (.node 5526885376122 [41] (.node 5526885376041 [25] .empty .empty) (.node 5526885376203 [57] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P14HintChunk120 : LaneHints := (.node 5526886039755 [41] (.node 5526885597333 [19] (.node 5526885523650 [24] (.node 5526885523569 [23] .empty .empty) (.node 5526885597252 [22] .empty .empty)) (.node 5526886039593 [57] (.node 5526885597414 [21] .empty .empty) (.node 5526886039674 [25] .empty .empty))) (.node 5526886260804 [22] (.node 5526886187121 [26] (.node 5526886187040 [24] .empty .empty) (.node 5526886187202 [23] .empty .empty)) (.node 5526886260966 [21] (.node 5526886260885 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R349P14HintChunk121 : LaneHints := .node 5526885523488 [26] residueSplitUniformBenchRoot16R349P14HintChunk119 residueSplitUniformBenchRoot16R349P14HintChunk120
private def residueSplitUniformBenchRoot16R349P14HintChunk122 : LaneHints := .node 5521450664166 [21] residueSplitUniformBenchRoot16R349P14HintChunk118 residueSplitUniformBenchRoot16R349P14HintChunk121
private def residueSplitUniformBenchRoot16R349P14HintChunk123 : LaneHints := .node 5516014403706 [41] residueSplitUniformBenchRoot16R349P14HintChunk115 residueSplitUniformBenchRoot16R349P14HintChunk122
private def residueSplitUniformBenchRoot16R349P14HintChunk124 : LaneHints := .node 5505142104186 [74] residueSplitUniformBenchRoot16R349P14HintChunk108 residueSplitUniformBenchRoot16R349P14HintChunk123
private def residueSplitUniformBenchRoot16R349P14HintChunk125 : LaneHints := .node 4408851087395 [5] residueSplitUniformBenchRoot16R349P14HintChunk93 residueSplitUniformBenchRoot16R349P14HintChunk124
private def residueSplitUniformBenchRoot16R349P14HintChunk126 : LaneHints := .node 4402006523936 [6] residueSplitUniformBenchRoot16R349P14HintChunk62 residueSplitUniformBenchRoot16R349P14HintChunk125
def residueSplitUniformBenchRoot16R349P14Hints : LaneHints := residueSplitUniformBenchRoot16R349P14HintChunk126
theorem residueSplitUniformBenchRoot16R349P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P14Atoms residueSplitUniformBenchRoot16R349P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P14Atoms residueSplitUniformBenchRoot16R349P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P15Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R349P15Shot0,residueSplitUniformBenchRoot16R349P03Shot4,residueSplitUniformBenchRoot16R349P03Shot5,residueSplitUniformBenchRoot16R349P03Shot2,residueSplitUniformBenchRoot16R349P03Shot13,residueSplitUniformBenchRoot16R349P03Shot14,residueSplitUniformBenchRoot16R349P15Shot31,residueSplitUniformBenchRoot16R349P03Shot24,residueSplitUniformBenchRoot16R349P03Shot25,residueSplitUniformBenchRoot16R349P15Shot10,residueSplitUniformBenchRoot16R349P03Shot22,residueSplitUniformBenchRoot16R349P03Shot57,residueSplitUniformBenchRoot16R349P15Shot42,residueSplitUniformBenchRoot16R349P09Shot2,residueSplitUniformBenchRoot16R349P03Shot10,residueSplitUniformBenchRoot16R349P03Shot11,residueSplitUniformBenchRoot16R349P15Shot11,residueSplitUniformBenchRoot16R349P15Shot12,residueSplitUniformBenchRoot16R349P15Shot18,residueSplitUniformBenchRoot16R349P15Shot19,residueSplitUniformBenchRoot16R349P03Shot56,residueSplitUniformBenchRoot16R349P03Shot40,residueSplitUniformBenchRoot16R349P03Shot47,residueSplitUniformBenchRoot16R349P15Shot30,residueSplitUniformBenchRoot16R349P03Shot67,residueSplitUniformBenchRoot16R349P03Shot19,residueSplitUniformBenchRoot16R349P03Shot20,residueSplitUniformBenchRoot16R349P03Shot49,residueSplitUniformBenchRoot16R349P09Shot47,residueSplitUniformBenchRoot16R349P09Shot48,residueSplitUniformBenchRoot16R349P15Shot34,residueSplitUniformBenchRoot16R349P09Shot24,residueSplitUniformBenchRoot16R349P09Shot25,residueSplitUniformBenchRoot16R349P15Shot22,residueSplitUniformBenchRoot16R349P03Shot63,residueSplitUniformBenchRoot16R349P03Shot38,residueSplitUniformBenchRoot16R349P03Shot68,residueSplitUniformBenchRoot16R349P03Shot72,residueSplitUniformBenchRoot16R349P15Shot45,residueSplitUniformBenchRoot16R349P03Shot85,residueSplitUniformBenchRoot16R349P03Shot91,residueSplitUniformBenchRoot16R349P15Shot50,residueSplitUniformBenchRoot16R349P15Shot51,residueSplitUniformBenchRoot16R349P03Shot3,residueSplitUniformBenchRoot16R349P15Shot38,residueSplitUniformBenchRoot16R349P03Shot92]
def residueSplitUniformBenchRoot16R349P15Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨6,2,64,9,(4),820,16,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,61680⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,20560⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(13),118,10,9,3,1,0,65535⟩,⟨5,1,32,3,(13),118,10,9,6,1,0,65535⟩,⟨6,1,64,3,(14),15065,41,9,0,1,0,65535⟩,⟨6,1,64,3,(14),15065,41,9,6,1,0,65535⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,61440⟩,⟨5,0,32,1,(9),39329,59,9,0,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(-2),26027,53,27,9,1,0,65535⟩,⟨6,1,64,3,(-2),26027,53,27,18,1,0,65535⟩,⟨5,0,32,1,(9),39329,59,9,0,1,0,15⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,264⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,513⟩,⟨7,2,128,9,(31),4285,25,1,0,1,0,3840⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,3840⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,3855⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,61680⟩,⟨7,2,128,9,(31),4285,25,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨6,1,64,3,(18),10657,43,9,0,1,0,65535⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,15⟩]
theorem residueSplitUniformBenchRoot16R349P15Same : residueSplitUniformBenchRoot16R349P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R349P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R349P15HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901888 [25] (.node 1101524893696 [25] (.node 2080374784 [43] (.node 2013265920 [43] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [15] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [37] .empty .empty))) (.node 1101592010754 [25] (.node 1101592002562 [37] (.node 1101592002561 [26] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592010753 [40] (.node 1101592010752 [15] .empty .empty) .empty)) (.node 1101592018946 [40] (.node 1101592018945 [26] (.node 1101592018944 [15] .empty .empty) .empty) (.node 1101659111424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk1 : LaneHints := (.node 1101726228482 [15] (.node 1101726220288 [25] (.node 1101659127808 [26] (.node 1101659119617 [15] (.node 1101659119616 [25] .empty .empty) .empty) (.node 1101659127810 [25] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [26] (.node 1101726220290 [15] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [37] .empty .empty))) (.node 1101793329154 [37] (.node 1101726236674 [15] (.node 1101726236673 [26] (.node 1101726236672 [25] .empty .empty) .empty) (.node 1101793329153 [26] (.node 1101793329152 [15] .empty .empty) .empty)) (.node 1101793337346 [40] (.node 1101793337345 [26] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345536 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot16R349P15HintChunk0 residueSplitUniformBenchRoot16R349P15HintChunk1
private def residueSplitUniformBenchRoot16R349P15HintChunk3 : LaneHints := (.node 2201170739208 [10] (.node 1101860446210 [25] (.node 1101860438017 [15] (.node 1101860438016 [25] (.node 1101793345538 [25] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [26] .empty .empty) .empty)) (.node 2201170739202 [3] (.node 1101860454401 [15] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201170739205 [13,31,32,33,45] .empty .empty))) (.node 2201170763784 [24] (.node 2201170747400 [24] (.node 2201170747397 [3] (.node 2201170747394 [23,30,36] .empty .empty) .empty) (.node 2201170763781 [10] (.node 2201170763778 [13,3] .empty .empty) .empty)) (.node 2201170771976 [10] (.node 2201170771973 [3] (.node 2201170771970 [23,30,38] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk4 : LaneHints := (.node 2201372090370 [3] (.node 2201372065797 [23,30] (.node 2201170796549 [3] (.node 2201170796546 [10] (.node 2201170788360 [13,31,32,33,24] .empty .empty) .empty) (.node 2201372065794 [13,3] (.node 2201170796552 [24] .empty .empty) .empty)) (.node 2201372082181 [3] (.node 2201372082178 [10] (.node 2201372065800 [10] .empty .empty) .empty) (.node 2201372082184 [34] .empty .empty))) (.node 2201372106760 [10] (.node 2201372106754 [21,22,24] (.node 2201372090376 [38] (.node 2201372090373 [13,31,32,33,21,22,23] .empty .empty) .empty) (.node 2201372106757 [3] .empty .empty)) (.node 2201372114952 [13,31,32,33,21,22] (.node 2201372114949 [10] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201372131330 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk5 : LaneHints := .node 2201170788357 [36] residueSplitUniformBenchRoot16R349P15HintChunk3 residueSplitUniformBenchRoot16R349P15HintChunk4
private def residueSplitUniformBenchRoot16R349P15HintChunk6 : LaneHints := .node 1101793345537 [40] residueSplitUniformBenchRoot16R349P15HintChunk2 residueSplitUniformBenchRoot16R349P15HintChunk5
private def residueSplitUniformBenchRoot16R349P15HintChunk7 : LaneHints := (.node 2201573425154 [34] (.node 2201573400581 [3] (.node 2201573392389 [21,22,24] (.node 2201573392386 [3] (.node 2201372131336 [21,22,34] .empty .empty) .empty) (.node 2201573400578 [21,22,34] (.node 2201573392392 [13,10] .empty .empty) .empty)) (.node 2201573416965 [13,10] (.node 2201573416962 [3] (.node 2201573400584 [23,30] .empty .empty) .empty) (.node 2201573416968 [23,30] .empty .empty))) (.node 2201573449730 [10] (.node 2201573441538 [13,3] (.node 2201573425160 [10] (.node 2201573425157 [3] .empty .empty) .empty) (.node 2201573441544 [21,22,23] (.node 2201573441541 [24] .empty .empty) .empty)) (.node 2201774718978 [3] (.node 2201573449736 [21,22,23] (.node 2201573449733 [3] .empty .empty) .empty) (.node 2201774718981 [13,31,32,33,45] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk8 : LaneHints := (.node 2201774768133 [10] (.node 2201774743560 [13,31,32,33,24] (.node 2201774735368 [24] (.node 2201774735365 [3] (.node 2201774735362 [10] .empty .empty) .empty) (.node 2201774743557 [36] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774759944 [10] (.node 2201774759941 [3] (.node 2201774759938 [23,30,38] .empty .empty) .empty) (.node 2201774768130 [13,3] .empty .empty))) (.node 2201976045573 [23,30] (.node 2201774784517 [3] (.node 2201774784514 [23,30,36] (.node 2201774768136 [24] .empty .empty) .empty) (.node 2201976045570 [13,3] (.node 2201774784520 [24] .empty .empty) .empty)) (.node 2201976053765 [3] (.node 2201976053762 [24] (.node 2201976045576 [10] .empty .empty) .empty) (.node 2201976053768 [21,22,34] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk9 : LaneHints := .node 2201774718984 [10] residueSplitUniformBenchRoot16R349P15HintChunk7 residueSplitUniformBenchRoot16R349P15HintChunk8
private def residueSplitUniformBenchRoot16R349P15HintChunk10 : LaneHints := (.node 2201976102920 [34] (.node 2201976094722 [3] (.node 2201976078338 [21,22,24] (.node 2201976070152 [13,31,32,33,21,22] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976078344 [10] (.node 2201976078341 [3] .empty .empty) .empty)) (.node 2201976102914 [10] (.node 2201976094728 [38] (.node 2201976094725 [13,31,32,33,21,22,23] .empty .empty) .empty) (.node 2201976102917 [3] .empty .empty))) (.node 2202177388552 [21,22,23] (.node 2202177372168 [13,10] (.node 2202177372165 [21,22,24] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177388549 [3] (.node 2202177388546 [10] .empty .empty) .empty)) (.node 2202177396744 [21,22,23] (.node 2202177396741 [24] (.node 2202177396738 [13,3] .empty .empty) .empty) (.node 2202177413122 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk11 : LaneHints := (.node 3300682440709 [42] (.node 2202177437701 [3] (.node 2202177421317 [13,10] (.node 2202177421314 [3] (.node 2202177413128 [10] .empty .empty) .empty) (.node 2202177437698 [21,22,34] (.node 2202177421320 [23,30] .empty .empty) .empty)) (.node 3300682366990 [42] (.node 3300682366981 [8] (.node 2202177437704 [23,30] .empty .empty) .empty) (.node 3300682366999 [7] .empty .empty))) (.node 3300682514455 [44] (.node 3300682514437 [7] (.node 3300682440727 [8] (.node 3300682440718 [7] .empty .empty) .empty) (.node 3300682514446 [8] .empty .empty)) (.node 3300883693591 [2] (.node 3300883693582 [7] (.node 3300883693573 [1] .empty .empty) .empty) (.node 3300883718152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk12 : LaneHints := .node 2202177413125 [3] residueSplitUniformBenchRoot16R349P15HintChunk10 residueSplitUniformBenchRoot16R349P15HintChunk11
private def residueSplitUniformBenchRoot16R349P15HintChunk13 : LaneHints := .node 2201976070146 [3] residueSplitUniformBenchRoot16R349P15HintChunk9 residueSplitUniformBenchRoot16R349P15HintChunk12
private def residueSplitUniformBenchRoot16R349P15HintChunk14 : LaneHints := .node 2201372131333 [3] residueSplitUniformBenchRoot16R349P15HintChunk6 residueSplitUniformBenchRoot16R349P15HintChunk13
private def residueSplitUniformBenchRoot16R349P15HintChunk15 : LaneHints := (.node 3300883816465 [19] (.node 3300883767310 [1] (.node 3300883742737 [18] (.node 3300883742728 [19] (.node 3300883718170 [0] .empty .empty) .empty) (.node 3300883767301 [2] (.node 3300883742746 [0] .empty .empty) .empty)) (.node 3300883791889 [1] (.node 3300883791880 [2] (.node 3300883767319 [7] .empty .empty) .empty) (.node 3300883791898 [0] .empty .empty))) (.node 3300883865617 [2] (.node 3300883841038 [2] (.node 3300883841029 [7] (.node 3300883816474 [0] .empty .empty) .empty) (.node 3300883865608 [7] (.node 3300883841047 [1] .empty .empty) .empty)) (.node 3300883890202 [0] (.node 3300883890184 [18] (.node 3300883865626 [0] .empty .empty) .empty) (.node 3301085028360 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk16 : LaneHints := (.node 3301085175816 [17] (.node 3301085102097 [16] (.node 3301085044753 [1] (.node 3301085044744 [2] (.node 3301085028378 [14] .empty .empty) .empty) (.node 3301085102088 [17] (.node 3301085044762 [0] .empty .empty) .empty)) (.node 3301085118481 [27] (.node 3301085118472 [1] (.node 3301085102106 [14] .empty .empty) .empty) (.node 3301085118490 [0] .empty .empty))) (.node 3301286346757 [8] (.node 3301085192200 [27] (.node 3301085175834 [14] (.node 3301085175825 [16] .empty .empty) .empty) (.node 3301085192218 [0] (.node 3301085192209 [2] .empty .empty) .empty)) (.node 3301286420485 [7] (.node 3301286346775 [7] (.node 3301286346766 [19] .empty .empty) .empty) (.node 3301286420494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk17 : LaneHints := .node 3301085028369 [16] residueSplitUniformBenchRoot16R349P15HintChunk15 residueSplitUniformBenchRoot16R349P15HintChunk16
private def residueSplitUniformBenchRoot16R349P15HintChunk18 : LaneHints := (.node 3301487722513 [1] (.node 3301487673367 [1] (.node 3301286494231 [8] (.node 3301286494222 [7] (.node 3301286494213 [19] .empty .empty) .empty) (.node 3301487673358 [2] (.node 3301487673349 [35] .empty .empty) .empty)) (.node 3301487697946 [0] (.node 3301487697937 [19] (.node 3301487697928 [39] .empty .empty) .empty) (.node 3301487722504 [2] .empty .empty))) (.node 3301487771665 [18] (.node 3301487747086 [1] (.node 3301487747077 [2] (.node 3301487722522 [0] .empty .empty) .empty) (.node 3301487771656 [19] (.node 3301487747095 [35] .empty .empty) .empty)) (.node 3301487796241 [41] (.node 3301487796232 [1] (.node 3301487771674 [0] .empty .empty) .empty) (.node 3301487796250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk19 : LaneHints := (.node 3301689049114 [0] (.node 3301487869960 [41] (.node 3301487845384 [18] (.node 3301487820823 [2] (.node 3301487820814 [35] .empty .empty) .empty) (.node 3301487845402 [0] (.node 3301487845393 [39] .empty .empty) .empty)) (.node 3301689049096 [2] (.node 3301487869978 [0] (.node 3301487869969 [2] .empty .empty) .empty) (.node 3301689049105 [1] .empty .empty))) (.node 3301689122833 [2] (.node 3301689065498 [17] (.node 3301689065489 [14] (.node 3301689065480 [16] .empty .empty) .empty) (.node 3301689122824 [27] .empty .empty)) (.node 3301689139217 [14] (.node 3301689139208 [16] (.node 3301689122842 [0] .empty .empty) .empty) (.node 3301689139226 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk20 : LaneHints := .node 3301487820805 [1] residueSplitUniformBenchRoot16R349P15HintChunk18 residueSplitUniformBenchRoot16R349P15HintChunk19
private def residueSplitUniformBenchRoot16R349P15HintChunk21 : LaneHints := .node 3301286420503 [19] residueSplitUniformBenchRoot16R349P15HintChunk17 residueSplitUniformBenchRoot16R349P15HintChunk20
private def residueSplitUniformBenchRoot16R349P15HintChunk22 : LaneHints := (.node 3301890400279 [8] (.node 3301890326533 [8] (.node 3301689212936 [16] (.node 3301689196570 [0] (.node 3301689196561 [27] .empty .empty) .empty) (.node 3301689212954 [17] (.node 3301689212945 [14] .empty .empty) .empty)) (.node 3301890400261 [18] (.node 3301890326551 [7] (.node 3301890326542 [18] .empty .empty) .empty) (.node 3301890400270 [7] .empty .empty))) (.node 3302091653143 [8] (.node 3301890474007 [18] (.node 3301890473998 [8] (.node 3301890473989 [7] .empty .empty) .empty) (.node 3302091653134 [1] (.node 3302091653125 [2] .empty .empty) .empty)) (.node 3302091677722 [0] (.node 3302091677713 [1] (.node 3302091677704 [2] .empty .empty) .empty) (.node 3302091702289 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk23 : LaneHints := (.node 3302091800599 [2] (.node 3302091751450 [0] (.node 3302091726871 [1] (.node 3302091726862 [2] (.node 3302091726853 [8] .empty .empty) .empty) (.node 3302091751441 [2] (.node 3302091751432 [8] .empty .empty) .empty)) (.node 3302091800581 [1] (.node 3302091776026 [0] (.node 3302091776008 [18] .empty .empty) .empty) (.node 3302091800590 [8] .empty .empty))) (.node 3302091849745 [18] (.node 3302091825178 [0] (.node 3302091825169 [8] (.node 3302091825160 [1] .empty .empty) .empty) (.node 3302091849736 [19] .empty .empty)) (.node 3302292987921 [17] (.node 3302292987912 [14] (.node 3302091849754 [0] .empty .empty) .empty) (.node 3302292987930 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk24 : LaneHints := .node 3302091702298 [0] residueSplitUniformBenchRoot16R349P15HintChunk22 residueSplitUniformBenchRoot16R349P15HintChunk23
private def residueSplitUniformBenchRoot16R349P15HintChunk25 : LaneHints := (.node 3302293135386 [16] (.node 3302293078024 [2] (.node 3302293061640 [14] (.node 3302293004314 [0] (.node 3302293004305 [2] .empty .empty) .empty) (.node 3302293061658 [16] (.node 3302293061649 [17] .empty .empty) .empty)) (.node 3302293135368 [14] (.node 3302293078042 [0] (.node 3302293078033 [1] .empty .empty) .empty) (.node 3302293135377 [17] .empty .empty))) (.node 3302494306327 [7] (.node 3302293151770 [0] (.node 3302293151761 [27] (.node 3302293151752 [1] .empty .empty) .empty) (.node 3302494306318 [42] (.node 3302494306309 [8] .empty .empty) .empty)) (.node 3302494380055 [44] (.node 3302494380046 [8] (.node 3302494380037 [7] .empty .empty) .empty) (.node 3302494453765 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk26 : LaneHints := (.node 3302695706638 [2] (.node 3302695657498 [0] (.node 3302695632910 [7] (.node 3302695632901 [1] (.node 3302494453783 [8] .empty .empty) .empty) (.node 3302695657480 [18] (.node 3302695632919 [2] .empty .empty) .empty)) (.node 3302695682074 [0] (.node 3302695682065 [2] (.node 3302695682056 [7] .empty .empty) .empty) (.node 3302695706629 [7] .empty .empty))) (.node 3302695755793 [1] (.node 3302695731226 [0] (.node 3302695731217 [19] (.node 3302695706647 [1] .empty .empty) .empty) (.node 3302695755784 [2] .empty .empty)) (.node 3302695780366 [1] (.node 3302695780357 [2] (.node 3302695755802 [0] .empty .empty) .empty) (.node 3302695780375 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk27 : LaneHints := .node 3302494453774 [7] residueSplitUniformBenchRoot16R349P15HintChunk25 residueSplitUniformBenchRoot16R349P15HintChunk26
private def residueSplitUniformBenchRoot16R349P15HintChunk28 : LaneHints := .node 3302293004296 [27] residueSplitUniformBenchRoot16R349P15HintChunk24 residueSplitUniformBenchRoot16R349P15HintChunk27
private def residueSplitUniformBenchRoot16R349P15HintChunk29 : LaneHints := .node 3301689196552 [1] residueSplitUniformBenchRoot16R349P15HintChunk21 residueSplitUniformBenchRoot16R349P15HintChunk28
private def residueSplitUniformBenchRoot16R349P15HintChunk30 : LaneHints := .node 3300883718161 [7] residueSplitUniformBenchRoot16R349P15HintChunk14 residueSplitUniformBenchRoot16R349P15HintChunk29
private def residueSplitUniformBenchRoot16R349P15HintChunk31 : LaneHints := (.node 3302897025050 [14] (.node 3302897008648 [27] (.node 3302695829512 [1] (.node 3302695804954 [0] (.node 3302695804945 [18] .empty .empty) .empty) (.node 3302695829530 [0] (.node 3302695829521 [7] .empty .empty) .empty)) (.node 3302897025032 [17] (.node 3302897008666 [0] (.node 3302897008657 [2] .empty .empty) .empty) (.node 3302897025041 [16] .empty .empty))) (.node 3302897098778 [14] (.node 3302897082394 [0] (.node 3302897082385 [27] (.node 3302897082376 [1] .empty .empty) .empty) (.node 3302897098769 [16] (.node 3302897098760 [17] .empty .empty) .empty)) (.node 3302897156122 [0] (.node 3302897156113 [1] (.node 3302897156104 [2] .empty .empty) .empty) (.node 3302897172488 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk32 : LaneHints := (.node 3303299612677 [35] (.node 3303098359822 [7] (.node 3303098286094 [19] (.node 3303098286085 [8] (.node 3302897172506 [14] .empty .empty) .empty) (.node 3303098359813 [19] (.node 3303098286103 [7] .empty .empty) .empty)) (.node 3303098433550 [8] (.node 3303098433541 [7] (.node 3303098359831 [8] .empty .empty) .empty) (.node 3303098433559 [19] .empty .empty))) (.node 3303299661832 [18] (.node 3303299637256 [41] (.node 3303299612695 [1] (.node 3303299612686 [2] .empty .empty) .empty) (.node 3303299637274 [0] (.node 3303299637265 [2] .empty .empty) .empty)) (.node 3303299686405 [1] (.node 3303299661850 [0] (.node 3303299661841 [39] .empty .empty) .empty) (.node 3303299686414 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk33 : LaneHints := .node 3302897172497 [16] residueSplitUniformBenchRoot16R349P15HintChunk31 residueSplitUniformBenchRoot16R349P15HintChunk32
private def residueSplitUniformBenchRoot16R349P15HintChunk34 : LaneHints := (.node 3303299784721 [1] (.node 3303299735578 [0] (.node 3303299711002 [0] (.node 3303299710993 [41] (.node 3303299710984 [1] .empty .empty) .empty) (.node 3303299735569 [18] (.node 3303299735560 [19] .empty .empty) .empty)) (.node 3303299760151 [35] (.node 3303299760142 [1] (.node 3303299760133 [2] .empty .empty) .empty) (.node 3303299784712 [2] .empty .empty))) (.node 3303500947473 [14] (.node 3303299809297 [19] (.node 3303299809288 [39] (.node 3303299784730 [0] .empty .empty) .empty) (.node 3303500947464 [16] (.node 3303299809306 [0] .empty .empty) .empty)) (.node 3303500963857 [27] (.node 3303500963848 [1] (.node 3303500947482 [17] .empty .empty) .empty) (.node 3303500963866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk35 : LaneHints := (.node 3303501111322 [0] (.node 3303501094920 [16] (.node 3303501037576 [27] (.node 3303501021210 [17] (.node 3303501021201 [14] .empty .empty) .empty) (.node 3303501037594 [0] (.node 3303501037585 [2] .empty .empty) .empty)) (.node 3303501111304 [2] (.node 3303501094938 [17] (.node 3303501094929 [14] .empty .empty) .empty) (.node 3303501111313 [1] .empty .empty))) (.node 3303702339598 [8] (.node 3303702265879 [7] (.node 3303702265870 [18] (.node 3303702265861 [8] .empty .empty) .empty) (.node 3303702339589 [7] .empty .empty)) (.node 3303702413326 [7] (.node 3303702413317 [18] (.node 3303702339607 [18] .empty .empty) .empty) (.node 3303702413335 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk36 : LaneHints := .node 3303501021192 [16] residueSplitUniformBenchRoot16R349P15HintChunk34 residueSplitUniformBenchRoot16R349P15HintChunk35
private def residueSplitUniformBenchRoot16R349P15HintChunk37 : LaneHints := .node 3303299686423 [2] residueSplitUniformBenchRoot16R349P15HintChunk33 residueSplitUniformBenchRoot16R349P15HintChunk36
private def residueSplitUniformBenchRoot16R349P15HintChunk38 : LaneHints := (.node 3303903666199 [2] (.node 3303903641608 [1] (.node 3303903617032 [19] (.node 3303903592471 [8] (.node 3303903592462 [1] .empty .empty) .empty) (.node 3303903617050 [0] (.node 3303903617041 [18] .empty .empty) .empty)) (.node 3303903666181 [1] (.node 3303903641626 [0] (.node 3303903641617 [8] .empty .empty) .empty) (.node 3303903666190 [8] .empty .empty))) (.node 3303903739909 [8] (.node 3303903715336 [8] (.node 3303903690778 [0] (.node 3303903690760 [18] .empty .empty) .empty) (.node 3303903715354 [0] (.node 3303903715345 [2] .empty .empty) .empty)) (.node 3303903764497 [19] (.node 3303903739927 [1] (.node 3303903739918 [2] .empty .empty) .empty) (.node 3303903764506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk39 : LaneHints := (.node 3304105041946 [0] (.node 3304104984584 [14] (.node 3304104968200 [1] (.node 3303903789082 [0] (.node 3303903789073 [1] .empty .empty) .empty) (.node 3304104968218 [0] (.node 3304104968209 [27] .empty .empty) .empty)) (.node 3304105041928 [2] (.node 3304104984602 [16] (.node 3304104984593 [17] .empty .empty) .empty) (.node 3304105041937 [1] .empty .empty))) (.node 3304105115665 [2] (.node 3304105058330 [16] (.node 3304105058321 [17] (.node 3304105058312 [14] .empty .empty) .empty) (.node 3304105115656 [27] .empty .empty)) (.node 3304105132049 [17] (.node 3304105132040 [14] (.node 3304105115674 [0] .empty .empty) .empty) (.node 3304105132058 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk40 : LaneHints := .node 3303903789064 [2] residueSplitUniformBenchRoot16R349P15HintChunk38 residueSplitUniformBenchRoot16R349P15HintChunk39
private def residueSplitUniformBenchRoot16R349P15HintChunk41 : LaneHints := (.node 4400395739207 [29] (.node 4400395665416 [11] (.node 4400395517969 [6] (.node 4400395444286 [11] (.node 4400395444259 [9] .empty .empty) .empty) (.node 4400395518023 [11] (.node 4400395517996 [29] .empty .empty) .empty)) (.node 4400395739153 [20] (.node 4400395665470 [28] (.node 4400395665443 [9] .empty .empty) .empty) (.node 4400395739180 [6] .empty .empty))) (.node 4400395960391 [6] (.node 4400395886654 [6] (.node 4400395886627 [9] (.node 4400395886600 [28] .empty .empty) .empty) (.node 4400395960364 [11] (.node 4400395960337 [20] .empty .empty) .empty)) (.node 4401603330110 [12] (.node 4401603330083 [4] (.node 4401603330056 [5] .empty .empty) .empty) (.node 4401603403793 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk42 : LaneHints := (.node 4401603846161 [4] (.node 4401603625004 [5] (.node 4401603551267 [5] (.node 4401603551240 [12] (.node 4401603403847 [12] .empty .empty) .empty) (.node 4401603624977 [20] (.node 4401603551294 [4] .empty .empty) .empty)) (.node 4401603772451 [9] (.node 4401603772424 [4] (.node 4401603625031 [4] .empty .empty) .empty) (.node 4401603772478 [5] .empty .empty))) (.node 4402207285319 [11] (.node 4402207285265 [6] (.node 4401603846215 [5] (.node 4401603846188 [12] .empty .empty) .empty) (.node 4402207285292 [29] .empty .empty)) (.node 4402207359038 [11] (.node 4402207359011 [9] (.node 4402207358984 [6] .empty .empty) .empty) (.node 4402207506449 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk43 : LaneHints := .node 4401603403820 [4] residueSplitUniformBenchRoot16R349P15HintChunk41 residueSplitUniformBenchRoot16R349P15HintChunk42
private def residueSplitUniformBenchRoot16R349P15HintChunk44 : LaneHints := .node 4400395444232 [6] residueSplitUniformBenchRoot16R349P15HintChunk40 residueSplitUniformBenchRoot16R349P15HintChunk43
private def residueSplitUniformBenchRoot16R349P15HintChunk45 : LaneHints := .node 3303903592453 [2] residueSplitUniformBenchRoot16R349P15HintChunk37 residueSplitUniformBenchRoot16R349P15HintChunk44
private def residueSplitUniformBenchRoot16R349P15HintChunk46 : LaneHints := (.node 4403415318545 [5] (.node 4402207727660 [6] (.node 4402207580195 [9] (.node 4402207580168 [28] (.node 4402207506503 [6] .empty .empty) .empty) (.node 4402207727633 [20] (.node 4402207580222 [6] .empty .empty) .empty)) (.node 4402207801379 [9] (.node 4402207801352 [11] (.node 4402207727687 [29] .empty .empty) .empty) (.node 4402207801406 [28] .empty .empty))) (.node 4403415539729 [4] (.node 4403415392264 [5] (.node 4403415318599 [12] (.node 4403415318572 [4] .empty .empty) .empty) (.node 4403415392318 [12] (.node 4403415392291 [4] .empty .empty) .empty)) (.node 4403415613448 [4] (.node 4403415539783 [5] (.node 4403415539756 [12] .empty .empty) .empty) (.node 4403415613475 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk47 : LaneHints := (.node 4404019396652 [11] (.node 4403415834686 [4] (.node 4403415760967 [4] (.node 4403415760940 [5] (.node 4403415760913 [20] .empty .empty) .empty) (.node 4403415834659 [5] (.node 4403415834632 [12] .empty .empty) .empty)) (.node 4404019322942 [6] (.node 4404019322915 [9] (.node 4404019322888 [28] .empty .empty) .empty) (.node 4404019396625 [20] .empty .empty))) (.node 4404019617836 [29] (.node 4404019544099 [9] (.node 4404019544072 [6] (.node 4404019396679 [6] .empty .empty) .empty) (.node 4404019617809 [6] (.node 4404019544126 [11] .empty .empty) .empty)) (.node 4404019765283 [9] (.node 4404019765256 [11] (.node 4404019617863 [11] .empty .empty) .empty) (.node 4404019765310 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk48 : LaneHints := .node 4403415613502 [5] residueSplitUniformBenchRoot16R349P15HintChunk46 residueSplitUniformBenchRoot16R349P15HintChunk47
private def residueSplitUniformBenchRoot16R349P15HintChunk49 : LaneHints := (.node 4405227429950 [12] (.node 4405227282449 [4] (.node 4405227208712 [4] (.node 4404019839047 [29] (.node 4404019839020 [6] .empty .empty) .empty) (.node 4405227208766 [5] (.node 4405227208739 [9] .empty .empty) .empty)) (.node 4405227429896 [5] (.node 4405227282503 [5] (.node 4405227282476 [12] .empty .empty) .empty) (.node 4405227429923 [4] .empty .empty))) (.node 4405227651134 [4] (.node 4405227503687 [12] (.node 4405227503660 [4] (.node 4405227503633 [5] .empty .empty) .empty) (.node 4405227651107 [5] (.node 4405227651080 [12] .empty .empty) .empty)) (.node 4405227724871 [4] (.node 4405227724844 [5] (.node 4405227724817 [20] .empty .empty) .empty) (.node 4405831163921 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk50 : LaneHints := (.node 4405831606289 [6] (.node 4405831385132 [6] (.node 4405831237667 [9] (.node 4405831237640 [28] (.node 4405831163975 [6] .empty .empty) .empty) (.node 4405831385105 [20] (.node 4405831237694 [6] .empty .empty) .empty)) (.node 4405831458851 [9] (.node 4405831458824 [11] (.node 4405831385159 [29] .empty .empty) .empty) (.node 4405831458878 [28] .empty .empty))) (.node 4405831680062 [11] (.node 4405831680008 [6] (.node 4405831606343 [11] (.node 4405831606316 [29] .empty .empty) .empty) (.node 4405831680035 [9] .empty .empty)) (.node 4407039197255 [5] (.node 4407039197228 [12] (.node 4407039197201 [4] .empty .empty) .empty) (.node 4407039270920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk51 : LaneHints := .node 4405831163948 [11] residueSplitUniformBenchRoot16R349P15HintChunk49 residueSplitUniformBenchRoot16R349P15HintChunk50
private def residueSplitUniformBenchRoot16R349P15HintChunk52 : LaneHints := .node 4404019838993 [20] residueSplitUniformBenchRoot16R349P15HintChunk48 residueSplitUniformBenchRoot16R349P15HintChunk51
private def residueSplitUniformBenchRoot16R349P15HintChunk53 : LaneHints := (.node 4407039713288 [5] (.node 4407039492131 [5] (.node 4407039418412 [5] (.node 4407039418385 [20] (.node 4407039270974 [5] .empty .empty) .empty) (.node 4407039492104 [12] (.node 4407039418439 [4] .empty .empty) .empty)) (.node 4407039639596 [4] (.node 4407039639569 [5] (.node 4407039492158 [4] .empty .empty) .empty) (.node 4407039639623 [12] .empty .empty))) (.node 4407643275281 [20] (.node 4407643201544 [11] (.node 4407039713342 [12] (.node 4407039713315 [4] .empty .empty) .empty) (.node 4407643201598 [28] (.node 4407643201571 [9] .empty .empty) .empty)) (.node 4407643422728 [28] (.node 4407643275335 [29] (.node 4407643275308 [6] .empty .empty) .empty) (.node 4407643422755 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk54 : LaneHints := (.node 4408851087395 [5] (.node 4407643643966 [11] (.node 4407643496519 [6] (.node 4407643496492 [11] (.node 4407643496465 [20] .empty .empty) .empty) (.node 4407643643939 [9] (.node 4407643643912 [6] .empty .empty) .empty)) (.node 4407643717703 [11] (.node 4407643717676 [29] (.node 4407643717649 [6] .empty .empty) .empty) (.node 4408851087368 [12] .empty .empty))) (.node 4408851308552 [4] (.node 4408851161132 [5] (.node 4408851161105 [20] (.node 4408851087422 [4] .empty .empty) .empty) (.node 4408851161159 [4] .empty .empty)) (.node 4408851382289 [4] (.node 4408851308606 [5] (.node 4408851308579 [9] .empty .empty) .empty) (.node 4408851382316 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk55 : LaneHints := .node 4407643422782 [6] residueSplitUniformBenchRoot16R349P15HintChunk53 residueSplitUniformBenchRoot16R349P15HintChunk54
private def residueSplitUniformBenchRoot16R349P15HintChunk56 : LaneHints := (.node 4409455116323 [9] (.node 4408851603527 [12] (.node 4408851529790 [12] (.node 4408851529763 [4] (.node 4408851529736 [5] .empty .empty) .empty) (.node 4408851603500 [4] (.node 4408851603473 [5] .empty .empty) .empty)) (.node 4409455042631 [29] (.node 4409455042604 [6] (.node 4409455042577 [20] .empty .empty) .empty) (.node 4409455116296 [11] .empty .empty))) (.node 4409455337507 [9] (.node 4409455263788 [29] (.node 4409455263761 [6] (.node 4409455116350 [28] .empty .empty) .empty) (.node 4409455337480 [6] (.node 4409455263815 [11] .empty .empty) .empty)) (.node 4409455484972 [11] (.node 4409455484945 [20] (.node 4409455337534 [11] .empty .empty) .empty) (.node 4409455484999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk57 : LaneHints := (.node 4410663297095 [12] (.node 4410663149576 [12] (.node 4410663075857 [20] (.node 4409455558718 [6] (.node 4409455558691 [9] .empty .empty) .empty) (.node 4410663075911 [4] (.node 4410663075884 [5] .empty .empty) .empty)) (.node 4410663297041 [5] (.node 4410663149630 [4] (.node 4410663149603 [5] .empty .empty) .empty) (.node 4410663297068 [4] .empty .empty))) (.node 4410663518252 [12] (.node 4410663370814 [12] (.node 4410663370787 [4] (.node 4410663370760 [5] .empty .empty) .empty) (.node 4410663518225 [4] .empty .empty)) (.node 4410663591971 [9] (.node 4410663591944 [4] (.node 4410663518279 [5] .empty .empty) .empty) (.node 4410663591998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R349P15HintChunk58 : LaneHints := .node 4409455558664 [28] residueSplitUniformBenchRoot16R349P15HintChunk56 residueSplitUniformBenchRoot16R349P15HintChunk57
private def residueSplitUniformBenchRoot16R349P15HintChunk59 : LaneHints := .node 4408851382343 [5] residueSplitUniformBenchRoot16R349P15HintChunk55 residueSplitUniformBenchRoot16R349P15HintChunk58
private def residueSplitUniformBenchRoot16R349P15HintChunk60 : LaneHints := .node 4407039270947 [9] residueSplitUniformBenchRoot16R349P15HintChunk52 residueSplitUniformBenchRoot16R349P15HintChunk59
private def residueSplitUniformBenchRoot16R349P15HintChunk61 : LaneHints := .node 4402207506476 [11] residueSplitUniformBenchRoot16R349P15HintChunk45 residueSplitUniformBenchRoot16R349P15HintChunk60
private def residueSplitUniformBenchRoot16R349P15HintChunk62 : LaneHints := .node 3302695804936 [19] residueSplitUniformBenchRoot16R349P15HintChunk30 residueSplitUniformBenchRoot16R349P15HintChunk61
def residueSplitUniformBenchRoot16R349P15Hints : LaneHints := residueSplitUniformBenchRoot16R349P15HintChunk62
theorem residueSplitUniformBenchRoot16R349P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P15Atoms residueSplitUniformBenchRoot16R349P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R349P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R349P15Atoms residueSplitUniformBenchRoot16R349P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P01Boxes : List Rect := [⟨32768,33024,34816,35072⟩]
theorem residueSplitUniformBenchRoot16R349P01Packet : PacketClaim residueSplitUniformBenchRoot16R349P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P01Shots residueSplitUniformBenchRoot16R349P01Atoms residueSplitUniformBenchRoot16R349P01Same residueSplitUniformBenchRoot16R349P01Hints 3
    residueSplitUniformBenchRoot16R349P01Even residueSplitUniformBenchRoot16R349P01Odd residueSplitUniformBenchRoot16R349P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P01Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P02Boxes : List Rect := [⟨32768,33024,35072,35328⟩]
theorem residueSplitUniformBenchRoot16R349P02Packet : PacketClaim residueSplitUniformBenchRoot16R349P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P02Shots residueSplitUniformBenchRoot16R349P02Atoms residueSplitUniformBenchRoot16R349P02Same residueSplitUniformBenchRoot16R349P02Hints 4
    residueSplitUniformBenchRoot16R349P02Even residueSplitUniformBenchRoot16R349P02Odd residueSplitUniformBenchRoot16R349P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P02Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P03Boxes : List Rect := [⟨32768,33280,35328,35840⟩]
theorem residueSplitUniformBenchRoot16R349P03Packet : PacketClaim residueSplitUniformBenchRoot16R349P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R349P03Shots residueSplitUniformBenchRoot16R349P03Atoms residueSplitUniformBenchRoot16R349P03Same residueSplitUniformBenchRoot16R349P03Hints 5
    residueSplitUniformBenchRoot16R349P03Even residueSplitUniformBenchRoot16R349P03Odd residueSplitUniformBenchRoot16R349P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P03Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P04Boxes : List Rect := [⟨33024,33280,34816,35072⟩]
theorem residueSplitUniformBenchRoot16R349P04Packet : PacketClaim residueSplitUniformBenchRoot16R349P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P04Shots residueSplitUniformBenchRoot16R349P04Atoms residueSplitUniformBenchRoot16R349P04Same residueSplitUniformBenchRoot16R349P04Hints 4
    residueSplitUniformBenchRoot16R349P04Even residueSplitUniformBenchRoot16R349P04Odd residueSplitUniformBenchRoot16R349P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P04Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P05Boxes : List Rect := [⟨33024,33280,35072,35328⟩]
theorem residueSplitUniformBenchRoot16R349P05Packet : PacketClaim residueSplitUniformBenchRoot16R349P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P05Shots residueSplitUniformBenchRoot16R349P05Atoms residueSplitUniformBenchRoot16R349P05Same residueSplitUniformBenchRoot16R349P05Hints 4
    residueSplitUniformBenchRoot16R349P05Even residueSplitUniformBenchRoot16R349P05Odd residueSplitUniformBenchRoot16R349P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P05Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P06Boxes : List Rect := [⟨33280,33408,34816,34944⟩]
theorem residueSplitUniformBenchRoot16R349P06Packet : PacketClaim residueSplitUniformBenchRoot16R349P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P06Shots residueSplitUniformBenchRoot16R349P06Atoms residueSplitUniformBenchRoot16R349P06Same residueSplitUniformBenchRoot16R349P06Hints 4
    residueSplitUniformBenchRoot16R349P06Even residueSplitUniformBenchRoot16R349P06Odd residueSplitUniformBenchRoot16R349P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P06Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P07Boxes : List Rect := [⟨33280,33408,34944,35072⟩]
theorem residueSplitUniformBenchRoot16R349P07Packet : PacketClaim residueSplitUniformBenchRoot16R349P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P07Shots residueSplitUniformBenchRoot16R349P07Atoms residueSplitUniformBenchRoot16R349P07Same residueSplitUniformBenchRoot16R349P07Hints 3
    residueSplitUniformBenchRoot16R349P07Even residueSplitUniformBenchRoot16R349P07Odd residueSplitUniformBenchRoot16R349P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P07Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P08Boxes : List Rect := [⟨33280,33536,35072,35328⟩]
theorem residueSplitUniformBenchRoot16R349P08Packet : PacketClaim residueSplitUniformBenchRoot16R349P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P08Shots residueSplitUniformBenchRoot16R349P08Atoms residueSplitUniformBenchRoot16R349P08Same residueSplitUniformBenchRoot16R349P08Hints 3
    residueSplitUniformBenchRoot16R349P08Even residueSplitUniformBenchRoot16R349P08Odd residueSplitUniformBenchRoot16R349P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P08Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P09Boxes : List Rect := [⟨33280,33536,35328,35584⟩,⟨33536,33792,35584,35840⟩]
theorem residueSplitUniformBenchRoot16R349P09Packet : PacketClaim residueSplitUniformBenchRoot16R349P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R349P09Shots residueSplitUniformBenchRoot16R349P09Atoms residueSplitUniformBenchRoot16R349P09Same residueSplitUniformBenchRoot16R349P09Hints 4
    residueSplitUniformBenchRoot16R349P09Even residueSplitUniformBenchRoot16R349P09Odd residueSplitUniformBenchRoot16R349P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P09Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P10Boxes : List Rect := [⟨33280,33536,35584,35840⟩]
theorem residueSplitUniformBenchRoot16R349P10Packet : PacketClaim residueSplitUniformBenchRoot16R349P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R349P10Shots residueSplitUniformBenchRoot16R349P10Atoms residueSplitUniformBenchRoot16R349P10Same residueSplitUniformBenchRoot16R349P10Hints 4
    residueSplitUniformBenchRoot16R349P10Even residueSplitUniformBenchRoot16R349P10Odd residueSplitUniformBenchRoot16R349P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P10Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P11Boxes : List Rect := [⟨33408,33536,34816,34944⟩]
theorem residueSplitUniformBenchRoot16R349P11Packet : PacketClaim residueSplitUniformBenchRoot16R349P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P11Shots residueSplitUniformBenchRoot16R349P11Atoms residueSplitUniformBenchRoot16R349P11Same residueSplitUniformBenchRoot16R349P11Hints 5
    residueSplitUniformBenchRoot16R349P11Even residueSplitUniformBenchRoot16R349P11Odd residueSplitUniformBenchRoot16R349P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P11Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P12Boxes : List Rect := [⟨33408,33536,34944,35072⟩]
theorem residueSplitUniformBenchRoot16R349P12Packet : PacketClaim residueSplitUniformBenchRoot16R349P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P12Shots residueSplitUniformBenchRoot16R349P12Atoms residueSplitUniformBenchRoot16R349P12Same residueSplitUniformBenchRoot16R349P12Hints 4
    residueSplitUniformBenchRoot16R349P12Even residueSplitUniformBenchRoot16R349P12Odd residueSplitUniformBenchRoot16R349P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P12Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P13Boxes : List Rect := [⟨33536,33792,34816,35072⟩]
theorem residueSplitUniformBenchRoot16R349P13Packet : PacketClaim residueSplitUniformBenchRoot16R349P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P13Shots residueSplitUniformBenchRoot16R349P13Atoms residueSplitUniformBenchRoot16R349P13Same residueSplitUniformBenchRoot16R349P13Hints 5
    residueSplitUniformBenchRoot16R349P13Even residueSplitUniformBenchRoot16R349P13Odd residueSplitUniformBenchRoot16R349P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P13Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P14Boxes : List Rect := [⟨33536,33792,35072,35328⟩]
theorem residueSplitUniformBenchRoot16R349P14Packet : PacketClaim residueSplitUniformBenchRoot16R349P14Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R349P14Shots residueSplitUniformBenchRoot16R349P14Atoms residueSplitUniformBenchRoot16R349P14Same residueSplitUniformBenchRoot16R349P14Hints 5
    residueSplitUniformBenchRoot16R349P14Even residueSplitUniformBenchRoot16R349P14Odd residueSplitUniformBenchRoot16R349P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P14Packet
end Tetrahedral.Stage3.Astra16R349
namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R349P15Boxes : List Rect := [⟨33536,33792,35328,35584⟩]
theorem residueSplitUniformBenchRoot16R349P15Packet : PacketClaim residueSplitUniformBenchRoot16R349P15Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R349P15Shots residueSplitUniformBenchRoot16R349P15Atoms residueSplitUniformBenchRoot16R349P15Same residueSplitUniformBenchRoot16R349P15Hints 4
    residueSplitUniformBenchRoot16R349P15Even residueSplitUniformBenchRoot16R349P15Odd residueSplitUniformBenchRoot16R349P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R349P15Packet
end Tetrahedral.Stage3.Astra16R349

namespace Tetrahedral.Stage3.Astra16R349
open Simplex Step2Finish
private theorem rootShard16R349restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R349leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33024,34816,35072⟩)
  | 1 => decide (r = ⟨32768,33024,35072,35328⟩)
  | 2 => decide (r = ⟨32768,33280,35328,35840⟩)
  | 3 => decide (r = ⟨33024,33280,34816,35072⟩)
  | 4 => decide (r = ⟨33024,33280,35072,35328⟩)
  | 5 => decide (r = ⟨33280,33408,34816,34944⟩)
  | 6 => decide (r = ⟨33280,33408,34944,35072⟩)
  | 7 => decide (r = ⟨33280,33536,35072,35328⟩)
  | 8 => decide (r = ⟨33280,33536,35328,35584⟩)
  | 9 => decide (r = ⟨33280,33536,35584,35840⟩)
  | 10 => decide (r = ⟨33408,33536,34816,34944⟩)
  | 11 => decide (r = ⟨33408,33536,34944,35072⟩)
  | 12 => decide (r = ⟨33536,33792,34816,35072⟩)
  | 13 => decide (r = ⟨33536,33792,35072,35328⟩)
  | 14 => decide (r = ⟨33536,33792,35328,35584⟩)
  | 15 => decide (r = ⟨33536,33792,35584,35840⟩)
  | _ => false
private theorem rootShard16R349leaf (p : Nat) (box : Rect) (h : rootShard16R349leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33024,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P03Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P04Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P05Packet (by decide +kernel)
  · have eq : box = ⟨33280,33408,34816,34944⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P06Packet (by decide +kernel)
  · have eq : box = ⟨33280,33408,34944,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P07Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P08Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,35328,35584⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P09Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,35584,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P10Packet (by decide +kernel)
  · have eq : box = ⟨33408,33536,34816,34944⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P11Packet (by decide +kernel)
  · have eq : box = ⟨33408,33536,34944,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P12Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P13Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P14Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,35328,35584⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P15Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,35584,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R349restrict _ _ residueSplitUniformBenchRoot16R349P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R349tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.split (.leaf 5) (.leaf 10) (.leaf 6) (.leaf 11)) (.leaf 12) (.leaf 7) (.leaf 13)) (.leaf 2) (.split (.leaf 8) (.leaf 14) (.leaf 9) (.leaf 15)))
theorem rootShard16R349Sound (i j : Nat) (h : (gridSquare 32768 34816 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R349leaf p box h) a b hin)
    rootShard16R349tree (by decide +kernel) h
#print axioms rootShard16R349Sound
end Tetrahedral.Stage3.Astra16R349

namespace Tetrahedral.Stage3.Astra16R349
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
def rootProdBlock8134916Boxes : List Rect := [⟨32768,33024,34816,35072⟩,⟨32768,33024,35072,35328⟩,⟨32768,33280,35328,35840⟩,⟨33024,33280,34816,35072⟩,⟨33024,33280,35072,35328⟩,⟨33280,33408,34816,34944⟩,⟨33280,33408,34944,35072⟩,⟨33280,33536,35072,35328⟩,⟨33280,33536,35328,35584⟩,⟨33536,33792,35584,35840⟩,⟨33280,33536,35584,35840⟩,⟨33408,33536,34816,34944⟩,⟨33408,33536,34944,35072⟩,⟨33536,33792,34816,35072⟩,⟨33536,33792,35072,35328⟩,⟨33536,33792,35328,35584⟩]
theorem rootProdBlock8134916Packet : PacketClaim rootProdBlock8134916Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8134916Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R349P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8134916Count : (coverageCells rootProdBlock8134916Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8134916Packet
#print axioms rootProdBlock8134916Count
end Tetrahedral.Stage3.Astra16R349
