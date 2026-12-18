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
namespace Tetrahedral.Stage3.Astra23R006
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

def residueSplitUniformBenchRoot23R006P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R006P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot51 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P02Shot55 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P03Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P04Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P04Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P04Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P04Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P04Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P04Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P04Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P04Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P05Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P05Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P05Shot55 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P05Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P05Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P05Shot67 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P05Shot71 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P06Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P06Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P07Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R006P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R006P07Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R006P07Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R006P07Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R006P07Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R006P07Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R006P07Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P07Shot46 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P08Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P08Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P08Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P09Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P09Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P09Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P10Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P10Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,8,4,(-173)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P10Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P10Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P10Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P10Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,9,3,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P10Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P11Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P11Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P11Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P11Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P11Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P11Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P11Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P11Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P11Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P11Shot54 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P11Shot55 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P12Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P12Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P12Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P12Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P12Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P12Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P12Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P12Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P12Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P13Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P13Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P13Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P14Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot23R006P14Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P14Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P14Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P14Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P14Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P14Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P14Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P14Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P14Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P14Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P14Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P15Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P15Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P16Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P16Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P16Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P16Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P17Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P17Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,8,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P17Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R006P17Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P17Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P17Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P17Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(-9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P19Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P19Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R006P19Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,8,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot6,residueSplitUniformBenchRoot23R006P01Shot17,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot11,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot19,residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot0,residueSplitUniformBenchRoot23R006P01Shot2,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot23,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P01Shot9,residueSplitUniformBenchRoot23R006P01Shot10,residueSplitUniformBenchRoot23R006P01Shot33,residueSplitUniformBenchRoot23R006P01Shot34,residueSplitUniformBenchRoot23R006P01Shot36,residueSplitUniformBenchRoot23R006P01Shot48,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P01Shot35,residueSplitUniformBenchRoot23R006P01Shot37,residueSplitUniformBenchRoot23R006P01Shot38,residueSplitUniformBenchRoot23R006P01Shot41,residueSplitUniformBenchRoot23R006P01Shot44,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P01Shot63,residueSplitUniformBenchRoot23R006P01Shot28,residueSplitUniformBenchRoot23R006P01Shot29,residueSplitUniformBenchRoot23R006P01Shot30,residueSplitUniformBenchRoot23R006P01Shot31,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P01Shot58,residueSplitUniformBenchRoot23R006P01Shot66,residueSplitUniformBenchRoot23R006P01Shot40,residueSplitUniformBenchRoot23R006P01Shot43,residueSplitUniformBenchRoot23R006P01Shot46,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P01Shot59,residueSplitUniformBenchRoot23R006P01Shot65,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P01Shot47,residueSplitUniformBenchRoot23R006P01Shot53,residueSplitUniformBenchRoot23R006P01Shot54,residueSplitUniformBenchRoot23R006P01Shot55,residueSplitUniformBenchRoot23R006P01Shot57,residueSplitUniformBenchRoot23R006P01Shot61,residueSplitUniformBenchRoot23R006P01Shot64]
def residueSplitUniformBenchRoot23R006P01Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,61680⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-23),4889,29,3,1,1,0,61680⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨5,1,32,3,(-19),4889,29,3,2,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,3855⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,65535⟩,⟨5,1,32,3,(-23),4889,29,3,2,1,0,61680⟩]
theorem residueSplitUniformBenchRoot23R006P01Same : residueSplitUniformBenchRoot23R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P01HintChunk0 : LaneHints := (.node 1101524901889 [15,35] (.node 1101524893697 [15,35] (.node 2080374784 [53] (.node 2013265920 [53] .empty .empty) (.node 1101524893696 [16,24] .empty .empty)) (.node 1101524901888 [16,24] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [16,17] (.node 1101524910080 [15,24] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [50,55] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk1 : LaneHints := (.node 1101659111425 [15,17] (.node 1101592018945 [15] (.node 1101592010754 [16,24] (.node 1101592010752 [15,17] .empty .empty) (.node 1101592018944 [16,17] .empty .empty)) (.node 1101659111424 [16,42,43] (.node 1101592018946 [24] .empty .empty) .empty)) (.node 1101659119617 [15,17] (.node 1101659119616 [16,42,43] (.node 1101659111426 [35] .empty .empty) .empty) (.node 1101659127808 [15,50] (.node 1101659119618 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk2 : LaneHints := .node 1101592002562 [24] residueSplitUniformBenchRoot23R006P01HintChunk0 residueSplitUniformBenchRoot23R006P01HintChunk1
private def residueSplitUniformBenchRoot23R006P01HintChunk3 : LaneHints := (.node 1101726228482 [16,17] (.node 1101726220290 [17] (.node 1101726220288 [16,24] (.node 1101659127810 [16,42,43] .empty .empty) (.node 1101726220289 [15,35] .empty .empty)) (.node 1101726228481 [50,55] (.node 1101726228480 [15,24] .empty .empty) .empty)) (.node 1101793329152 [16,17] (.node 1101726236673 [15,35] (.node 1101726236672 [16,24] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk4 : LaneHints := (.node 1101860438018 [35] (.node 1101793345538 [16,24] (.node 1101793337346 [24] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [15,17] .empty .empty)) (.node 1101860438017 [15,17] (.node 1101860438016 [16,42,43] .empty .empty) .empty)) (.node 1101860446210 [16,42,43] (.node 1101860446209 [17] (.node 1101860446208 [15,50] .empty .empty) .empty) (.node 1101860454401 [15,17] (.node 1101860454400 [16,42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk5 : LaneHints := .node 1101793337344 [16,17] residueSplitUniformBenchRoot23R006P01HintChunk3 residueSplitUniformBenchRoot23R006P01HintChunk4
private def residueSplitUniformBenchRoot23R006P01HintChunk6 : LaneHints := .node 1101659127809 [17] residueSplitUniformBenchRoot23R006P01HintChunk2 residueSplitUniformBenchRoot23R006P01HintChunk5
private def residueSplitUniformBenchRoot23R006P01HintChunk7 : LaneHints := (.node 2201036587009 [11] (.node 2201036562433 [11] (.node 2201036537860 [4] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [30] .empty .empty)) (.node 2201036562439 [30] (.node 2201036562436 [1] .empty .empty) .empty)) (.node 2201103630340 [4] (.node 2201036587015 [1] (.node 2201036587012 [4] .empty .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk8 : LaneHints := (.node 2201103663105 [5] (.node 2201103654913 [5] (.node 2201103646724 [1] (.node 2201103646721 [10] .empty .empty) (.node 2201103646727 [33,34,51] .empty .empty)) (.node 2201103654919 [46,47] (.node 2201103654916 [10] .empty .empty) .empty)) (.node 2201103671297 [5] (.node 2201103663111 [52] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671303 [10] (.node 2201103671300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk9 : LaneHints := .node 2201103638535 [12] residueSplitUniformBenchRoot23R006P01HintChunk7 residueSplitUniformBenchRoot23R006P01HintChunk8
private def residueSplitUniformBenchRoot23R006P01HintChunk10 : LaneHints := (.node 2201103695876 [10] (.node 2201103687684 [0] (.node 2201103679495 [10] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103695873 [5] (.node 2201103687687 [52] .empty .empty) .empty)) (.node 2201170739206 [0] (.node 2201170739200 [27] (.node 2201103695879 [51] .empty .empty) (.node 2201170739203 [12] .empty .empty)) (.node 2201170747395 [29] (.node 2201170747392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk11 : LaneHints := (.node 2201170763776 [12] (.node 2201170755589 [31] (.node 2201170755586 [1] (.node 2201170755584 [12] .empty .empty) (.node 2201170755587 [29] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755590 [7,11] .empty .empty) .empty)) (.node 2201170771968 [0] (.node 2201170763782 [7] (.node 2201170763779 [0] .empty .empty) .empty) (.node 2201170771974 [7] (.node 2201170771971 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk12 : LaneHints := .node 2201170747398 [0] residueSplitUniformBenchRoot23R006P01HintChunk10 residueSplitUniformBenchRoot23R006P01HintChunk11
private def residueSplitUniformBenchRoot23R006P01HintChunk13 : LaneHints := .node 2201103679489 [5] residueSplitUniformBenchRoot23R006P01HintChunk9 residueSplitUniformBenchRoot23R006P01HintChunk12
private def residueSplitUniformBenchRoot23R006P01HintChunk14 : LaneHints := .node 1101860454402 [35] residueSplitUniformBenchRoot23R006P01HintChunk6 residueSplitUniformBenchRoot23R006P01HintChunk13
private def residueSplitUniformBenchRoot23R006P01HintChunk15 : LaneHints := (.node 2201170788355 [38] (.node 2201170780166 [7,11] (.node 2201170780163 [12] (.node 2201170780162 [32] .empty .empty) (.node 2201170780165 [1] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780168 [0] .empty .empty) .empty)) (.node 2201170796550 [7] (.node 2201170796544 [1] (.node 2201170788358 [7] .empty .empty) (.node 2201170796547 [0] .empty .empty)) (.node 2201170804738 [32] (.node 2201170804736 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk16 : LaneHints := (.node 2201237880833 [1] (.node 2201237856257 [5] (.node 2201170804742 [7,11] (.node 2201170804741 [31] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237856263 [19] (.node 2201237856260 [1] .empty .empty) .empty)) (.node 2201237905409 [5] (.node 2201237880839 [19] (.node 2201237880836 [11] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk17 : LaneHints := .node 2201170804739 [29] residueSplitUniformBenchRoot23R006P01HintChunk15 residueSplitUniformBenchRoot23R006P01HintChunk16
private def residueSplitUniformBenchRoot23R006P01HintChunk18 : LaneHints := (.node 2201304973316 [4] (.node 2201304965124 [4] (.node 2201304956935 [12] (.node 2201304956932 [10] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965127 [10] .empty .empty) .empty)) (.node 2201304981511 [33,34] (.node 2201304981505 [10] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk19 : LaneHints := (.node 2201305014273 [1] (.node 2201305006081 [5] (.node 2201304997892 [4] (.node 2201304997889 [5] .empty .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305006087 [10] (.node 2201305006084 [4] .empty .empty) .empty)) (.node 2201305022465 [5] (.node 2201305014279 [33,34,36] (.node 2201305014276 [10] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk20 : LaneHints := .node 2201304989703 [46,47,36] residueSplitUniformBenchRoot23R006P01HintChunk18 residueSplitUniformBenchRoot23R006P01HintChunk19
private def residueSplitUniformBenchRoot23R006P01HintChunk21 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot23R006P01HintChunk17 residueSplitUniformBenchRoot23R006P01HintChunk20
private def residueSplitUniformBenchRoot23R006P01HintChunk22 : LaneHints := (.node 2201372073990 [7,38] (.node 2201372073986 [0] (.node 2201372065798 [7] (.node 2201372065795 [27] .empty .empty) (.node 2201372073984 [11] .empty .empty)) (.node 2201372073989 [1] (.node 2201372073987 [12] .empty .empty) .empty)) (.node 2201372082182 [0] (.node 2201372082176 [26] (.node 2201372073992 [32] .empty .empty) (.node 2201372082179 [27] .empty .empty)) (.node 2201372090371 [0] (.node 2201372090368 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk23 : LaneHints := (.node 2201372106752 [26] (.node 2201372098565 [48] (.node 2201372098562 [0] (.node 2201372098560 [11] .empty .empty) (.node 2201372098563 [19] .empty .empty)) (.node 2201372098568 [32] (.node 2201372098566 [7,38] .empty .empty) .empty)) (.node 2201372114944 [26] (.node 2201372106758 [1] (.node 2201372106755 [0] .empty .empty) .empty) (.node 2201372114950 [0] (.node 2201372114947 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk24 : LaneHints := .node 2201372090374 [7] residueSplitUniformBenchRoot23R006P01HintChunk22 residueSplitUniformBenchRoot23R006P01HintChunk23
private def residueSplitUniformBenchRoot23R006P01HintChunk25 : LaneHints := (.node 2201372131331 [27] (.node 2201372123142 [7,12] (.node 2201372123139 [19] (.node 2201372123138 [0] .empty .empty) (.node 2201372123141 [60] .empty .empty)) (.node 2201372131328 [0] (.node 2201372123144 [1] .empty .empty) .empty)) (.node 2201439191047 [11] (.node 2201439191041 [5] (.node 2201372131334 [1] .empty .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215617 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk26 : LaneHints := (.node 2201506291713 [0] (.node 2201506283521 [5] (.node 2201439240196 [4] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [11] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283524 [4] .empty .empty) .empty)) (.node 2201506299905 [5] (.node 2201506291719 [49] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299911 [10] (.node 2201506299908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk27 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot23R006P01HintChunk25 residueSplitUniformBenchRoot23R006P01HintChunk26
private def residueSplitUniformBenchRoot23R006P01HintChunk28 : LaneHints := .node 2201372123136 [11] residueSplitUniformBenchRoot23R006P01HintChunk24 residueSplitUniformBenchRoot23R006P01HintChunk27
private def residueSplitUniformBenchRoot23R006P01HintChunk29 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot23R006P01HintChunk21 residueSplitUniformBenchRoot23R006P01HintChunk28
private def residueSplitUniformBenchRoot23R006P01HintChunk30 : LaneHints := .node 2201170780160 [19] residueSplitUniformBenchRoot23R006P01HintChunk14 residueSplitUniformBenchRoot23R006P01HintChunk29
private def residueSplitUniformBenchRoot23R006P01HintChunk31 : LaneHints := (.node 2201506324484 [10] (.node 2201506316292 [4] (.node 2201506308103 [12] (.node 2201506308100 [4] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316295 [12] .empty .empty) .empty)) (.node 2201506332679 [33,34] (.node 2201506332673 [5] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [10] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340865 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk32 : LaneHints := (.node 2201573400576 [36] (.node 2201573392384 [29] (.node 2201506349060 [4] (.node 2201506349057 [10] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392390 [7] (.node 2201573392387 [0] .empty .empty) .empty)) (.node 2201573408768 [30] (.node 2201573400582 [7] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573408771 [11] (.node 2201573408770 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk33 : LaneHints := .node 2201506340871 [48,49] residueSplitUniformBenchRoot23R006P01HintChunk31 residueSplitUniformBenchRoot23R006P01HintChunk32
private def residueSplitUniformBenchRoot23R006P01HintChunk34 : LaneHints := (.node 2201573425155 [1] (.node 2201573416963 [12] (.node 2201573408776 [31] (.node 2201573408774 [7,19] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425152 [36] (.node 2201573416966 [7] .empty .empty) .empty)) (.node 2201573433349 [0] (.node 2201573433344 [30] (.node 2201573425158 [0] .empty .empty) (.node 2201573433347 [11] .empty .empty)) (.node 2201573433352 [1] (.node 2201573433350 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk35 : LaneHints := (.node 2201573457922 [1] (.node 2201573449731 [1] (.node 2201573441542 [0] (.node 2201573441539 [26] .empty .empty) (.node 2201573449728 [0] .empty .empty)) (.node 2201573457920 [12] (.node 2201573449734 [7] .empty .empty) .empty)) (.node 2201573457926 [7,19] (.node 2201573457925 [0] (.node 2201573457923 [11] .empty .empty) .empty) (.node 2201640509441 [11] (.node 2201573457928 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk36 : LaneHints := .node 2201573441536 [12] residueSplitUniformBenchRoot23R006P01HintChunk34 residueSplitUniformBenchRoot23R006P01HintChunk35
private def residueSplitUniformBenchRoot23R006P01HintChunk37 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot23R006P01HintChunk33 residueSplitUniformBenchRoot23R006P01HintChunk36
private def residueSplitUniformBenchRoot23R006P01HintChunk38 : LaneHints := (.node 2201640558599 [30] (.node 2201640534023 [30] (.node 2201640534017 [11] (.node 2201640509447 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [1] .empty .empty) .empty)) (.node 2201707618308 [10] (.node 2201707610116 [4] (.node 2201707610113 [10] .empty .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707626497 [5] (.node 2201707618311 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk39 : LaneHints := (.node 2201707642887 [10] (.node 2201707634695 [10] (.node 2201707634689 [5] (.node 2201707626503 [52] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [5] .empty .empty) .empty)) (.node 2201707651079 [52] (.node 2201707651076 [0] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707659268 [10] (.node 2201707659265 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk40 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot23R006P01HintChunk38 residueSplitUniformBenchRoot23R006P01HintChunk39
private def residueSplitUniformBenchRoot23R006P01HintChunk41 : LaneHints := (.node 2201774718976 [27] (.node 2201707675649 [5] (.node 2201707667460 [1] (.node 2201707667457 [10] .empty .empty) (.node 2201707667463 [33,34,51] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675652 [0] .empty .empty) .empty)) (.node 2201774727170 [32] (.node 2201774718982 [0] (.node 2201774718979 [12] .empty .empty) (.node 2201774727168 [19] .empty .empty)) (.node 2201774727173 [31] (.node 2201774727171 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk42 : LaneHints := (.node 2201774743558 [7] (.node 2201774735366 [7] (.node 2201774735360 [1] (.node 2201774727176 [0] .empty .empty) (.node 2201774735363 [0] .empty .empty)) (.node 2201774743555 [38] (.node 2201774743552 [0] .empty .empty) .empty)) (.node 2201774751747 [12] (.node 2201774751746 [32] (.node 2201774751744 [19] .empty .empty) .empty) (.node 2201774751750 [7,11] (.node 2201774751749 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk43 : LaneHints := .node 2201774727174 [7,11] residueSplitUniformBenchRoot23R006P01HintChunk41 residueSplitUniformBenchRoot23R006P01HintChunk42
private def residueSplitUniformBenchRoot23R006P01HintChunk44 : LaneHints := .node 2201707659271 [46,47] residueSplitUniformBenchRoot23R006P01HintChunk40 residueSplitUniformBenchRoot23R006P01HintChunk43
private def residueSplitUniformBenchRoot23R006P01HintChunk45 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot23R006P01HintChunk37 residueSplitUniformBenchRoot23R006P01HintChunk44
private def residueSplitUniformBenchRoot23R006P01HintChunk46 : LaneHints := (.node 2201774776320 [12] (.node 2201774768128 [12] (.node 2201774759939 [29] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [7] .empty .empty)) (.node 2201774768134 [7] (.node 2201774768131 [0] .empty .empty) .empty)) (.node 2201774776326 [7,11] (.node 2201774776323 [29] (.node 2201774776322 [1] .empty .empty) (.node 2201774776325 [31] .empty .empty)) (.node 2201774784512 [1] (.node 2201774776328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk47 : LaneHints := (.node 2201841868807 [19] (.node 2201841844231 [1] (.node 2201841844225 [5] (.node 2201774784518 [0] .empty .empty) (.node 2201841844228 [11] .empty .empty)) (.node 2201841868804 [11] (.node 2201841868801 [1] .empty .empty) .empty)) (.node 2201841893383 [19] (.node 2201841893380 [1] (.node 2201841893377 [5] .empty .empty) .empty) (.node 2201908936708 [10] (.node 2201908936705 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk48 : LaneHints := .node 2201774784515 [29] residueSplitUniformBenchRoot23R006P01HintChunk46 residueSplitUniformBenchRoot23R006P01HintChunk47
private def residueSplitUniformBenchRoot23R006P01HintChunk49 : LaneHints := (.node 2201908961281 [5] (.node 2201908953089 [1] (.node 2201908944900 [4] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953095 [33,34,36] (.node 2201908953092 [10] .empty .empty) .empty)) (.node 2201908969476 [4] (.node 2201908961287 [10] (.node 2201908961284 [4] .empty .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908977665 [10] (.node 2201908969479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk50 : LaneHints := (.node 2201908994055 [0] (.node 2201908985863 [33,34] (.node 2201908985857 [10] (.node 2201908977671 [46,47,36] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [5] .empty .empty) .empty)) (.node 2201909002247 [10] (.node 2201909002244 [4] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976045571 [27] (.node 2201976045568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk51 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot23R006P01HintChunk49 residueSplitUniformBenchRoot23R006P01HintChunk50
private def residueSplitUniformBenchRoot23R006P01HintChunk52 : LaneHints := .node 2201908936711 [12] residueSplitUniformBenchRoot23R006P01HintChunk48 residueSplitUniformBenchRoot23R006P01HintChunk51
private def residueSplitUniformBenchRoot23R006P01HintChunk53 : LaneHints := (.node 2201976061957 [60] (.node 2201976061952 [11] (.node 2201976053763 [27] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976061955 [19] (.node 2201976061954 [0] .empty .empty) .empty)) (.node 2201976070147 [27] (.node 2201976061960 [1] (.node 2201976061958 [7,12] .empty .empty) (.node 2201976070144 [26] .empty .empty)) (.node 2201976078336 [26] (.node 2201976070150 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk54 : LaneHints := (.node 2201976086536 [32] (.node 2201976086531 [19] (.node 2201976086528 [11] (.node 2201976078342 [1] .empty .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976086534 [7,38] (.node 2201976086533 [48] .empty .empty) .empty)) (.node 2201976094726 [7] (.node 2201976094723 [0] (.node 2201976094720 [26] .empty .empty) .empty) (.node 2201976102915 [27] (.node 2201976102912 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk55 : LaneHints := .node 2201976078339 [0] residueSplitUniformBenchRoot23R006P01HintChunk53 residueSplitUniformBenchRoot23R006P01HintChunk54
private def residueSplitUniformBenchRoot23R006P01HintChunk56 : LaneHints := (.node 2202043162625 [1] (.node 2201976111109 [1] (.node 2201976111106 [0] (.node 2201976111104 [11] .empty .empty) (.node 2201976111107 [12] .empty .empty)) (.node 2201976111112 [32] (.node 2201976111110 [7,38] .empty .empty) .empty)) (.node 2202043187201 [5] (.node 2202043162631 [11] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043187207 [1] (.node 2202043187204 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk57 : LaneHints := (.node 2202110271492 [4] (.node 2202110263300 [4] (.node 2202043211783 [11] (.node 2202043211780 [1] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) .empty)) (.node 2202110279684 [4] (.node 2202110279681 [0] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [5] (.node 2202110279687 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk58 : LaneHints := .node 2202043211777 [5] residueSplitUniformBenchRoot23R006P01HintChunk56 residueSplitUniformBenchRoot23R006P01HintChunk57
private def residueSplitUniformBenchRoot23R006P01HintChunk59 : LaneHints := .node 2201976102918 [0] residueSplitUniformBenchRoot23R006P01HintChunk55 residueSplitUniformBenchRoot23R006P01HintChunk58
private def residueSplitUniformBenchRoot23R006P01HintChunk60 : LaneHints := .node 2201976045574 [7] residueSplitUniformBenchRoot23R006P01HintChunk52 residueSplitUniformBenchRoot23R006P01HintChunk59
private def residueSplitUniformBenchRoot23R006P01HintChunk61 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot23R006P01HintChunk45 residueSplitUniformBenchRoot23R006P01HintChunk60
private def residueSplitUniformBenchRoot23R006P01HintChunk62 : LaneHints := .node 2201506308097 [10] residueSplitUniformBenchRoot23R006P01HintChunk30 residueSplitUniformBenchRoot23R006P01HintChunk61
private def residueSplitUniformBenchRoot23R006P01HintChunk63 : LaneHints := (.node 2202110304263 [12] (.node 2202110296071 [1] (.node 2202110296065 [5] (.node 2202110287879 [33,34] .empty .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110304260 [4] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110312452 [4] (.node 2202110312449 [10] .empty .empty) (.node 2202110312455 [12] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320644 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk64 : LaneHints := (.node 2202177380354 [1] (.node 2202177372163 [0] (.node 2202110328839 [49] (.node 2202110328836 [4] .empty .empty) (.node 2202177372160 [29] .empty .empty)) (.node 2202177380352 [12] (.node 2202177372166 [7] .empty .empty) .empty)) (.node 2202177380358 [7,19] (.node 2202177380357 [0] (.node 2202177380355 [11] .empty .empty) .empty) (.node 2202177388544 [0] (.node 2202177380360 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk65 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot23R006P01HintChunk63 residueSplitUniformBenchRoot23R006P01HintChunk64
private def residueSplitUniformBenchRoot23R006P01HintChunk66 : LaneHints := (.node 2202177404933 [0] (.node 2202177396742 [0] (.node 2202177396736 [12] (.node 2202177388550 [7] .empty .empty) (.node 2202177396739 [26] .empty .empty)) (.node 2202177404931 [11] (.node 2202177404928 [30] .empty .empty) .empty)) (.node 2202177413123 [1] (.node 2202177404936 [1] (.node 2202177404934 [7,12] .empty .empty) (.node 2202177413120 [36] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413126 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk67 : LaneHints := (.node 2202177429512 [31] (.node 2202177429507 [11] (.node 2202177429504 [30] (.node 2202177421318 [7] .empty .empty) (.node 2202177429506 [54] .empty .empty)) (.node 2202177429510 [7,19] (.node 2202177429509 [0] .empty .empty) .empty)) (.node 2202177437702 [7] (.node 2202177437699 [0] (.node 2202177437696 [36] .empty .empty) .empty) (.node 3300615258128 [6] (.node 3300615258119 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk68 : LaneHints := .node 2202177421315 [12] residueSplitUniformBenchRoot23R006P01HintChunk66 residueSplitUniformBenchRoot23R006P01HintChunk67
private def residueSplitUniformBenchRoot23R006P01HintChunk69 : LaneHints := .node 2202177388547 [1] residueSplitUniformBenchRoot23R006P01HintChunk65 residueSplitUniformBenchRoot23R006P01HintChunk68
private def residueSplitUniformBenchRoot23R006P01HintChunk70 : LaneHints := (.node 3300615315463 [3] (.node 3300615290887 [18] (.node 3300615282704 [6] (.node 3300615282695 [9] .empty .empty) (.node 3300615282713 [2] .empty .empty)) (.node 3300615290905 [22] (.node 3300615290896 [23] .empty .empty) .empty)) (.node 3300615331856 [3] (.node 3300615315481 [8] (.node 3300615315472 [14] .empty .empty) (.node 3300615331847 [8] .empty .empty)) (.node 3300615356423 [25] (.node 3300615331865 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk71 : LaneHints := (.node 3300615389209 [3] (.node 3300615364633 [22] (.node 3300615364615 [18] (.node 3300615356441 [2] .empty .empty) (.node 3300615364624 [23] .empty .empty)) (.node 3300615389200 [8] (.node 3300615389191 [14] .empty .empty) .empty)) (.node 3300615405593 [3] (.node 3300615405584 [8] (.node 3300615405575 [37] .empty .empty) .empty) (.node 3300615430160 [6] (.node 3300615430151 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk72 : LaneHints := .node 3300615356432 [9] residueSplitUniformBenchRoot23R006P01HintChunk70 residueSplitUniformBenchRoot23R006P01HintChunk71
private def residueSplitUniformBenchRoot23R006P01HintChunk73 : LaneHints := (.node 3300816609287 [37] (.node 3300615462919 [8] (.node 3300615438352 [23] (.node 3300615438343 [18] .empty .empty) (.node 3300615438361 [22] .empty .empty)) (.node 3300615462937 [14] (.node 3300615462928 [3] .empty .empty) .empty)) (.node 3300816683024 [6] (.node 3300816609305 [2] (.node 3300816609296 [6] .empty .empty) (.node 3300816683015 [25] .empty .empty)) (.node 3300816756743 [28] (.node 3300816683033 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk74 : LaneHints := (.node 3301018034201 [2] (.node 3301017960473 [2] (.node 3301017960455 [9] (.node 3300816756761 [2] .empty .empty) (.node 3301017960464 [6] .empty .empty)) (.node 3301018034192 [9] (.node 3301018034183 [8] .empty .empty) .empty)) (.node 3301018107929 [9] (.node 3301018107920 [8] (.node 3301018107911 [25] .empty .empty) .empty) (.node 3301085061131 [57] (.node 3301085061122 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk75 : LaneHints := .node 3300816756752 [6] residueSplitUniformBenchRoot23R006P01HintChunk73 residueSplitUniformBenchRoot23R006P01HintChunk74
private def residueSplitUniformBenchRoot23R006P01HintChunk76 : LaneHints := .node 3300615430169 [9] residueSplitUniformBenchRoot23R006P01HintChunk72 residueSplitUniformBenchRoot23R006P01HintChunk75
private def residueSplitUniformBenchRoot23R006P01HintChunk77 : LaneHints := .node 3300615258137 [2] residueSplitUniformBenchRoot23R006P01HintChunk69 residueSplitUniformBenchRoot23R006P01HintChunk76
private def residueSplitUniformBenchRoot23R006P01HintChunk78 : LaneHints := (.node 3301219237895 [25,58] (.node 3301085208578 [20] (.node 3301085134859 [56] (.node 3301085134850 [20] .empty .empty) (.node 3301085134868 [13] .empty .empty)) (.node 3301085208596 [13] (.node 3301085208587 [59] .empty .empty) .empty)) (.node 3301219254288 [14] (.node 3301219237913 [3] (.node 3301219237904 [8] .empty .empty) (.node 3301219254279 [3] .empty .empty)) (.node 3301219278855 [45] (.node 3301219254297 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk79 : LaneHints := (.node 3301219311641 [2] (.node 3301219287065 [2] (.node 3301219287047 [9] (.node 3301219278873 [22] .empty .empty) (.node 3301219287056 [6] .empty .empty)) (.node 3301219311632 [3] (.node 3301219311623 [8] .empty .empty) .empty)) (.node 3301219328025 [14] (.node 3301219328016 [3] (.node 3301219328007 [8] .empty .empty) .empty) (.node 3301219352592 [18] (.node 3301219352583 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk80 : LaneHints := .node 3301219278864 [18] residueSplitUniformBenchRoot23R006P01HintChunk78 residueSplitUniformBenchRoot23R006P01HintChunk79
private def residueSplitUniformBenchRoot23R006P01HintChunk81 : LaneHints := (.node 3301219401735 [14] (.node 3301219385351 [3] (.node 3301219360784 [6] (.node 3301219360775 [28] .empty .empty) (.node 3301219360793 [9] .empty .empty)) (.node 3301219385369 [2] (.node 3301219385360 [6] .empty .empty) .empty)) (.node 3301219426320 [18] (.node 3301219401753 [3] (.node 3301219401744 [8] .empty .empty) (.node 3301219426311 [45] .empty .empty)) (.node 3301219434503 [41] (.node 3301219426329 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk82 : LaneHints := (.node 3301420687385 [2] (.node 3301420613657 [2] (.node 3301420613639 [41] (.node 3301219434521 [2] .empty .empty) (.node 3301420613648 [6] .empty .empty)) (.node 3301420687376 [6] (.node 3301420687367 [28] .empty .empty) .empty)) (.node 3301420761113 [2] (.node 3301420761104 [6] (.node 3301420761095 [39] .empty .empty) .empty) (.node 3301621915664 [3] (.node 3301621915655 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk83 : LaneHints := .node 3301219434512 [9] residueSplitUniformBenchRoot23R006P01HintChunk81 residueSplitUniformBenchRoot23R006P01HintChunk82
private def residueSplitUniformBenchRoot23R006P01HintChunk84 : LaneHints := .node 3301219352601 [22] residueSplitUniformBenchRoot23R006P01HintChunk80 residueSplitUniformBenchRoot23R006P01HintChunk83
private def residueSplitUniformBenchRoot23R006P01HintChunk85 : LaneHints := (.node 3301689032706 [13] (.node 3301622063111 [25] (.node 3301621989392 [6] (.node 3301621989383 [3] .empty .empty) (.node 3301621989401 [9] .empty .empty)) (.node 3301622063129 [3] (.node 3301622063120 [9] .empty .empty) .empty)) (.node 3301689106443 [40] (.node 3301689032724 [21] (.node 3301689032715 [40] .empty .empty) (.node 3301689106434 [13] .empty .empty)) (.node 3301689180162 [13] (.node 3301689106452 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk86 : LaneHints := (.node 3301823242265 [9] (.node 3301823217689 [2] (.node 3301823217671 [8] (.node 3301689180180 [21] .empty .empty) (.node 3301823217680 [3] .empty .empty)) (.node 3301823242256 [6] (.node 3301823242247 [25] .empty .empty) .empty)) (.node 3301823250457 [18] (.node 3301823250448 [23] (.node 3301823250439 [44] .empty .empty) .empty) (.node 3301823275024 [3] (.node 3301823275015 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk87 : LaneHints := .node 3301689180171 [40] residueSplitUniformBenchRoot23R006P01HintChunk85 residueSplitUniformBenchRoot23R006P01HintChunk86
private def residueSplitUniformBenchRoot23R006P01HintChunk88 : LaneHints := (.node 3301823324167 [44] (.node 3301823315975 [9] (.node 3301823291408 [8] (.node 3301823291399 [39] .empty .empty) (.node 3301823291417 [3] .empty .empty)) (.node 3301823315993 [2] (.node 3301823315984 [6] .empty .empty) .empty)) (.node 3301823348743 [3] (.node 3301823324185 [18] (.node 3301823324176 [23] .empty .empty) .empty) (.node 3301823348761 [8] (.node 3301823348752 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk89 : LaneHints := (.node 3301823397904 [23] (.node 3301823389712 [9] (.node 3301823365145 [2] (.node 3301823365136 [6] .empty .empty) (.node 3301823389703 [28] .empty .empty)) (.node 3301823397895 [44] (.node 3301823389721 [2] .empty .empty) .empty)) (.node 3301823422480 [8] (.node 3301823422471 [14] (.node 3301823397913 [18] .empty .empty) .empty) (.node 3302024568839 [28] (.node 3301823422489 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk90 : LaneHints := .node 3301823365127 [3] residueSplitUniformBenchRoot23R006P01HintChunk88 residueSplitUniformBenchRoot23R006P01HintChunk89
private def residueSplitUniformBenchRoot23R006P01HintChunk91 : LaneHints := .node 3301823275033 [14] residueSplitUniformBenchRoot23R006P01HintChunk87 residueSplitUniformBenchRoot23R006P01HintChunk90
private def residueSplitUniformBenchRoot23R006P01HintChunk92 : LaneHints := .node 3301621915673 [2] residueSplitUniformBenchRoot23R006P01HintChunk84 residueSplitUniformBenchRoot23R006P01HintChunk91
private def residueSplitUniformBenchRoot23R006P01HintChunk93 : LaneHints := .node 3301085061140 [13] residueSplitUniformBenchRoot23R006P01HintChunk77 residueSplitUniformBenchRoot23R006P01HintChunk92
private def residueSplitUniformBenchRoot23R006P01HintChunk94 : LaneHints := (.node 3302024716313 [2] (.node 3302024642585 [2] (.node 3302024642567 [39] (.node 3302024568857 [2] .empty .empty) (.node 3302024642576 [6] .empty .empty)) (.node 3302024716304 [6] (.node 3302024716295 [37] .empty .empty) .empty)) (.node 3302225993735 [9] (.node 3302225920016 [3] (.node 3302225920007 [8] .empty .empty) (.node 3302225920025 [9] .empty .empty)) (.node 3302225993753 [3] (.node 3302225993744 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk95 : LaneHints := (.node 3302293094411 [13] (.node 3302293020683 [13] (.node 3302226067481 [2] (.node 3302226067472 [9] .empty .empty) (.node 3302293020674 [20] .empty .empty)) (.node 3302293094402 [20] (.node 3302293020692 [21] .empty .empty) .empty)) (.node 3302293168139 [13] (.node 3302293168130 [20] (.node 3302293094420 [21] .empty .empty) .empty) (.node 3302427197447 [3] (.node 3302293168148 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk96 : LaneHints := .node 3302226067463 [3] residueSplitUniformBenchRoot23R006P01HintChunk94 residueSplitUniformBenchRoot23R006P01HintChunk95
private def residueSplitUniformBenchRoot23R006P01HintChunk97 : LaneHints := (.node 3302427238425 [22] (.node 3302427213849 [14] (.node 3302427213831 [8] (.node 3302427197465 [2] .empty .empty) (.node 3302427213840 [3] .empty .empty)) (.node 3302427238416 [23] (.node 3302427238407 [18] .empty .empty) .empty)) (.node 3302427271175 [37] (.node 3302427246608 [6] (.node 3302427246599 [41] .empty .empty) (.node 3302427246617 [9] .empty .empty)) (.node 3302427271193 [3] (.node 3302427271184 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk98 : LaneHints := (.node 3302427320336 [9] (.node 3302427312144 [23] (.node 3302427287577 [3] (.node 3302427287568 [8] .empty .empty) (.node 3302427312135 [18] .empty .empty)) (.node 3302427320327 [25] (.node 3302427312153 [22] .empty .empty) .empty)) (.node 3302427344912 [3] (.node 3302427344903 [8] (.node 3302427320345 [2] .empty .empty) .empty) (.node 3302427361287 [3] (.node 3302427344921 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk99 : LaneHints := .node 3302427287559 [14] residueSplitUniformBenchRoot23R006P01HintChunk97 residueSplitUniformBenchRoot23R006P01HintChunk98
private def residueSplitUniformBenchRoot23R006P01HintChunk100 : LaneHints := .node 3302427197456 [6] residueSplitUniformBenchRoot23R006P01HintChunk96 residueSplitUniformBenchRoot23R006P01HintChunk99
private def residueSplitUniformBenchRoot23R006P01HintChunk101 : LaneHints := (.node 3302427394073 [2] (.node 3302427385881 [22] (.node 3302427385863 [18] (.node 3302427361305 [8] .empty .empty) (.node 3302427385872 [23] .empty .empty)) (.node 3302427394064 [6] (.node 3302427394055 [9] .empty .empty) .empty)) (.node 3302628646919 [25] (.node 3302628573200 [6] (.node 3302628573191 [28] .empty .empty) (.node 3302628573209 [2] .empty .empty)) (.node 3302628646937 [2] (.node 3302628646928 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk102 : LaneHints := (.node 3302829948944 [9] (.node 3302829875216 [8] (.node 3302628720665 [2] (.node 3302628720656 [6] .empty .empty) (.node 3302829875207 [25] .empty .empty)) (.node 3302829948935 [8] (.node 3302829875225 [9] .empty .empty) .empty)) (.node 3302830022672 [6] (.node 3302830022663 [9] (.node 3302829948953 [2] .empty .empty) .empty) (.node 3302896992258 [20] (.node 3302830022681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk103 : LaneHints := .node 3302628720647 [37] residueSplitUniformBenchRoot23R006P01HintChunk101 residueSplitUniformBenchRoot23R006P01HintChunk102
private def residueSplitUniformBenchRoot23R006P01HintChunk104 : LaneHints := (.node 3302897139732 [13] (.node 3302897066004 [13] (.node 3302897065986 [20] (.node 3302896992276 [13] .empty .empty) (.node 3302897065995 [56] .empty .empty)) (.node 3302897139723 [57] (.node 3302897139714 [20] .empty .empty) .empty)) (.node 3303031201799 [41] (.node 3303031177232 [8] (.node 3303031177223 [25,58] .empty .empty) (.node 3303031177241 [3] .empty .empty)) (.node 3303031201817 [2] (.node 3303031201808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk105 : LaneHints := (.node 3303031250960 [6] (.node 3303031234576 [8] (.node 3303031210009 [22] (.node 3303031210000 [18] .empty .empty) (.node 3303031234567 [14] .empty .empty)) (.node 3303031250951 [3] (.node 3303031234585 [3] .empty .empty) .empty)) (.node 3303031275536 [6] (.node 3303031275527 [28] (.node 3303031250969 [2] .empty .empty) .empty) (.node 3303031283719 [45] (.node 3303031275545 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk106 : LaneHints := .node 3303031209991 [45] residueSplitUniformBenchRoot23R006P01HintChunk104 residueSplitUniformBenchRoot23R006P01HintChunk105
private def residueSplitUniformBenchRoot23R006P01HintChunk107 : LaneHints := .node 3302896992267 [59] residueSplitUniformBenchRoot23R006P01HintChunk103 residueSplitUniformBenchRoot23R006P01HintChunk106
private def residueSplitUniformBenchRoot23R006P01HintChunk108 : LaneHints := .node 3302427361296 [14] residueSplitUniformBenchRoot23R006P01HintChunk100 residueSplitUniformBenchRoot23R006P01HintChunk107
private def residueSplitUniformBenchRoot23R006P01HintChunk109 : LaneHints := (.node 3303031324697 [2] (.node 3303031308313 [14] (.node 3303031308295 [8] (.node 3303031283737 [22] .empty .empty) (.node 3303031308304 [3] .empty .empty)) (.node 3303031324688 [3] (.node 3303031324679 [8] .empty .empty) .empty)) (.node 3303031357447 [45] (.node 3303031349264 [6] (.node 3303031349255 [9] .empty .empty) (.node 3303031349273 [2] .empty .empty)) (.node 3303031357465 [22] (.node 3303031357456 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk110 : LaneHints := (.node 3303232602128 [6] (.node 3303232528400 [6] (.node 3303031382041 [8] (.node 3303031382032 [14] .empty .empty) (.node 3303232528391 [39] .empty .empty)) (.node 3303232602119 [28] (.node 3303232528409 [2] .empty .empty) .empty)) (.node 3303232675856 [6] (.node 3303232675847 [41] (.node 3303232602137 [2] .empty .empty) .empty) (.node 3303433879559 [25] (.node 3303232675865 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk111 : LaneHints := .node 3303031382023 [3] residueSplitUniformBenchRoot23R006P01HintChunk109 residueSplitUniformBenchRoot23R006P01HintChunk110
private def residueSplitUniformBenchRoot23R006P01HintChunk112 : LaneHints := (.node 3303434027033 [2] (.node 3303433953305 [9] (.node 3303433953287 [3] (.node 3303433879577 [3] .empty .empty) (.node 3303433953296 [6] .empty .empty)) (.node 3303434027024 [3] (.node 3303434027015 [9] .empty .empty) .empty)) (.node 3303501053954 [13] (.node 3303500980235 [40] (.node 3303500980226 [13] .empty .empty) (.node 3303500980244 [21] .empty .empty)) (.node 3303501053972 [21] (.node 3303501053963 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk113 : LaneHints := (.node 3303635173392 [8] (.node 3303635157008 [3] (.node 3303501127700 [21] (.node 3303501127691 [40] .empty .empty) (.node 3303635156999 [8] .empty .empty)) (.node 3303635173383 [14] (.node 3303635157017 [2] .empty .empty) .empty)) (.node 3303635197968 [23] (.node 3303635197959 [44] (.node 3303635173401 [3] .empty .empty) .empty) (.node 3303635206151 [28] (.node 3303635197977 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk114 : LaneHints := .node 3303501127682 [13] residueSplitUniformBenchRoot23R006P01HintChunk112 residueSplitUniformBenchRoot23R006P01HintChunk113
private def residueSplitUniformBenchRoot23R006P01HintChunk115 : LaneHints := .node 3303433879568 [9] residueSplitUniformBenchRoot23R006P01HintChunk111 residueSplitUniformBenchRoot23R006P01HintChunk114
private def residueSplitUniformBenchRoot23R006P01HintChunk116 : LaneHints := (.node 3303635247129 [8] (.node 3303635230745 [2] (.node 3303635230727 [3] (.node 3303635206169 [2] .empty .empty) (.node 3303635230736 [6] .empty .empty)) (.node 3303635247120 [14] (.node 3303635247111 [3] .empty .empty) .empty)) (.node 3303635279879 [9] (.node 3303635271696 [23] (.node 3303635271687 [44] .empty .empty) (.node 3303635271705 [18] .empty .empty)) (.node 3303635279897 [2] (.node 3303635279888 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk117 : LaneHints := (.node 3303635345424 [23] (.node 3303635320848 [3] (.node 3303635304473 [3] (.node 3303635304464 [8] .empty .empty) (.node 3303635320839 [8] .empty .empty)) (.node 3303635345415 [44] (.node 3303635320857 [14] .empty .empty) .empty)) (.node 3303635353616 [6] (.node 3303635353607 [25] (.node 3303635345433 [18] .empty .empty) .empty) (.node 3303836532743 [37] (.node 3303635353625 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk118 : LaneHints := .node 3303635304455 [39] residueSplitUniformBenchRoot23R006P01HintChunk116 residueSplitUniformBenchRoot23R006P01HintChunk117
private def residueSplitUniformBenchRoot23R006P01HintChunk119 : LaneHints := (.node 3303836680217 [2] (.node 3303836606489 [2] (.node 3303836606471 [39] (.node 3303836532761 [2] .empty .empty) (.node 3303836606480 [6] .empty .empty)) (.node 3303836680208 [6] (.node 3303836680199 [28] .empty .empty) .empty)) (.node 3304037834777 [2] (.node 3304037834768 [9] (.node 3304037834759 [3] .empty .empty) .empty) (.node 3304037908496 [8] (.node 3304037908487 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk120 : LaneHints := (.node 3304105025538 [20] (.node 3304104951810 [20] (.node 3304037982224 [3] (.node 3304037982215 [8] .empty .empty) (.node 3304037982233 [9] .empty .empty)) (.node 3304104951828 [21] (.node 3304104951819 [13] .empty .empty) .empty)) (.node 3304105099266 [20] (.node 3304105025556 [21] (.node 3304105025547 [13] .empty .empty) .empty) (.node 3304105099284 [21] (.node 3304105099275 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P01HintChunk121 : LaneHints := .node 3304037908505 [3] residueSplitUniformBenchRoot23R006P01HintChunk119 residueSplitUniformBenchRoot23R006P01HintChunk120
private def residueSplitUniformBenchRoot23R006P01HintChunk122 : LaneHints := .node 3303836532752 [6] residueSplitUniformBenchRoot23R006P01HintChunk118 residueSplitUniformBenchRoot23R006P01HintChunk121
private def residueSplitUniformBenchRoot23R006P01HintChunk123 : LaneHints := .node 3303635206160 [9] residueSplitUniformBenchRoot23R006P01HintChunk115 residueSplitUniformBenchRoot23R006P01HintChunk122
private def residueSplitUniformBenchRoot23R006P01HintChunk124 : LaneHints := .node 3303031283728 [18] residueSplitUniformBenchRoot23R006P01HintChunk108 residueSplitUniformBenchRoot23R006P01HintChunk123
private def residueSplitUniformBenchRoot23R006P01HintChunk125 : LaneHints := .node 3302024568848 [6] residueSplitUniformBenchRoot23R006P01HintChunk93 residueSplitUniformBenchRoot23R006P01HintChunk124
private def residueSplitUniformBenchRoot23R006P01HintChunk126 : LaneHints := .node 2202110287876 [10] residueSplitUniformBenchRoot23R006P01HintChunk62 residueSplitUniformBenchRoot23R006P01HintChunk125
def residueSplitUniformBenchRoot23R006P01Hints : LaneHints := residueSplitUniformBenchRoot23R006P01HintChunk126
theorem residueSplitUniformBenchRoot23R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P01Atoms residueSplitUniformBenchRoot23R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P01Atoms residueSplitUniformBenchRoot23R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P02Shot3,residueSplitUniformBenchRoot23R006P02Shot11,residueSplitUniformBenchRoot23R006P01Shot23,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P02Shot0,residueSplitUniformBenchRoot23R006P02Shot6,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P02Shot16,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P02Shot39,residueSplitUniformBenchRoot23R006P02Shot41,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P01Shot36,residueSplitUniformBenchRoot23R006P01Shot37,residueSplitUniformBenchRoot23R006P01Shot38,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P01Shot35,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P02Shot13,residueSplitUniformBenchRoot23R006P02Shot21,residueSplitUniformBenchRoot23R006P02Shot27,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P02Shot44,residueSplitUniformBenchRoot23R006P01Shot59,residueSplitUniformBenchRoot23R006P02Shot56,residueSplitUniformBenchRoot23R006P02Shot23,residueSplitUniformBenchRoot23R006P02Shot25,residueSplitUniformBenchRoot23R006P01Shot29,residueSplitUniformBenchRoot23R006P02Shot31,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P02Shot26,residueSplitUniformBenchRoot23R006P02Shot30,residueSplitUniformBenchRoot23R006P01Shot33,residueSplitUniformBenchRoot23R006P01Shot34,residueSplitUniformBenchRoot23R006P02Shot35,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P01Shot54,residueSplitUniformBenchRoot23R006P01Shot55,residueSplitUniformBenchRoot23R006P02Shot55,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P01Shot47,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P01Shot53,residueSplitUniformBenchRoot23R006P02Shot53,residueSplitUniformBenchRoot23R006P01Shot66]
def residueSplitUniformBenchRoot23R006P02Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(11),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-37),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,61680⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,15⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-23),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,61680⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R006P02Same : residueSplitUniformBenchRoot23R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P02HintChunk0 : LaneHints := (.node 1101524910082 [16,17] (.node 1101524901888 [16,22] (.node 1101524893696 [16,22] (.node 2080374784 [50] (.node 2013265920 [50] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [15,31] .empty .empty) .empty)) (.node 1101524910080 [15,22] (.node 1101524901890 [17] (.node 1101524901889 [15,31] .empty .empty) .empty) (.node 1101524910081 [46,53] .empty .empty))) (.node 1101592018944 [16,17] (.node 1101592002562 [22] (.node 1101592002561 [15] (.node 1101592002560 [16,17] .empty .empty) .empty) (.node 1101592010754 [16,22] (.node 1101592010752 [15,17] .empty .empty) .empty)) (.node 1101659111424 [16,39,40] (.node 1101592018946 [22] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111425 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk1 : LaneHints := (.node 1101726228481 [46,53] (.node 1101659127810 [16,39,40] (.node 1101659119618 [31] (.node 1101659119617 [15,17] (.node 1101659119616 [16,39,40] .empty .empty) .empty) (.node 1101659127809 [17] (.node 1101659127808 [15,46] .empty .empty) .empty)) (.node 1101726220290 [17] (.node 1101726220289 [15,31] (.node 1101726220288 [16,22] .empty .empty) .empty) (.node 1101726228480 [15,22] .empty .empty))) (.node 1101793329153 [15] (.node 1101726236673 [15,31] (.node 1101726236672 [16,22] (.node 1101726228482 [16,17] .empty .empty) .empty) (.node 1101793329152 [16,17] (.node 1101726236674 [17] .empty .empty) .empty)) (.node 1101793337345 [15] (.node 1101793337344 [16,17] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk2 : LaneHints := .node 1101659111426 [31] residueSplitUniformBenchRoot23R006P02HintChunk0 residueSplitUniformBenchRoot23R006P02HintChunk1
private def residueSplitUniformBenchRoot23R006P02HintChunk3 : LaneHints := (.node 2201036537857 [4] (.node 1101860446209 [17] (.node 1101860438017 [15,17] (.node 1101860438016 [16,39,40] (.node 1101793345538 [16,22] .empty .empty) .empty) (.node 1101860446208 [15,46] (.node 1101860438018 [31] .empty .empty) .empty)) (.node 1101860454401 [15,17] (.node 1101860454400 [16,39,40] (.node 1101860446210 [16,39,40] .empty .empty) .empty) (.node 1101860454402 [31] .empty .empty))) (.node 2201036587009 [4] (.node 2201036562433 [4] (.node 2201036537863 [26] (.node 2201036537860 [9] .empty .empty) .empty) (.node 2201036562439 [26] (.node 2201036562436 [9] .empty .empty) .empty)) (.node 2201103630337 [3] (.node 2201036587015 [26] (.node 2201036587012 [9] .empty .empty) .empty) (.node 2201103630340 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk4 : LaneHints := (.node 2201103663108 [0] (.node 2201103646727 [18,19,33] (.node 2201103638535 [5] (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103646724 [7] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103654919 [28] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [1] .empty .empty))) (.node 2201103679492 [27] (.node 2201103671300 [7] (.node 2201103671297 [1] (.node 2201103663111 [45] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [3] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687687 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk5 : LaneHints := .node 2201103630343 [27] residueSplitUniformBenchRoot23R006P02HintChunk3 residueSplitUniformBenchRoot23R006P02HintChunk4
private def residueSplitUniformBenchRoot23R006P02HintChunk6 : LaneHints := .node 1101793345536 [15,17] residueSplitUniformBenchRoot23R006P02HintChunk2 residueSplitUniformBenchRoot23R006P02HintChunk5
private def residueSplitUniformBenchRoot23R006P02HintChunk7 : LaneHints := (.node 2201170755587 [25] (.node 2201170747392 [21] (.node 2201170739200 [21] (.node 2201103695879 [18,19,33] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739206 [0] (.node 2201170739203 [5] .empty .empty) .empty)) (.node 2201170755584 [5] (.node 2201170747398 [0] (.node 2201170747395 [25] .empty .empty) .empty) (.node 2201170755586 [24] .empty .empty))) (.node 2201170763782 [2] (.node 2201170755592 [0] (.node 2201170755590 [2,4] (.node 2201170755589 [23] .empty .empty) .empty) (.node 2201170763779 [0] (.node 2201170763776 [5] .empty .empty) .empty)) (.node 2201170771974 [2] (.node 2201170771971 [25] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170780160 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk8 : LaneHints := (.node 2201170804736 [9] (.node 2201170788355 [37] (.node 2201170780166 [2,4] (.node 2201170780165 [23] (.node 2201170780163 [5] .empty .empty) .empty) (.node 2201170788352 [0] (.node 2201170780168 [0] .empty .empty) .empty)) (.node 2201170796547 [0] (.node 2201170796544 [21] (.node 2201170788358 [2] .empty .empty) .empty) (.node 2201170796550 [2] .empty .empty))) (.node 2201237856257 [1] (.node 2201170804741 [23] (.node 2201170804739 [25] (.node 2201170804738 [24] .empty .empty) .empty) (.node 2201170804744 [0] (.node 2201170804742 [2,4] .empty .empty) .empty)) (.node 2201237880833 [1] (.node 2201237856263 [9] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237880836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk9 : LaneHints := .node 2201170780162 [24] residueSplitUniformBenchRoot23R006P02HintChunk7 residueSplitUniformBenchRoot23R006P02HintChunk8
private def residueSplitUniformBenchRoot23R006P02HintChunk10 : LaneHints := (.node 2201304973316 [7] (.node 2201304956935 [5] (.node 2201237905415 [9] (.node 2201237905412 [4] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201304956932 [3] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965124 [7] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973313 [1] .empty .empty))) (.node 2201304989700 [7] (.node 2201304981508 [5] (.node 2201304981505 [3] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304989697 [3] (.node 2201304981511 [27] .empty .empty) .empty)) (.node 2201304997892 [7] (.node 2201304997889 [1] (.node 2201304989703 [18,19,49] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk11 : LaneHints := (.node 2201372065798 [2] (.node 2201305022465 [1] (.node 2201305014273 [1] (.node 2201305006087 [3] (.node 2201305006084 [27] .empty .empty) .empty) (.node 2201305014279 [18,19,49] (.node 2201305014276 [3] .empty .empty) .empty)) (.node 2201372065792 [0] (.node 2201305022471 [0] (.node 2201305022468 [5] .empty .empty) .empty) (.node 2201372065795 [21] .empty .empty))) (.node 2201372073990 [2,37] (.node 2201372073987 [5] (.node 2201372073986 [0] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372073989 [33] .empty .empty)) (.node 2201372082179 [21] (.node 2201372082176 [20] (.node 2201372073992 [24] .empty .empty) .empty) (.node 2201372082182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk12 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot23R006P02HintChunk10 residueSplitUniformBenchRoot23R006P02HintChunk11
private def residueSplitUniformBenchRoot23R006P02HintChunk13 : LaneHints := .node 2201237880839 [9] residueSplitUniformBenchRoot23R006P02HintChunk9 residueSplitUniformBenchRoot23R006P02HintChunk12
private def residueSplitUniformBenchRoot23R006P02HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot23R006P02HintChunk6 residueSplitUniformBenchRoot23R006P02HintChunk13
private def residueSplitUniformBenchRoot23R006P02HintChunk15 : LaneHints := (.node 2201372106758 [2] (.node 2201372098565 [32] (.node 2201372098560 [4] (.node 2201372090374 [2] (.node 2201372090371 [0] .empty .empty) .empty) (.node 2201372098563 [9] (.node 2201372098562 [0] .empty .empty) .empty)) (.node 2201372106752 [20] (.node 2201372098568 [24] (.node 2201372098566 [2,37] .empty .empty) .empty) (.node 2201372106755 [0] .empty .empty))) (.node 2201372123139 [9] (.node 2201372114950 [0] (.node 2201372114947 [21] (.node 2201372114944 [20] .empty .empty) .empty) (.node 2201372123138 [0] (.node 2201372123136 [4] .empty .empty) .empty)) (.node 2201372131328 [0] (.node 2201372123144 [24] (.node 2201372123142 [2,5] .empty .empty) .empty) (.node 2201372131331 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk16 : LaneHints := (.node 2201506283524 [5] (.node 2201439215623 [4] (.node 2201439191047 [4] (.node 2201439191044 [7] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439215620 [7] (.node 2201439215617 [1] .empty .empty) .empty)) (.node 2201439240199 [4] (.node 2201439240196 [7] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506299908 [7] (.node 2201506291716 [7] (.node 2201506291713 [0] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299905 [1] (.node 2201506291719 [18,19,52] .empty .empty) .empty)) (.node 2201506308100 [28] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk17 : LaneHints := .node 2201372131334 [2] residueSplitUniformBenchRoot23R006P02HintChunk15 residueSplitUniformBenchRoot23R006P02HintChunk16
private def residueSplitUniformBenchRoot23R006P02HintChunk18 : LaneHints := (.node 2201506340871 [45] (.node 2201506332673 [1] (.node 2201506324481 [1] (.node 2201506316295 [5] (.node 2201506316292 [7] .empty .empty) .empty) (.node 2201506324487 [18,19,32] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506332679 [28] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340868 [5] .empty .empty))) (.node 2201573392390 [2] (.node 2201506349063 [18,19,32] (.node 2201506349060 [7] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392387 [0] (.node 2201573392384 [25] .empty .empty) .empty)) (.node 2201573400582 [2] (.node 2201573400579 [0] (.node 2201573400576 [54] .empty .empty) .empty) (.node 2201573408768 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk19 : LaneHints := (.node 2201573433346 [32] (.node 2201573416963 [5] (.node 2201573408774 [2,9] (.node 2201573408773 [0] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573416960 [0] (.node 2201573408776 [23] .empty .empty) .empty)) (.node 2201573425158 [0] (.node 2201573425155 [20] (.node 2201573416966 [2] .empty .empty) .empty) (.node 2201573433344 [26] .empty .empty))) (.node 2201573441536 [5] (.node 2201573433350 [2,5] (.node 2201573433349 [0] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573433352 [23] .empty .empty)) (.node 2201573449728 [0] (.node 2201573441542 [0] (.node 2201573441539 [20] .empty .empty) .empty) (.node 2201573449731 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk20 : LaneHints := .node 2201573408770 [51] residueSplitUniformBenchRoot23R006P02HintChunk18 residueSplitUniformBenchRoot23R006P02HintChunk19
private def residueSplitUniformBenchRoot23R006P02HintChunk21 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot23R006P02HintChunk17 residueSplitUniformBenchRoot23R006P02HintChunk20
private def residueSplitUniformBenchRoot23R006P02HintChunk22 : LaneHints := (.node 2201640534020 [9] (.node 2201573457928 [23] (.node 2201573457923 [4] (.node 2201573457922 [33] (.node 2201573457920 [5] .empty .empty) .empty) (.node 2201573457926 [2,9] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640509447 [26] (.node 2201640509444 [9] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640534017 [4] .empty .empty))) (.node 2201707610116 [28] (.node 2201640558596 [9] (.node 2201640558593 [4] (.node 2201640534023 [26] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201640558599 [26] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [1] (.node 2201707610119 [27] .empty .empty) .empty) (.node 2201707618311 [18,19,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk23 : LaneHints := (.node 2201707651079 [45] (.node 2201707642881 [1] (.node 2201707634689 [1] (.node 2201707626503 [18,19] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634695 [3] (.node 2201707634692 [27] .empty .empty) .empty)) (.node 2201707651073 [1] (.node 2201707642887 [3] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty))) (.node 2201707667463 [18,19,33] (.node 2201707659271 [28] (.node 2201707659268 [3] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [7] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201707675655 [5] (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774718976 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk24 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot23R006P02HintChunk22 residueSplitUniformBenchRoot23R006P02HintChunk23
private def residueSplitUniformBenchRoot23R006P02HintChunk25 : LaneHints := (.node 2201774743552 [0] (.node 2201774727174 [2,4] (.node 2201774727170 [24] (.node 2201774727168 [9] (.node 2201774718982 [0] .empty .empty) .empty) (.node 2201774727173 [23] (.node 2201774727171 [25] .empty .empty) .empty)) (.node 2201774735363 [0] (.node 2201774735360 [21] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774735366 [2] .empty .empty))) (.node 2201774751749 [23] (.node 2201774751744 [9] (.node 2201774743558 [2] (.node 2201774743555 [37] .empty .empty) .empty) (.node 2201774751747 [5] (.node 2201774751746 [24] .empty .empty) .empty)) (.node 2201774759936 [0] (.node 2201774751752 [0] (.node 2201774751750 [2,4] .empty .empty) .empty) (.node 2201774759939 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk26 : LaneHints := (.node 2201774784515 [25] (.node 2201774776323 [25] (.node 2201774768134 [2] (.node 2201774768131 [0] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201774776322 [24] (.node 2201774776320 [5] .empty .empty) .empty)) (.node 2201774776328 [0] (.node 2201774776326 [2,4] (.node 2201774776325 [23] .empty .empty) .empty) (.node 2201774784512 [21] .empty .empty))) (.node 2201841868801 [1] (.node 2201841844228 [4] (.node 2201841844225 [1] (.node 2201774784518 [0] .empty .empty) .empty) (.node 2201841844231 [9] .empty .empty)) (.node 2201841893377 [1] (.node 2201841868807 [9] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841893380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk27 : LaneHints := .node 2201774759942 [2] residueSplitUniformBenchRoot23R006P02HintChunk25 residueSplitUniformBenchRoot23R006P02HintChunk26
private def residueSplitUniformBenchRoot23R006P02HintChunk28 : LaneHints := .node 2201774718979 [5] residueSplitUniformBenchRoot23R006P02HintChunk24 residueSplitUniformBenchRoot23R006P02HintChunk27
private def residueSplitUniformBenchRoot23R006P02HintChunk29 : LaneHints := .node 2201573449734 [2] residueSplitUniformBenchRoot23R006P02HintChunk21 residueSplitUniformBenchRoot23R006P02HintChunk28
private def residueSplitUniformBenchRoot23R006P02HintChunk30 : LaneHints := .node 2201372090368 [20] residueSplitUniformBenchRoot23R006P02HintChunk14 residueSplitUniformBenchRoot23R006P02HintChunk29
private def residueSplitUniformBenchRoot23R006P02HintChunk31 : LaneHints := (.node 2201908961284 [27] (.node 2201908944903 [0] (.node 2201908936711 [5] (.node 2201908936708 [3] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944900 [5] (.node 2201908944897 [1] .empty .empty) .empty)) (.node 2201908953095 [18,19,49] (.node 2201908953092 [3] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908977668 [7] (.node 2201908969476 [7] (.node 2201908969473 [1] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908977665 [3] (.node 2201908969479 [0] .empty .empty) .empty)) (.node 2201908985860 [5] (.node 2201908985857 [3] (.node 2201908977671 [18,19,49] .empty .empty) .empty) (.node 2201908985863 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk32 : LaneHints := (.node 2201976053766 [2] (.node 2201976045568 [0] (.node 2201909002241 [1] (.node 2201908994055 [0] (.node 2201908994052 [7] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [7] .empty .empty) .empty)) (.node 2201976053760 [0] (.node 2201976045574 [2] (.node 2201976045571 [21] .empty .empty) .empty) (.node 2201976053763 [21] .empty .empty))) (.node 2201976070144 [20] (.node 2201976061955 [9] (.node 2201976061954 [0] (.node 2201976061952 [4] .empty .empty) .empty) (.node 2201976061960 [24] (.node 2201976061958 [2,5] .empty .empty) .empty)) (.node 2201976078336 [20] (.node 2201976070150 [0] (.node 2201976070147 [21] .empty .empty) .empty) (.node 2201976078339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk33 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot23R006P02HintChunk31 residueSplitUniformBenchRoot23R006P02HintChunk32
private def residueSplitUniformBenchRoot23R006P02HintChunk34 : LaneHints := (.node 2201976102915 [21] (.node 2201976086536 [24] (.node 2201976086531 [9] (.node 2201976086530 [0] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976086534 [2,37] (.node 2201976086533 [32] .empty .empty) .empty)) (.node 2201976094726 [2] (.node 2201976094723 [0] (.node 2201976094720 [20] .empty .empty) .empty) (.node 2201976102912 [20] .empty .empty))) (.node 2201976111110 [2,37] (.node 2201976111106 [0] (.node 2201976111104 [4] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2201976111109 [33] (.node 2201976111107 [5] .empty .empty) .empty)) (.node 2202043162628 [7] (.node 2202043162625 [1] (.node 2201976111112 [24] .empty .empty) .empty) (.node 2202043162631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk35 : LaneHints := (.node 2202110271495 [18,19,32] (.node 2202110263297 [1] (.node 2202043211777 [1] (.node 2202043187207 [4] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043211783 [4] (.node 2202043211780 [7] .empty .empty) .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110287876 [3] (.node 2202110279687 [45] (.node 2202110279684 [5] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296065 [1] (.node 2202110287879 [28] .empty .empty) .empty) (.node 2202110296071 [18,19,32] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk36 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot23R006P02HintChunk34 residueSplitUniformBenchRoot23R006P02HintChunk35
private def residueSplitUniformBenchRoot23R006P02HintChunk37 : LaneHints := .node 2201976078342 [2] residueSplitUniformBenchRoot23R006P02HintChunk33 residueSplitUniformBenchRoot23R006P02HintChunk36
private def residueSplitUniformBenchRoot23R006P02HintChunk38 : LaneHints := (.node 2202110328839 [18,19,52] (.node 2202110320641 [1] (.node 2202110312449 [3] (.node 2202110304263 [5] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110312455 [5] (.node 2202110312452 [28] .empty .empty) .empty)) (.node 2202110328833 [0] (.node 2202110320647 [3] (.node 2202110320644 [7] .empty .empty) .empty) (.node 2202110328836 [7] .empty .empty))) (.node 2202177380355 [4] (.node 2202177372166 [2] (.node 2202177372163 [0] (.node 2202177372160 [25] .empty .empty) .empty) (.node 2202177380354 [33] (.node 2202177380352 [5] .empty .empty) .empty)) (.node 2202177380360 [23] (.node 2202177380358 [2,9] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177388544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk39 : LaneHints := (.node 2202177413123 [20] (.node 2202177404930 [32] (.node 2202177396739 [20] (.node 2202177396736 [5] (.node 2202177388550 [2] .empty .empty) .empty) (.node 2202177404928 [26] (.node 2202177396742 [0] .empty .empty) .empty)) (.node 2202177404934 [2,5] (.node 2202177404933 [0] (.node 2202177404931 [4] .empty .empty) .empty) (.node 2202177404936 [23] .empty .empty))) (.node 2202177429506 [51] (.node 2202177421315 [5] (.node 2202177421312 [0] (.node 2202177413126 [0] .empty .empty) .empty) (.node 2202177429504 [26] (.node 2202177421318 [2] .empty .empty) .empty)) (.node 2202177429510 [2,9] (.node 2202177429509 [0] (.node 2202177429507 [4] .empty .empty) .empty) (.node 2202177429512 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk40 : LaneHints := .node 2202177388547 [20] residueSplitUniformBenchRoot23R006P02HintChunk38 residueSplitUniformBenchRoot23R006P02HintChunk39
private def residueSplitUniformBenchRoot23R006P02HintChunk41 : LaneHints := (.node 3300615462937 [8] (.node 3300615389191 [43] (.node 3300615315463 [12] (.node 2202177437702 [2] (.node 2202177437699 [0] .empty .empty) .empty) (.node 3300615315481 [13] (.node 3300615315472 [55] .empty .empty) .empty)) (.node 3300615462919 [13] (.node 3300615389209 [12] (.node 3300615389200 [13] .empty .empty) .empty) (.node 3300615462928 [12] .empty .empty))) (.node 3300883824663 [6] (.node 3300883750935 [30] (.node 3300883750926 [34] (.node 3300883750917 [6] .empty .empty) .empty) (.node 3300883824654 [30] (.node 3300883824645 [8] .empty .empty) .empty)) (.node 3300883898391 [34] (.node 3300883898382 [6] (.node 3300883898373 [8] .empty .empty) .empty) (.node 3301085052928 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk42 : LaneHints := (.node 3301219328016 [12] (.node 3301085200393 [6] (.node 3301085126665 [6] (.node 3301085126656 [10] (.node 3301085052946 [8] .empty .empty) .empty) (.node 3301085200384 [10] (.node 3301085126674 [47] .empty .empty) .empty)) (.node 3301219254297 [13] (.node 3301219254279 [12] (.node 3301085200402 [47] .empty .empty) .empty) (.node 3301219328007 [13] .empty .empty))) (.node 3301487689733 [6] (.node 3301219401744 [13] (.node 3301219401735 [8] (.node 3301219328025 [44] .empty .empty) .empty) (.node 3301219401753 [12] .empty .empty)) (.node 3301487763461 [29] (.node 3301487689751 [30] (.node 3301487689742 [8] .empty .empty) .empty) (.node 3301487763470 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk43 : LaneHints := .node 3301085052937 [6] residueSplitUniformBenchRoot23R006P02HintChunk41 residueSplitUniformBenchRoot23R006P02HintChunk42
private def residueSplitUniformBenchRoot23R006P02HintChunk44 : LaneHints := .node 2202177437696 [54] residueSplitUniformBenchRoot23R006P02HintChunk40 residueSplitUniformBenchRoot23R006P02HintChunk43
private def residueSplitUniformBenchRoot23R006P02HintChunk45 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot23R006P02HintChunk37 residueSplitUniformBenchRoot23R006P02HintChunk44
private def residueSplitUniformBenchRoot23R006P02HintChunk46 : LaneHints := (.node 3301689188361 [41] (.node 3301689040914 [8] (.node 3301487837207 [6] (.node 3301487837198 [8] (.node 3301487837189 [29] .empty .empty) .empty) (.node 3301689040905 [41] (.node 3301689040896 [10] .empty .empty) .empty)) (.node 3301689114642 [48] (.node 3301689114633 [8] (.node 3301689114624 [10] .empty .empty) .empty) (.node 3301689188352 [10] .empty .empty))) (.node 3301823348752 [8] (.node 3301823275024 [12] (.node 3301823275015 [13] (.node 3301689188370 [48] .empty .empty) .empty) (.node 3301823348743 [12] (.node 3301823275033 [44] .empty .empty) .empty)) (.node 3301823422480 [13] (.node 3301823422471 [43] (.node 3301823348761 [13] .empty .empty) .empty) (.node 3301823422489 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk47 : LaneHints := (.node 3302293012498 [6] (.node 3302091857925 [29] (.node 3302091784197 [6] (.node 3302091710487 [8] (.node 3302091710478 [6] .empty .empty) .empty) (.node 3302091784215 [8] (.node 3302091784206 [34] .empty .empty) .empty)) (.node 3302293012480 [10] (.node 3302091857943 [6] (.node 3302091857934 [30] .empty .empty) .empty) (.node 3302293012489 [8] .empty .empty))) (.node 3302293159954 [6] (.node 3302293086226 [6] (.node 3302293086217 [42] (.node 3302293086208 [10] .empty .empty) .empty) (.node 3302293159945 [42] (.node 3302293159936 [10] .empty .empty) .empty)) (.node 3302427213849 [8] (.node 3302427213840 [12] (.node 3302427213831 [13] .empty .empty) .empty) (.node 3302427287559 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk48 : LaneHints := .node 3302091710469 [29] residueSplitUniformBenchRoot23R006P02HintChunk46 residueSplitUniformBenchRoot23R006P02HintChunk47
private def residueSplitUniformBenchRoot23R006P02HintChunk49 : LaneHints := (.node 3302695796741 [6] (.node 3302695649294 [6] (.node 3302427361296 [55] (.node 3302427361287 [12] (.node 3302427287577 [12] .empty .empty) .empty) (.node 3302695649285 [8] (.node 3302427361305 [13] .empty .empty) .empty)) (.node 3302695723022 [30] (.node 3302695723013 [8] (.node 3302695649303 [34] .empty .empty) .empty) (.node 3302695723031 [6] .empty .empty))) (.node 3302897074176 [10] (.node 3302897000448 [10] (.node 3302695796759 [30] (.node 3302695796750 [34] .empty .empty) .empty) (.node 3302897000466 [47] (.node 3302897000457 [6] .empty .empty) .empty)) (.node 3302897147904 [10] (.node 3302897074194 [47] (.node 3302897074185 [6] .empty .empty) .empty) (.node 3302897147913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk50 : LaneHints := (.node 3303299670039 [6] (.node 3303031308313 [44] (.node 3303031234585 [12] (.node 3303031234576 [13] (.node 3303031234567 [8] .empty .empty) .empty) (.node 3303031308304 [12] (.node 3303031308295 [13] .empty .empty) .empty)) (.node 3303299670021 [29] (.node 3303031382041 [13] (.node 3303031382023 [12] .empty .empty) .empty) (.node 3303299670030 [8] .empty .empty))) (.node 3303299817486 [8] (.node 3303299743767 [34] (.node 3303299743758 [6] (.node 3303299743749 [29] .empty .empty) .empty) (.node 3303299817477 [6] .empty .empty)) (.node 3303500972041 [41] (.node 3303500972032 [10] (.node 3303299817495 [30] .empty .empty) .empty) (.node 3303500972050 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk51 : LaneHints := .node 3302897147922 [8] residueSplitUniformBenchRoot23R006P02HintChunk49 residueSplitUniformBenchRoot23R006P02HintChunk50
private def residueSplitUniformBenchRoot23R006P02HintChunk52 : LaneHints := .node 3302427287568 [13] residueSplitUniformBenchRoot23R006P02HintChunk48 residueSplitUniformBenchRoot23R006P02HintChunk51
private def residueSplitUniformBenchRoot23R006P02HintChunk53 : LaneHints := (.node 3303635247129 [13] (.node 3303635173383 [43] (.node 3303501119488 [10] (.node 3303501045778 [48] (.node 3303501045769 [8] .empty .empty) .empty) (.node 3303501119506 [8] (.node 3303501119497 [41] .empty .empty) .empty)) (.node 3303635247111 [12] (.node 3303635173401 [12] (.node 3303635173392 [13] .empty .empty) .empty) (.node 3303635247120 [8] .empty .empty))) (.node 3303903608855 [6] (.node 3303635320857 [44] (.node 3303635320848 [12] (.node 3303635320839 [13] .empty .empty) .empty) (.node 3303903608846 [30] (.node 3303903608837 [29] .empty .empty) .empty)) (.node 3303903682583 [8] (.node 3303903682574 [34] (.node 3303903682565 [6] .empty .empty) .empty) (.node 3303903756293 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk54 : LaneHints := (.node 4400730882064 [35] (.node 3304105033737 [42] (.node 3304104960009 [42] (.node 3304104960000 [10] (.node 3303903756311 [8] .empty .empty) .empty) (.node 3304105033728 [10] (.node 3304104960018 [6] .empty .empty) .empty)) (.node 3304105107465 [8] (.node 3304105107456 [10] (.node 3304105033746 [6] .empty .empty) .empty) (.node 3304105107474 [6] .empty .empty))) (.node 4400731324432 [14] (.node 4400731103248 [11] (.node 4400730882118 [11] (.node 4400730882091 [14] .empty .empty) .empty) (.node 4400731103302 [14] (.node 4400731103275 [38] .empty .empty) .empty)) (.node 4402543009808 [11] (.node 4400731324486 [36] (.node 4400731324459 [11] .empty .empty) .empty) (.node 4402543009835 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk55 : LaneHints := .node 3303903756302 [6] residueSplitUniformBenchRoot23R006P02HintChunk53 residueSplitUniformBenchRoot23R006P02HintChunk54
private def residueSplitUniformBenchRoot23R006P02HintChunk56 : LaneHints := (.node 4404354981931 [11] (.node 4402543452230 [38] (.node 4402543231046 [11] (.node 4402543231019 [14] (.node 4402543230992 [36] .empty .empty) .empty) (.node 4402543452203 [11] (.node 4402543452176 [14] .empty .empty) .empty)) (.node 4404354760774 [14] (.node 4404354760747 [36] (.node 4404354760720 [11] .empty .empty) .empty) (.node 4404354981904 [14] .empty .empty))) (.node 4406166888491 [11] (.node 4404355203115 [14] (.node 4404355203088 [38] (.node 4404354981958 [35] .empty .empty) .empty) (.node 4406166888464 [14] (.node 4404355203142 [11] .empty .empty) .empty)) (.node 4406167109675 [38] (.node 4406167109648 [11] (.node 4406166888518 [36] .empty .empty) .empty) (.node 4406167109702 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk57 : LaneHints := (.node 4407979081798 [14] (.node 4407978860560 [36] (.node 4407978639376 [14] (.node 4406167330886 [11] (.node 4406167330859 [14] .empty .empty) .empty) (.node 4407978639430 [38] (.node 4407978639403 [11] .empty .empty) .empty)) (.node 4407979081744 [11] (.node 4407978860614 [11] (.node 4407978860587 [14] .empty .empty) .empty) (.node 4407979081771 [35] .empty .empty))) (.node 4409790988331 [11] (.node 4409790767174 [11] (.node 4409790767147 [14] (.node 4409790767120 [38] .empty .empty) .empty) (.node 4409790988304 [14] .empty .empty)) (.node 4409791209515 [36] (.node 4409791209488 [11] (.node 4409790988358 [35] .empty .empty) .empty) (.node 4409791209542 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P02HintChunk58 : LaneHints := .node 4406167330832 [35] residueSplitUniformBenchRoot23R006P02HintChunk56 residueSplitUniformBenchRoot23R006P02HintChunk57
private def residueSplitUniformBenchRoot23R006P02HintChunk59 : LaneHints := .node 4402543009862 [14] residueSplitUniformBenchRoot23R006P02HintChunk55 residueSplitUniformBenchRoot23R006P02HintChunk58
private def residueSplitUniformBenchRoot23R006P02HintChunk60 : LaneHints := .node 3303501045760 [10] residueSplitUniformBenchRoot23R006P02HintChunk52 residueSplitUniformBenchRoot23R006P02HintChunk59
private def residueSplitUniformBenchRoot23R006P02HintChunk61 : LaneHints := .node 3301487763479 [34] residueSplitUniformBenchRoot23R006P02HintChunk45 residueSplitUniformBenchRoot23R006P02HintChunk60
private def residueSplitUniformBenchRoot23R006P02HintChunk62 : LaneHints := .node 2201841893383 [9] residueSplitUniformBenchRoot23R006P02HintChunk30 residueSplitUniformBenchRoot23R006P02HintChunk61
def residueSplitUniformBenchRoot23R006P02Hints : LaneHints := residueSplitUniformBenchRoot23R006P02HintChunk62
theorem residueSplitUniformBenchRoot23R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P02Atoms residueSplitUniformBenchRoot23R006P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P02Atoms residueSplitUniformBenchRoot23R006P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P02Shot0,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P02Shot3,residueSplitUniformBenchRoot23R006P01Shot11,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P01Shot23,residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P02Shot30,residueSplitUniformBenchRoot23R006P02Shot39,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P02Shot44,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P03Shot27,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P01Shot29,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P02Shot21,residueSplitUniformBenchRoot23R006P02Shot27,residueSplitUniformBenchRoot23R006P03Shot37,residueSplitUniformBenchRoot23R006P01Shot46,residueSplitUniformBenchRoot23R006P01Shot47,residueSplitUniformBenchRoot23R006P03Shot47,residueSplitUniformBenchRoot23R006P02Shot56,residueSplitUniformBenchRoot23R006P01Shot40,residueSplitUniformBenchRoot23R006P01Shot41,residueSplitUniformBenchRoot23R006P02Shot26,residueSplitUniformBenchRoot23R006P01Shot35,residueSplitUniformBenchRoot23R006P01Shot54,residueSplitUniformBenchRoot23R006P01Shot55,residueSplitUniformBenchRoot23R006P01Shot59,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P03Shot45,residueSplitUniformBenchRoot23R006P03Shot46]
def residueSplitUniformBenchRoot23R006P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(11),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,61680⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R006P03Same : residueSplitUniformBenchRoot23R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P03HintChunk0 : LaneHints := (.node 1101524910082 [12,13] (.node 1101524901888 [12,23,24] (.node 1101524893696 [12,23,24] (.node 2080374784 [42] (.node 2013265920 [42] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [11,25] .empty .empty) .empty)) (.node 1101524910080 [11,25] (.node 1101524901890 [13] (.node 1101524901889 [11,25] .empty .empty) .empty) (.node 1101524910081 [30] .empty .empty))) (.node 1101592010753 [30] (.node 1101592002562 [30] (.node 1101592002561 [11] (.node 1101592002560 [12,13] .empty .empty) .empty) (.node 1101592010752 [11,13] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [12,13] (.node 1101592010754 [12,23,24,25] .empty .empty) .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk1 : LaneHints := (.node 1101726220289 [11,25] (.node 1101659119618 [25] (.node 1101659119616 [12,23,24] (.node 1101659111426 [25] (.node 1101659111425 [11,13] .empty .empty) .empty) (.node 1101659119617 [11,13] .empty .empty)) (.node 1101659127810 [12,23,24] (.node 1101659127809 [13] (.node 1101659127808 [11,44] .empty .empty) .empty) (.node 1101726220288 [12,23,24] .empty .empty))) (.node 1101726236672 [12,23,24] (.node 1101726228481 [30] (.node 1101726228480 [11,25] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [12,13] .empty .empty)) (.node 1101793329152 [12,13] (.node 1101726236674 [13] (.node 1101726236673 [11,25] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk2 : LaneHints := .node 1101659111424 [12,23,24] residueSplitUniformBenchRoot23R006P03HintChunk0 residueSplitUniformBenchRoot23R006P03HintChunk1
private def residueSplitUniformBenchRoot23R006P03HintChunk3 : LaneHints := (.node 1101860446208 [11,44] (.node 1101793345537 [30] (.node 1101793337346 [30] (.node 1101793337345 [11] (.node 1101793337344 [12,13] .empty .empty) .empty) (.node 1101793345536 [11,13] .empty .empty)) (.node 1101860438017 [11,13] (.node 1101860438016 [12,23,24] (.node 1101793345538 [12,23,24,25] .empty .empty) .empty) (.node 1101860438018 [25] .empty .empty))) (.node 1101860454402 [25] (.node 1101860454400 [12,23,24] (.node 1101860446210 [12,23,24] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [11,13] .empty .empty)) (.node 2201036521478 [0] (.node 2201036521475 [27] (.node 2201036521472 [8] .empty .empty) .empty) (.node 2201036529667 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk4 : LaneHints := (.node 2201036578816 [45] (.node 2201036554243 [8] (.node 2201036546054 [1] (.node 2201036546051 [0] (.node 2201036546048 [27] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570627 [26] (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036570630 [1] .empty .empty))) (.node 2201103630343 [20] (.node 2201103630337 [0] (.node 2201036578822 [1] (.node 2201036578819 [0] .empty .empty) .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103646727 [15,36] (.node 2201103646724 [6] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk5 : LaneHints := .node 2201036529670 [0] residueSplitUniformBenchRoot23R006P03HintChunk3 residueSplitUniformBenchRoot23R006P03HintChunk4
private def residueSplitUniformBenchRoot23R006P03HintChunk6 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot23R006P03HintChunk2 residueSplitUniformBenchRoot23R006P03HintChunk5
private def residueSplitUniformBenchRoot23R006P03HintChunk7 : LaneHints := (.node 2201170739200 [17] (.node 2201103679492 [6] (.node 2201103671300 [6] (.node 2201103671297 [7] (.node 2201103654919 [15,35] .empty .empty) .empty) (.node 2201103679489 [7] (.node 2201103671303 [0] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [7] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695879 [15,41] .empty .empty))) (.node 2201170747398 [2] (.node 2201170747392 [17] (.node 2201170739206 [2] (.node 2201170739203 [4] .empty .empty) .empty) (.node 2201170747395 [8] .empty .empty)) (.node 2201170755587 [8] (.node 2201170755586 [32] (.node 2201170755584 [4] .empty .empty) .empty) (.node 2201170755589 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk8 : LaneHints := (.node 2201170780163 [4] (.node 2201170771968 [2] (.node 2201170763779 [2] (.node 2201170763776 [4] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170763782 [1] .empty .empty)) (.node 2201170780160 [19] (.node 2201170771974 [1] (.node 2201170771971 [8] .empty .empty) .empty) (.node 2201170780162 [31] .empty .empty))) (.node 2201170788355 [26] (.node 2201170780168 [2] (.node 2201170780166 [1,10] (.node 2201170780165 [32] .empty .empty) .empty) (.node 2201170788352 [2] .empty .empty)) (.node 2201170796547 [2] (.node 2201170796544 [17] (.node 2201170788358 [1] .empty .empty) .empty) (.node 2201170796550 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk9 : LaneHints := .node 2201170755590 [1,10] residueSplitUniformBenchRoot23R006P03HintChunk7 residueSplitUniformBenchRoot23R006P03HintChunk8
private def residueSplitUniformBenchRoot23R006P03HintChunk10 : LaneHints := (.node 2201237864451 [4] (.node 2201170804744 [2] (.node 2201170804741 [31] (.node 2201170804739 [8] (.node 2201170804738 [18] .empty .empty) .empty) (.node 2201170804742 [1,10] .empty .empty)) (.node 2201237848070 [1] (.node 2201237848067 [26] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237864448 [43] .empty .empty))) (.node 2201237889024 [33] (.node 2201237872643 [0] (.node 2201237872640 [20] (.node 2201237864454 [0] .empty .empty) .empty) (.node 2201237872646 [1] .empty .empty)) (.node 2201237897216 [8] (.node 2201237889030 [1] (.node 2201237889027 [0] .empty .empty) .empty) (.node 2201237897219 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk11 : LaneHints := (.node 2201304981505 [0] (.node 2201304956932 [0] (.node 2201237913606 [1] (.node 2201237913603 [4] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304965124 [6] (.node 2201304965121 [7] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty))) (.node 2201304989703 [15,35] (.node 2201304989697 [0] (.node 2201304981511 [20] (.node 2201304981508 [6] .empty .empty) .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk12 : LaneHints := .node 2201237897222 [0] residueSplitUniformBenchRoot23R006P03HintChunk10 residueSplitUniformBenchRoot23R006P03HintChunk11
private def residueSplitUniformBenchRoot23R006P03HintChunk13 : LaneHints := .node 2201170804736 [19] residueSplitUniformBenchRoot23R006P03HintChunk9 residueSplitUniformBenchRoot23R006P03HintChunk12
private def residueSplitUniformBenchRoot23R006P03HintChunk14 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot23R006P03HintChunk6 residueSplitUniformBenchRoot23R006P03HintChunk13
private def residueSplitUniformBenchRoot23R006P03HintChunk15 : LaneHints := (.node 2201372082176 [16] (.node 2201372073986 [2] (.node 2201372065795 [17] (.node 2201372065792 [2] (.node 2201305014279 [15,36] .empty .empty) .empty) (.node 2201372073984 [10] (.node 2201372065798 [1] .empty .empty) .empty)) (.node 2201372073990 [1,26] (.node 2201372073989 [41] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372073992 [18] .empty .empty))) (.node 2201372090374 [1] (.node 2201372090368 [16] (.node 2201372082182 [2] (.node 2201372082179 [17] .empty .empty) .empty) (.node 2201372090371 [2] .empty .empty)) (.node 2201372098563 [19] (.node 2201372098562 [2] (.node 2201372098560 [10] .empty .empty) .empty) (.node 2201372098565 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk16 : LaneHints := (.node 2201372123139 [19] (.node 2201372114944 [16] (.node 2201372106755 [2] (.node 2201372106752 [16] (.node 2201372098568 [33] .empty .empty) .empty) (.node 2201372106758 [1] .empty .empty)) (.node 2201372123136 [10] (.node 2201372114950 [2] (.node 2201372114947 [17] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty))) (.node 2201372131334 [1] (.node 2201372131328 [2] (.node 2201372123144 [33] (.node 2201372123142 [1,4] .empty .empty) .empty) (.node 2201372131331 [17] .empty .empty)) (.node 2201439174662 [1] (.node 2201439174659 [0] (.node 2201439174656 [20] .empty .empty) .empty) (.node 2201439182848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk17 : LaneHints := .node 2201372098566 [1,26] residueSplitUniformBenchRoot23R006P03HintChunk15 residueSplitUniformBenchRoot23R006P03HintChunk16
private def residueSplitUniformBenchRoot23R006P03HintChunk18 : LaneHints := (.node 2201439223814 [0] (.node 2201439207424 [4] (.node 2201439199235 [27] (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439199238 [1] .empty .empty)) (.node 2201439223808 [27] (.node 2201439207430 [0] (.node 2201439207427 [8] .empty .empty) .empty) (.node 2201439223811 [20] .empty .empty))) (.node 2201506283524 [6] (.node 2201439232006 [1] (.node 2201439232003 [8] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299905 [7] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506299911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk19 : LaneHints := (.node 2201506349060 [6] (.node 2201506324487 [15,35] (.node 2201506324481 [7] (.node 2201506308103 [4] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332679 [15,36] (.node 2201506332676 [0] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201573400576 [33] (.node 2201573392387 [2] (.node 2201573392384 [8] (.node 2201506349063 [15,18] .empty .empty) .empty) (.node 2201573392390 [1] .empty .empty)) (.node 2201573408768 [38] (.node 2201573400582 [1] (.node 2201573400579 [2] .empty .empty) .empty) (.node 2201573408770 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk20 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot23R006P03HintChunk18 residueSplitUniformBenchRoot23R006P03HintChunk19
private def residueSplitUniformBenchRoot23R006P03HintChunk21 : LaneHints := .node 2201439182851 [0] residueSplitUniformBenchRoot23R006P03HintChunk17 residueSplitUniformBenchRoot23R006P03HintChunk20
private def residueSplitUniformBenchRoot23R006P03HintChunk22 : LaneHints := (.node 2201573433346 [18] (.node 2201573416963 [4] (.node 2201573408776 [18] (.node 2201573408774 [1,19] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425155 [16] (.node 2201573416966 [1] .empty .empty) .empty) (.node 2201573433344 [38] .empty .empty))) (.node 2201573441536 [4] (.node 2201573433350 [1,4] (.node 2201573433349 [2] (.node 2201573433347 [10] .empty .empty) .empty) (.node 2201573433352 [31] .empty .empty)) (.node 2201573449728 [2] (.node 2201573441542 [2] (.node 2201573441539 [16] .empty .empty) .empty) (.node 2201573449731 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk23 : LaneHints := (.node 2201640517632 [45] (.node 2201573457926 [1,19] (.node 2201573457923 [10] (.node 2201573457922 [31] (.node 2201573457920 [4] .empty .empty) .empty) (.node 2201573457925 [2] .empty .empty)) (.node 2201640501251 [27] (.node 2201640501248 [8] (.node 2201573457928 [32] .empty .empty) .empty) (.node 2201640501254 [0] .empty .empty))) (.node 2201640525830 [1] (.node 2201640525824 [0] (.node 2201640517638 [1] (.node 2201640517635 [0] .empty .empty) .empty) (.node 2201640525827 [26] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542211 [8] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk24 : LaneHints := .node 2201573449734 [1] residueSplitUniformBenchRoot23R006P03HintChunk22 residueSplitUniformBenchRoot23R006P03HintChunk23
private def residueSplitUniformBenchRoot23R006P03HintChunk25 : LaneHints := (.node 2201707634689 [7] (.node 2201707610116 [6] (.node 2201640566790 [0] (.node 2201640566787 [8] (.node 2201640550406 [1] .empty .empty) .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [7] (.node 2201707610119 [20] .empty .empty) .empty) (.node 2201707618311 [15,41] .empty .empty))) (.node 2201707642887 [0] (.node 2201707642881 [7] (.node 2201707634695 [0] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642884 [6] .empty .empty)) (.node 2201707659271 [15,35] (.node 2201707659268 [0] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk26 : LaneHints := (.node 2201774727176 [2] (.node 2201774727168 [19] (.node 2201774718979 [4] (.node 2201774718976 [17] (.node 2201707667463 [15,36] .empty .empty) .empty) (.node 2201774718982 [2] .empty .empty)) (.node 2201774727173 [31] (.node 2201774727171 [8] (.node 2201774727170 [18] .empty .empty) .empty) (.node 2201774727174 [1,10] .empty .empty))) (.node 2201774743555 [26] (.node 2201774735366 [1] (.node 2201774735363 [2] (.node 2201774735360 [17] .empty .empty) .empty) (.node 2201774743552 [2] .empty .empty)) (.node 2201774751746 [31] (.node 2201774751744 [19] (.node 2201774743558 [1] .empty .empty) .empty) (.node 2201774751747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk27 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot23R006P03HintChunk25 residueSplitUniformBenchRoot23R006P03HintChunk26
private def residueSplitUniformBenchRoot23R006P03HintChunk28 : LaneHints := .node 2201640550403 [0] residueSplitUniformBenchRoot23R006P03HintChunk24 residueSplitUniformBenchRoot23R006P03HintChunk27
private def residueSplitUniformBenchRoot23R006P03HintChunk29 : LaneHints := .node 2201573408771 [10] residueSplitUniformBenchRoot23R006P03HintChunk21 residueSplitUniformBenchRoot23R006P03HintChunk28
private def residueSplitUniformBenchRoot23R006P03HintChunk30 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot23R006P03HintChunk14 residueSplitUniformBenchRoot23R006P03HintChunk29
private def residueSplitUniformBenchRoot23R006P03HintChunk31 : LaneHints := (.node 2201774776323 [8] (.node 2201774768128 [4] (.node 2201774759936 [2] (.node 2201774751752 [2] (.node 2201774751750 [1,10] .empty .empty) .empty) (.node 2201774759942 [1] (.node 2201774759939 [8] .empty .empty) .empty)) (.node 2201774776320 [4] (.node 2201774768134 [1] (.node 2201774768131 [2] .empty .empty) .empty) (.node 2201774776322 [32] .empty .empty))) (.node 2201774784515 [8] (.node 2201774776328 [2] (.node 2201774776326 [1,10] (.node 2201774776325 [18] .empty .empty) .empty) (.node 2201774784512 [17] .empty .empty)) (.node 2201841827843 [26] (.node 2201841827840 [0] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841827846 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk32 : LaneHints := (.node 2201841876995 [0] (.node 2201841852422 [0] (.node 2201841852416 [8] (.node 2201841836038 [1] (.node 2201841836035 [4] .empty .empty) .empty) (.node 2201841852419 [20] .empty .empty)) (.node 2201841860614 [1] (.node 2201841860611 [0] (.node 2201841860608 [33] .empty .empty) .empty) (.node 2201841876992 [20] .empty .empty))) (.node 2201908936705 [7] (.node 2201841885187 [4] (.node 2201841885184 [43] (.node 2201841876998 [1] .empty .empty) .empty) (.node 2201841885190 [0] .empty .empty)) (.node 2201908953089 [7] (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk33 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot23R006P03HintChunk31 residueSplitUniformBenchRoot23R006P03HintChunk32
private def residueSplitUniformBenchRoot23R006P03HintChunk34 : LaneHints := (.node 2201909002241 [7] (.node 2201908977668 [6] (.node 2201908961287 [0] (.node 2201908961284 [6] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985860 [6] (.node 2201908985857 [0] (.node 2201908977671 [15,35] .empty .empty) .empty) (.node 2201908985863 [20] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [2] (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201976045571 [17] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [17] (.node 2201976053760 [2] .empty .empty) .empty) (.node 2201976061952 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk35 : LaneHints := (.node 2201976086528 [10] (.node 2201976070147 [17] (.node 2201976061960 [33] (.node 2201976061958 [1,4] (.node 2201976061955 [19] .empty .empty) .empty) (.node 2201976070144 [16] .empty .empty)) (.node 2201976078339 [2] (.node 2201976078336 [16] (.node 2201976070150 [2] .empty .empty) .empty) (.node 2201976078342 [1] .empty .empty))) (.node 2201976086536 [33] (.node 2201976086533 [18] (.node 2201976086531 [19] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976086534 [1,26] .empty .empty)) (.node 2201976094726 [1] (.node 2201976094723 [2] (.node 2201976094720 [16] .empty .empty) .empty) (.node 2201976102912 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk36 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot23R006P03HintChunk34 residueSplitUniformBenchRoot23R006P03HintChunk35
private def residueSplitUniformBenchRoot23R006P03HintChunk37 : LaneHints := .node 2201908953095 [15,36] residueSplitUniformBenchRoot23R006P03HintChunk33 residueSplitUniformBenchRoot23R006P03HintChunk36
private def residueSplitUniformBenchRoot23R006P03HintChunk38 : LaneHints := (.node 2202043154438 [1] (.node 2201976111109 [41] (.node 2201976111106 [2] (.node 2201976111104 [10] (.node 2201976102918 [2] .empty .empty) .empty) (.node 2201976111107 [4] .empty .empty)) (.node 2202043154432 [20] (.node 2201976111112 [18] (.node 2201976111110 [1,26] .empty .empty) .empty) (.node 2202043154435 [0] .empty .empty))) (.node 2202043179011 [20] (.node 2202043170822 [1] (.node 2202043170819 [8] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [27] .empty .empty)) (.node 2202043195395 [8] (.node 2202043195392 [4] (.node 2202043179014 [0] .empty .empty) .empty) (.node 2202043195398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk39 : LaneHints := (.node 2202110271492 [6] (.node 2202043219974 [1] (.node 2202043219968 [4] (.node 2202043203590 [1] (.node 2202043203587 [27] .empty .empty) .empty) (.node 2202043219971 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [6] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty))) (.node 2202110296065 [7] (.node 2202110287876 [0] (.node 2202110287873 [7] (.node 2202110271495 [15,18] .empty .empty) .empty) (.node 2202110287879 [15,36] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [15,35] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk40 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot23R006P03HintChunk38 residueSplitUniformBenchRoot23R006P03HintChunk39
private def residueSplitUniformBenchRoot23R006P03HintChunk41 : LaneHints := (.node 2202177380357 [2] (.node 2202177372163 [2] (.node 2202110320647 [0] (.node 2202110320644 [6] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202177372160 [8] .empty .empty)) (.node 2202177380354 [31] (.node 2202177380352 [4] (.node 2202177372166 [1] .empty .empty) .empty) (.node 2202177380355 [10] .empty .empty))) (.node 2202177388550 [1] (.node 2202177388544 [2] (.node 2202177380360 [32] (.node 2202177380358 [1,19] .empty .empty) .empty) (.node 2202177388547 [16] .empty .empty)) (.node 2202177396742 [2] (.node 2202177396739 [16] (.node 2202177396736 [4] .empty .empty) .empty) (.node 2202177404928 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk42 : LaneHints := (.node 2202177429504 [38] (.node 2202177413123 [16] (.node 2202177404934 [1,4] (.node 2202177404933 [2] (.node 2202177404931 [10] .empty .empty) .empty) (.node 2202177404936 [31] .empty .empty)) (.node 2202177421315 [4] (.node 2202177421312 [2] (.node 2202177413126 [2] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty))) (.node 2202177429512 [18] (.node 2202177429509 [2] (.node 2202177429507 [10] (.node 2202177429506 [32] .empty .empty) .empty) (.node 2202177429510 [1,19] .empty .empty)) (.node 2202177437702 [1] (.node 2202177437699 [2] (.node 2202177437696 [33] .empty .empty) .empty) (.node 3300548157440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk43 : LaneHints := .node 2202177404930 [18] residueSplitUniformBenchRoot23R006P03HintChunk41 residueSplitUniformBenchRoot23R006P03HintChunk42
private def residueSplitUniformBenchRoot23R006P03HintChunk44 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot23R006P03HintChunk40 residueSplitUniformBenchRoot23R006P03HintChunk43
private def residueSplitUniformBenchRoot23R006P03HintChunk45 : LaneHints := .node 2201976102915 [17] residueSplitUniformBenchRoot23R006P03HintChunk37 residueSplitUniformBenchRoot23R006P03HintChunk44
private def residueSplitUniformBenchRoot23R006P03HintChunk46 : LaneHints := (.node 3300883824645 [9] (.node 3300548304905 [22] (.node 3300548231177 [22] (.node 3300548231168 [3] (.node 3300548157458 [14] .empty .empty) .empty) (.node 3300548304896 [3] (.node 3300548231186 [14] .empty .empty) .empty)) (.node 3300883750926 [34] (.node 3300883750917 [5] (.node 3300548304914 [14] .empty .empty) .empty) (.node 3300883750935 [29] .empty .empty))) (.node 3300883898391 [34] (.node 3300883898373 [9] (.node 3300883824663 [5] (.node 3300883824654 [29] .empty .empty) .empty) (.node 3300883898382 [5] .empty .empty)) (.node 3301085052946 [9] (.node 3301085052937 [5] (.node 3301085052928 [3] .empty .empty) .empty) (.node 3301085126656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk47 : LaneHints := (.node 3301152268306 [21] (.node 3301152194560 [3] (.node 3301085200393 [5] (.node 3301085200384 [3] (.node 3301085126674 [39] .empty .empty) .empty) (.node 3301085200402 [39] .empty .empty)) (.node 3301152268288 [3] (.node 3301152194578 [21] (.node 3301152194569 [22] .empty .empty) .empty) (.node 3301152268297 [22] .empty .empty))) (.node 3301487689742 [9] (.node 3301152342034 [21] (.node 3301152342025 [22] (.node 3301152342016 [3] .empty .empty) .empty) (.node 3301487689733 [5] .empty .empty)) (.node 3301487763470 [5] (.node 3301487763461 [28] (.node 3301487689751 [29] .empty .empty) .empty) (.node 3301487763479 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk48 : LaneHints := .node 3301085126665 [5] residueSplitUniformBenchRoot23R006P03HintChunk46 residueSplitUniformBenchRoot23R006P03HintChunk47
private def residueSplitUniformBenchRoot23R006P03HintChunk49 : LaneHints := (.node 3301689188361 [37] (.node 3301689040914 [9] (.node 3301689040896 [3] (.node 3301487837207 [5] (.node 3301487837198 [9] .empty .empty) .empty) (.node 3301689040905 [37] .empty .empty)) (.node 3301689114642 [40] (.node 3301689114633 [9] (.node 3301689114624 [3] .empty .empty) .empty) (.node 3301689188352 [3] .empty .empty))) (.node 3301756190720 [3] (.node 3301756117001 [21] (.node 3301756116992 [3] (.node 3301689188370 [40] .empty .empty) .empty) (.node 3301756117010 [14] .empty .empty)) (.node 3301756264448 [3] (.node 3301756190738 [14] (.node 3301756190729 [21] .empty .empty) .empty) (.node 3301756264457 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk50 : LaneHints := (.node 3302293012480 [3] (.node 3302091784206 [34] (.node 3302091710487 [9] (.node 3302091710478 [5] (.node 3302091710469 [28] .empty .empty) .empty) (.node 3302091784197 [5] .empty .empty)) (.node 3302091857934 [29] (.node 3302091857925 [28] (.node 3302091784215 [9] .empty .empty) .empty) (.node 3302091857943 [5] .empty .empty))) (.node 3302293086226 [5] (.node 3302293086208 [3] (.node 3302293012498 [5] (.node 3302293012489 [9] .empty .empty) .empty) (.node 3302293086217 [14] .empty .empty)) (.node 3302293159954 [5] (.node 3302293159945 [14] (.node 3302293159936 [3] .empty .empty) .empty) (.node 3302360154112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk51 : LaneHints := .node 3301756264466 [14] residueSplitUniformBenchRoot23R006P03HintChunk49 residueSplitUniformBenchRoot23R006P03HintChunk50
private def residueSplitUniformBenchRoot23R006P03HintChunk52 : LaneHints := .node 3301487837189 [28] residueSplitUniformBenchRoot23R006P03HintChunk48 residueSplitUniformBenchRoot23R006P03HintChunk51
private def residueSplitUniformBenchRoot23R006P03HintChunk53 : LaneHints := (.node 3302695649303 [34] (.node 3302360301568 [3] (.node 3302360227849 [22] (.node 3302360227840 [3] (.node 3302360154130 [14] .empty .empty) .empty) (.node 3302360227858 [14] .empty .empty)) (.node 3302695649285 [9] (.node 3302360301586 [14] (.node 3302360301577 [22] .empty .empty) .empty) (.node 3302695649294 [5] .empty .empty))) (.node 3302695796750 [34] (.node 3302695723031 [5] (.node 3302695723022 [29] (.node 3302695723013 [9] .empty .empty) .empty) (.node 3302695796741 [5] .empty .empty)) (.node 3302897000457 [5] (.node 3302897000448 [3] (.node 3302695796759 [29] .empty .empty) .empty) (.node 3302897000466 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk54 : LaneHints := (.node 3302964150281 [22] (.node 3302897147922 [9] (.node 3302897147904 [3] (.node 3302897074194 [39] (.node 3302897074185 [5] .empty .empty) .empty) (.node 3302897147913 [5] .empty .empty)) (.node 3302964076562 [21] (.node 3302964076553 [22] (.node 3302964076544 [3] .empty .empty) .empty) (.node 3302964150272 [3] .empty .empty))) (.node 3303299670021 [28] (.node 3302964224009 [22] (.node 3302964224000 [3] (.node 3302964150290 [21] .empty .empty) .empty) (.node 3302964224018 [21] .empty .empty)) (.node 3303299743749 [28] (.node 3303299670039 [5] (.node 3303299670030 [9] .empty .empty) .empty) (.node 3303299743758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk55 : LaneHints := .node 3302897074176 [3] residueSplitUniformBenchRoot23R006P03HintChunk53 residueSplitUniformBenchRoot23R006P03HintChunk54
private def residueSplitUniformBenchRoot23R006P03HintChunk56 : LaneHints := (.node 3303501119488 [3] (.node 3303500972041 [37] (.node 3303299817495 [29] (.node 3303299817486 [9] (.node 3303299817477 [5] .empty .empty) .empty) (.node 3303500972032 [3] .empty .empty)) (.node 3303501045769 [9] (.node 3303501045760 [3] (.node 3303500972050 [40] .empty .empty) .empty) (.node 3303501045778 [40] .empty .empty))) (.node 3303568113682 [14] (.node 3303568113664 [3] (.node 3303501119506 [9] (.node 3303501119497 [37] .empty .empty) .empty) (.node 3303568113673 [21] .empty .empty)) (.node 3303568187410 [14] (.node 3303568187401 [21] (.node 3303568187392 [3] .empty .empty) .empty) (.node 3303568261120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk57 : LaneHints := (.node 3303903756311 [9] (.node 3303903682565 [5] (.node 3303903608846 [29] (.node 3303903608837 [28] (.node 3303568261138 [14] .empty .empty) .empty) (.node 3303903608855 [5] .empty .empty)) (.node 3303903756293 [28] (.node 3303903682583 [9] (.node 3303903682574 [34] .empty .empty) .empty) (.node 3303903756302 [5] .empty .empty))) (.node 3304105033737 [14] (.node 3304104960018 [5] (.node 3304104960009 [14] (.node 3304104960000 [3] .empty .empty) .empty) (.node 3304105033728 [3] .empty .empty)) (.node 3304105107465 [9] (.node 3304105107456 [3] (.node 3304105033746 [5] .empty .empty) .empty) (.node 3304105107474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P03HintChunk58 : LaneHints := .node 3303568261129 [21] residueSplitUniformBenchRoot23R006P03HintChunk56 residueSplitUniformBenchRoot23R006P03HintChunk57
private def residueSplitUniformBenchRoot23R006P03HintChunk59 : LaneHints := .node 3303299743767 [34] residueSplitUniformBenchRoot23R006P03HintChunk55 residueSplitUniformBenchRoot23R006P03HintChunk58
private def residueSplitUniformBenchRoot23R006P03HintChunk60 : LaneHints := .node 3302360154121 [22] residueSplitUniformBenchRoot23R006P03HintChunk52 residueSplitUniformBenchRoot23R006P03HintChunk59
private def residueSplitUniformBenchRoot23R006P03HintChunk61 : LaneHints := .node 3300548157449 [22] residueSplitUniformBenchRoot23R006P03HintChunk45 residueSplitUniformBenchRoot23R006P03HintChunk60
private def residueSplitUniformBenchRoot23R006P03HintChunk62 : LaneHints := .node 2201774751749 [32] residueSplitUniformBenchRoot23R006P03HintChunk30 residueSplitUniformBenchRoot23R006P03HintChunk61
def residueSplitUniformBenchRoot23R006P03Hints : LaneHints := residueSplitUniformBenchRoot23R006P03HintChunk62
theorem residueSplitUniformBenchRoot23R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P03Atoms residueSplitUniformBenchRoot23R006P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P03Atoms residueSplitUniformBenchRoot23R006P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P01Shot11,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P02Shot0,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P02Shot3,residueSplitUniformBenchRoot23R006P01Shot23,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P01Shot2,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P04Shot8,residueSplitUniformBenchRoot23R006P01Shot17,residueSplitUniformBenchRoot23R006P04Shot18,residueSplitUniformBenchRoot23R006P02Shot27,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P02Shot44,residueSplitUniformBenchRoot23R006P02Shot26,residueSplitUniformBenchRoot23R006P01Shot29,residueSplitUniformBenchRoot23R006P02Shot30,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P01Shot46,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P01Shot43,residueSplitUniformBenchRoot23R006P02Shot56,residueSplitUniformBenchRoot23R006P01Shot19,residueSplitUniformBenchRoot23R006P02Shot21,residueSplitUniformBenchRoot23R006P03Shot27,residueSplitUniformBenchRoot23R006P04Shot43,residueSplitUniformBenchRoot23R006P01Shot40,residueSplitUniformBenchRoot23R006P01Shot47,residueSplitUniformBenchRoot23R006P03Shot47,residueSplitUniformBenchRoot23R006P01Shot59,residueSplitUniformBenchRoot23R006P04Shot38,residueSplitUniformBenchRoot23R006P01Shot33,residueSplitUniformBenchRoot23R006P01Shot34,residueSplitUniformBenchRoot23R006P02Shot35,residueSplitUniformBenchRoot23R006P01Shot41,residueSplitUniformBenchRoot23R006P01Shot44,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P03Shot46,residueSplitUniformBenchRoot23R006P04Shot41,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P01Shot54,residueSplitUniformBenchRoot23R006P01Shot55,residueSplitUniformBenchRoot23R006P04Shot62,residueSplitUniformBenchRoot23R006P04Shot65,residueSplitUniformBenchRoot23R006P04Shot66,residueSplitUniformBenchRoot23R006P04Shot67,residueSplitUniformBenchRoot23R006P02Shot55,residueSplitUniformBenchRoot23R006P04Shot70,residueSplitUniformBenchRoot23R006P04Shot71,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P04Shot21,residueSplitUniformBenchRoot23R006P04Shot44,residueSplitUniformBenchRoot23R006P04Shot55,residueSplitUniformBenchRoot23R006P01Shot53]
def residueSplitUniformBenchRoot23R006P04Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(11),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,1285⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2050⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,1,64,3,(17),2969,29,3,2,1,0,61680⟩,⟨6,1,64,3,(17),2969,29,3,2,1,0,3840⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩]
theorem residueSplitUniformBenchRoot23R006P04Same : residueSplitUniformBenchRoot23R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P04HintChunk0 : LaneHints := (.node 1101524910081 [55,69] (.node 1101524893698 [25] (.node 1101524893696 [24,31,32] (.node 2080374784 [65] (.node 2013265920 [65] .empty .empty) .empty) (.node 1101524893697 [23,33] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [23,33] (.node 1101524901888 [24,31,32] .empty .empty) .empty) (.node 1101524910080 [23,33] .empty .empty))) (.node 1101592010754 [24,31,32,33] (.node 1101592002561 [23] (.node 1101592002560 [24,25] (.node 1101524910082 [24,25] .empty .empty) .empty) (.node 1101592010752 [23,25] .empty .empty)) (.node 1101592018945 [23] (.node 1101592018944 [24,25] .empty .empty) (.node 1101659111424 [24,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk1 : LaneHints := (.node 1101726220289 [23,33] (.node 1101659127808 [23,55] (.node 1101659119617 [23,25] (.node 1101659119616 [24,31,32] (.node 1101659111426 [33] .empty .empty) .empty) (.node 1101659119618 [33] .empty .empty)) (.node 1101659127810 [24,31,32] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [24,31,32] .empty .empty))) (.node 1101726236672 [24,31,32] (.node 1101726228481 [55,69] (.node 1101726228480 [23,33] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [24,25] .empty .empty)) (.node 1101726236674 [25] (.node 1101726236673 [23,33] .empty .empty) (.node 1101793329152 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk2 : LaneHints := .node 1101659111425 [23,25] residueSplitUniformBenchRoot23R006P04HintChunk0 residueSplitUniformBenchRoot23R006P04HintChunk1
private def residueSplitUniformBenchRoot23R006P04HintChunk3 : LaneHints := (.node 1101860446210 [24,31,32] (.node 1101860438016 [24,31,32] (.node 1101793345536 [23,25] (.node 1101793337345 [23] (.node 1101793337344 [24,25] .empty .empty) .empty) (.node 1101793345538 [24,31,32,33] .empty .empty)) (.node 1101860446208 [23,55] (.node 1101860438018 [33] (.node 1101860438017 [23,25] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty))) (.node 2201036521475 [17] (.node 1101860454402 [33] (.node 1101860454401 [23,25] (.node 1101860454400 [24,31,32] .empty .empty) .empty) (.node 2201036521472 [16] .empty .empty)) (.node 2201036529667 [16] (.node 2201036521478 [1] .empty .empty) (.node 2201036529670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk4 : LaneHints := (.node 2201036562436 [2] (.node 2201036554240 [15] (.node 2201036546051 [29] (.node 2201036546048 [17] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546054 [1] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [16] .empty .empty) (.node 2201036562433 [10] .empty .empty))) (.node 2201036578816 [53] (.node 2201036570627 [29] (.node 2201036570624 [16] (.node 2201036562439 [27] .empty .empty) .empty) (.node 2201036570630 [1] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578819 [15] .empty .empty) (.node 2201036587009 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk5 : LaneHints := .node 2201036537857 [10] residueSplitUniformBenchRoot23R006P04HintChunk3 residueSplitUniformBenchRoot23R006P04HintChunk4
private def residueSplitUniformBenchRoot23R006P04HintChunk6 : LaneHints := .node 1101793329153 [23] residueSplitUniformBenchRoot23R006P04HintChunk2 residueSplitUniformBenchRoot23R006P04HintChunk5
private def residueSplitUniformBenchRoot23R006P04HintChunk7 : LaneHints := (.node 2201103638535 [5] (.node 2201103630341 [14] (.node 2201103630338 [13] (.node 2201103630337 [3] (.node 2201036587015 [45] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630344 [0] (.node 2201103630343 [15] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103646727 [50,51,45] (.node 2201103646724 [2] (.node 2201103646722 [0] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646728 [53] .empty .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk8 : LaneHints := (.node 2201103671300 [2] (.node 2201103663108 [0] (.node 2201103654920 [58,60,61,63,64] (.node 2201103654919 [42,36] (.node 2201103654917 [14] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663111 [49] .empty .empty) (.node 2201103671298 [13] .empty .empty))) (.node 2201103679490 [13] (.node 2201103671304 [0] (.node 2201103671303 [15] (.node 2201103671301 [5] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103679493 [0] (.node 2201103679492 [2] .empty .empty) (.node 2201103679495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk9 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot23R006P04HintChunk7 residueSplitUniformBenchRoot23R006P04HintChunk8
private def residueSplitUniformBenchRoot23R006P04HintChunk10 : LaneHints := (.node 2201170739203 [5] (.node 2201103695876 [2] (.node 2201103695873 [3] (.node 2201103687684 [0] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201103695874 [13] .empty .empty)) (.node 2201103695879 [45] (.node 2201103695877 [0] .empty .empty) (.node 2201170739200 [14] .empty .empty))) (.node 2201170755584 [5] (.node 2201170747395 [16] (.node 2201170747392 [14] (.node 2201170739206 [0] .empty .empty) .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755587 [16] (.node 2201170755586 [43] .empty .empty) (.node 2201170755589 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk11 : LaneHints := (.node 2201170780162 [34] (.node 2201170771968 [0] (.node 2201170763779 [0] (.node 2201170763776 [5] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170763782 [1] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [16] .empty .empty) (.node 2201170780160 [22] .empty .empty))) (.node 2201170788352 [0] (.node 2201170780166 [1,10] (.node 2201170780165 [43] (.node 2201170780163 [5] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788358 [1] (.node 2201170788355 [29] .empty .empty) (.node 2201170796544 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk12 : LaneHints := .node 2201170755590 [1,10] residueSplitUniformBenchRoot23R006P04HintChunk10 residueSplitUniformBenchRoot23R006P04HintChunk11
private def residueSplitUniformBenchRoot23R006P04HintChunk13 : LaneHints := .node 2201103679496 [54] residueSplitUniformBenchRoot23R006P04HintChunk9 residueSplitUniformBenchRoot23R006P04HintChunk12
private def residueSplitUniformBenchRoot23R006P04HintChunk14 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot23R006P04HintChunk6 residueSplitUniformBenchRoot23R006P04HintChunk13
private def residueSplitUniformBenchRoot23R006P04HintChunk15 : LaneHints := (.node 2201237848070 [1] (.node 2201170804741 [34] (.node 2201170804738 [27] (.node 2201170804736 [22] (.node 2201170796550 [1] .empty .empty) .empty) (.node 2201170804739 [16] .empty .empty)) (.node 2201237848064 [17] (.node 2201170804744 [0] (.node 2201170804742 [1,10] .empty .empty) .empty) (.node 2201237848067 [29] .empty .empty))) (.node 2201237864451 [5] (.node 2201237856263 [22] (.node 2201237856260 [10] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237864448 [52] .empty .empty)) (.node 2201237872640 [15] (.node 2201237864454 [1] .empty .empty) (.node 2201237872643 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk16 : LaneHints := (.node 2201237897222 [1] (.node 2201237889027 [5] (.node 2201237880839 [22] (.node 2201237880836 [10] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237889024 [44] .empty .empty)) (.node 2201237897216 [16] (.node 2201237889030 [1] .empty .empty) (.node 2201237897219 [15] .empty .empty))) (.node 2201237913603 [5] (.node 2201237905415 [22] (.node 2201237905412 [10] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201237913600 [15] .empty .empty)) (.node 2201304956929 [3] (.node 2201237913606 [1] .empty .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk17 : LaneHints := .node 2201237872646 [1] residueSplitUniformBenchRoot23R006P04HintChunk15 residueSplitUniformBenchRoot23R006P04HintChunk16
private def residueSplitUniformBenchRoot23R006P04HintChunk18 : LaneHints := (.node 2201304973313 [3] (.node 2201304965122 [5] (.node 2201304956936 [14] (.node 2201304956935 [5] (.node 2201304956933 [17] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304965127 [15] (.node 2201304965125 [13] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty))) (.node 2201304981508 [2] (.node 2201304981505 [3] (.node 2201304973319 [0] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981506 [17] .empty .empty)) (.node 2201304981511 [15] (.node 2201304981509 [13] .empty .empty) (.node 2201304981512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk19 : LaneHints := (.node 2201305006081 [3] (.node 2201304989704 [14] (.node 2201304989701 [13] (.node 2201304989700 [2] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304989703 [42,36,62] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [3] .empty .empty) (.node 2201304997895 [0] .empty .empty))) (.node 2201305006088 [17] (.node 2201305006085 [0] (.node 2201305006084 [2] (.node 2201305006082 [54] .empty .empty) .empty) (.node 2201305006087 [42,36,34] .empty .empty)) (.node 2201305014274 [5] (.node 2201305014273 [3] .empty .empty) (.node 2201305014276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk20 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot23R006P04HintChunk18 residueSplitUniformBenchRoot23R006P04HintChunk19
private def residueSplitUniformBenchRoot23R006P04HintChunk21 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot23R006P04HintChunk17 residueSplitUniformBenchRoot23R006P04HintChunk20
private def residueSplitUniformBenchRoot23R006P04HintChunk22 : LaneHints := (.node 2201372073986 [0] (.node 2201305022471 [0] (.node 2201305022465 [3] (.node 2201305014280 [14] (.node 2201305014279 [50,51,62] .empty .empty) .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201372065798 [1] (.node 2201372065795 [14] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073984 [10] .empty .empty))) (.node 2201372082176 [13] (.node 2201372073990 [1,29] (.node 2201372073989 [45] (.node 2201372073987 [5] .empty .empty) .empty) (.node 2201372073992 [27] .empty .empty)) (.node 2201372082182 [0] (.node 2201372082179 [14] .empty .empty) (.node 2201372090368 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk23 : LaneHints := (.node 2201372106755 [0] (.node 2201372098565 [27] (.node 2201372098562 [0] (.node 2201372098560 [10] (.node 2201372090374 [1] .empty .empty) .empty) (.node 2201372098563 [22] .empty .empty)) (.node 2201372098568 [44] (.node 2201372098566 [1,29] .empty .empty) (.node 2201372106752 [13] .empty .empty))) (.node 2201372123136 [10] (.node 2201372114947 [14] (.node 2201372114944 [13] (.node 2201372106758 [1] .empty .empty) .empty) (.node 2201372114950 [0] .empty .empty)) (.node 2201372123139 [22] (.node 2201372123138 [0] .empty .empty) (.node 2201372123142 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk24 : LaneHints := .node 2201372090371 [0] residueSplitUniformBenchRoot23R006P04HintChunk22 residueSplitUniformBenchRoot23R006P04HintChunk23
private def residueSplitUniformBenchRoot23R006P04HintChunk25 : LaneHints := (.node 2201439182854 [1] (.node 2201439174659 [29] (.node 2201372131334 [1] (.node 2201372131331 [14] (.node 2201372131328 [0] .empty .empty) .empty) (.node 2201439174656 [15] .empty .empty)) (.node 2201439182848 [5] (.node 2201439174662 [1] .empty .empty) (.node 2201439182851 [15] .empty .empty))) (.node 2201439199235 [17] (.node 2201439191047 [10] (.node 2201439191044 [2] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199232 [16] .empty .empty)) (.node 2201439207424 [5] (.node 2201439199238 [1] .empty .empty) (.node 2201439207427 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk26 : LaneHints := (.node 2201439232006 [1] (.node 2201439223811 [15] (.node 2201439215623 [10] (.node 2201439215620 [2] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223808 [17] .empty .empty)) (.node 2201439232000 [5] (.node 2201439223814 [1] .empty .empty) (.node 2201439232003 [16] .empty .empty))) (.node 2201506283522 [17] (.node 2201439240199 [10] (.node 2201439240196 [2] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283524 [2] .empty .empty) (.node 2201506283527 [34,68] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk27 : LaneHints := .node 2201439207430 [1] residueSplitUniformBenchRoot23R006P04HintChunk25 residueSplitUniformBenchRoot23R006P04HintChunk26
private def residueSplitUniformBenchRoot23R006P04HintChunk28 : LaneHints := .node 2201372123144 [44] residueSplitUniformBenchRoot23R006P04HintChunk24 residueSplitUniformBenchRoot23R006P04HintChunk27
private def residueSplitUniformBenchRoot23R006P04HintChunk29 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot23R006P04HintChunk21 residueSplitUniformBenchRoot23R006P04HintChunk28
private def residueSplitUniformBenchRoot23R006P04HintChunk30 : LaneHints := .node 2201170796547 [0] residueSplitUniformBenchRoot23R006P04HintChunk14 residueSplitUniformBenchRoot23R006P04HintChunk29
private def residueSplitUniformBenchRoot23R006P04HintChunk31 : LaneHints := (.node 2201506308097 [3] (.node 2201506299906 [14] (.node 2201506291719 [52] (.node 2201506291716 [2] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506299911 [15] (.node 2201506299909 [52] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308101 [17] (.node 2201506308100 [2] (.node 2201506308098 [14] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk32 : LaneHints := (.node 2201506332677 [58,60,61,63,64] (.node 2201506324488 [5] (.node 2201506324485 [0] (.node 2201506324484 [2] (.node 2201506324482 [14] .empty .empty) .empty) (.node 2201506324487 [42,36,27] .empty .empty)) (.node 2201506332674 [0] (.node 2201506332673 [3] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201506340871 [49] (.node 2201506340865 [0] (.node 2201506332680 [17] (.node 2201506332679 [50,51] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349058 [0] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk33 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot23R006P04HintChunk31 residueSplitUniformBenchRoot23R006P04HintChunk32
private def residueSplitUniformBenchRoot23R006P04HintChunk34 : LaneHints := (.node 2201573408770 [43] (.node 2201573392390 [1] (.node 2201573392384 [16] (.node 2201506349064 [5] (.node 2201506349063 [27] .empty .empty) .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573400582 [1] (.node 2201573400579 [0] (.node 2201573400576 [44] .empty .empty) .empty) (.node 2201573408768 [36] .empty .empty))) (.node 2201573416960 [0] (.node 2201573408774 [1,22] (.node 2201573408773 [0] (.node 2201573408771 [10] .empty .empty) .empty) (.node 2201573408776 [27] .empty .empty)) (.node 2201573416966 [1] (.node 2201573416963 [5] .empty .empty) (.node 2201573425155 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk35 : LaneHints := (.node 2201573441542 [0] (.node 2201573433350 [1,5] (.node 2201573433347 [10] (.node 2201573433346 [27] (.node 2201573433344 [49] .empty .empty) .empty) (.node 2201573433349 [0] .empty .empty)) (.node 2201573441536 [5] (.node 2201573433352 [34] .empty .empty) (.node 2201573441539 [13] .empty .empty))) (.node 2201573457922 [34] (.node 2201573449734 [1] (.node 2201573449731 [13] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573457920 [5] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457923 [10] .empty .empty) (.node 2201573457926 [1,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk36 : LaneHints := .node 2201573425158 [0] residueSplitUniformBenchRoot23R006P04HintChunk34 residueSplitUniformBenchRoot23R006P04HintChunk35
private def residueSplitUniformBenchRoot23R006P04HintChunk37 : LaneHints := .node 2201506349061 [53] residueSplitUniformBenchRoot23R006P04HintChunk33 residueSplitUniformBenchRoot23R006P04HintChunk36
private def residueSplitUniformBenchRoot23R006P04HintChunk38 : LaneHints := (.node 2201640525824 [16] (.node 2201640509444 [2] (.node 2201640501254 [1] (.node 2201640501251 [17] (.node 2201640501248 [16] .empty .empty) .empty) (.node 2201640509441 [10] .empty .empty)) (.node 2201640517635 [15] (.node 2201640517632 [53] (.node 2201640509447 [45] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty))) (.node 2201640534023 [27] (.node 2201640534017 [10] (.node 2201640525830 [1] (.node 2201640525827 [29] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542211 [16] (.node 2201640542208 [15] .empty .empty) (.node 2201640542214 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk39 : LaneHints := (.node 2201707610116 [2] (.node 2201640566787 [16] (.node 2201640558593 [10] (.node 2201640550406 [1] (.node 2201640550403 [29] .empty .empty) .empty) (.node 2201640558596 [2] .empty .empty)) (.node 2201707610113 [3] (.node 2201640566790 [1] .empty .empty) (.node 2201707610114 [13] .empty .empty))) (.node 2201707618306 [13] (.node 2201707610120 [0] (.node 2201707610119 [15] (.node 2201707610117 [14] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618308 [2] .empty .empty) (.node 2201707618311 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk40 : LaneHints := .node 2201640550400 [17] residueSplitUniformBenchRoot23R006P04HintChunk38 residueSplitUniformBenchRoot23R006P04HintChunk39
private def residueSplitUniformBenchRoot23R006P04HintChunk41 : LaneHints := (.node 2201707642882 [13] (.node 2201707634693 [0] (.node 2201707634690 [13] (.node 2201707634689 [3] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707634696 [54] (.node 2201707634695 [5] .empty .empty) (.node 2201707642881 [3] .empty .empty))) (.node 2201707651073 [3] (.node 2201707642887 [15] (.node 2201707642885 [5] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707651079 [49] (.node 2201707651076 [0] .empty .empty) (.node 2201707659265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk42 : LaneHints := (.node 2201707667463 [50,51,45] (.node 2201707667457 [3] (.node 2201707659271 [42,36] (.node 2201707659269 [14] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707659272 [58,60,61,63,64] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667458 [0] .empty .empty) (.node 2201707667461 [5] .empty .empty))) (.node 2201774718976 [14] (.node 2201707675652 [0] (.node 2201707675649 [3] (.node 2201707667464 [53] .empty .empty) .empty) (.node 2201707675655 [5] .empty .empty)) (.node 2201774718982 [0] (.node 2201774718979 [5] .empty .empty) (.node 2201774727168 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk43 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot23R006P04HintChunk41 residueSplitUniformBenchRoot23R006P04HintChunk42
private def residueSplitUniformBenchRoot23R006P04HintChunk44 : LaneHints := .node 2201707626497 [3] residueSplitUniformBenchRoot23R006P04HintChunk40 residueSplitUniformBenchRoot23R006P04HintChunk43
private def residueSplitUniformBenchRoot23R006P04HintChunk45 : LaneHints := .node 2201573457928 [43] residueSplitUniformBenchRoot23R006P04HintChunk37 residueSplitUniformBenchRoot23R006P04HintChunk44
private def residueSplitUniformBenchRoot23R006P04HintChunk46 : LaneHints := (.node 2201774743558 [1] (.node 2201774735360 [14] (.node 2201774727174 [1,10] (.node 2201774727173 [34] (.node 2201774727171 [16] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735366 [1] (.node 2201774735363 [0] .empty .empty) .empty) (.node 2201774743555 [29] .empty .empty))) (.node 2201774751750 [1,10] (.node 2201774751747 [5] (.node 2201774751746 [34] (.node 2201774751744 [22] .empty .empty) .empty) (.node 2201774751749 [43] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [0] .empty .empty) (.node 2201774759939 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk47 : LaneHints := (.node 2201774776328 [0] (.node 2201774776322 [43] (.node 2201774768134 [1] (.node 2201774768131 [0] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201774776325 [27] (.node 2201774776323 [16] .empty .empty) (.node 2201774776326 [1,10] .empty .empty))) (.node 2201841827843 [29] (.node 2201774784518 [0] (.node 2201774784515 [16] (.node 2201774784512 [14] .empty .empty) .empty) (.node 2201841827840 [17] .empty .empty)) (.node 2201841836032 [15] (.node 2201841827846 [1] .empty .empty) (.node 2201841836035 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk48 : LaneHints := .node 2201774759942 [1] residueSplitUniformBenchRoot23R006P04HintChunk46 residueSplitUniformBenchRoot23R006P04HintChunk47
private def residueSplitUniformBenchRoot23R006P04HintChunk49 : LaneHints := (.node 2201841860614 [1] (.node 2201841852419 [15] (.node 2201841844231 [22] (.node 2201841844228 [10] (.node 2201841844225 [3] .empty .empty) .empty) (.node 2201841852416 [16] .empty .empty)) (.node 2201841860608 [44] (.node 2201841852422 [1] .empty .empty) (.node 2201841860611 [5] .empty .empty))) (.node 2201841876995 [17] (.node 2201841868807 [22] (.node 2201841868804 [10] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876992 [15] .empty .empty)) (.node 2201841885184 [52] (.node 2201841876998 [1] .empty .empty) (.node 2201841885187 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk50 : LaneHints := (.node 2201908936712 [14] (.node 2201908936706 [0] (.node 2201841893383 [22] (.node 2201841893380 [10] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908936709 [17] (.node 2201908936708 [2] .empty .empty) (.node 2201908936711 [5] .empty .empty))) (.node 2201908953090 [5] (.node 2201908944903 [0] (.node 2201908944900 [2] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953092 [2] .empty .empty) (.node 2201908953095 [50,51,62] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk51 : LaneHints := .node 2201841885190 [1] residueSplitUniformBenchRoot23R006P04HintChunk49 residueSplitUniformBenchRoot23R006P04HintChunk50
private def residueSplitUniformBenchRoot23R006P04HintChunk52 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot23R006P04HintChunk48 residueSplitUniformBenchRoot23R006P04HintChunk51
private def residueSplitUniformBenchRoot23R006P04HintChunk53 : LaneHints := (.node 2201908977665 [3] (.node 2201908961287 [42,36,34] (.node 2201908961284 [2] (.node 2201908961282 [54] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908961285 [0] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [3] (.node 2201908961288 [17] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908977672 [14] (.node 2201908977669 [13] (.node 2201908977668 [2] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908977671 [42,36,62] .empty .empty)) (.node 2201908985858 [17] (.node 2201908985857 [3] .empty .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk54 : LaneHints := (.node 2201909002245 [13] (.node 2201908994055 [0] (.node 2201908994049 [3] (.node 2201908985864 [0] (.node 2201908985863 [15] .empty .empty) .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201909002242 [5] (.node 2201909002241 [3] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002248 [0] (.node 2201909002247 [15] .empty .empty) .empty) (.node 2201976045571 [14] .empty .empty)) (.node 2201976053763 [14] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk55 : LaneHints := .node 2201908985861 [13] residueSplitUniformBenchRoot23R006P04HintChunk53 residueSplitUniformBenchRoot23R006P04HintChunk54
private def residueSplitUniformBenchRoot23R006P04HintChunk56 : LaneHints := (.node 2201976078339 [0] (.node 2201976070144 [13] (.node 2201976061958 [1,5] (.node 2201976061955 [22] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976061960 [44] .empty .empty)) (.node 2201976070150 [0] (.node 2201976070147 [14] .empty .empty) (.node 2201976078336 [13] .empty .empty))) (.node 2201976086533 [27] (.node 2201976086530 [0] (.node 2201976086528 [10] (.node 2201976078342 [1] .empty .empty) .empty) (.node 2201976086531 [22] .empty .empty)) (.node 2201976086536 [44] (.node 2201976086534 [1,29] .empty .empty) (.node 2201976094720 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk57 : LaneHints := (.node 2201976111110 [1,29] (.node 2201976111104 [10] (.node 2201976102915 [14] (.node 2201976102912 [13] (.node 2201976094726 [1] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty)) (.node 2201976111107 [5] (.node 2201976111106 [0] .empty .empty) (.node 2201976111109 [45] .empty .empty))) (.node 2202043162625 [3] (.node 2202043154435 [29] (.node 2202043154432 [15] (.node 2201976111112 [27] .empty .empty) .empty) (.node 2202043154438 [1] .empty .empty)) (.node 2202043162631 [10] (.node 2202043162628 [2] .empty .empty) (.node 2202043170816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk58 : LaneHints := .node 2201976094723 [0] residueSplitUniformBenchRoot23R006P04HintChunk56 residueSplitUniformBenchRoot23R006P04HintChunk57
private def residueSplitUniformBenchRoot23R006P04HintChunk59 : LaneHints := .node 2201976061952 [10] residueSplitUniformBenchRoot23R006P04HintChunk55 residueSplitUniformBenchRoot23R006P04HintChunk58
private def residueSplitUniformBenchRoot23R006P04HintChunk60 : LaneHints := .node 2201908953096 [14] residueSplitUniformBenchRoot23R006P04HintChunk52 residueSplitUniformBenchRoot23R006P04HintChunk59
private def residueSplitUniformBenchRoot23R006P04HintChunk61 : LaneHints := .node 2201774727170 [27] residueSplitUniformBenchRoot23R006P04HintChunk45 residueSplitUniformBenchRoot23R006P04HintChunk60
private def residueSplitUniformBenchRoot23R006P04HintChunk62 : LaneHints := .node 2201506283528 [13] residueSplitUniformBenchRoot23R006P04HintChunk30 residueSplitUniformBenchRoot23R006P04HintChunk61
private def residueSplitUniformBenchRoot23R006P04HintChunk63 : LaneHints := (.node 2202043195398 [1] (.node 2202043187201 [3] (.node 2202043179011 [15] (.node 2202043179008 [17] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043179014 [1] .empty .empty)) (.node 2202043195392 [5] (.node 2202043187207 [10] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043195395 [16] .empty .empty))) (.node 2202043211780 [2] (.node 2202043203590 [1] (.node 2202043203587 [17] (.node 2202043203584 [16] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043219968 [5] (.node 2202043211783 [10] .empty .empty) (.node 2202043219971 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk64 : LaneHints := (.node 2202110271492 [2] (.node 2202110263303 [34,68] (.node 2202110263300 [2] (.node 2202110263298 [17] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263304 [13] .empty .empty) (.node 2202110271490 [0] .empty .empty))) (.node 2202110279684 [2] (.node 2202110271496 [5] (.node 2202110271495 [27] (.node 2202110271493 [53] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279687 [49] .empty .empty) (.node 2202110287874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk65 : LaneHints := .node 2202043219974 [1] residueSplitUniformBenchRoot23R006P04HintChunk63 residueSplitUniformBenchRoot23R006P04HintChunk64
private def residueSplitUniformBenchRoot23R006P04HintChunk66 : LaneHints := (.node 2202110304257 [0] (.node 2202110296066 [14] (.node 2202110287880 [17] (.node 2202110287879 [50,51] (.node 2202110287877 [58,60,61,63,64] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110296071 [42,36,27] (.node 2202110296069 [0] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110296072 [5] .empty .empty))) (.node 2202110312452 [2] (.node 2202110312449 [3] (.node 2202110304263 [5] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110312450 [14] .empty .empty)) (.node 2202110312455 [5] (.node 2202110312453 [17] .empty .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk67 : LaneHints := (.node 2202177372160 [16] (.node 2202110320648 [0] (.node 2202110320645 [52] (.node 2202110320644 [2] (.node 2202110320642 [14] .empty .empty) .empty) (.node 2202110320647 [15] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [52] .empty .empty))) (.node 2202177380355 [10] (.node 2202177380352 [5] (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380354 [34] .empty .empty)) (.node 2202177380358 [1,22] (.node 2202177380357 [0] .empty .empty) (.node 2202177380360 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk68 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot23R006P04HintChunk66 residueSplitUniformBenchRoot23R006P04HintChunk67
private def residueSplitUniformBenchRoot23R006P04HintChunk69 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot23R006P04HintChunk65 residueSplitUniformBenchRoot23R006P04HintChunk68
private def residueSplitUniformBenchRoot23R006P04HintChunk70 : LaneHints := (.node 2202177404934 [1,5] (.node 2202177396742 [0] (.node 2202177396736 [5] (.node 2202177388550 [1] (.node 2202177388547 [13] .empty .empty) .empty) (.node 2202177396739 [13] .empty .empty)) (.node 2202177404931 [10] (.node 2202177404930 [27] (.node 2202177404928 [49] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177421315 [5] (.node 2202177413126 [0] (.node 2202177413123 [13] (.node 2202177404936 [34] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429504 [36] (.node 2202177421318 [1] .empty .empty) (.node 2202177429506 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk71 : LaneHints := (.node 3300548157458 [30] (.node 2202177437699 [0] (.node 2202177429512 [27] (.node 2202177429510 [1,22] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437696 [44] .empty .empty)) (.node 3300548157440 [4] (.node 2202177437702 [1] .empty .empty) (.node 3300548157449 [40] .empty .empty))) (.node 3300548231177 [6] (.node 3300548165657 [48] (.node 3300548165648 [7] (.node 3300548165639 [18] .empty .empty) .empty) (.node 3300548231168 [4] .empty .empty)) (.node 3300548239367 [18] (.node 3300548231186 [30] .empty .empty) (.node 3300548239376 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk72 : LaneHints := .node 2202177429507 [10] residueSplitUniformBenchRoot23R006P04HintChunk70 residueSplitUniformBenchRoot23R006P04HintChunk71
private def residueSplitUniformBenchRoot23R006P04HintChunk73 : LaneHints := (.node 3300615282713 [19] (.node 3300548313104 [46] (.node 3300548304914 [6] (.node 3300548304905 [40] (.node 3300548304896 [4] .empty .empty) .empty) (.node 3300548313095 [7] .empty .empty)) (.node 3300615282695 [6] (.node 3300548313113 [21] .empty .empty) (.node 3300615282704 [20] .empty .empty))) (.node 3300615323665 [28] (.node 3300615315481 [12] (.node 3300615315472 [11,59] (.node 3300615315463 [9] .empty .empty) .empty) (.node 3300615323656 [8] .empty .empty)) (.node 3300615356423 [67] (.node 3300615323674 [41] .empty .empty) (.node 3300615356432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk74 : LaneHints := (.node 3300615430169 [6] (.node 3300615397393 [28] (.node 3300615389209 [9] (.node 3300615389200 [12] (.node 3300615389191 [11,47] .empty .empty) .empty) (.node 3300615397384 [26] .empty .empty)) (.node 3300615430151 [20] (.node 3300615397402 [8] .empty .empty) (.node 3300615430160 [38] .empty .empty))) (.node 3300615471121 [8] (.node 3300615462937 [11,8] (.node 3300615462928 [9] (.node 3300615462919 [12] .empty .empty) .empty) (.node 3300615471112 [26] .empty .empty)) (.node 3300883750917 [7] (.node 3300615471130 [41] .empty .empty) (.node 3300883750926 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk75 : LaneHints := .node 3300615356441 [19] residueSplitUniformBenchRoot23R006P04HintChunk73 residueSplitUniformBenchRoot23R006P04HintChunk74
private def residueSplitUniformBenchRoot23R006P04HintChunk76 : LaneHints := .node 3300548239385 [7] residueSplitUniformBenchRoot23R006P04HintChunk72 residueSplitUniformBenchRoot23R006P04HintChunk75
private def residueSplitUniformBenchRoot23R006P04HintChunk77 : LaneHints := .node 2202177388544 [0] residueSplitUniformBenchRoot23R006P04HintChunk69 residueSplitUniformBenchRoot23R006P04HintChunk76
private def residueSplitUniformBenchRoot23R006P04HintChunk78 : LaneHints := (.node 3301018034183 [20] (.node 3300883898382 [7] (.node 3300883824663 [7] (.node 3300883824654 [21] (.node 3300883824645 [8] .empty .empty) .empty) (.node 3300883898373 [8] .empty .empty)) (.node 3301017960464 [38] (.node 3301017960455 [6] (.node 3300883898391 [37] .empty .empty) .empty) (.node 3301017960473 [19] .empty .empty))) (.node 3301018107929 [6] (.node 3301018107911 [66] (.node 3301018034201 [19] (.node 3301018034192 [6] .empty .empty) .empty) (.node 3301018107920 [20] .empty .empty)) (.node 3301085036553 [9] (.node 3301085036544 [4] .empty .empty) (.node 3301085036562 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk79 : LaneHints := (.node 3301085184000 [4] (.node 3301085110290 [9] (.node 3301085110272 [4] (.node 3301085052946 [8] (.node 3301085052937 [7] .empty .empty) .empty) (.node 3301085110281 [12] .empty .empty)) (.node 3301085126665 [7] (.node 3301085126656 [4] .empty .empty) (.node 3301085126674 [56] .empty .empty))) (.node 3301085200402 [56] (.node 3301085200384 [4] (.node 3301085184018 [12] (.node 3301085184009 [11] .empty .empty) .empty) (.node 3301085200393 [7] .empty .empty)) (.node 3301152186384 [18] (.node 3301152186375 [47] .empty .empty) (.node 3301152186393 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk80 : LaneHints := .node 3301085052928 [4] residueSplitUniformBenchRoot23R006P04HintChunk78 residueSplitUniformBenchRoot23R006P04HintChunk79
private def residueSplitUniformBenchRoot23R006P04HintChunk81 : LaneHints := (.node 3301152333831 [7] (.node 3301152260121 [46] (.node 3301152260103 [21] (.node 3301152194578 [26] (.node 3301152194569 [40] .empty .empty) .empty) (.node 3301152260112 [7] .empty .empty)) (.node 3301152268297 [40] (.node 3301152268288 [4] .empty .empty) (.node 3301152268306 [6] .empty .empty))) (.node 3301152342034 [26] (.node 3301152342016 [4] (.node 3301152333849 [21] (.node 3301152333840 [18] .empty .empty) .empty) (.node 3301152342025 [6] .empty .empty)) (.node 3301219246097 [41] (.node 3301219246088 [35] .empty .empty) (.node 3301219246106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk82 : LaneHints := (.node 3301219328007 [12] (.node 3301219287065 [19] (.node 3301219287047 [6] (.node 3301219254297 [12] (.node 3301219254288 [11,59] .empty .empty) .empty) (.node 3301219287056 [20] .empty .empty)) (.node 3301219319825 [41] (.node 3301219319816 [8] .empty .empty) (.node 3301219319834 [28] .empty .empty))) (.node 3301219360793 [6] (.node 3301219360775 [20] (.node 3301219328025 [11,48] (.node 3301219328016 [9] .empty .empty) .empty) (.node 3301219360784 [38] .empty .empty)) (.node 3301219393553 [8] (.node 3301219393544 [35] .empty .empty) (.node 3301219393562 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk83 : LaneHints := .node 3301219254279 [9] residueSplitUniformBenchRoot23R006P04HintChunk81 residueSplitUniformBenchRoot23R006P04HintChunk82
private def residueSplitUniformBenchRoot23R006P04HintChunk84 : LaneHints := .node 3301152194560 [4] residueSplitUniformBenchRoot23R006P04HintChunk80 residueSplitUniformBenchRoot23R006P04HintChunk83
private def residueSplitUniformBenchRoot23R006P04HintChunk85 : LaneHints := (.node 3301487763470 [7] (.node 3301219434521 [19] (.node 3301219434503 [35] (.node 3301219401753 [9] (.node 3301219401744 [12] .empty .empty) .empty) (.node 3301219434512 [6] .empty .empty)) (.node 3301487689751 [21] (.node 3301487689742 [8] (.node 3301487689733 [7] .empty .empty) .empty) (.node 3301487763461 [39] .empty .empty))) (.node 3301621915655 [6] (.node 3301487837198 [8] (.node 3301487837189 [39] (.node 3301487763479 [37] .empty .empty) .empty) (.node 3301487837207 [7] .empty .empty)) (.node 3301621915673 [19] (.node 3301621915664 [9] .empty .empty) (.node 3301621989383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk86 : LaneHints := (.node 3301689057289 [18] (.node 3301689040896 [4] (.node 3301622063120 [6] (.node 3301622063111 [20] (.node 3301621989401 [6] .empty .empty) .empty) (.node 3301622063129 [9] .empty .empty)) (.node 3301689040914 [8] (.node 3301689040905 [28] .empty .empty) (.node 3301689057280 [4] .empty .empty))) (.node 3301689131008 [4] (.node 3301689114633 [8] (.node 3301689114624 [4] (.node 3301689057298 [9] .empty .empty) .empty) (.node 3301689114642 [57] .empty .empty)) (.node 3301689131026 [11] (.node 3301689131017 [18] .empty .empty) (.node 3301689188352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk87 : LaneHints := .node 3301621989392 [20] residueSplitUniformBenchRoot23R006P04HintChunk85 residueSplitUniformBenchRoot23R006P04HintChunk86
private def residueSplitUniformBenchRoot23R006P04HintChunk88 : LaneHints := (.node 3301756125200 [21] (.node 3301756116992 [4] (.node 3301689204745 [11] (.node 3301689204736 [4] (.node 3301689188370 [57] .empty .empty) .empty) (.node 3301689204754 [12] .empty .empty)) (.node 3301756117010 [6] (.node 3301756117001 [26] .empty .empty) (.node 3301756125191 [46] .empty .empty))) (.node 3301756198919 [7] (.node 3301756190729 [26] (.node 3301756190720 [4] (.node 3301756125209 [7] .empty .empty) .empty) (.node 3301756190738 [30] .empty .empty)) (.node 3301756198937 [18] (.node 3301756198928 [37] .empty .empty) (.node 3301756264448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk89 : LaneHints := (.node 3301823275024 [9] (.node 3301823242247 [20] (.node 3301756272656 [7] (.node 3301756272647 [21] (.node 3301756264466 [30] .empty .empty) .empty) (.node 3301756272665 [18] .empty .empty)) (.node 3301823242265 [6] (.node 3301823242256 [38] .empty .empty) (.node 3301823275015 [12] .empty .empty))) (.node 3301823315975 [6] (.node 3301823283217 [26] (.node 3301823283208 [28] (.node 3301823275033 [11,48] .empty .empty) .empty) (.node 3301823283226 [8] .empty .empty)) (.node 3301823315993 [19] (.node 3301823315984 [20] .empty .empty) (.node 3301823348743 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk90 : LaneHints := .node 3301756264457 [6] residueSplitUniformBenchRoot23R006P04HintChunk88 residueSplitUniformBenchRoot23R006P04HintChunk89
private def residueSplitUniformBenchRoot23R006P04HintChunk91 : LaneHints := .node 3301689188361 [28] residueSplitUniformBenchRoot23R006P04HintChunk87 residueSplitUniformBenchRoot23R006P04HintChunk90
private def residueSplitUniformBenchRoot23R006P04HintChunk92 : LaneHints := .node 3301219401735 [11,8] residueSplitUniformBenchRoot23R006P04HintChunk84 residueSplitUniformBenchRoot23R006P04HintChunk91
private def residueSplitUniformBenchRoot23R006P04HintChunk93 : LaneHints := .node 3300883750935 [21] residueSplitUniformBenchRoot23R006P04HintChunk77 residueSplitUniformBenchRoot23R006P04HintChunk92
private def residueSplitUniformBenchRoot23R006P04HintChunk94 : LaneHints := (.node 3301823422489 [9] (.node 3301823389703 [26] (.node 3301823356945 [8] (.node 3301823356936 [28] (.node 3301823348761 [12] .empty .empty) .empty) (.node 3301823356954 [35] .empty .empty)) (.node 3301823422471 [11,47] (.node 3301823389721 [19] (.node 3301823389712 [6] .empty .empty) .empty) (.node 3301823422480 [12] .empty .empty))) (.node 3302091710478 [7] (.node 3301823430682 [35] (.node 3301823430673 [26] (.node 3301823430664 [8] .empty .empty) .empty) (.node 3302091710469 [39] .empty .empty)) (.node 3302091784197 [7] (.node 3302091710487 [8] .empty .empty) (.node 3302091784206 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk95 : LaneHints := (.node 3302225993753 [9] (.node 3302225920016 [9] (.node 3302091857943 [7] (.node 3302091857934 [21] (.node 3302091857925 [39] .empty .empty) .empty) (.node 3302225920007 [12] .empty .empty)) (.node 3302225993735 [6] (.node 3302225920025 [6] .empty .empty) (.node 3302225993744 [12] .empty .empty))) (.node 3302292996105 [12] (.node 3302226067481 [19] (.node 3302226067472 [6] (.node 3302226067463 [9] .empty .empty) .empty) (.node 3302292996096 [4] .empty .empty)) (.node 3302293012480 [4] (.node 3302292996114 [18] .empty .empty) (.node 3302293012489 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk96 : LaneHints := .node 3302091784215 [8] residueSplitUniformBenchRoot23R006P04HintChunk94 residueSplitUniformBenchRoot23R006P04HintChunk95
private def residueSplitUniformBenchRoot23R006P04HintChunk97 : LaneHints := (.node 3302293159936 [4] (.node 3302293086217 [30] (.node 3302293069842 [18] (.node 3302293069833 [11] (.node 3302293069824 [4] .empty .empty) .empty) (.node 3302293086208 [4] .empty .empty)) (.node 3302293143561 [9] (.node 3302293143552 [4] (.node 3302293086226 [7] .empty .empty) .empty) (.node 3302293143570 [11] .empty .empty))) (.node 3302360145945 [21] (.node 3302360145927 [7] (.node 3302293159954 [7] (.node 3302293159945 [30] .empty .empty) .empty) (.node 3302360145936 [46] .empty .empty)) (.node 3302360154121 [40] (.node 3302360154112 [4] .empty .empty) (.node 3302360154130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk98 : LaneHints := (.node 3302360301568 [4] (.node 3302360227858 [30] (.node 3302360227840 [4] (.node 3302360219673 [7] (.node 3302360219664 [21] .empty .empty) .empty) (.node 3302360227849 [6] .empty .empty)) (.node 3302360293392 [7] (.node 3302360293383 [18] .empty .empty) (.node 3302360293401 [48] .empty .empty))) (.node 3302427205658 [41] (.node 3302427205640 [26] (.node 3302360301586 [30] (.node 3302360301577 [40] .empty .empty) .empty) (.node 3302427205649 [8] .empty .empty)) (.node 3302427213840 [9] (.node 3302427213831 [12] .empty .empty) (.node 3302427213849 [11,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk99 : LaneHints := .node 3302360219655 [18] residueSplitUniformBenchRoot23R006P04HintChunk97 residueSplitUniformBenchRoot23R006P04HintChunk98
private def residueSplitUniformBenchRoot23R006P04HintChunk100 : LaneHints := .node 3302293012498 [7] residueSplitUniformBenchRoot23R006P04HintChunk96 residueSplitUniformBenchRoot23R006P04HintChunk99
private def residueSplitUniformBenchRoot23R006P04HintChunk101 : LaneHints := (.node 3302427320336 [6] (.node 3302427279386 [8] (.node 3302427279368 [26] (.node 3302427246617 [6] (.node 3302427246608 [38] .empty .empty) .empty) (.node 3302427279377 [28] .empty .empty)) (.node 3302427287577 [9] (.node 3302427287568 [12] (.node 3302427287559 [11,47] .empty .empty) .empty) (.node 3302427320327 [67] .empty .empty))) (.node 3302427361287 [9] (.node 3302427353105 [28] (.node 3302427353096 [8] (.node 3302427320345 [19] .empty .empty) .empty) (.node 3302427353114 [41] .empty .empty)) (.node 3302427361305 [12] (.node 3302427361296 [11,59] .empty .empty) (.node 3302427394055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk102 : LaneHints := (.node 3302695796750 [37] (.node 3302695723013 [8] (.node 3302695649294 [7] (.node 3302695649285 [8] (.node 3302427394073 [19] .empty .empty) .empty) (.node 3302695649303 [37] .empty .empty)) (.node 3302695723031 [7] (.node 3302695723022 [21] .empty .empty) (.node 3302695796741 [7] .empty .empty))) (.node 3302829948935 [20] (.node 3302829875216 [20] (.node 3302829875207 [66] (.node 3302695796759 [21] .empty .empty) .empty) (.node 3302829875225 [6] .empty .empty)) (.node 3302829948953 [19] (.node 3302829948944 [6] .empty .empty) (.node 3302830022663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk103 : LaneHints := .node 3302427394064 [20] residueSplitUniformBenchRoot23R006P04HintChunk101 residueSplitUniformBenchRoot23R006P04HintChunk102
private def residueSplitUniformBenchRoot23R006P04HintChunk104 : LaneHints := (.node 3302897074185 [7] (.node 3302897016832 [4] (.node 3302897000457 [7] (.node 3302897000448 [4] (.node 3302830022681 [19] .empty .empty) .empty) (.node 3302897000466 [56] .empty .empty)) (.node 3302897016850 [12] (.node 3302897016841 [11] .empty .empty) (.node 3302897074176 [4] .empty .empty))) (.node 3302897147904 [4] (.node 3302897090569 [12] (.node 3302897090560 [4] (.node 3302897074194 [56] .empty .empty) .empty) (.node 3302897090578 [9] .empty .empty)) (.node 3302897147922 [8] (.node 3302897147913 [7] .empty .empty) (.node 3302897164288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk105 : LaneHints := (.node 3302964150281 [40] (.node 3302964084743 [7] (.node 3302964076553 [6] (.node 3302964076544 [4] (.node 3302897164306 [11] .empty .empty) .empty) (.node 3302964076562 [26] .empty .empty)) (.node 3302964084761 [21] (.node 3302964084752 [18] .empty .empty) (.node 3302964150272 [4] .empty .empty))) (.node 3302964224000 [4] (.node 3302964158480 [7] (.node 3302964158471 [21] (.node 3302964150290 [6] .empty .empty) .empty) (.node 3302964158489 [46] .empty .empty)) (.node 3302964224018 [26] (.node 3302964224009 [40] .empty .empty) (.node 3302964232199 [47] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk106 : LaneHints := .node 3302897164297 [9] residueSplitUniformBenchRoot23R006P04HintChunk104 residueSplitUniformBenchRoot23R006P04HintChunk105
private def residueSplitUniformBenchRoot23R006P04HintChunk107 : LaneHints := .node 3302830022672 [38] residueSplitUniformBenchRoot23R006P04HintChunk103 residueSplitUniformBenchRoot23R006P04HintChunk106
private def residueSplitUniformBenchRoot23R006P04HintChunk108 : LaneHints := .node 3302427246599 [20] residueSplitUniformBenchRoot23R006P04HintChunk100 residueSplitUniformBenchRoot23R006P04HintChunk107
private def residueSplitUniformBenchRoot23R006P04HintChunk109 : LaneHints := (.node 3303031242778 [28] (.node 3303031234567 [11,8] (.node 3303031201808 [6] (.node 3303031201799 [35] (.node 3302964232217 [7] .empty .empty) .empty) (.node 3303031201817 [19] .empty .empty)) (.node 3303031242760 [35] (.node 3303031234585 [9] (.node 3303031234576 [12] .empty .empty) .empty) (.node 3303031242769 [8] .empty .empty))) (.node 3303031308304 [9] (.node 3303031275545 [6] (.node 3303031275536 [38] (.node 3303031275527 [20] .empty .empty) .empty) (.node 3303031308295 [12] .empty .empty)) (.node 3303031316488 [8] (.node 3303031308313 [11,48] .empty .empty) (.node 3303031316497 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk110 : LaneHints := (.node 3303031390234 [8] (.node 3303031382032 [11,59] (.node 3303031349273 [19] (.node 3303031349264 [20] (.node 3303031349255 [6] .empty .empty) .empty) (.node 3303031382023 [9] .empty .empty)) (.node 3303031390216 [35] (.node 3303031382041 [12] .empty .empty) (.node 3303031390225 [41] .empty .empty))) (.node 3303299743758 [7] (.node 3303299670039 [7] (.node 3303299670030 [8] (.node 3303299670021 [39] .empty .empty) .empty) (.node 3303299743749 [39] .empty .empty)) (.node 3303299817477 [7] (.node 3303299743767 [37] .empty .empty) (.node 3303299817486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk111 : LaneHints := .node 3303031316506 [28] residueSplitUniformBenchRoot23R006P04HintChunk109 residueSplitUniformBenchRoot23R006P04HintChunk110
private def residueSplitUniformBenchRoot23R006P04HintChunk112 : LaneHints := (.node 3303434027033 [19] (.node 3303433953296 [20] (.node 3303433879577 [9] (.node 3303433879568 [6] (.node 3303433879559 [20] .empty .empty) .empty) (.node 3303433953287 [9] .empty .empty)) (.node 3303434027015 [6] (.node 3303433953305 [6] .empty .empty) (.node 3303434027024 [9] .empty .empty))) (.node 3303500972041 [28] (.node 3303500955666 [12] (.node 3303500955657 [11] (.node 3303500955648 [4] .empty .empty) .empty) (.node 3303500972032 [4] .empty .empty)) (.node 3303501029376 [4] (.node 3303500972050 [57] .empty .empty) (.node 3303501029385 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk113 : LaneHints := (.node 3303501119506 [8] (.node 3303501103113 [18] (.node 3303501045778 [57] (.node 3303501045769 [8] (.node 3303501045760 [4] .empty .empty) .empty) (.node 3303501103104 [4] .empty .empty)) (.node 3303501119488 [4] (.node 3303501103122 [9] .empty .empty) (.node 3303501119497 [28] .empty .empty))) (.node 3303568113673 [6] (.node 3303568105497 [18] (.node 3303568105488 [7] (.node 3303568105479 [21] .empty .empty) .empty) (.node 3303568113664 [4] .empty .empty)) (.node 3303568179207 [7] (.node 3303568113682 [30] .empty .empty) (.node 3303568179216 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk114 : LaneHints := .node 3303501029394 [11] residueSplitUniformBenchRoot23R006P04HintChunk112 residueSplitUniformBenchRoot23R006P04HintChunk113
private def residueSplitUniformBenchRoot23R006P04HintChunk115 : LaneHints := .node 3303299817495 [21] residueSplitUniformBenchRoot23R006P04HintChunk111 residueSplitUniformBenchRoot23R006P04HintChunk114
private def residueSplitUniformBenchRoot23R006P04HintChunk116 : LaneHints := (.node 3303635165192 [8] (.node 3303568252944 [21] (.node 3303568187410 [30] (.node 3303568187401 [26] (.node 3303568187392 [4] .empty .empty) .empty) (.node 3303568252935 [46] .empty .empty)) (.node 3303568261129 [26] (.node 3303568261120 [4] (.node 3303568252953 [7] .empty .empty) .empty) (.node 3303568261138 [6] .empty .empty))) (.node 3303635173401 [9] (.node 3303635173383 [11,47] (.node 3303635165210 [35] (.node 3303635165201 [26] .empty .empty) .empty) (.node 3303635173392 [12] .empty .empty)) (.node 3303635206160 [6] (.node 3303635206151 [26] .empty .empty) (.node 3303635206169 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk117 : LaneHints := (.node 3303635312648 [28] (.node 3303635247129 [12] (.node 3303635247111 [9] (.node 3303635238938 [35] (.node 3303635238929 [8] .empty .empty) .empty) (.node 3303635247120 [11,8] .empty .empty)) (.node 3303635279888 [20] (.node 3303635279879 [6] .empty .empty) (.node 3303635279897 [19] .empty .empty))) (.node 3303635320857 [11,48] (.node 3303635320839 [12] (.node 3303635312666 [8] (.node 3303635312657 [26] .empty .empty) .empty) (.node 3303635320848 [9] .empty .empty)) (.node 3303635353616 [38] (.node 3303635353607 [20] .empty .empty) (.node 3303635353625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk118 : LaneHints := .node 3303635238920 [28] residueSplitUniformBenchRoot23R006P04HintChunk116 residueSplitUniformBenchRoot23R006P04HintChunk117
private def residueSplitUniformBenchRoot23R006P04HintChunk119 : LaneHints := (.node 3304037834759 [9] (.node 3303903682583 [8] (.node 3303903682565 [7] (.node 3303903608855 [7] (.node 3303903608846 [21] .empty .empty) .empty) (.node 3303903682574 [37] .empty .empty)) (.node 3303903756302 [7] (.node 3303903756293 [39] .empty .empty) (.node 3303903756311 [8] .empty .empty))) (.node 3304037908505 [9] (.node 3304037908487 [6] (.node 3304037834777 [19] (.node 3304037834768 [6] .empty .empty) .empty) (.node 3304037908496 [12] .empty .empty)) (.node 3304037982224 [9] (.node 3304037982215 [12] .empty .empty) (.node 3304037982233 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk120 : LaneHints := (.node 3304105050112 [4] (.node 3304104976402 [11] (.node 3304104976384 [4] (.node 3304104960018 [7] (.node 3304104960009 [30] .empty .empty) .empty) (.node 3304104976393 [9] .empty .empty)) (.node 3304105033737 [30] (.node 3304105033728 [4] .empty .empty) (.node 3304105033746 [7] .empty .empty))) (.node 3304105107474 [7] (.node 3304105107456 [4] (.node 3304105050130 [18] (.node 3304105050121 [11] .empty .empty) .empty) (.node 3304105107465 [8] .empty .empty)) (.node 3304105123849 [12] (.node 3304105123840 [4] .empty .empty) (.node 3304105123858 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P04HintChunk121 : LaneHints := .node 3304104960000 [4] residueSplitUniformBenchRoot23R006P04HintChunk119 residueSplitUniformBenchRoot23R006P04HintChunk120
private def residueSplitUniformBenchRoot23R006P04HintChunk122 : LaneHints := .node 3303903608837 [39] residueSplitUniformBenchRoot23R006P04HintChunk118 residueSplitUniformBenchRoot23R006P04HintChunk121
private def residueSplitUniformBenchRoot23R006P04HintChunk123 : LaneHints := .node 3303568179225 [18] residueSplitUniformBenchRoot23R006P04HintChunk115 residueSplitUniformBenchRoot23R006P04HintChunk122
private def residueSplitUniformBenchRoot23R006P04HintChunk124 : LaneHints := .node 3302964232208 [18] residueSplitUniformBenchRoot23R006P04HintChunk108 residueSplitUniformBenchRoot23R006P04HintChunk123
private def residueSplitUniformBenchRoot23R006P04HintChunk125 : LaneHints := .node 3301823348752 [11,8] residueSplitUniformBenchRoot23R006P04HintChunk93 residueSplitUniformBenchRoot23R006P04HintChunk124
private def residueSplitUniformBenchRoot23R006P04HintChunk126 : LaneHints := .node 2202043170819 [16] residueSplitUniformBenchRoot23R006P04HintChunk62 residueSplitUniformBenchRoot23R006P04HintChunk125
def residueSplitUniformBenchRoot23R006P04Hints : LaneHints := residueSplitUniformBenchRoot23R006P04HintChunk126
theorem residueSplitUniformBenchRoot23R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P04Atoms residueSplitUniformBenchRoot23R006P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P04Atoms residueSplitUniformBenchRoot23R006P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot6,residueSplitUniformBenchRoot23R006P02Shot3,residueSplitUniformBenchRoot23R006P01Shot11,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P05Shot15,residueSplitUniformBenchRoot23R006P05Shot16,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P05Shot37,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P01Shot17,residueSplitUniformBenchRoot23R006P04Shot18,residueSplitUniformBenchRoot23R006P05Shot1,residueSplitUniformBenchRoot23R006P05Shot7,residueSplitUniformBenchRoot23R006P05Shot8,residueSplitUniformBenchRoot23R006P05Shot9,residueSplitUniformBenchRoot23R006P05Shot12,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot9,residueSplitUniformBenchRoot23R006P01Shot10,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot23,residueSplitUniformBenchRoot23R006P02Shot27,residueSplitUniformBenchRoot23R006P01Shot33,residueSplitUniformBenchRoot23R006P01Shot34,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P02Shot44,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P02Shot56,residueSplitUniformBenchRoot23R006P01Shot19,residueSplitUniformBenchRoot23R006P02Shot21,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P03Shot37,residueSplitUniformBenchRoot23R006P05Shot54,residueSplitUniformBenchRoot23R006P01Shot46,residueSplitUniformBenchRoot23R006P05Shot59,residueSplitUniformBenchRoot23R006P05Shot44,residueSplitUniformBenchRoot23R006P01Shot43,residueSplitUniformBenchRoot23R006P01Shot44,residueSplitUniformBenchRoot23R006P05Shot71,residueSplitUniformBenchRoot23R006P05Shot21,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P05Shot55,residueSplitUniformBenchRoot23R006P05Shot56,residueSplitUniformBenchRoot23R006P05Shot58,residueSplitUniformBenchRoot23R006P02Shot53,residueSplitUniformBenchRoot23R006P05Shot67,residueSplitUniformBenchRoot23R006P02Shot55,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P04Shot21,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P01Shot31,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P04Shot44,residueSplitUniformBenchRoot23R006P03Shot45,residueSplitUniformBenchRoot23R006P05Shot62,residueSplitUniformBenchRoot23R006P03Shot47,residueSplitUniformBenchRoot23R006P05Shot66]
def residueSplitUniformBenchRoot23R006P05Atoms : List PlainAtom := [⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(11),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,61680⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(2),10,4,1,0,1,0,23130⟩,⟨6,3,64,27,(-34),55,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,61440⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,61680⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,65535⟩,⟨7,1,128,3,(-29),285923,107,27,18,1,0,240⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,61680⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,61680⟩,⟨4,0,16,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,41040⟩]
theorem residueSplitUniformBenchRoot23R006P05Same : residueSplitUniformBenchRoot23R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P05HintChunk0 : LaneHints := (.node 1101524901889 [20,32] (.node 1101524893697 [20,32] (.node 2080374784 [56] (.node 2013265920 [56] .empty .empty) (.node 1101524893696 [15,21,31] .empty .empty)) (.node 1101524901888 [15,21,31] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910082 [15,21,22] (.node 1101524910080 [20,32] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [40] .empty .empty)) (.node 1101592002561 [15,20] (.node 1101592002560 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk1 : LaneHints := (.node 1101659111424 [21,39,31] (.node 1101592018944 [21,22] (.node 1101592010753 [40] (.node 1101592010752 [15,20,22] .empty .empty) (.node 1101592010754 [21,39,31,32] .empty .empty)) (.node 1101592018946 [40] (.node 1101592018945 [15,20] .empty .empty) .empty)) (.node 1101659119616 [21,39,31] (.node 1101659111426 [15,32] (.node 1101659111425 [20,22] .empty .empty) .empty) (.node 1101659119618 [15,32] (.node 1101659119617 [20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk2 : LaneHints := .node 1101592002562 [40] residueSplitUniformBenchRoot23R006P05HintChunk0 residueSplitUniformBenchRoot23R006P05HintChunk1
private def residueSplitUniformBenchRoot23R006P05HintChunk3 : LaneHints := (.node 1101726228481 [40] (.node 1101726220289 [20,32] (.node 1101659127810 [21,39,31] (.node 1101659127809 [15,22] .empty .empty) (.node 1101726220288 [15,21,31] .empty .empty)) (.node 1101726228480 [20,32] (.node 1101726220290 [22] .empty .empty) .empty)) (.node 1101726236674 [22] (.node 1101726236672 [15,21,31] (.node 1101726228482 [15,21,22] .empty .empty) (.node 1101726236673 [20,32] .empty .empty)) (.node 1101793329153 [15,20] (.node 1101793329152 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk4 : LaneHints := (.node 1101860438016 [21,39,31] (.node 1101793345536 [15,20,22] (.node 1101793337345 [15,20] (.node 1101793337344 [21,22] .empty .empty) (.node 1101793337346 [40] .empty .empty)) (.node 1101793345538 [21,39,31,32] (.node 1101793345537 [40] .empty .empty) .empty)) (.node 1101860446208 [20,62,63] (.node 1101860438018 [15,32] (.node 1101860438017 [20,22] .empty .empty) .empty) (.node 1101860446210 [21,39,31] (.node 1101860446209 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk5 : LaneHints := .node 1101793329154 [40] residueSplitUniformBenchRoot23R006P05HintChunk3 residueSplitUniformBenchRoot23R006P05HintChunk4
private def residueSplitUniformBenchRoot23R006P05HintChunk6 : LaneHints := .node 1101659127808 [20,62,63] residueSplitUniformBenchRoot23R006P05HintChunk2 residueSplitUniformBenchRoot23R006P05HintChunk5
private def residueSplitUniformBenchRoot23R006P05HintChunk7 : LaneHints := (.node 2201036529667 [12] (.node 2201036521475 [25] (.node 1101860454402 [15,32] (.node 1101860454401 [20,22] .empty .empty) (.node 2201036521472 [12] .empty .empty)) (.node 2201036529664 [11] (.node 2201036521478 [0] .empty .empty) .empty)) (.node 2201036546054 [0] (.node 2201036546048 [25] (.node 2201036529670 [0] .empty .empty) (.node 2201036546051 [11] .empty .empty)) (.node 2201036554243 [12] (.node 2201036554240 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk8 : LaneHints := (.node 2201103630337 [6] (.node 2201036578816 [11] (.node 2201036570627 [11] (.node 2201036570624 [12] .empty .empty) (.node 2201036570630 [0] .empty .empty)) (.node 2201036578822 [0] (.node 2201036578819 [10] .empty .empty) .empty)) (.node 2201103646721 [6] (.node 2201103630343 [10] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103646727 [46,43,53] (.node 2201103646724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk9 : LaneHints := .node 2201036554246 [0] residueSplitUniformBenchRoot23R006P05HintChunk7 residueSplitUniformBenchRoot23R006P05HintChunk8
private def residueSplitUniformBenchRoot23R006P05HintChunk10 : LaneHints := (.node 2201103679492 [5] (.node 2201103671300 [3] (.node 2201103654919 [45,65] (.node 2201103654916 [5] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103679489 [6] (.node 2201103671303 [10] .empty .empty) .empty)) (.node 2201103695879 [43] (.node 2201103695873 [6] (.node 2201103679495 [9] .empty .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201170739203 [9] (.node 2201170739200 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk11 : LaneHints := (.node 2201170763776 [9] (.node 2201170755586 [3] (.node 2201170747395 [12] (.node 2201170747392 [3] .empty .empty) (.node 2201170747398 [2] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [33] .empty .empty) .empty)) (.node 2201170771968 [2] (.node 2201170763782 [0] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170771974 [0] (.node 2201170771971 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk12 : LaneHints := .node 2201170739206 [2] residueSplitUniformBenchRoot23R006P05HintChunk10 residueSplitUniformBenchRoot23R006P05HintChunk11
private def residueSplitUniformBenchRoot23R006P05HintChunk13 : LaneHints := .node 2201103654913 [6] residueSplitUniformBenchRoot23R006P05HintChunk9 residueSplitUniformBenchRoot23R006P05HintChunk12
private def residueSplitUniformBenchRoot23R006P05HintChunk14 : LaneHints := .node 1101860454400 [21,39,31] residueSplitUniformBenchRoot23R006P05HintChunk6 residueSplitUniformBenchRoot23R006P05HintChunk13
private def residueSplitUniformBenchRoot23R006P05HintChunk15 : LaneHints := (.node 2201170796547 [2] (.node 2201170788355 [11] (.node 2201170780168 [2] (.node 2201170780165 [3] .empty .empty) (.node 2201170788352 [2] .empty .empty)) (.node 2201170796544 [3] (.node 2201170788358 [0] .empty .empty) .empty)) (.node 2201170804744 [2] (.node 2201170804738 [33] (.node 2201170796550 [0] .empty .empty) (.node 2201170804741 [42] .empty .empty)) (.node 2201237848067 [11] (.node 2201237848064 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk16 : LaneHints := (.node 2201237889024 [11] (.node 2201237872640 [10] (.node 2201237864451 [9] (.node 2201237864448 [11] .empty .empty) (.node 2201237864454 [0] .empty .empty)) (.node 2201237872646 [0] (.node 2201237872643 [25] .empty .empty) .empty)) (.node 2201237897216 [12] (.node 2201237889030 [0] (.node 2201237889027 [9] .empty .empty) .empty) (.node 2201237897222 [0] (.node 2201237897219 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk17 : LaneHints := .node 2201237848070 [0] residueSplitUniformBenchRoot23R006P05HintChunk15 residueSplitUniformBenchRoot23R006P05HintChunk16
private def residueSplitUniformBenchRoot23R006P05HintChunk18 : LaneHints := (.node 2201304965124 [5] (.node 2201304956932 [5] (.node 2201237913606 [0] (.node 2201237913603 [9] .empty .empty) (.node 2201304956929 [6] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [9] .empty .empty) .empty)) (.node 2201304981511 [10] (.node 2201304981505 [6] (.node 2201304965127 [10] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk19 : LaneHints := (.node 2201372065792 [2] (.node 2201305014273 [3] (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [45,42] .empty .empty)) (.node 2201305014279 [46,43,55] (.node 2201305014276 [5] .empty .empty) .empty)) (.node 2201372073986 [2] (.node 2201372065798 [0] (.node 2201372065795 [35] .empty .empty) .empty) (.node 2201372073992 [33] (.node 2201372073989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk20 : LaneHints := .node 2201304989703 [45,43,55] residueSplitUniformBenchRoot23R006P05HintChunk18 residueSplitUniformBenchRoot23R006P05HintChunk19
private def residueSplitUniformBenchRoot23R006P05HintChunk21 : LaneHints := .node 2201237913600 [10] residueSplitUniformBenchRoot23R006P05HintChunk17 residueSplitUniformBenchRoot23R006P05HintChunk20
private def residueSplitUniformBenchRoot23R006P05HintChunk22 : LaneHints := (.node 2201372098565 [33] (.node 2201372090371 [2] (.node 2201372082182 [2] (.node 2201372082179 [35] .empty .empty) (.node 2201372090368 [34] .empty .empty)) (.node 2201372098562 [2] (.node 2201372090374 [0] .empty .empty) .empty)) (.node 2201372106758 [3] (.node 2201372106752 [34] (.node 2201372098568 [64] .empty .empty) (.node 2201372106755 [2] .empty .empty)) (.node 2201372114947 [35] (.node 2201372114944 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk23 : LaneHints := (.node 2201439174659 [11] (.node 2201372131331 [35] (.node 2201372123144 [3] (.node 2201372123138 [2] .empty .empty) (.node 2201372131328 [2] .empty .empty)) (.node 2201439174656 [10] (.node 2201372131334 [3] .empty .empty) .empty)) (.node 2201439182851 [10] (.node 2201439182848 [9] (.node 2201439174662 [0] .empty .empty) .empty) (.node 2201439199232 [12] (.node 2201439182854 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk24 : LaneHints := .node 2201372114950 [2] residueSplitUniformBenchRoot23R006P05HintChunk22 residueSplitUniformBenchRoot23R006P05HintChunk23
private def residueSplitUniformBenchRoot23R006P05HintChunk25 : LaneHints := (.node 2201439223814 [0] (.node 2201439207430 [0] (.node 2201439207424 [9] (.node 2201439199238 [0] .empty .empty) (.node 2201439207427 [12] .empty .empty)) (.node 2201439223811 [10] (.node 2201439223808 [25] .empty .empty) .empty)) (.node 2201439232006 [0] (.node 2201439232003 [12] (.node 2201439232000 [9] .empty .empty) .empty) (.node 2201506283524 [5] (.node 2201506283521 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk26 : LaneHints := (.node 2201506324481 [6] (.node 2201506308097 [6] (.node 2201506299908 [5] (.node 2201506299905 [6] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [9] (.node 2201506308100 [5] .empty .empty) .empty)) (.node 2201506332673 [6] (.node 2201506324487 [3] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332679 [46] (.node 2201506332676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk27 : LaneHints := .node 2201506283527 [42] residueSplitUniformBenchRoot23R006P05HintChunk25 residueSplitUniformBenchRoot23R006P05HintChunk26
private def residueSplitUniformBenchRoot23R006P05HintChunk28 : LaneHints := .node 2201439199235 [25] residueSplitUniformBenchRoot23R006P05HintChunk24 residueSplitUniformBenchRoot23R006P05HintChunk27
private def residueSplitUniformBenchRoot23R006P05HintChunk29 : LaneHints := .node 2201372082176 [34] residueSplitUniformBenchRoot23R006P05HintChunk21 residueSplitUniformBenchRoot23R006P05HintChunk28
private def residueSplitUniformBenchRoot23R006P05HintChunk30 : LaneHints := .node 2201170780162 [42] residueSplitUniformBenchRoot23R006P05HintChunk14 residueSplitUniformBenchRoot23R006P05HintChunk29
private def residueSplitUniformBenchRoot23R006P05HintChunk31 : LaneHints := (.node 2201573400579 [2] (.node 2201573392387 [2] (.node 2201506349063 [3] (.node 2201506349060 [5] .empty .empty) (.node 2201573392384 [12] .empty .empty)) (.node 2201573400576 [11] (.node 2201573392390 [0] .empty .empty) .empty)) (.node 2201573416960 [2] (.node 2201573408773 [2] (.node 2201573400582 [0] .empty .empty) (.node 2201573408776 [33] .empty .empty)) (.node 2201573416966 [0] (.node 2201573416963 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk32 : LaneHints := (.node 2201573441539 [34] (.node 2201573433349 [2] (.node 2201573425158 [2] (.node 2201573425155 [3] .empty .empty) (.node 2201573433346 [33] .empty .empty)) (.node 2201573441536 [9] (.node 2201573433352 [3] .empty .empty) .empty)) (.node 2201573449731 [3] (.node 2201573449728 [2] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573457922 [3] (.node 2201573449734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk33 : LaneHints := .node 2201573425152 [11] residueSplitUniformBenchRoot23R006P05HintChunk31 residueSplitUniformBenchRoot23R006P05HintChunk32
private def residueSplitUniformBenchRoot23R006P05HintChunk34 : LaneHints := (.node 2201640517638 [0] (.node 2201640501254 [0] (.node 2201640501248 [12] (.node 2201573457928 [53] .empty .empty) (.node 2201640501251 [25] .empty .empty)) (.node 2201640517635 [10] (.node 2201640517632 [11] .empty .empty) .empty)) (.node 2201640542208 [10] (.node 2201640525827 [11] (.node 2201640525824 [12] .empty .empty) (.node 2201640525830 [0] .empty .empty)) (.node 2201640542214 [0] (.node 2201640542211 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk35 : LaneHints := (.node 2201707610116 [5] (.node 2201640566787 [12] (.node 2201640550406 [0] (.node 2201640550403 [11] .empty .empty) (.node 2201640566784 [11] .empty .empty)) (.node 2201707610113 [6] (.node 2201640566790 [0] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [6] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707634689 [6] (.node 2201707618311 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk36 : LaneHints := .node 2201640550400 [25] residueSplitUniformBenchRoot23R006P05HintChunk34 residueSplitUniformBenchRoot23R006P05HintChunk35
private def residueSplitUniformBenchRoot23R006P05HintChunk37 : LaneHints := .node 2201573457925 [2] residueSplitUniformBenchRoot23R006P05HintChunk33 residueSplitUniformBenchRoot23R006P05HintChunk36
private def residueSplitUniformBenchRoot23R006P05HintChunk38 : LaneHints := (.node 2201707659271 [45,65] (.node 2201707642887 [10] (.node 2201707642881 [6] (.node 2201707634695 [9] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659265 [6] .empty .empty) .empty)) (.node 2201774718976 [35] (.node 2201707667460 [3] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [46,43,53] .empty .empty)) (.node 2201774718982 [2] (.node 2201774718979 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk39 : LaneHints := (.node 2201774743555 [11] (.node 2201774735363 [2] (.node 2201774727176 [2] (.node 2201774727173 [42] .empty .empty) (.node 2201774735360 [3] .empty .empty)) (.node 2201774743552 [2] (.node 2201774735366 [0] .empty .empty) .empty)) (.node 2201774751749 [3] (.node 2201774751746 [42] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774759936 [2] (.node 2201774751752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk40 : LaneHints := .node 2201774727170 [33] residueSplitUniformBenchRoot23R006P05HintChunk38 residueSplitUniformBenchRoot23R006P05HintChunk39
private def residueSplitUniformBenchRoot23R006P05HintChunk41 : LaneHints := (.node 2201774776328 [2] (.node 2201774768134 [0] (.node 2201774768128 [9] (.node 2201774759942 [0] .empty .empty) (.node 2201774768131 [2] .empty .empty)) (.node 2201774776325 [33] (.node 2201774776322 [3] .empty .empty) .empty)) (.node 2201774784518 [2] (.node 2201774784515 [12] (.node 2201774784512 [3] .empty .empty) .empty) (.node 2201841827843 [11] (.node 2201841827840 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk42 : LaneHints := (.node 2201841860608 [11] (.node 2201841852416 [12] (.node 2201841836035 [9] (.node 2201841836032 [10] .empty .empty) (.node 2201841836038 [0] .empty .empty)) (.node 2201841852422 [0] (.node 2201841852419 [10] .empty .empty) .empty)) (.node 2201841876992 [10] (.node 2201841860614 [0] (.node 2201841860611 [9] .empty .empty) .empty) (.node 2201841876998 [0] (.node 2201841876995 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk43 : LaneHints := .node 2201841827846 [0] residueSplitUniformBenchRoot23R006P05HintChunk41 residueSplitUniformBenchRoot23R006P05HintChunk42
private def residueSplitUniformBenchRoot23R006P05HintChunk44 : LaneHints := .node 2201774759939 [12] residueSplitUniformBenchRoot23R006P05HintChunk40 residueSplitUniformBenchRoot23R006P05HintChunk43
private def residueSplitUniformBenchRoot23R006P05HintChunk45 : LaneHints := .node 2201707634692 [5] residueSplitUniformBenchRoot23R006P05HintChunk37 residueSplitUniformBenchRoot23R006P05HintChunk44
private def residueSplitUniformBenchRoot23R006P05HintChunk46 : LaneHints := (.node 2201908953092 [5] (.node 2201908936708 [5] (.node 2201841885190 [0] (.node 2201841885187 [9] .empty .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [9] .empty .empty) .empty)) (.node 2201908961287 [45,42] (.node 2201908961281 [6] (.node 2201908953095 [46,43,55] .empty .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk47 : LaneHints := (.node 2201976045568 [2] (.node 2201909002241 [3] (.node 2201908985860 [5] (.node 2201908985857 [6] .empty .empty) (.node 2201908985863 [10] .empty .empty)) (.node 2201909002247 [10] (.node 2201909002244 [5] .empty .empty) .empty)) (.node 2201976053760 [2] (.node 2201976045574 [0] (.node 2201976045571 [35] .empty .empty) .empty) (.node 2201976053766 [3] (.node 2201976053763 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk48 : LaneHints := .node 2201908977671 [45,43,55] residueSplitUniformBenchRoot23R006P05HintChunk46 residueSplitUniformBenchRoot23R006P05HintChunk47
private def residueSplitUniformBenchRoot23R006P05HintChunk49 : LaneHints := (.node 2201976078342 [3] (.node 2201976070150 [2] (.node 2201976070144 [34] (.node 2201976061960 [3] .empty .empty) (.node 2201976070147 [35] .empty .empty)) (.node 2201976078339 [2] (.node 2201976078336 [34] .empty .empty) .empty)) (.node 2201976094720 [34] (.node 2201976086533 [33] (.node 2201976086530 [2] .empty .empty) (.node 2201976086536 [64] .empty .empty)) (.node 2201976094726 [0] (.node 2201976094723 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk50 : LaneHints := (.node 2202043154435 [11] (.node 2201976111109 [3] (.node 2201976102918 [2] (.node 2201976102915 [35] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154432 [10] (.node 2201976111112 [33] .empty .empty) .empty)) (.node 2202043170819 [12] (.node 2202043170816 [9] (.node 2202043154438 [0] .empty .empty) .empty) (.node 2202043179008 [25] (.node 2202043170822 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk51 : LaneHints := .node 2201976102912 [34] residueSplitUniformBenchRoot23R006P05HintChunk49 residueSplitUniformBenchRoot23R006P05HintChunk50
private def residueSplitUniformBenchRoot23R006P05HintChunk52 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot23R006P05HintChunk48 residueSplitUniformBenchRoot23R006P05HintChunk51
private def residueSplitUniformBenchRoot23R006P05HintChunk53 : LaneHints := (.node 2202043203590 [0] (.node 2202043195398 [0] (.node 2202043195392 [9] (.node 2202043179014 [0] .empty .empty) (.node 2202043195395 [12] .empty .empty)) (.node 2202043203587 [25] (.node 2202043203584 [12] .empty .empty) .empty)) (.node 2202110263297 [6] (.node 2202043219971 [10] (.node 2202043219968 [9] .empty .empty) (.node 2202043219974 [0] .empty .empty)) (.node 2202110263303 [42] (.node 2202110263300 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk54 : LaneHints := (.node 2202110296068 [5] (.node 2202110287876 [5] (.node 2202110271495 [3] (.node 2202110271492 [5] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110296065 [6] (.node 2202110287879 [46] .empty .empty) .empty)) (.node 2202110312452 [5] (.node 2202110312449 [6] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110320641 [6] (.node 2202110312455 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk55 : LaneHints := .node 2202110271489 [6] residueSplitUniformBenchRoot23R006P05HintChunk53 residueSplitUniformBenchRoot23R006P05HintChunk54
private def residueSplitUniformBenchRoot23R006P05HintChunk56 : LaneHints := (.node 2202177380360 [53] (.node 2202177372166 [0] (.node 2202177372160 [12] (.node 2202110320647 [3] .empty .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177380357 [2] (.node 2202177380354 [3] .empty .empty) .empty)) (.node 2202177388550 [0] (.node 2202177388547 [3] (.node 2202177388544 [2] .empty .empty) .empty) (.node 2202177396739 [34] (.node 2202177396736 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk57 : LaneHints := (.node 2202177421312 [2] (.node 2202177413120 [11] (.node 2202177404933 [2] (.node 2202177404930 [33] .empty .empty) (.node 2202177404936 [3] .empty .empty)) (.node 2202177413126 [2] (.node 2202177413123 [3] .empty .empty) .empty)) (.node 2202177429509 [2] (.node 2202177421318 [0] (.node 2202177421315 [9] .empty .empty) .empty) (.node 2202177437696 [11] (.node 2202177429512 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk58 : LaneHints := .node 2202177396742 [2] residueSplitUniformBenchRoot23R006P05HintChunk56 residueSplitUniformBenchRoot23R006P05HintChunk57
private def residueSplitUniformBenchRoot23R006P05HintChunk59 : LaneHints := .node 2202110320644 [5] residueSplitUniformBenchRoot23R006P05HintChunk55 residueSplitUniformBenchRoot23R006P05HintChunk58
private def residueSplitUniformBenchRoot23R006P05HintChunk60 : LaneHints := .node 2202043179011 [10] residueSplitUniformBenchRoot23R006P05HintChunk52 residueSplitUniformBenchRoot23R006P05HintChunk59
private def residueSplitUniformBenchRoot23R006P05HintChunk61 : LaneHints := .node 2201841885184 [11] residueSplitUniformBenchRoot23R006P05HintChunk45 residueSplitUniformBenchRoot23R006P05HintChunk60
private def residueSplitUniformBenchRoot23R006P05HintChunk62 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot23R006P05HintChunk30 residueSplitUniformBenchRoot23R006P05HintChunk61
private def residueSplitUniformBenchRoot23R006P05HintChunk63 : LaneHints := (.node 3300615323673 [1] (.node 3300615282713 [13] (.node 3300615282695 [1] (.node 2202177437702 [0] .empty .empty) (.node 3300615282704 [14] .empty .empty)) (.node 3300615323664 [30] (.node 3300615323655 [47] .empty .empty) .empty)) (.node 3300615397392 [1] (.node 3300615356432 [1] (.node 3300615356423 [61] .empty .empty) (.node 3300615356441 [13] .empty .empty)) (.node 3300615430151 [14] (.node 3300615397401 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk64 : LaneHints := (.node 3300883750935 [28] (.node 3300615471129 [29] (.node 3300615471111 [1] (.node 3300615430169 [1] .empty .empty) (.node 3300615471120 [30] .empty .empty)) (.node 3300883750926 [36] (.node 3300883750917 [4] .empty .empty) .empty)) (.node 3300883824663 [4] (.node 3300883824654 [28] (.node 3300883824645 [27] .empty .empty) .empty) (.node 3300883898382 [4] (.node 3300883898373 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk65 : LaneHints := .node 3300615430160 [37] residueSplitUniformBenchRoot23R006P05HintChunk63 residueSplitUniformBenchRoot23R006P05HintChunk64
private def residueSplitUniformBenchRoot23R006P05HintChunk66 : LaneHints := (.node 3301018107911 [57] (.node 3301018034183 [14] (.node 3301017960464 [37] (.node 3301017960455 [1] .empty .empty) (.node 3301017960473 [13] .empty .empty)) (.node 3301018034201 [13] (.node 3301018034192 [1] .empty .empty) .empty)) (.node 3301085036555 [4] (.node 3301018107929 [1] (.node 3301018107920 [14] .empty .empty) (.node 3301085036546 [48] .empty .empty)) (.node 3301085110274 [48] (.node 3301085036564 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk67 : LaneHints := (.node 3301219287047 [1] (.node 3301085184020 [23] (.node 3301085184002 [4] (.node 3301085110292 [4] .empty .empty) (.node 3301085184011 [24] .empty .empty)) (.node 3301219246105 [29] (.node 3301219246096 [1] .empty .empty) .empty)) (.node 3301219319815 [47] (.node 3301219287065 [13] (.node 3301219287056 [14] .empty .empty) .empty) (.node 3301219319833 [1] (.node 3301219319824 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk68 : LaneHints := .node 3301085110283 [24] residueSplitUniformBenchRoot23R006P05HintChunk66 residueSplitUniformBenchRoot23R006P05HintChunk67
private def residueSplitUniformBenchRoot23R006P05HintChunk69 : LaneHints := .node 3300883898391 [36] residueSplitUniformBenchRoot23R006P05HintChunk65 residueSplitUniformBenchRoot23R006P05HintChunk68
private def residueSplitUniformBenchRoot23R006P05HintChunk70 : LaneHints := (.node 3301219434512 [1] (.node 3301219393552 [30] (.node 3301219360793 [1] (.node 3301219360784 [37] .empty .empty) (.node 3301219393543 [1] .empty .empty)) (.node 3301219434503 [60] (.node 3301219393561 [29] .empty .empty) .empty)) (.node 3301487689751 [28] (.node 3301487689733 [4] (.node 3301219434521 [13] .empty .empty) (.node 3301487689742 [27] .empty .empty)) (.node 3301487763470 [4] (.node 3301487763461 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk71 : LaneHints := (.node 3301621989383 [26] (.node 3301621915655 [1] (.node 3301487837198 [27] (.node 3301487837189 [38] .empty .empty) (.node 3301487837207 [4] .empty .empty)) (.node 3301621915673 [13] (.node 3301621915664 [26] .empty .empty) .empty)) (.node 3301622063111 [14] (.node 3301621989401 [1] (.node 3301621989392 [14] .empty .empty) .empty) (.node 3301622063129 [26] (.node 3301622063120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk72 : LaneHints := .node 3301487763479 [36] residueSplitUniformBenchRoot23R006P05HintChunk70 residueSplitUniformBenchRoot23R006P05HintChunk71
private def residueSplitUniformBenchRoot23R006P05HintChunk73 : LaneHints := (.node 3301689204747 [24] (.node 3301689131019 [4] (.node 3301689057300 [4] (.node 3301689057291 [24] .empty .empty) (.node 3301689131010 [28] .empty .empty)) (.node 3301689204738 [4] (.node 3301689131028 [23] .empty .empty) .empty)) (.node 3301823242256 [37] (.node 3301823242247 [14] (.node 3301689204756 [23] .empty .empty) .empty) (.node 3301823283216 [1] (.node 3301823242265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk74 : LaneHints := (.node 3301823389703 [58] (.node 3301823356935 [1] (.node 3301823315984 [14] (.node 3301823315975 [1] .empty .empty) (.node 3301823315993 [13] .empty .empty)) (.node 3301823356953 [29] (.node 3301823356944 [30] .empty .empty) .empty)) (.node 3301823430663 [47] (.node 3301823389721 [13] (.node 3301823389712 [1] .empty .empty) .empty) (.node 3301823430681 [1] (.node 3301823430672 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk75 : LaneHints := .node 3301823283225 [29] residueSplitUniformBenchRoot23R006P05HintChunk73 residueSplitUniformBenchRoot23R006P05HintChunk74
private def residueSplitUniformBenchRoot23R006P05HintChunk76 : LaneHints := .node 3301689057282 [36] residueSplitUniformBenchRoot23R006P05HintChunk72 residueSplitUniformBenchRoot23R006P05HintChunk75
private def residueSplitUniformBenchRoot23R006P05HintChunk77 : LaneHints := .node 3301219360775 [14] residueSplitUniformBenchRoot23R006P05HintChunk69 residueSplitUniformBenchRoot23R006P05HintChunk76
private def residueSplitUniformBenchRoot23R006P05HintChunk78 : LaneHints := (.node 3302091857934 [28] (.node 3302091784206 [36] (.node 3302091710487 [27] (.node 3302091710478 [4] .empty .empty) (.node 3302091784197 [4] .empty .empty)) (.node 3302091857925 [38] (.node 3302091784215 [27] .empty .empty) .empty)) (.node 3302225920025 [1] (.node 3302225920007 [49] (.node 3302091857943 [4] .empty .empty) (.node 3302225920016 [26] .empty .empty)) (.node 3302225993744 [49] (.node 3302225993735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk79 : LaneHints := (.node 3302293069826 [4] (.node 3302292996098 [59] (.node 3302226067472 [1] (.node 3302226067463 [26] .empty .empty) (.node 3302226067481 [13] .empty .empty)) (.node 3302292996116 [4] (.node 3302292996107 [24] .empty .empty) .empty)) (.node 3302293143554 [28] (.node 3302293069844 [23] (.node 3302293069835 [24] .empty .empty) .empty) (.node 3302293143572 [23] (.node 3302293143563 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk80 : LaneHints := .node 3302225993753 [26] residueSplitUniformBenchRoot23R006P05HintChunk78 residueSplitUniformBenchRoot23R006P05HintChunk79
private def residueSplitUniformBenchRoot23R006P05HintChunk81 : LaneHints := (.node 3302427279385 [29] (.node 3302427246608 [37] (.node 3302427205657 [29] (.node 3302427205648 [30] .empty .empty) (.node 3302427246599 [14] .empty .empty)) (.node 3302427279376 [1] (.node 3302427246617 [1] .empty .empty) .empty)) (.node 3302427353095 [47] (.node 3302427320336 [1] (.node 3302427320327 [61] .empty .empty) (.node 3302427320345 [13] .empty .empty)) (.node 3302427353113 [1] (.node 3302427353104 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk82 : LaneHints := (.node 3302695723022 [28] (.node 3302695649294 [4] (.node 3302427394073 [13] (.node 3302427394064 [14] .empty .empty) (.node 3302695649285 [27] .empty .empty)) (.node 3302695723013 [27] (.node 3302695649303 [36] .empty .empty) .empty)) (.node 3302695796750 [36] (.node 3302695796741 [4] (.node 3302695723031 [4] .empty .empty) .empty) (.node 3302829875207 [57] (.node 3302695796759 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk83 : LaneHints := .node 3302427394055 [1] residueSplitUniformBenchRoot23R006P05HintChunk81 residueSplitUniformBenchRoot23R006P05HintChunk82
private def residueSplitUniformBenchRoot23R006P05HintChunk84 : LaneHints := .node 3302427205639 [1] residueSplitUniformBenchRoot23R006P05HintChunk80 residueSplitUniformBenchRoot23R006P05HintChunk83
private def residueSplitUniformBenchRoot23R006P05HintChunk85 : LaneHints := (.node 3302830022681 [13] (.node 3302829948953 [13] (.node 3302829948935 [14] (.node 3302829875225 [1] .empty .empty) (.node 3302829948944 [1] .empty .empty)) (.node 3302830022672 [37] (.node 3302830022663 [1] .empty .empty) .empty)) (.node 3302897090562 [48] (.node 3302897016843 [24] (.node 3302897016834 [4] .empty .empty) (.node 3302897016852 [23] .empty .empty)) (.node 3302897090580 [4] (.node 3302897090571 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk86 : LaneHints := (.node 3303031242768 [30] (.node 3303031201808 [1] (.node 3302897164308 [23] (.node 3302897164299 [4] .empty .empty) (.node 3303031201799 [60] .empty .empty)) (.node 3303031242759 [1] (.node 3303031201817 [13] .empty .empty) .empty)) (.node 3303031275536 [37] (.node 3303031275527 [14] (.node 3303031242777 [29] .empty .empty) .empty) (.node 3303031316487 [47] (.node 3303031275545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk87 : LaneHints := .node 3302897164290 [48] residueSplitUniformBenchRoot23R006P05HintChunk85 residueSplitUniformBenchRoot23R006P05HintChunk86
private def residueSplitUniformBenchRoot23R006P05HintChunk88 : LaneHints := (.node 3303299670021 [38] (.node 3303031349273 [13] (.node 3303031349255 [1] (.node 3303031316505 [1] .empty .empty) (.node 3303031349264 [14] .empty .empty)) (.node 3303031390233 [29] (.node 3303031390224 [1] .empty .empty) .empty)) (.node 3303299743749 [38] (.node 3303299670039 [4] (.node 3303299670030 [27] .empty .empty) .empty) (.node 3303299743767 [36] (.node 3303299743758 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk89 : LaneHints := (.node 3303433953296 [14] (.node 3303433879568 [1] (.node 3303299817495 [28] (.node 3303299817486 [27] .empty .empty) (.node 3303433879559 [14] .empty .empty)) (.node 3303433953287 [26] (.node 3303433879577 [26] .empty .empty) .empty)) (.node 3303434027024 [26] (.node 3303434027015 [1] (.node 3303433953305 [1] .empty .empty) .empty) (.node 3303500955650 [4] (.node 3303434027033 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk90 : LaneHints := .node 3303299817477 [4] residueSplitUniformBenchRoot23R006P05HintChunk88 residueSplitUniformBenchRoot23R006P05HintChunk89
private def residueSplitUniformBenchRoot23R006P05HintChunk91 : LaneHints := .node 3303031316496 [30] residueSplitUniformBenchRoot23R006P05HintChunk87 residueSplitUniformBenchRoot23R006P05HintChunk90
private def residueSplitUniformBenchRoot23R006P05HintChunk92 : LaneHints := .node 3302829875216 [14] residueSplitUniformBenchRoot23R006P05HintChunk84 residueSplitUniformBenchRoot23R006P05HintChunk91
private def residueSplitUniformBenchRoot23R006P05HintChunk93 : LaneHints := .node 3302091710469 [38] residueSplitUniformBenchRoot23R006P05HintChunk77 residueSplitUniformBenchRoot23R006P05HintChunk92
private def residueSplitUniformBenchRoot23R006P05HintChunk94 : LaneHints := (.node 3303501103124 [4] (.node 3303501029396 [23] (.node 3303501029378 [28] (.node 3303500955668 [23] .empty .empty) (.node 3303501029387 [4] .empty .empty)) (.node 3303501103115 [24] (.node 3303501103106 [36] .empty .empty) .empty)) (.node 3303635206151 [58] (.node 3303635165200 [30] (.node 3303635165191 [47] .empty .empty) (.node 3303635165209 [1] .empty .empty)) (.node 3303635206169 [13] (.node 3303635206160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk95 : LaneHints := (.node 3303635312665 [29] (.node 3303635279888 [14] (.node 3303635238937 [29] (.node 3303635238928 [30] .empty .empty) (.node 3303635279879 [1] .empty .empty)) (.node 3303635312656 [1] (.node 3303635279897 [13] .empty .empty) .empty)) (.node 3303635353625 [1] (.node 3303635353616 [37] (.node 3303635353607 [14] .empty .empty) .empty) (.node 3303903608846 [28] (.node 3303903608837 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk96 : LaneHints := .node 3303635238919 [1] residueSplitUniformBenchRoot23R006P05HintChunk94 residueSplitUniformBenchRoot23R006P05HintChunk95
private def residueSplitUniformBenchRoot23R006P05HintChunk97 : LaneHints := (.node 3304037834759 [26] (.node 3303903756293 [38] (.node 3303903682574 [36] (.node 3303903682565 [4] .empty .empty) (.node 3303903682583 [27] .empty .empty)) (.node 3303903756311 [27] (.node 3303903756302 [4] .empty .empty) .empty)) (.node 3304037908496 [49] (.node 3304037834777 [13] (.node 3304037834768 [1] .empty .empty) (.node 3304037908487 [1] .empty .empty)) (.node 3304037982215 [49] (.node 3304037908505 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk98 : LaneHints := (.node 3304105050132 [23] (.node 3304104976404 [23] (.node 3304104976386 [28] (.node 3304037982233 [1] .empty .empty) (.node 3304104976395 [4] .empty .empty)) (.node 3304105050123 [24] (.node 3304105050114 [4] .empty .empty) .empty)) (.node 3304105123860 [4] (.node 3304105123851 [24] (.node 3304105123842 [59] .empty .empty) .empty) (.node 4400127025186 [18] (.node 4400127025159 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk99 : LaneHints := .node 3304037982224 [26] residueSplitUniformBenchRoot23R006P05HintChunk97 residueSplitUniformBenchRoot23R006P05HintChunk98
private def residueSplitUniformBenchRoot23R006P05HintChunk100 : LaneHints := .node 3303903608855 [4] residueSplitUniformBenchRoot23R006P05HintChunk96 residueSplitUniformBenchRoot23R006P05HintChunk99
private def residueSplitUniformBenchRoot23R006P05HintChunk101 : LaneHints := (.node 4400730873863 [16] (.node 4400127467527 [17] (.node 4400127246370 [18] (.node 4400127246343 [17] .empty .empty) (.node 4400127246397 [44] .empty .empty)) (.node 4400127467581 [44] (.node 4400127467554 [18] .empty .empty) .empty)) (.node 4400731095074 [19] (.node 4400730873917 [51] (.node 4400730873890 [19] .empty .empty) (.node 4400731095047 [16] .empty .empty)) (.node 4400731316231 [16] (.node 4400731095101 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk102 : LaneHints := (.node 4401335132221 [54] (.node 4401334911037 [54] (.node 4401334910983 [8] (.node 4400731316285 [51] .empty .empty) (.node 4401334911010 [7] .empty .empty)) (.node 4401335132194 [7] (.node 4401335132167 [8] .empty .empty) .empty)) (.node 4401335353405 [41] (.node 4401335353378 [7] (.node 4401335353351 [8] .empty .empty) .empty) (.node 4401938907170 [7] (.node 4401938907143 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk103 : LaneHints := .node 4400731316258 [19] residueSplitUniformBenchRoot23R006P05HintChunk101 residueSplitUniformBenchRoot23R006P05HintChunk102
private def residueSplitUniformBenchRoot23R006P05HintChunk104 : LaneHints := (.node 4402543017991 [19] (.node 4401939349511 [18] (.node 4401939128354 [7] (.node 4401939128327 [18] .empty .empty) (.node 4401939128381 [17] .empty .empty)) (.node 4401939349565 [17] (.node 4401939349538 [7] .empty .empty) .empty)) (.node 4402543239175 [19] (.node 4402543018045 [16] (.node 4402543018018 [7] .empty .empty) .empty) (.node 4402543239229 [16] (.node 4402543239202 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk105 : LaneHints := (.node 4403147161634 [7] (.node 4403146940450 [7] (.node 4402543460413 [16] (.node 4402543460386 [7] .empty .empty) (.node 4403146940423 [8] .empty .empty)) (.node 4403147161607 [8] (.node 4403146940477 [52] .empty .empty) .empty)) (.node 4403147382818 [7] (.node 4403147382791 [8] (.node 4403147161661 [52] .empty .empty) .empty) (.node 4403750903815 [8] (.node 4403147382845 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk106 : LaneHints := .node 4402543460359 [19] residueSplitUniformBenchRoot23R006P05HintChunk104 residueSplitUniformBenchRoot23R006P05HintChunk105
private def residueSplitUniformBenchRoot23R006P05HintChunk107 : LaneHints := .node 4401938907197 [17] residueSplitUniformBenchRoot23R006P05HintChunk103 residueSplitUniformBenchRoot23R006P05HintChunk106
private def residueSplitUniformBenchRoot23R006P05HintChunk108 : LaneHints := .node 4400127025213 [44] residueSplitUniformBenchRoot23R006P05HintChunk100 residueSplitUniformBenchRoot23R006P05HintChunk107
private def residueSplitUniformBenchRoot23R006P05HintChunk109 : LaneHints := (.node 4403751346237 [18] (.node 4403751125053 [18] (.node 4403751124999 [8] (.node 4403750903869 [18] .empty .empty) (.node 4403751125026 [17] .empty .empty)) (.node 4403751346210 [17] (.node 4403751346183 [8] .empty .empty) .empty)) (.node 4404354973703 [8] (.node 4404354752546 [16] (.node 4404354752519 [8] .empty .empty) (.node 4404354752573 [19] .empty .empty)) (.node 4404354973757 [19] (.node 4404354973730 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk110 : LaneHints := (.node 4404959010850 [7] (.node 4404958789666 [7] (.node 4404355194941 [19] (.node 4404355194914 [16] .empty .empty) (.node 4404958789639 [8] .empty .empty)) (.node 4404959010823 [8] (.node 4404958789693 [50] .empty .empty) .empty)) (.node 4404959232034 [7] (.node 4404959232007 [8] (.node 4404959010877 [41] .empty .empty) .empty) (.node 4405562785799 [17] (.node 4404959232061 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk111 : LaneHints := .node 4404355194887 [8] residueSplitUniformBenchRoot23R006P05HintChunk109 residueSplitUniformBenchRoot23R006P05HintChunk110
private def residueSplitUniformBenchRoot23R006P05HintChunk112 : LaneHints := (.node 4405563228221 [44] (.node 4405563007037 [44] (.node 4405563006983 [17] (.node 4405562785853 [44] .empty .empty) (.node 4405563007010 [18] .empty .empty)) (.node 4405563228194 [18] (.node 4405563228167 [17] .empty .empty) .empty)) (.node 4406167117831 [16] (.node 4406166896674 [19] (.node 4406166896647 [16] .empty .empty) (.node 4406166896701 [51] .empty .empty)) (.node 4406167117885 [41] (.node 4406167117858 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk113 : LaneHints := (.node 4406771040290 [7] (.node 4406770819106 [7] (.node 4406167339069 [51] (.node 4406167339042 [19] .empty .empty) (.node 4406770819079 [8] .empty .empty)) (.node 4406771040263 [8] (.node 4406770819133 [41] .empty .empty) .empty)) (.node 4406771261474 [7] (.node 4406771261447 [8] (.node 4406771040317 [54] .empty .empty) .empty) (.node 4407374782471 [18] (.node 4406771261501 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk114 : LaneHints := .node 4406167339015 [16] residueSplitUniformBenchRoot23R006P05HintChunk112 residueSplitUniformBenchRoot23R006P05HintChunk113
private def residueSplitUniformBenchRoot23R006P05HintChunk115 : LaneHints := .node 4405562785826 [18] residueSplitUniformBenchRoot23R006P05HintChunk111 residueSplitUniformBenchRoot23R006P05HintChunk114
private def residueSplitUniformBenchRoot23R006P05HintChunk116 : LaneHints := (.node 4407375224893 [17] (.node 4407375003709 [17] (.node 4407375003655 [18] (.node 4407374782525 [17] .empty .empty) (.node 4407375003682 [7] .empty .empty)) (.node 4407375224866 [7] (.node 4407375224839 [18] .empty .empty) .empty)) (.node 4407978852359 [19] (.node 4407978631202 [7] (.node 4407978631175 [19] .empty .empty) (.node 4407978631229 [16] .empty .empty)) (.node 4407978852413 [16] (.node 4407978852386 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk117 : LaneHints := (.node 4408582889506 [7] (.node 4408582668322 [7] (.node 4407979073597 [16] (.node 4407979073570 [7] .empty .empty) (.node 4408582668295 [8] .empty .empty)) (.node 4408582889479 [8] (.node 4408582668349 [41] .empty .empty) .empty)) (.node 4408583110690 [7] (.node 4408583110663 [8] (.node 4408582889533 [52] .empty .empty) .empty) (.node 4409186664455 [8] (.node 4408583110717 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk118 : LaneHints := .node 4407979073543 [19] residueSplitUniformBenchRoot23R006P05HintChunk116 residueSplitUniformBenchRoot23R006P05HintChunk117
private def residueSplitUniformBenchRoot23R006P05HintChunk119 : LaneHints := (.node 4409187106877 [18] (.node 4409186885693 [18] (.node 4409186885639 [8] (.node 4409186664509 [18] .empty .empty) (.node 4409186885666 [17] .empty .empty)) (.node 4409187106850 [17] (.node 4409187106823 [8] .empty .empty) .empty)) (.node 4409790775357 [19] (.node 4409790775330 [16] (.node 4409790775303 [8] .empty .empty) .empty) (.node 4409790996514 [16] (.node 4409790996487 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk120 : LaneHints := (.node 4410394918919 [8] (.node 4410394697735 [8] (.node 4409791217698 [16] (.node 4409791217671 [8] .empty .empty) (.node 4409791217725 [19] .empty .empty)) (.node 4410394697789 [50] (.node 4410394697762 [7] .empty .empty) .empty)) (.node 4410395140103 [8] (.node 4410394918973 [41] (.node 4410394918946 [7] .empty .empty) .empty) (.node 4410395140157 [50] (.node 4410395140130 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P05HintChunk121 : LaneHints := .node 4409790996541 [19] residueSplitUniformBenchRoot23R006P05HintChunk119 residueSplitUniformBenchRoot23R006P05HintChunk120
private def residueSplitUniformBenchRoot23R006P05HintChunk122 : LaneHints := .node 4409186664482 [17] residueSplitUniformBenchRoot23R006P05HintChunk118 residueSplitUniformBenchRoot23R006P05HintChunk121
private def residueSplitUniformBenchRoot23R006P05HintChunk123 : LaneHints := .node 4407374782498 [7] residueSplitUniformBenchRoot23R006P05HintChunk115 residueSplitUniformBenchRoot23R006P05HintChunk122
private def residueSplitUniformBenchRoot23R006P05HintChunk124 : LaneHints := .node 4403750903842 [17] residueSplitUniformBenchRoot23R006P05HintChunk108 residueSplitUniformBenchRoot23R006P05HintChunk123
private def residueSplitUniformBenchRoot23R006P05HintChunk125 : LaneHints := .node 3303500955659 [24] residueSplitUniformBenchRoot23R006P05HintChunk93 residueSplitUniformBenchRoot23R006P05HintChunk124
private def residueSplitUniformBenchRoot23R006P05HintChunk126 : LaneHints := .node 2202177437699 [2] residueSplitUniformBenchRoot23R006P05HintChunk62 residueSplitUniformBenchRoot23R006P05HintChunk125
def residueSplitUniformBenchRoot23R006P05Hints : LaneHints := residueSplitUniformBenchRoot23R006P05HintChunk126
theorem residueSplitUniformBenchRoot23R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P05Atoms residueSplitUniformBenchRoot23R006P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P05Atoms residueSplitUniformBenchRoot23R006P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P02Shot11,residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot35,residueSplitUniformBenchRoot23R006P01Shot36,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P06Shot26,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P02Shot44,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P03Shot45,residueSplitUniformBenchRoot23R006P01Shot59,residueSplitUniformBenchRoot23R006P02Shot55,residueSplitUniformBenchRoot23R006P06Shot25,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P06Shot20,residueSplitUniformBenchRoot23R006P01Shot53]
def residueSplitUniformBenchRoot23R006P06Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(1),820,16,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),820,16,9,3,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩]
theorem residueSplitUniformBenchRoot23R006P06Same : residueSplitUniformBenchRoot23R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P06HintChunk0 : LaneHints := (.node 1101524910080 [6,10] (.node 1101524893698 [8] (.node 1101524893696 [7,10] (.node 2080374784 [24] (.node 2013265920 [24] .empty .empty) .empty) (.node 1101524893697 [6,13] .empty .empty)) (.node 1101524901889 [6,13] (.node 1101524901888 [7,10] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002562 [10] (.node 1101592002560 [7,8] (.node 1101524910082 [7,8] (.node 1101524910081 [19,26] .empty .empty) .empty) (.node 1101592002561 [6,14] .empty .empty)) (.node 1101592010753 [14] (.node 1101592010752 [6,8] .empty .empty) (.node 1101592010754 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk1 : LaneHints := (.node 1101659127808 [6,19] (.node 1101659111426 [13] (.node 1101659111424 [7,17,20] (.node 1101592018946 [10] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6,8] .empty .empty)) (.node 1101659119617 [6,8] (.node 1101659119616 [7,17,20,14] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220289 [6,13] (.node 1101659127810 [7,17,14] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [7,10] .empty .empty)) (.node 1101726228480 [6,10] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [19,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk2 : LaneHints := .node 1101592018944 [7,8] residueSplitUniformBenchRoot23R006P06HintChunk0 residueSplitUniformBenchRoot23R006P06HintChunk1
private def residueSplitUniformBenchRoot23R006P06HintChunk3 : LaneHints := (.node 1101793337346 [10] (.node 1101793329153 [6,14] (.node 1101726236674 [8] (.node 1101726236673 [6,13] (.node 1101726236672 [7,10] .empty .empty) .empty) (.node 1101793329152 [7,8] .empty .empty)) (.node 1101793337344 [7,8] (.node 1101793329154 [10] .empty .empty) (.node 1101793337345 [6] .empty .empty))) (.node 1101860438016 [7,17,20] (.node 1101793345537 [14] (.node 1101793345536 [6,8] .empty .empty) (.node 1101793345538 [7,10] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [6,8] .empty .empty) (.node 1101860446208 [6,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk4 : LaneHints := (.node 2201036562436 [3] (.node 2201036537857 [0] (.node 1101860454401 [6,8] (.node 1101860454400 [7,17,20,14] (.node 1101860446210 [7,17,14] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201036537863 [9] (.node 2201036537860 [3] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036587015 [9] (.node 2201036587009 [0] (.node 2201036562439 [9] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk5 : LaneHints := .node 1101860446209 [8] residueSplitUniformBenchRoot23R006P06HintChunk3 residueSplitUniformBenchRoot23R006P06HintChunk4
private def residueSplitUniformBenchRoot23R006P06HintChunk6 : LaneHints := .node 1101726228482 [7,8] residueSplitUniformBenchRoot23R006P06HintChunk2 residueSplitUniformBenchRoot23R006P06HintChunk5
private def residueSplitUniformBenchRoot23R006P06HintChunk7 : LaneHints := (.node 2201170755584 [2] (.node 2201103695879 [21] (.node 2201103695873 [1] (.node 2201103671303 [15] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201170739203 [2] (.node 2201170739200 [12] .empty .empty) (.node 2201170739206 [5] .empty .empty))) (.node 2201170763779 [5] (.node 2201170755590 [0] (.node 2201170755587 [16] .empty .empty) (.node 2201170763776 [2] .empty .empty)) (.node 2201170780160 [3] (.node 2201170763782 [11] .empty .empty) (.node 2201170780163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk8 : LaneHints := (.node 2201237856263 [3] (.node 2201170804739 [16] (.node 2201170788358 [2] (.node 2201170788355 [23] (.node 2201170788352 [5] .empty .empty) .empty) (.node 2201170804736 [3] .empty .empty)) (.node 2201237856257 [1] (.node 2201170804742 [0] .empty .empty) (.node 2201237856260 [0] .empty .empty))) (.node 2201237905409 [1] (.node 2201237880836 [0] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [0] .empty .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk9 : LaneHints := .node 2201170780166 [0] residueSplitUniformBenchRoot23R006P06HintChunk7 residueSplitUniformBenchRoot23R006P06HintChunk8
private def residueSplitUniformBenchRoot23R006P06HintChunk10 : LaneHints := (.node 2201372065795 [12] (.node 2201305014273 [1] (.node 2201304989700 [4] (.node 2201304989697 [1] (.node 2201304965127 [15] .empty .empty) .empty) (.node 2201304989703 [22] .empty .empty)) (.node 2201305014279 [22] (.node 2201305014276 [4] .empty .empty) (.node 2201372065792 [5] .empty .empty))) (.node 2201372073990 [9] (.node 2201372073984 [0] (.node 2201372065798 [25] .empty .empty) (.node 2201372073987 [2] .empty .empty)) (.node 2201372090371 [5] (.node 2201372090368 [11] .empty .empty) (.node 2201372090374 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk11 : LaneHints := (.node 2201439191041 [1] (.node 2201372114950 [5] (.node 2201372114944 [11] (.node 2201372098566 [9] (.node 2201372098563 [3] .empty .empty) .empty) (.node 2201372114947 [12] .empty .empty)) (.node 2201372123139 [3] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [2] .empty .empty))) (.node 2201439215620 [4] (.node 2201439191047 [0] (.node 2201439191044 [4] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439240193 [1] (.node 2201439215623 [0] .empty .empty) (.node 2201439240196 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk12 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot23R006P06HintChunk10 residueSplitUniformBenchRoot23R006P06HintChunk11
private def residueSplitUniformBenchRoot23R006P06HintChunk13 : LaneHints := .node 2201304965124 [4] residueSplitUniformBenchRoot23R006P06HintChunk9 residueSplitUniformBenchRoot23R006P06HintChunk12
private def residueSplitUniformBenchRoot23R006P06HintChunk14 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot23R006P06HintChunk6 residueSplitUniformBenchRoot23R006P06HintChunk13
private def residueSplitUniformBenchRoot23R006P06HintChunk15 : LaneHints := (.node 2201506349063 [18] (.node 2201506324484 [4] (.node 2201506299911 [15] (.node 2201506299908 [4] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506349057 [1] (.node 2201506324487 [18] .empty .empty) (.node 2201506349060 [4] .empty .empty))) (.node 2201573408768 [9] (.node 2201573392387 [5] (.node 2201573392384 [16] .empty .empty) (.node 2201573392390 [2] .empty .empty)) (.node 2201573408774 [3] (.node 2201573408771 [0] .empty .empty) (.node 2201573416960 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk16 : LaneHints := (.node 2201573457923 [0] (.node 2201573441536 [2] (.node 2201573433347 [0] (.node 2201573433344 [9] (.node 2201573416966 [12] .empty .empty) .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573441542 [5] (.node 2201573441539 [11] .empty .empty) (.node 2201573457920 [2] .empty .empty))) (.node 2201640509447 [9] (.node 2201640509441 [0] (.node 2201573457926 [3] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk17 : LaneHints := .node 2201573416963 [2] residueSplitUniformBenchRoot23R006P06HintChunk15 residueSplitUniformBenchRoot23R006P06HintChunk16
private def residueSplitUniformBenchRoot23R006P06HintChunk18 : LaneHints := (.node 2201707667457 [1] (.node 2201707618311 [21] (.node 2201707618305 [1] (.node 2201640558599 [9] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [15] .empty .empty))) (.node 2201774718979 [2] (.node 2201707667463 [21] (.node 2201707667460 [4] .empty .empty) (.node 2201774718976 [12] .empty .empty)) (.node 2201774727168 [3] (.node 2201774718982 [5] .empty .empty) (.node 2201774727171 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk19 : LaneHints := (.node 2201774768134 [11] (.node 2201774751747 [2] (.node 2201774743558 [2] (.node 2201774743555 [23] (.node 2201774743552 [5] .empty .empty) .empty) (.node 2201774751744 [3] .empty .empty)) (.node 2201774768128 [2] (.node 2201774751750 [0] .empty .empty) (.node 2201774768131 [5] .empty .empty))) (.node 2201841844225 [1] (.node 2201774776323 [16] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [0] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844228 [0] .empty .empty) (.node 2201841868801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk20 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot23R006P06HintChunk18 residueSplitUniformBenchRoot23R006P06HintChunk19
private def residueSplitUniformBenchRoot23R006P06HintChunk21 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot23R006P06HintChunk17 residueSplitUniformBenchRoot23R006P06HintChunk20
private def residueSplitUniformBenchRoot23R006P06HintChunk22 : LaneHints := (.node 2201908977668 [4] (.node 2201908953089 [1] (.node 2201841893380 [0] (.node 2201841893377 [1] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908953095 [22] (.node 2201908953092 [4] .empty .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201909002247 [15] (.node 2201909002241 [1] (.node 2201908977671 [22] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201976045571 [12] (.node 2201976045568 [5] .empty .empty) (.node 2201976045574 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk23 : LaneHints := (.node 2201976094720 [11] (.node 2201976070150 [5] (.node 2201976070144 [11] (.node 2201976061958 [2] (.node 2201976061955 [3] .empty .empty) .empty) (.node 2201976070147 [12] .empty .empty)) (.node 2201976086531 [3] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [9] .empty .empty))) (.node 2201976111107 [2] (.node 2201976094726 [23] (.node 2201976094723 [5] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202043162625 [1] (.node 2201976111110 [9] .empty .empty) (.node 2202043162628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk24 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot23R006P06HintChunk22 residueSplitUniformBenchRoot23R006P06HintChunk23
private def residueSplitUniformBenchRoot23R006P06HintChunk25 : LaneHints := (.node 2202110271495 [18] (.node 2202043211780 [4] (.node 2202043187207 [0] (.node 2202043187204 [4] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202110271489 [1] (.node 2202043211783 [0] .empty .empty) (.node 2202110271492 [4] .empty .empty))) (.node 2202110320641 [1] (.node 2202110296068 [4] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [18] .empty .empty)) (.node 2202110320647 [15] (.node 2202110320644 [4] .empty .empty) (.node 2202177372160 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk26 : LaneHints := (.node 2202177404931 [0] (.node 2202177396736 [2] (.node 2202177380355 [0] (.node 2202177380352 [2] (.node 2202177372166 [2] .empty .empty) .empty) (.node 2202177380358 [3] .empty .empty)) (.node 2202177396742 [5] (.node 2202177396739 [11] .empty .empty) (.node 2202177404928 [9] .empty .empty))) (.node 2202177421318 [12] (.node 2202177421312 [5] (.node 2202177404934 [2] .empty .empty) (.node 2202177421315 [2] .empty .empty)) (.node 2202177429507 [0] (.node 2202177429504 [9] .empty .empty) (.node 2202177429510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P06HintChunk27 : LaneHints := .node 2202177372163 [5] residueSplitUniformBenchRoot23R006P06HintChunk25 residueSplitUniformBenchRoot23R006P06HintChunk26
private def residueSplitUniformBenchRoot23R006P06HintChunk28 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot23R006P06HintChunk24 residueSplitUniformBenchRoot23R006P06HintChunk27
private def residueSplitUniformBenchRoot23R006P06HintChunk29 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot23R006P06HintChunk21 residueSplitUniformBenchRoot23R006P06HintChunk28
private def residueSplitUniformBenchRoot23R006P06HintChunk30 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot23R006P06HintChunk14 residueSplitUniformBenchRoot23R006P06HintChunk29
def residueSplitUniformBenchRoot23R006P06Hints : LaneHints := residueSplitUniformBenchRoot23R006P06HintChunk30
theorem residueSplitUniformBenchRoot23R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P06Atoms residueSplitUniformBenchRoot23R006P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P06Atoms residueSplitUniformBenchRoot23R006P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R006P07Shot3,residueSplitUniformBenchRoot23R006P07Shot6,residueSplitUniformBenchRoot23R006P07Shot4,residueSplitUniformBenchRoot23R006P07Shot0,residueSplitUniformBenchRoot23R006P07Shot2,residueSplitUniformBenchRoot23R006P07Shot13,residueSplitUniformBenchRoot23R006P07Shot7,residueSplitUniformBenchRoot23R006P07Shot8,residueSplitUniformBenchRoot23R006P07Shot17,residueSplitUniformBenchRoot23R006P07Shot18,residueSplitUniformBenchRoot23R006P07Shot19,residueSplitUniformBenchRoot23R006P07Shot1,residueSplitUniformBenchRoot23R006P07Shot10,residueSplitUniformBenchRoot23R006P07Shot11,residueSplitUniformBenchRoot23R006P07Shot12,residueSplitUniformBenchRoot23R006P07Shot25,residueSplitUniformBenchRoot23R006P07Shot28,residueSplitUniformBenchRoot23R006P07Shot30,residueSplitUniformBenchRoot23R006P07Shot20,residueSplitUniformBenchRoot23R006P07Shot21,residueSplitUniformBenchRoot23R006P07Shot9,residueSplitUniformBenchRoot23R006P07Shot14,residueSplitUniformBenchRoot23R006P07Shot22,residueSplitUniformBenchRoot23R006P07Shot23,residueSplitUniformBenchRoot23R006P07Shot26,residueSplitUniformBenchRoot23R006P07Shot34,residueSplitUniformBenchRoot23R006P07Shot44,residueSplitUniformBenchRoot23R006P07Shot31,residueSplitUniformBenchRoot23R006P07Shot36,residueSplitUniformBenchRoot23R006P07Shot15,residueSplitUniformBenchRoot23R006P07Shot32,residueSplitUniformBenchRoot23R006P07Shot46,residueSplitUniformBenchRoot23R006P07Shot5,residueSplitUniformBenchRoot23R006P07Shot24,residueSplitUniformBenchRoot23R006P07Shot27,residueSplitUniformBenchRoot23R006P07Shot29,residueSplitUniformBenchRoot23R006P07Shot33,residueSplitUniformBenchRoot23R006P07Shot35,residueSplitUniformBenchRoot23R006P07Shot37,residueSplitUniformBenchRoot23R006P07Shot38,residueSplitUniformBenchRoot23R006P07Shot39,residueSplitUniformBenchRoot23R006P07Shot41,residueSplitUniformBenchRoot23R006P07Shot42,residueSplitUniformBenchRoot23R006P07Shot43,residueSplitUniformBenchRoot23R006P07Shot45]
def residueSplitUniformBenchRoot23R006P07Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,570460160⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,16711935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),155,11,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨5,1,32,3,(-23),4889,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R006P07Same : residueSplitUniformBenchRoot23R006P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P07HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [8,15] (.node 2080374784 [32] (.node 2013265920 [32] .empty .empty) (.node 1101524893696 [7,9,16] .empty .empty)) (.node 1101524901888 [7,9,16] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [8,15] .empty .empty))) (.node 1101592002560 [7,9,10] (.node 1101524910081 [40,41] (.node 1101524910080 [7,8,15] .empty .empty) (.node 1101524910082 [9,10] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [8] .empty .empty) (.node 1101592010752 [7,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P07HintChunk1 : LaneHints := (.node 1101659119616 [7,9,28] (.node 1101592018946 [16] (.node 1101592018944 [7,9,10] (.node 1101592010754 [9,15] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8,10] (.node 1101659111424 [7,9,28] .empty .empty) (.node 1101659111426 [15] .empty .empty))) (.node 1101659127809 [10] (.node 1101659119618 [15] (.node 1101659119617 [8,10] .empty .empty) (.node 1101659127808 [7,8,16] .empty .empty)) (.node 1101726220288 [7,9,16] (.node 1101659127810 [9,37,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot23R006P07HintChunk0 residueSplitUniformBenchRoot23R006P07HintChunk1
private def residueSplitUniformBenchRoot23R006P07HintChunk3 : LaneHints := (.node 1101793329152 [7,9,10] (.node 1101726228482 [9,10] (.node 1101726228480 [7,8,15] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [40,41] .empty .empty)) (.node 1101726236673 [8,15] (.node 1101726236672 [7,9,16] .empty .empty) (.node 1101726236674 [10] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [16] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [7,9,10] .empty .empty)) (.node 1101793345536 [7,8,10] (.node 1101793337346 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk4 : LaneHints := (.node 1101860454400 [7,9,28] (.node 1101860438018 [15] (.node 1101860438016 [7,9,28] (.node 1101793345538 [9,15] .empty .empty) (.node 1101860438017 [8,10] .empty .empty)) (.node 1101860446209 [10] (.node 1101860446208 [7,8,16] .empty .empty) (.node 1101860446210 [9,37,28] .empty .empty))) (.node 2201036537860 [2] (.node 1101860454402 [15] (.node 1101860454401 [8,10] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036562433 [20] (.node 2201036537863 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk5 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot23R006P07HintChunk3 residueSplitUniformBenchRoot23R006P07HintChunk4
private def residueSplitUniformBenchRoot23R006P07HintChunk6 : LaneHints := .node 1101726220289 [8,15] residueSplitUniformBenchRoot23R006P07HintChunk2 residueSplitUniformBenchRoot23R006P07HintChunk5
private def residueSplitUniformBenchRoot23R006P07HintChunk7 : LaneHints := (.node 2201103646721 [4] (.node 2201036587015 [1] (.node 2201036587009 [20] (.node 2201036562439 [30] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630340 [14] (.node 2201103630337 [4] .empty .empty) (.node 2201103630343 [2] .empty .empty))) (.node 2201103654916 [4] (.node 2201103646727 [26] (.node 2201103646724 [2] .empty .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103671297 [5] (.node 2201103654919 [2] .empty .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P07HintChunk8 : LaneHints := (.node 2201170739203 [21] (.node 2201103695873 [5] (.node 2201103679492 [14] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [4] .empty .empty)) (.node 2201103695879 [26] (.node 2201103695876 [4] .empty .empty) (.node 2201170739200 [19] .empty .empty))) (.node 2201170747398 [0] (.node 2201170747392 [1] (.node 2201170739206 [0] .empty .empty) (.node 2201170747395 [26] .empty .empty)) (.node 2201170755589 [17] (.node 2201170755586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk9 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot23R006P07HintChunk7 residueSplitUniformBenchRoot23R006P07HintChunk8
private def residueSplitUniformBenchRoot23R006P07HintChunk10 : LaneHints := (.node 2201170780165 [1] (.node 2201170771968 [0] (.node 2201170763779 [0] (.node 2201170763776 [21] .empty .empty) (.node 2201170763782 [6] .empty .empty)) (.node 2201170771974 [6] (.node 2201170771971 [26] .empty .empty) (.node 2201170780162 [25] .empty .empty))) (.node 2201170788358 [6] (.node 2201170788352 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170788355 [36] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk11 : LaneHints := (.node 2201237880836 [2] (.node 2201237856257 [5] (.node 2201170804741 [17] (.node 2201170804738 [25] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237856263 [29] (.node 2201237856260 [2] .empty .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905409 [5] (.node 2201237880839 [29] .empty .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201304956932 [4] (.node 2201304956929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk12 : LaneHints := .node 2201170796550 [6] residueSplitUniformBenchRoot23R006P07HintChunk10 residueSplitUniformBenchRoot23R006P07HintChunk11
private def residueSplitUniformBenchRoot23R006P07HintChunk13 : LaneHints := .node 2201170755592 [0] residueSplitUniformBenchRoot23R006P07HintChunk9 residueSplitUniformBenchRoot23R006P07HintChunk12
private def residueSplitUniformBenchRoot23R006P07HintChunk14 : LaneHints := .node 2201036562436 [2] residueSplitUniformBenchRoot23R006P07HintChunk6 residueSplitUniformBenchRoot23R006P07HintChunk13
private def residueSplitUniformBenchRoot23R006P07HintChunk15 : LaneHints := (.node 2201304989700 [2] (.node 2201304981505 [4] (.node 2201304965124 [2] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [14] .empty .empty) (.node 2201304989697 [4] .empty .empty))) (.node 2201305006087 [4] (.node 2201305006081 [5] (.node 2201304989703 [31] .empty .empty) (.node 2201305006084 [14] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P07HintChunk16 : LaneHints := (.node 2201372082182 [0] (.node 2201372073989 [1] (.node 2201372065798 [6] (.node 2201372065795 [19] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372082176 [18] (.node 2201372073992 [25] .empty .empty) (.node 2201372082179 [19] .empty .empty))) (.node 2201372098562 [0] (.node 2201372090371 [0] (.node 2201372090368 [18] .empty .empty) (.node 2201372090374 [6] .empty .empty)) (.node 2201372098568 [25] (.node 2201372098565 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk17 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot23R006P07HintChunk15 residueSplitUniformBenchRoot23R006P07HintChunk16
private def residueSplitUniformBenchRoot23R006P07HintChunk18 : LaneHints := (.node 2201372123144 [1] (.node 2201372114947 [19] (.node 2201372106758 [1] (.node 2201372106755 [0] .empty .empty) (.node 2201372114944 [18] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114950 [0] .empty .empty) (.node 2201372123141 [44] .empty .empty))) (.node 2201439191041 [5] (.node 2201372131331 [19] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201439191047 [20] (.node 2201439191044 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk19 : LaneHints := (.node 2201506283527 [4] (.node 2201439240196 [2] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283521 [5] (.node 2201439240199 [20] .empty .empty) (.node 2201506283524 [14] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299908 [2] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk20 : LaneHints := .node 2201439215617 [5] residueSplitUniformBenchRoot23R006P07HintChunk18 residueSplitUniformBenchRoot23R006P07HintChunk19
private def residueSplitUniformBenchRoot23R006P07HintChunk21 : LaneHints := .node 2201372106752 [18] residueSplitUniformBenchRoot23R006P07HintChunk17 residueSplitUniformBenchRoot23R006P07HintChunk20
private def residueSplitUniformBenchRoot23R006P07HintChunk22 : LaneHints := (.node 2201506349063 [1] (.node 2201506332676 [4] (.node 2201506324487 [1] (.node 2201506324484 [4] .empty .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506349057 [4] (.node 2201506332679 [2] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201573400576 [17] (.node 2201573392387 [0] (.node 2201573392384 [42,43] .empty .empty) (.node 2201573392390 [6] .empty .empty)) (.node 2201573400582 [6] (.node 2201573400579 [0] .empty .empty) (.node 2201573408770 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P07HintChunk23 : LaneHints := (.node 2201573433349 [0] (.node 2201573416966 [6] (.node 2201573416960 [0] (.node 2201573408776 [17] .empty .empty) (.node 2201573416963 [21] .empty .empty)) (.node 2201573425155 [1] (.node 2201573425152 [31] .empty .empty) (.node 2201573425158 [0] .empty .empty))) (.node 2201573441542 [0] (.node 2201573441536 [21] (.node 2201573433352 [1] .empty .empty) (.node 2201573441539 [18] .empty .empty)) (.node 2201573449731 [1] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk24 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot23R006P07HintChunk22 residueSplitUniformBenchRoot23R006P07HintChunk23
private def residueSplitUniformBenchRoot23R006P07HintChunk25 : LaneHints := (.node 2201640534020 [2] (.node 2201640509441 [20] (.node 2201573457925 [0] (.node 2201573457922 [1] .empty .empty) (.node 2201573457928 [17] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [2] .empty .empty) (.node 2201640534017 [20] .empty .empty))) (.node 2201640558599 [30] (.node 2201640558593 [1] (.node 2201640534023 [30] .empty .empty) (.node 2201640558596 [2] .empty .empty)) (.node 2201707610116 [14] (.node 2201707610113 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk26 : LaneHints := (.node 2201707642884 [2] (.node 2201707634689 [5] (.node 2201707618308 [4] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [26] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634692 [14] .empty .empty) (.node 2201707642881 [5] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [5] (.node 2201707642887 [4] .empty .empty) (.node 2201707659268 [4] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667457 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk27 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot23R006P07HintChunk25 residueSplitUniformBenchRoot23R006P07HintChunk26
private def residueSplitUniformBenchRoot23R006P07HintChunk28 : LaneHints := .node 2201573449734 [6] residueSplitUniformBenchRoot23R006P07HintChunk24 residueSplitUniformBenchRoot23R006P07HintChunk27
private def residueSplitUniformBenchRoot23R006P07HintChunk29 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot23R006P07HintChunk21 residueSplitUniformBenchRoot23R006P07HintChunk28
private def residueSplitUniformBenchRoot23R006P07HintChunk30 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot23R006P07HintChunk14 residueSplitUniformBenchRoot23R006P07HintChunk29
private def residueSplitUniformBenchRoot23R006P07HintChunk31 : LaneHints := (.node 2201774735363 [0] (.node 2201774727170 [25] (.node 2201774718979 [21] (.node 2201774718976 [19] .empty .empty) (.node 2201774718982 [0] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [17] .empty .empty) (.node 2201774735360 [1] .empty .empty))) (.node 2201774743558 [6] (.node 2201774743552 [0] (.node 2201774735366 [6] .empty .empty) (.node 2201774743555 [36] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [25] .empty .empty) (.node 2201774751752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P07HintChunk32 : LaneHints := (.node 2201774776328 [0] (.node 2201774768131 [0] (.node 2201774759942 [6] (.node 2201774759939 [26] .empty .empty) (.node 2201774768128 [21] .empty .empty)) (.node 2201774776322 [1] (.node 2201774768134 [6] .empty .empty) (.node 2201774776325 [17] .empty .empty))) (.node 2201841844225 [5] (.node 2201774784515 [26] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk33 : LaneHints := .node 2201774759936 [0] residueSplitUniformBenchRoot23R006P07HintChunk31 residueSplitUniformBenchRoot23R006P07HintChunk32
private def residueSplitUniformBenchRoot23R006P07HintChunk34 : LaneHints := (.node 2201908936711 [2] (.node 2201841893380 [2] (.node 2201841868807 [29] (.node 2201841868804 [2] .empty .empty) (.node 2201841893377 [5] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893383 [29] .empty .empty) (.node 2201908936708 [4] .empty .empty))) (.node 2201908961281 [5] (.node 2201908953092 [4] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [17] .empty .empty)) (.node 2201908961287 [4] (.node 2201908961284 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk35 : LaneHints := (.node 2201909002247 [4] (.node 2201908985860 [14] (.node 2201908977671 [31] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985863 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2201976053760 [0] (.node 2201976045571 [19] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [6] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk36 : LaneHints := .node 2201908977665 [4] residueSplitUniformBenchRoot23R006P07HintChunk34 residueSplitUniformBenchRoot23R006P07HintChunk35
private def residueSplitUniformBenchRoot23R006P07HintChunk37 : LaneHints := .node 2201841868801 [1] residueSplitUniformBenchRoot23R006P07HintChunk33 residueSplitUniformBenchRoot23R006P07HintChunk36
private def residueSplitUniformBenchRoot23R006P07HintChunk38 : LaneHints := (.node 2201976078342 [1] (.node 2201976070147 [19] (.node 2201976061960 [1] (.node 2201976061957 [44] .empty .empty) (.node 2201976070144 [18] .empty .empty)) (.node 2201976078336 [18] (.node 2201976070150 [0] .empty .empty) (.node 2201976078339 [0] .empty .empty))) (.node 2201976094720 [18] (.node 2201976086533 [38] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [25] .empty .empty)) (.node 2201976094726 [6] (.node 2201976094723 [0] .empty .empty) (.node 2201976102912 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P07HintChunk39 : LaneHints := (.node 2202043187201 [5] (.node 2201976111112 [25] (.node 2201976111106 [0] (.node 2201976102918 [0] .empty .empty) (.node 2201976111109 [1] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [20] .empty .empty))) (.node 2202043211780 [2] (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202110263297 [5] (.node 2202043211783 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk40 : LaneHints := .node 2201976102915 [19] residueSplitUniformBenchRoot23R006P07HintChunk38 residueSplitUniformBenchRoot23R006P07HintChunk39
private def residueSplitUniformBenchRoot23R006P07HintChunk41 : LaneHints := (.node 2202110296065 [5] (.node 2202110271495 [1] (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [5] .empty .empty) (.node 2202110287879 [2] .empty .empty))) (.node 2202110312452 [14] (.node 2202110296071 [1] (.node 2202110296068 [4] .empty .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320641 [5] (.node 2202110312455 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk42 : LaneHints := (.node 2202177388544 [0] (.node 2202177372166 [6] (.node 2202177372160 [42,43] (.node 2202110320647 [4] .empty .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [1] .empty .empty) (.node 2202177380360 [17] .empty .empty))) (.node 2202177396739 [18] (.node 2202177388550 [6] (.node 2202177388547 [1] .empty .empty) (.node 2202177396736 [21] .empty .empty)) (.node 2202177404933 [0] (.node 2202177396742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk43 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot23R006P07HintChunk41 residueSplitUniformBenchRoot23R006P07HintChunk42
private def residueSplitUniformBenchRoot23R006P07HintChunk44 : LaneHints := .node 2202110263300 [14] residueSplitUniformBenchRoot23R006P07HintChunk40 residueSplitUniformBenchRoot23R006P07HintChunk43
private def residueSplitUniformBenchRoot23R006P07HintChunk45 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot23R006P07HintChunk37 residueSplitUniformBenchRoot23R006P07HintChunk44
private def residueSplitUniformBenchRoot23R006P07HintChunk46 : LaneHints := (.node 2202177429509 [0] (.node 2202177421312 [0] (.node 2202177413123 [1] (.node 2202177413120 [31] .empty .empty) (.node 2202177413126 [0] .empty .empty)) (.node 2202177421318 [6] (.node 2202177421315 [21] .empty .empty) (.node 2202177429506 [39] .empty .empty))) (.node 2202177437702 [6] (.node 2202177437696 [17] (.node 2202177429512 [17] .empty .empty) (.node 2202177437699 [0] .empty .empty)) (.node 3301085020169 [3] (.node 3301085020160 [11] .empty .empty) (.node 3301085020178 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P07HintChunk47 : LaneHints := (.node 3301085134868 [3] (.node 3301085093897 [33] (.node 3301085061140 [3] (.node 3301085061131 [27] .empty .empty) (.node 3301085093888 [3] .empty .empty)) (.node 3301085134850 [12] (.node 3301085093906 [23] .empty .empty) (.node 3301085134859 [27] .empty .empty))) (.node 3301085208578 [12] (.node 3301085167625 [34] (.node 3301085167616 [11] .empty .empty) (.node 3301085167634 [3] .empty .empty)) (.node 3301085208596 [3] (.node 3301085208587 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk48 : LaneHints := .node 3301085061122 [12] residueSplitUniformBenchRoot23R006P07HintChunk46 residueSplitUniformBenchRoot23R006P07HintChunk47
private def residueSplitUniformBenchRoot23R006P07HintChunk49 : LaneHints := (.node 3301689073682 [23] (.node 3301689032715 [24] (.node 3301688999954 [3] (.node 3301688999945 [22] .empty .empty) (.node 3301689032706 [3] .empty .empty)) (.node 3301689073664 [3] (.node 3301689032724 [13] .empty .empty) (.node 3301689073673 [22] .empty .empty))) (.node 3301689147392 [11] (.node 3301689106443 [24] (.node 3301689106434 [3] .empty .empty) (.node 3301689106452 [13] .empty .empty)) (.node 3301689147410 [23] (.node 3301689147401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk50 : LaneHints := (.node 3302293020692 [13] (.node 3302292979721 [24] (.node 3301689180180 [13] (.node 3301689180171 [24] .empty .empty) (.node 3302292979712 [3] .empty .empty)) (.node 3302293020674 [12] (.node 3302292979730 [22] .empty .empty) (.node 3302293020683 [3] .empty .empty))) (.node 3302293094402 [12] (.node 3302293053449 [35] (.node 3302293053440 [11] .empty .empty) (.node 3302293053458 [3] .empty .empty)) (.node 3302293094420 [13] (.node 3302293094411 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk51 : LaneHints := .node 3301689180162 [3] residueSplitUniformBenchRoot23R006P07HintChunk49 residueSplitUniformBenchRoot23R006P07HintChunk50
private def residueSplitUniformBenchRoot23R006P07HintChunk52 : LaneHints := .node 3301688999936 [11] residueSplitUniformBenchRoot23R006P07HintChunk48 residueSplitUniformBenchRoot23R006P07HintChunk51
private def residueSplitUniformBenchRoot23R006P07HintChunk53 : LaneHints := (.node 3302896959506 [23] (.node 3302293168139 [3] (.node 3302293127186 [22] (.node 3302293127177 [3] .empty .empty) (.node 3302293168130 [12] .empty .empty)) (.node 3302896959488 [11] (.node 3302293168148 [13] .empty .empty) (.node 3302896959497 [3] .empty .empty))) (.node 3302897033216 [11] (.node 3302896992267 [27] (.node 3302896992258 [12] .empty .empty) (.node 3302896992276 [3] .empty .empty)) (.node 3302897033234 [3] (.node 3302897033225 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk54 : LaneHints := (.node 3302897139732 [3] (.node 3302897106953 [33] (.node 3302897066004 [3] (.node 3302897065995 [27] .empty .empty) (.node 3302897106944 [3] .empty .empty)) (.node 3302897139714 [12] (.node 3302897106962 [23] .empty .empty) (.node 3302897139723 [27] .empty .empty))) (.node 3303500980226 [3] (.node 3303500939273 [22] (.node 3303500939264 [11] .empty .empty) (.node 3303500939282 [3] .empty .empty)) (.node 3303500980244 [13] (.node 3303500980235 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk55 : LaneHints := .node 3302897065986 [12] residueSplitUniformBenchRoot23R006P07HintChunk53 residueSplitUniformBenchRoot23R006P07HintChunk54
private def residueSplitUniformBenchRoot23R006P07HintChunk56 : LaneHints := (.node 3303501086738 [23] (.node 3303501053963 [24] (.node 3303501013010 [23] (.node 3303501013001 [3] .empty .empty) (.node 3303501053954 [3] .empty .empty)) (.node 3303501086720 [3] (.node 3303501053972 [13] .empty .empty) (.node 3303501086729 [22] .empty .empty))) (.node 3304104919040 [3] (.node 3303501127691 [24] (.node 3303501127682 [3] .empty .empty) (.node 3303501127700 [13] .empty .empty)) (.node 3304104919058 [22] (.node 3304104919049 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk57 : LaneHints := (.node 3304105025556 [13] (.node 3304104992777 [3] (.node 3304104951828 [13] (.node 3304104951819 [3] .empty .empty) (.node 3304104992768 [11] .empty .empty)) (.node 3304105025538 [12] (.node 3304104992786 [22] .empty .empty) (.node 3304105025547 [3] .empty .empty))) (.node 3304105099266 [12] (.node 3304105066505 [35] (.node 3304105066496 [11] .empty .empty) (.node 3304105066514 [3] .empty .empty)) (.node 3304105099284 [13] (.node 3304105099275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P07HintChunk58 : LaneHints := .node 3304104951810 [12] residueSplitUniformBenchRoot23R006P07HintChunk56 residueSplitUniformBenchRoot23R006P07HintChunk57
private def residueSplitUniformBenchRoot23R006P07HintChunk59 : LaneHints := .node 3303501012992 [11] residueSplitUniformBenchRoot23R006P07HintChunk55 residueSplitUniformBenchRoot23R006P07HintChunk58
private def residueSplitUniformBenchRoot23R006P07HintChunk60 : LaneHints := .node 3302293127168 [11] residueSplitUniformBenchRoot23R006P07HintChunk52 residueSplitUniformBenchRoot23R006P07HintChunk59
private def residueSplitUniformBenchRoot23R006P07HintChunk61 : LaneHints := .node 2202177404936 [1] residueSplitUniformBenchRoot23R006P07HintChunk45 residueSplitUniformBenchRoot23R006P07HintChunk60
private def residueSplitUniformBenchRoot23R006P07HintChunk62 : LaneHints := .node 2201707667463 [26] residueSplitUniformBenchRoot23R006P07HintChunk30 residueSplitUniformBenchRoot23R006P07HintChunk61
def residueSplitUniformBenchRoot23R006P07Hints : LaneHints := residueSplitUniformBenchRoot23R006P07HintChunk62
theorem residueSplitUniformBenchRoot23R006P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P07Atoms residueSplitUniformBenchRoot23R006P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P07Atoms residueSplitUniformBenchRoot23R006P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot6,residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P08Shot5,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot35,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P02Shot11,residueSplitUniformBenchRoot23R006P02Shot27,residueSplitUniformBenchRoot23R006P01Shot33,residueSplitUniformBenchRoot23R006P01Shot34,residueSplitUniformBenchRoot23R006P01Shot36,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P06Shot26,residueSplitUniformBenchRoot23R006P01Shot41,residueSplitUniformBenchRoot23R006P01Shot44,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P03Shot45,residueSplitUniformBenchRoot23R006P01Shot59,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P01Shot53,residueSplitUniformBenchRoot23R006P08Shot27,residueSplitUniformBenchRoot23R006P08Shot28]
def residueSplitUniformBenchRoot23R006P08Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(1),820,16,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨4,0,16,1,(4),1457,23,9,6,1,0,65535⟩,⟨4,0,16,1,(4),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R006P08Same : residueSplitUniformBenchRoot23R006P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P08HintChunk0 : LaneHints := (.node 1101524910080 [5,15] (.node 1101524893698 [7] (.node 1101524893696 [6,15] (.node 2080374784 [23] (.node 2013265920 [23] .empty .empty) .empty) (.node 1101524893697 [5,16] .empty .empty)) (.node 1101524901889 [5,16] (.node 1101524901888 [6,15] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002562 [15] (.node 1101592002560 [6,7] (.node 1101524910082 [6,7] (.node 1101524910081 [20,24] .empty .empty) .empty) (.node 1101592002561 [5,17] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [5,7] .empty .empty) (.node 1101592010754 [6,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk1 : LaneHints := (.node 1101659127808 [5,20] (.node 1101659111426 [16] (.node 1101659111424 [6,21,26] (.node 1101592018946 [15] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5,7] .empty .empty)) (.node 1101659119617 [5,7] (.node 1101659119616 [6,21,17] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [5,16] (.node 1101659127810 [6,17] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6,15] .empty .empty)) (.node 1101726228480 [5,15] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [20,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk2 : LaneHints := .node 1101592018944 [6,7] residueSplitUniformBenchRoot23R006P08HintChunk0 residueSplitUniformBenchRoot23R006P08HintChunk1
private def residueSplitUniformBenchRoot23R006P08HintChunk3 : LaneHints := (.node 1101793337346 [15] (.node 1101793329153 [5,17] (.node 1101726236674 [7] (.node 1101726236673 [5,16] (.node 1101726236672 [6,15] .empty .empty) .empty) (.node 1101793329152 [6,7] .empty .empty)) (.node 1101793337344 [6,7] (.node 1101793329154 [15] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [6,21,26] (.node 1101793345537 [17] (.node 1101793345536 [5,7] .empty .empty) (.node 1101793345538 [6,15] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [5,7] .empty .empty) (.node 1101860446208 [5,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk4 : LaneHints := (.node 2201036562436 [0] (.node 2201036537857 [0] (.node 1101860454401 [5,7] (.node 1101860454400 [6,21,17] (.node 1101860446210 [6,17] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201036537863 [9] (.node 2201036537860 [2] .empty .empty) (.node 2201036562433 [1] .empty .empty))) (.node 2201036587015 [0] (.node 2201036587009 [1] (.node 2201036562439 [9] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [18,19,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk5 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot23R006P08HintChunk3 residueSplitUniformBenchRoot23R006P08HintChunk4
private def residueSplitUniformBenchRoot23R006P08HintChunk6 : LaneHints := .node 1101726228482 [6,7] residueSplitUniformBenchRoot23R006P08HintChunk2 residueSplitUniformBenchRoot23R006P08HintChunk5
private def residueSplitUniformBenchRoot23R006P08HintChunk7 : LaneHints := (.node 2201170780160 [2] (.node 2201103695879 [22] (.node 2201103695873 [8] (.node 2201103671303 [3] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201170755587 [9] (.node 2201170755584 [10] .empty .empty) (.node 2201170755590 [1] .empty .empty))) (.node 2201170804739 [9] (.node 2201170780166 [1] (.node 2201170780163 [10] .empty .empty) (.node 2201170804736 [2] .empty .empty)) (.node 2201237856257 [8] (.node 2201170804742 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk8 : LaneHints := (.node 2201304965127 [3] (.node 2201237905412 [1] (.node 2201237880839 [2] (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237905409 [8] .empty .empty)) (.node 2201304965121 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201304965124 [11] .empty .empty))) (.node 2201305014273 [0] (.node 2201304989700 [11] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [25] .empty .empty)) (.node 2201305014279 [18,19] (.node 2201305014276 [3] .empty .empty) (.node 2201372073984 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk9 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot23R006P08HintChunk7 residueSplitUniformBenchRoot23R006P08HintChunk8
private def residueSplitUniformBenchRoot23R006P08HintChunk10 : LaneHints := (.node 2201439191044 [0] (.node 2201372123136 [1] (.node 2201372098563 [2] (.node 2201372098560 [1] (.node 2201372073990 [9] .empty .empty) .empty) (.node 2201372098566 [9] .empty .empty)) (.node 2201372123142 [10] (.node 2201372123139 [2] .empty .empty) (.node 2201439191041 [8] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [8] (.node 2201439191047 [1] .empty .empty) (.node 2201439215620 [11] .empty .empty)) (.node 2201439240196 [11] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk11 : LaneHints := (.node 2201573408768 [9] (.node 2201506324487 [0] (.node 2201506324481 [8] (.node 2201506299911 [3] (.node 2201506299908 [11] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573433347 [1] (.node 2201573408774 [2] (.node 2201573408771 [1] .empty .empty) (.node 2201573433344 [9] .empty .empty)) (.node 2201573457920 [10] (.node 2201573433350 [10] .empty .empty) (.node 2201573457923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk12 : LaneHints := .node 2201506299905 [8] residueSplitUniformBenchRoot23R006P08HintChunk10 residueSplitUniformBenchRoot23R006P08HintChunk11
private def residueSplitUniformBenchRoot23R006P08HintChunk13 : LaneHints := .node 2201372073987 [10] residueSplitUniformBenchRoot23R006P08HintChunk9 residueSplitUniformBenchRoot23R006P08HintChunk12
private def residueSplitUniformBenchRoot23R006P08HintChunk14 : LaneHints := .node 2201103671297 [8] residueSplitUniformBenchRoot23R006P08HintChunk6 residueSplitUniformBenchRoot23R006P08HintChunk13
private def residueSplitUniformBenchRoot23R006P08HintChunk15 : LaneHints := (.node 2201640558599 [9] (.node 2201640534020 [0] (.node 2201640509447 [0] (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640534023 [9] .empty .empty) (.node 2201640558596 [2] .empty .empty))) (.node 2201707642881 [8] (.node 2201707618308 [3] (.node 2201707618305 [8] .empty .empty) (.node 2201707618311 [22] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk16 : LaneHints := (.node 2201774776323 [9] (.node 2201774751744 [2] (.node 2201774727171 [9] (.node 2201774727168 [2] (.node 2201707667463 [18,19,22] .empty .empty) .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [10] .empty .empty) (.node 2201774776320 [10] .empty .empty))) (.node 2201841844231 [0] (.node 2201841844225 [8] (.node 2201774776326 [1] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk17 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot23R006P08HintChunk15 residueSplitUniformBenchRoot23R006P08HintChunk16
private def residueSplitUniformBenchRoot23R006P08HintChunk18 : LaneHints := (.node 2201909002241 [0] (.node 2201908953095 [18,19] (.node 2201908953089 [0] (.node 2201841893383 [2] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [25] .empty .empty))) (.node 2201976061955 [2] (.node 2201909002247 [3] (.node 2201909002244 [11] .empty .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976086528 [1] (.node 2201976061958 [10] .empty .empty) (.node 2201976086531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk19 : LaneHints := (.node 2202043187207 [0] (.node 2202043162628 [11] (.node 2201976111110 [9] (.node 2201976111107 [10] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043187201 [8] (.node 2202043162631 [1] .empty .empty) (.node 2202043187204 [11] .empty .empty))) (.node 2202110271489 [3] (.node 2202043211780 [0] (.node 2202043211777 [8] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) (.node 2202110296065 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk20 : LaneHints := .node 2201976086534 [9] residueSplitUniformBenchRoot23R006P08HintChunk18 residueSplitUniformBenchRoot23R006P08HintChunk19
private def residueSplitUniformBenchRoot23R006P08HintChunk21 : LaneHints := .node 2201841893377 [8] residueSplitUniformBenchRoot23R006P08HintChunk17 residueSplitUniformBenchRoot23R006P08HintChunk20
private def residueSplitUniformBenchRoot23R006P08HintChunk22 : LaneHints := (.node 2202177404931 [1] (.node 2202177380352 [10] (.node 2202110320644 [11] (.node 2202110320641 [8] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [1] .empty .empty) (.node 2202177404928 [9] .empty .empty))) (.node 2202177429510 [2] (.node 2202177429504 [9] (.node 2202177404934 [10] .empty .empty) (.node 2202177429507 [1] .empty .empty)) (.node 3300816642064 [13] (.node 3300816642055 [12] .empty .empty) (.node 3300816642073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk23 : LaneHints := (.node 3301420654599 [14] (.node 3300816789529 [4] (.node 3300816789511 [12] (.node 3300816715801 [4] (.node 3300816715792 [13] .empty .empty) .empty) (.node 3300816789520 [13] .empty .empty)) (.node 3301420580880 [13] (.node 3301420580871 [14] .empty .empty) (.node 3301420580889 [4] .empty .empty))) (.node 3301420728336 [13] (.node 3301420654617 [4] (.node 3301420654608 [13] .empty .empty) (.node 3301420728327 [14] .empty .empty)) (.node 3302024601607 [14] (.node 3301420728345 [4] .empty .empty) (.node 3302024601616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk24 : LaneHints := .node 3300816715783 [12] residueSplitUniformBenchRoot23R006P08HintChunk22 residueSplitUniformBenchRoot23R006P08HintChunk23
private def residueSplitUniformBenchRoot23R006P08HintChunk25 : LaneHints := (.node 3302628540441 [4] (.node 3302024749072 [12] (.node 3302024675353 [4] (.node 3302024675344 [12] (.node 3302024675335 [14] .empty .empty) .empty) (.node 3302024749063 [14] .empty .empty)) (.node 3302628540423 [12] (.node 3302024749081 [4] .empty .empty) (.node 3302628540432 [13] .empty .empty))) (.node 3302628687879 [12] (.node 3302628614160 [13] (.node 3302628614151 [12] .empty .empty) (.node 3302628614169 [4] .empty .empty)) (.node 3302628687897 [4] (.node 3302628687888 [13] .empty .empty) (.node 3303232561159 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk26 : LaneHints := (.node 3303836499984 [12] (.node 3303232708615 [14] (.node 3303232634896 [13] (.node 3303232634887 [14] (.node 3303232561177 [4] .empty .empty) .empty) (.node 3303232634905 [4] .empty .empty)) (.node 3303232708633 [4] (.node 3303232708624 [13] .empty .empty) (.node 3303836499975 [14] .empty .empty))) (.node 3303836573721 [4] (.node 3303836573703 [14] (.node 3303836499993 [4] .empty .empty) (.node 3303836573712 [12] .empty .empty)) (.node 3303836647440 [12] (.node 3303836647431 [14] .empty .empty) (.node 3303836647449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P08HintChunk27 : LaneHints := .node 3303232561168 [13] residueSplitUniformBenchRoot23R006P08HintChunk25 residueSplitUniformBenchRoot23R006P08HintChunk26
private def residueSplitUniformBenchRoot23R006P08HintChunk28 : LaneHints := .node 3302024601625 [4] residueSplitUniformBenchRoot23R006P08HintChunk24 residueSplitUniformBenchRoot23R006P08HintChunk27
private def residueSplitUniformBenchRoot23R006P08HintChunk29 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot23R006P08HintChunk21 residueSplitUniformBenchRoot23R006P08HintChunk28
private def residueSplitUniformBenchRoot23R006P08HintChunk30 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot23R006P08HintChunk14 residueSplitUniformBenchRoot23R006P08HintChunk29
def residueSplitUniformBenchRoot23R006P08Hints : LaneHints := residueSplitUniformBenchRoot23R006P08HintChunk30
theorem residueSplitUniformBenchRoot23R006P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P08Atoms residueSplitUniformBenchRoot23R006P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P08Atoms residueSplitUniformBenchRoot23R006P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P02Shot0,residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P01Shot23,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P01Shot11,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P02Shot27,residueSplitUniformBenchRoot23R006P01Shot2,residueSplitUniformBenchRoot23R006P04Shot18,residueSplitUniformBenchRoot23R006P04Shot8,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P01Shot17,residueSplitUniformBenchRoot23R006P02Shot26,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P05Shot21,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P02Shot44,residueSplitUniformBenchRoot23R006P09Shot24,residueSplitUniformBenchRoot23R006P09Shot71,residueSplitUniformBenchRoot23R006P02Shot56,residueSplitUniformBenchRoot23R006P02Shot30,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P02Shot21,residueSplitUniformBenchRoot23R006P01Shot31,residueSplitUniformBenchRoot23R006P04Shot38,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P01Shot19,residueSplitUniformBenchRoot23R006P01Shot29,residueSplitUniformBenchRoot23R006P03Shot27,residueSplitUniformBenchRoot23R006P01Shot33,residueSplitUniformBenchRoot23R006P01Shot34,residueSplitUniformBenchRoot23R006P04Shot43,residueSplitUniformBenchRoot23R006P01Shot43,residueSplitUniformBenchRoot23R006P01Shot46,residueSplitUniformBenchRoot23R006P01Shot47,residueSplitUniformBenchRoot23R006P01Shot59,residueSplitUniformBenchRoot23R006P04Shot21,residueSplitUniformBenchRoot23R006P02Shot35,residueSplitUniformBenchRoot23R006P01Shot40,residueSplitUniformBenchRoot23R006P01Shot41,residueSplitUniformBenchRoot23R006P01Shot44,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P03Shot46,residueSplitUniformBenchRoot23R006P04Shot41,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P01Shot54,residueSplitUniformBenchRoot23R006P01Shot55,residueSplitUniformBenchRoot23R006P02Shot53,residueSplitUniformBenchRoot23R006P04Shot65,residueSplitUniformBenchRoot23R006P02Shot55,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P04Shot44,residueSplitUniformBenchRoot23R006P01Shot53,residueSplitUniformBenchRoot23R006P09Shot70]
def residueSplitUniformBenchRoot23R006P09Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),251,11,3,0,1,0,65535⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨4,1,16,3,(3),155,11,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,61680⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,3855⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot23R006P09Same : residueSplitUniformBenchRoot23R006P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P09HintChunk0 : LaneHints := (.node 1101524910081 [59,67] (.node 1101524893698 [26] (.node 1101524893696 [25,37,38] (.node 2080374784 [65] (.node 2013265920 [65] .empty .empty) .empty) (.node 1101524893697 [24,39] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [24,39] (.node 1101524901888 [25,37,38] .empty .empty) .empty) (.node 1101524910080 [24,39] .empty .empty))) (.node 1101592010754 [25,37,38,39] (.node 1101592002561 [24] (.node 1101592002560 [25,26] (.node 1101524910082 [25,26] .empty .empty) .empty) (.node 1101592010752 [24,26] .empty .empty)) (.node 1101659111424 [25,37,38] (.node 1101592018945 [24] (.node 1101592018944 [25,26] .empty .empty) .empty) (.node 1101659111425 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk1 : LaneHints := (.node 1101726228480 [24,39] (.node 1101659127809 [26] (.node 1101659119618 [39] (.node 1101659119617 [24,26] (.node 1101659119616 [25,37,38] .empty .empty) .empty) (.node 1101659127808 [24,59] .empty .empty)) (.node 1101726220289 [24,39] (.node 1101726220288 [25,37,38] (.node 1101659127810 [25,37,38] .empty .empty) .empty) (.node 1101726220290 [26] .empty .empty))) (.node 1101726236674 [26] (.node 1101726236672 [25,37,38] (.node 1101726228482 [25,26] (.node 1101726228481 [59,67] .empty .empty) .empty) (.node 1101726236673 [24,39] .empty .empty)) (.node 1101793337344 [25,26] (.node 1101793329153 [24] (.node 1101793329152 [25,26] .empty .empty) .empty) (.node 1101793337345 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk2 : LaneHints := .node 1101659111426 [39] residueSplitUniformBenchRoot23R006P09HintChunk0 residueSplitUniformBenchRoot23R006P09HintChunk1
private def residueSplitUniformBenchRoot23R006P09HintChunk3 : LaneHints := (.node 1101860454402 [39] (.node 1101860446208 [24,59] (.node 1101860438017 [24,26] (.node 1101860438016 [25,37,38] (.node 1101793345538 [25,37,38,39] .empty .empty) .empty) (.node 1101860438018 [39] .empty .empty)) (.node 1101860454400 [25,37,38] (.node 1101860446210 [25,37,38] (.node 1101860446209 [26] .empty .empty) .empty) (.node 1101860454401 [24,26] .empty .empty))) (.node 2201036529670 [2] (.node 2201036521478 [2] (.node 2201036521475 [18] (.node 2201036521472 [29] .empty .empty) .empty) (.node 2201036529667 [21] .empty .empty)) (.node 2201036546048 [18] (.node 2201036537860 [7] (.node 2201036537857 [11] .empty .empty) .empty) (.node 2201036546051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk4 : LaneHints := (.node 2201036578816 [57] (.node 2201036562436 [7] (.node 2201036554246 [3] (.node 2201036554243 [21] (.node 2201036554240 [2] .empty .empty) .empty) (.node 2201036562433 [11] .empty .empty)) (.node 2201036570627 [29] (.node 2201036570624 [2] (.node 2201036562439 [28] .empty .empty) .empty) (.node 2201036570630 [3] .empty .empty))) (.node 2201036587015 [50] (.node 2201036587009 [11] (.node 2201036578822 [3] (.node 2201036578819 [2] .empty .empty) .empty) (.node 2201036587012 [7] .empty .empty)) (.node 2201103630340 [7] (.node 2201103630338 [16] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103630341 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk5 : LaneHints := .node 2201036546054 [3] residueSplitUniformBenchRoot23R006P09HintChunk3 residueSplitUniformBenchRoot23R006P09HintChunk4
private def residueSplitUniformBenchRoot23R006P09HintChunk6 : LaneHints := .node 1101793345536 [24,26] residueSplitUniformBenchRoot23R006P09HintChunk2 residueSplitUniformBenchRoot23R006P09HintChunk5
private def residueSplitUniformBenchRoot23R006P09HintChunk7 : LaneHints := (.node 2201103646728 [57] (.node 2201103646721 [2] (.node 2201103638532 [0] (.node 2201103638529 [8] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103638535 [9] .empty .empty)) (.node 2201103646725 [9] (.node 2201103646724 [7] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103646727 [54,55,62] .empty .empty))) (.node 2201103654919 [53,47] (.node 2201103654916 [2] (.node 2201103654914 [0] (.node 2201103654913 [8] .empty .empty) .empty) (.node 2201103654917 [17] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [8] (.node 2201103654920 [29] .empty .empty) .empty) (.node 2201103663111 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk8 : LaneHints := (.node 2201103679495 [2] (.node 2201103671304 [0] (.node 2201103671301 [9] (.node 2201103671300 [7] (.node 2201103671298 [16] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679492 [7] (.node 2201103679490 [29] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103679493 [0] .empty .empty))) (.node 2201103695874 [16] (.node 2201103687684 [0] (.node 2201103687681 [8] (.node 2201103679496 [58] .empty .empty) .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201103695879 [50] (.node 2201103695877 [0] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170739200 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk9 : LaneHints := .node 2201103671297 [8] residueSplitUniformBenchRoot23R006P09HintChunk7 residueSplitUniformBenchRoot23R006P09HintChunk8
private def residueSplitUniformBenchRoot23R006P09HintChunk10 : LaneHints := (.node 2201170755592 [0] (.node 2201170755584 [9] (.node 2201170747395 [21] (.node 2201170747392 [17] (.node 2201170739206 [0] .empty .empty) .empty) (.node 2201170747398 [0] .empty .empty)) (.node 2201170755589 [28] (.node 2201170755587 [21] (.node 2201170755586 [49] .empty .empty) .empty) (.node 2201170755590 [3,11] .empty .empty))) (.node 2201170771971 [21] (.node 2201170763782 [3] (.node 2201170763779 [0] (.node 2201170763776 [9] .empty .empty) .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170780162 [48] (.node 2201170780160 [22] (.node 2201170771974 [3] .empty .empty) .empty) (.node 2201170780163 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk11 : LaneHints := (.node 2201170804738 [28] (.node 2201170788358 [3] (.node 2201170788352 [0] (.node 2201170780168 [0] (.node 2201170780166 [3,11] .empty .empty) .empty) (.node 2201170788355 [42] .empty .empty)) (.node 2201170796550 [3] (.node 2201170796547 [0] (.node 2201170796544 [17] .empty .empty) .empty) (.node 2201170804736 [22] .empty .empty))) (.node 2201237848064 [2] (.node 2201170804742 [3,11] (.node 2201170804741 [48] (.node 2201170804739 [21] .empty .empty) .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237856257 [8] (.node 2201237848070 [3] (.node 2201237848067 [42] .empty .empty) .empty) (.node 2201237856260 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk12 : LaneHints := .node 2201170780165 [49] residueSplitUniformBenchRoot23R006P09HintChunk10 residueSplitUniformBenchRoot23R006P09HintChunk11
private def residueSplitUniformBenchRoot23R006P09HintChunk13 : LaneHints := .node 2201170739203 [9] residueSplitUniformBenchRoot23R006P09HintChunk9 residueSplitUniformBenchRoot23R006P09HintChunk12
private def residueSplitUniformBenchRoot23R006P09HintChunk14 : LaneHints := .node 2201103630343 [33] residueSplitUniformBenchRoot23R006P09HintChunk6 residueSplitUniformBenchRoot23R006P09HintChunk13
private def residueSplitUniformBenchRoot23R006P09HintChunk15 : LaneHints := (.node 2201237889027 [2] (.node 2201237872643 [2] (.node 2201237864454 [2] (.node 2201237864451 [9] (.node 2201237864448 [56] .empty .empty) .empty) (.node 2201237872640 [33] .empty .empty)) (.node 2201237880836 [11] (.node 2201237880833 [8] (.node 2201237872646 [3] .empty .empty) .empty) (.node 2201237880839 [22] .empty .empty))) (.node 2201237905409 [8] (.node 2201237897219 [33] (.node 2201237897216 [21] (.node 2201237889030 [3] .empty .empty) .empty) (.node 2201237897222 [2] .empty .empty)) (.node 2201237913600 [2] (.node 2201237905415 [22] (.node 2201237905412 [11] .empty .empty) .empty) (.node 2201237913603 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk16 : LaneHints := (.node 2201304965125 [16] (.node 2201304956935 [9] (.node 2201304956932 [2] (.node 2201304956930 [0] (.node 2201304956929 [8] .empty .empty) .empty) (.node 2201304956933 [18] .empty .empty)) (.node 2201304965122 [9] (.node 2201304965121 [8] (.node 2201304956936 [17] .empty .empty) .empty) (.node 2201304965124 [7] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973313 [8] (.node 2201304965128 [0] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973316 [7] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981506 [18] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304981509 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk17 : LaneHints := .node 2201237913606 [3] residueSplitUniformBenchRoot23R006P09HintChunk15 residueSplitUniformBenchRoot23R006P09HintChunk16
private def residueSplitUniformBenchRoot23R006P09HintChunk18 : LaneHints := (.node 2201304997895 [0] (.node 2201304989701 [16] (.node 2201304989698 [0] (.node 2201304989697 [2] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304989700 [7] .empty .empty)) (.node 2201304997889 [8] (.node 2201304989704 [17] (.node 2201304989703 [53,47,64] .empty .empty) .empty) (.node 2201304997892 [7] .empty .empty))) (.node 2201305006087 [2] (.node 2201305006084 [7] (.node 2201305006082 [58] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014274 [9] (.node 2201305014273 [8] (.node 2201305006088 [18] .empty .empty) .empty) (.node 2201305014276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk19 : LaneHints := (.node 2201372073986 [0] (.node 2201305022471 [0] (.node 2201305022465 [8] (.node 2201305014280 [17] (.node 2201305014279 [54,55,64] .empty .empty) .empty) (.node 2201305022468 [7] .empty .empty)) (.node 2201372065798 [3] (.node 2201372065795 [17] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073984 [11] .empty .empty))) (.node 2201372082176 [16] (.node 2201372073990 [3,42] (.node 2201372073989 [50] (.node 2201372073987 [9] .empty .empty) .empty) (.node 2201372073992 [28] .empty .empty)) (.node 2201372090368 [16] (.node 2201372082182 [0] (.node 2201372082179 [17] .empty .empty) .empty) (.node 2201372090371 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk20 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot23R006P09HintChunk18 residueSplitUniformBenchRoot23R006P09HintChunk19
private def residueSplitUniformBenchRoot23R006P09HintChunk21 : LaneHints := .node 2201304981511 [33] residueSplitUniformBenchRoot23R006P09HintChunk17 residueSplitUniformBenchRoot23R006P09HintChunk20
private def residueSplitUniformBenchRoot23R006P09HintChunk22 : LaneHints := (.node 2201372114947 [17] (.node 2201372098566 [3,42] (.node 2201372098563 [22] (.node 2201372098562 [0] (.node 2201372098560 [11] .empty .empty) .empty) (.node 2201372098565 [28] .empty .empty)) (.node 2201372106758 [3] (.node 2201372106755 [0] (.node 2201372106752 [16] .empty .empty) .empty) (.node 2201372114944 [16] .empty .empty))) (.node 2201372123142 [3,9] (.node 2201372123138 [0] (.node 2201372123136 [11] (.node 2201372114950 [0] .empty .empty) .empty) (.node 2201372123139 [22] .empty .empty)) (.node 2201372131331 [17] (.node 2201372131328 [0] (.node 2201372123144 [50] .empty .empty) .empty) (.node 2201372131334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk23 : LaneHints := (.node 2201439199235 [18] (.node 2201439182854 [3] (.node 2201439182848 [9] (.node 2201439174662 [3] (.node 2201439174659 [2] .empty .empty) .empty) (.node 2201439182851 [2] .empty .empty)) (.node 2201439191047 [11] (.node 2201439191044 [7] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439199232 [2] .empty .empty))) (.node 2201439215617 [8] (.node 2201439207427 [21] (.node 2201439207424 [9] (.node 2201439199238 [3] .empty .empty) .empty) (.node 2201439207430 [2] .empty .empty)) (.node 2201439223808 [18] (.node 2201439215623 [11] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223811 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk24 : LaneHints := .node 2201439174656 [33] residueSplitUniformBenchRoot23R006P09HintChunk22 residueSplitUniformBenchRoot23R006P09HintChunk23
private def residueSplitUniformBenchRoot23R006P09HintChunk25 : LaneHints := (.node 2201506283525 [0] (.node 2201439240196 [7] (.node 2201439232006 [3] (.node 2201439232003 [21] (.node 2201439232000 [2] .empty .empty) .empty) (.node 2201439240193 [8] .empty .empty)) (.node 2201506283522 [18] (.node 2201506283521 [8] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201506283524 [7] .empty .empty))) (.node 2201506291719 [56] (.node 2201506291713 [0] (.node 2201506283528 [29] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506299908 [7] (.node 2201506299906 [17] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506299909 [56] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk26 : LaneHints := (.node 2201506316295 [9] (.node 2201506308101 [18] (.node 2201506308098 [29] (.node 2201506308097 [2] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308104 [0] (.node 2201506308103 [9] .empty .empty) .empty) (.node 2201506316292 [7] .empty .empty))) (.node 2201506324487 [53,47,28] (.node 2201506324484 [2] (.node 2201506324482 [17] (.node 2201506324481 [8] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506332673 [8] (.node 2201506324488 [9] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk27 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot23R006P09HintChunk25 residueSplitUniformBenchRoot23R006P09HintChunk26
private def residueSplitUniformBenchRoot23R006P09HintChunk28 : LaneHints := .node 2201439223814 [2] residueSplitUniformBenchRoot23R006P09HintChunk24 residueSplitUniformBenchRoot23R006P09HintChunk27
private def residueSplitUniformBenchRoot23R006P09HintChunk29 : LaneHints := .node 2201372090374 [3] residueSplitUniformBenchRoot23R006P09HintChunk21 residueSplitUniformBenchRoot23R006P09HintChunk28
private def residueSplitUniformBenchRoot23R006P09HintChunk30 : LaneHints := .node 2201237856263 [22] residueSplitUniformBenchRoot23R006P09HintChunk14 residueSplitUniformBenchRoot23R006P09HintChunk29
private def residueSplitUniformBenchRoot23R006P09HintChunk31 : LaneHints := (.node 2201506349063 [28] (.node 2201506340871 [52] (.node 2201506340865 [0] (.node 2201506332680 [18] (.node 2201506332679 [54,55] .empty .empty) .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201506349060 [7] (.node 2201506349058 [0] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201506349061 [57] .empty .empty))) (.node 2201573400576 [62] (.node 2201573392387 [0] (.node 2201573392384 [21] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573408768 [47] (.node 2201573400582 [3] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573408770 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk32 : LaneHints := (.node 2201573433346 [28] (.node 2201573416963 [9] (.node 2201573408776 [28] (.node 2201573408774 [3,22] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [16] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201573433344 [52] .empty .empty))) (.node 2201573441536 [9] (.node 2201573433350 [3,9] (.node 2201573433349 [0] (.node 2201573433347 [11] .empty .empty) .empty) (.node 2201573433352 [48] .empty .empty)) (.node 2201573449728 [0] (.node 2201573441542 [0] (.node 2201573441539 [16] .empty .empty) .empty) (.node 2201573449731 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk33 : LaneHints := .node 2201573408771 [11] residueSplitUniformBenchRoot23R006P09HintChunk31 residueSplitUniformBenchRoot23R006P09HintChunk32
private def residueSplitUniformBenchRoot23R006P09HintChunk34 : LaneHints := (.node 2201640509441 [11] (.node 2201573457926 [3,22] (.node 2201573457923 [11] (.node 2201573457922 [48] (.node 2201573457920 [9] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640501251 [18] (.node 2201640501248 [29] (.node 2201573457928 [49] .empty .empty) .empty) (.node 2201640501254 [2] .empty .empty))) (.node 2201640517638 [3] (.node 2201640517632 [57] (.node 2201640509447 [50] (.node 2201640509444 [7] .empty .empty) .empty) (.node 2201640517635 [2] .empty .empty)) (.node 2201640525830 [3] (.node 2201640525827 [29] (.node 2201640525824 [2] .empty .empty) .empty) (.node 2201640534017 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk35 : LaneHints := (.node 2201640566787 [21] (.node 2201640550400 [18] (.node 2201640542211 [21] (.node 2201640542208 [2] (.node 2201640534023 [28] .empty .empty) .empty) (.node 2201640542214 [3] .empty .empty)) (.node 2201640558593 [11] (.node 2201640550406 [3] (.node 2201640550403 [2] .empty .empty) .empty) (.node 2201640558596 [7] .empty .empty))) (.node 2201707610117 [29] (.node 2201707610114 [16] (.node 2201707610113 [2] (.node 2201640566790 [2] .empty .empty) .empty) (.node 2201707610116 [7] .empty .empty)) (.node 2201707618305 [8] (.node 2201707610120 [0] (.node 2201707610119 [33] .empty .empty) .empty) (.node 2201707618306 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk36 : LaneHints := .node 2201640534020 [7] residueSplitUniformBenchRoot23R006P09HintChunk34 residueSplitUniformBenchRoot23R006P09HintChunk35
private def residueSplitUniformBenchRoot23R006P09HintChunk37 : LaneHints := .node 2201573449734 [3] residueSplitUniformBenchRoot23R006P09HintChunk33 residueSplitUniformBenchRoot23R006P09HintChunk36
private def residueSplitUniformBenchRoot23R006P09HintChunk38 : LaneHints := (.node 2201707634696 [58] (.node 2201707634689 [8] (.node 2201707626497 [8] (.node 2201707618311 [50] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634692 [7] (.node 2201707634690 [29] .empty .empty) .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201707642887 [2] (.node 2201707642884 [7] (.node 2201707642882 [16] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707642885 [9] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [8] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707651079 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk39 : LaneHints := (.node 2201707667463 [54,55,62] (.node 2201707659272 [29] (.node 2201707659269 [17] (.node 2201707659268 [2] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707659271 [53,47] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667458 [0] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707667461 [9] .empty .empty))) (.node 2201774718976 [17] (.node 2201707675652 [0] (.node 2201707675649 [8] (.node 2201707667464 [57] .empty .empty) .empty) (.node 2201707675655 [9] .empty .empty)) (.node 2201774727168 [22] (.node 2201774718982 [0] (.node 2201774718979 [9] .empty .empty) .empty) (.node 2201774727170 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk40 : LaneHints := .node 2201707659265 [8] residueSplitUniformBenchRoot23R006P09HintChunk38 residueSplitUniformBenchRoot23R006P09HintChunk39
private def residueSplitUniformBenchRoot23R006P09HintChunk41 : LaneHints := (.node 2201774751744 [22] (.node 2201774735363 [0] (.node 2201774727176 [0] (.node 2201774727174 [3,11] (.node 2201774727173 [48] .empty .empty) .empty) (.node 2201774735360 [17] .empty .empty)) (.node 2201774743555 [42] (.node 2201774743552 [0] (.node 2201774735366 [3] .empty .empty) .empty) (.node 2201774743558 [3] .empty .empty))) (.node 2201774751752 [0] (.node 2201774751749 [49] (.node 2201774751747 [9] (.node 2201774751746 [48] .empty .empty) .empty) (.node 2201774751750 [3,11] .empty .empty)) (.node 2201774759942 [3] (.node 2201774759939 [21] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774768128 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk42 : LaneHints := (.node 2201774784518 [0] (.node 2201774776325 [28] (.node 2201774776322 [49] (.node 2201774776320 [9] (.node 2201774768134 [3] .empty .empty) .empty) (.node 2201774776323 [21] .empty .empty)) (.node 2201774784512 [17] (.node 2201774776328 [0] (.node 2201774776326 [3,11] .empty .empty) .empty) (.node 2201774784515 [21] .empty .empty))) (.node 2201841836035 [9] (.node 2201841827846 [3] (.node 2201841827843 [42] (.node 2201841827840 [2] .empty .empty) .empty) (.node 2201841836032 [2] .empty .empty)) (.node 2201841844228 [11] (.node 2201841844225 [8] (.node 2201841836038 [3] .empty .empty) .empty) (.node 2201841844231 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk43 : LaneHints := .node 2201774768131 [0] residueSplitUniformBenchRoot23R006P09HintChunk41 residueSplitUniformBenchRoot23R006P09HintChunk42
private def residueSplitUniformBenchRoot23R006P09HintChunk44 : LaneHints := .node 2201774727171 [21] residueSplitUniformBenchRoot23R006P09HintChunk40 residueSplitUniformBenchRoot23R006P09HintChunk43
private def residueSplitUniformBenchRoot23R006P09HintChunk45 : LaneHints := .node 2201707618308 [2] residueSplitUniformBenchRoot23R006P09HintChunk37 residueSplitUniformBenchRoot23R006P09HintChunk44
private def residueSplitUniformBenchRoot23R006P09HintChunk46 : LaneHints := (.node 2201841876998 [3] (.node 2201841868801 [8] (.node 2201841860611 [2] (.node 2201841852422 [2] (.node 2201841852419 [33] .empty .empty) .empty) (.node 2201841860614 [3] .empty .empty)) (.node 2201841876992 [33] (.node 2201841868807 [22] (.node 2201841868804 [11] .empty .empty) .empty) (.node 2201841876995 [2] .empty .empty))) (.node 2201841893380 [11] (.node 2201841885190 [2] (.node 2201841885187 [9] (.node 2201841885184 [56] .empty .empty) .empty) (.node 2201841893377 [8] .empty .empty)) (.node 2201908936706 [0] (.node 2201908936705 [8] (.node 2201841893383 [22] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk47 : LaneHints := (.node 2201908953095 [54,55,64] (.node 2201908944903 [0] (.node 2201908944897 [8] (.node 2201908936712 [17] (.node 2201908936711 [9] .empty .empty) .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953090 [9] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908961285 [0] (.node 2201908961282 [58] (.node 2201908961281 [8] (.node 2201908953096 [17] .empty .empty) .empty) (.node 2201908961284 [7] .empty .empty)) (.node 2201908969473 [8] (.node 2201908961288 [18] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk48 : LaneHints := .node 2201908936709 [18] residueSplitUniformBenchRoot23R006P09HintChunk46 residueSplitUniformBenchRoot23R006P09HintChunk47
private def residueSplitUniformBenchRoot23R006P09HintChunk49 : LaneHints := (.node 2201908985861 [16] (.node 2201908977671 [53,47,64] (.node 2201908977668 [7] (.node 2201908977666 [0] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977669 [16] .empty .empty)) (.node 2201908985858 [18] (.node 2201908985857 [2] (.node 2201908977672 [17] .empty .empty) .empty) (.node 2201908985860 [7] .empty .empty))) (.node 2201908994055 [0] (.node 2201908994049 [8] (.node 2201908985864 [0] (.node 2201908985863 [33] .empty .empty) .empty) (.node 2201908994052 [7] .empty .empty)) (.node 2201909002244 [7] (.node 2201909002242 [9] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2201909002245 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk50 : LaneHints := (.node 2201976061955 [22] (.node 2201976053760 [0] (.node 2201976045571 [17] (.node 2201976045568 [0] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045574 [3] .empty .empty)) (.node 2201976061952 [11] (.node 2201976053766 [3] (.node 2201976053763 [17] .empty .empty) .empty) (.node 2201976061954 [0] .empty .empty))) (.node 2201976070150 [0] (.node 2201976070144 [16] (.node 2201976061960 [50] (.node 2201976061958 [3,9] .empty .empty) .empty) (.node 2201976070147 [17] .empty .empty)) (.node 2201976078342 [3] (.node 2201976078339 [0] (.node 2201976078336 [16] .empty .empty) .empty) (.node 2201976086528 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk51 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot23R006P09HintChunk49 residueSplitUniformBenchRoot23R006P09HintChunk50
private def residueSplitUniformBenchRoot23R006P09HintChunk52 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot23R006P09HintChunk48 residueSplitUniformBenchRoot23R006P09HintChunk51
private def residueSplitUniformBenchRoot23R006P09HintChunk53 : LaneHints := (.node 2201976111104 [11] (.node 2201976094723 [0] (.node 2201976086534 [3,42] (.node 2201976086533 [28] (.node 2201976086531 [22] .empty .empty) .empty) (.node 2201976094720 [16] .empty .empty)) (.node 2201976102915 [17] (.node 2201976102912 [16] (.node 2201976094726 [3] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty))) (.node 2201976111112 [28] (.node 2201976111109 [50] (.node 2201976111107 [9] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2201976111110 [3,42] .empty .empty)) (.node 2202043154438 [3] (.node 2202043154435 [2] (.node 2202043154432 [33] .empty .empty) .empty) (.node 2202043162625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk54 : LaneHints := (.node 2202043187207 [11] (.node 2202043179008 [18] (.node 2202043170819 [21] (.node 2202043170816 [2] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043170822 [3] .empty .empty)) (.node 2202043187201 [8] (.node 2202043179014 [2] (.node 2202043179011 [33] .empty .empty) .empty) (.node 2202043187204 [7] .empty .empty))) (.node 2202043203587 [18] (.node 2202043195398 [2] (.node 2202043195395 [21] (.node 2202043195392 [9] .empty .empty) .empty) (.node 2202043203584 [2] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211777 [8] (.node 2202043203590 [3] .empty .empty) .empty) (.node 2202043211783 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk55 : LaneHints := .node 2202043162628 [7] residueSplitUniformBenchRoot23R006P09HintChunk53 residueSplitUniformBenchRoot23R006P09HintChunk54
private def residueSplitUniformBenchRoot23R006P09HintChunk56 : LaneHints := (.node 2202110271490 [0] (.node 2202110263300 [7] (.node 2202110263297 [8] (.node 2202043219974 [3] (.node 2202043219971 [2] .empty .empty) .empty) (.node 2202110263298 [18] .empty .empty)) (.node 2202110263304 [29] (.node 2202110263303 [2] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty))) (.node 2202110279681 [0] (.node 2202110271495 [28] (.node 2202110271493 [57] (.node 2202110271492 [7] .empty .empty) .empty) (.node 2202110271496 [9] .empty .empty)) (.node 2202110287873 [8] (.node 2202110279687 [52] (.node 2202110279684 [7] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk57 : LaneHints := (.node 2202110304257 [0] (.node 2202110296066 [17] (.node 2202110287880 [18] (.node 2202110287879 [54,55] (.node 2202110287877 [29] .empty .empty) .empty) (.node 2202110296065 [8] .empty .empty)) (.node 2202110296071 [53,47,28] (.node 2202110296069 [0] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110296072 [9] .empty .empty))) (.node 2202110312452 [7] (.node 2202110312449 [2] (.node 2202110304263 [9] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110312450 [29] .empty .empty)) (.node 2202110312455 [9] (.node 2202110312453 [18] .empty .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk58 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot23R006P09HintChunk56 residueSplitUniformBenchRoot23R006P09HintChunk57
private def residueSplitUniformBenchRoot23R006P09HintChunk59 : LaneHints := .node 2202043219968 [9] residueSplitUniformBenchRoot23R006P09HintChunk55 residueSplitUniformBenchRoot23R006P09HintChunk58
private def residueSplitUniformBenchRoot23R006P09HintChunk60 : LaneHints := .node 2201976086530 [0] residueSplitUniformBenchRoot23R006P09HintChunk52 residueSplitUniformBenchRoot23R006P09HintChunk59
private def residueSplitUniformBenchRoot23R006P09HintChunk61 : LaneHints := .node 2201841852416 [21] residueSplitUniformBenchRoot23R006P09HintChunk45 residueSplitUniformBenchRoot23R006P09HintChunk60
private def residueSplitUniformBenchRoot23R006P09HintChunk62 : LaneHints := .node 2201506332677 [29] residueSplitUniformBenchRoot23R006P09HintChunk30 residueSplitUniformBenchRoot23R006P09HintChunk61
private def residueSplitUniformBenchRoot23R006P09HintChunk63 : LaneHints := (.node 2202177372163 [0] (.node 2202110320648 [0] (.node 2202110320645 [56] (.node 2202110320644 [7] (.node 2202110320642 [17] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328839 [56] (.node 2202110328836 [7] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202177372160 [21] .empty .empty))) (.node 2202177380357 [0] (.node 2202177380354 [48] (.node 2202177380352 [9] (.node 2202177372166 [3] .empty .empty) .empty) (.node 2202177380355 [11] .empty .empty)) (.node 2202177388544 [0] (.node 2202177380360 [49] (.node 2202177380358 [3,22] .empty .empty) .empty) (.node 2202177388547 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk64 : LaneHints := (.node 2202177413123 [16] (.node 2202177404930 [28] (.node 2202177396742 [0] (.node 2202177396739 [16] (.node 2202177396736 [9] .empty .empty) .empty) (.node 2202177404928 [52] .empty .empty)) (.node 2202177404934 [3,9] (.node 2202177404933 [0] (.node 2202177404931 [11] .empty .empty) .empty) (.node 2202177404936 [48] .empty .empty))) (.node 2202177429504 [47] (.node 2202177421315 [9] (.node 2202177421312 [0] (.node 2202177413126 [0] .empty .empty) .empty) (.node 2202177421318 [3] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429507 [11] (.node 2202177429506 [49] .empty .empty) .empty) (.node 2202177429510 [3,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk65 : LaneHints := .node 2202177388550 [3] residueSplitUniformBenchRoot23R006P09HintChunk63 residueSplitUniformBenchRoot23R006P09HintChunk64
private def residueSplitUniformBenchRoot23R006P09HintChunk66 : LaneHints := (.node 3300548231168 [1] (.node 3300548157449 [43] (.node 2202177437702 [3] (.node 2202177437699 [0] (.node 2202177437696 [62] .empty .empty) .empty) (.node 3300548157440 [1] .empty .empty)) (.node 3300548165648 [36] (.node 3300548165639 [15] (.node 3300548157458 [32] .empty .empty) .empty) (.node 3300548165657 [45] .empty .empty))) (.node 3300548239385 [45] (.node 3300548239367 [15] (.node 3300548231186 [32] (.node 3300548231177 [6] .empty .empty) .empty) (.node 3300548239376 [12] .empty .empty)) (.node 3300548304914 [6] (.node 3300548304905 [43] (.node 3300548304896 [1] .empty .empty) .empty) (.node 3300548313095 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk67 : LaneHints := (.node 3300615323674 [46] (.node 3300615315463 [5] (.node 3300615282704 [14] (.node 3300615282695 [6] (.node 3300548313113 [12] .empty .empty) .empty) (.node 3300615282713 [19] .empty .empty)) (.node 3300615323656 [4] (.node 3300615315481 [10] (.node 3300615315472 [13,63] .empty .empty) .empty) (.node 3300615323665 [20] .empty .empty))) (.node 3300615389200 [10] (.node 3300615356441 [19] (.node 3300615356432 [6] (.node 3300615356423 [66] .empty .empty) .empty) (.node 3300615389191 [13,44] .empty .empty)) (.node 3300615397393 [20] (.node 3300615397384 [27] (.node 3300615389209 [5] .empty .empty) .empty) (.node 3300615397402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk68 : LaneHints := .node 3300548313104 [36] residueSplitUniformBenchRoot23R006P09HintChunk66 residueSplitUniformBenchRoot23R006P09HintChunk67
private def residueSplitUniformBenchRoot23R006P09HintChunk69 : LaneHints := .node 2202177429512 [28] residueSplitUniformBenchRoot23R006P09HintChunk65 residueSplitUniformBenchRoot23R006P09HintChunk68
private def residueSplitUniformBenchRoot23R006P09HintChunk70 : LaneHints := (.node 3300749516809 [14] (.node 3300615462937 [13,4] (.node 3300615462919 [10] (.node 3300615430169 [6] (.node 3300615430160 [41] .empty .empty) .empty) (.node 3300615462928 [5] .empty .empty)) (.node 3300615471130 [46] (.node 3300615471121 [4] (.node 3300615471112 [27] .empty .empty) .empty) (.node 3300749516800 [1] .empty .empty))) (.node 3300749664256 [1] (.node 3300749590537 [32] (.node 3300749590528 [1] (.node 3300749516818 [10] .empty .empty) .empty) (.node 3300749590546 [10] .empty .empty)) (.node 3300883726344 [23] (.node 3300749664274 [14] (.node 3300749664265 [51] .empty .empty) .empty) (.node 3300883726353 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk71 : LaneHints := (.node 3300883873800 [23] (.node 3300883800081 [12] (.node 3300883750935 [12] (.node 3300883750926 [31] (.node 3300883750917 [4] .empty .empty) .empty) (.node 3300883800072 [23] .empty .empty)) (.node 3300883824654 [12] (.node 3300883824645 [4] (.node 3300883800090 [30] .empty .empty) .empty) (.node 3300883824663 [30] .empty .empty))) (.node 3300883898391 [31] (.node 3300883898373 [4] (.node 3300883873818 [31] (.node 3300883873809 [35] .empty .empty) .empty) (.node 3300883898382 [30] .empty .empty)) (.node 3301017960473 [19] (.node 3301017960464 [41] (.node 3301017960455 [6] .empty .empty) .empty) (.node 3301018034183 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk72 : LaneHints := .node 3300883726362 [12] residueSplitUniformBenchRoot23R006P09HintChunk70 residueSplitUniformBenchRoot23R006P09HintChunk71
private def residueSplitUniformBenchRoot23R006P09HintChunk73 : LaneHints := (.node 3301085052946 [4] (.node 3301085036544 [1] (.node 3301018107920 [14] (.node 3301018107911 [51] (.node 3301018034201 [19] .empty .empty) .empty) (.node 3301018107929 [6] .empty .empty)) (.node 3301085052928 [1] (.node 3301085036562 [13] (.node 3301085036553 [5] .empty .empty) .empty) (.node 3301085052937 [12] .empty .empty))) (.node 3301085126665 [12] (.node 3301085110290 [5] (.node 3301085110281 [10] (.node 3301085110272 [1] .empty .empty) .empty) (.node 3301085126656 [1] .empty .empty)) (.node 3301085184009 [13] (.node 3301085184000 [1] (.node 3301085126674 [60] .empty .empty) .empty) (.node 3301085184018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk74 : LaneHints := (.node 3301152260112 [15] (.node 3301152186393 [36] (.node 3301152186375 [44] (.node 3301085200402 [60] (.node 3301085200393 [4] .empty .empty) .empty) (.node 3301152186384 [15] .empty .empty)) (.node 3301152194578 [27] (.node 3301152194569 [43] (.node 3301152194560 [1] .empty .empty) .empty) (.node 3301152260103 [12] .empty .empty))) (.node 3301152333831 [44] (.node 3301152268297 [43] (.node 3301152268288 [1] (.node 3301152260121 [36] .empty .empty) .empty) (.node 3301152268306 [6] .empty .empty)) (.node 3301152342016 [1] (.node 3301152333849 [12] (.node 3301152333840 [15] .empty .empty) .empty) (.node 3301152342025 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk75 : LaneHints := .node 3301085200384 [1] residueSplitUniformBenchRoot23R006P09HintChunk73 residueSplitUniformBenchRoot23R006P09HintChunk74
private def residueSplitUniformBenchRoot23R006P09HintChunk76 : LaneHints := .node 3301018034192 [6] residueSplitUniformBenchRoot23R006P09HintChunk72 residueSplitUniformBenchRoot23R006P09HintChunk75
private def residueSplitUniformBenchRoot23R006P09HintChunk77 : LaneHints := .node 3300615430151 [14] residueSplitUniformBenchRoot23R006P09HintChunk69 residueSplitUniformBenchRoot23R006P09HintChunk76
private def residueSplitUniformBenchRoot23R006P09HintChunk78 : LaneHints := (.node 3301219319816 [4] (.node 3301219254288 [13,63] (.node 3301219246106 [4] (.node 3301219246097 [46] (.node 3301219246088 [40] .empty .empty) .empty) (.node 3301219254279 [5] .empty .empty)) (.node 3301219287056 [14] (.node 3301219287047 [6] (.node 3301219254297 [10] .empty .empty) .empty) (.node 3301219287065 [19] .empty .empty))) (.node 3301219328025 [13,45] (.node 3301219328007 [10] (.node 3301219319834 [20] (.node 3301219319825 [46] .empty .empty) .empty) (.node 3301219328016 [5] .empty .empty)) (.node 3301219360793 [6] (.node 3301219360784 [41] (.node 3301219360775 [14] .empty .empty) .empty) (.node 3301219393544 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk79 : LaneHints := (.node 3301353488402 [5] (.node 3301219434503 [40] (.node 3301219401744 [10] (.node 3301219401735 [13,4] (.node 3301219393562 [20] .empty .empty) .empty) (.node 3301219401753 [5] .empty .empty)) (.node 3301353488384 [1] (.node 3301219434521 [19] (.node 3301219434512 [6] .empty .empty) .empty) (.node 3301353488393 [10] .empty .empty))) (.node 3301353635849 [10] (.node 3301353562130 [5] (.node 3301353562121 [14] (.node 3301353562112 [1] .empty .empty) .empty) (.node 3301353635840 [1] .empty .empty)) (.node 3301487689742 [4] (.node 3301487689733 [34] (.node 3301353635858 [5] .empty .empty) .empty) (.node 3301487689751 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk80 : LaneHints := .node 3301219393553 [4] residueSplitUniformBenchRoot23R006P09HintChunk78 residueSplitUniformBenchRoot23R006P09HintChunk79
private def residueSplitUniformBenchRoot23R006P09HintChunk81 : LaneHints := (.node 3301487837198 [4] (.node 3301487763479 [31] (.node 3301487763461 [34] (.node 3301487714330 [12] (.node 3301487714321 [23] .empty .empty) .empty) (.node 3301487763470 [4] .empty .empty)) (.node 3301487788058 [35] (.node 3301487788049 [23] (.node 3301487788040 [12] .empty .empty) .empty) (.node 3301487837189 [34] .empty .empty))) (.node 3301621915655 [6] (.node 3301487861777 [23] (.node 3301487861768 [31] (.node 3301487837207 [30] .empty .empty) .empty) (.node 3301487861786 [35] .empty .empty)) (.node 3301621989383 [5] (.node 3301621915673 [19] (.node 3301621915664 [5] .empty .empty) .empty) (.node 3301621989392 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk82 : LaneHints := (.node 3301689114624 [1] (.node 3301689040905 [20] (.node 3301622063129 [5] (.node 3301622063120 [6] (.node 3301622063111 [14] .empty .empty) .empty) (.node 3301689040896 [1] .empty .empty)) (.node 3301689057289 [15] (.node 3301689057280 [1] (.node 3301689040914 [4] .empty .empty) .empty) (.node 3301689057298 [5] .empty .empty))) (.node 3301689131026 [13] (.node 3301689131008 [1] (.node 3301689114642 [61] (.node 3301689114633 [4] .empty .empty) .empty) (.node 3301689131017 [15] .empty .empty)) (.node 3301689188370 [61] (.node 3301689188361 [20] (.node 3301689188352 [1] .empty .empty) .empty) (.node 3301689204736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk83 : LaneHints := .node 3301621989401 [6] residueSplitUniformBenchRoot23R006P09HintChunk81 residueSplitUniformBenchRoot23R006P09HintChunk82
private def residueSplitUniformBenchRoot23R006P09HintChunk84 : LaneHints := .node 3301487714312 [30] residueSplitUniformBenchRoot23R006P09HintChunk80 residueSplitUniformBenchRoot23R006P09HintChunk83
private def residueSplitUniformBenchRoot23R006P09HintChunk85 : LaneHints := (.node 3301756190738 [32] (.node 3301756125191 [36] (.node 3301756117001 [27] (.node 3301756116992 [1] (.node 3301689204754 [10] .empty .empty) .empty) (.node 3301756117010 [6] .empty .empty)) (.node 3301756190720 [1] (.node 3301756125209 [15] (.node 3301756125200 [12] .empty .empty) .empty) (.node 3301756190729 [27] .empty .empty))) (.node 3301756264457 [6] (.node 3301756198937 [15] (.node 3301756198928 [31] (.node 3301756198919 [36] .empty .empty) .empty) (.node 3301756264448 [1] .empty .empty)) (.node 3301756272656 [30] (.node 3301756272647 [12] (.node 3301756264466 [32] .empty .empty) .empty) (.node 3301756272665 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk86 : LaneHints := (.node 3301823315984 [14] (.node 3301823275033 [13,45] (.node 3301823275015 [10] (.node 3301823242265 [6] (.node 3301823242256 [41] .empty .empty) .empty) (.node 3301823275024 [5] .empty .empty)) (.node 3301823283226 [4] (.node 3301823283217 [27] (.node 3301823283208 [20] .empty .empty) .empty) (.node 3301823315975 [6] .empty .empty))) (.node 3301823356936 [20] (.node 3301823348752 [13,4] (.node 3301823348743 [5] (.node 3301823315993 [19] .empty .empty) .empty) (.node 3301823348761 [10] .empty .empty)) (.node 3301823389703 [27] (.node 3301823356954 [40] (.node 3301823356945 [4] .empty .empty) .empty) (.node 3301823389712 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk87 : LaneHints := .node 3301823242247 [14] residueSplitUniformBenchRoot23R006P09HintChunk85 residueSplitUniformBenchRoot23R006P09HintChunk86
private def residueSplitUniformBenchRoot23R006P09HintChunk88 : LaneHints := (.node 3301957550080 [1] (.node 3301823430673 [27] (.node 3301823422489 [5] (.node 3301823422480 [10] (.node 3301823422471 [13,44] .empty .empty) .empty) (.node 3301823430664 [4] .empty .empty)) (.node 3301957476361 [5] (.node 3301957476352 [1] (.node 3301823430682 [40] .empty .empty) .empty) (.node 3301957476370 [51] .empty .empty))) (.node 3301957623826 [68] (.node 3301957623808 [1] (.node 3301957550098 [14] (.node 3301957550089 [5] .empty .empty) .empty) (.node 3301957623817 [5] .empty .empty)) (.node 3302091685914 [23] (.node 3302091685905 [30] (.node 3302091685896 [12] .empty .empty) .empty) (.node 3302091710469 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk89 : LaneHints := (.node 3302091833370 [23] (.node 3302091784197 [34] (.node 3302091759633 [31] (.node 3302091759624 [35] (.node 3302091710487 [4] .empty .empty) .empty) (.node 3302091759642 [23] .empty .empty)) (.node 3302091833352 [35] (.node 3302091784215 [4] (.node 3302091784206 [31] .empty .empty) .empty) (.node 3302091833361 [12] .empty .empty))) (.node 3302225920016 [5] (.node 3302091857943 [4] (.node 3302091857934 [12] (.node 3302091857925 [34] .empty .empty) .empty) (.node 3302225920007 [10] .empty .empty)) (.node 3302225993735 [6] (.node 3302225920025 [6] .empty .empty) (.node 3302225993744 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk90 : LaneHints := .node 3302091710478 [30] residueSplitUniformBenchRoot23R006P09HintChunk88 residueSplitUniformBenchRoot23R006P09HintChunk89
private def residueSplitUniformBenchRoot23R006P09HintChunk91 : LaneHints := .node 3301823389721 [19] residueSplitUniformBenchRoot23R006P09HintChunk87 residueSplitUniformBenchRoot23R006P09HintChunk90
private def residueSplitUniformBenchRoot23R006P09HintChunk92 : LaneHints := .node 3301689204745 [13] residueSplitUniformBenchRoot23R006P09HintChunk84 residueSplitUniformBenchRoot23R006P09HintChunk91
private def residueSplitUniformBenchRoot23R006P09HintChunk93 : LaneHints := .node 3301152342034 [27] residueSplitUniformBenchRoot23R006P09HintChunk77 residueSplitUniformBenchRoot23R006P09HintChunk92
private def residueSplitUniformBenchRoot23R006P09HintChunk94 : LaneHints := (.node 3302293069824 [1] (.node 3302292996105 [10] (.node 3302226067481 [19] (.node 3302226067472 [6] (.node 3302226067463 [5] .empty .empty) .empty) (.node 3302292996096 [1] .empty .empty)) (.node 3302293012489 [4] (.node 3302293012480 [1] (.node 3302292996114 [15] .empty .empty) .empty) (.node 3302293012498 [20] .empty .empty))) (.node 3302293086226 [4] (.node 3302293086208 [1] (.node 3302293069842 [15] (.node 3302293069833 [13] .empty .empty) .empty) (.node 3302293086217 [32] .empty .empty)) (.node 3302293143570 [13] (.node 3302293143561 [5] (.node 3302293143552 [1] .empty .empty) .empty) (.node 3302293159936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk95 : LaneHints := (.node 3302360219673 [45] (.node 3302360154112 [1] (.node 3302360145936 [36] (.node 3302360145927 [15] (.node 3302293159954 [20] .empty .empty) .empty) (.node 3302360145945 [12] .empty .empty)) (.node 3302360219655 [15] (.node 3302360154130 [6] (.node 3302360154121 [43] .empty .empty) .empty) (.node 3302360219664 [12] .empty .empty))) (.node 3302360293392 [36] (.node 3302360227858 [32] (.node 3302360227849 [6] (.node 3302360227840 [1] .empty .empty) .empty) (.node 3302360293383 [15] .empty .empty)) (.node 3302360301577 [43] (.node 3302360301568 [1] (.node 3302360293401 [45] .empty .empty) .empty) (.node 3302360301586 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk96 : LaneHints := .node 3302293159945 [32] residueSplitUniformBenchRoot23R006P09HintChunk94 residueSplitUniformBenchRoot23R006P09HintChunk95
private def residueSplitUniformBenchRoot23R006P09HintChunk97 : LaneHints := (.node 3302427279377 [20] (.node 3302427213849 [13,4] (.node 3302427213831 [10] (.node 3302427205658 [46] (.node 3302427205649 [4] .empty .empty) .empty) (.node 3302427213840 [5] .empty .empty)) (.node 3302427246617 [6] (.node 3302427246608 [41] (.node 3302427246599 [14] .empty .empty) .empty) (.node 3302427279368 [27] .empty .empty))) (.node 3302427320327 [66] (.node 3302427287568 [10] (.node 3302427287559 [13,44] (.node 3302427279386 [4] .empty .empty) .empty) (.node 3302427287577 [5] .empty .empty)) (.node 3302427353096 [4] (.node 3302427320345 [19] (.node 3302427320336 [6] .empty .empty) .empty) (.node 3302427353105 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk98 : LaneHints := (.node 3302561521664 [1] (.node 3302427394064 [14] (.node 3302427361305 [10] (.node 3302427361296 [13,63] (.node 3302427361287 [5] .empty .empty) .empty) (.node 3302427394055 [6] .empty .empty)) (.node 3302561447945 [51] (.node 3302561447936 [1] (.node 3302427394073 [19] .empty .empty) .empty) (.node 3302561447954 [14] .empty .empty))) (.node 3302561595410 [10] (.node 3302561595392 [1] (.node 3302561521682 [10] (.node 3302561521673 [32] .empty .empty) .empty) (.node 3302561595401 [14] .empty .empty)) (.node 3302695649303 [31] (.node 3302695649294 [30] (.node 3302695649285 [4] .empty .empty) .empty) (.node 3302695673864 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk99 : LaneHints := .node 3302427353114 [46] residueSplitUniformBenchRoot23R006P09HintChunk97 residueSplitUniformBenchRoot23R006P09HintChunk98
private def residueSplitUniformBenchRoot23R006P09HintChunk100 : LaneHints := .node 3302427205640 [27] residueSplitUniformBenchRoot23R006P09HintChunk96 residueSplitUniformBenchRoot23R006P09HintChunk99
private def residueSplitUniformBenchRoot23R006P09HintChunk101 : LaneHints := (.node 3302695796759 [12] (.node 3302695747592 [23] (.node 3302695723022 [12] (.node 3302695723013 [4] (.node 3302695673882 [31] .empty .empty) .empty) (.node 3302695723031 [30] .empty .empty)) (.node 3302695796741 [4] (.node 3302695747610 [30] (.node 3302695747601 [12] .empty .empty) .empty) (.node 3302695796750 [31] .empty .empty))) (.node 3302829875216 [14] (.node 3302695821338 [12] (.node 3302695821329 [35] (.node 3302695821320 [23] .empty .empty) .empty) (.node 3302829875207 [51] .empty .empty)) (.node 3302829948944 [6] (.node 3302829948935 [14] (.node 3302829875225 [6] .empty .empty) .empty) (.node 3302829948953 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk102 : LaneHints := (.node 3302897074185 [12] (.node 3302897000466 [60] (.node 3302897000448 [1] (.node 3302830022681 [19] (.node 3302830022672 [41] .empty .empty) .empty) (.node 3302897000457 [4] .empty .empty)) (.node 3302897016850 [10] (.node 3302897016841 [13] (.node 3302897016832 [1] .empty .empty) .empty) (.node 3302897074176 [1] .empty .empty))) (.node 3302897147904 [1] (.node 3302897090569 [10] (.node 3302897090560 [1] (.node 3302897074194 [60] .empty .empty) .empty) (.node 3302897090578 [5] .empty .empty)) (.node 3302897164288 [1] (.node 3302897147922 [4] (.node 3302897147913 [12] .empty .empty) .empty) (.node 3302897164297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk103 : LaneHints := .node 3302830022663 [6] residueSplitUniformBenchRoot23R006P09HintChunk101 residueSplitUniformBenchRoot23R006P09HintChunk102
private def residueSplitUniformBenchRoot23R006P09HintChunk104 : LaneHints := (.node 3302964158471 [12] (.node 3302964084752 [15] (.node 3302964076562 [27] (.node 3302964076553 [6] (.node 3302964076544 [1] .empty .empty) .empty) (.node 3302964084743 [44] .empty .empty)) (.node 3302964150281 [43] (.node 3302964150272 [1] (.node 3302964084761 [12] .empty .empty) .empty) (.node 3302964150290 [6] .empty .empty))) (.node 3302964224018 [27] (.node 3302964224000 [1] (.node 3302964158489 [36] (.node 3302964158480 [15] .empty .empty) .empty) (.node 3302964224009 [43] .empty .empty)) (.node 3302964232217 [36] (.node 3302964232208 [15] (.node 3302964232199 [44] .empty .empty) .empty) (.node 3303031201799 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk105 : LaneHints := (.node 3303031275545 [6] (.node 3303031242760 [40] (.node 3303031234576 [10] (.node 3303031234567 [13,4] (.node 3303031201817 [19] .empty .empty) .empty) (.node 3303031234585 [5] .empty .empty)) (.node 3303031275527 [14] (.node 3303031242778 [20] (.node 3303031242769 [4] .empty .empty) .empty) (.node 3303031275536 [41] .empty .empty))) (.node 3303031316497 [46] (.node 3303031308313 [13,45] (.node 3303031308304 [5] (.node 3303031308295 [10] .empty .empty) .empty) (.node 3303031316488 [4] .empty .empty)) (.node 3303031349264 [14] (.node 3303031349255 [6] (.node 3303031316506 [20] .empty .empty) .empty) (.node 3303031349273 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk106 : LaneHints := .node 3303031201808 [6] residueSplitUniformBenchRoot23R006P09HintChunk104 residueSplitUniformBenchRoot23R006P09HintChunk105
private def residueSplitUniformBenchRoot23R006P09HintChunk107 : LaneHints := .node 3302897164306 [13] residueSplitUniformBenchRoot23R006P09HintChunk103 residueSplitUniformBenchRoot23R006P09HintChunk106
private def residueSplitUniformBenchRoot23R006P09HintChunk108 : LaneHints := .node 3302695673873 [35] residueSplitUniformBenchRoot23R006P09HintChunk100 residueSplitUniformBenchRoot23R006P09HintChunk107
private def residueSplitUniformBenchRoot23R006P09HintChunk109 : LaneHints := (.node 3303165509641 [14] (.node 3303031390234 [4] (.node 3303031390216 [40] (.node 3303031382041 [10] (.node 3303031382032 [13,63] .empty .empty) .empty) (.node 3303031390225 [46] .empty .empty)) (.node 3303165435922 [5] (.node 3303165435913 [10] (.node 3303165435904 [1] .empty .empty) .empty) (.node 3303165509632 [1] .empty .empty))) (.node 3303299645448 [31] (.node 3303165583369 [10] (.node 3303165583360 [1] (.node 3303165509650 [5] .empty .empty) .empty) (.node 3303165583378 [5] .empty .empty)) (.node 3303299670021 [34] (.node 3303299645466 [35] (.node 3303299645457 [23] .empty .empty) .empty) (.node 3303299670030 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk110 : LaneHints := (.node 3303299817477 [34] (.node 3303299743758 [4] (.node 3303299719194 [35] (.node 3303299719185 [23] (.node 3303299719176 [12] .empty .empty) .empty) (.node 3303299743749 [34] .empty .empty)) (.node 3303299792913 [23] (.node 3303299792904 [30] (.node 3303299743767 [31] .empty .empty) .empty) (.node 3303299792922 [12] .empty .empty))) (.node 3303433879577 [5] (.node 3303433879559 [14] (.node 3303299817495 [12] (.node 3303299817486 [4] .empty .empty) .empty) (.node 3303433879568 [6] .empty .empty)) (.node 3303433953305 [6] (.node 3303433953296 [14] (.node 3303433953287 [5] .empty .empty) .empty) (.node 3303434027015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk111 : LaneHints := .node 3303299670039 [30] residueSplitUniformBenchRoot23R006P09HintChunk109 residueSplitUniformBenchRoot23R006P09HintChunk110
private def residueSplitUniformBenchRoot23R006P09HintChunk112 : LaneHints := (.node 3303501029394 [13] (.node 3303500972032 [1] (.node 3303500955657 [13] (.node 3303500955648 [1] (.node 3303434027033 [19] .empty .empty) .empty) (.node 3303500955666 [10] .empty .empty)) (.node 3303501029376 [1] (.node 3303500972050 [61] (.node 3303500972041 [20] .empty .empty) .empty) (.node 3303501029385 [15] .empty .empty))) (.node 3303501103113 [15] (.node 3303501045778 [61] (.node 3303501045769 [4] (.node 3303501045760 [1] .empty .empty) .empty) (.node 3303501103104 [1] .empty .empty)) (.node 3303501119497 [20] (.node 3303501119488 [1] (.node 3303501103122 [5] .empty .empty) .empty) (.node 3303501119506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk113 : LaneHints := (.node 3303568187401 [27] (.node 3303568113682 [32] (.node 3303568113664 [1] (.node 3303568105497 [15] (.node 3303568105488 [30] .empty .empty) .empty) (.node 3303568113673 [6] .empty .empty)) (.node 3303568179225 [15] (.node 3303568179216 [31] (.node 3303568179207 [36] .empty .empty) .empty) (.node 3303568187392 [1] .empty .empty))) (.node 3303568261120 [1] (.node 3303568252944 [12] (.node 3303568252935 [36] (.node 3303568187410 [32] .empty .empty) .empty) (.node 3303568252953 [15] .empty .empty)) (.node 3303635165192 [4] (.node 3303568261138 [6] (.node 3303568261129 [27] .empty .empty) .empty) (.node 3303635165201 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk114 : LaneHints := .node 3303568105479 [12] residueSplitUniformBenchRoot23R006P09HintChunk112 residueSplitUniformBenchRoot23R006P09HintChunk113
private def residueSplitUniformBenchRoot23R006P09HintChunk115 : LaneHints := .node 3303434027024 [5] residueSplitUniformBenchRoot23R006P09HintChunk111 residueSplitUniformBenchRoot23R006P09HintChunk114
private def residueSplitUniformBenchRoot23R006P09HintChunk116 : LaneHints := (.node 3303635247111 [5] (.node 3303635206160 [6] (.node 3303635173401 [5] (.node 3303635173392 [10] (.node 3303635173383 [13,44] .empty .empty) .empty) (.node 3303635206151 [27] .empty .empty)) (.node 3303635238929 [4] (.node 3303635238920 [20] (.node 3303635206169 [19] .empty .empty) .empty) (.node 3303635238938 [40] .empty .empty))) (.node 3303635279897 [19] (.node 3303635279879 [6] (.node 3303635247129 [10] (.node 3303635247120 [13,4] .empty .empty) .empty) (.node 3303635279888 [14] .empty .empty)) (.node 3303635312666 [4] (.node 3303635312657 [27] (.node 3303635312648 [20] .empty .empty) .empty) (.node 3303635320839 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk117 : LaneHints := (.node 3303769481234 [14] (.node 3303769407488 [1] (.node 3303635353616 [41] (.node 3303635353607 [14] (.node 3303635320857 [13,45] .empty .empty) .empty) (.node 3303635353625 [6] .empty .empty)) (.node 3303769481216 [1] (.node 3303769407506 [68] (.node 3303769407497 [5] .empty .empty) .empty) (.node 3303769481225 [5] .empty .empty))) (.node 3303903608846 [12] (.node 3303769554962 [51] (.node 3303769554953 [5] (.node 3303769554944 [1] .empty .empty) .empty) (.node 3303903608837 [34] .empty .empty)) (.node 3303903633425 [12] (.node 3303903633416 [35] (.node 3303903608855 [4] .empty .empty) .empty) (.node 3303903633434 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk118 : LaneHints := .node 3303635320848 [5] residueSplitUniformBenchRoot23R006P09HintChunk116 residueSplitUniformBenchRoot23R006P09HintChunk117
private def residueSplitUniformBenchRoot23R006P09HintChunk119 : LaneHints := (.node 3303903780881 [30] (.node 3303903707162 [23] (.node 3303903707144 [35] (.node 3303903682583 [4] (.node 3303903682574 [31] .empty .empty) .empty) (.node 3303903707153 [31] .empty .empty)) (.node 3303903756311 [4] (.node 3303903756302 [30] (.node 3303903756293 [34] .empty .empty) .empty) (.node 3303903780872 [12] .empty .empty))) (.node 3304037908487 [6] (.node 3304037834768 [6] (.node 3304037834759 [5] (.node 3303903780890 [23] .empty .empty) .empty) (.node 3304037834777 [19] .empty .empty)) (.node 3304037982215 [10] (.node 3304037908505 [5] (.node 3304037908496 [10] .empty .empty) .empty) (.node 3304037982224 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk120 : LaneHints := (.node 3304105050112 [1] (.node 3304104976393 [5] (.node 3304104960018 [20] (.node 3304104960009 [32] (.node 3304104960000 [1] .empty .empty) .empty) (.node 3304104976384 [1] .empty .empty)) (.node 3304105033737 [32] (.node 3304105033728 [1] (.node 3304104976402 [13] .empty .empty) .empty) (.node 3304105033746 [4] .empty .empty))) (.node 3304105107474 [20] (.node 3304105107456 [1] (.node 3304105050130 [15] (.node 3304105050121 [13] .empty .empty) .empty) (.node 3304105107465 [4] .empty .empty)) (.node 3304105123849 [10] (.node 3304105123840 [1] .empty .empty) (.node 3304105123858 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P09HintChunk121 : LaneHints := .node 3304037982233 [6] residueSplitUniformBenchRoot23R006P09HintChunk119 residueSplitUniformBenchRoot23R006P09HintChunk120
private def residueSplitUniformBenchRoot23R006P09HintChunk122 : LaneHints := .node 3303903682565 [34] residueSplitUniformBenchRoot23R006P09HintChunk118 residueSplitUniformBenchRoot23R006P09HintChunk121
private def residueSplitUniformBenchRoot23R006P09HintChunk123 : LaneHints := .node 3303635165210 [40] residueSplitUniformBenchRoot23R006P09HintChunk115 residueSplitUniformBenchRoot23R006P09HintChunk122
private def residueSplitUniformBenchRoot23R006P09HintChunk124 : LaneHints := .node 3303031382023 [5] residueSplitUniformBenchRoot23R006P09HintChunk108 residueSplitUniformBenchRoot23R006P09HintChunk123
private def residueSplitUniformBenchRoot23R006P09HintChunk125 : LaneHints := .node 3302225993753 [5] residueSplitUniformBenchRoot23R006P09HintChunk93 residueSplitUniformBenchRoot23R006P09HintChunk124
private def residueSplitUniformBenchRoot23R006P09HintChunk126 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot23R006P09HintChunk62 residueSplitUniformBenchRoot23R006P09HintChunk125
def residueSplitUniformBenchRoot23R006P09Hints : LaneHints := residueSplitUniformBenchRoot23R006P09HintChunk126
theorem residueSplitUniformBenchRoot23R006P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P09Atoms residueSplitUniformBenchRoot23R006P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P09Atoms residueSplitUniformBenchRoot23R006P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P01Shot6,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot11,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot23,residueSplitUniformBenchRoot23R006P10Shot2,residueSplitUniformBenchRoot23R006P10Shot3,residueSplitUniformBenchRoot23R006P02Shot3,residueSplitUniformBenchRoot23R006P05Shot15,residueSplitUniformBenchRoot23R006P05Shot16,residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P05Shot21,residueSplitUniformBenchRoot23R006P10Shot25,residueSplitUniformBenchRoot23R006P10Shot27,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P05Shot37,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P05Shot8,residueSplitUniformBenchRoot23R006P05Shot9,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P02Shot39,residueSplitUniformBenchRoot23R006P02Shot26,residueSplitUniformBenchRoot23R006P02Shot27,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P10Shot1,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P01Shot33,residueSplitUniformBenchRoot23R006P01Shot34,residueSplitUniformBenchRoot23R006P02Shot56,residueSplitUniformBenchRoot23R006P10Shot11,residueSplitUniformBenchRoot23R006P10Shot28,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P02Shot44,residueSplitUniformBenchRoot23R006P01Shot31,residueSplitUniformBenchRoot23R006P10Shot17,residueSplitUniformBenchRoot23R006P02Shot21,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P04Shot43,residueSplitUniformBenchRoot23R006P02Shot41,residueSplitUniformBenchRoot23R006P10Shot71,residueSplitUniformBenchRoot23R006P05Shot44,residueSplitUniformBenchRoot23R006P01Shot40,residueSplitUniformBenchRoot23R006P01Shot41,residueSplitUniformBenchRoot23R006P05Shot54,residueSplitUniformBenchRoot23R006P02Shot23,residueSplitUniformBenchRoot23R006P02Shot25,residueSplitUniformBenchRoot23R006P01Shot29,residueSplitUniformBenchRoot23R006P04Shot41,residueSplitUniformBenchRoot23R006P10Shot51,residueSplitUniformBenchRoot23R006P02Shot35,residueSplitUniformBenchRoot23R006P05Shot55,residueSplitUniformBenchRoot23R006P01Shot46,residueSplitUniformBenchRoot23R006P01Shot47,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P04Shot62,residueSplitUniformBenchRoot23R006P03Shot46,residueSplitUniformBenchRoot23R006P04Shot65,residueSplitUniformBenchRoot23R006P05Shot67,residueSplitUniformBenchRoot23R006P10Shot83,residueSplitUniformBenchRoot23R006P01Shot66,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P10Shot39,residueSplitUniformBenchRoot23R006P10Shot66,residueSplitUniformBenchRoot23R006P04Shot55,residueSplitUniformBenchRoot23R006P01Shot53,residueSplitUniformBenchRoot23R006P10Shot78,residueSplitUniformBenchRoot23R006P10Shot80,residueSplitUniformBenchRoot23R006P01Shot61,residueSplitUniformBenchRoot23R006P10Shot82]
def residueSplitUniformBenchRoot23R006P10Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,65535⟩,⟨6,3,64,27,(4),29,5,3,1,1,0,65535⟩,⟨6,3,64,27,(4),29,5,3,2,1,0,65535⟩,⟨6,3,64,27,(11),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,61680⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,61680⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩,⟨6,3,64,27,(-31),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,27,18,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨8,4,256,81,(-173),129,9,1,0,1,0,3855⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,65535⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,15⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,240⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨5,0,32,1,(-15),99107,95,9,0,1,0,15⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,3855⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨6,1,64,3,(-37),29611,61,9,0,1,0,3855⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,61680⟩,⟨7,2,128,9,(-82),10657,43,9,0,1,0,65535⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,65535⟩,⟨9,3,512,27,(106),5554,34,3,1,1,0,3840⟩]
theorem residueSplitUniformBenchRoot23R006P10Same : residueSplitUniformBenchRoot23R006P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P10HintChunk0 : LaneHints := (.node 1101524910082 [32,33] (.node 1101524901888 [32,40,41] (.node 1101524893696 [32,40,41] (.node 2080374784 [73] (.node 2013265920 [73] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [31,42] .empty .empty) .empty)) (.node 1101524910080 [31,42] (.node 1101524901890 [33] (.node 1101524901889 [31,42] .empty .empty) .empty) (.node 1101524910081 [66,77] .empty .empty))) (.node 1101592018944 [32,33] (.node 1101592010752 [31,33] (.node 1101592002561 [31] (.node 1101592002560 [32,33] .empty .empty) .empty) (.node 1101592010754 [32,40,41,42] .empty .empty)) (.node 1101659111425 [31,33] (.node 1101659111424 [32,40,41] (.node 1101592018945 [31] .empty .empty) .empty) (.node 1101659111426 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk1 : LaneHints := (.node 1101726228482 [32,33] (.node 1101726220288 [32,40,41] (.node 1101659127808 [31,66] (.node 1101659119618 [42] (.node 1101659119617 [31,33] .empty .empty) .empty) (.node 1101659127810 [32,40,41] (.node 1101659127809 [33] .empty .empty) .empty)) (.node 1101726228480 [31,42] (.node 1101726220290 [33] (.node 1101726220289 [31,42] .empty .empty) .empty) (.node 1101726228481 [66,77] .empty .empty))) (.node 1101793329153 [31] (.node 1101726236674 [33] (.node 1101726236673 [31,42] (.node 1101726236672 [32,40,41] .empty .empty) .empty) (.node 1101793329152 [32,33] .empty .empty)) (.node 1101793345536 [31,33] (.node 1101793337345 [31] (.node 1101793337344 [32,33] .empty .empty) .empty) (.node 1101793345538 [32,40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk2 : LaneHints := .node 1101659119616 [32,40,41] residueSplitUniformBenchRoot23R006P10HintChunk0 residueSplitUniformBenchRoot23R006P10HintChunk1
private def residueSplitUniformBenchRoot23R006P10HintChunk3 : LaneHints := (.node 2201036521478 [1] (.node 1101860454400 [32,40,41] (.node 1101860446208 [31,66] (.node 1101860438018 [42] (.node 1101860438017 [31,33] .empty .empty) .empty) (.node 1101860446210 [32,40,41] (.node 1101860446209 [33] .empty .empty) .empty)) (.node 2201036521472 [19] (.node 1101860454402 [42] (.node 1101860454401 [31,33] .empty .empty) .empty) (.node 2201036521475 [22] .empty .empty))) (.node 2201036537860 [4] (.node 2201036529670 [1] (.node 2201036529667 [19] (.node 2201036529664 [18] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546051 [18] (.node 2201036546048 [22] (.node 2201036537863 [24] .empty .empty) .empty) (.node 2201036546054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk4 : LaneHints := (.node 2201036578822 [1] (.node 2201036570624 [19] (.node 2201036562433 [12] (.node 2201036554246 [1] (.node 2201036554243 [19] .empty .empty) .empty) (.node 2201036562439 [24] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036578816 [18] (.node 2201036570630 [1] (.node 2201036570627 [18] .empty .empty) .empty) (.node 2201036578819 [23] .empty .empty))) (.node 2201103630338 [16] (.node 2201036587015 [2] (.node 2201036587012 [4] (.node 2201036587009 [12] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103630343 [23] (.node 2201103630341 [17] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk5 : LaneHints := .node 2201036554240 [23] residueSplitUniformBenchRoot23R006P10HintChunk3 residueSplitUniformBenchRoot23R006P10HintChunk4
private def residueSplitUniformBenchRoot23R006P10HintChunk6 : LaneHints := .node 1101860438016 [32,40,41] residueSplitUniformBenchRoot23R006P10HintChunk2 residueSplitUniformBenchRoot23R006P10HintChunk5
private def residueSplitUniformBenchRoot23R006P10HintChunk7 : LaneHints := (.node 2201103654916 [4] (.node 2201103646725 [3] (.node 2201103646721 [5] (.node 2201103638535 [3] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646722 [0] .empty .empty) .empty)) (.node 2201103654913 [5] (.node 2201103646728 [68] (.node 2201103646727 [24,54] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103663108 [0] (.node 2201103654920 [67,78] (.node 2201103654919 [24,53] (.node 2201103654917 [17] .empty .empty) .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103671298 [16] (.node 2201103671297 [5] (.node 2201103663111 [61] .empty .empty) .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk8 : LaneHints := (.node 2201103687687 [24,50] (.node 2201103679493 [0] (.node 2201103679489 [5] (.node 2201103671304 [0] (.node 2201103671303 [23] .empty .empty) .empty) (.node 2201103679492 [4] (.node 2201103679490 [16] .empty .empty) .empty)) (.node 2201103687681 [5] (.node 2201103679496 [59] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201103695879 [24,50] (.node 2201103695876 [2] (.node 2201103695874 [16] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201170739206 [0] (.node 2201170739203 [3] (.node 2201170739200 [17] .empty .empty) .empty) (.node 2201170747392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk9 : LaneHints := .node 2201103671301 [3] residueSplitUniformBenchRoot23R006P10HintChunk7 residueSplitUniformBenchRoot23R006P10HintChunk8
private def residueSplitUniformBenchRoot23R006P10HintChunk10 : LaneHints := (.node 2201170771968 [0] (.node 2201170755590 [1,12] (.node 2201170755586 [2] (.node 2201170755584 [3] (.node 2201170747398 [0] .empty .empty) .empty) (.node 2201170755589 [43] (.node 2201170755587 [19] .empty .empty) .empty)) (.node 2201170763779 [0] (.node 2201170763776 [3] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170763782 [1] .empty .empty))) (.node 2201170780163 [3] (.node 2201170780160 [34] (.node 2201170771974 [1] (.node 2201170771971 [19] .empty .empty) .empty) (.node 2201170780162 [63] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780166 [1,12] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk11 : LaneHints := (.node 2201170804744 [0] (.node 2201170804736 [34] (.node 2201170796547 [0] (.node 2201170796544 [2] (.node 2201170788358 [1] .empty .empty) .empty) (.node 2201170796550 [1] .empty .empty)) (.node 2201170804741 [63] (.node 2201170804739 [19] (.node 2201170804738 [43] .empty .empty) .empty) (.node 2201170804742 [1,12] .empty .empty))) (.node 2201237856260 [2] (.node 2201237848070 [1] (.node 2201237848067 [18] (.node 2201237848064 [22] .empty .empty) .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864451 [3] (.node 2201237864448 [18] (.node 2201237856263 [34] .empty .empty) .empty) (.node 2201237864454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk12 : LaneHints := .node 2201170788355 [18] residueSplitUniformBenchRoot23R006P10HintChunk10 residueSplitUniformBenchRoot23R006P10HintChunk11
private def residueSplitUniformBenchRoot23R006P10HintChunk13 : LaneHints := .node 2201170747395 [19] residueSplitUniformBenchRoot23R006P10HintChunk9 residueSplitUniformBenchRoot23R006P10HintChunk12
private def residueSplitUniformBenchRoot23R006P10HintChunk14 : LaneHints := .node 2201103638529 [5] residueSplitUniformBenchRoot23R006P10HintChunk6 residueSplitUniformBenchRoot23R006P10HintChunk13
private def residueSplitUniformBenchRoot23R006P10HintChunk15 : LaneHints := (.node 2201237897222 [1] (.node 2201237889024 [18] (.node 2201237880833 [2] (.node 2201237872646 [1] (.node 2201237872643 [22] .empty .empty) .empty) (.node 2201237880839 [34] (.node 2201237880836 [12] .empty .empty) .empty)) (.node 2201237897216 [19] (.node 2201237889030 [1] (.node 2201237889027 [3] .empty .empty) .empty) (.node 2201237897219 [23] .empty .empty))) (.node 2201237913603 [3] (.node 2201237905415 [2] (.node 2201237905412 [12] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201237913600 [23] .empty .empty)) (.node 2201304956930 [0] (.node 2201304956929 [5] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk16 : LaneHints := (.node 2201304973319 [0] (.node 2201304965125 [16] (.node 2201304965121 [2] (.node 2201304956936 [17] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965124 [4] (.node 2201304965122 [3] .empty .empty) .empty)) (.node 2201304973313 [5] (.node 2201304965128 [0] (.node 2201304965127 [23] .empty .empty) .empty) (.node 2201304973316 [4] .empty .empty))) (.node 2201304981511 [23] (.node 2201304981508 [4] (.node 2201304981506 [22] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304981509 [16] .empty .empty)) (.node 2201304989698 [0] (.node 2201304989697 [2] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk17 : LaneHints := .node 2201304956933 [22] residueSplitUniformBenchRoot23R006P10HintChunk15 residueSplitUniformBenchRoot23R006P10HintChunk16
private def residueSplitUniformBenchRoot23R006P10HintChunk18 : LaneHints := (.node 2201305006088 [22] (.node 2201305006081 [5] (.node 2201304997889 [5] (.node 2201304989704 [17] (.node 2201304989703 [24,53] .empty .empty) .empty) (.node 2201304997895 [0] (.node 2201304997892 [4] .empty .empty) .empty)) (.node 2201305006085 [0] (.node 2201305006084 [4] (.node 2201305006082 [59] .empty .empty) .empty) (.node 2201305006087 [24,53] .empty .empty))) (.node 2201305014279 [24,54] (.node 2201305014276 [4] (.node 2201305014274 [3] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [5] (.node 2201305014280 [17] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk19 : LaneHints := (.node 2201372082182 [0] (.node 2201372073989 [2] (.node 2201372073984 [12] (.node 2201372065798 [1] (.node 2201372065795 [17] .empty .empty) .empty) (.node 2201372073987 [3] (.node 2201372073986 [0] .empty .empty) .empty)) (.node 2201372082176 [16] (.node 2201372073992 [43] (.node 2201372073990 [1,58] .empty .empty) .empty) (.node 2201372082179 [17] .empty .empty))) (.node 2201372098562 [0] (.node 2201372090374 [1] (.node 2201372090371 [0] (.node 2201372090368 [16] .empty .empty) .empty) (.node 2201372098560 [12] .empty .empty)) (.node 2201372098566 [1,58] (.node 2201372098565 [43] (.node 2201372098563 [34] .empty .empty) .empty) (.node 2201372106752 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk20 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot23R006P10HintChunk18 residueSplitUniformBenchRoot23R006P10HintChunk19
private def residueSplitUniformBenchRoot23R006P10HintChunk21 : LaneHints := .node 2201304989701 [16] residueSplitUniformBenchRoot23R006P10HintChunk17 residueSplitUniformBenchRoot23R006P10HintChunk20
private def residueSplitUniformBenchRoot23R006P10HintChunk22 : LaneHints := (.node 2201372131331 [17] (.node 2201372123138 [0] (.node 2201372114947 [17] (.node 2201372114944 [16] (.node 2201372106758 [2] .empty .empty) .empty) (.node 2201372123136 [12] (.node 2201372114950 [0] .empty .empty) .empty)) (.node 2201372123144 [2] (.node 2201372123142 [1,3] (.node 2201372123139 [34] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439182848 [3] (.node 2201439174659 [18] (.node 2201439174656 [23] (.node 2201372131334 [2] .empty .empty) .empty) (.node 2201439174662 [1] .empty .empty)) (.node 2201439191041 [5] (.node 2201439182854 [1] (.node 2201439182851 [23] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk23 : LaneHints := (.node 2201439223811 [23] (.node 2201439207430 [1] (.node 2201439199238 [1] (.node 2201439199235 [22] (.node 2201439199232 [19] .empty .empty) .empty) (.node 2201439207427 [19] (.node 2201439207424 [3] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215620 [4] (.node 2201439215617 [5] .empty .empty) .empty) (.node 2201439223808 [22] .empty .empty))) (.node 2201439240193 [2] (.node 2201439232003 [19] (.node 2201439232000 [3] (.node 2201439223814 [1] .empty .empty) .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201506283521 [5] (.node 2201439240199 [12] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506283522 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk24 : LaneHints := .node 2201439191047 [12] residueSplitUniformBenchRoot23R006P10HintChunk22 residueSplitUniformBenchRoot23R006P10HintChunk23
private def residueSplitUniformBenchRoot23R006P10HintChunk25 : LaneHints := (.node 2201506299911 [2] (.node 2201506291719 [24,50,65] (.node 2201506283528 [16] (.node 2201506283527 [24,50,76] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291716 [4] (.node 2201506291713 [0] .empty .empty) .empty)) (.node 2201506299908 [4] (.node 2201506299906 [17] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506299909 [65] .empty .empty))) (.node 2201506308101 [22] (.node 2201506308098 [17] (.node 2201506308097 [5] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308104 [0] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk26 : LaneHints := (.node 2201506332677 [67] (.node 2201506324487 [2] (.node 2201506324484 [4] (.node 2201506324482 [17] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506332673 [5] (.node 2201506324488 [3] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty))) (.node 2201506340871 [61] (.node 2201506340865 [0] (.node 2201506332680 [22] (.node 2201506332679 [24,54] .empty .empty) .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349058 [0] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201506349061 [68] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk27 : LaneHints := .node 2201506316295 [3] residueSplitUniformBenchRoot23R006P10HintChunk25 residueSplitUniformBenchRoot23R006P10HintChunk26
private def residueSplitUniformBenchRoot23R006P10HintChunk28 : LaneHints := .node 2201506283524 [4] residueSplitUniformBenchRoot23R006P10HintChunk24 residueSplitUniformBenchRoot23R006P10HintChunk27
private def residueSplitUniformBenchRoot23R006P10HintChunk29 : LaneHints := .node 2201372106755 [0] residueSplitUniformBenchRoot23R006P10HintChunk21 residueSplitUniformBenchRoot23R006P10HintChunk28
private def residueSplitUniformBenchRoot23R006P10HintChunk30 : LaneHints := .node 2201237872640 [23] residueSplitUniformBenchRoot23R006P10HintChunk14 residueSplitUniformBenchRoot23R006P10HintChunk29
private def residueSplitUniformBenchRoot23R006P10HintChunk31 : LaneHints := (.node 2201573408773 [0] (.node 2201573400579 [0] (.node 2201573392387 [0] (.node 2201573392384 [19] (.node 2201506349064 [3] .empty .empty) .empty) (.node 2201573400576 [18] (.node 2201573392390 [1] .empty .empty) .empty)) (.node 2201573408770 [64] (.node 2201573408768 [18] (.node 2201573400582 [1] .empty .empty) .empty) (.node 2201573408771 [12] .empty .empty))) (.node 2201573416966 [1] (.node 2201573416960 [0] (.node 2201573408776 [43] (.node 2201573408774 [1,34] .empty .empty) .empty) (.node 2201573416963 [3] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [2] (.node 2201573425152 [18] .empty .empty) .empty) (.node 2201573433344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk32 : LaneHints := (.node 2201573457920 [3] (.node 2201573441539 [16] (.node 2201573433350 [1,3] (.node 2201573433349 [0] (.node 2201573433347 [12] .empty .empty) .empty) (.node 2201573441536 [3] (.node 2201573433352 [2] .empty .empty) .empty)) (.node 2201573449731 [2] (.node 2201573449728 [0] (.node 2201573441542 [0] .empty .empty) .empty) (.node 2201573449734 [1] .empty .empty))) (.node 2201573457928 [64] (.node 2201573457925 [0] (.node 2201573457923 [12] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201573457926 [1,34] .empty .empty)) (.node 2201640501254 [1] (.node 2201640501251 [22] (.node 2201640501248 [19] .empty .empty) .empty) (.node 2201640509441 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk33 : LaneHints := .node 2201573433346 [43] residueSplitUniformBenchRoot23R006P10HintChunk31 residueSplitUniformBenchRoot23R006P10HintChunk32
private def residueSplitUniformBenchRoot23R006P10HintChunk34 : LaneHints := (.node 2201640542208 [23] (.node 2201640525827 [18] (.node 2201640517635 [23] (.node 2201640517632 [18] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640525824 [19] (.node 2201640517638 [1] .empty .empty) .empty)) (.node 2201640534020 [2] (.node 2201640534017 [12] (.node 2201640525830 [1] .empty .empty) .empty) (.node 2201640534023 [24] .empty .empty))) (.node 2201640550406 [1] (.node 2201640550400 [22] (.node 2201640542214 [1] (.node 2201640542211 [19] .empty .empty) .empty) (.node 2201640550403 [18] .empty .empty)) (.node 2201640558599 [24] (.node 2201640558596 [4] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566784 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk35 : LaneHints := (.node 2201707618309 [0] (.node 2201707610119 [23] (.node 2201707610114 [16] (.node 2201707610113 [5] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707610117 [17] (.node 2201707610116 [4] .empty .empty) .empty)) (.node 2201707618306 [16] (.node 2201707618305 [5] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707618308 [2] .empty .empty))) (.node 2201707634689 [5] (.node 2201707626500 [0] (.node 2201707626497 [5] (.node 2201707618311 [24,50] .empty .empty) .empty) (.node 2201707626503 [24,50] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634692 [4] (.node 2201707634690 [16] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk36 : LaneHints := .node 2201640566787 [19] residueSplitUniformBenchRoot23R006P10HintChunk34 residueSplitUniformBenchRoot23R006P10HintChunk35
private def residueSplitUniformBenchRoot23R006P10HintChunk37 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot23R006P10HintChunk33 residueSplitUniformBenchRoot23R006P10HintChunk36
private def residueSplitUniformBenchRoot23R006P10HintChunk38 : LaneHints := (.node 2201707659266 [0] (.node 2201707642888 [0] (.node 2201707642884 [2] (.node 2201707642882 [16] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707642887 [23] (.node 2201707642885 [3] .empty .empty) .empty)) (.node 2201707651079 [61] (.node 2201707651076 [0] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707659265 [5] .empty .empty))) (.node 2201707667457 [5] (.node 2201707659271 [24,53] (.node 2201707659269 [17] (.node 2201707659268 [4] .empty .empty) .empty) (.node 2201707659272 [67,78] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667460 [2] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707667463 [24,54] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk39 : LaneHints := (.node 2201774727174 [1,12] (.node 2201774718982 [0] (.node 2201707675655 [3] (.node 2201707675652 [0] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201774718979 [3] (.node 2201774718976 [17] .empty .empty) .empty)) (.node 2201774727171 [19] (.node 2201774727170 [43] (.node 2201774727168 [34] .empty .empty) .empty) (.node 2201774727173 [63] .empty .empty))) (.node 2201774743552 [0] (.node 2201774735363 [0] (.node 2201774735360 [2] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774735366 [1] .empty .empty)) (.node 2201774751744 [34] (.node 2201774743558 [1] (.node 2201774743555 [18] .empty .empty) .empty) (.node 2201774751746 [63] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk40 : LaneHints := .node 2201707667464 [68] residueSplitUniformBenchRoot23R006P10HintChunk38 residueSplitUniformBenchRoot23R006P10HintChunk39
private def residueSplitUniformBenchRoot23R006P10HintChunk41 : LaneHints := (.node 2201774776322 [2] (.node 2201774759942 [1] (.node 2201774751752 [0] (.node 2201774751750 [1,12] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774759939 [19] (.node 2201774759936 [0] .empty .empty) .empty)) (.node 2201774768134 [1] (.node 2201774768131 [0] (.node 2201774768128 [3] .empty .empty) .empty) (.node 2201774776320 [3] .empty .empty))) (.node 2201774784512 [2] (.node 2201774776326 [1,12] (.node 2201774776325 [43] (.node 2201774776323 [19] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201841827840 [22] (.node 2201774784518 [0] (.node 2201774784515 [19] .empty .empty) .empty) (.node 2201841827843 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk42 : LaneHints := (.node 2201841860608 [18] (.node 2201841844228 [12] (.node 2201841836038 [1] (.node 2201841836035 [3] (.node 2201841836032 [23] .empty .empty) .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841852419 [23] (.node 2201841852416 [19] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852422 [1] .empty .empty))) (.node 2201841868807 [34] (.node 2201841868801 [2] (.node 2201841860614 [1] (.node 2201841860611 [3] .empty .empty) .empty) (.node 2201841868804 [12] .empty .empty)) (.node 2201841876998 [1] (.node 2201841876995 [22] (.node 2201841876992 [23] .empty .empty) .empty) (.node 2201841885184 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk43 : LaneHints := .node 2201841827846 [1] residueSplitUniformBenchRoot23R006P10HintChunk41 residueSplitUniformBenchRoot23R006P10HintChunk42
private def residueSplitUniformBenchRoot23R006P10HintChunk44 : LaneHints := .node 2201774751747 [3] residueSplitUniformBenchRoot23R006P10HintChunk40 residueSplitUniformBenchRoot23R006P10HintChunk43
private def residueSplitUniformBenchRoot23R006P10HintChunk45 : LaneHints := .node 2201707634696 [59] residueSplitUniformBenchRoot23R006P10HintChunk37 residueSplitUniformBenchRoot23R006P10HintChunk44
private def residueSplitUniformBenchRoot23R006P10HintChunk46 : LaneHints := (.node 2201908944897 [5] (.node 2201908936706 [0] (.node 2201841893380 [2] (.node 2201841893377 [5] (.node 2201841885190 [1] .empty .empty) .empty) (.node 2201908936705 [5] (.node 2201841893383 [34] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936709 [22] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908936712 [17] .empty .empty))) (.node 2201908953092 [4] (.node 2201908953089 [2] (.node 2201908944903 [0] (.node 2201908944900 [4] .empty .empty) .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908953096 [17] (.node 2201908953095 [24,54] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk47 : LaneHints := (.node 2201908977669 [16] (.node 2201908969476 [4] (.node 2201908961287 [24,53] (.node 2201908961285 [0] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969473 [5] (.node 2201908961288 [22] .empty .empty) .empty)) (.node 2201908977666 [0] (.node 2201908977665 [2] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201908985860 [4] (.node 2201908985857 [5] (.node 2201908977672 [17] (.node 2201908977671 [24,53] .empty .empty) .empty) (.node 2201908985858 [22] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985863 [23] (.node 2201908985861 [16] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk48 : LaneHints := .node 2201908961282 [59] residueSplitUniformBenchRoot23R006P10HintChunk46 residueSplitUniformBenchRoot23R006P10HintChunk47
private def residueSplitUniformBenchRoot23R006P10HintChunk49 : LaneHints := (.node 2201976053760 [0] (.node 2201909002247 [23] (.node 2201909002242 [3] (.node 2201909002241 [2] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002245 [16] (.node 2201909002244 [4] .empty .empty) .empty)) (.node 2201976045571 [17] (.node 2201976045568 [0] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045574 [1] .empty .empty))) (.node 2201976061955 [34] (.node 2201976061952 [12] (.node 2201976053766 [2] (.node 2201976053763 [17] .empty .empty) .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070144 [16] (.node 2201976061960 [2] (.node 2201976061958 [1,3] .empty .empty) .empty) (.node 2201976070147 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk50 : LaneHints := (.node 2201976094723 [0] (.node 2201976086530 [0] (.node 2201976078342 [2] (.node 2201976078339 [0] (.node 2201976078336 [16] .empty .empty) .empty) (.node 2201976086528 [12] .empty .empty)) (.node 2201976086534 [1,58] (.node 2201976086533 [43] (.node 2201976086531 [34] .empty .empty) .empty) (.node 2201976094720 [16] .empty .empty))) (.node 2201976111104 [12] (.node 2201976102915 [17] (.node 2201976102912 [16] (.node 2201976094726 [1] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty)) (.node 2201976111109 [2] (.node 2201976111107 [3] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2201976111110 [1,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk51 : LaneHints := .node 2201976070150 [0] residueSplitUniformBenchRoot23R006P10HintChunk49 residueSplitUniformBenchRoot23R006P10HintChunk50
private def residueSplitUniformBenchRoot23R006P10HintChunk52 : LaneHints := .node 2201908994052 [4] residueSplitUniformBenchRoot23R006P10HintChunk48 residueSplitUniformBenchRoot23R006P10HintChunk51
private def residueSplitUniformBenchRoot23R006P10HintChunk53 : LaneHints := (.node 2202043179011 [23] (.node 2202043162631 [12] (.node 2202043154438 [1] (.node 2202043154435 [18] (.node 2202043154432 [23] .empty .empty) .empty) (.node 2202043162628 [4] (.node 2202043162625 [2] .empty .empty) .empty)) (.node 2202043170822 [1] (.node 2202043170819 [19] (.node 2202043170816 [3] .empty .empty) .empty) (.node 2202043179008 [22] .empty .empty))) (.node 2202043195392 [3] (.node 2202043187204 [4] (.node 2202043187201 [5] (.node 2202043179014 [1] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043203584 [19] (.node 2202043195398 [1] (.node 2202043195395 [19] .empty .empty) .empty) (.node 2202043203587 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk54 : LaneHints := (.node 2202110263303 [24,50,76] (.node 2202043219974 [1] (.node 2202043211783 [12] (.node 2202043211780 [2] (.node 2202043211777 [5] .empty .empty) .empty) (.node 2202043219971 [23] (.node 2202043219968 [3] .empty .empty) .empty)) (.node 2202110263300 [4] (.node 2202110263298 [22] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110271493 [68] (.node 2202110271490 [0] (.node 2202110271489 [5] (.node 2202110263304 [16] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279681 [0] (.node 2202110271496 [3] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk55 : LaneHints := .node 2202043203590 [1] residueSplitUniformBenchRoot23R006P10HintChunk53 residueSplitUniformBenchRoot23R006P10HintChunk54
private def residueSplitUniformBenchRoot23R006P10HintChunk56 : LaneHints := (.node 2202110296071 [2] (.node 2202110287880 [22] (.node 2202110287876 [4] (.node 2202110287874 [0] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110287879 [24,54] (.node 2202110287877 [67] .empty .empty) .empty)) (.node 2202110296068 [4] (.node 2202110296066 [17] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))) (.node 2202110312449 [5] (.node 2202110304260 [4] (.node 2202110304257 [0] (.node 2202110296072 [3] .empty .empty) .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110312453 [22] (.node 2202110312452 [4] (.node 2202110312450 [17] .empty .empty) .empty) (.node 2202110312455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk57 : LaneHints := (.node 2202177372160 [19] (.node 2202110320647 [2] (.node 2202110320644 [4] (.node 2202110320642 [17] (.node 2202110320641 [5] .empty .empty) .empty) (.node 2202110320645 [65] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [0] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202110328839 [24,50,65] .empty .empty))) (.node 2202177380355 [12] (.node 2202177380352 [3] (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177380360 [64] (.node 2202177380358 [1,34] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177388544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk58 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot23R006P10HintChunk56 residueSplitUniformBenchRoot23R006P10HintChunk57
private def residueSplitUniformBenchRoot23R006P10HintChunk59 : LaneHints := .node 2202110279687 [61] residueSplitUniformBenchRoot23R006P10HintChunk55 residueSplitUniformBenchRoot23R006P10HintChunk58
private def residueSplitUniformBenchRoot23R006P10HintChunk60 : LaneHints := .node 2201976111112 [43] residueSplitUniformBenchRoot23R006P10HintChunk52 residueSplitUniformBenchRoot23R006P10HintChunk59
private def residueSplitUniformBenchRoot23R006P10HintChunk61 : LaneHints := .node 2201841885187 [3] residueSplitUniformBenchRoot23R006P10HintChunk45 residueSplitUniformBenchRoot23R006P10HintChunk60
private def residueSplitUniformBenchRoot23R006P10HintChunk62 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot23R006P10HintChunk30 residueSplitUniformBenchRoot23R006P10HintChunk61
private def residueSplitUniformBenchRoot23R006P10HintChunk63 : LaneHints := (.node 2202177413120 [18] (.node 2202177404930 [43] (.node 2202177396739 [16] (.node 2202177396736 [3] (.node 2202177388550 [1] .empty .empty) .empty) (.node 2202177404928 [18] (.node 2202177396742 [0] .empty .empty) .empty)) (.node 2202177404934 [1,3] (.node 2202177404933 [0] (.node 2202177404931 [12] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty))) (.node 2202177421318 [1] (.node 2202177421312 [0] (.node 2202177413126 [0] (.node 2202177413123 [2] .empty .empty) .empty) (.node 2202177421315 [3] .empty .empty)) (.node 2202177429507 [12] (.node 2202177429506 [64] (.node 2202177429504 [18] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk64 : LaneHints := (.node 3300615323656 [6] (.node 3300615282705 [13] (.node 2202177437699 [0] (.node 2202177437696 [18] (.node 2202177429512 [43] .empty .empty) .empty) (.node 3300615282696 [60] (.node 2202177437702 [1] .empty .empty) .empty)) (.node 3300615315472 [69] (.node 3300615315463 [29] (.node 3300615282714 [14] .empty .empty) .empty) (.node 3300615315481 [30] .empty .empty))) (.node 3300615356424 [14] (.node 3300615323673 [27] (.node 3300615323665 [25] (.node 3300615323664 [36] .empty .empty) .empty) (.node 3300615323674 [49] .empty .empty)) (.node 3300615389191 [35] (.node 3300615356442 [13] (.node 3300615356433 [25] .empty .empty) .empty) (.node 3300615389200 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk65 : LaneHints := .node 2202177429510 [1,34] residueSplitUniformBenchRoot23R006P10HintChunk63 residueSplitUniformBenchRoot23R006P10HintChunk64
private def residueSplitUniformBenchRoot23R006P10HintChunk66 : LaneHints := (.node 3300615462937 [6] (.node 3300615430152 [13] (.node 3300615397393 [25] (.node 3300615397392 [27] (.node 3300615397384 [47] .empty .empty) .empty) (.node 3300615397402 [6] (.node 3300615397401 [35] .empty .empty) .empty)) (.node 3300615462919 [30] (.node 3300615430170 [60] (.node 3300615430161 [14] .empty .empty) .empty) (.node 3300615462928 [29] .empty .empty))) (.node 3300615471129 [35] (.node 3300615471120 [36] (.node 3300615471112 [47] (.node 3300615471111 [27] .empty .empty) .empty) (.node 3300615471121 [6] .empty .empty)) (.node 3300883726353 [44] (.node 3300883726344 [9] (.node 3300615471130 [49] .empty .empty) .empty) (.node 3300883726362 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk67 : LaneHints := (.node 3300883873818 [37] (.node 3300883824645 [6] (.node 3300883800072 [13] (.node 3300883750935 [26] (.node 3300883750926 [37] .empty .empty) .empty) (.node 3300883800090 [9] (.node 3300883800081 [26] .empty .empty) .empty)) (.node 3300883873800 [13] (.node 3300883824663 [9] (.node 3300883824654 [26] .empty .empty) .empty) (.node 3300883873809 [9] .empty .empty))) (.node 3301017960462 [15] (.node 3300883898391 [37] (.node 3300883898382 [9] (.node 3300883898373 [6] .empty .empty) .empty) (.node 3301017960453 [51,72] .empty .empty)) (.node 3301018034190 [51,72] (.node 3301018034181 [14] (.node 3301017960471 [14] .empty .empty) .empty) (.node 3301018034199 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk68 : LaneHints := .node 3300883750917 [9] residueSplitUniformBenchRoot23R006P10HintChunk66 residueSplitUniformBenchRoot23R006P10HintChunk67
private def residueSplitUniformBenchRoot23R006P10HintChunk69 : LaneHints := .node 3300615389209 [29] residueSplitUniformBenchRoot23R006P10HintChunk65 residueSplitUniformBenchRoot23R006P10HintChunk68
private def residueSplitUniformBenchRoot23R006P10HintChunk70 : LaneHints := (.node 3301219254297 [30] (.node 3301219246097 [49] (.node 3301219246087 [71] (.node 3301018107927 [25] (.node 3301018107918 [14] .empty .empty) .empty) (.node 3301219246096 [27] (.node 3301219246088 [48] .empty .empty) .empty)) (.node 3301219254279 [29] (.node 3301219246106 [6] (.node 3301219246105 [35] .empty .empty) .empty) (.node 3301219254288 [69] .empty .empty))) (.node 3301219319816 [6] (.node 3301219287066 [15] (.node 3301219287057 [13] (.node 3301219287048 [14] .empty .empty) .empty) (.node 3301219319815 [71] .empty .empty)) (.node 3301219319833 [27] (.node 3301219319825 [49] (.node 3301219319824 [36] .empty .empty) .empty) (.node 3301219319834 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk71 : LaneHints := (.node 3301219393562 [25] (.node 3301219393543 [27] (.node 3301219360776 [13] (.node 3301219328025 [36] (.node 3301219328016 [29] .empty .empty) .empty) (.node 3301219360794 [14] (.node 3301219360785 [15] .empty .empty) .empty)) (.node 3301219393553 [6] (.node 3301219393552 [36] (.node 3301219393544 [48] .empty .empty) .empty) (.node 3301219393561 [35] .empty .empty))) (.node 3301219434513 [14] (.node 3301219401753 [29] (.node 3301219401744 [30] (.node 3301219401735 [6] .empty .empty) .empty) (.node 3301219434504 [15] .empty .empty)) (.node 3301487689742 [6] (.node 3301487689733 [9] (.node 3301219434522 [13] .empty .empty) .empty) (.node 3301487689751 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk72 : LaneHints := .node 3301219328007 [30] residueSplitUniformBenchRoot23R006P10HintChunk70 residueSplitUniformBenchRoot23R006P10HintChunk71
private def residueSplitUniformBenchRoot23R006P10HintChunk73 : LaneHints := (.node 3301487837207 [9] (.node 3301487788040 [26] (.node 3301487763461 [46] (.node 3301487714330 [26] (.node 3301487714321 [13] .empty .empty) .empty) (.node 3301487763479 [37] (.node 3301487763470 [9] .empty .empty) .empty)) (.node 3301487837189 [46] (.node 3301487788058 [44] (.node 3301487788049 [9] .empty .empty) .empty) (.node 3301487837198 [6] .empty .empty))) (.node 3301621915662 [6] (.node 3301487861786 [9] (.node 3301487861777 [13] (.node 3301487861768 [37] .empty .empty) .empty) (.node 3301621915653 [14] .empty .empty)) (.node 3301621989390 [15] (.node 3301621989381 [6] (.node 3301621915671 [15] .empty .empty) .empty) (.node 3301621989399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk74 : LaneHints := (.node 3301823283216 [27] (.node 3301823242266 [15] (.node 3301823242248 [13] (.node 3301622063127 [6] (.node 3301622063118 [14] .empty .empty) .empty) (.node 3301823242257 [44] .empty .empty)) (.node 3301823275033 [36] (.node 3301823275024 [29] (.node 3301823275015 [30] .empty .empty) .empty) (.node 3301823283208 [25] .empty .empty))) (.node 3301823315985 [13] (.node 3301823283226 [6] (.node 3301823283225 [35] (.node 3301823283217 [47] .empty .empty) .empty) (.node 3301823315976 [15] .empty .empty)) (.node 3301823348752 [6] (.node 3301823348743 [29] (.node 3301823315994 [44] .empty .empty) .empty) (.node 3301823348761 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk75 : LaneHints := .node 3301622063109 [15] residueSplitUniformBenchRoot23R006P10HintChunk73 residueSplitUniformBenchRoot23R006P10HintChunk74
private def residueSplitUniformBenchRoot23R006P10HintChunk76 : LaneHints := .node 3301487714312 [9] residueSplitUniformBenchRoot23R006P10HintChunk72 residueSplitUniformBenchRoot23R006P10HintChunk75
private def residueSplitUniformBenchRoot23R006P10HintChunk77 : LaneHints := .node 3301018107909 [15] residueSplitUniformBenchRoot23R006P10HintChunk69 residueSplitUniformBenchRoot23R006P10HintChunk76
private def residueSplitUniformBenchRoot23R006P10HintChunk78 : LaneHints := (.node 3301823422489 [29] (.node 3301823389704 [25] (.node 3301823356945 [6] (.node 3301823356944 [36] (.node 3301823356936 [25] .empty .empty) .empty) (.node 3301823356954 [48] (.node 3301823356953 [35] .empty .empty) .empty)) (.node 3301823422471 [35] (.node 3301823389722 [13] (.node 3301823389713 [15] .empty .empty) .empty) (.node 3301823422480 [30] .empty .empty))) (.node 3301823430682 [48] (.node 3301823430673 [47] (.node 3301823430672 [36] (.node 3301823430664 [6] .empty .empty) .empty) (.node 3301823430681 [27] .empty .empty)) (.node 3302091685914 [13] (.node 3302091685905 [9] (.node 3302091685896 [26] .empty .empty) .empty) (.node 3302091710469 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk79 : LaneHints := (.node 3302091857925 [46] (.node 3302091784206 [37] (.node 3302091759633 [37] (.node 3302091759624 [9] (.node 3302091710487 [6] .empty .empty) .empty) (.node 3302091784197 [9] (.node 3302091759642 [13] .empty .empty) .empty)) (.node 3302091833361 [26] (.node 3302091833352 [44] (.node 3302091784215 [6] .empty .empty) .empty) (.node 3302091833370 [9] .empty .empty))) (.node 3302225920023 [15] (.node 3302225920005 [14] (.node 3302091857943 [9] (.node 3302091857934 [26] .empty .empty) .empty) (.node 3302225920014 [25] .empty .empty)) (.node 3302225993751 [51,80] (.node 3302225993742 [14] (.node 3302225993733 [15] .empty .empty) .empty) (.node 3302226067461 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk80 : LaneHints := .node 3302091710478 [9] residueSplitUniformBenchRoot23R006P10HintChunk78 residueSplitUniformBenchRoot23R006P10HintChunk79
private def residueSplitUniformBenchRoot23R006P10HintChunk81 : LaneHints := (.node 3302427246600 [13] (.node 3302427205657 [35] (.node 3302427205640 [47] (.node 3302427205639 [27] (.node 3302226067479 [14] .empty .empty) .empty) (.node 3302427205649 [6] (.node 3302427205648 [36] .empty .empty) .empty)) (.node 3302427213840 [29] (.node 3302427213831 [30] (.node 3302427205658 [49] .empty .empty) .empty) (.node 3302427213849 [6] .empty .empty))) (.node 3302427279377 [25] (.node 3302427279368 [47] (.node 3302427246618 [60] (.node 3302427246609 [14] .empty .empty) .empty) (.node 3302427279376 [27] .empty .empty)) (.node 3302427287559 [35] (.node 3302427279386 [6] (.node 3302427279385 [35] .empty .empty) .empty) (.node 3302427287568 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk82 : LaneHints := (.node 3302427361296 [69] (.node 3302427353104 [36] (.node 3302427320346 [13] (.node 3302427320337 [25] (.node 3302427320328 [14] .empty .empty) .empty) (.node 3302427353096 [6] .empty .empty)) (.node 3302427353114 [49] (.node 3302427353113 [27] (.node 3302427353105 [25] .empty .empty) .empty) (.node 3302427361287 [29] .empty .empty))) (.node 3302695649285 [6] (.node 3302427394065 [13] (.node 3302427394056 [60] (.node 3302427361305 [30] .empty .empty) .empty) (.node 3302427394074 [14] .empty .empty)) (.node 3302695673864 [13] (.node 3302695649303 [37] (.node 3302695649294 [9] .empty .empty) .empty) (.node 3302695673873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk83 : LaneHints := .node 3302427287577 [29] residueSplitUniformBenchRoot23R006P10HintChunk81 residueSplitUniformBenchRoot23R006P10HintChunk82
private def residueSplitUniformBenchRoot23R006P10HintChunk84 : LaneHints := .node 3302226067470 [15] residueSplitUniformBenchRoot23R006P10HintChunk80 residueSplitUniformBenchRoot23R006P10HintChunk83
private def residueSplitUniformBenchRoot23R006P10HintChunk85 : LaneHints := (.node 3302695821329 [44] (.node 3302695747610 [9] (.node 3302695723031 [9] (.node 3302695723022 [26] (.node 3302695723013 [6] .empty .empty) .empty) (.node 3302695747601 [26] (.node 3302695747592 [13] .empty .empty) .empty)) (.node 3302695796759 [26] (.node 3302695796750 [37] (.node 3302695796741 [9] .empty .empty) .empty) (.node 3302695821320 [9] .empty .empty))) (.node 3302829948933 [14] (.node 3302829875214 [14] (.node 3302829875205 [15] (.node 3302695821338 [26] .empty .empty) .empty) (.node 3302829875223 [25] .empty .empty)) (.node 3302830022661 [51,72] (.node 3302829948951 [15] (.node 3302829948942 [51,72] .empty .empty) .empty) (.node 3302830022670 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk86 : LaneHints := (.node 3303031242777 [35] (.node 3303031234585 [29] (.node 3303031201818 [13] (.node 3303031201809 [14] (.node 3303031201800 [15] .empty .empty) .empty) (.node 3303031234576 [30] (.node 3303031234567 [6] .empty .empty) .empty)) (.node 3303031242768 [36] (.node 3303031242760 [48] (.node 3303031242759 [27] .empty .empty) .empty) (.node 3303031242769 [6] .empty .empty))) (.node 3303031308295 [30] (.node 3303031275537 [15] (.node 3303031275528 [13] (.node 3303031242778 [25] .empty .empty) .empty) (.node 3303031275546 [14] .empty .empty)) (.node 3303031316487 [71] (.node 3303031308313 [36] (.node 3303031308304 [29] .empty .empty) .empty) (.node 3303031316488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk87 : LaneHints := .node 3302830022679 [14] residueSplitUniformBenchRoot23R006P10HintChunk85 residueSplitUniformBenchRoot23R006P10HintChunk86
private def residueSplitUniformBenchRoot23R006P10HintChunk88 : LaneHints := (.node 3303031390216 [48] (.node 3303031349274 [15] (.node 3303031316506 [25] (.node 3303031316505 [27] (.node 3303031316497 [49] .empty .empty) .empty) (.node 3303031349265 [13] (.node 3303031349256 [14] .empty .empty) .empty)) (.node 3303031382041 [30] (.node 3303031382032 [69] (.node 3303031382023 [29] .empty .empty) .empty) (.node 3303031390215 [71] .empty .empty))) (.node 3303299645448 [37] (.node 3303031390233 [35] (.node 3303031390225 [49] (.node 3303031390224 [27] .empty .empty) .empty) (.node 3303031390234 [6] .empty .empty)) (.node 3303299670021 [46] (.node 3303299645466 [9] (.node 3303299645457 [13] .empty .empty) .empty) (.node 3303299670030 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk89 : LaneHints := (.node 3303299817477 [9] (.node 3303299743758 [9] (.node 3303299719194 [44] (.node 3303299719185 [9] (.node 3303299719176 [26] .empty .empty) .empty) (.node 3303299743749 [46] .empty .empty)) (.node 3303299792913 [13] (.node 3303299792904 [9] (.node 3303299743767 [37] .empty .empty) .empty) (.node 3303299792922 [26] .empty .empty))) (.node 3303433879575 [6] (.node 3303433879557 [15] (.node 3303299817495 [26] (.node 3303299817486 [6] .empty .empty) .empty) (.node 3303433879566 [14] .empty .empty)) (.node 3303433953303 [14] (.node 3303433953294 [15] (.node 3303433953285 [6] .empty .empty) .empty) (.node 3303434027013 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk90 : LaneHints := .node 3303299670039 [9] residueSplitUniformBenchRoot23R006P10HintChunk88 residueSplitUniformBenchRoot23R006P10HintChunk89
private def residueSplitUniformBenchRoot23R006P10HintChunk91 : LaneHints := .node 3303031316496 [36] residueSplitUniformBenchRoot23R006P10HintChunk87 residueSplitUniformBenchRoot23R006P10HintChunk90
private def residueSplitUniformBenchRoot23R006P10HintChunk92 : LaneHints := .node 3302695673882 [37] residueSplitUniformBenchRoot23R006P10HintChunk84 residueSplitUniformBenchRoot23R006P10HintChunk91
private def residueSplitUniformBenchRoot23R006P10HintChunk93 : LaneHints := .node 3301823356935 [27] residueSplitUniformBenchRoot23R006P10HintChunk77 residueSplitUniformBenchRoot23R006P10HintChunk92
private def residueSplitUniformBenchRoot23R006P10HintChunk94 : LaneHints := (.node 3303635206161 [15] (.node 3303635165210 [48] (.node 3303635165200 [36] (.node 3303635165192 [6] (.node 3303434027031 [15] .empty .empty) .empty) (.node 3303635165209 [27] (.node 3303635165201 [47] .empty .empty) .empty)) (.node 3303635173401 [29] (.node 3303635173392 [30] (.node 3303635173383 [35] .empty .empty) .empty) (.node 3303635206152 [25] .empty .empty))) (.node 3303635238929 [6] (.node 3303635238920 [25] (.node 3303635238919 [27] (.node 3303635206170 [13] .empty .empty) .empty) (.node 3303635238928 [36] .empty .empty)) (.node 3303635247111 [29] (.node 3303635238938 [48] (.node 3303635238937 [35] .empty .empty) .empty) (.node 3303635247120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk95 : LaneHints := (.node 3303635320857 [36] (.node 3303635312657 [47] (.node 3303635279898 [44] (.node 3303635279889 [13] (.node 3303635279880 [15] .empty .empty) .empty) (.node 3303635312656 [27] (.node 3303635312648 [25] .empty .empty) .empty)) (.node 3303635320839 [30] (.node 3303635312666 [6] (.node 3303635312665 [35] .empty .empty) .empty) (.node 3303635320848 [29] .empty .empty))) (.node 3303903608846 [26] (.node 3303635353626 [15] (.node 3303635353617 [44] (.node 3303635353608 [13] .empty .empty) .empty) (.node 3303903608837 [46] .empty .empty)) (.node 3303903633425 [26] (.node 3303903633416 [44] (.node 3303903608855 [9] .empty .empty) .empty) (.node 3303903633434 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk96 : LaneHints := .node 3303635247129 [30] residueSplitUniformBenchRoot23R006P10HintChunk94 residueSplitUniformBenchRoot23R006P10HintChunk95
private def residueSplitUniformBenchRoot23R006P10HintChunk97 : LaneHints := (.node 3303903780890 [13] (.node 3303903756293 [46] (.node 3303903707144 [9] (.node 3303903682583 [6] (.node 3303903682574 [37] .empty .empty) .empty) (.node 3303903707162 [13] (.node 3303903707153 [37] .empty .empty) .empty)) (.node 3303903780872 [26] (.node 3303903756311 [6] (.node 3303903756302 [9] .empty .empty) .empty) (.node 3303903780881 [9] .empty .empty))) (.node 3304037908494 [14] (.node 3304037834775 [14] (.node 3304037834766 [15] (.node 3304037834757 [51] .empty .empty) .empty) (.node 3304037908485 [15] .empty .empty)) (.node 3304037982222 [25] (.node 3304037982213 [14] (.node 3304037908503 [51,80] .empty .empty) .empty) (.node 3304037982231 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk98 : LaneHints := (.node 4400127246397 [52] (.node 4400127172615 [8] (.node 4400127025159 [20] (.node 4400126951485 [20] (.node 4400126951458 [8] .empty .empty) .empty) (.node 4400127025213 [52] (.node 4400127025186 [21] .empty .empty) .empty)) (.node 4400127246343 [20] (.node 4400127172669 [7] (.node 4400127172642 [10] .empty .empty) .empty) (.node 4400127246370 [21] .empty .empty))) (.node 4400127467554 [21] (.node 4400127393853 [8] (.node 4400127393826 [7] (.node 4400127393799 [21] .empty .empty) .empty) (.node 4400127467527 [20] .empty .empty)) (.node 4401334911010 [10] (.node 4401334910983 [11] (.node 4400127467581 [52] .empty .empty) .empty) (.node 4401334911037 [70] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk99 : LaneHints := .node 4400126951431 [7] residueSplitUniformBenchRoot23R006P10HintChunk97 residueSplitUniformBenchRoot23R006P10HintChunk98
private def residueSplitUniformBenchRoot23R006P10HintChunk100 : LaneHints := .node 3303903682565 [9] residueSplitUniformBenchRoot23R006P10HintChunk96 residueSplitUniformBenchRoot23R006P10HintChunk99
private def residueSplitUniformBenchRoot23R006P10HintChunk101 : LaneHints := (.node 4401335353405 [55] (.node 4401335279623 [8] (.node 4401335132167 [11] (.node 4401335058493 [45] (.node 4401335058466 [8] .empty .empty) .empty) (.node 4401335132221 [70] (.node 4401335132194 [10] .empty .empty) .empty)) (.node 4401335353351 [11] (.node 4401335279677 [7] (.node 4401335279650 [10] .empty .empty) .empty) (.node 4401335353378 [10] .empty .empty))) (.node 4401737695264 [39] (.node 4401335500861 [8] (.node 4401335500834 [7] (.node 4401335500807 [11] .empty .empty) .empty) (.node 4401737695237 [75] .empty .empty)) (.node 4401737916448 [74] (.node 4401737916421 [38] (.node 4401737695291 [28] .empty .empty) .empty) (.node 4401737916475 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk102 : LaneHints := (.node 4401939128381 [20] (.node 4401938980871 [8] (.node 4401938907143 [21] (.node 4401738137659 [28] (.node 4401738137632 [38] .empty .empty) .empty) (.node 4401938907197 [20] (.node 4401938907170 [10] .empty .empty) .empty)) (.node 4401939128327 [21] (.node 4401938980925 [7] (.node 4401938980898 [20] .empty .empty) .empty) (.node 4401939128354 [10] .empty .empty))) (.node 4401939349538 [10] (.node 4401939202109 [21] (.node 4401939202082 [8] (.node 4401939202055 [7] .empty .empty) .empty) (.node 4401939349511 [21] .empty .empty)) (.node 4401939423266 [7] (.node 4401939423239 [11] (.node 4401939349565 [20] .empty .empty) .empty) (.node 4401939423293 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk103 : LaneHints := .node 4401738137605 [39] residueSplitUniformBenchRoot23R006P10HintChunk101 residueSplitUniformBenchRoot23R006P10HintChunk102
private def residueSplitUniformBenchRoot23R006P10HintChunk104 : LaneHints := (.node 4403147161661 [79] (.node 4403147014151 [7] (.node 4403146940423 [11] (.node 4403146793021 [7] (.node 4403146792994 [10] .empty .empty) .empty) (.node 4403146940477 [81] (.node 4403146940450 [10] .empty .empty) .empty)) (.node 4403147161607 [11] (.node 4403147014205 [45] (.node 4403147014178 [8] .empty .empty) .empty) (.node 4403147161634 [10] .empty .empty))) (.node 4403147382818 [10] (.node 4403147235389 [8] (.node 4403147235362 [7] (.node 4403147235335 [11] .empty .empty) .empty) (.node 4403147382791 [11] .empty .empty)) (.node 4403549462560 [57] (.node 4403549462533 [38] (.node 4403147382845 [55] .empty .empty) .empty) (.node 4403549462587 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk105 : LaneHints := (.node 4403750903842 [20] (.node 4403549904955 [28] (.node 4403549904901 [39] (.node 4403549683771 [28] (.node 4403549683744 [39] .empty .empty) .empty) (.node 4403549904928 [38] .empty .empty)) (.node 4403750830141 [7] (.node 4403750830114 [21] (.node 4403750830087 [8] .empty .empty) .empty) (.node 4403750903815 [11] .empty .empty))) (.node 4403751124999 [11] (.node 4403751051298 [7] (.node 4403751051271 [20] (.node 4403750903869 [21] .empty .empty) .empty) (.node 4403751051325 [8] .empty .empty)) (.node 4403751272455 [7] (.node 4403751125053 [21] (.node 4403751125026 [20] .empty .empty) .empty) (.node 4403751272482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk106 : LaneHints := .node 4403549683717 [57] residueSplitUniformBenchRoot23R006P10HintChunk104 residueSplitUniformBenchRoot23R006P10HintChunk105
private def residueSplitUniformBenchRoot23R006P10HintChunk107 : LaneHints := .node 4403146792967 [8] residueSplitUniformBenchRoot23R006P10HintChunk103 residueSplitUniformBenchRoot23R006P10HintChunk106
private def residueSplitUniformBenchRoot23R006P10HintChunk108 : LaneHints := .node 4401335058439 [7] residueSplitUniformBenchRoot23R006P10HintChunk100 residueSplitUniformBenchRoot23R006P10HintChunk107
private def residueSplitUniformBenchRoot23R006P10HintChunk109 : LaneHints := (.node 4404959010850 [10] (.node 4404958789693 [62] (.node 4403751346237 [21] (.node 4403751346210 [20] (.node 4403751346183 [11] .empty .empty) .empty) (.node 4404958789666 [10] (.node 4404958789639 [11] .empty .empty) .empty)) (.node 4404958937149 [7] (.node 4404958937122 [10] (.node 4404958937095 [8] .empty .empty) .empty) (.node 4404959010823 [11] .empty .empty))) (.node 4404959232007 [11] (.node 4404959158306 [7] (.node 4404959158279 [11] (.node 4404959010877 [55] .empty .empty) .empty) (.node 4404959158333 [8] .empty .empty)) (.node 4404959379463 [7] (.node 4404959232061 [62] (.node 4404959232034 [10] .empty .empty) .empty) (.node 4404959379490 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk110 : LaneHints := (.node 4405562785826 [21] (.node 4405361795131 [28] (.node 4405361573947 [28] (.node 4405361573920 [56] (.node 4405361573893 [38] .empty .empty) .empty) (.node 4405361795104 [38] (.node 4405361795077 [39] .empty .empty) .empty)) (.node 4405362016315 [28] (.node 4405362016288 [39] (.node 4405362016261 [56] .empty .empty) .empty) (.node 4405562785799 [20] .empty .empty))) (.node 4405563006983 [20] (.node 4405562859554 [7] (.node 4405562859527 [21] (.node 4405562785853 [52] .empty .empty) .empty) (.node 4405562859581 [8] .empty .empty)) (.node 4405563080711 [8] (.node 4405563007037 [52] (.node 4405563007010 [21] .empty .empty) .empty) (.node 4405563080738 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk111 : LaneHints := .node 4404959379517 [45] residueSplitUniformBenchRoot23R006P10HintChunk109 residueSplitUniformBenchRoot23R006P10HintChunk110
private def residueSplitUniformBenchRoot23R006P10HintChunk112 : LaneHints := (.node 4406770819106 [10] (.node 4405563301949 [20] (.node 4405563228221 [52] (.node 4405563228194 [21] (.node 4405563228167 [20] .empty .empty) .empty) (.node 4405563301922 [8] (.node 4405563301895 [7] .empty .empty) .empty)) (.node 4406770671677 [8] (.node 4406770671650 [7] (.node 4406770671623 [11] .empty .empty) .empty) (.node 4406770819079 [11] .empty .empty))) (.node 4406771040263 [11] (.node 4406770892834 [10] (.node 4406770892807 [8] (.node 4406770819133 [55] .empty .empty) .empty) (.node 4406770892861 [7] .empty .empty)) (.node 4406771113991 [7] (.node 4406771040317 [70] (.node 4406771040290 [10] .empty .empty) .empty) (.node 4406771114018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk113 : LaneHints := (.node 4407173783557 [75] (.node 4407173341216 [38] (.node 4406771261501 [70] (.node 4406771261474 [10] (.node 4406771261447 [11] .empty .empty) .empty) (.node 4407173341189 [39] .empty .empty)) (.node 4407173562400 [74] (.node 4407173562373 [38] (.node 4407173341243 [28] .empty .empty) .empty) (.node 4407173562427 [28] .empty .empty))) (.node 4407374708797 [8] (.node 4407374708743 [11] (.node 4407173783611 [28] (.node 4407173783584 [39] .empty .empty) .empty) (.node 4407374708770 [7] .empty .empty)) (.node 4407374782525 [20] (.node 4407374782498 [10] (.node 4407374782471 [21] .empty .empty) .empty) (.node 4407374929927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk114 : LaneHints := .node 4406771114045 [45] residueSplitUniformBenchRoot23R006P10HintChunk112 residueSplitUniformBenchRoot23R006P10HintChunk113
private def residueSplitUniformBenchRoot23R006P10HintChunk115 : LaneHints := .node 4405563080765 [7] residueSplitUniformBenchRoot23R006P10HintChunk111 residueSplitUniformBenchRoot23R006P10HintChunk114
private def residueSplitUniformBenchRoot23R006P10HintChunk116 : LaneHints := (.node 4408582668295 [11] (.node 4407375151138 [20] (.node 4407375003682 [10] (.node 4407375003655 [21] (.node 4407374929981 [21] .empty .empty) .empty) (.node 4407375151111 [8] (.node 4407375003709 [20] .empty .empty) .empty)) (.node 4407375224866 [10] (.node 4407375224839 [21] (.node 4407375151165 [7] .empty .empty) .empty) (.node 4407375224893 [20] .empty .empty))) (.node 4408582815805 [8] (.node 4408582815751 [11] (.node 4408582668349 [55] (.node 4408582668322 [10] .empty .empty) .empty) (.node 4408582815778 [7] .empty .empty)) (.node 4408582889533 [79] (.node 4408582889506 [10] (.node 4408582889479 [11] .empty .empty) .empty) (.node 4408583036935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk117 : LaneHints := (.node 4408985673733 [57] (.node 4408583258146 [10] (.node 4408583110690 [10] (.node 4408583110663 [11] (.node 4408583036989 [45] .empty .empty) .empty) (.node 4408583258119 [8] (.node 4408583110717 [81] .empty .empty) .empty)) (.node 4408985452576 [38] (.node 4408985452549 [39] (.node 4408583258173 [7] .empty .empty) .empty) (.node 4408985452603 [28] .empty .empty))) (.node 4408985894971 [28] (.node 4408985894917 [38] (.node 4408985673787 [28] (.node 4408985673760 [39] .empty .empty) .empty) (.node 4408985894944 [57] .empty .empty)) (.node 4409186664509 [21] (.node 4409186664482 [20] (.node 4409186664455 [11] .empty .empty) .empty) (.node 4409186738183 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk118 : LaneHints := .node 4408583036962 [8] residueSplitUniformBenchRoot23R006P10HintChunk116 residueSplitUniformBenchRoot23R006P10HintChunk117
private def residueSplitUniformBenchRoot23R006P10HintChunk119 : LaneHints := (.node 4409187180551 [8] (.node 4409186959394 [7] (.node 4409186885666 [20] (.node 4409186885639 [11] (.node 4409186738237 [45] .empty .empty) .empty) (.node 4409186959367 [20] (.node 4409186885693 [21] .empty .empty) .empty)) (.node 4409187106850 [20] (.node 4409187106823 [11] (.node 4409186959421 [8] .empty .empty) .empty) (.node 4409187106877 [21] .empty .empty))) (.node 4410394550333 [45] (.node 4410394550279 [7] (.node 4409187180605 [7] (.node 4409187180578 [21] .empty .empty) .empty) (.node 4410394550306 [8] .empty .empty)) (.node 4410394697789 [62] (.node 4410394697762 [10] (.node 4410394697735 [11] .empty .empty) .empty) (.node 4410394771463 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk120 : LaneHints := (.node 4410395140157 [62] (.node 4410394992647 [8] (.node 4410394918946 [10] (.node 4410394918919 [11] (.node 4410394771517 [8] .empty .empty) .empty) (.node 4410394918973 [55] .empty .empty)) (.node 4410395140103 [11] (.node 4410394992701 [7] (.node 4410394992674 [10] .empty .empty) .empty) (.node 4410395140130 [10] .empty .empty))) (.node 4410797441056 [38] (.node 4410797219899 [28] (.node 4410797219872 [39] (.node 4410797219845 [56] .empty .empty) .empty) (.node 4410797441029 [39] .empty .empty)) (.node 4410797662240 [56] (.node 4410797662213 [38] (.node 4410797441083 [28] .empty .empty) .empty) (.node 4410797662267 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P10HintChunk121 : LaneHints := .node 4410394771490 [7] residueSplitUniformBenchRoot23R006P10HintChunk119 residueSplitUniformBenchRoot23R006P10HintChunk120
private def residueSplitUniformBenchRoot23R006P10HintChunk122 : LaneHints := .node 4409186738210 [8] residueSplitUniformBenchRoot23R006P10HintChunk118 residueSplitUniformBenchRoot23R006P10HintChunk121
private def residueSplitUniformBenchRoot23R006P10HintChunk123 : LaneHints := .node 4407374929954 [8] residueSplitUniformBenchRoot23R006P10HintChunk115 residueSplitUniformBenchRoot23R006P10HintChunk122
private def residueSplitUniformBenchRoot23R006P10HintChunk124 : LaneHints := .node 4403751272509 [45] residueSplitUniformBenchRoot23R006P10HintChunk108 residueSplitUniformBenchRoot23R006P10HintChunk123
private def residueSplitUniformBenchRoot23R006P10HintChunk125 : LaneHints := .node 3303434027022 [6] residueSplitUniformBenchRoot23R006P10HintChunk93 residueSplitUniformBenchRoot23R006P10HintChunk124
private def residueSplitUniformBenchRoot23R006P10HintChunk126 : LaneHints := .node 2202177388547 [2] residueSplitUniformBenchRoot23R006P10HintChunk62 residueSplitUniformBenchRoot23R006P10HintChunk125
def residueSplitUniformBenchRoot23R006P10Hints : LaneHints := residueSplitUniformBenchRoot23R006P10HintChunk126
theorem residueSplitUniformBenchRoot23R006P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P10Atoms residueSplitUniformBenchRoot23R006P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P10Atoms residueSplitUniformBenchRoot23R006P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P11Shot6,residueSplitUniformBenchRoot23R006P08Shot5,residueSplitUniformBenchRoot23R006P01Shot11,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot6,residueSplitUniformBenchRoot23R006P11Shot7,residueSplitUniformBenchRoot23R006P11Shot10,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P11Shot1,residueSplitUniformBenchRoot23R006P02Shot6,residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P01Shot19,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P11Shot51,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P11Shot11,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P02Shot16,residueSplitUniformBenchRoot23R006P01Shot35,residueSplitUniformBenchRoot23R006P01Shot36,residueSplitUniformBenchRoot23R006P01Shot58,residueSplitUniformBenchRoot23R006P01Shot41,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P11Shot55,residueSplitUniformBenchRoot23R006P02Shot23,residueSplitUniformBenchRoot23R006P02Shot31,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P01Shot48,residueSplitUniformBenchRoot23R006P11Shot52,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P01Shot40,residueSplitUniformBenchRoot23R006P01Shot43,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P11Shot48,residueSplitUniformBenchRoot23R006P11Shot54,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P01Shot28,residueSplitUniformBenchRoot23R006P01Shot30,residueSplitUniformBenchRoot23R006P11Shot35,residueSplitUniformBenchRoot23R006P06Shot20,residueSplitUniformBenchRoot23R006P01Shot57,residueSplitUniformBenchRoot23R006P01Shot59]
def residueSplitUniformBenchRoot23R006P11Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-3),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,15⟩,⟨6,3,64,27,(-37),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,61680⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(5),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,65535⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-23),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,1290⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,3855⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R006P11Same : residueSplitUniformBenchRoot23R006P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P11HintChunk0 : LaneHints := (.node 1101524910082 [16,17] (.node 1101524901888 [16,27] (.node 1101524893696 [16,27] (.node 2080374784 [46] (.node 2013265920 [46] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [15,30] .empty .empty) .empty)) (.node 1101524910080 [15,27] (.node 1101524901890 [17] (.node 1101524901889 [15,30] .empty .empty) .empty) (.node 1101524910081 [43,45] .empty .empty))) (.node 1101592010754 [16,27] (.node 1101592002562 [27] (.node 1101592002561 [15] (.node 1101592002560 [16,17] .empty .empty) .empty) (.node 1101592010752 [15,17] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [15] (.node 1101592018944 [16,17] .empty .empty) .empty) (.node 1101659111424 [16,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127808 [15,43] (.node 1101659119617 [15,17] (.node 1101659119616 [16,34,35] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659119618 [30] .empty .empty)) (.node 1101726220288 [16,27] (.node 1101659127810 [16,34,35,45] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220289 [15,30] .empty .empty))) (.node 1101726236673 [15,30] (.node 1101726228482 [16,17] (.node 1101726228481 [43,45] (.node 1101726228480 [15,27] .empty .empty) .empty) (.node 1101726236672 [16,27] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [16,17] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk2 : LaneHints := .node 1101659111425 [15,17] residueSplitUniformBenchRoot23R006P11HintChunk0 residueSplitUniformBenchRoot23R006P11HintChunk1
private def residueSplitUniformBenchRoot23R006P11HintChunk3 : LaneHints := (.node 1101860446210 [16,34,35,45] (.node 1101860438016 [16,34,35] (.node 1101793345536 [15,17] (.node 1101793337346 [27] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101793345538 [16,27] .empty .empty)) (.node 1101860446208 [15,43] (.node 1101860438018 [30] (.node 1101860438017 [15,17] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))) (.node 2201103630340 [4] (.node 1101860454402 [30] (.node 1101860454401 [15,17] (.node 1101860454400 [16,34,35] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638535 [6] (.node 2201103638532 [0] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk4 : LaneHints := (.node 2201103671303 [1] (.node 2201103663105 [5] (.node 2201103654916 [1] (.node 2201103654913 [5] (.node 2201103646727 [29,20] .empty .empty) .empty) (.node 2201103654919 [40,41] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663111 [20,37] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671300 [7] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [1] (.node 2201103679492 [4] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [5] (.node 2201103687687 [20,37] .empty .empty) .empty) (.node 2201103695879 [20,37,52] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk5 : LaneHints := .node 2201103646724 [7] residueSplitUniformBenchRoot23R006P11HintChunk3 residueSplitUniformBenchRoot23R006P11HintChunk4
private def residueSplitUniformBenchRoot23R006P11HintChunk6 : LaneHints := .node 1101793337344 [16,17] residueSplitUniformBenchRoot23R006P11HintChunk2 residueSplitUniformBenchRoot23R006P11HintChunk5
private def residueSplitUniformBenchRoot23R006P11HintChunk7 : LaneHints := (.node 2201170763782 [18] (.node 2201170755584 [6] (.node 2201170747392 [7] (.node 2201170739206 [0] (.node 2201170739203 [6] .empty .empty) .empty) (.node 2201170747398 [0] (.node 2201170747395 [20] .empty .empty) .empty)) (.node 2201170763776 [6] (.node 2201170755590 [13] (.node 2201170755587 [26] .empty .empty) .empty) (.node 2201170763779 [0] .empty .empty))) (.node 2201170780163 [6] (.node 2201170771974 [18] (.node 2201170771971 [20] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170780160 [24] .empty .empty)) (.node 2201170788355 [49] (.node 2201170788352 [0] (.node 2201170780166 [13] .empty .empty) .empty) (.node 2201170788358 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk8 : LaneHints := (.node 2201304965124 [4] (.node 2201170804742 [13] (.node 2201170804736 [24] (.node 2201170796550 [18] (.node 2201170796547 [0] .empty .empty) .empty) (.node 2201170804739 [26] .empty .empty)) (.node 2201304956935 [6] (.node 2201304956932 [1] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304981505 [1] (.node 2201304973316 [4] (.node 2201304973313 [5] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [29,44] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk9 : LaneHints := .node 2201170796544 [7] residueSplitUniformBenchRoot23R006P11HintChunk7 residueSplitUniformBenchRoot23R006P11HintChunk8
private def residueSplitUniformBenchRoot23R006P11HintChunk10 : LaneHints := (.node 2201305022465 [5] (.node 2201305006084 [4] (.node 2201304997895 [0] (.node 2201304997892 [4] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [7] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305014279 [29,31] .empty .empty))) (.node 2201372065798 [50] (.node 2201372065792 [0] (.node 2201305022471 [0] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372065795 [19] .empty .empty)) (.node 2201372073990 [26] (.node 2201372073987 [6] (.node 2201372073984 [13] .empty .empty) .empty) (.node 2201372082176 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk11 : LaneHints := (.node 2201372106758 [7] (.node 2201372098560 [13] (.node 2201372090371 [0] (.node 2201372090368 [18] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372090374 [20] .empty .empty)) (.node 2201372106752 [18] (.node 2201372098566 [26] (.node 2201372098563 [24] .empty .empty) .empty) (.node 2201372106755 [0] .empty .empty))) (.node 2201372123139 [24] (.node 2201372114950 [0] (.node 2201372114947 [19] (.node 2201372114944 [18] .empty .empty) .empty) (.node 2201372123136 [13] .empty .empty)) (.node 2201372131331 [19] (.node 2201372131328 [0] (.node 2201372123142 [6] .empty .empty) .empty) (.node 2201372131334 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk12 : LaneHints := .node 2201372082179 [19] residueSplitUniformBenchRoot23R006P11HintChunk10 residueSplitUniformBenchRoot23R006P11HintChunk11
private def residueSplitUniformBenchRoot23R006P11HintChunk13 : LaneHints := .node 2201304989703 [40,41,31] residueSplitUniformBenchRoot23R006P11HintChunk9 residueSplitUniformBenchRoot23R006P11HintChunk12
private def residueSplitUniformBenchRoot23R006P11HintChunk14 : LaneHints := .node 2201170739200 [19] residueSplitUniformBenchRoot23R006P11HintChunk6 residueSplitUniformBenchRoot23R006P11HintChunk13
private def residueSplitUniformBenchRoot23R006P11HintChunk15 : LaneHints := (.node 2201506308103 [6] (.node 2201506299905 [5] (.node 2201506291713 [0] (.node 2201506283527 [1] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291719 [42] (.node 2201506291716 [4] .empty .empty) .empty)) (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty))) (.node 2201506324484 [1] (.node 2201506316295 [6] (.node 2201506316292 [4] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [5] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506332679 [29,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk16 : LaneHints := (.node 2201573400579 [0] (.node 2201506349063 [7] (.node 2201506349057 [1] (.node 2201506340871 [42] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201573392390 [6] (.node 2201573392387 [0] (.node 2201573392384 [44] .empty .empty) .empty) (.node 2201573400576 [31] .empty .empty))) (.node 2201573416960 [0] (.node 2201573408771 [13] (.node 2201573408768 [26] (.node 2201573400582 [19] .empty .empty) .empty) (.node 2201573408774 [24] .empty .empty)) (.node 2201573425152 [31] (.node 2201573416966 [19] (.node 2201573416963 [6] .empty .empty) .empty) (.node 2201573425155 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk17 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot23R006P11HintChunk15 residueSplitUniformBenchRoot23R006P11HintChunk16
private def residueSplitUniformBenchRoot23R006P11HintChunk18 : LaneHints := (.node 2201573457920 [6] (.node 2201573441539 [18] (.node 2201573433350 [6] (.node 2201573433347 [13] (.node 2201573433344 [26] .empty .empty) .empty) (.node 2201573441536 [6] .empty .empty)) (.node 2201573449731 [7] (.node 2201573449728 [0] (.node 2201573441542 [0] .empty .empty) .empty) (.node 2201573449734 [19] .empty .empty))) (.node 2201707618305 [5] (.node 2201707610113 [1] (.node 2201573457926 [24] (.node 2201573457923 [13] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707626497 [5] (.node 2201707618311 [20,37,52] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk19 : LaneHints := (.node 2201707659265 [5] (.node 2201707642884 [7] (.node 2201707634695 [1] (.node 2201707634692 [4] (.node 2201707634689 [5] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [5] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651079 [20,37] .empty .empty))) (.node 2201707667463 [29,20] (.node 2201707667457 [1] (.node 2201707659271 [40,41] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667460 [7] .empty .empty)) (.node 2201707675655 [6] (.node 2201707675652 [0] (.node 2201707675649 [5] .empty .empty) .empty) (.node 2201774718976 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk20 : LaneHints := .node 2201707626503 [20,37] residueSplitUniformBenchRoot23R006P11HintChunk18 residueSplitUniformBenchRoot23R006P11HintChunk19
private def residueSplitUniformBenchRoot23R006P11HintChunk21 : LaneHints := .node 2201573425158 [0] residueSplitUniformBenchRoot23R006P11HintChunk17 residueSplitUniformBenchRoot23R006P11HintChunk20
private def residueSplitUniformBenchRoot23R006P11HintChunk22 : LaneHints := (.node 2201774751744 [24] (.node 2201774735363 [0] (.node 2201774727171 [26] (.node 2201774727168 [24] (.node 2201774718982 [0] .empty .empty) .empty) (.node 2201774735360 [7] (.node 2201774727174 [13] .empty .empty) .empty)) (.node 2201774743555 [49] (.node 2201774743552 [0] (.node 2201774735366 [18] .empty .empty) .empty) (.node 2201774743558 [6] .empty .empty))) (.node 2201774759942 [18] (.node 2201774759936 [0] (.node 2201774751750 [13] (.node 2201774751747 [6] .empty .empty) .empty) (.node 2201774759939 [20] .empty .empty)) (.node 2201774768134 [18] (.node 2201774768131 [0] (.node 2201774768128 [6] .empty .empty) .empty) (.node 2201774776320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk23 : LaneHints := (.node 2201908944903 [0] (.node 2201908936705 [5] (.node 2201774784515 [20] (.node 2201774784512 [7] (.node 2201774776326 [13] .empty .empty) .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201908944897 [5] (.node 2201908936711 [6] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944900 [4] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953095 [29,31] (.node 2201908953092 [1] (.node 2201908953089 [7] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [5] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk24 : LaneHints := .node 2201774776323 [26] residueSplitUniformBenchRoot23R006P11HintChunk22 residueSplitUniformBenchRoot23R006P11HintChunk23
private def residueSplitUniformBenchRoot23R006P11HintChunk25 : LaneHints := (.node 2201909002244 [4] (.node 2201908985863 [29,44] (.node 2201908985857 [1] (.node 2201908977671 [40,41,31] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [4] (.node 2201908994049 [5] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2201976053760 [0] (.node 2201976045571 [19] (.node 2201976045568 [0] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976045574 [50] .empty .empty)) (.node 2201976061952 [13] (.node 2201976053766 [7] (.node 2201976053763 [19] .empty .empty) .empty) (.node 2201976061955 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk26 : LaneHints := (.node 2201976094720 [18] (.node 2201976078339 [0] (.node 2201976070150 [0] (.node 2201976070147 [19] (.node 2201976070144 [18] .empty .empty) .empty) (.node 2201976078336 [18] .empty .empty)) (.node 2201976086531 [24] (.node 2201976086528 [13] (.node 2201976078342 [7] .empty .empty) .empty) (.node 2201976086534 [26] .empty .empty))) (.node 2201976102918 [0] (.node 2201976102912 [18] (.node 2201976094726 [20] (.node 2201976094723 [0] .empty .empty) .empty) (.node 2201976102915 [19] .empty .empty)) (.node 2201976111110 [26] (.node 2201976111107 [6] (.node 2201976111104 [13] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk27 : LaneHints := .node 2201976061958 [6] residueSplitUniformBenchRoot23R006P11HintChunk25 residueSplitUniformBenchRoot23R006P11HintChunk26
private def residueSplitUniformBenchRoot23R006P11HintChunk28 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot23R006P11HintChunk24 residueSplitUniformBenchRoot23R006P11HintChunk27
private def residueSplitUniformBenchRoot23R006P11HintChunk29 : LaneHints := .node 2201774718979 [6] residueSplitUniformBenchRoot23R006P11HintChunk21 residueSplitUniformBenchRoot23R006P11HintChunk28
private def residueSplitUniformBenchRoot23R006P11HintChunk30 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot23R006P11HintChunk14 residueSplitUniformBenchRoot23R006P11HintChunk29
private def residueSplitUniformBenchRoot23R006P11HintChunk31 : LaneHints := (.node 2202110296065 [5] (.node 2202110279684 [4] (.node 2202110271492 [4] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110279681 [0] (.node 2202110271495 [7] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [5] (.node 2202110279687 [42] .empty .empty) .empty) (.node 2202110287879 [29,20] .empty .empty))) (.node 2202110304263 [6] (.node 2202110304257 [0] (.node 2202110296071 [7] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110312455 [6] (.node 2202110312452 [4] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk32 : LaneHints := (.node 2202177380358 [24] (.node 2202177372160 [44] (.node 2202110328836 [4] (.node 2202110328833 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328839 [42] .empty .empty)) (.node 2202177380352 [6] (.node 2202177372166 [6] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380355 [13] .empty .empty))) (.node 2202177396739 [18] (.node 2202177388550 [19] (.node 2202177388547 [7] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177396736 [6] .empty .empty)) (.node 2202177404931 [13] (.node 2202177404928 [26] (.node 2202177396742 [0] .empty .empty) .empty) (.node 2202177404934 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk33 : LaneHints := .node 2202110320644 [4] residueSplitUniformBenchRoot23R006P11HintChunk31 residueSplitUniformBenchRoot23R006P11HintChunk32
private def residueSplitUniformBenchRoot23R006P11HintChunk34 : LaneHints := (.node 2202177437699 [0] (.node 2202177421318 [19] (.node 2202177421312 [0] (.node 2202177413126 [0] (.node 2202177413123 [7] .empty .empty) .empty) (.node 2202177421315 [6] .empty .empty)) (.node 2202177429510 [24] (.node 2202177429507 [13] (.node 2202177429504 [26] .empty .empty) .empty) (.node 2202177437696 [31] .empty .empty))) (.node 3300615282695 [10] (.node 3300615258128 [14] (.node 3300615258119 [21] (.node 2202177437702 [19] .empty .empty) .empty) (.node 3300615258137 [3] .empty .empty)) (.node 3300615290887 [8] (.node 3300615282713 [3] (.node 3300615282704 [14] .empty .empty) .empty) (.node 3300615290896 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk35 : LaneHints := (.node 3300615364615 [8] (.node 3300615331856 [21] (.node 3300615315481 [8] (.node 3300615315472 [11,9] (.node 3300615315463 [2] .empty .empty) .empty) (.node 3300615331847 [22] .empty .empty)) (.node 3300615356432 [10] (.node 3300615356423 [36] (.node 3300615331865 [3] .empty .empty) .empty) (.node 3300615356441 [3] .empty .empty))) (.node 3300615389209 [8] (.node 3300615389191 [11,2] (.node 3300615364633 [2] (.node 3300615364624 [28] .empty .empty) .empty) (.node 3300615389200 [9] .empty .empty)) (.node 3300615405593 [3] (.node 3300615405584 [22] (.node 3300615405575 [47] .empty .empty) .empty) (.node 3300615430151 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk36 : LaneHints := .node 3300615290905 [2] residueSplitUniformBenchRoot23R006P11HintChunk34 residueSplitUniformBenchRoot23R006P11HintChunk35
private def residueSplitUniformBenchRoot23R006P11HintChunk37 : LaneHints := .node 2202177413120 [31] residueSplitUniformBenchRoot23R006P11HintChunk33 residueSplitUniformBenchRoot23R006P11HintChunk36
private def residueSplitUniformBenchRoot23R006P11HintChunk38 : LaneHints := (.node 3301219254279 [2] (.node 3300615462928 [9] (.node 3300615438352 [28] (.node 3300615438343 [8] (.node 3300615430169 [10] .empty .empty) .empty) (.node 3300615462919 [2] (.node 3300615438361 [2] .empty .empty) .empty)) (.node 3301219237904 [22] (.node 3301219237895 [36,51] (.node 3300615462937 [11,8] .empty .empty) .empty) (.node 3301219237913 [3] .empty .empty))) (.node 3301219278873 [2] (.node 3301219278855 [9] (.node 3301219254297 [9] (.node 3301219254288 [11] .empty .empty) .empty) (.node 3301219278864 [8] .empty .empty)) (.node 3301219287065 [3] (.node 3301219287056 [14] (.node 3301219287047 [10] .empty .empty) .empty) (.node 3301219311623 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk39 : LaneHints := (.node 3301219360793 [10] (.node 3301219352583 [9] (.node 3301219328016 [21] (.node 3301219328007 [2] (.node 3301219311641 [3] .empty .empty) .empty) (.node 3301219328025 [11,9] .empty .empty)) (.node 3301219360775 [38] (.node 3301219352601 [2] (.node 3301219352592 [8] .empty .empty) .empty) (.node 3301219360784 [14] .empty .empty))) (.node 3301219401744 [22] (.node 3301219385369 [3] (.node 3301219385360 [14] (.node 3301219385351 [21] .empty .empty) .empty) (.node 3301219401735 [11,2] .empty .empty)) (.node 3301219426320 [8] (.node 3301219426311 [9] (.node 3301219401753 [9] .empty .empty) .empty) (.node 3301219426329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk40 : LaneHints := .node 3301219311632 [21] residueSplitUniformBenchRoot23R006P11HintChunk38 residueSplitUniformBenchRoot23R006P11HintChunk39
private def residueSplitUniformBenchRoot23R006P11HintChunk41 : LaneHints := (.node 3301823250448 [9] (.node 3301823217689 [3] (.node 3301823217671 [22] (.node 3301219434521 [3] (.node 3301219434512 [10] .empty .empty) .empty) (.node 3301823217680 [21] .empty .empty)) (.node 3301823242265 [10] (.node 3301823242256 [14] (.node 3301823242247 [36] .empty .empty) .empty) (.node 3301823250439 [28] .empty .empty))) (.node 3301823291399 [48] (.node 3301823275024 [8] (.node 3301823275015 [2] (.node 3301823250457 [2] .empty .empty) .empty) (.node 3301823275033 [11,3] .empty .empty)) (.node 3301823315975 [10] (.node 3301823291417 [3] (.node 3301823291408 [22] .empty .empty) .empty) (.node 3301823315984 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk42 : LaneHints := (.node 3301823389703 [38] (.node 3301823348752 [11,8] (.node 3301823324185 [2] (.node 3301823324176 [9] (.node 3301823324167 [28] .empty .empty) .empty) (.node 3301823348743 [2] .empty .empty)) (.node 3301823365136 [14] (.node 3301823365127 [21] (.node 3301823348761 [3] .empty .empty) .empty) (.node 3301823365145 [3] .empty .empty))) (.node 3301823397913 [2] (.node 3301823397895 [28] (.node 3301823389721 [3] (.node 3301823389712 [10] .empty .empty) .empty) (.node 3301823397904 [9] .empty .empty)) (.node 3301823422489 [3] (.node 3301823422480 [8] (.node 3301823422471 [11,2] .empty .empty) .empty) (.node 3302427197447 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk43 : LaneHints := .node 3301823315993 [3] residueSplitUniformBenchRoot23R006P11HintChunk41 residueSplitUniformBenchRoot23R006P11HintChunk42
private def residueSplitUniformBenchRoot23R006P11HintChunk44 : LaneHints := .node 3301219434503 [39] residueSplitUniformBenchRoot23R006P11HintChunk40 residueSplitUniformBenchRoot23R006P11HintChunk43
private def residueSplitUniformBenchRoot23R006P11HintChunk45 : LaneHints := .node 3300615430160 [14] residueSplitUniformBenchRoot23R006P11HintChunk37 residueSplitUniformBenchRoot23R006P11HintChunk44
private def residueSplitUniformBenchRoot23R006P11HintChunk46 : LaneHints := (.node 3302427271175 [47] (.node 3302427238416 [28] (.node 3302427213840 [9] (.node 3302427213831 [2] (.node 3302427197465 [3] .empty .empty) .empty) (.node 3302427238407 [8] (.node 3302427213849 [11,8] .empty .empty) .empty)) (.node 3302427246608 [14] (.node 3302427246599 [39] (.node 3302427238425 [2] .empty .empty) .empty) (.node 3302427246617 [10] .empty .empty))) (.node 3302427287577 [8] (.node 3302427287559 [11,2] (.node 3302427271193 [3] (.node 3302427271184 [22] .empty .empty) .empty) (.node 3302427287568 [9] .empty .empty)) (.node 3302427312153 [2] (.node 3302427312144 [28] (.node 3302427312135 [8] .empty .empty) .empty) (.node 3302427320327 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk47 : LaneHints := (.node 3302427385881 [2] (.node 3302427361287 [2] (.node 3302427344912 [21] (.node 3302427344903 [22] (.node 3302427320345 [3] .empty .empty) .empty) (.node 3302427344921 [3] .empty .empty)) (.node 3302427385863 [8] (.node 3302427361305 [8] (.node 3302427361296 [11,9] .empty .empty) .empty) (.node 3302427385872 [28] .empty .empty))) (.node 3303031177232 [22] (.node 3302427394073 [3] (.node 3302427394064 [14] (.node 3302427394055 [10] .empty .empty) .empty) (.node 3303031177223 [36,51] .empty .empty)) (.node 3303031201808 [10] (.node 3303031201799 [39] (.node 3303031177241 [3] .empty .empty) .empty) (.node 3303031201817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk48 : LaneHints := .node 3302427320336 [10] residueSplitUniformBenchRoot23R006P11HintChunk46 residueSplitUniformBenchRoot23R006P11HintChunk47
private def residueSplitUniformBenchRoot23R006P11HintChunk49 : LaneHints := (.node 3303031275536 [14] (.node 3303031234585 [9] (.node 3303031234567 [11,2] (.node 3303031210009 [2] (.node 3303031210000 [8] .empty .empty) .empty) (.node 3303031234576 [22] .empty .empty)) (.node 3303031250969 [3] (.node 3303031250960 [14] (.node 3303031250951 [21] .empty .empty) .empty) (.node 3303031275527 [38] .empty .empty))) (.node 3303031308295 [2] (.node 3303031283728 [8] (.node 3303031283719 [9] (.node 3303031275545 [10] .empty .empty) .empty) (.node 3303031283737 [2] .empty .empty)) (.node 3303031324679 [22] (.node 3303031308313 [11,9] (.node 3303031308304 [21] .empty .empty) .empty) (.node 3303031324688 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk50 : LaneHints := (.node 3303635156999 [22] (.node 3303031357456 [8] (.node 3303031349273 [3] (.node 3303031349264 [14] (.node 3303031349255 [10] .empty .empty) .empty) (.node 3303031357447 [9] .empty .empty)) (.node 3303031382032 [11] (.node 3303031382023 [2] (.node 3303031357465 [2] .empty .empty) .empty) (.node 3303031382041 [9] .empty .empty))) (.node 3303635173401 [3] (.node 3303635173383 [11,2] (.node 3303635157017 [3] (.node 3303635157008 [21] .empty .empty) .empty) (.node 3303635173392 [8] .empty .empty)) (.node 3303635197977 [2] (.node 3303635197968 [9] (.node 3303635197959 [28] .empty .empty) .empty) (.node 3303635206151 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk51 : LaneHints := .node 3303031324697 [3] residueSplitUniformBenchRoot23R006P11HintChunk49 residueSplitUniformBenchRoot23R006P11HintChunk50
private def residueSplitUniformBenchRoot23R006P11HintChunk52 : LaneHints := .node 3303031209991 [9] residueSplitUniformBenchRoot23R006P11HintChunk48 residueSplitUniformBenchRoot23R006P11HintChunk51
private def residueSplitUniformBenchRoot23R006P11HintChunk53 : LaneHints := (.node 3303635271705 [2] (.node 3303635247111 [2] (.node 3303635230736 [14] (.node 3303635230727 [21] (.node 3303635206169 [3] .empty .empty) .empty) (.node 3303635230745 [3] .empty .empty)) (.node 3303635271687 [28] (.node 3303635247129 [3] (.node 3303635247120 [11,8] .empty .empty) .empty) (.node 3303635271696 [9] .empty .empty))) (.node 3303635304464 [22] (.node 3303635279897 [3] (.node 3303635279888 [14] (.node 3303635279879 [10] .empty .empty) .empty) (.node 3303635304455 [48] .empty .empty)) (.node 3303635320848 [8] (.node 3303635320839 [2] (.node 3303635304473 [3] .empty .empty) .empty) (.node 3303635320857 [11,3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk54 : LaneHints := (.node 4400731103275 [33] (.node 3303635353625 [10] (.node 3303635353607 [36] (.node 3303635345433 [2] (.node 3303635345424 [9] .empty .empty) .empty) (.node 3303635353616 [14] .empty .empty)) (.node 4400730882118 [12] (.node 4400730882091 [25] (.node 4400730882064 [32] .empty .empty) .empty) (.node 4400731103248 [12] .empty .empty))) (.node 4402543009808 [12] (.node 4400731324459 [12] (.node 4400731324432 [25] (.node 4400731103302 [23] .empty .empty) .empty) (.node 4400731324486 [23] .empty .empty)) (.node 4402543230992 [23] (.node 4402543009862 [25] (.node 4402543009835 [32] .empty .empty) .empty) (.node 4402543231019 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk55 : LaneHints := .node 3303635345415 [28] residueSplitUniformBenchRoot23R006P11HintChunk53 residueSplitUniformBenchRoot23R006P11HintChunk54
private def residueSplitUniformBenchRoot23R006P11HintChunk56 : LaneHints := (.node 4404355203088 [33] (.node 4404354760747 [23] (.node 4402543452230 [33] (.node 4402543452203 [12] (.node 4402543452176 [23] .empty .empty) .empty) (.node 4404354760720 [12] .empty .empty)) (.node 4404354981931 [12] (.node 4404354981904 [25] (.node 4404354760774 [25] .empty .empty) .empty) (.node 4404354981958 [32] .empty .empty))) (.node 4406166888518 [23] (.node 4406166888464 [25] (.node 4404355203142 [12] (.node 4404355203115 [23] .empty .empty) .empty) (.node 4406166888491 [12] .empty .empty)) (.node 4406167109702 [23] (.node 4406167109675 [33] (.node 4406167109648 [12] .empty .empty) .empty) (.node 4406167330832 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk57 : LaneHints := (.node 4407979081798 [25] (.node 4407978860560 [23] (.node 4407978639403 [12] (.node 4407978639376 [23] (.node 4406167330886 [12] .empty .empty) .empty) (.node 4407978639430 [33] .empty .empty)) (.node 4407979081744 [12] (.node 4407978860614 [12] (.node 4407978860587 [25] .empty .empty) .empty) (.node 4407979081771 [32] .empty .empty))) (.node 4409790988331 [12] (.node 4409790767174 [12] (.node 4409790767147 [23] (.node 4409790767120 [33] .empty .empty) .empty) (.node 4409790988304 [25] .empty .empty)) (.node 4409791209515 [23] (.node 4409791209488 [12] (.node 4409790988358 [32] .empty .empty) .empty) (.node 4409791209542 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P11HintChunk58 : LaneHints := .node 4406167330859 [25] residueSplitUniformBenchRoot23R006P11HintChunk56 residueSplitUniformBenchRoot23R006P11HintChunk57
private def residueSplitUniformBenchRoot23R006P11HintChunk59 : LaneHints := .node 4402543231046 [12] residueSplitUniformBenchRoot23R006P11HintChunk55 residueSplitUniformBenchRoot23R006P11HintChunk58
private def residueSplitUniformBenchRoot23R006P11HintChunk60 : LaneHints := .node 3303635206160 [10] residueSplitUniformBenchRoot23R006P11HintChunk52 residueSplitUniformBenchRoot23R006P11HintChunk59
private def residueSplitUniformBenchRoot23R006P11HintChunk61 : LaneHints := .node 3302427197456 [14] residueSplitUniformBenchRoot23R006P11HintChunk45 residueSplitUniformBenchRoot23R006P11HintChunk60
private def residueSplitUniformBenchRoot23R006P11HintChunk62 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot23R006P11HintChunk30 residueSplitUniformBenchRoot23R006P11HintChunk61
def residueSplitUniformBenchRoot23R006P11Hints : LaneHints := residueSplitUniformBenchRoot23R006P11HintChunk62
theorem residueSplitUniformBenchRoot23R006P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P11Atoms residueSplitUniformBenchRoot23R006P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P11Atoms residueSplitUniformBenchRoot23R006P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R006P07Shot6,residueSplitUniformBenchRoot23R006P07Shot13,residueSplitUniformBenchRoot23R006P07Shot1,residueSplitUniformBenchRoot23R006P07Shot3,residueSplitUniformBenchRoot23R006P12Shot5,residueSplitUniformBenchRoot23R006P07Shot17,residueSplitUniformBenchRoot23R006P07Shot18,residueSplitUniformBenchRoot23R006P07Shot19,residueSplitUniformBenchRoot23R006P12Shot19,residueSplitUniformBenchRoot23R006P12Shot22,residueSplitUniformBenchRoot23R006P12Shot9,residueSplitUniformBenchRoot23R006P07Shot9,residueSplitUniformBenchRoot23R006P07Shot14,residueSplitUniformBenchRoot23R006P07Shot22,residueSplitUniformBenchRoot23R006P07Shot23,residueSplitUniformBenchRoot23R006P07Shot25,residueSplitUniformBenchRoot23R006P07Shot28,residueSplitUniformBenchRoot23R006P07Shot15,residueSplitUniformBenchRoot23R006P07Shot20,residueSplitUniformBenchRoot23R006P07Shot21,residueSplitUniformBenchRoot23R006P07Shot36,residueSplitUniformBenchRoot23R006P07Shot42,residueSplitUniformBenchRoot23R006P07Shot43,residueSplitUniformBenchRoot23R006P12Shot36,residueSplitUniformBenchRoot23R006P12Shot37,residueSplitUniformBenchRoot23R006P12Shot10,residueSplitUniformBenchRoot23R006P07Shot24,residueSplitUniformBenchRoot23R006P07Shot27,residueSplitUniformBenchRoot23R006P07Shot29,residueSplitUniformBenchRoot23R006P12Shot30,residueSplitUniformBenchRoot23R006P07Shot44,residueSplitUniformBenchRoot23R006P07Shot5,residueSplitUniformBenchRoot23R006P07Shot30,residueSplitUniformBenchRoot23R006P07Shot39,residueSplitUniformBenchRoot23R006P12Shot28,residueSplitUniformBenchRoot23R006P07Shot41,residueSplitUniformBenchRoot23R006P07Shot46]
def residueSplitUniformBenchRoot23R006P12Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨3,0,8,1,(1),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(1),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,16711935⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R006P12Same : residueSplitUniformBenchRoot23R006P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P12HintChunk0 : LaneHints := (.node 1101524910082 [6,7] (.node 1101524901888 [6,16] (.node 1101524893696 [6,16] (.node 2080374784 [31] (.node 2013265920 [31] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [5,15] .empty .empty) .empty)) (.node 1101524910080 [5,15] (.node 1101524901890 [7] (.node 1101524901889 [5,15] .empty .empty) .empty) (.node 1101524910081 [33,35] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [16] (.node 1101592002561 [5,24] (.node 1101592002560 [6,7] .empty .empty) .empty) (.node 1101592010752 [5,7] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [6,7] (.node 1101592010754 [6,15] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk1 : LaneHints := (.node 1101726220289 [5,15] (.node 1101659119618 [15] (.node 1101659119616 [6,20,29,24] (.node 1101659111426 [15] (.node 1101659111425 [5,7] .empty .empty) .empty) (.node 1101659119617 [5,7] .empty .empty)) (.node 1101659127810 [6,20,24] (.node 1101659127809 [7] (.node 1101659127808 [5,16] .empty .empty) .empty) (.node 1101726220288 [6,16] .empty .empty))) (.node 1101726236672 [6,16] (.node 1101726228481 [33,35] (.node 1101726228480 [5,15] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726228482 [6,7] .empty .empty)) (.node 1101793329152 [6,7] (.node 1101726236674 [7] (.node 1101726236673 [5,15] .empty .empty) .empty) (.node 1101793329153 [5,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk2 : LaneHints := .node 1101659111424 [6,20,29] residueSplitUniformBenchRoot23R006P12HintChunk0 residueSplitUniformBenchRoot23R006P12HintChunk1
private def residueSplitUniformBenchRoot23R006P12HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [6,15] (.node 1101793337346 [16] (.node 1101793337345 [5] (.node 1101793337344 [6,7] .empty .empty) .empty) (.node 1101793345537 [16] (.node 1101793345536 [5,7] .empty .empty) .empty)) (.node 1101860438018 [15] (.node 1101860438017 [5,7] (.node 1101860438016 [6,20,29] .empty .empty) .empty) (.node 1101860446208 [5,16] .empty .empty))) (.node 2201036537857 [0] (.node 1101860454401 [5,7] (.node 1101860454400 [6,20,29,24] (.node 1101860446210 [6,20,24] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201036562433 [11] (.node 2201036537863 [23] (.node 2201036537860 [17] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk4 : LaneHints := (.node 2201103695876 [0] (.node 2201103646727 [30] (.node 2201103646721 [1] (.node 2201036587015 [0] (.node 2201036587012 [17] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103671303 [25] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170763776 [12] (.node 2201170739203 [12] (.node 2201170739200 [19] (.node 2201103695879 [30] .empty .empty) .empty) (.node 2201170739206 [3] .empty .empty)) (.node 2201170788352 [3] (.node 2201170763782 [18] (.node 2201170763779 [3] .empty .empty) .empty) (.node 2201170788355 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk5 : LaneHints := .node 2201036587009 [11] residueSplitUniformBenchRoot23R006P12HintChunk3 residueSplitUniformBenchRoot23R006P12HintChunk4
private def residueSplitUniformBenchRoot23R006P12HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot23R006P12HintChunk2 residueSplitUniformBenchRoot23R006P12HintChunk5
private def residueSplitUniformBenchRoot23R006P12HintChunk7 : LaneHints := (.node 2201304965124 [10] (.node 2201237880839 [17] (.node 2201237856263 [17] (.node 2201237856260 [0] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237880836 [11] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237905415 [0] (.node 2201237905412 [11] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201305014273 [0] (.node 2201304989700 [10] (.node 2201304989697 [0] (.node 2201304965127 [25] .empty .empty) .empty) (.node 2201304989703 [36] .empty .empty)) (.node 2201372065792 [3] (.node 2201305014279 [32] (.node 2201305014276 [10] .empty .empty) .empty) (.node 2201372065795 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk8 : LaneHints := (.node 2201439215617 [1] (.node 2201372114947 [19] (.node 2201372090374 [21,22,23] (.node 2201372090371 [3] (.node 2201372090368 [18] .empty .empty) .empty) (.node 2201372114944 [18] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [1] (.node 2201372114950 [3] .empty .empty) .empty) (.node 2201439191047 [11] .empty .empty))) (.node 2201439240199 [11] (.node 2201439240193 [0] (.node 2201439215623 [0] (.node 2201439215620 [10] .empty .empty) .empty) (.node 2201439240196 [10] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [10] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk9 : LaneHints := .node 2201372065798 [34] residueSplitUniformBenchRoot23R006P12HintChunk7 residueSplitUniformBenchRoot23R006P12HintChunk8
private def residueSplitUniformBenchRoot23R006P12HintChunk10 : LaneHints := (.node 2201573416966 [19] (.node 2201573392384 [21,22] (.node 2201506349060 [10] (.node 2201506349057 [1] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573416960 [3] (.node 2201573392390 [12] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573416963 [12] .empty .empty))) (.node 2201640509444 [17] (.node 2201573441542 [3] (.node 2201573441539 [18] (.node 2201573441536 [12] .empty .empty) .empty) (.node 2201640509441 [11] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [11] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk11 : LaneHints := (.node 2201707667463 [30] (.node 2201707642881 [1] (.node 2201707618308 [0] (.node 2201707618305 [1] (.node 2201640558599 [23] .empty .empty) .empty) (.node 2201707618311 [30] .empty .empty)) (.node 2201707667457 [1] (.node 2201707642887 [25] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))) (.node 2201774743555 [21,22,23] (.node 2201774718982 [3] (.node 2201774718979 [12] (.node 2201774718976 [19] .empty .empty) .empty) (.node 2201774743552 [3] .empty .empty)) (.node 2201774768131 [3] (.node 2201774768128 [12] (.node 2201774743558 [12] .empty .empty) .empty) (.node 2201774768134 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk12 : LaneHints := .node 2201640558596 [17] residueSplitUniformBenchRoot23R006P12HintChunk10 residueSplitUniformBenchRoot23R006P12HintChunk11
private def residueSplitUniformBenchRoot23R006P12HintChunk13 : LaneHints := .node 2201506324484 [10] residueSplitUniformBenchRoot23R006P12HintChunk9 residueSplitUniformBenchRoot23R006P12HintChunk12
private def residueSplitUniformBenchRoot23R006P12HintChunk14 : LaneHints := .node 2201170788358 [12] residueSplitUniformBenchRoot23R006P12HintChunk6 residueSplitUniformBenchRoot23R006P12HintChunk13
private def residueSplitUniformBenchRoot23R006P12HintChunk15 : LaneHints := (.node 2201908953095 [32] (.node 2201841893377 [1] (.node 2201841868801 [0] (.node 2201841844231 [0] (.node 2201841844228 [11] .empty .empty) .empty) (.node 2201841868807 [17] (.node 2201841868804 [11] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201841893383 [17] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908953092 [10] .empty .empty))) (.node 2201909002244 [10] (.node 2201908977671 [36] (.node 2201908977668 [10] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045571 [19] (.node 2201976045568 [3] (.node 2201909002247 [25] .empty .empty) .empty) (.node 2201976045574 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk16 : LaneHints := (.node 2202043187204 [10] (.node 2201976094726 [21,22,23] (.node 2201976094720 [18] (.node 2201976070150 [3] (.node 2201976070147 [19] .empty .empty) .empty) (.node 2201976094723 [3] .empty .empty)) (.node 2202043162631 [11] (.node 2202043162628 [10] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty))) (.node 2202110271489 [1] (.node 2202043211780 [0] (.node 2202043211777 [1] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043211783 [11] .empty .empty)) (.node 2202110296065 [1] (.node 2202110271495 [0] (.node 2202110271492 [10] .empty .empty) .empty) (.node 2202110296068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk17 : LaneHints := .node 2201976070144 [18] residueSplitUniformBenchRoot23R006P12HintChunk15 residueSplitUniformBenchRoot23R006P12HintChunk16
private def residueSplitUniformBenchRoot23R006P12HintChunk18 : LaneHints := (.node 2202177421312 [3] (.node 2202177372163 [3] (.node 2202110320647 [0] (.node 2202110320644 [10] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202177372160 [21,22] .empty .empty)) (.node 2202177396739 [18] (.node 2202177396736 [12] (.node 2202177372166 [12] .empty .empty) .empty) (.node 2202177396742 [3] .empty .empty))) (.node 3300548190233 [9] (.node 3300548190215 [4] (.node 2202177421318 [19] (.node 2202177421315 [12] .empty .empty) .empty) (.node 3300548190224 [8] .empty .empty)) (.node 3300548263961 [9] (.node 3300548263952 [8] (.node 3300548263943 [4] .empty .empty) .empty) (.node 3300548337671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk19 : LaneHints := (.node 3301085167634 [14] (.node 3301085093888 [2] (.node 3301085020169 [28] (.node 3301085020160 [2] (.node 3300548337689 [9] .empty .empty) .empty) (.node 3301085020178 [14] .empty .empty)) (.node 3301085167616 [2] (.node 3301085093906 [14] (.node 3301085093897 [26] .empty .empty) .empty) (.node 3301085167625 [27] .empty .empty))) (.node 3301152235536 [4] (.node 3301152161817 [8] (.node 3301152161808 [4] (.node 3301152161799 [9] .empty .empty) .empty) (.node 3301152235527 [9] .empty .empty)) (.node 3301152309264 [4] (.node 3301152309255 [9] (.node 3301152235545 [8] .empty .empty) .empty) (.node 3301152309273 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk20 : LaneHints := .node 3300548337680 [8] residueSplitUniformBenchRoot23R006P12HintChunk18 residueSplitUniformBenchRoot23R006P12HintChunk19
private def residueSplitUniformBenchRoot23R006P12HintChunk21 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot23R006P12HintChunk17 residueSplitUniformBenchRoot23R006P12HintChunk20
private def residueSplitUniformBenchRoot23R006P12HintChunk22 : LaneHints := (.node 3301756149785 [4] (.node 3301689147392 [2] (.node 3301689073664 [2] (.node 3301688999954 [14] (.node 3301688999945 [13] .empty .empty) .empty) (.node 3301689073682 [14] (.node 3301689073673 [13] .empty .empty) .empty)) (.node 3301756149767 [8] (.node 3301689147410 [14] (.node 3301689147401 [13] .empty .empty) .empty) (.node 3301756149776 [9] .empty .empty))) (.node 3301756297232 [9] (.node 3301756223513 [4] (.node 3301756223504 [9] (.node 3301756223495 [8] .empty .empty) .empty) (.node 3301756297223 [8] .empty .empty)) (.node 3302292979721 [27] (.node 3302292979712 [2] (.node 3301756297241 [4] .empty .empty) .empty) (.node 3302292979730 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk23 : LaneHints := (.node 3302360195088 [8] (.node 3302293127186 [13] (.node 3302293127168 [2] (.node 3302293053458 [13] (.node 3302293053449 [28] .empty .empty) .empty) (.node 3302293127177 [26] .empty .empty)) (.node 3302360121369 [9] (.node 3302360121360 [8] (.node 3302360121351 [4] .empty .empty) .empty) (.node 3302360195079 [4] .empty .empty))) (.node 3302896959488 [2] (.node 3302360268816 [8] (.node 3302360268807 [4] (.node 3302360195097 [9] .empty .empty) .empty) (.node 3302360268825 [9] .empty .empty)) (.node 3302897033216 [2] (.node 3302896959506 [14] (.node 3302896959497 [28] .empty .empty) .empty) (.node 3302897033225 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk24 : LaneHints := .node 3302293053440 [2] residueSplitUniformBenchRoot23R006P12HintChunk22 residueSplitUniformBenchRoot23R006P12HintChunk23
private def residueSplitUniformBenchRoot23R006P12HintChunk25 : LaneHints := (.node 3302964256775 [9] (.node 3302964109328 [4] (.node 3302897106962 [14] (.node 3302897106953 [26] (.node 3302897106944 [2] .empty .empty) .empty) (.node 3302964109319 [9] .empty .empty)) (.node 3302964183056 [4] (.node 3302964183047 [9] (.node 3302964109337 [8] .empty .empty) .empty) (.node 3302964183065 [8] .empty .empty))) (.node 3303500939282 [14] (.node 3303500939264 [2] (.node 3302964256793 [8] (.node 3302964256784 [4] .empty .empty) .empty) (.node 3303500939273 [13] .empty .empty)) (.node 3303501013010 [14] (.node 3303501013001 [13] (.node 3303501012992 [2] .empty .empty) .empty) (.node 3303501086720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk26 : LaneHints := (.node 3303568228377 [4] (.node 3303568154631 [8] (.node 3303568080912 [9] (.node 3303568080903 [8] (.node 3303501086738 [14] .empty .empty) .empty) (.node 3303568080921 [4] .empty .empty)) (.node 3303568228359 [8] (.node 3303568154649 [4] (.node 3303568154640 [9] .empty .empty) .empty) (.node 3303568228368 [9] .empty .empty))) (.node 3304104992777 [26] (.node 3304104919058 [13] (.node 3304104919049 [27] (.node 3304104919040 [2] .empty .empty) .empty) (.node 3304104992768 [2] .empty .empty)) (.node 3304105066505 [28] (.node 3304105066496 [2] (.node 3304104992786 [13] .empty .empty) .empty) (.node 3304105066514 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P12HintChunk27 : LaneHints := .node 3303501086729 [13] residueSplitUniformBenchRoot23R006P12HintChunk25 residueSplitUniformBenchRoot23R006P12HintChunk26
private def residueSplitUniformBenchRoot23R006P12HintChunk28 : LaneHints := .node 3302897033234 [14] residueSplitUniformBenchRoot23R006P12HintChunk24 residueSplitUniformBenchRoot23R006P12HintChunk27
private def residueSplitUniformBenchRoot23R006P12HintChunk29 : LaneHints := .node 3301688999936 [2] residueSplitUniformBenchRoot23R006P12HintChunk21 residueSplitUniformBenchRoot23R006P12HintChunk28
private def residueSplitUniformBenchRoot23R006P12HintChunk30 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot23R006P12HintChunk14 residueSplitUniformBenchRoot23R006P12HintChunk29
def residueSplitUniformBenchRoot23R006P12Hints : LaneHints := residueSplitUniformBenchRoot23R006P12HintChunk30
theorem residueSplitUniformBenchRoot23R006P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P12Atoms residueSplitUniformBenchRoot23R006P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P12Atoms residueSplitUniformBenchRoot23R006P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P13Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot11,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P11Shot7,residueSplitUniformBenchRoot23R006P11Shot10,residueSplitUniformBenchRoot23R006P04Shot8,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot6,residueSplitUniformBenchRoot23R006P01Shot8,residueSplitUniformBenchRoot23R006P04Shot38,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P01Shot2,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P13Shot32,residueSplitUniformBenchRoot23R006P01Shot14,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P09Shot24,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P02Shot27,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P08Shot28,residueSplitUniformBenchRoot23R006P01Shot17,residueSplitUniformBenchRoot23R006P04Shot18,residueSplitUniformBenchRoot23R006P03Shot45,residueSplitUniformBenchRoot23R006P02Shot26,residueSplitUniformBenchRoot23R006P01Shot33,residueSplitUniformBenchRoot23R006P01Shot34,residueSplitUniformBenchRoot23R006P02Shot35,residueSplitUniformBenchRoot23R006P01Shot41,residueSplitUniformBenchRoot23R006P01Shot44,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P01Shot29,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P04Shot41,residueSplitUniformBenchRoot23R006P04Shot43,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P03Shot46,residueSplitUniformBenchRoot23R006P02Shot55,residueSplitUniformBenchRoot23R006P08Shot27,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P01Shot19,residueSplitUniformBenchRoot23R006P04Shot21,residueSplitUniformBenchRoot23R006P01Shot53,residueSplitUniformBenchRoot23R006P02Shot53,residueSplitUniformBenchRoot23R006P04Shot65,residueSplitUniformBenchRoot23R006P13Shot53,residueSplitUniformBenchRoot23R006P13Shot54,residueSplitUniformBenchRoot23R006P02Shot56]
def residueSplitUniformBenchRoot23R006P13Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,61680⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(2),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨4,0,16,1,(4),1457,23,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨4,0,16,1,(4),1457,23,9,6,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,61680⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,3855⟩,⟨6,1,64,3,(-31),39329,59,9,0,1,0,61680⟩,⟨4,0,16,1,(4),1457,23,9,0,1,0,65535⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R006P13Same : residueSplitUniformBenchRoot23R006P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P13HintChunk0 : LaneHints := (.node 1101524910082 [15,16] (.node 1101524901888 [15,29,26] (.node 1101524893696 [15,29,26] (.node 2080374784 [48] (.node 2013265920 [48] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [14,24] .empty .empty) .empty)) (.node 1101524910080 [14,24] (.node 1101524901890 [16] (.node 1101524901889 [14,24] .empty .empty) .empty) (.node 1101524910081 [44,51] .empty .empty))) (.node 1101592018945 [14] (.node 1101592010752 [14,16] (.node 1101592002561 [14] (.node 1101592002560 [15,16] .empty .empty) .empty) (.node 1101592018944 [15,16] (.node 1101592010754 [15,24] .empty .empty) .empty)) (.node 1101659111426 [24] (.node 1101659111425 [14,16] (.node 1101659111424 [15,29,26] .empty .empty) .empty) (.node 1101659119616 [15,29,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk1 : LaneHints := (.node 1101726236672 [15,29,26] (.node 1101726220289 [14,24] (.node 1101659127809 [16] (.node 1101659127808 [14,44] (.node 1101659119618 [24] .empty .empty) .empty) (.node 1101726220288 [15,29,26] (.node 1101659127810 [15,26] .empty .empty) .empty)) (.node 1101726228481 [44,51] (.node 1101726228480 [14,24] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [15,16] .empty .empty))) (.node 1101793337345 [14] (.node 1101793329152 [15,16] (.node 1101726236674 [16] (.node 1101726236673 [14,24] .empty .empty) .empty) (.node 1101793337344 [15,16] (.node 1101793329153 [14] .empty .empty) .empty)) (.node 1101860438016 [15,29,26] (.node 1101793345538 [15,24] (.node 1101793345536 [14,16] .empty .empty) .empty) (.node 1101860438017 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk2 : LaneHints := .node 1101659119617 [14,16] residueSplitUniformBenchRoot23R006P13HintChunk0 residueSplitUniformBenchRoot23R006P13HintChunk1
private def residueSplitUniformBenchRoot23R006P13HintChunk3 : LaneHints := (.node 2201036587009 [9] (.node 1101860454402 [24] (.node 1101860446210 [15,26] (.node 1101860446209 [16] (.node 1101860446208 [14,44] .empty .empty) .empty) (.node 1101860454401 [14,16] (.node 1101860454400 [15,29,26] .empty .empty) .empty)) (.node 2201036562433 [9] (.node 2201036537860 [1] (.node 2201036537857 [8] .empty .empty) .empty) (.node 2201036562436 [8] .empty .empty))) (.node 2201103630341 [20] (.node 2201103630337 [3] (.node 2201036587015 [8] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630340 [1] (.node 2201103630338 [21] .empty .empty) .empty)) (.node 2201103638529 [2] (.node 2201103630344 [0] (.node 2201103630343 [36] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk4 : LaneHints := (.node 2201103654919 [47] (.node 2201103646728 [45] (.node 2201103646724 [8] (.node 2201103646722 [0] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103646727 [34,35,52] (.node 2201103646725 [7] .empty .empty) .empty)) (.node 2201103654916 [3] (.node 2201103654914 [0] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103654917 [22] .empty .empty))) (.node 2201103671297 [2] (.node 2201103663108 [0] (.node 2201103663105 [2] (.node 2201103654920 [20] .empty .empty) .empty) (.node 2201103663111 [33] .empty .empty)) (.node 2201103671301 [7] (.node 2201103671300 [8] (.node 2201103671298 [21] .empty .empty) .empty) (.node 2201103671303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk5 : LaneHints := .node 2201103638535 [7] residueSplitUniformBenchRoot23R006P13HintChunk3 residueSplitUniformBenchRoot23R006P13HintChunk4
private def residueSplitUniformBenchRoot23R006P13HintChunk6 : LaneHints := .node 1101860438018 [24] residueSplitUniformBenchRoot23R006P13HintChunk2 residueSplitUniformBenchRoot23R006P13HintChunk5
private def residueSplitUniformBenchRoot23R006P13HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103679496 [41] (.node 2201103679492 [1] (.node 2201103679490 [20] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103679495 [3] (.node 2201103679493 [0] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687684 [0] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103695874 [21] .empty .empty))) (.node 2201170780160 [18] (.node 2201170755584 [7] (.node 2201103695879 [55] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170755590 [9] (.node 2201170755587 [38] .empty .empty) .empty)) (.node 2201170804736 [18] (.node 2201170780166 [9] (.node 2201170780163 [7] .empty .empty) .empty) (.node 2201170804739 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk8 : LaneHints := (.node 2201304956930 [0] (.node 2201237880839 [18] (.node 2201237856263 [18] (.node 2201237856260 [8] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237880836 [9] (.node 2201237880833 [8] .empty .empty) .empty)) (.node 2201237905415 [8] (.node 2201237905412 [9] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty))) (.node 2201304965121 [8] (.node 2201304956935 [7] (.node 2201304956933 [19] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304956936 [22] .empty .empty)) (.node 2201304965125 [21] (.node 2201304965124 [1] (.node 2201304965122 [7] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk9 : LaneHints := .node 2201170804742 [9] residueSplitUniformBenchRoot23R006P13HintChunk7 residueSplitUniformBenchRoot23R006P13HintChunk8
private def residueSplitUniformBenchRoot23R006P13HintChunk10 : LaneHints := (.node 2201304989698 [0] (.node 2201304981508 [1] (.node 2201304973319 [0] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981506 [19] (.node 2201304981505 [3] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981511 [36] (.node 2201304981509 [21] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))) (.node 2201304997892 [1] (.node 2201304989703 [46] (.node 2201304989701 [21] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997889 [2] (.node 2201304989704 [22] .empty .empty) .empty)) (.node 2201305006082 [41] (.node 2201305006081 [2] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk11 : LaneHints := (.node 2201305022471 [0] (.node 2201305014277 [0] (.node 2201305014273 [8] (.node 2201305006088 [19] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014276 [3] (.node 2201305014274 [7] .empty .empty) .empty)) (.node 2201305022465 [2] (.node 2201305014280 [22] (.node 2201305014279 [34,35,46] .empty .empty) .empty) (.node 2201305022468 [1] .empty .empty))) (.node 2201372098563 [18] (.node 2201372073990 [39] (.node 2201372073987 [7] (.node 2201372073984 [9] .empty .empty) .empty) (.node 2201372098560 [9] .empty .empty)) (.node 2201372123139 [18] (.node 2201372123136 [9] (.node 2201372098566 [39] .empty .empty) .empty) (.node 2201372123142 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk12 : LaneHints := .node 2201305006085 [0] residueSplitUniformBenchRoot23R006P13HintChunk10 residueSplitUniformBenchRoot23R006P13HintChunk11
private def residueSplitUniformBenchRoot23R006P13HintChunk13 : LaneHints := .node 2201304965128 [0] residueSplitUniformBenchRoot23R006P13HintChunk9 residueSplitUniformBenchRoot23R006P13HintChunk12
private def residueSplitUniformBenchRoot23R006P13HintChunk14 : LaneHints := .node 2201103671304 [0] residueSplitUniformBenchRoot23R006P13HintChunk6 residueSplitUniformBenchRoot23R006P13HintChunk13
private def residueSplitUniformBenchRoot23R006P13HintChunk15 : LaneHints := (.node 2201506283524 [1] (.node 2201439240193 [8] (.node 2201439215617 [2] (.node 2201439191047 [9] (.node 2201439191044 [8] .empty .empty) .empty) (.node 2201439215623 [8] (.node 2201439215620 [1] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201439240199 [9] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283522 [19] .empty .empty))) (.node 2201506291719 [43] (.node 2201506283528 [20] (.node 2201506283527 [3] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291716 [1] (.node 2201506291713 [0] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299906 [22] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506299909 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk16 : LaneHints := (.node 2201506324481 [2] (.node 2201506308103 [7] (.node 2201506308098 [20] (.node 2201506308097 [3] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308101 [19] (.node 2201506308100 [1] .empty .empty) .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316295 [7] .empty .empty))) (.node 2201506332673 [2] (.node 2201506324485 [0] (.node 2201506324484 [3] (.node 2201506324482 [22] .empty .empty) .empty) (.node 2201506324488 [7] (.node 2201506324487 [8] .empty .empty) .empty)) (.node 2201506332677 [20] (.node 2201506332676 [3] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506332679 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk17 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot23R006P13HintChunk15 residueSplitUniformBenchRoot23R006P13HintChunk16
private def residueSplitUniformBenchRoot23R006P13HintChunk18 : LaneHints := (.node 2201573408771 [9] (.node 2201506349060 [1] (.node 2201506340871 [33] (.node 2201506340868 [1] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506349058 [0] (.node 2201506349057 [3] .empty .empty) .empty)) (.node 2201506349064 [7] (.node 2201506349063 [8] (.node 2201506349061 [45] .empty .empty) .empty) (.node 2201573408768 [47] .empty .empty))) (.node 2201573457923 [9] (.node 2201573433347 [9] (.node 2201573433344 [33] (.node 2201573408774 [18] .empty .empty) .empty) (.node 2201573457920 [7] (.node 2201573433350 [7] .empty .empty) .empty)) (.node 2201640509444 [1] (.node 2201640509441 [9] (.node 2201573457926 [18] .empty .empty) .empty) (.node 2201640509447 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk19 : LaneHints := (.node 2201707618306 [21] (.node 2201707610116 [1] (.node 2201640558596 [1] (.node 2201640558593 [8] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201707610114 [21] (.node 2201707610113 [3] .empty .empty) .empty)) (.node 2201707610120 [0] (.node 2201707610119 [36] (.node 2201707610117 [20] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707626500 [0] (.node 2201707618311 [55] (.node 2201707618309 [0] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634690 [20] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707634693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk20 : LaneHints := .node 2201640534017 [9] residueSplitUniformBenchRoot23R006P13HintChunk18 residueSplitUniformBenchRoot23R006P13HintChunk19
private def residueSplitUniformBenchRoot23R006P13HintChunk21 : LaneHints := .node 2201506332680 [19] residueSplitUniformBenchRoot23R006P13HintChunk17 residueSplitUniformBenchRoot23R006P13HintChunk20
private def residueSplitUniformBenchRoot23R006P13HintChunk22 : LaneHints := (.node 2201707659265 [2] (.node 2201707642887 [3] (.node 2201707642882 [21] (.node 2201707642881 [2] (.node 2201707634696 [41] .empty .empty) .empty) (.node 2201707642885 [7] (.node 2201707642884 [8] .empty .empty) .empty)) (.node 2201707651076 [0] (.node 2201707651073 [2] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707651079 [33] .empty .empty))) (.node 2201707667457 [3] (.node 2201707659269 [22] (.node 2201707659268 [3] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707659272 [20] (.node 2201707659271 [47] .empty .empty) .empty)) (.node 2201707667461 [7] (.node 2201707667460 [8] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707667463 [34,35,52] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk23 : LaneHints := (.node 2201774776323 [38] (.node 2201774727174 [9] (.node 2201707675655 [7] (.node 2201707675652 [0] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201774727171 [38] (.node 2201774727168 [18] .empty .empty) .empty)) (.node 2201774751750 [9] (.node 2201774751747 [7] (.node 2201774751744 [18] .empty .empty) .empty) (.node 2201774776320 [7] .empty .empty))) (.node 2201841868801 [8] (.node 2201841844228 [9] (.node 2201841844225 [2] (.node 2201774776326 [9] .empty .empty) .empty) (.node 2201841844231 [8] .empty .empty)) (.node 2201841893377 [2] (.node 2201841868807 [18] (.node 2201841868804 [9] .empty .empty) .empty) (.node 2201841893380 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk24 : LaneHints := .node 2201707667464 [45] residueSplitUniformBenchRoot23R006P13HintChunk22 residueSplitUniformBenchRoot23R006P13HintChunk23
private def residueSplitUniformBenchRoot23R006P13HintChunk25 : LaneHints := (.node 2201908953090 [7] (.node 2201908936712 [22] (.node 2201908936708 [3] (.node 2201908936706 [0] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908936711 [7] (.node 2201908936709 [19] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944900 [1] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953089 [8] .empty .empty))) (.node 2201908961282 [41] (.node 2201908953095 [34,35,46] (.node 2201908953093 [0] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908961281 [2] (.node 2201908953096 [22] .empty .empty) .empty)) (.node 2201908961287 [3] (.node 2201908961285 [0] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908961288 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk26 : LaneHints := (.node 2201908985860 [1] (.node 2201908977669 [21] (.node 2201908977665 [3] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908985857 [3] (.node 2201908977672 [22] (.node 2201908977671 [46] .empty .empty) .empty) (.node 2201908985858 [19] .empty .empty))) (.node 2201908994052 [1] (.node 2201908985864 [0] (.node 2201908985863 [36] (.node 2201908985861 [21] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201909002242 [7] (.node 2201909002241 [8] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk27 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot23R006P13HintChunk25 residueSplitUniformBenchRoot23R006P13HintChunk26
private def residueSplitUniformBenchRoot23R006P13HintChunk28 : LaneHints := .node 2201841893383 [18] residueSplitUniformBenchRoot23R006P13HintChunk24 residueSplitUniformBenchRoot23R006P13HintChunk27
private def residueSplitUniformBenchRoot23R006P13HintChunk29 : LaneHints := .node 2201707634695 [3] residueSplitUniformBenchRoot23R006P13HintChunk21 residueSplitUniformBenchRoot23R006P13HintChunk28
private def residueSplitUniformBenchRoot23R006P13HintChunk30 : LaneHints := .node 2201439191041 [2] residueSplitUniformBenchRoot23R006P13HintChunk14 residueSplitUniformBenchRoot23R006P13HintChunk29
private def residueSplitUniformBenchRoot23R006P13HintChunk31 : LaneHints := (.node 2201976111110 [39] (.node 2201976086528 [9] (.node 2201976061952 [9] (.node 2201909002248 [0] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976061958 [7] (.node 2201976061955 [18] .empty .empty) .empty)) (.node 2201976111104 [9] (.node 2201976086534 [39] (.node 2201976086531 [18] .empty .empty) .empty) (.node 2201976111107 [7] .empty .empty))) (.node 2202043187207 [8] (.node 2202043162631 [9] (.node 2202043162628 [1] (.node 2202043162625 [8] .empty .empty) .empty) (.node 2202043187204 [1] (.node 2202043187201 [2] .empty .empty) .empty)) (.node 2202043211783 [9] (.node 2202043211780 [8] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk32 : LaneHints := (.node 2202110279681 [0] (.node 2202110271490 [0] (.node 2202110263303 [3] (.node 2202110263301 [0] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202110263304 [20] .empty .empty) .empty)) (.node 2202110271495 [8] (.node 2202110271493 [45] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110271496 [7] .empty .empty))) (.node 2202110287877 [20] (.node 2202110287873 [2] (.node 2202110279687 [33] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110287880 [19] (.node 2202110287879 [34,35] .empty .empty) .empty) (.node 2202110296066 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk33 : LaneHints := .node 2202110263298 [19] residueSplitUniformBenchRoot23R006P13HintChunk31 residueSplitUniformBenchRoot23R006P13HintChunk32
private def residueSplitUniformBenchRoot23R006P13HintChunk34 : LaneHints := (.node 2202110312455 [7] (.node 2202110304263 [7] (.node 2202110296072 [7] (.node 2202110296071 [8] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [1] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110312452 [1] (.node 2202110312450 [20] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110312453 [19] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320642 [22] (.node 2202110320641 [2] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320645 [43] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202110328836 [1] (.node 2202110328833 [0] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202110328839 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk35 : LaneHints := (.node 3300548165657 [32] (.node 2202177429504 [47] (.node 2202177404928 [33] (.node 2202177380358 [18] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177404934 [7] (.node 2202177404931 [9] .empty .empty) .empty)) (.node 3300548165639 [6] (.node 2202177429510 [18] (.node 2202177429507 [9] .empty .empty) .empty) (.node 3300548165648 [10] .empty .empty))) (.node 3300548239376 [23] (.node 3300548190233 [10] (.node 3300548190224 [17] (.node 3300548190215 [6] .empty .empty) .empty) (.node 3300548239367 [6] .empty .empty)) (.node 3300548263952 [17] (.node 3300548263943 [6] (.node 3300548239385 [32] .empty .empty) .empty) (.node 3300548263961 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk36 : LaneHints := .node 2202177380352 [7] residueSplitUniformBenchRoot23R006P13HintChunk34 residueSplitUniformBenchRoot23R006P13HintChunk35
private def residueSplitUniformBenchRoot23R006P13HintChunk37 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot23R006P13HintChunk33 residueSplitUniformBenchRoot23R006P13HintChunk36
private def residueSplitUniformBenchRoot23R006P13HintChunk38 : LaneHints := (.node 3300615323674 [5] (.node 3300615315463 [13] (.node 3300548337671 [6] (.node 3300548313113 [23] (.node 3300548313104 [10] .empty .empty) .empty) (.node 3300548337689 [10] (.node 3300548337680 [17] .empty .empty) .empty)) (.node 3300615323656 [4] (.node 3300615315481 [4] (.node 3300615315472 [12,5] .empty .empty) .empty) (.node 3300615323665 [30] .empty .empty))) (.node 3300615397402 [4] (.node 3300615389209 [4] (.node 3300615389200 [5] (.node 3300615389191 [12,31] .empty .empty) .empty) (.node 3300615397393 [5] (.node 3300615397384 [37] .empty .empty) .empty)) (.node 3300615462937 [12,4] (.node 3300615462928 [5] (.node 3300615462919 [25] .empty .empty) .empty) (.node 3300615471112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk39 : LaneHints := (.node 3301152161799 [10] (.node 3301018034192 [11] (.node 3301017960464 [49] (.node 3301017960455 [11] (.node 3300615471130 [42] .empty .empty) .empty) (.node 3301018034183 [28] (.node 3301017960473 [27] .empty .empty) .empty)) (.node 3301018107920 [28] (.node 3301018107911 [50] (.node 3301018034201 [27] .empty .empty) .empty) (.node 3301018107929 [11] .empty .empty))) (.node 3301152186393 [10] (.node 3301152186375 [31] (.node 3301152161817 [17] (.node 3301152161808 [6] .empty .empty) .empty) (.node 3301152186384 [6] .empty .empty)) (.node 3301152235545 [17] (.node 3301152235536 [6] (.node 3301152235527 [10] .empty .empty) .empty) (.node 3301152260103 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk40 : LaneHints := .node 3300615471121 [4] residueSplitUniformBenchRoot23R006P13HintChunk38 residueSplitUniformBenchRoot23R006P13HintChunk39
private def residueSplitUniformBenchRoot23R006P13HintChunk41 : LaneHints := (.node 3301219254279 [4] (.node 3301152333840 [6] (.node 3301152309264 [6] (.node 3301152309255 [10] (.node 3301152260121 [10] .empty .empty) .empty) (.node 3301152333831 [31] (.node 3301152309273 [17] .empty .empty) .empty)) (.node 3301219246097 [5] (.node 3301219246088 [40] (.node 3301152333849 [23] .empty .empty) .empty) (.node 3301219246106 [4] .empty .empty))) (.node 3301219328007 [4] (.node 3301219319816 [4] (.node 3301219254297 [5] (.node 3301219254288 [12,53] .empty .empty) .empty) (.node 3301219319834 [5] (.node 3301219319825 [42] .empty .empty) .empty)) (.node 3301219393544 [5] (.node 3301219328025 [12,5] (.node 3301219328016 [13] .empty .empty) .empty) (.node 3301219393553 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk42 : LaneHints := (.node 3301622063120 [11] (.node 3301621915673 [27] (.node 3301219401753 [5] (.node 3301219401744 [25] (.node 3301219401735 [12,4] .empty .empty) .empty) (.node 3301621915664 [13] (.node 3301621915655 [11] .empty .empty) .empty)) (.node 3301621989401 [11] (.node 3301621989392 [28] (.node 3301621989383 [13] .empty .empty) .empty) (.node 3301622063111 [28] .empty .empty))) (.node 3301756149767 [17] (.node 3301756125200 [23] (.node 3301756125191 [10] (.node 3301622063129 [13] .empty .empty) .empty) (.node 3301756125209 [6] .empty .empty)) (.node 3301756198919 [10] (.node 3301756149785 [6] (.node 3301756149776 [10] .empty .empty) .empty) (.node 3301756198928 [56] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk43 : LaneHints := .node 3301219393562 [30] residueSplitUniformBenchRoot23R006P13HintChunk41 residueSplitUniformBenchRoot23R006P13HintChunk42
private def residueSplitUniformBenchRoot23R006P13HintChunk44 : LaneHints := .node 3301152260112 [6] residueSplitUniformBenchRoot23R006P13HintChunk40 residueSplitUniformBenchRoot23R006P13HintChunk43
private def residueSplitUniformBenchRoot23R006P13HintChunk45 : LaneHints := .node 3300548313095 [6] residueSplitUniformBenchRoot23R006P13HintChunk37 residueSplitUniformBenchRoot23R006P13HintChunk44
private def residueSplitUniformBenchRoot23R006P13HintChunk46 : LaneHints := (.node 3301823275024 [4] (.node 3301756272665 [6] (.node 3301756223513 [6] (.node 3301756223504 [10] (.node 3301756223495 [17] .empty .empty) .empty) (.node 3301756272656 [54] (.node 3301756272647 [23] .empty .empty) .empty)) (.node 3301756297241 [6] (.node 3301756297232 [10] (.node 3301756297223 [17] .empty .empty) .empty) (.node 3301823275015 [5] .empty .empty))) (.node 3301823348752 [12,4] (.node 3301823283217 [5] (.node 3301823283208 [30] (.node 3301823275033 [12,32] .empty .empty) .empty) (.node 3301823348743 [5] (.node 3301823283226 [4] .empty .empty) .empty)) (.node 3301823356945 [4] (.node 3301823356936 [5] (.node 3301823348761 [25] .empty .empty) .empty) (.node 3301823356954 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk47 : LaneHints := (.node 3302225993753 [13] (.node 3302225920007 [25] (.node 3301823430664 [4] (.node 3301823422489 [13] (.node 3301823422480 [4] .empty .empty) .empty) (.node 3301823430682 [5] (.node 3301823430673 [37] .empty .empty) .empty)) (.node 3302225993735 [11] (.node 3302225920025 [11] (.node 3302225920016 [13] .empty .empty) .empty) (.node 3302225993744 [25] .empty .empty))) (.node 3302360121360 [17] (.node 3302226067481 [27] (.node 3302226067472 [11] (.node 3302226067463 [13] .empty .empty) .empty) (.node 3302360121351 [6] .empty .empty)) (.node 3302360145936 [10] (.node 3302360145927 [6] (.node 3302360121369 [10] .empty .empty) .empty) (.node 3302360145945 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk48 : LaneHints := .node 3301823422471 [12,5] residueSplitUniformBenchRoot23R006P13HintChunk46 residueSplitUniformBenchRoot23R006P13HintChunk47
private def residueSplitUniformBenchRoot23R006P13HintChunk49 : LaneHints := (.node 3302360293401 [32] (.node 3302360268807 [6] (.node 3302360219655 [6] (.node 3302360195097 [10] (.node 3302360195088 [17] .empty .empty) .empty) (.node 3302360219673 [32] (.node 3302360219664 [23] .empty .empty) .empty)) (.node 3302360293383 [6] (.node 3302360268825 [10] (.node 3302360268816 [17] .empty .empty) .empty) (.node 3302360293392 [10] .empty .empty))) (.node 3302427213849 [12,4] (.node 3302427205658 [42] (.node 3302427205649 [4] (.node 3302427205640 [5] .empty .empty) .empty) (.node 3302427213840 [5] (.node 3302427213831 [25] .empty .empty) .empty)) (.node 3302427279386 [4] (.node 3302427279377 [5] (.node 3302427279368 [37] .empty .empty) .empty) (.node 3302427287559 [12,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk50 : LaneHints := (.node 3302829948935 [28] (.node 3302427361296 [12,5] (.node 3302427353105 [30] (.node 3302427353096 [4] (.node 3302427287577 [4] .empty .empty) .empty) (.node 3302427361287 [13] (.node 3302427353114 [5] .empty .empty) .empty)) (.node 3302829875216 [28] (.node 3302829875207 [50] (.node 3302427361305 [4] .empty .empty) .empty) (.node 3302829875225 [11] .empty .empty))) (.node 3302830022681 [27] (.node 3302830022663 [11] (.node 3302829948953 [27] (.node 3302829948944 [11] .empty .empty) .empty) (.node 3302830022672 [49] .empty .empty)) (.node 3302964084761 [23] (.node 3302964084752 [6] (.node 3302964084743 [31] .empty .empty) .empty) (.node 3302964109319 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk51 : LaneHints := .node 3302427287568 [5] residueSplitUniformBenchRoot23R006P13HintChunk49 residueSplitUniformBenchRoot23R006P13HintChunk50
private def residueSplitUniformBenchRoot23R006P13HintChunk52 : LaneHints := .node 3302360195079 [6] residueSplitUniformBenchRoot23R006P13HintChunk48 residueSplitUniformBenchRoot23R006P13HintChunk51
private def residueSplitUniformBenchRoot23R006P13HintChunk53 : LaneHints := (.node 3302964256775 [10] (.node 3302964183056 [6] (.node 3302964158480 [6] (.node 3302964158471 [23] (.node 3302964109337 [17] .empty .empty) .empty) (.node 3302964183047 [10] (.node 3302964158489 [10] .empty .empty) .empty)) (.node 3302964232208 [6] (.node 3302964232199 [31] (.node 3302964183065 [17] .empty .empty) .empty) (.node 3302964232217 [10] .empty .empty))) (.node 3303031242760 [5] (.node 3303031234567 [12,4] (.node 3302964256793 [17] (.node 3302964256784 [6] .empty .empty) .empty) (.node 3303031234585 [5] (.node 3303031234576 [25] .empty .empty) .empty)) (.node 3303031308295 [4] (.node 3303031242778 [30] (.node 3303031242769 [4] .empty .empty) .empty) (.node 3303031308304 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk54 : LaneHints := (.node 3303433879568 [11] (.node 3303031382041 [5] (.node 3303031316506 [5] (.node 3303031316497 [42] (.node 3303031316488 [4] .empty .empty) .empty) (.node 3303031382032 [12,53] (.node 3303031382023 [4] .empty .empty) .empty)) (.node 3303031390234 [4] (.node 3303031390225 [5] (.node 3303031390216 [40] .empty .empty) .empty) (.node 3303433879559 [28] .empty .empty))) (.node 3303434027015 [11] (.node 3303433953296 [28] (.node 3303433953287 [13] (.node 3303433879577 [13] .empty .empty) .empty) (.node 3303433953305 [11] .empty .empty)) (.node 3303568080903 [17] (.node 3303434027033 [27] (.node 3303434027024 [13] .empty .empty) .empty) (.node 3303568080912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk55 : LaneHints := .node 3303031308313 [12,5] residueSplitUniformBenchRoot23R006P13HintChunk53 residueSplitUniformBenchRoot23R006P13HintChunk54
private def residueSplitUniformBenchRoot23R006P13HintChunk56 : LaneHints := (.node 3303568228368 [10] (.node 3303568154649 [6] (.node 3303568105497 [6] (.node 3303568105488 [54] (.node 3303568105479 [23] .empty .empty) .empty) (.node 3303568154640 [10] (.node 3303568154631 [17] .empty .empty) .empty)) (.node 3303568179225 [6] (.node 3303568179216 [56] (.node 3303568179207 [10] .empty .empty) .empty) (.node 3303568228359 [17] .empty .empty))) (.node 3303635165201 [37] (.node 3303568252944 [23] (.node 3303568252935 [10] (.node 3303568228377 [6] .empty .empty) .empty) (.node 3303635165192 [4] (.node 3303568252953 [6] .empty .empty) .empty)) (.node 3303635173392 [4] (.node 3303635173383 [12,5] (.node 3303635165210 [5] .empty .empty) .empty) (.node 3303635173401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk57 : LaneHints := (.node 3303635320857 [12,32] (.node 3303635312648 [30] (.node 3303635247111 [5] (.node 3303635238938 [40] (.node 3303635238929 [4] .empty .empty) .empty) (.node 3303635247129 [25] (.node 3303635247120 [12,4] .empty .empty) .empty)) (.node 3303635320839 [5] (.node 3303635312666 [4] (.node 3303635312657 [5] .empty .empty) .empty) (.node 3303635320848 [4] .empty .empty))) (.node 3304037908496 [25] (.node 3304037834777 [27] (.node 3304037834768 [11] (.node 3304037834759 [13] .empty .empty) .empty) (.node 3304037908487 [11] .empty .empty)) (.node 3304037982224 [13] (.node 3304037982215 [25] (.node 3304037908505 [13] .empty .empty) .empty) (.node 3304037982233 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P13HintChunk58 : LaneHints := .node 3303635238920 [5] residueSplitUniformBenchRoot23R006P13HintChunk56 residueSplitUniformBenchRoot23R006P13HintChunk57
private def residueSplitUniformBenchRoot23R006P13HintChunk59 : LaneHints := .node 3303568080921 [6] residueSplitUniformBenchRoot23R006P13HintChunk55 residueSplitUniformBenchRoot23R006P13HintChunk58
private def residueSplitUniformBenchRoot23R006P13HintChunk60 : LaneHints := .node 3302964109328 [6] residueSplitUniformBenchRoot23R006P13HintChunk52 residueSplitUniformBenchRoot23R006P13HintChunk59
private def residueSplitUniformBenchRoot23R006P13HintChunk61 : LaneHints := .node 3301756198937 [6] residueSplitUniformBenchRoot23R006P13HintChunk45 residueSplitUniformBenchRoot23R006P13HintChunk60
private def residueSplitUniformBenchRoot23R006P13HintChunk62 : LaneHints := .node 2201909002245 [21] residueSplitUniformBenchRoot23R006P13HintChunk30 residueSplitUniformBenchRoot23R006P13HintChunk61
def residueSplitUniformBenchRoot23R006P13Hints : LaneHints := residueSplitUniformBenchRoot23R006P13HintChunk62
theorem residueSplitUniformBenchRoot23R006P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P13Atoms residueSplitUniformBenchRoot23R006P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P13Atoms residueSplitUniformBenchRoot23R006P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P14Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P02Shot0,residueSplitUniformBenchRoot23R006P14Shot1,residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P14Shot4,residueSplitUniformBenchRoot23R006P14Shot5,residueSplitUniformBenchRoot23R006P11Shot6,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P11Shot7,residueSplitUniformBenchRoot23R006P11Shot10,residueSplitUniformBenchRoot23R006P14Shot22,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P14Shot26,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P14Shot24,residueSplitUniformBenchRoot23R006P03Shot27,residueSplitUniformBenchRoot23R006P02Shot11,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P04Shot18,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P04Shot41,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P03Shot46,residueSplitUniformBenchRoot23R006P04Shot21,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P11Shot35,residueSplitUniformBenchRoot23R006P14Shot33,residueSplitUniformBenchRoot23R006P02Shot35,residueSplitUniformBenchRoot23R006P14Shot35,residueSplitUniformBenchRoot23R006P14Shot36,residueSplitUniformBenchRoot23R006P14Shot52,residueSplitUniformBenchRoot23R006P11Shot54,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P14Shot28,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P11Shot48,residueSplitUniformBenchRoot23R006P04Shot65,residueSplitUniformBenchRoot23R006P14Shot48,residueSplitUniformBenchRoot23R006P11Shot51,residueSplitUniformBenchRoot23R006P11Shot52,residueSplitUniformBenchRoot23R006P10Shot78]
def residueSplitUniformBenchRoot23R006P14Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(1),29,5,3,1,1,0,65535⟩,⟨3,1,8,3,(1),29,5,3,2,1,0,65535⟩,⟨6,3,64,27,(-3),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,65535⟩,⟨3,0,8,1,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(2),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨3,0,8,1,(2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨5,1,32,3,(3),2267,23,9,3,1,0,61680⟩,⟨5,1,32,3,(3),2267,23,9,6,1,0,61680⟩,⟨6,2,64,9,(-27),1457,23,3,2,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨6,2,64,9,(15),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,61680⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,3855⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,1290⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,61680⟩]
theorem residueSplitUniformBenchRoot23R006P14Same : residueSplitUniformBenchRoot23R006P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P14HintChunk0 : LaneHints := (.node 1101524910081 [44,41] (.node 1101524893698 [14] (.node 1101524893696 [13,21,22] (.node 2080374784 [42] (.node 2013265920 [42] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [18] (.node 1101524901888 [13,21,22] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010754 [13,21,22,30] (.node 1101592002561 [18] (.node 1101592002560 [13,14] (.node 1101524910082 [13,14] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101659111424 [13,21,22] (.node 1101592018945 [18] (.node 1101592018944 [13,14] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk1 : LaneHints := (.node 1101726228480 [18] (.node 1101659127809 [14] (.node 1101659119618 [30] (.node 1101659119617 [14] (.node 1101659119616 [13,21,22] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [13,21,22] (.node 1101659127810 [13,21,22,41] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [13,21,22] (.node 1101726228482 [13,14] (.node 1101726228481 [44,41] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793337344 [13,14] (.node 1101793329153 [18] (.node 1101793329152 [13,14] .empty .empty) .empty) (.node 1101793337345 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk2 : LaneHints := .node 1101659111426 [30] residueSplitUniformBenchRoot23R006P14HintChunk0 residueSplitUniformBenchRoot23R006P14HintChunk1
private def residueSplitUniformBenchRoot23R006P14HintChunk3 : LaneHints := (.node 1101860454402 [30] (.node 1101860446208 [18] (.node 1101860438017 [14] (.node 1101860438016 [13,21,22] (.node 1101793345538 [13,21,22,30] .empty .empty) .empty) (.node 1101860438018 [30] .empty .empty)) (.node 1101860454400 [13,21,22] (.node 1101860446210 [13,21,22,41] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201036529670 [4] (.node 2201036521478 [4] (.node 2201036521475 [15] (.node 2201036521472 [50] .empty .empty) .empty) (.node 2201036529667 [32] .empty .empty)) (.node 2201036546054 [1] (.node 2201036546051 [4] (.node 2201036546048 [15] .empty .empty) .empty) (.node 2201036554240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk4 : LaneHints := (.node 2201103638529 [20] (.node 2201036578819 [4] (.node 2201036570630 [1] (.node 2201036570627 [35] (.node 2201036570624 [4] .empty .empty) .empty) (.node 2201036578816 [32] .empty .empty)) (.node 2201103630341 [3] (.node 2201103630338 [9] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty))) (.node 2201103646728 [3] (.node 2201103646722 [0] (.node 2201103638535 [5] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654920 [20] (.node 2201103654917 [3] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663105 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk5 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot23R006P14HintChunk3 residueSplitUniformBenchRoot23R006P14HintChunk4
private def residueSplitUniformBenchRoot23R006P14HintChunk6 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot23R006P14HintChunk2 residueSplitUniformBenchRoot23R006P14HintChunk5
private def residueSplitUniformBenchRoot23R006P14HintChunk7 : LaneHints := (.node 2201103687687 [48,49] (.node 2201103679490 [9] (.node 2201103671301 [5] (.node 2201103671298 [9] (.node 2201103663111 [37] .empty .empty) .empty) (.node 2201103671304 [3] .empty .empty)) (.node 2201103687681 [5] (.node 2201103679496 [29] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201170739203 [5] (.node 2201103695880 [3] (.node 2201103695877 [0] (.node 2201103695874 [9] .empty .empty) .empty) (.node 2201170739200 [19] .empty .empty)) (.node 2201170747395 [11] (.node 2201170747392 [19] (.node 2201170739206 [0] .empty .empty) .empty) (.node 2201170747398 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk8 : LaneHints := (.node 2201170796547 [11] (.node 2201170771974 [10] (.node 2201170771968 [0] (.node 2201170763782 [1] (.node 2201170763779 [0] .empty .empty) .empty) (.node 2201170771971 [11] .empty .empty)) (.node 2201170788358 [1] (.node 2201170788355 [35] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170796544 [19] .empty .empty))) (.node 2201237864448 [31] (.node 2201237848067 [29] (.node 2201237848064 [4] (.node 2201170796550 [10] .empty .empty) .empty) (.node 2201237848070 [1] .empty .empty)) (.node 2201237872640 [26] (.node 2201237864454 [4] (.node 2201237864451 [5] .empty .empty) .empty) (.node 2201237872643 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk9 : LaneHints := .node 2201170763776 [5] residueSplitUniformBenchRoot23R006P14HintChunk7 residueSplitUniformBenchRoot23R006P14HintChunk8
private def residueSplitUniformBenchRoot23R006P14HintChunk10 : LaneHints := (.node 2201304956933 [3] (.node 2201237897222 [4] (.node 2201237897216 [29] (.node 2201237889030 [1] (.node 2201237889027 [4] .empty .empty) .empty) (.node 2201237897219 [26] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [5] (.node 2201237913600 [4] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty))) (.node 2201304973313 [20] (.node 2201304965125 [9] (.node 2201304965122 [5] (.node 2201304956936 [23] .empty .empty) .empty) (.node 2201304965128 [3] .empty .empty)) (.node 2201304981506 [15] (.node 2201304973319 [0] (.node 2201304973316 [25] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk11 : LaneHints := (.node 2201305014274 [5] (.node 2201304997892 [25] (.node 2201304989704 [3] (.node 2201304989701 [9] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201305006085 [3] (.node 2201305006082 [23] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305006088 [15] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022465 [20] (.node 2201305014280 [3] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372065798 [1] (.node 2201372065795 [19] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372082176 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk12 : LaneHints := .node 2201304981512 [0] residueSplitUniformBenchRoot23R006P14HintChunk10 residueSplitUniformBenchRoot23R006P14HintChunk11
private def residueSplitUniformBenchRoot23R006P14HintChunk13 : LaneHints := .node 2201237872646 [1] residueSplitUniformBenchRoot23R006P14HintChunk9 residueSplitUniformBenchRoot23R006P14HintChunk12
private def residueSplitUniformBenchRoot23R006P14HintChunk14 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot23R006P14HintChunk6 residueSplitUniformBenchRoot23R006P14HintChunk13
private def residueSplitUniformBenchRoot23R006P14HintChunk15 : LaneHints := (.node 2201372114950 [0] (.node 2201372106752 [11] (.node 2201372090371 [0] (.node 2201372090368 [9] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372090374 [1] .empty .empty)) (.node 2201372114944 [9] (.node 2201372106758 [1] (.node 2201372106755 [10] .empty .empty) .empty) (.node 2201372114947 [19] .empty .empty))) (.node 2201439174659 [4] (.node 2201372131334 [1] (.node 2201372131331 [10] (.node 2201372131328 [11] .empty .empty) .empty) (.node 2201439174656 [26] .empty .empty)) (.node 2201439182851 [4] (.node 2201439182848 [5] (.node 2201439174662 [1] .empty .empty) .empty) (.node 2201439182854 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk16 : LaneHints := (.node 2201439232003 [32] (.node 2201439207430 [4] (.node 2201439207424 [5] (.node 2201439199238 [1] (.node 2201439199235 [15] .empty .empty) .empty) (.node 2201439207427 [31] .empty .empty)) (.node 2201439223814 [4] (.node 2201439223811 [26] (.node 2201439223808 [15] .empty .empty) .empty) (.node 2201439232000 [4] .empty .empty))) (.node 2201506291713 [0] (.node 2201506283525 [3] (.node 2201506283522 [15] (.node 2201439232006 [1] .empty .empty) .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506299906 [19] (.node 2201506291719 [31] (.node 2201506291716 [25] .empty .empty) .empty) (.node 2201506299909 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk17 : LaneHints := .node 2201439199232 [4] residueSplitUniformBenchRoot23R006P14HintChunk15 residueSplitUniformBenchRoot23R006P14HintChunk16
private def residueSplitUniformBenchRoot23R006P14HintChunk18 : LaneHints := (.node 2201506332674 [0] (.node 2201506316292 [25] (.node 2201506308104 [0] (.node 2201506308101 [3] (.node 2201506308098 [23] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [23] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506324488 [3] .empty .empty))) (.node 2201506340871 [37] (.node 2201506340865 [0] (.node 2201506332680 [15] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506349064 [3] (.node 2201506349061 [20] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392384 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk19 : LaneHints := (.node 2201573425158 [11] (.node 2201573416960 [0] (.node 2201573400579 [0] (.node 2201573400576 [10] (.node 2201573392390 [1] .empty .empty) .empty) (.node 2201573400582 [11] .empty .empty)) (.node 2201573425152 [10] (.node 2201573416966 [1] (.node 2201573416963 [5] .empty .empty) .empty) (.node 2201573425155 [9] .empty .empty))) (.node 2201573449731 [9] (.node 2201573441542 [0] (.node 2201573441539 [9] (.node 2201573441536 [5] .empty .empty) .empty) (.node 2201573449728 [10] .empty .empty)) (.node 2201640501251 [15] (.node 2201640501248 [50] (.node 2201573449734 [11] .empty .empty) .empty) (.node 2201640501254 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk20 : LaneHints := .node 2201573392387 [0] residueSplitUniformBenchRoot23R006P14HintChunk18 residueSplitUniformBenchRoot23R006P14HintChunk19
private def residueSplitUniformBenchRoot23R006P14HintChunk21 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot23R006P14HintChunk17 residueSplitUniformBenchRoot23R006P14HintChunk20
private def residueSplitUniformBenchRoot23R006P14HintChunk22 : LaneHints := (.node 2201640550406 [1] (.node 2201640525830 [1] (.node 2201640525824 [4] (.node 2201640517638 [1] (.node 2201640517635 [4] .empty .empty) .empty) (.node 2201640525827 [35] .empty .empty)) (.node 2201640550400 [15] (.node 2201640542214 [1] (.node 2201640542208 [4] .empty .empty) .empty) (.node 2201640550403 [4] .empty .empty))) (.node 2201707610120 [0] (.node 2201707610114 [9] (.node 2201640566790 [4] (.node 2201640566787 [32] .empty .empty) .empty) (.node 2201707610117 [3] .empty .empty)) (.node 2201707618312 [3] (.node 2201707618309 [0] (.node 2201707618306 [9] .empty .empty) .empty) (.node 2201707626497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk23 : LaneHints := (.node 2201707651079 [37] (.node 2201707642882 [9] (.node 2201707634693 [3] (.node 2201707634690 [9] (.node 2201707626503 [48,49] .empty .empty) .empty) (.node 2201707634696 [29] .empty .empty)) (.node 2201707651073 [20] (.node 2201707642888 [3] (.node 2201707642885 [5] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty))) (.node 2201707667461 [5] (.node 2201707659272 [20] (.node 2201707659269 [3] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [20] (.node 2201707667464 [3] .empty .empty) .empty) (.node 2201707675655 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk24 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot23R006P14HintChunk22 residueSplitUniformBenchRoot23R006P14HintChunk23
private def residueSplitUniformBenchRoot23R006P14HintChunk25 : LaneHints := (.node 2201774759939 [11] (.node 2201774735366 [10] (.node 2201774735360 [19] (.node 2201774718982 [0] (.node 2201774718979 [5] .empty .empty) .empty) (.node 2201774735363 [11] .empty .empty)) (.node 2201774743558 [1] (.node 2201774743555 [35] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774759936 [0] .empty .empty))) (.node 2201774784512 [19] (.node 2201774768131 [0] (.node 2201774768128 [5] (.node 2201774759942 [10] .empty .empty) .empty) (.node 2201774768134 [1] .empty .empty)) (.node 2201841827840 [4] (.node 2201774784518 [10] (.node 2201774784515 [11] .empty .empty) .empty) (.node 2201841827843 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk26 : LaneHints := (.node 2201841876995 [4] (.node 2201841852419 [26] (.node 2201841836038 [1] (.node 2201841836035 [5] (.node 2201841836032 [4] .empty .empty) .empty) (.node 2201841852416 [29] .empty .empty)) (.node 2201841860614 [1] (.node 2201841860611 [4] (.node 2201841852422 [4] .empty .empty) .empty) (.node 2201841876992 [26] .empty .empty))) (.node 2201908936706 [0] (.node 2201841885187 [5] (.node 2201841885184 [31] (.node 2201841876998 [1] .empty .empty) .empty) (.node 2201841885190 [4] .empty .empty)) (.node 2201908944897 [20] (.node 2201908936712 [23] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944900 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk27 : LaneHints := .node 2201841827846 [1] residueSplitUniformBenchRoot23R006P14HintChunk25 residueSplitUniformBenchRoot23R006P14HintChunk26
private def residueSplitUniformBenchRoot23R006P14HintChunk28 : LaneHints := .node 2201774718976 [19] residueSplitUniformBenchRoot23R006P14HintChunk24 residueSplitUniformBenchRoot23R006P14HintChunk27
private def residueSplitUniformBenchRoot23R006P14HintChunk29 : LaneHints := .node 2201640517632 [32] residueSplitUniformBenchRoot23R006P14HintChunk21 residueSplitUniformBenchRoot23R006P14HintChunk28
private def residueSplitUniformBenchRoot23R006P14HintChunk30 : LaneHints := .node 2201372082179 [10] residueSplitUniformBenchRoot23R006P14HintChunk14 residueSplitUniformBenchRoot23R006P14HintChunk29
private def residueSplitUniformBenchRoot23R006P14HintChunk31 : LaneHints := (.node 2201908977666 [0] (.node 2201908961285 [3] (.node 2201908953096 [3] (.node 2201908953093 [0] (.node 2201908953090 [5] .empty .empty) .empty) (.node 2201908961282 [23] .empty .empty)) (.node 2201908969476 [25] (.node 2201908969473 [5] (.node 2201908961288 [15] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908985864 [0] (.node 2201908985858 [15] (.node 2201908977672 [3] (.node 2201908977669 [9] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [25] (.node 2201908994049 [20] .empty .empty) .empty) (.node 2201909002242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk32 : LaneHints := (.node 2201976070150 [0] (.node 2201976053760 [11] (.node 2201976045571 [19] (.node 2201976045568 [0] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976070144 [9] (.node 2201976053766 [1] (.node 2201976053763 [10] .empty .empty) .empty) (.node 2201976070147 [19] .empty .empty))) (.node 2201976094723 [0] (.node 2201976078342 [1] (.node 2201976078339 [10] (.node 2201976078336 [11] .empty .empty) .empty) (.node 2201976094720 [9] .empty .empty)) (.node 2201976102915 [10] (.node 2201976102912 [11] (.node 2201976094726 [1] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk33 : LaneHints := .node 2201909002245 [9] residueSplitUniformBenchRoot23R006P14HintChunk31 residueSplitUniformBenchRoot23R006P14HintChunk32
private def residueSplitUniformBenchRoot23R006P14HintChunk34 : LaneHints := (.node 2202043195395 [31] (.node 2202043170822 [1] (.node 2202043170816 [4] (.node 2202043154438 [1] (.node 2202043154435 [4] .empty .empty) .empty) (.node 2202043170819 [32] .empty .empty)) (.node 2202043179014 [4] (.node 2202043179011 [26] (.node 2202043179008 [15] .empty .empty) .empty) (.node 2202043195392 [5] .empty .empty))) (.node 2202043219968 [5] (.node 2202043203587 [15] (.node 2202043203584 [4] (.node 2202043195398 [4] .empty .empty) .empty) (.node 2202043203590 [1] .empty .empty)) (.node 2202110263298 [15] (.node 2202043219974 [1] (.node 2202043219971 [4] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk35 : LaneHints := (.node 2202110296066 [23] (.node 2202110279684 [5] (.node 2202110271496 [3] (.node 2202110271493 [20] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [0] (.node 2202110279687 [37] .empty .empty) .empty) (.node 2202110287880 [15] .empty .empty))) (.node 2202110304263 [5] (.node 2202110304257 [0] (.node 2202110296072 [3] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [25] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [3] (.node 2202110312450 [23] .empty .empty) .empty) (.node 2202110320642 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk36 : LaneHints := .node 2202110263304 [9] residueSplitUniformBenchRoot23R006P14HintChunk34 residueSplitUniformBenchRoot23R006P14HintChunk35
private def residueSplitUniformBenchRoot23R006P14HintChunk37 : LaneHints := .node 2202043154432 [26] residueSplitUniformBenchRoot23R006P14HintChunk33 residueSplitUniformBenchRoot23R006P14HintChunk36
private def residueSplitUniformBenchRoot23R006P14HintChunk38 : LaneHints := (.node 2202177388550 [11] (.node 2202177372160 [45] (.node 2202110328836 [25] (.node 2202110328833 [0] (.node 2202110320648 [3] .empty .empty) .empty) (.node 2202110328839 [31] .empty .empty)) (.node 2202177388544 [10] (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177388547 [9] .empty .empty))) (.node 2202177413123 [9] (.node 2202177396742 [0] (.node 2202177396739 [9] (.node 2202177396736 [5] .empty .empty) .empty) (.node 2202177413120 [10] .empty .empty)) (.node 2202177421315 [5] (.node 2202177421312 [0] (.node 2202177413126 [11] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk39 : LaneHints := (.node 3300548231177 [6] (.node 3300548157458 [36] (.node 3300548157440 [2] (.node 2202177437702 [11] (.node 2202177437699 [0] .empty .empty) .empty) (.node 3300548157449 [24] .empty .empty)) (.node 3300548182037 [6] (.node 3300548182028 [8] (.node 3300548182019 [38] .empty .empty) .empty) (.node 3300548231168 [2] .empty .empty))) (.node 3300548304896 [2] (.node 3300548255756 [8] (.node 3300548255747 [6] (.node 3300548231186 [36] .empty .empty) .empty) (.node 3300548255765 [7] .empty .empty)) (.node 3300548329475 [38] (.node 3300548304914 [6] (.node 3300548304905 [24] .empty .empty) .empty) (.node 3300548329484 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk40 : LaneHints := .node 2202177437696 [10] residueSplitUniformBenchRoot23R006P14HintChunk38 residueSplitUniformBenchRoot23R006P14HintChunk39
private def residueSplitUniformBenchRoot23R006P14HintChunk41 : LaneHints := (.node 3300749516800 [2] (.node 3300615389200 [17] (.node 3300615315481 [16] (.node 3300615315472 [17] (.node 3300615315463 [12] .empty .empty) .empty) (.node 3300615389191 [12] .empty .empty)) (.node 3300615462928 [17] (.node 3300615462919 [12] (.node 3300615389209 [16] .empty .empty) .empty) (.node 3300615462937 [16] .empty .empty))) (.node 3300749590546 [8] (.node 3300749590528 [2] (.node 3300749516818 [8] (.node 3300749516809 [27] .empty .empty) .empty) (.node 3300749590537 [24] .empty .empty)) (.node 3300749664274 [27] (.node 3300749664265 [33] (.node 3300749664256 [2] .empty .empty) .empty) (.node 3301152169987 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk42 : LaneHints := (.node 3301152268306 [6] (.node 3301152243715 [8] (.node 3301152194569 [24] (.node 3301152194560 [2] (.node 3301152170005 [6] .empty .empty) .empty) (.node 3301152194578 [28] .empty .empty)) (.node 3301152268288 [2] (.node 3301152243733 [39] (.node 3301152243724 [6] .empty .empty) .empty) (.node 3301152268297 [24] .empty .empty))) (.node 3301152342025 [6] (.node 3301152317461 [39] (.node 3301152317452 [7] (.node 3301152317443 [6] .empty .empty) .empty) (.node 3301152342016 [2] .empty .empty)) (.node 3301219254288 [46] (.node 3301219254279 [12] (.node 3301152342034 [28] .empty .empty) .empty) (.node 3301219254297 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk43 : LaneHints := .node 3301152169996 [7] residueSplitUniformBenchRoot23R006P14HintChunk41 residueSplitUniformBenchRoot23R006P14HintChunk42
private def residueSplitUniformBenchRoot23R006P14HintChunk44 : LaneHints := .node 3300548329493 [7] residueSplitUniformBenchRoot23R006P14HintChunk40 residueSplitUniformBenchRoot23R006P14HintChunk43
private def residueSplitUniformBenchRoot23R006P14HintChunk45 : LaneHints := .node 2202110320645 [23] residueSplitUniformBenchRoot23R006P14HintChunk37 residueSplitUniformBenchRoot23R006P14HintChunk44
private def residueSplitUniformBenchRoot23R006P14HintChunk46 : LaneHints := (.node 3301353562121 [27] (.node 3301219401753 [17] (.node 3301219401735 [12] (.node 3301219328025 [17] (.node 3301219328016 [7] .empty .empty) .empty) (.node 3301219401744 [8] .empty .empty)) (.node 3301353488402 [7] (.node 3301353488393 [8] (.node 3301353488384 [2] .empty .empty) .empty) (.node 3301353562112 [2] .empty .empty))) (.node 3301756116992 [2] (.node 3301353635849 [8] (.node 3301353635840 [2] (.node 3301353562130 [7] .empty .empty) .empty) (.node 3301353635858 [7] .empty .empty)) (.node 3301756141571 [7] (.node 3301756117010 [6] (.node 3301756117001 [28] .empty .empty) .empty) (.node 3301756141580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk47 : LaneHints := (.node 3301756289027 [6] (.node 3301756215308 [40] (.node 3301756190738 [34] (.node 3301756190729 [28] (.node 3301756190720 [2] .empty .empty) .empty) (.node 3301756215299 [7] .empty .empty)) (.node 3301756264457 [6] (.node 3301756264448 [2] (.node 3301756215317 [6] .empty .empty) .empty) (.node 3301756264466 [34] .empty .empty))) (.node 3301823275033 [43] (.node 3301823275015 [12] (.node 3301756289045 [8] (.node 3301756289036 [40] .empty .empty) .empty) (.node 3301823275024 [16] .empty .empty)) (.node 3301823348761 [8] (.node 3301823348752 [16] (.node 3301823348743 [12] .empty .empty) .empty) (.node 3301823422471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk48 : LaneHints := .node 3301756141589 [8] residueSplitUniformBenchRoot23R006P14HintChunk46 residueSplitUniformBenchRoot23R006P14HintChunk47
private def residueSplitUniformBenchRoot23R006P14HintChunk49 : LaneHints := (.node 3301957623826 [47] (.node 3301957550080 [2] (.node 3301957476361 [7] (.node 3301957476352 [2] (.node 3301823422489 [7] .empty .empty) .empty) (.node 3301957476370 [33] .empty .empty)) (.node 3301957623808 [2] (.node 3301957550098 [27] (.node 3301957550089 [7] .empty .empty) .empty) (.node 3301957623817 [7] .empty .empty))) (.node 3302360154121 [24] (.node 3302360129557 [7] (.node 3302360129548 [6] (.node 3302360129539 [38] .empty .empty) .empty) (.node 3302360154112 [2] .empty .empty)) (.node 3302360203276 [8] (.node 3302360203267 [6] (.node 3302360154130 [6] .empty .empty) .empty) (.node 3302360203285 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk50 : LaneHints := (.node 3302427213840 [17] (.node 3302360277013 [6] (.node 3302360276995 [38] (.node 3302360227858 [36] (.node 3302360227849 [6] .empty .empty) .empty) (.node 3302360277004 [8] .empty .empty)) (.node 3302360301586 [36] (.node 3302360301577 [24] (.node 3302360301568 [2] .empty .empty) .empty) (.node 3302427213831 [12] .empty .empty))) (.node 3302427361287 [12] (.node 3302427287568 [17] (.node 3302427287559 [12] (.node 3302427213849 [16] .empty .empty) .empty) (.node 3302427287577 [16] .empty .empty)) (.node 3302561447936 [2] (.node 3302427361305 [16] (.node 3302427361296 [17] .empty .empty) .empty) (.node 3302561447945 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk51 : LaneHints := .node 3302360227840 [2] residueSplitUniformBenchRoot23R006P14HintChunk49 residueSplitUniformBenchRoot23R006P14HintChunk50
private def residueSplitUniformBenchRoot23R006P14HintChunk52 : LaneHints := .node 3301823422480 [16] residueSplitUniformBenchRoot23R006P14HintChunk48 residueSplitUniformBenchRoot23R006P14HintChunk51
private def residueSplitUniformBenchRoot23R006P14HintChunk53 : LaneHints := (.node 3302964101123 [6] (.node 3302561595401 [27] (.node 3302561521682 [8] (.node 3302561521673 [24] (.node 3302561521664 [2] .empty .empty) .empty) (.node 3302561595392 [2] .empty .empty)) (.node 3302964076553 [6] (.node 3302964076544 [2] (.node 3302561595410 [8] .empty .empty) .empty) (.node 3302964076562 [28] .empty .empty))) (.node 3302964150290 [6] (.node 3302964150272 [2] (.node 3302964101141 [39] (.node 3302964101132 [7] .empty .empty) .empty) (.node 3302964150281 [24] .empty .empty)) (.node 3302964174869 [39] (.node 3302964174860 [6] (.node 3302964174851 [8] .empty .empty) .empty) (.node 3302964224000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk54 : LaneHints := (.node 3303031308313 [17] (.node 3303031234567 [12] (.node 3302964248588 [7] (.node 3302964248579 [8] (.node 3302964224018 [28] .empty .empty) .empty) (.node 3302964248597 [6] .empty .empty)) (.node 3303031308295 [12] (.node 3303031234585 [17] (.node 3303031234576 [8] .empty .empty) .empty) (.node 3303031308304 [7] .empty .empty))) (.node 3303165435913 [8] (.node 3303031382041 [17] (.node 3303031382032 [46] (.node 3303031382023 [12] .empty .empty) .empty) (.node 3303165435904 [2] .empty .empty)) (.node 3303165509641 [27] (.node 3303165509632 [2] (.node 3303165435922 [7] .empty .empty) .empty) (.node 3303165509650 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk55 : LaneHints := .node 3302964224009 [24] residueSplitUniformBenchRoot23R006P14HintChunk53 residueSplitUniformBenchRoot23R006P14HintChunk54
private def residueSplitUniformBenchRoot23R006P14HintChunk56 : LaneHints := (.node 3303568162828 [40] (.node 3303568089109 [8] (.node 3303568089091 [6] (.node 3303165583378 [7] (.node 3303165583369 [8] .empty .empty) .empty) (.node 3303568089100 [40] .empty .empty)) (.node 3303568113682 [34] (.node 3303568113673 [6] (.node 3303568113664 [2] .empty .empty) .empty) (.node 3303568162819 [7] .empty .empty))) (.node 3303568236547 [7] (.node 3303568187401 [28] (.node 3303568187392 [2] (.node 3303568162837 [6] .empty .empty) .empty) (.node 3303568187410 [34] .empty .empty)) (.node 3303568261120 [2] (.node 3303568236565 [8] (.node 3303568236556 [6] .empty .empty) .empty) (.node 3303568261129 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk57 : LaneHints := (.node 3303769407488 [2] (.node 3303635247120 [16] (.node 3303635173401 [7] (.node 3303635173392 [16] (.node 3303635173383 [12] .empty .empty) .empty) (.node 3303635247111 [12] .empty .empty)) (.node 3303635320848 [16] (.node 3303635320839 [12] (.node 3303635247129 [8] .empty .empty) .empty) (.node 3303635320857 [43] .empty .empty))) (.node 3303769481234 [27] (.node 3303769481216 [2] (.node 3303769407506 [47] (.node 3303769407497 [7] .empty .empty) .empty) (.node 3303769481225 [7] .empty .empty)) (.node 3303769554953 [7] (.node 3303769554944 [2] .empty .empty) (.node 3303769554962 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P14HintChunk58 : LaneHints := .node 3303568261138 [6] residueSplitUniformBenchRoot23R006P14HintChunk56 residueSplitUniformBenchRoot23R006P14HintChunk57
private def residueSplitUniformBenchRoot23R006P14HintChunk59 : LaneHints := .node 3303165583360 [2] residueSplitUniformBenchRoot23R006P14HintChunk55 residueSplitUniformBenchRoot23R006P14HintChunk58
private def residueSplitUniformBenchRoot23R006P14HintChunk60 : LaneHints := .node 3302561447954 [27] residueSplitUniformBenchRoot23R006P14HintChunk52 residueSplitUniformBenchRoot23R006P14HintChunk59
private def residueSplitUniformBenchRoot23R006P14HintChunk61 : LaneHints := .node 3301219328007 [12] residueSplitUniformBenchRoot23R006P14HintChunk45 residueSplitUniformBenchRoot23R006P14HintChunk60
private def residueSplitUniformBenchRoot23R006P14HintChunk62 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot23R006P14HintChunk30 residueSplitUniformBenchRoot23R006P14HintChunk61
def residueSplitUniformBenchRoot23R006P14Hints : LaneHints := residueSplitUniformBenchRoot23R006P14HintChunk62
theorem residueSplitUniformBenchRoot23R006P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P14Atoms residueSplitUniformBenchRoot23R006P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P14Atoms residueSplitUniformBenchRoot23R006P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P15Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P14Shot22,residueSplitUniformBenchRoot23R006P15Shot9,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P15Shot8,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P03Shot45,residueSplitUniformBenchRoot23R006P06Shot25,residueSplitUniformBenchRoot23R006P11Shot54,residueSplitUniformBenchRoot23R006P06Shot26,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P06Shot20,residueSplitUniformBenchRoot23R006P11Shot48]
def residueSplitUniformBenchRoot23R006P15Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(2),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(2),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨3,0,8,1,(1),820,16,9,3,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(1),820,16,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,61680⟩]
theorem residueSplitUniformBenchRoot23R006P15Same : residueSplitUniformBenchRoot23R006P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P15HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [14] (.node 2013265920 [14] .empty .empty) (.node 1101524893696 [1,5] .empty .empty)) (.node 1101524901888 [1,5] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [1,2] (.node 1101524910080 [4] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [15,12] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P15HintChunk1 : LaneHints := (.node 1101659111424 [1,9,10] (.node 1101592018944 [1,2] (.node 1101592010753 [5] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1,8] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [8] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1,9,10,13] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P15HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot23R006P15HintChunk0 residueSplitUniformBenchRoot23R006P15HintChunk1
private def residueSplitUniformBenchRoot23R006P15HintChunk3 : LaneHints := (.node 1101726228482 [1,2] (.node 1101726220290 [2] (.node 1101726220288 [1,5] (.node 1101659127810 [1,9,12,13] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [15,12] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [1,2] (.node 1101726236673 [4] (.node 1101726236672 [1,5] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P15HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [1,9,10] (.node 1101793345538 [1,8] .empty .empty) .empty)) (.node 1101860446210 [1,9,12,13] (.node 1101860446208 [4] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [1,9,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P15HintChunk5 : LaneHints := .node 1101793337344 [1,2] residueSplitUniformBenchRoot23R006P15HintChunk3 residueSplitUniformBenchRoot23R006P15HintChunk4
private def residueSplitUniformBenchRoot23R006P15HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot23R006P15HintChunk2 residueSplitUniformBenchRoot23R006P15HintChunk5
private def residueSplitUniformBenchRoot23R006P15HintChunk7 : LaneHints := (.node 2201170788352 [0] (.node 2201170763776 [3] (.node 2201170739203 [3] (.node 2201170739200 [7] .empty .empty) (.node 2201170739206 [0] .empty .empty)) (.node 2201170763782 [6] (.node 2201170763779 [0] .empty .empty) .empty)) (.node 2201372065795 [7] (.node 2201170788358 [3] (.node 2201170788355 [11] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372090368 [6] (.node 2201372065798 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P15HintChunk8 : LaneHints := (.node 2201573392390 [3] (.node 2201372114950 [0] (.node 2201372114944 [6] (.node 2201372090374 [11] .empty .empty) (.node 2201372114947 [7] .empty .empty)) (.node 2201573392387 [0] (.node 2201573392384 [17] .empty .empty) .empty)) (.node 2201573441536 [3] (.node 2201573416963 [3] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [7] .empty .empty)) (.node 2201573441542 [0] (.node 2201573441539 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P15HintChunk9 : LaneHints := .node 2201372090371 [0] residueSplitUniformBenchRoot23R006P15HintChunk7 residueSplitUniformBenchRoot23R006P15HintChunk8
private def residueSplitUniformBenchRoot23R006P15HintChunk10 : LaneHints := (.node 2201774768131 [0] (.node 2201774743555 [11] (.node 2201774718982 [0] (.node 2201774718979 [3] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774768128 [3] (.node 2201774743558 [3] .empty .empty) .empty)) (.node 2201976045574 [16] (.node 2201976045568 [0] (.node 2201774768134 [6] .empty .empty) (.node 2201976045571 [7] .empty .empty)) (.node 2201976070147 [7] (.node 2201976070144 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P15HintChunk11 : LaneHints := (.node 2202177396736 [3] (.node 2202177372160 [17] (.node 2201976094723 [0] (.node 2201976094720 [6] .empty .empty) (.node 2201976094726 [11] .empty .empty)) (.node 2202177372166 [3] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177421312 [0] (.node 2202177396742 [0] (.node 2202177396739 [6] .empty .empty) .empty) (.node 2202177421318 [7] (.node 2202177421315 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P15HintChunk12 : LaneHints := .node 2201976070150 [0] residueSplitUniformBenchRoot23R006P15HintChunk10 residueSplitUniformBenchRoot23R006P15HintChunk11
private def residueSplitUniformBenchRoot23R006P15HintChunk13 : LaneHints := .node 2201774718976 [7] residueSplitUniformBenchRoot23R006P15HintChunk9 residueSplitUniformBenchRoot23R006P15HintChunk12
private def residueSplitUniformBenchRoot23R006P15HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot23R006P15HintChunk6 residueSplitUniformBenchRoot23R006P15HintChunk13
def residueSplitUniformBenchRoot23R006P15Hints : LaneHints := residueSplitUniformBenchRoot23R006P15HintChunk14
theorem residueSplitUniformBenchRoot23R006P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P15Atoms residueSplitUniformBenchRoot23R006P15Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P15Atoms residueSplitUniformBenchRoot23R006P15Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P16Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P16Shot0,residueSplitUniformBenchRoot23R006P16Shot1,residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot6,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot12,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P02Shot11,residueSplitUniformBenchRoot23R006P01Shot20,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P15Shot8,residueSplitUniformBenchRoot23R006P15Shot9,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P11Shot51,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P06Shot26,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P03Shot45,residueSplitUniformBenchRoot23R006P11Shot54,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P01Shot27,residueSplitUniformBenchRoot23R006P16Shot17,residueSplitUniformBenchRoot23R006P01Shot41,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P11Shot52,residueSplitUniformBenchRoot23R006P02Shot55,residueSplitUniformBenchRoot23R006P06Shot25,residueSplitUniformBenchRoot23R006P16Shot28]
def residueSplitUniformBenchRoot23R006P16Atoms : List PlainAtom := [⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨3,0,8,1,(2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,61680⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨3,0,8,1,(1),820,16,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(2),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,1290⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),820,16,9,3,1,0,65535⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,3840⟩]
theorem residueSplitUniformBenchRoot23R006P16Same : residueSplitUniformBenchRoot23R006P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P16HintChunk0 : LaneHints := (.node 1101524910082 [9,4] (.node 1101524901888 [9,11] (.node 1101524893696 [9,11] (.node 2080374784 [20] (.node 2013265920 [20] .empty .empty) .empty) (.node 1101524893698 [0,1,4] (.node 1101524893697 [8,10] .empty .empty) .empty)) (.node 1101524910080 [8,10] (.node 1101524901890 [0,1,4] (.node 1101524901889 [8,10] .empty .empty) .empty) (.node 1101524910081 [0,1,24,19] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [8,16] (.node 1101592002560 [0,1,4] .empty .empty) .empty) (.node 1101592010752 [8,4] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [0,1,4] (.node 1101592010754 [0,1,10] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P16HintChunk1 : LaneHints := (.node 1101726220290 [0,1,4] (.node 1101659127808 [0,1,11] (.node 1101659119616 [9,15,18,16] (.node 1101659111426 [10] (.node 1101659111425 [0,1,4] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [0,1,4] .empty .empty) .empty)) (.node 1101726220288 [9,11] (.node 1101659127810 [9,15,19,16] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [8,10] .empty .empty))) (.node 1101726236673 [8,10] (.node 1101726228482 [9,4] (.node 1101726228481 [0,1,24,19] (.node 1101726228480 [8,10] .empty .empty) .empty) (.node 1101726236672 [9,11] .empty .empty)) (.node 1101793329153 [8,16] (.node 1101793329152 [0,1,4] (.node 1101726236674 [0,1,4] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P16HintChunk2 : LaneHints := .node 1101659111424 [9,15,18] residueSplitUniformBenchRoot23R006P16HintChunk0 residueSplitUniformBenchRoot23R006P16HintChunk1
private def residueSplitUniformBenchRoot23R006P16HintChunk3 : LaneHints := (.node 1101860446210 [9,15,19,16] (.node 1101860438016 [9,15,18] (.node 1101793345536 [8,4] (.node 1101793337346 [11] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345538 [0,1,10] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [0,1,11] (.node 1101860438018 [10] (.node 1101860438017 [0,1,4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103646724 [3] (.node 1101860454402 [10] (.node 1101860454401 [0,1,4] (.node 1101860454400 [9,15,18,16] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [5] (.node 2201103646727 [23,14] .empty .empty) .empty) (.node 2201103671303 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P16HintChunk4 : LaneHints := (.node 2201170788355 [27] (.node 2201170739206 [2] (.node 2201170739200 [13] (.node 2201103695879 [14,25,28] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739203 [6] .empty .empty)) (.node 2201170763782 [12] (.node 2201170763779 [2] (.node 2201170763776 [6] .empty .empty) .empty) (.node 2201170788352 [2] .empty .empty))) (.node 2201304989697 [3] (.node 2201304965124 [7] (.node 2201304965121 [3] (.node 2201170788358 [6] .empty .empty) .empty) (.node 2201304965127 [17] .empty .empty)) (.node 2201305014273 [3] (.node 2201304989703 [26] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201305014276 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P16HintChunk5 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot23R006P16HintChunk3 residueSplitUniformBenchRoot23R006P16HintChunk4
private def residueSplitUniformBenchRoot23R006P16HintChunk6 : LaneHints := .node 1101793337344 [0,1,4] residueSplitUniformBenchRoot23R006P16HintChunk2 residueSplitUniformBenchRoot23R006P16HintChunk5
private def residueSplitUniformBenchRoot23R006P16HintChunk7 : LaneHints := (.node 2201506299908 [7] (.node 2201372090374 [14] (.node 2201372065798 [14] (.node 2201372065795 [13] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372090371 [2] (.node 2201372090368 [12] .empty .empty) .empty)) (.node 2201372114950 [2] (.node 2201372114947 [13] (.node 2201372114944 [12] .empty .empty) .empty) (.node 2201506299905 [5] .empty .empty))) (.node 2201506349057 [5] (.node 2201506324484 [7] (.node 2201506324481 [5] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201573392384 [21] (.node 2201506349063 [3] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201573392387 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P16HintChunk8 : LaneHints := (.node 2201707642881 [5] (.node 2201573441539 [12] (.node 2201573416966 [13] (.node 2201573416963 [6] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573441536 [6] .empty .empty)) (.node 2201707618308 [3] (.node 2201707618305 [5] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201707618311 [14,25,28] .empty .empty))) (.node 2201707667463 [23,14] (.node 2201707667457 [5] (.node 2201707642887 [17] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201774718982 [2] (.node 2201774718979 [6] (.node 2201774718976 [13] .empty .empty) .empty) (.node 2201774743552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P16HintChunk9 : LaneHints := .node 2201573392390 [6] residueSplitUniformBenchRoot23R006P16HintChunk7 residueSplitUniformBenchRoot23R006P16HintChunk8
private def residueSplitUniformBenchRoot23R006P16HintChunk10 : LaneHints := (.node 2201909002241 [3] (.node 2201908953092 [7] (.node 2201774768131 [2] (.node 2201774768128 [6] (.node 2201774743558 [6] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201774768134 [12] .empty .empty) .empty)) (.node 2201908977668 [7] (.node 2201908977665 [3] (.node 2201908953095 [22] .empty .empty) .empty) (.node 2201908977671 [26] .empty .empty))) (.node 2201976045574 [14] (.node 2201976045568 [2] (.node 2201909002247 [17] (.node 2201909002244 [7] .empty .empty) .empty) (.node 2201976045571 [13] .empty .empty)) (.node 2201976070150 [2] (.node 2201976070147 [13] (.node 2201976070144 [12] .empty .empty) .empty) (.node 2201976094720 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P16HintChunk11 : LaneHints := (.node 2202110320647 [3] (.node 2202110296065 [5] (.node 2202110271492 [7] (.node 2202110271489 [5] (.node 2201976094726 [14] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110320641 [5] (.node 2202110296071 [3] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110320644 [7] .empty .empty))) (.node 2202177396739 [12] (.node 2202177372166 [6] (.node 2202177372163 [2] (.node 2202177372160 [21] .empty .empty) .empty) (.node 2202177396736 [6] .empty .empty)) (.node 2202177421315 [6] (.node 2202177421312 [2] (.node 2202177396742 [2] .empty .empty) .empty) (.node 2202177421318 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P16HintChunk12 : LaneHints := .node 2201976094723 [2] residueSplitUniformBenchRoot23R006P16HintChunk10 residueSplitUniformBenchRoot23R006P16HintChunk11
private def residueSplitUniformBenchRoot23R006P16HintChunk13 : LaneHints := .node 2201774743555 [27] residueSplitUniformBenchRoot23R006P16HintChunk9 residueSplitUniformBenchRoot23R006P16HintChunk12
private def residueSplitUniformBenchRoot23R006P16HintChunk14 : LaneHints := .node 2201305014279 [22] residueSplitUniformBenchRoot23R006P16HintChunk6 residueSplitUniformBenchRoot23R006P16HintChunk13
def residueSplitUniformBenchRoot23R006P16Hints : LaneHints := residueSplitUniformBenchRoot23R006P16HintChunk14
theorem residueSplitUniformBenchRoot23R006P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P16Atoms residueSplitUniformBenchRoot23R006P16Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P16Atoms residueSplitUniformBenchRoot23R006P16Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P17Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P02Shot0,residueSplitUniformBenchRoot23R006P14Shot1,residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P17Shot10,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P02Shot16,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P05Shot54,residueSplitUniformBenchRoot23R006P17Shot2,residueSplitUniformBenchRoot23R006P14Shot4,residueSplitUniformBenchRoot23R006P14Shot5,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P10Shot80,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P14Shot26,residueSplitUniformBenchRoot23R006P14Shot22,residueSplitUniformBenchRoot23R006P14Shot24,residueSplitUniformBenchRoot23R006P03Shot27,residueSplitUniformBenchRoot23R006P04Shot41,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P02Shot11,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P11Shot35,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P03Shot46,residueSplitUniformBenchRoot23R006P01Shot28,residueSplitUniformBenchRoot23R006P01Shot30,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P14Shot33,residueSplitUniformBenchRoot23R006P02Shot35,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P17Shot37,residueSplitUniformBenchRoot23R006P17Shot38,residueSplitUniformBenchRoot23R006P14Shot52,residueSplitUniformBenchRoot23R006P17Shot52,residueSplitUniformBenchRoot23R006P17Shot54,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P01Shot46,residueSplitUniformBenchRoot23R006P11Shot48,residueSplitUniformBenchRoot23R006P14Shot48,residueSplitUniformBenchRoot23R006P11Shot51,residueSplitUniformBenchRoot23R006P10Shot78,residueSplitUniformBenchRoot23R006P11Shot54,residueSplitUniformBenchRoot23R006P17Shot53]
def residueSplitUniformBenchRoot23R006P17Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨8,4,256,81,(43),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(1),29,5,3,1,1,0,65535⟩,⟨3,1,8,3,(1),29,5,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨7,2,128,9,(-82),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(2),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(2),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(-27),1466,20,9,0,1,0,65535⟩,⟨6,2,64,9,(-27),1457,23,3,2,1,0,61680⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,65535⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,61440⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,61680⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨5,1,32,3,(-7),4285,25,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot23R006P17Same : residueSplitUniformBenchRoot23R006P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P17HintChunk0 : LaneHints := (.node 1101524910082 [18,29] (.node 1101524901888 [18,25,26] (.node 1101524893696 [18,25,26] (.node 2080374784 [44] (.node 2013265920 [44] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [13] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018945 [21] (.node 1101592010752 [29] (.node 1101592002561 [21] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111426 [38] (.node 1101659111425 [13] (.node 1101659111424 [18,25,26] .empty .empty) .empty) (.node 1101659119616 [18,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk1 : LaneHints := (.node 1101726236672 [18,25,26] (.node 1101726220289 [21] (.node 1101659127809 [29] (.node 1101659127808 [13] (.node 1101659119618 [38] .empty .empty) .empty) (.node 1101726220288 [18,25,26] (.node 1101659127810 [18,25,26,50] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [21] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [18,29] .empty .empty))) (.node 1101793337345 [21] (.node 1101793329152 [13] (.node 1101726236674 [13] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329153 [21] .empty .empty) .empty)) (.node 1101860438016 [18,25,26] (.node 1101793345538 [13] (.node 1101793345536 [29] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot23R006P17HintChunk0 residueSplitUniformBenchRoot23R006P17HintChunk1
private def residueSplitUniformBenchRoot23R006P17HintChunk3 : LaneHints := (.node 2201036529670 [4] (.node 1101860454402 [38] (.node 1101860446210 [18,25,26,50] (.node 1101860446209 [29] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [18,25,26] .empty .empty) .empty)) (.node 2201036521478 [4] (.node 2201036521475 [16] (.node 2201036521472 [49] .empty .empty) .empty) (.node 2201036529667 [32] .empty .empty))) (.node 2201036570624 [4] (.node 2201036546054 [1] (.node 2201036546051 [4] (.node 2201036546048 [16] .empty .empty) .empty) (.node 2201036554246 [1] (.node 2201036554240 [4] .empty .empty) .empty)) (.node 2201036578816 [32] (.node 2201036570630 [1] (.node 2201036570627 [30] .empty .empty) .empty) (.node 2201036578819 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk4 : LaneHints := (.node 2201103654917 [3] (.node 2201103638535 [6] (.node 2201103630344 [0] (.node 2201103630341 [3] (.node 2201103630338 [11] .empty .empty) .empty) (.node 2201103638532 [0] (.node 2201103638529 [20] .empty .empty) .empty)) (.node 2201103646728 [3] (.node 2201103646725 [6] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103671298 [11] (.node 2201103663108 [0] (.node 2201103663105 [20] (.node 2201103654920 [20] .empty .empty) .empty) (.node 2201103663111 [37] .empty .empty)) (.node 2201103679490 [11] (.node 2201103671304 [3] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103679493 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk5 : LaneHints := .node 2201036578822 [1] residueSplitUniformBenchRoot23R006P17HintChunk3 residueSplitUniformBenchRoot23R006P17HintChunk4
private def residueSplitUniformBenchRoot23R006P17HintChunk6 : LaneHints := .node 1101860438018 [38] residueSplitUniformBenchRoot23R006P17HintChunk2 residueSplitUniformBenchRoot23R006P17HintChunk5
private def residueSplitUniformBenchRoot23R006P17HintChunk7 : LaneHints := (.node 2201170747395 [15] (.node 2201103695880 [3] (.node 2201103687687 [48,51] (.node 2201103687684 [0] (.node 2201103687681 [6] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [11] .empty .empty) .empty)) (.node 2201170739206 [0] (.node 2201170739203 [6] (.node 2201170739200 [19] .empty .empty) .empty) (.node 2201170747392 [19] .empty .empty))) (.node 2201170771971 [15] (.node 2201170763779 [0] (.node 2201170763776 [6] (.node 2201170747398 [14] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170763782 [1] .empty .empty) .empty)) (.node 2201170788355 [30] (.node 2201170788352 [0] (.node 2201170771974 [14] .empty .empty) .empty) (.node 2201170788358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk8 : LaneHints := (.node 2201237872646 [1] (.node 2201237864448 [31] (.node 2201237848064 [4] (.node 2201170796550 [14] (.node 2201170796547 [15] .empty .empty) .empty) (.node 2201237848070 [1] (.node 2201237848067 [24] .empty .empty) .empty)) (.node 2201237872640 [45] (.node 2201237864454 [4] (.node 2201237864451 [6] .empty .empty) .empty) (.node 2201237872643 [4] .empty .empty))) (.node 2201237913600 [4] (.node 2201237897216 [24] (.node 2201237889030 [1] (.node 2201237889027 [4] .empty .empty) .empty) (.node 2201237897222 [4] (.node 2201237897219 [30] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201237913606 [1] (.node 2201237913603 [6] .empty .empty) .empty) (.node 2201304956933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk9 : LaneHints := .node 2201170796544 [19] residueSplitUniformBenchRoot23R006P17HintChunk7 residueSplitUniformBenchRoot23R006P17HintChunk8
private def residueSplitUniformBenchRoot23R006P17HintChunk10 : LaneHints := (.node 2201304989701 [11] (.node 2201304973319 [0] (.node 2201304965128 [3] (.node 2201304965125 [11] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304973316 [27] (.node 2201304973313 [20] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [3] (.node 2201304981506 [16] .empty .empty) .empty) (.node 2201304989698 [0] .empty .empty))) (.node 2201305006085 [3] (.node 2201304997892 [27] (.node 2201304997889 [6] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201305006082 [22] (.node 2201304997895 [0] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014274 [6] (.node 2201305006088 [16] .empty .empty) .empty) (.node 2201305014280 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk11 : LaneHints := (.node 2201372090374 [1] (.node 2201372082176 [15] (.node 2201372065792 [0] (.node 2201305022471 [0] (.node 2201305022468 [6] .empty .empty) .empty) (.node 2201372065798 [1] (.node 2201372065795 [19] .empty .empty) .empty)) (.node 2201372090368 [11] (.node 2201372082182 [0] (.node 2201372082179 [14] .empty .empty) .empty) (.node 2201372090371 [0] .empty .empty))) (.node 2201372114947 [19] (.node 2201372106758 [1] (.node 2201372106755 [14] (.node 2201372106752 [15] .empty .empty) .empty) (.node 2201372114944 [11] .empty .empty)) (.node 2201372131331 [14] (.node 2201372131328 [15] (.node 2201372114950 [0] .empty .empty) .empty) (.node 2201372131334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk12 : LaneHints := .node 2201305022465 [20] residueSplitUniformBenchRoot23R006P17HintChunk10 residueSplitUniformBenchRoot23R006P17HintChunk11
private def residueSplitUniformBenchRoot23R006P17HintChunk13 : LaneHints := .node 2201304956936 [22] residueSplitUniformBenchRoot23R006P17HintChunk9 residueSplitUniformBenchRoot23R006P17HintChunk12
private def residueSplitUniformBenchRoot23R006P17HintChunk14 : LaneHints := .node 2201103679496 [24] residueSplitUniformBenchRoot23R006P17HintChunk6 residueSplitUniformBenchRoot23R006P17HintChunk13
private def residueSplitUniformBenchRoot23R006P17HintChunk15 : LaneHints := (.node 2201439207430 [4] (.node 2201439199232 [4] (.node 2201439182848 [6] (.node 2201439174662 [1] (.node 2201439174659 [4] .empty .empty) .empty) (.node 2201439182854 [1] (.node 2201439182851 [4] .empty .empty) .empty)) (.node 2201439207424 [6] (.node 2201439199238 [1] (.node 2201439199235 [16] .empty .empty) .empty) (.node 2201439207427 [31] .empty .empty))) (.node 2201439232006 [1] (.node 2201439223814 [4] (.node 2201439223811 [24] (.node 2201439223808 [16] .empty .empty) .empty) (.node 2201439232003 [32] (.node 2201439232000 [4] .empty .empty) .empty)) (.node 2201506283528 [11] (.node 2201506283525 [3] (.node 2201506283522 [16] .empty .empty) .empty) (.node 2201506291713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk16 : LaneHints := (.node 2201506324482 [22] (.node 2201506308101 [3] (.node 2201506299909 [22] (.node 2201506299906 [19] (.node 2201506291719 [31] .empty .empty) .empty) (.node 2201506308098 [22] (.node 2201506299912 [3] .empty .empty) .empty)) (.node 2201506316292 [27] (.node 2201506316289 [0] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty))) (.node 2201506340865 [0] (.node 2201506332674 [0] (.node 2201506324488 [3] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332680 [16] (.node 2201506332677 [3] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506340871 [37] (.node 2201506340868 [6] .empty .empty) .empty) (.node 2201506349061 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk17 : LaneHints := .node 2201506291716 [27] residueSplitUniformBenchRoot23R006P17HintChunk15 residueSplitUniformBenchRoot23R006P17HintChunk16
private def residueSplitUniformBenchRoot23R006P17HintChunk18 : LaneHints := (.node 2201573425155 [11] (.node 2201573400582 [15] (.node 2201573392390 [1] (.node 2201573392387 [0] (.node 2201573392384 [46] .empty .empty) .empty) (.node 2201573400579 [0] (.node 2201573400576 [14] .empty .empty) .empty)) (.node 2201573416966 [1] (.node 2201573416963 [6] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425152 [14] .empty .empty))) (.node 2201573449731 [11] (.node 2201573441539 [11] (.node 2201573441536 [6] (.node 2201573425158 [15] .empty .empty) .empty) (.node 2201573449728 [14] (.node 2201573441542 [0] .empty .empty) .empty)) (.node 2201640501251 [16] (.node 2201640501248 [49] (.node 2201573449734 [15] .empty .empty) .empty) (.node 2201640501254 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk19 : LaneHints := (.node 2201640566787 [32] (.node 2201640542208 [4] (.node 2201640525824 [4] (.node 2201640517638 [1] (.node 2201640517635 [4] .empty .empty) .empty) (.node 2201640525830 [1] (.node 2201640525827 [30] .empty .empty) .empty)) (.node 2201640550403 [4] (.node 2201640550400 [16] (.node 2201640542214 [1] .empty .empty) .empty) (.node 2201640550406 [1] .empty .empty))) (.node 2201707618306 [11] (.node 2201707610117 [3] (.node 2201707610114 [11] (.node 2201640566790 [4] .empty .empty) .empty) (.node 2201707610120 [0] .empty .empty)) (.node 2201707626497 [6] (.node 2201707618312 [3] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk20 : LaneHints := .node 2201640517632 [32] residueSplitUniformBenchRoot23R006P17HintChunk18 residueSplitUniformBenchRoot23R006P17HintChunk19
private def residueSplitUniformBenchRoot23R006P17HintChunk21 : LaneHints := .node 2201506349064 [3] residueSplitUniformBenchRoot23R006P17HintChunk17 residueSplitUniformBenchRoot23R006P17HintChunk20
private def residueSplitUniformBenchRoot23R006P17HintChunk22 : LaneHints := (.node 2201707659269 [3] (.node 2201707642888 [3] (.node 2201707634696 [24] (.node 2201707634693 [3] (.node 2201707634690 [11] .empty .empty) .empty) (.node 2201707642885 [6] (.node 2201707642882 [11] .empty .empty) .empty)) (.node 2201707651079 [37] (.node 2201707651076 [0] (.node 2201707651073 [20] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707675652 [0] (.node 2201707667461 [6] (.node 2201707667458 [0] (.node 2201707659272 [20] .empty .empty) .empty) (.node 2201707675649 [20] (.node 2201707667464 [3] .empty .empty) .empty)) (.node 2201774718979 [6] (.node 2201774718976 [19] (.node 2201707675655 [6] .empty .empty) .empty) (.node 2201774718982 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk23 : LaneHints := (.node 2201774768134 [1] (.node 2201774759936 [0] (.node 2201774743552 [0] (.node 2201774735366 [14] (.node 2201774735363 [15] .empty .empty) .empty) (.node 2201774743558 [1] (.node 2201774743555 [30] .empty .empty) .empty)) (.node 2201774768128 [6] (.node 2201774759942 [14] (.node 2201774759939 [15] .empty .empty) .empty) (.node 2201774768131 [0] .empty .empty))) (.node 2201841827843 [24] (.node 2201774784518 [14] (.node 2201774784515 [15] (.node 2201774784512 [19] .empty .empty) .empty) (.node 2201841827840 [4] .empty .empty)) (.node 2201841836035 [6] (.node 2201841836032 [4] (.node 2201841827846 [1] .empty .empty) .empty) (.node 2201841836038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk24 : LaneHints := .node 2201774735360 [19] residueSplitUniformBenchRoot23R006P17HintChunk22 residueSplitUniformBenchRoot23R006P17HintChunk23
private def residueSplitUniformBenchRoot23R006P17HintChunk25 : LaneHints := (.node 2201908936706 [0] (.node 2201841876995 [4] (.node 2201841860611 [4] (.node 2201841852422 [4] (.node 2201841852419 [30] .empty .empty) .empty) (.node 2201841876992 [45] (.node 2201841860614 [1] .empty .empty) .empty)) (.node 2201841885187 [6] (.node 2201841885184 [31] (.node 2201841876998 [1] .empty .empty) .empty) (.node 2201841885190 [4] .empty .empty))) (.node 2201908953090 [6] (.node 2201908944897 [20] (.node 2201908936712 [22] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [6] .empty .empty) .empty)) (.node 2201908961282 [22] (.node 2201908953096 [3] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk26 : LaneHints := (.node 2201908994052 [27] (.node 2201908977672 [3] (.node 2201908969479 [0] (.node 2201908969476 [27] (.node 2201908969473 [6] .empty .empty) .empty) (.node 2201908977669 [11] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908985864 [0] (.node 2201908985861 [3] (.node 2201908985858 [16] .empty .empty) .empty) (.node 2201908994049 [20] .empty .empty))) (.node 2201976045568 [0] (.node 2201909002245 [11] (.node 2201909002242 [6] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2201976053760 [15] (.node 2201976045574 [1] (.node 2201976045571 [19] .empty .empty) .empty) (.node 2201976053763 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk27 : LaneHints := .node 2201908961288 [16] residueSplitUniformBenchRoot23R006P17HintChunk25 residueSplitUniformBenchRoot23R006P17HintChunk26
private def residueSplitUniformBenchRoot23R006P17HintChunk28 : LaneHints := .node 2201841852416 [24] residueSplitUniformBenchRoot23R006P17HintChunk24 residueSplitUniformBenchRoot23R006P17HintChunk27
private def residueSplitUniformBenchRoot23R006P17HintChunk29 : LaneHints := .node 2201707626503 [48,51] residueSplitUniformBenchRoot23R006P17HintChunk21 residueSplitUniformBenchRoot23R006P17HintChunk28
private def residueSplitUniformBenchRoot23R006P17HintChunk30 : LaneHints := .node 2201439174656 [24] residueSplitUniformBenchRoot23R006P17HintChunk14 residueSplitUniformBenchRoot23R006P17HintChunk29
private def residueSplitUniformBenchRoot23R006P17HintChunk31 : LaneHints := (.node 2201976102915 [14] (.node 2201976078342 [1] (.node 2201976070150 [0] (.node 2201976070147 [19] (.node 2201976070144 [11] .empty .empty) .empty) (.node 2201976078339 [14] (.node 2201976078336 [15] .empty .empty) .empty)) (.node 2201976094726 [1] (.node 2201976094723 [0] (.node 2201976094720 [11] .empty .empty) .empty) (.node 2201976102912 [15] .empty .empty))) (.node 2202043170819 [32] (.node 2202043154435 [4] (.node 2202043154432 [24] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2202043170816 [4] (.node 2202043154438 [1] .empty .empty) .empty)) (.node 2202043179011 [24] (.node 2202043179008 [16] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043179014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk32 : LaneHints := (.node 2202110263304 [11] (.node 2202043219968 [6] (.node 2202043203584 [4] (.node 2202043195398 [4] (.node 2202043195395 [31] .empty .empty) .empty) (.node 2202043203590 [1] (.node 2202043203587 [16] .empty .empty) .empty)) (.node 2202110263298 [16] (.node 2202043219974 [1] (.node 2202043219971 [4] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty))) (.node 2202110279687 [37] (.node 2202110271496 [3] (.node 2202110271493 [20] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279684 [6] (.node 2202110279681 [0] .empty .empty) .empty)) (.node 2202110287880 [16] (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk33 : LaneHints := .node 2202043195392 [6] residueSplitUniformBenchRoot23R006P17HintChunk31 residueSplitUniformBenchRoot23R006P17HintChunk32
private def residueSplitUniformBenchRoot23R006P17HintChunk34 : LaneHints := (.node 2202110328833 [0] (.node 2202110312453 [3] (.node 2202110304260 [27] (.node 2202110304257 [0] (.node 2202110296072 [3] .empty .empty) .empty) (.node 2202110312450 [22] (.node 2202110304263 [6] .empty .empty) .empty)) (.node 2202110320645 [22] (.node 2202110320642 [19] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320648 [3] .empty .empty))) (.node 2202177388544 [14] (.node 2202177372160 [46] (.node 2202110328839 [31] (.node 2202110328836 [27] .empty .empty) .empty) (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) .empty)) (.node 2202177396736 [6] (.node 2202177388550 [15] (.node 2202177388547 [11] .empty .empty) .empty) (.node 2202177396739 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk35 : LaneHints := (.node 3300548157449 [23] (.node 2202177421318 [1] (.node 2202177413126 [15] (.node 2202177413123 [11] (.node 2202177413120 [14] .empty .empty) .empty) (.node 2202177421315 [6] (.node 2202177421312 [0] .empty .empty) .empty)) (.node 2202177437702 [15] (.node 2202177437699 [0] (.node 2202177437696 [14] .empty .empty) .empty) (.node 3300548157440 [2] .empty .empty))) (.node 3300548231168 [2] (.node 3300548182028 [9] (.node 3300548182019 [42] (.node 3300548157458 [36] .empty .empty) .empty) (.node 3300548182037 [7] .empty .empty)) (.node 3300548255747 [7] (.node 3300548231186 [36] (.node 3300548231177 [7] .empty .empty) .empty) (.node 3300548255756 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk36 : LaneHints := .node 2202177396742 [0] residueSplitUniformBenchRoot23R006P17HintChunk34 residueSplitUniformBenchRoot23R006P17HintChunk35
private def residueSplitUniformBenchRoot23R006P17HintChunk37 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot23R006P17HintChunk33 residueSplitUniformBenchRoot23R006P17HintChunk36
private def residueSplitUniformBenchRoot23R006P17HintChunk38 : LaneHints := (.node 3300749590537 [23] (.node 3300548329493 [8] (.node 3300548304914 [7] (.node 3300548304905 [23] (.node 3300548304896 [2] .empty .empty) .empty) (.node 3300548329484 [7] (.node 3300548329475 [43] .empty .empty) .empty)) (.node 3300749516818 [9] (.node 3300749516809 [33] (.node 3300749516800 [2] .empty .empty) .empty) (.node 3300749590528 [2] .empty .empty))) (.node 3301152169996 [8] (.node 3300749664265 [34] (.node 3300749664256 [2] (.node 3300749590546 [9] .empty .empty) .empty) (.node 3301152169987 [9] (.node 3300749664274 [9] .empty .empty) .empty)) (.node 3301152194569 [23] (.node 3301152194560 [2] (.node 3301152170005 [7] .empty .empty) .empty) (.node 3301152194578 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk39 : LaneHints := (.node 3301152342034 [28] (.node 3301152317443 [7] (.node 3301152268288 [2] (.node 3301152243733 [42] (.node 3301152243724 [7] .empty .empty) .empty) (.node 3301152268306 [7] (.node 3301152268297 [23] .empty .empty) .empty)) (.node 3301152342016 [2] (.node 3301152317461 [43] (.node 3301152317452 [8] .empty .empty) .empty) (.node 3301152342025 [7] .empty .empty))) (.node 3301353562121 [9] (.node 3301353488402 [8] (.node 3301353488393 [9] (.node 3301353488384 [2] .empty .empty) .empty) (.node 3301353562112 [2] .empty .empty)) (.node 3301353635849 [9] (.node 3301353635840 [2] (.node 3301353562130 [8] .empty .empty) .empty) (.node 3301353635858 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk40 : LaneHints := .node 3301152243715 [9] residueSplitUniformBenchRoot23R006P17HintChunk38 residueSplitUniformBenchRoot23R006P17HintChunk39
private def residueSplitUniformBenchRoot23R006P17HintChunk41 : LaneHints := (.node 3301756215317 [7] (.node 3301756190720 [2] (.node 3301756141571 [8] (.node 3301756117010 [7] (.node 3301756117001 [28] .empty .empty) .empty) (.node 3301756141589 [9] (.node 3301756141580 [7] .empty .empty) .empty)) (.node 3301756215299 [8] (.node 3301756190738 [35] (.node 3301756190729 [28] .empty .empty) .empty) (.node 3301756215308 [41] .empty .empty))) (.node 3301756289045 [9] (.node 3301756264466 [35] (.node 3301756264457 [7] (.node 3301756264448 [2] .empty .empty) .empty) (.node 3301756289036 [41] (.node 3301756289027 [7] .empty .empty) .empty)) (.node 3301957476370 [34] (.node 3301957476361 [8] (.node 3301957476352 [2] .empty .empty) .empty) (.node 3301957550080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk42 : LaneHints := (.node 3302360203267 [7] (.node 3302360129548 [7] (.node 3301957623817 [8] (.node 3301957623808 [2] (.node 3301957550098 [33] .empty .empty) .empty) (.node 3302360129539 [43] (.node 3301957623826 [47] .empty .empty) .empty)) (.node 3302360154121 [23] (.node 3302360154112 [2] (.node 3302360129557 [8] .empty .empty) .empty) (.node 3302360154130 [7] .empty .empty))) (.node 3302360227858 [36] (.node 3302360227840 [2] (.node 3302360203285 [8] (.node 3302360203276 [9] .empty .empty) .empty) (.node 3302360227849 [7] .empty .empty)) (.node 3302360277013 [7] (.node 3302360277004 [9] (.node 3302360276995 [42] .empty .empty) .empty) (.node 3302360301568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk43 : LaneHints := .node 3301957550089 [8] residueSplitUniformBenchRoot23R006P17HintChunk41 residueSplitUniformBenchRoot23R006P17HintChunk42
private def residueSplitUniformBenchRoot23R006P17HintChunk44 : LaneHints := .node 3301756116992 [2] residueSplitUniformBenchRoot23R006P17HintChunk40 residueSplitUniformBenchRoot23R006P17HintChunk43
private def residueSplitUniformBenchRoot23R006P17HintChunk45 : LaneHints := .node 3300548255765 [8] residueSplitUniformBenchRoot23R006P17HintChunk37 residueSplitUniformBenchRoot23R006P17HintChunk44
private def residueSplitUniformBenchRoot23R006P17HintChunk46 : LaneHints := (.node 3302964076544 [2] (.node 3302561521673 [23] (.node 3302561447945 [34] (.node 3302561447936 [2] (.node 3302360301586 [36] .empty .empty) .empty) (.node 3302561521664 [2] (.node 3302561447954 [9] .empty .empty) .empty)) (.node 3302561595401 [33] (.node 3302561595392 [2] (.node 3302561521682 [9] .empty .empty) .empty) (.node 3302561595410 [9] .empty .empty))) (.node 3302964150272 [2] (.node 3302964101123 [7] (.node 3302964076562 [28] (.node 3302964076553 [7] .empty .empty) .empty) (.node 3302964101141 [43] (.node 3302964101132 [8] .empty .empty) .empty)) (.node 3302964174851 [9] (.node 3302964150290 [7] (.node 3302964150281 [23] .empty .empty) .empty) (.node 3302964174860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk47 : LaneHints := (.node 3303165509641 [9] (.node 3302964248597 [7] (.node 3302964224018 [28] (.node 3302964224009 [23] (.node 3302964224000 [2] .empty .empty) .empty) (.node 3302964248588 [8] (.node 3302964248579 [9] .empty .empty) .empty)) (.node 3303165435922 [8] (.node 3303165435913 [9] (.node 3303165435904 [2] .empty .empty) .empty) (.node 3303165509632 [2] .empty .empty))) (.node 3303568089100 [41] (.node 3303165583369 [9] (.node 3303165583360 [2] (.node 3303165509650 [8] .empty .empty) .empty) (.node 3303568089091 [7] (.node 3303165583378 [8] .empty .empty) .empty)) (.node 3303568113673 [7] (.node 3303568113664 [2] (.node 3303568089109 [9] .empty .empty) .empty) (.node 3303568113682 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk48 : LaneHints := .node 3302964174869 [42] residueSplitUniformBenchRoot23R006P17HintChunk46 residueSplitUniformBenchRoot23R006P17HintChunk47
private def residueSplitUniformBenchRoot23R006P17HintChunk49 : LaneHints := (.node 3303568261138 [7] (.node 3303568236547 [8] (.node 3303568187392 [2] (.node 3303568162837 [7] (.node 3303568162828 [41] .empty .empty) .empty) (.node 3303568187410 [35] (.node 3303568187401 [28] .empty .empty) .empty)) (.node 3303568261120 [2] (.node 3303568236565 [9] (.node 3303568236556 [7] .empty .empty) .empty) (.node 3303568261129 [28] .empty .empty))) (.node 3303769481234 [33] (.node 3303769407506 [47] (.node 3303769407497 [8] (.node 3303769407488 [2] .empty .empty) .empty) (.node 3303769481225 [8] (.node 3303769481216 [2] .empty .empty) .empty)) (.node 3303769554962 [34] (.node 3303769554953 [8] (.node 3303769554944 [2] .empty .empty) .empty) (.node 4400059957251 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk50 : LaneHints := (.node 4400664166421 [10] (.node 4400060399646 [39] (.node 4400060178462 [5] (.node 4400060178435 [10] (.node 4400059957305 [40] .empty .empty) .empty) (.node 4400060399619 [10] (.node 4400060178489 [12] .empty .empty) .empty)) (.node 4400663945264 [17] (.node 4400663945237 [10] (.node 4400060399673 [5] .empty .empty) .empty) (.node 4400663945291 [5] .empty .empty))) (.node 4400664387659 [17] (.node 4400664387605 [5] (.node 4400664166475 [12] (.node 4400664166448 [5] .empty .empty) .empty) (.node 4400664387632 [12] .empty .empty)) (.node 4401871757369 [10] (.node 4401871757342 [12] (.node 4401871757315 [5] .empty .empty) .empty) (.node 4401871978499 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk51 : LaneHints := .node 4400059957278 [12] residueSplitUniformBenchRoot23R006P17HintChunk49 residueSplitUniformBenchRoot23R006P17HintChunk50
private def residueSplitUniformBenchRoot23R006P17HintChunk52 : LaneHints := .node 3303568162819 [8] residueSplitUniformBenchRoot23R006P17HintChunk48 residueSplitUniformBenchRoot23R006P17HintChunk51
private def residueSplitUniformBenchRoot23R006P17HintChunk53 : LaneHints := (.node 4402476171285 [5] (.node 4402475728944 [5] (.node 4401872199710 [5] (.node 4401872199683 [17] (.node 4401871978553 [5] .empty .empty) .empty) (.node 4402475728917 [17] (.node 4401872199737 [10] .empty .empty) .empty)) (.node 4402475950128 [17] (.node 4402475950101 [12] (.node 4402475728971 [10] .empty .empty) .empty) (.node 4402475950155 [5] .empty .empty))) (.node 4403684057091 [5] (.node 4403683835907 [12] (.node 4402476171339 [10] (.node 4402476171312 [12] .empty .empty) .empty) (.node 4403683835961 [5] (.node 4403683835934 [10] .empty .empty) .empty)) (.node 4403684278275 [17] (.node 4403684057145 [40] (.node 4403684057118 [10] .empty .empty) .empty) (.node 4403684278302 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk54 : LaneHints := (.node 4405495635998 [39] (.node 4404288045131 [17] (.node 4404287823947 [12] (.node 4404287823920 [5] (.node 4404287823893 [17] .empty .empty) .empty) (.node 4404288045104 [10] (.node 4404288045077 [5] .empty .empty) .empty)) (.node 4404288266315 [5] (.node 4404288266288 [10] (.node 4404288266261 [12] .empty .empty) .empty) (.node 4405495635971 [10] .empty .empty))) (.node 4405496078339 [5] (.node 4405495857182 [5] (.node 4405495857155 [10] (.node 4405495636025 [5] .empty .empty) .empty) (.node 4405495857209 [12] .empty .empty)) (.node 4406099607573 [5] (.node 4405496078393 [40] (.node 4405496078366 [12] .empty .empty) .empty) (.node 4406099607600 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk55 : LaneHints := .node 4403684278329 [12] residueSplitUniformBenchRoot23R006P17HintChunk53 residueSplitUniformBenchRoot23R006P17HintChunk54
private def residueSplitUniformBenchRoot23R006P17HintChunk56 : LaneHints := (.node 4407307935774 [39] (.node 4406100049995 [5] (.node 4406099828811 [12] (.node 4406099828784 [5] (.node 4406099828757 [10] .empty .empty) .empty) (.node 4406100049968 [17] (.node 4406100049941 [10] .empty .empty) .empty)) (.node 4407307714617 [10] (.node 4407307714590 [5] (.node 4407307714563 [17] .empty .empty) .empty) (.node 4407307935747 [12] .empty .empty))) (.node 4407911702576 [12] (.node 4407308156958 [12] (.node 4407308156931 [5] (.node 4407307935801 [5] .empty .empty) .empty) (.node 4407911702549 [5] (.node 4407308156985 [10] .empty .empty) .empty)) (.node 4407911923760 [17] (.node 4407911923733 [12] (.node 4407911702603 [10] .empty .empty) .empty) (.node 4407911923787 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk57 : LaneHints := (.node 4409119957049 [5] (.node 4409119735811 [5] (.node 4409119514627 [17] (.node 4407912144971 [10] (.node 4407912144944 [5] .empty .empty) .empty) (.node 4409119514681 [12] (.node 4409119514654 [5] .empty .empty) .empty)) (.node 4409119956995 [12] (.node 4409119735865 [40] (.node 4409119735838 [10] .empty .empty) .empty) (.node 4409119957022 [10] .empty .empty))) (.node 4409723707440 [10] (.node 4409723486283 [5] (.node 4409723486256 [10] (.node 4409723486229 [12] .empty .empty) .empty) (.node 4409723707413 [5] .empty .empty)) (.node 4409723928624 [5] (.node 4409723928597 [17] (.node 4409723707467 [17] .empty .empty) .empty) (.node 4409723928651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P17HintChunk58 : LaneHints := .node 4407912144917 [17] residueSplitUniformBenchRoot23R006P17HintChunk56 residueSplitUniformBenchRoot23R006P17HintChunk57
private def residueSplitUniformBenchRoot23R006P17HintChunk59 : LaneHints := .node 4406099607627 [17] residueSplitUniformBenchRoot23R006P17HintChunk55 residueSplitUniformBenchRoot23R006P17HintChunk58
private def residueSplitUniformBenchRoot23R006P17HintChunk60 : LaneHints := .node 4401871978526 [39] residueSplitUniformBenchRoot23R006P17HintChunk52 residueSplitUniformBenchRoot23R006P17HintChunk59
private def residueSplitUniformBenchRoot23R006P17HintChunk61 : LaneHints := .node 3302360301577 [23] residueSplitUniformBenchRoot23R006P17HintChunk45 residueSplitUniformBenchRoot23R006P17HintChunk60
private def residueSplitUniformBenchRoot23R006P17HintChunk62 : LaneHints := .node 2201976053766 [1] residueSplitUniformBenchRoot23R006P17HintChunk30 residueSplitUniformBenchRoot23R006P17HintChunk61
def residueSplitUniformBenchRoot23R006P17Hints : LaneHints := residueSplitUniformBenchRoot23R006P17HintChunk62
theorem residueSplitUniformBenchRoot23R006P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P17Atoms residueSplitUniformBenchRoot23R006P17Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P17Atoms residueSplitUniformBenchRoot23R006P17Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P18Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P01Shot7,residueSplitUniformBenchRoot23R006P02Shot0,residueSplitUniformBenchRoot23R006P14Shot1,residueSplitUniformBenchRoot23R006P01Shot3,residueSplitUniformBenchRoot23R006P17Shot10,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P02Shot16,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P05Shot54,residueSplitUniformBenchRoot23R006P10Shot80,residueSplitUniformBenchRoot23R006P14Shot4,residueSplitUniformBenchRoot23R006P14Shot5,residueSplitUniformBenchRoot23R006P11Shot6,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P11Shot7,residueSplitUniformBenchRoot23R006P11Shot10,residueSplitUniformBenchRoot23R006P14Shot22,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P14Shot26,residueSplitUniformBenchRoot23R006P01Shot39,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P14Shot24,residueSplitUniformBenchRoot23R006P03Shot27,residueSplitUniformBenchRoot23R006P02Shot11,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P04Shot18,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P04Shot41,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P03Shot46,residueSplitUniformBenchRoot23R006P04Shot21,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P11Shot35,residueSplitUniformBenchRoot23R006P14Shot33,residueSplitUniformBenchRoot23R006P02Shot35,residueSplitUniformBenchRoot23R006P17Shot37,residueSplitUniformBenchRoot23R006P14Shot52,residueSplitUniformBenchRoot23R006P11Shot54,residueSplitUniformBenchRoot23R006P17Shot52,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P14Shot28,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P11Shot48,residueSplitUniformBenchRoot23R006P04Shot65,residueSplitUniformBenchRoot23R006P14Shot48,residueSplitUniformBenchRoot23R006P11Shot51,residueSplitUniformBenchRoot23R006P11Shot52,residueSplitUniformBenchRoot23R006P10Shot78]
def residueSplitUniformBenchRoot23R006P18Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨8,4,256,81,(43),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨7,2,128,9,(-82),10657,43,9,0,1,0,65535⟩,⟨3,1,8,3,(1),29,5,3,1,1,0,65535⟩,⟨3,1,8,3,(1),29,5,3,2,1,0,65535⟩,⟨6,3,64,27,(-3),36,6,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,65535⟩,⟨3,0,8,1,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(2),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨3,0,8,1,(2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(-27),1457,23,3,2,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨6,2,64,9,(15),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,61680⟩,⟨6,1,64,3,(-25),39329,59,9,0,1,0,3855⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,1290⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,61680⟩]
theorem residueSplitUniformBenchRoot23R006P18Same : residueSplitUniformBenchRoot23R006P18Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P18Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P18HintChunk0 : LaneHints := (.node 1101592002560 [17,18] (.node 1101524901888 [17,25,26] (.node 1101524893696 [17,25,26] (.node 2080374784 [46] (.node 2013265920 [46] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [18] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [17,18] (.node 1101524910081 [48,44] .empty .empty) .empty))) (.node 1101659111424 [17,25,26] (.node 1101592010754 [17,25,26,34] (.node 1101592010752 [18] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592018945 [22] (.node 1101592018944 [17,18] .empty .empty) .empty)) (.node 1101659119616 [17,25,26] (.node 1101659111426 [34] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119618 [34] (.node 1101659119617 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk1 : LaneHints := (.node 1101793329152 [17,18] (.node 1101726228480 [22] (.node 1101726220288 [17,25,26] (.node 1101659127810 [17,25,26,44] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726220290 [18] (.node 1101726220289 [22] .empty .empty) .empty)) (.node 1101726236672 [17,25,26] (.node 1101726228482 [17,18] (.node 1101726228481 [48,44] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [22] .empty .empty) .empty))) (.node 1101860438016 [17,25,26] (.node 1101793337345 [22] (.node 1101793337344 [17,18] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793345538 [17,25,26,34] (.node 1101793345536 [18] .empty .empty) .empty)) (.node 1101860446208 [22] (.node 1101860438018 [34] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk2 : LaneHints := .node 1101659127808 [22] residueSplitUniformBenchRoot23R006P18HintChunk0 residueSplitUniformBenchRoot23R006P18HintChunk1
private def residueSplitUniformBenchRoot23R006P18HintChunk3 : LaneHints := (.node 2201036554240 [4] (.node 2201036521478 [4] (.node 1101860454402 [34] (.node 1101860454401 [18] (.node 1101860454400 [17,25,26] .empty .empty) .empty) (.node 2201036521475 [19] (.node 2201036521472 [54] .empty .empty) .empty)) (.node 2201036546048 [19] (.node 2201036529670 [4] (.node 2201036529667 [36] .empty .empty) .empty) (.node 2201036546054 [1] (.node 2201036546051 [4] .empty .empty) .empty))) (.node 2201036578819 [4] (.node 2201036570627 [39] (.node 2201036570624 [4] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036578816 [36] (.node 2201036570630 [1] .empty .empty) .empty)) (.node 2201103630341 [3] (.node 2201103630338 [11] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk4 : LaneHints := (.node 2201103671298 [11] (.node 2201103654914 [0] (.node 2201103646722 [0] (.node 2201103638535 [6] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646728 [3] (.node 2201103646725 [6] .empty .empty) .empty)) (.node 2201103663105 [24] (.node 2201103654920 [24] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663111 [41] (.node 2201103663108 [0] .empty .empty) .empty))) (.node 2201103687681 [6] (.node 2201103679490 [11] (.node 2201103671304 [3] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103679496 [33] (.node 2201103679493 [3] .empty .empty) .empty)) (.node 2201103695874 [11] (.node 2201103687687 [52,53] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk5 : LaneHints := .node 2201103638529 [24] residueSplitUniformBenchRoot23R006P18HintChunk3 residueSplitUniformBenchRoot23R006P18HintChunk4
private def residueSplitUniformBenchRoot23R006P18HintChunk6 : LaneHints := .node 1101860446210 [17,25,26,44] residueSplitUniformBenchRoot23R006P18HintChunk2 residueSplitUniformBenchRoot23R006P18HintChunk5
private def residueSplitUniformBenchRoot23R006P18HintChunk7 : LaneHints := (.node 2201170771974 [14] (.node 2201170747398 [14] (.node 2201170739206 [0] (.node 2201170739203 [6] (.node 2201170739200 [23] .empty .empty) .empty) (.node 2201170747395 [15] (.node 2201170747392 [23] .empty .empty) .empty)) (.node 2201170763782 [1] (.node 2201170763779 [0] (.node 2201170763776 [6] .empty .empty) .empty) (.node 2201170771971 [15] (.node 2201170771968 [0] .empty .empty) .empty))) (.node 2201170796550 [14] (.node 2201170788358 [1] (.node 2201170788355 [39] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170796547 [15] (.node 2201170796544 [23] .empty .empty) .empty)) (.node 2201237848070 [1] (.node 2201237848067 [33] (.node 2201237848064 [4] .empty .empty) .empty) (.node 2201237864451 [6] (.node 2201237864448 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk8 : LaneHints := (.node 2201304956930 [0] (.node 2201237897216 [33] (.node 2201237872646 [1] (.node 2201237872643 [4] (.node 2201237872640 [30] .empty .empty) .empty) (.node 2201237889030 [1] (.node 2201237889027 [4] .empty .empty) .empty)) (.node 2201237913600 [4] (.node 2201237897222 [4] (.node 2201237897219 [30] .empty .empty) .empty) (.node 2201237913606 [1] (.node 2201237913603 [6] .empty .empty) .empty))) (.node 2201304973313 [24] (.node 2201304965122 [6] (.node 2201304956936 [27] (.node 2201304956933 [3] .empty .empty) .empty) (.node 2201304965128 [3] (.node 2201304965125 [11] .empty .empty) .empty)) (.node 2201304981506 [19] (.node 2201304973319 [0] (.node 2201304973316 [29] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk9 : LaneHints := .node 2201237864454 [4] residueSplitUniformBenchRoot23R006P18HintChunk7 residueSplitUniformBenchRoot23R006P18HintChunk8
private def residueSplitUniformBenchRoot23R006P18HintChunk10 : LaneHints := (.node 2201305014280 [3] (.node 2201304997895 [0] (.node 2201304989704 [3] (.node 2201304989701 [11] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997892 [29] (.node 2201304997889 [6] .empty .empty) .empty)) (.node 2201305006088 [19] (.node 2201305006085 [3] (.node 2201305006082 [27] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014274 [6] .empty .empty) .empty))) (.node 2201372065798 [1] (.node 2201305022471 [0] (.node 2201305022468 [6] (.node 2201305022465 [24] .empty .empty) .empty) (.node 2201372065795 [23] (.node 2201372065792 [0] .empty .empty) .empty)) (.node 2201372082182 [0] (.node 2201372082179 [14] (.node 2201372082176 [15] .empty .empty) .empty) (.node 2201372090368 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk11 : LaneHints := (.node 2201439174659 [4] (.node 2201372114947 [23] (.node 2201372106755 [14] (.node 2201372106752 [15] (.node 2201372090374 [1] .empty .empty) .empty) (.node 2201372114944 [11] (.node 2201372106758 [1] .empty .empty) .empty)) (.node 2201372131331 [14] (.node 2201372131328 [15] (.node 2201372114950 [0] .empty .empty) .empty) (.node 2201439174656 [30] (.node 2201372131334 [1] .empty .empty) .empty))) (.node 2201439199235 [19] (.node 2201439182851 [4] (.node 2201439182848 [6] (.node 2201439174662 [1] .empty .empty) .empty) (.node 2201439199232 [4] (.node 2201439182854 [1] .empty .empty) .empty)) (.node 2201439207427 [35] (.node 2201439207424 [6] (.node 2201439199238 [1] .empty .empty) .empty) (.node 2201439207430 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk12 : LaneHints := .node 2201372090371 [0] residueSplitUniformBenchRoot23R006P18HintChunk10 residueSplitUniformBenchRoot23R006P18HintChunk11
private def residueSplitUniformBenchRoot23R006P18HintChunk13 : LaneHints := .node 2201304981512 [0] residueSplitUniformBenchRoot23R006P18HintChunk9 residueSplitUniformBenchRoot23R006P18HintChunk12
private def residueSplitUniformBenchRoot23R006P18HintChunk14 : LaneHints := .node 2201103695880 [3] residueSplitUniformBenchRoot23R006P18HintChunk6 residueSplitUniformBenchRoot23R006P18HintChunk13
private def residueSplitUniformBenchRoot23R006P18HintChunk15 : LaneHints := (.node 2201506299906 [23] (.node 2201506283522 [19] (.node 2201439232000 [4] (.node 2201439223814 [4] (.node 2201439223811 [30] .empty .empty) .empty) (.node 2201439232006 [1] (.node 2201439232003 [36] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283528 [11] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291719 [35] (.node 2201506291716 [29] .empty .empty) .empty))) (.node 2201506316289 [0] (.node 2201506308098 [27] (.node 2201506299912 [3] (.node 2201506299909 [27] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [3] .empty .empty) .empty)) (.node 2201506324482 [27] (.node 2201506316295 [6] (.node 2201506316292 [29] .empty .empty) .empty) (.node 2201506324488 [3] (.node 2201506324485 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk16 : LaneHints := (.node 2201573400576 [14] (.node 2201506349058 [0] (.node 2201506340865 [0] (.node 2201506332680 [19] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201506340871 [41] (.node 2201506340868 [6] .empty .empty) .empty)) (.node 2201573392384 [49] (.node 2201506349064 [3] (.node 2201506349061 [24] .empty .empty) .empty) (.node 2201573392390 [1] (.node 2201573392387 [0] .empty .empty) .empty))) (.node 2201573425152 [14] (.node 2201573416960 [0] (.node 2201573400582 [15] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573416966 [1] (.node 2201573416963 [6] .empty .empty) .empty)) (.node 2201573441536 [6] (.node 2201573425158 [15] (.node 2201573425155 [11] .empty .empty) .empty) (.node 2201573441539 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk17 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot23R006P18HintChunk15 residueSplitUniformBenchRoot23R006P18HintChunk16
private def residueSplitUniformBenchRoot23R006P18HintChunk18 : LaneHints := (.node 2201640525830 [1] (.node 2201640501254 [4] (.node 2201573449734 [15] (.node 2201573449731 [11] (.node 2201573449728 [14] .empty .empty) .empty) (.node 2201640501251 [19] (.node 2201640501248 [54] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517635 [4] (.node 2201640517632 [36] .empty .empty) .empty) (.node 2201640525827 [39] (.node 2201640525824 [4] .empty .empty) .empty))) (.node 2201640566787 [36] (.node 2201640550400 [19] (.node 2201640542214 [1] (.node 2201640542208 [4] .empty .empty) .empty) (.node 2201640550406 [1] (.node 2201640550403 [4] .empty .empty) .empty)) (.node 2201707610117 [3] (.node 2201707610114 [11] (.node 2201640566790 [4] .empty .empty) .empty) (.node 2201707610120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk19 : LaneHints := (.node 2201707651073 [24] (.node 2201707634690 [11] (.node 2201707626497 [6] (.node 2201707618312 [3] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626503 [52,53] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707642882 [11] (.node 2201707634696 [33] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707642888 [3] (.node 2201707642885 [6] .empty .empty) .empty))) (.node 2201707667458 [0] (.node 2201707659266 [0] (.node 2201707651079 [41] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659272 [24] (.node 2201707659269 [3] .empty .empty) .empty)) (.node 2201707675649 [24] (.node 2201707667464 [3] (.node 2201707667461 [6] .empty .empty) .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk20 : LaneHints := .node 2201707618306 [11] residueSplitUniformBenchRoot23R006P18HintChunk18 residueSplitUniformBenchRoot23R006P18HintChunk19
private def residueSplitUniformBenchRoot23R006P18HintChunk21 : LaneHints := .node 2201573441542 [0] residueSplitUniformBenchRoot23R006P18HintChunk17 residueSplitUniformBenchRoot23R006P18HintChunk20
private def residueSplitUniformBenchRoot23R006P18HintChunk22 : LaneHints := (.node 2201774759942 [14] (.node 2201774735366 [14] (.node 2201774718982 [0] (.node 2201774718979 [6] (.node 2201774718976 [23] .empty .empty) .empty) (.node 2201774735363 [15] (.node 2201774735360 [23] .empty .empty) .empty)) (.node 2201774743558 [1] (.node 2201774743555 [39] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774759939 [15] (.node 2201774759936 [0] .empty .empty) .empty))) (.node 2201774784518 [14] (.node 2201774768134 [1] (.node 2201774768131 [0] (.node 2201774768128 [6] .empty .empty) .empty) (.node 2201774784515 [15] (.node 2201774784512 [23] .empty .empty) .empty)) (.node 2201841827846 [1] (.node 2201841827843 [33] (.node 2201841827840 [4] .empty .empty) .empty) (.node 2201841836035 [6] (.node 2201841836032 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk23 : LaneHints := (.node 2201908936706 [0] (.node 2201841876992 [30] (.node 2201841852422 [4] (.node 2201841852419 [30] (.node 2201841852416 [33] .empty .empty) .empty) (.node 2201841860614 [1] (.node 2201841860611 [4] .empty .empty) .empty)) (.node 2201841885184 [35] (.node 2201841876998 [1] (.node 2201841876995 [4] .empty .empty) .empty) (.node 2201841885190 [4] (.node 2201841885187 [6] .empty .empty) .empty))) (.node 2201908953090 [6] (.node 2201908944897 [24] (.node 2201908936712 [27] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [6] .empty .empty) .empty)) (.node 2201908961282 [27] (.node 2201908953096 [3] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk24 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot23R006P18HintChunk22 residueSplitUniformBenchRoot23R006P18HintChunk23
private def residueSplitUniformBenchRoot23R006P18HintChunk25 : LaneHints := (.node 2201908994055 [0] (.node 2201908977672 [3] (.node 2201908969479 [0] (.node 2201908969476 [29] (.node 2201908969473 [6] .empty .empty) .empty) (.node 2201908977669 [11] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908985864 [0] (.node 2201908985861 [3] (.node 2201908985858 [19] .empty .empty) .empty) (.node 2201908994052 [29] (.node 2201908994049 [24] .empty .empty) .empty))) (.node 2201976045574 [1] (.node 2201909002248 [3] (.node 2201909002245 [11] (.node 2201909002242 [6] .empty .empty) .empty) (.node 2201976045571 [23] (.node 2201976045568 [0] .empty .empty) .empty)) (.node 2201976053766 [1] (.node 2201976053763 [14] (.node 2201976053760 [15] .empty .empty) .empty) (.node 2201976070144 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk26 : LaneHints := (.node 2202043154435 [4] (.node 2201976094723 [0] (.node 2201976078339 [14] (.node 2201976078336 [15] (.node 2201976070150 [0] .empty .empty) .empty) (.node 2201976094720 [11] (.node 2201976078342 [1] .empty .empty) .empty)) (.node 2201976102915 [14] (.node 2201976102912 [15] (.node 2201976094726 [1] .empty .empty) .empty) (.node 2202043154432 [30] (.node 2201976102918 [0] .empty .empty) .empty))) (.node 2202043179011 [30] (.node 2202043170819 [36] (.node 2202043170816 [4] (.node 2202043154438 [1] .empty .empty) .empty) (.node 2202043179008 [19] (.node 2202043170822 [1] .empty .empty) .empty)) (.node 2202043195395 [35] (.node 2202043195392 [6] (.node 2202043179014 [4] .empty .empty) .empty) (.node 2202043195398 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk27 : LaneHints := .node 2201976070147 [23] residueSplitUniformBenchRoot23R006P18HintChunk25 residueSplitUniformBenchRoot23R006P18HintChunk26
private def residueSplitUniformBenchRoot23R006P18HintChunk28 : LaneHints := .node 2201908961288 [19] residueSplitUniformBenchRoot23R006P18HintChunk24 residueSplitUniformBenchRoot23R006P18HintChunk27
private def residueSplitUniformBenchRoot23R006P18HintChunk29 : LaneHints := .node 2201707675655 [6] residueSplitUniformBenchRoot23R006P18HintChunk21 residueSplitUniformBenchRoot23R006P18HintChunk28
private def residueSplitUniformBenchRoot23R006P18HintChunk30 : LaneHints := .node 2201439223808 [19] residueSplitUniformBenchRoot23R006P18HintChunk14 residueSplitUniformBenchRoot23R006P18HintChunk29
private def residueSplitUniformBenchRoot23R006P18HintChunk31 : LaneHints := (.node 2202110279681 [0] (.node 2202110263298 [19] (.node 2202043219968 [6] (.node 2202043203590 [1] (.node 2202043203587 [19] .empty .empty) .empty) (.node 2202043219974 [1] (.node 2202043219971 [4] .empty .empty) .empty)) (.node 2202110271490 [0] (.node 2202110263304 [11] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271496 [3] (.node 2202110271493 [24] .empty .empty) .empty))) (.node 2202110296066 [27] (.node 2202110287874 [0] (.node 2202110279687 [41] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287880 [19] (.node 2202110287877 [3] .empty .empty) .empty)) (.node 2202110304257 [0] (.node 2202110296072 [3] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304263 [6] (.node 2202110304260 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk32 : LaneHints := (.node 2202177388544 [14] (.node 2202110328833 [0] (.node 2202110320642 [23] (.node 2202110312456 [0] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110320648 [3] (.node 2202110320645 [27] .empty .empty) .empty)) (.node 2202177372160 [49] (.node 2202110328839 [35] (.node 2202110328836 [29] .empty .empty) .empty) (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) .empty))) (.node 2202177413120 [14] (.node 2202177396736 [6] (.node 2202177388550 [15] (.node 2202177388547 [11] .empty .empty) .empty) (.node 2202177396742 [0] (.node 2202177396739 [11] .empty .empty) .empty)) (.node 2202177421312 [0] (.node 2202177413126 [15] (.node 2202177413123 [11] .empty .empty) .empty) (.node 2202177421315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk33 : LaneHints := .node 2202110312450 [27] residueSplitUniformBenchRoot23R006P18HintChunk31 residueSplitUniformBenchRoot23R006P18HintChunk32
private def residueSplitUniformBenchRoot23R006P18HintChunk34 : LaneHints := (.node 3300548231186 [40] (.node 3300548157458 [40] (.node 2202177437702 [15] (.node 2202177437699 [0] (.node 2202177437696 [14] .empty .empty) .empty) (.node 3300548157449 [28] (.node 3300548157440 [2] .empty .empty) .empty)) (.node 3300548182037 [7] (.node 3300548182028 [9] (.node 3300548182019 [45] .empty .empty) .empty) (.node 3300548231177 [7] (.node 3300548231168 [2] .empty .empty) .empty))) (.node 3300548304914 [7] (.node 3300548255765 [8] (.node 3300548255756 [9] (.node 3300548255747 [7] .empty .empty) .empty) (.node 3300548304905 [28] (.node 3300548304896 [2] .empty .empty) .empty)) (.node 3300615315463 [16] (.node 3300548329493 [8] (.node 3300548329484 [7] .empty .empty) .empty) (.node 3300615315472 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk35 : LaneHints := (.node 3300749590546 [9] (.node 3300615462937 [20] (.node 3300615389209 [20] (.node 3300615389200 [21] (.node 3300615389191 [16] .empty .empty) .empty) (.node 3300615462928 [21] (.node 3300615462919 [16] .empty .empty) .empty)) (.node 3300749516818 [9] (.node 3300749516809 [31] (.node 3300749516800 [2] .empty .empty) .empty) (.node 3300749590537 [28] (.node 3300749590528 [2] .empty .empty) .empty))) (.node 3301152170005 [7] (.node 3300749664274 [31] (.node 3300749664265 [37] (.node 3300749664256 [2] .empty .empty) .empty) (.node 3301152169996 [8] (.node 3301152169987 [9] .empty .empty) .empty)) (.node 3301152194578 [32] (.node 3301152194569 [28] (.node 3301152194560 [2] .empty .empty) .empty) (.node 3301152243715 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk36 : LaneHints := .node 3300615315481 [20] residueSplitUniformBenchRoot23R006P18HintChunk34 residueSplitUniformBenchRoot23R006P18HintChunk35
private def residueSplitUniformBenchRoot23R006P18HintChunk37 : LaneHints := .node 2202177421318 [1] residueSplitUniformBenchRoot23R006P18HintChunk33 residueSplitUniformBenchRoot23R006P18HintChunk36
private def residueSplitUniformBenchRoot23R006P18HintChunk38 : LaneHints := (.node 3301219254297 [21] (.node 3301152317452 [8] (.node 3301152268297 [28] (.node 3301152268288 [2] (.node 3301152243733 [45] .empty .empty) .empty) (.node 3301152317443 [7] (.node 3301152268306 [7] .empty .empty) .empty)) (.node 3301152342034 [32] (.node 3301152342025 [7] (.node 3301152342016 [2] .empty .empty) .empty) (.node 3301219254288 [50] (.node 3301219254279 [16] .empty .empty) .empty))) (.node 3301219401753 [21] (.node 3301219328025 [21] (.node 3301219328016 [8] (.node 3301219328007 [16] .empty .empty) .empty) (.node 3301219401744 [9] (.node 3301219401735 [16] .empty .empty) .empty)) (.node 3301353488402 [8] (.node 3301353488393 [9] (.node 3301353488384 [2] .empty .empty) .empty) (.node 3301353562121 [31] (.node 3301353562112 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk39 : LaneHints := (.node 3301756190738 [38] (.node 3301756117010 [7] (.node 3301353635858 [8] (.node 3301353635849 [9] (.node 3301353635840 [2] .empty .empty) .empty) (.node 3301756117001 [32] (.node 3301756116992 [2] .empty .empty) .empty)) (.node 3301756141589 [9] (.node 3301756141580 [7] (.node 3301756141571 [8] .empty .empty) .empty) (.node 3301756190729 [32] (.node 3301756190720 [2] .empty .empty) .empty))) (.node 3301756264466 [38] (.node 3301756215317 [7] (.node 3301756215308 [43] (.node 3301756215299 [8] .empty .empty) .empty) (.node 3301756264457 [7] (.node 3301756264448 [2] .empty .empty) .empty)) (.node 3301756289045 [9] (.node 3301756289036 [43] (.node 3301756289027 [7] .empty .empty) .empty) (.node 3301823275015 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk40 : LaneHints := .node 3301353562130 [8] residueSplitUniformBenchRoot23R006P18HintChunk38 residueSplitUniformBenchRoot23R006P18HintChunk39
private def residueSplitUniformBenchRoot23R006P18HintChunk41 : LaneHints := (.node 3301957550089 [8] (.node 3301823422480 [20] (.node 3301823348752 [20] (.node 3301823348743 [16] (.node 3301823275033 [47] .empty .empty) .empty) (.node 3301823422471 [16] (.node 3301823348761 [9] .empty .empty) .empty)) (.node 3301957476361 [8] (.node 3301957476352 [2] (.node 3301823422489 [8] .empty .empty) .empty) (.node 3301957550080 [2] (.node 3301957476370 [37] .empty .empty) .empty))) (.node 3302360129557 [8] (.node 3301957623817 [8] (.node 3301957623808 [2] (.node 3301957550098 [31] .empty .empty) .empty) (.node 3302360129548 [7] (.node 3301957623826 [51] .empty .empty) .empty)) (.node 3302360154130 [7] (.node 3302360154121 [28] (.node 3302360154112 [2] .empty .empty) .empty) (.node 3302360203267 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk42 : LaneHints := (.node 3302427213840 [21] (.node 3302360277004 [9] (.node 3302360227849 [7] (.node 3302360227840 [2] (.node 3302360203285 [8] .empty .empty) .empty) (.node 3302360276995 [45] (.node 3302360227858 [40] .empty .empty) .empty)) (.node 3302360301577 [28] (.node 3302360301568 [2] (.node 3302360277013 [7] .empty .empty) .empty) (.node 3302427213831 [16] (.node 3302360301586 [40] .empty .empty) .empty))) (.node 3302427361296 [21] (.node 3302427287568 [21] (.node 3302427287559 [16] (.node 3302427213849 [20] .empty .empty) .empty) (.node 3302427361287 [16] (.node 3302427287577 [20] .empty .empty) .empty)) (.node 3302561447945 [37] (.node 3302561447936 [2] (.node 3302427361305 [20] .empty .empty) .empty) (.node 3302561447954 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk43 : LaneHints := .node 3302360203276 [9] residueSplitUniformBenchRoot23R006P18HintChunk41 residueSplitUniformBenchRoot23R006P18HintChunk42
private def residueSplitUniformBenchRoot23R006P18HintChunk44 : LaneHints := .node 3301823275024 [20] residueSplitUniformBenchRoot23R006P18HintChunk40 residueSplitUniformBenchRoot23R006P18HintChunk43
private def residueSplitUniformBenchRoot23R006P18HintChunk45 : LaneHints := .node 3301152243724 [7] residueSplitUniformBenchRoot23R006P18HintChunk37 residueSplitUniformBenchRoot23R006P18HintChunk44
private def residueSplitUniformBenchRoot23R006P18HintChunk46 : LaneHints := (.node 3302964150281 [28] (.node 3302964076544 [2] (.node 3302561595392 [2] (.node 3302561521682 [9] (.node 3302561521673 [28] .empty .empty) .empty) (.node 3302561595410 [9] (.node 3302561595401 [31] .empty .empty) .empty)) (.node 3302964101123 [7] (.node 3302964076562 [32] (.node 3302964076553 [7] .empty .empty) .empty) (.node 3302964150272 [2] (.node 3302964101132 [8] .empty .empty) .empty))) (.node 3302964224009 [28] (.node 3302964174860 [7] (.node 3302964174851 [9] (.node 3302964150290 [7] .empty .empty) .empty) (.node 3302964224000 [2] (.node 3302964174869 [45] .empty .empty) .empty)) (.node 3302964248588 [8] (.node 3302964248579 [9] (.node 3302964224018 [32] .empty .empty) .empty) (.node 3303031234567 [16] (.node 3302964248597 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk47 : LaneHints := (.node 3303165509641 [31] (.node 3303031382032 [50] (.node 3303031308304 [8] (.node 3303031308295 [16] (.node 3303031234585 [21] .empty .empty) .empty) (.node 3303031382023 [16] (.node 3303031308313 [21] .empty .empty) .empty)) (.node 3303165435913 [9] (.node 3303165435904 [2] (.node 3303031382041 [21] .empty .empty) .empty) (.node 3303165509632 [2] (.node 3303165435922 [8] .empty .empty) .empty))) (.node 3303568089100 [43] (.node 3303165583369 [9] (.node 3303165583360 [2] (.node 3303165509650 [8] .empty .empty) .empty) (.node 3303568089091 [7] (.node 3303165583378 [8] .empty .empty) .empty)) (.node 3303568113673 [7] (.node 3303568113664 [2] (.node 3303568089109 [9] .empty .empty) .empty) (.node 3303568113682 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk48 : LaneHints := .node 3303031234576 [9] residueSplitUniformBenchRoot23R006P18HintChunk46 residueSplitUniformBenchRoot23R006P18HintChunk47
private def residueSplitUniformBenchRoot23R006P18HintChunk49 : LaneHints := (.node 3303635173383 [16] (.node 3303568236547 [8] (.node 3303568187392 [2] (.node 3303568162837 [7] (.node 3303568162828 [43] .empty .empty) .empty) (.node 3303568187410 [38] (.node 3303568187401 [32] .empty .empty) .empty)) (.node 3303568261120 [2] (.node 3303568236565 [9] (.node 3303568236556 [7] .empty .empty) .empty) (.node 3303568261138 [7] (.node 3303568261129 [32] .empty .empty) .empty))) (.node 3303635320839 [16] (.node 3303635247111 [16] (.node 3303635173401 [8] (.node 3303635173392 [20] .empty .empty) .empty) (.node 3303635247129 [9] (.node 3303635247120 [20] .empty .empty) .empty)) (.node 3303769407488 [2] (.node 3303635320857 [47] (.node 3303635320848 [20] .empty .empty) .empty) (.node 3303769407497 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk50 : LaneHints := (.node 4400060178489 [12] (.node 3303769554962 [37] (.node 3303769481234 [31] (.node 3303769481225 [8] (.node 3303769481216 [2] .empty .empty) .empty) (.node 3303769554953 [8] (.node 3303769554944 [2] .empty .empty) .empty)) (.node 4400059957305 [13] (.node 4400059957278 [12] (.node 4400059957251 [5] .empty .empty) .empty) (.node 4400060178462 [5] (.node 4400060178435 [10] .empty .empty) .empty))) (.node 4400663945291 [5] (.node 4400060399673 [5] (.node 4400060399646 [42] (.node 4400060399619 [10] .empty .empty) .empty) (.node 4400663945264 [13] (.node 4400663945237 [10] .empty .empty) .empty)) (.node 4400664166475 [12] (.node 4400664166448 [5] (.node 4400664166421 [10] .empty .empty) .empty) (.node 4400664387605 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk51 : LaneHints := .node 3303769407506 [51] residueSplitUniformBenchRoot23R006P18HintChunk49 residueSplitUniformBenchRoot23R006P18HintChunk50
private def residueSplitUniformBenchRoot23R006P18HintChunk52 : LaneHints := .node 3303568162819 [8] residueSplitUniformBenchRoot23R006P18HintChunk48 residueSplitUniformBenchRoot23R006P18HintChunk51
private def residueSplitUniformBenchRoot23R006P18HintChunk53 : LaneHints := (.node 4402475728944 [5] (.node 4401871978526 [42] (.node 4401871757342 [12] (.node 4401871757315 [5] (.node 4400664387659 [13] .empty .empty) .empty) (.node 4401871978499 [12] (.node 4401871757369 [10] .empty .empty) .empty)) (.node 4401872199710 [5] (.node 4401872199683 [13] (.node 4401871978553 [5] .empty .empty) .empty) (.node 4402475728917 [13] (.node 4401872199737 [10] .empty .empty) .empty))) (.node 4402476171312 [12] (.node 4402475950128 [13] (.node 4402475950101 [12] (.node 4402475728971 [10] .empty .empty) .empty) (.node 4402476171285 [5] (.node 4402475950155 [5] .empty .empty) .empty)) (.node 4403683835934 [10] (.node 4403683835907 [12] (.node 4402476171339 [10] .empty .empty) .empty) (.node 4403683835961 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk54 : LaneHints := (.node 4404288266261 [12] (.node 4404287823893 [13] (.node 4403684278275 [13] (.node 4403684057145 [13] (.node 4403684057118 [10] .empty .empty) .empty) (.node 4403684278329 [12] (.node 4403684278302 [5] .empty .empty) .empty)) (.node 4404288045077 [5] (.node 4404287823947 [12] (.node 4404287823920 [5] .empty .empty) .empty) (.node 4404288045131 [13] (.node 4404288045104 [10] .empty .empty) .empty))) (.node 4405495857155 [10] (.node 4405495635971 [10] (.node 4404288266315 [5] (.node 4404288266288 [10] .empty .empty) .empty) (.node 4405495636025 [5] (.node 4405495635998 [42] .empty .empty) .empty)) (.node 4405496078339 [5] (.node 4405495857209 [12] (.node 4405495857182 [5] .empty .empty) .empty) (.node 4405496078366 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk55 : LaneHints := .node 4403684057091 [5] residueSplitUniformBenchRoot23R006P18HintChunk53 residueSplitUniformBenchRoot23R006P18HintChunk54
private def residueSplitUniformBenchRoot23R006P18HintChunk56 : LaneHints := (.node 4407307714617 [10] (.node 4406099828811 [12] (.node 4406099607627 [13] (.node 4406099607600 [12] (.node 4406099607573 [5] .empty .empty) .empty) (.node 4406099828784 [5] (.node 4406099828757 [10] .empty .empty) .empty)) (.node 4406100049995 [5] (.node 4406100049968 [13] (.node 4406100049941 [10] .empty .empty) .empty) (.node 4407307714590 [5] (.node 4407307714563 [13] .empty .empty) .empty))) (.node 4407308156985 [10] (.node 4407307935801 [5] (.node 4407307935774 [42] (.node 4407307935747 [12] .empty .empty) .empty) (.node 4407308156958 [12] (.node 4407308156931 [5] .empty .empty) .empty)) (.node 4407911702603 [10] (.node 4407911702576 [12] (.node 4407911702549 [5] .empty .empty) .empty) (.node 4407911923733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk57 : LaneHints := (.node 4409119957022 [10] (.node 4409119514654 [5] (.node 4407912144944 [5] (.node 4407912144917 [13] (.node 4407911923787 [5] .empty .empty) .empty) (.node 4409119514627 [13] (.node 4407912144971 [10] .empty .empty) .empty)) (.node 4409119735838 [10] (.node 4409119735811 [5] (.node 4409119514681 [12] .empty .empty) .empty) (.node 4409119956995 [12] (.node 4409119735865 [13] .empty .empty) .empty))) (.node 4409723707440 [10] (.node 4409723486256 [10] (.node 4409723486229 [12] (.node 4409119957049 [5] .empty .empty) .empty) (.node 4409723707413 [5] (.node 4409723486283 [5] .empty .empty) .empty)) (.node 4409723928624 [5] (.node 4409723928597 [13] (.node 4409723707467 [13] .empty .empty) .empty) (.node 4409723928651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R006P18HintChunk58 : LaneHints := .node 4407911923760 [13] residueSplitUniformBenchRoot23R006P18HintChunk56 residueSplitUniformBenchRoot23R006P18HintChunk57
private def residueSplitUniformBenchRoot23R006P18HintChunk59 : LaneHints := .node 4405496078393 [13] residueSplitUniformBenchRoot23R006P18HintChunk55 residueSplitUniformBenchRoot23R006P18HintChunk58
private def residueSplitUniformBenchRoot23R006P18HintChunk60 : LaneHints := .node 4400664387632 [12] residueSplitUniformBenchRoot23R006P18HintChunk52 residueSplitUniformBenchRoot23R006P18HintChunk59
private def residueSplitUniformBenchRoot23R006P18HintChunk61 : LaneHints := .node 3302561521664 [2] residueSplitUniformBenchRoot23R006P18HintChunk45 residueSplitUniformBenchRoot23R006P18HintChunk60
private def residueSplitUniformBenchRoot23R006P18HintChunk62 : LaneHints := .node 2202043203584 [4] residueSplitUniformBenchRoot23R006P18HintChunk30 residueSplitUniformBenchRoot23R006P18HintChunk61
def residueSplitUniformBenchRoot23R006P18Hints : LaneHints := residueSplitUniformBenchRoot23R006P18HintChunk62
theorem residueSplitUniformBenchRoot23R006P18Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P18Atoms residueSplitUniformBenchRoot23R006P18Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P18Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P18Atoms residueSplitUniformBenchRoot23R006P18Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P19Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R006P02Shot0,residueSplitUniformBenchRoot23R006P01Shot4,residueSplitUniformBenchRoot23R006P02Shot16,residueSplitUniformBenchRoot23R006P01Shot1,residueSplitUniformBenchRoot23R006P01Shot13,residueSplitUniformBenchRoot23R006P01Shot16,residueSplitUniformBenchRoot23R006P05Shot54,residueSplitUniformBenchRoot23R006P01Shot18,residueSplitUniformBenchRoot23R006P16Shot0,residueSplitUniformBenchRoot23R006P16Shot1,residueSplitUniformBenchRoot23R006P01Shot22,residueSplitUniformBenchRoot23R006P01Shot24,residueSplitUniformBenchRoot23R006P03Shot12,residueSplitUniformBenchRoot23R006P02Shot12,residueSplitUniformBenchRoot23R006P01Shot21,residueSplitUniformBenchRoot23R006P14Shot22,residueSplitUniformBenchRoot23R006P01Shot25,residueSplitUniformBenchRoot23R006P01Shot42,residueSplitUniformBenchRoot23R006P10Shot80,residueSplitUniformBenchRoot23R006P19Shot41,residueSplitUniformBenchRoot23R006P03Shot27,residueSplitUniformBenchRoot23R006P11Shot35,residueSplitUniformBenchRoot23R006P06Shot26,residueSplitUniformBenchRoot23R006P04Shot18,residueSplitUniformBenchRoot23R006P14Shot24,residueSplitUniformBenchRoot23R006P01Shot26,residueSplitUniformBenchRoot23R006P17Shot37,residueSplitUniformBenchRoot23R006P03Shot45,residueSplitUniformBenchRoot23R006P19Shot35,residueSplitUniformBenchRoot23R006P19Shot38,residueSplitUniformBenchRoot23R006P01Shot45,residueSplitUniformBenchRoot23R006P03Shot46,residueSplitUniformBenchRoot23R006P04Shot21,residueSplitUniformBenchRoot23R006P01Shot32,residueSplitUniformBenchRoot23R006P14Shot33,residueSplitUniformBenchRoot23R006P01Shot49,residueSplitUniformBenchRoot23R006P06Shot25,residueSplitUniformBenchRoot23R006P14Shot52,residueSplitUniformBenchRoot23R006P11Shot54,residueSplitUniformBenchRoot23R006P05Shot71,residueSplitUniformBenchRoot23R006P01Shot5,residueSplitUniformBenchRoot23R006P14Shot26,residueSplitUniformBenchRoot23R006P01Shot51,residueSplitUniformBenchRoot23R006P06Shot20,residueSplitUniformBenchRoot23R006P11Shot48,residueSplitUniformBenchRoot23R006P14Shot48]
def residueSplitUniformBenchRoot23R006P19Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨3,0,8,1,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨7,2,128,9,(-82),10657,43,9,0,1,0,65535⟩,⟨8,1,256,3,(55),425699,131,27,9,1,0,61680⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(1),820,16,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨3,0,8,1,(2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(-18),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(-27),1457,23,9,0,1,0,61680⟩,⟨6,2,64,9,(-27),1457,23,9,6,1,0,61680⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(1),820,16,9,3,1,0,65535⟩,⟨6,2,64,9,(-27),1457,23,3,2,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(2),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩]
theorem residueSplitUniformBenchRoot23R006P19Same : residueSplitUniformBenchRoot23R006P19Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R006P19Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R006P19HintChunk0 : LaneHints := (.node 1101524901890 [8,9,10] (.node 1101524893697 [15] (.node 2080374784 [40] (.node 2013265920 [40] .empty .empty) (.node 1101524893696 [14,17,27,22] .empty .empty)) (.node 1101524901888 [14,17,27] (.node 1101524893698 [8,9,10] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [8,9,10] (.node 1101524910081 [8,9,42,38] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [14,10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk1 : LaneHints := (.node 1101659119616 [14,17,27,22] (.node 1101592018946 [22] (.node 1101592018944 [8,9,10] (.node 1101592010754 [8,9,17,30] .empty .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111425 [8,9,10] (.node 1101659111424 [14,17,27] .empty .empty) (.node 1101659111426 [30] .empty .empty))) (.node 1101659127809 [10] (.node 1101659119618 [30] (.node 1101659119617 [8,9,10] .empty .empty) (.node 1101659127808 [8,9,15] .empty .empty)) (.node 1101726220288 [14,17,27,22] (.node 1101659127810 [14,17,38,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk2 : LaneHints := .node 1101592010753 [22] residueSplitUniformBenchRoot23R006P19HintChunk0 residueSplitUniformBenchRoot23R006P19HintChunk1
private def residueSplitUniformBenchRoot23R006P19HintChunk3 : LaneHints := (.node 1101793329152 [8,9,10] (.node 1101726228482 [14,10] (.node 1101726228480 [15] (.node 1101726220290 [8,9,10] .empty .empty) (.node 1101726228481 [8,9,42,38] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [14,17,27] .empty .empty) (.node 1101726236674 [8,9,10] .empty .empty))) (.node 1101793337346 [22] (.node 1101793337344 [8,9,10] (.node 1101793329153 [15] .empty .empty) (.node 1101793337345 [15] .empty .empty)) (.node 1101793345537 [22] (.node 1101793345536 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk4 : LaneHints := (.node 1101860454401 [8,9,10] (.node 1101860446208 [8,9,15] (.node 1101860438017 [8,9,10] (.node 1101860438016 [14,17,27] .empty .empty) (.node 1101860438018 [30] .empty .empty)) (.node 1101860446210 [14,17,38,22] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [14,17,27,22] .empty .empty))) (.node 2201036554240 [13] (.node 2201036529667 [31] (.node 1101860454402 [30] .empty .empty) (.node 2201036529670 [4] .empty .empty)) (.node 2201036578816 [31] (.node 2201036554246 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk5 : LaneHints := .node 1101793345538 [8,9,17,30] residueSplitUniformBenchRoot23R006P19HintChunk3 residueSplitUniformBenchRoot23R006P19HintChunk4
private def residueSplitUniformBenchRoot23R006P19HintChunk6 : LaneHints := .node 1101726220289 [15] residueSplitUniformBenchRoot23R006P19HintChunk2 residueSplitUniformBenchRoot23R006P19HintChunk5
private def residueSplitUniformBenchRoot23R006P19HintChunk7 : LaneHints := (.node 2201103679490 [11] (.node 2201103630344 [1] (.node 2201103630338 [11] (.node 2201036578822 [4] .empty .empty) (.node 2201103630341 [16] .empty .empty)) (.node 2201103654917 [16] (.node 2201103654914 [1] .empty .empty) (.node 2201103654920 [41] .empty .empty))) (.node 2201170739203 [4] (.node 2201103679496 [36] (.node 2201103679493 [1] .empty .empty) (.node 2201170739200 [16] .empty .empty)) (.node 2201170763776 [4] (.node 2201170739206 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk8 : LaneHints := (.node 2201237889027 [4] (.node 2201170788358 [4] (.node 2201170788352 [1] (.node 2201170763782 [11] .empty .empty) (.node 2201170788355 [21] .empty .empty)) (.node 2201237864451 [4] (.node 2201237864448 [35] .empty .empty) (.node 2201237864454 [13] .empty .empty))) (.node 2201237913606 [21] (.node 2201237913600 [13] (.node 2201237889030 [21] .empty .empty) (.node 2201237913603 [4] .empty .empty)) (.node 2201304956933 [12] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk9 : LaneHints := .node 2201170763779 [1] residueSplitUniformBenchRoot23R006P19HintChunk7 residueSplitUniformBenchRoot23R006P19HintChunk8
private def residueSplitUniformBenchRoot23R006P19HintChunk10 : LaneHints := (.node 2201372065795 [16] (.node 2201305006082 [24] (.node 2201304981509 [11] (.node 2201304981506 [12] .empty .empty) (.node 2201304981512 [1] .empty .empty)) (.node 2201305006088 [12] (.node 2201305006085 [1] .empty .empty) (.node 2201372065792 [1] .empty .empty))) (.node 2201372090374 [36] (.node 2201372090368 [11] (.node 2201372065798 [43] .empty .empty) (.node 2201372090371 [1] .empty .empty)) (.node 2201372114947 [16] (.node 2201372114944 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk11 : LaneHints := (.node 2201439232003 [31] (.node 2201439207424 [4] (.node 2201439182851 [13] (.node 2201439182848 [4] .empty .empty) (.node 2201439182854 [21] .empty .empty)) (.node 2201439207430 [13] (.node 2201439207427 [35] .empty .empty) (.node 2201439232000 [4] .empty .empty))) (.node 2201506283528 [11] (.node 2201506283522 [12] (.node 2201439232006 [21] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506308101 [12] (.node 2201506308098 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk12 : LaneHints := .node 2201372114950 [1] residueSplitUniformBenchRoot23R006P19HintChunk10 residueSplitUniformBenchRoot23R006P19HintChunk11
private def residueSplitUniformBenchRoot23R006P19HintChunk13 : LaneHints := .node 2201304956936 [24] residueSplitUniformBenchRoot23R006P19HintChunk9 residueSplitUniformBenchRoot23R006P19HintChunk12
private def residueSplitUniformBenchRoot23R006P19HintChunk14 : LaneHints := .node 2201036578819 [13] residueSplitUniformBenchRoot23R006P19HintChunk6 residueSplitUniformBenchRoot23R006P19HintChunk13
private def residueSplitUniformBenchRoot23R006P19HintChunk15 : LaneHints := (.node 2201573416963 [4] (.node 2201573392384 [44] (.node 2201506332677 [24] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [12] .empty .empty)) (.node 2201573392390 [4] (.node 2201573392387 [1] .empty .empty) (.node 2201573416960 [1] .empty .empty))) (.node 2201573441542 [1] (.node 2201573441536 [4] (.node 2201573416966 [16] .empty .empty) (.node 2201573441539 [11] .empty .empty)) (.node 2201640517635 [13] (.node 2201640517632 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk16 : LaneHints := (.node 2201707634690 [11] (.node 2201640566790 [4] (.node 2201640542214 [4] (.node 2201640542208 [13] .empty .empty) (.node 2201640566787 [31] .empty .empty)) (.node 2201707610117 [16] (.node 2201707610114 [11] .empty .empty) (.node 2201707610120 [1] .empty .empty))) (.node 2201707659269 [16] (.node 2201707634696 [36] (.node 2201707634693 [1] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201774718976 [16] (.node 2201707659272 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk17 : LaneHints := .node 2201640517638 [4] residueSplitUniformBenchRoot23R006P19HintChunk15 residueSplitUniformBenchRoot23R006P19HintChunk16
private def residueSplitUniformBenchRoot23R006P19HintChunk18 : LaneHints := (.node 2201841836032 [13] (.node 2201774743558 [4] (.node 2201774743552 [1] (.node 2201774718982 [1] .empty .empty) (.node 2201774743555 [21] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [4] .empty .empty) (.node 2201774768134 [11] .empty .empty))) (.node 2201841860614 [21] (.node 2201841836038 [21] (.node 2201841836035 [4] .empty .empty) (.node 2201841860611 [4] .empty .empty)) (.node 2201841885187 [4] (.node 2201841885184 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk19 : LaneHints := (.node 2201908985861 [11] (.node 2201908961282 [24] (.node 2201908936709 [12] (.node 2201908936706 [1] .empty .empty) (.node 2201908936712 [24] .empty .empty)) (.node 2201908961288 [12] (.node 2201908961285 [1] .empty .empty) (.node 2201908985858 [12] .empty .empty))) (.node 2201976045574 [43] (.node 2201976045568 [1] (.node 2201908985864 [1] .empty .empty) (.node 2201976045571 [16] .empty .empty)) (.node 2201976070147 [16] (.node 2201976070144 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk20 : LaneHints := .node 2201841885190 [13] residueSplitUniformBenchRoot23R006P19HintChunk18 residueSplitUniformBenchRoot23R006P19HintChunk19
private def residueSplitUniformBenchRoot23R006P19HintChunk21 : LaneHints := .node 2201774718979 [4] residueSplitUniformBenchRoot23R006P19HintChunk17 residueSplitUniformBenchRoot23R006P19HintChunk20
private def residueSplitUniformBenchRoot23R006P19HintChunk22 : LaneHints := (.node 2202043195395 [35] (.node 2202043170816 [4] (.node 2201976094723 [1] (.node 2201976094720 [11] .empty .empty) (.node 2201976094726 [36] .empty .empty)) (.node 2202043170822 [21] (.node 2202043170819 [31] .empty .empty) (.node 2202043195392 [4] .empty .empty))) (.node 2202043219974 [21] (.node 2202043219968 [4] (.node 2202043195398 [13] .empty .empty) (.node 2202043219971 [13] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk23 : LaneHints := (.node 2202177372163 [1] (.node 2202110312450 [24] (.node 2202110287877 [24] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [12] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312453 [12] .empty .empty) (.node 2202177372160 [44] .empty .empty))) (.node 2202177396742 [1] (.node 2202177396736 [4] (.node 2202177372166 [4] .empty .empty) (.node 2202177396739 [11] .empty .empty)) (.node 2202177421315 [4] (.node 2202177421312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk24 : LaneHints := .node 2202110263304 [11] residueSplitUniformBenchRoot23R006P19HintChunk22 residueSplitUniformBenchRoot23R006P19HintChunk23
private def residueSplitUniformBenchRoot23R006P19HintChunk25 : LaneHints := (.node 3300548231177 [3] (.node 3300548182019 [39] (.node 3300548157449 [20] (.node 3300548157440 [0] .empty .empty) (.node 3300548157458 [34] .empty .empty)) (.node 3300548182037 [3] (.node 3300548182028 [7] .empty .empty) (.node 3300548231168 [0] .empty .empty))) (.node 3300548255765 [5] (.node 3300548255747 [3] (.node 3300548231186 [34] .empty .empty) (.node 3300548255756 [7] .empty .empty)) (.node 3300548304905 [20] (.node 3300548304896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk26 : LaneHints := (.node 3300749590537 [20] (.node 3300749516809 [23] (.node 3300548329493 [5] (.node 3300548329484 [3] .empty .empty) (.node 3300749516800 [0] .empty .empty)) (.node 3300749590528 [0] (.node 3300749516818 [7] .empty .empty) .empty)) (.node 3300749664274 [23] (.node 3300749664256 [0] (.node 3300749590546 [7] .empty .empty) (.node 3300749664265 [32] .empty .empty)) (.node 3301152169996 [5] (.node 3301152169987 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk27 : LaneHints := .node 3300548304914 [3] residueSplitUniformBenchRoot23R006P19HintChunk25 residueSplitUniformBenchRoot23R006P19HintChunk26
private def residueSplitUniformBenchRoot23R006P19HintChunk28 : LaneHints := .node 2202177421318 [16] residueSplitUniformBenchRoot23R006P19HintChunk24 residueSplitUniformBenchRoot23R006P19HintChunk27
private def residueSplitUniformBenchRoot23R006P19HintChunk29 : LaneHints := .node 2201976070150 [1] residueSplitUniformBenchRoot23R006P19HintChunk21 residueSplitUniformBenchRoot23R006P19HintChunk28
private def residueSplitUniformBenchRoot23R006P19HintChunk30 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot23R006P19HintChunk14 residueSplitUniformBenchRoot23R006P19HintChunk29
private def residueSplitUniformBenchRoot23R006P19HintChunk31 : LaneHints := (.node 3301152268297 [20] (.node 3301152243715 [7] (.node 3301152194569 [20] (.node 3301152194560 [0] .empty .empty) (.node 3301152194578 [25] .empty .empty)) (.node 3301152243733 [39] (.node 3301152243724 [3] .empty .empty) (.node 3301152268288 [0] .empty .empty))) (.node 3301152342016 [0] (.node 3301152317443 [3] (.node 3301152268306 [3] .empty .empty) (.node 3301152317452 [5] .empty .empty)) (.node 3301152342034 [25] (.node 3301152342025 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk32 : LaneHints := (.node 3301353635858 [5] (.node 3301353562121 [23] (.node 3301353488402 [5] (.node 3301353488393 [7] .empty .empty) (.node 3301353562112 [0] .empty .empty)) (.node 3301353635840 [0] (.node 3301353562130 [5] .empty .empty) (.node 3301353635849 [7] .empty .empty))) (.node 3301756141571 [5] (.node 3301756117001 [25] (.node 3301756116992 [0] .empty .empty) (.node 3301756117010 [3] .empty .empty)) (.node 3301756141589 [7] (.node 3301756141580 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk33 : LaneHints := .node 3301353488384 [0] residueSplitUniformBenchRoot23R006P19HintChunk31 residueSplitUniformBenchRoot23R006P19HintChunk32
private def residueSplitUniformBenchRoot23R006P19HintChunk34 : LaneHints := (.node 3301756264466 [33] (.node 3301756215308 [37] (.node 3301756190738 [33] (.node 3301756190729 [25] .empty .empty) (.node 3301756215299 [5] .empty .empty)) (.node 3301756264448 [0] (.node 3301756215317 [3] .empty .empty) (.node 3301756264457 [3] .empty .empty))) (.node 3301957476352 [0] (.node 3301756289036 [37] (.node 3301756289027 [3] .empty .empty) (.node 3301756289045 [7] .empty .empty)) (.node 3301957476370 [32] (.node 3301957476361 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk35 : LaneHints := (.node 3302360154112 [0] (.node 3301957623817 [5] (.node 3301957550098 [23] (.node 3301957550089 [5] .empty .empty) (.node 3301957623808 [0] .empty .empty)) (.node 3302360129548 [3] (.node 3301957623826 [45] .empty .empty) (.node 3302360129557 [5] .empty .empty))) (.node 3302360203276 [7] (.node 3302360154130 [3] (.node 3302360154121 [20] .empty .empty) (.node 3302360203267 [3] .empty .empty)) (.node 3302360227840 [0] (.node 3302360203285 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk36 : LaneHints := .node 3301957550080 [0] residueSplitUniformBenchRoot23R006P19HintChunk34 residueSplitUniformBenchRoot23R006P19HintChunk35
private def residueSplitUniformBenchRoot23R006P19HintChunk37 : LaneHints := .node 3301756190720 [0] residueSplitUniformBenchRoot23R006P19HintChunk33 residueSplitUniformBenchRoot23R006P19HintChunk36
private def residueSplitUniformBenchRoot23R006P19HintChunk38 : LaneHints := (.node 3302561447936 [0] (.node 3302360277013 [3] (.node 3302360276995 [39] (.node 3302360227858 [34] .empty .empty) (.node 3302360277004 [7] .empty .empty)) (.node 3302360301577 [20] (.node 3302360301568 [0] .empty .empty) (.node 3302360301586 [34] .empty .empty))) (.node 3302561521673 [20] (.node 3302561447954 [23] (.node 3302561447945 [32] .empty .empty) (.node 3302561521664 [0] .empty .empty)) (.node 3302561595392 [0] (.node 3302561521682 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk39 : LaneHints := (.node 3302964150281 [20] (.node 3302964076562 [25] (.node 3302964076544 [0] (.node 3302561595410 [7] .empty .empty) (.node 3302964076553 [3] .empty .empty)) (.node 3302964101132 [5] (.node 3302964101123 [3] .empty .empty) (.node 3302964150272 [0] .empty .empty))) (.node 3302964174869 [39] (.node 3302964174851 [7] (.node 3302964150290 [3] .empty .empty) (.node 3302964174860 [3] .empty .empty)) (.node 3302964224009 [20] (.node 3302964224000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk40 : LaneHints := .node 3302561595401 [23] residueSplitUniformBenchRoot23R006P19HintChunk38 residueSplitUniformBenchRoot23R006P19HintChunk39
private def residueSplitUniformBenchRoot23R006P19HintChunk41 : LaneHints := (.node 3303165509641 [23] (.node 3303165435904 [0] (.node 3302964248588 [5] (.node 3302964248579 [7] .empty .empty) (.node 3302964248597 [3] .empty .empty)) (.node 3303165435922 [5] (.node 3303165435913 [7] .empty .empty) (.node 3303165509632 [0] .empty .empty))) (.node 3303165583378 [5] (.node 3303165583360 [0] (.node 3303165509650 [5] .empty .empty) (.node 3303165583369 [7] .empty .empty)) (.node 3303568089100 [37] (.node 3303568089091 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk42 : LaneHints := (.node 3303568187392 [0] (.node 3303568162819 [5] (.node 3303568113673 [3] (.node 3303568113664 [0] .empty .empty) (.node 3303568113682 [33] .empty .empty)) (.node 3303568162837 [3] (.node 3303568162828 [37] .empty .empty) .empty)) (.node 3303568236556 [3] (.node 3303568187410 [33] (.node 3303568187401 [25] .empty .empty) (.node 3303568236547 [5] .empty .empty)) (.node 3303568261120 [0] (.node 3303568236565 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk43 : LaneHints := .node 3303568089109 [7] residueSplitUniformBenchRoot23R006P19HintChunk41 residueSplitUniformBenchRoot23R006P19HintChunk42
private def residueSplitUniformBenchRoot23R006P19HintChunk44 : LaneHints := .node 3302964224018 [25] residueSplitUniformBenchRoot23R006P19HintChunk40 residueSplitUniformBenchRoot23R006P19HintChunk43
private def residueSplitUniformBenchRoot23R006P19HintChunk45 : LaneHints := .node 3302360227849 [3] residueSplitUniformBenchRoot23R006P19HintChunk37 residueSplitUniformBenchRoot23R006P19HintChunk44
private def residueSplitUniformBenchRoot23R006P19HintChunk46 : LaneHints := (.node 3303769554944 [0] (.node 3303769407506 [45] (.node 3303769407488 [0] (.node 3303568261138 [3] .empty .empty) (.node 3303769407497 [5] .empty .empty)) (.node 3303769481225 [5] (.node 3303769481216 [0] .empty .empty) (.node 3303769481234 [23] .empty .empty))) (.node 4400059957278 [6] (.node 3303769554962 [32] (.node 3303769554953 [5] .empty .empty) (.node 4400059957251 [2] .empty .empty)) (.node 4400060178435 [2] (.node 4400059957305 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk47 : LaneHints := (.node 4400664166421 [2] (.node 4400060399673 [19] (.node 4400060399619 [2] (.node 4400060178489 [6] .empty .empty) (.node 4400060399646 [26] .empty .empty)) (.node 4400663945264 [28] (.node 4400663945237 [2] .empty .empty) (.node 4400663945291 [19] .empty .empty))) (.node 4400664387632 [6] (.node 4400664166475 [6] (.node 4400664166448 [28] .empty .empty) (.node 4400664387605 [2] .empty .empty)) (.node 4401871757315 [19] (.node 4400664387659 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk48 : LaneHints := .node 4400060178462 [26] residueSplitUniformBenchRoot23R006P19HintChunk46 residueSplitUniformBenchRoot23R006P19HintChunk47
private def residueSplitUniformBenchRoot23R006P19HintChunk49 : LaneHints := (.node 4402475728917 [29] (.node 4401871978553 [2] (.node 4401871978499 [6] (.node 4401871757369 [2] .empty .empty) (.node 4401871978526 [26] .empty .empty)) (.node 4401872199710 [26] (.node 4401872199683 [18] .empty .empty) (.node 4401872199737 [2] .empty .empty))) (.node 4402475950128 [28] (.node 4402475728971 [2] (.node 4402475728944 [28] .empty .empty) (.node 4402475950101 [6] .empty .empty)) (.node 4402476171285 [29] (.node 4402475950155 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk50 : LaneHints := (.node 4403684278275 [18] (.node 4403683835961 [19] (.node 4403683835907 [6] (.node 4402476171339 [2] .empty .empty) (.node 4403683835934 [2] .empty .empty)) (.node 4403684057118 [2] (.node 4403684057091 [19] .empty .empty) (.node 4403684057145 [18] .empty .empty))) (.node 4404287823920 [2] (.node 4403684278329 [6] (.node 4403684278302 [2] .empty .empty) (.node 4404287823893 [29] .empty .empty)) (.node 4404288045077 [29] (.node 4404287823947 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk51 : LaneHints := .node 4402476171312 [6] residueSplitUniformBenchRoot23R006P19HintChunk49 residueSplitUniformBenchRoot23R006P19HintChunk50
private def residueSplitUniformBenchRoot23R006P19HintChunk52 : LaneHints := .node 4401871757342 [6] residueSplitUniformBenchRoot23R006P19HintChunk48 residueSplitUniformBenchRoot23R006P19HintChunk51
private def residueSplitUniformBenchRoot23R006P19HintChunk53 : LaneHints := (.node 4405495857155 [2] (.node 4404288266315 [19] (.node 4404288266261 [6] (.node 4404288045131 [18] .empty .empty) (.node 4404288266288 [2] .empty .empty)) (.node 4405495635998 [26] (.node 4405495635971 [2] .empty .empty) (.node 4405495636025 [19] .empty .empty))) (.node 4405496078366 [6] (.node 4405495857209 [6] (.node 4405495857182 [26] .empty .empty) (.node 4405496078339 [2] .empty .empty)) (.node 4406099607573 [2] (.node 4405496078393 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk54 : LaneHints := (.node 4407307714563 [18] (.node 4406099828811 [6] (.node 4406099828757 [2] (.node 4406099607627 [18] .empty .empty) (.node 4406099828784 [28] .empty .empty)) (.node 4406100049968 [28] (.node 4406100049941 [2] .empty .empty) (.node 4406100049995 [19] .empty .empty))) (.node 4407307935774 [26] (.node 4407307714617 [2] (.node 4407307714590 [26] .empty .empty) (.node 4407307935747 [6] .empty .empty)) (.node 4407308156931 [19] (.node 4407307935801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk55 : LaneHints := .node 4406099607600 [6] residueSplitUniformBenchRoot23R006P19HintChunk53 residueSplitUniformBenchRoot23R006P19HintChunk54
private def residueSplitUniformBenchRoot23R006P19HintChunk56 : LaneHints := (.node 4407912144917 [29] (.node 4407911702603 [2] (.node 4407911702549 [29] (.node 4407308156985 [2] .empty .empty) (.node 4407911702576 [6] .empty .empty)) (.node 4407911923760 [28] (.node 4407911923733 [6] .empty .empty) (.node 4407911923787 [2] .empty .empty))) (.node 4409119514654 [2] (.node 4407912144971 [2] (.node 4407912144944 [28] .empty .empty) (.node 4409119514627 [18] .empty .empty)) (.node 4409119735811 [19] (.node 4409119514681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk57 : LaneHints := (.node 4409723486283 [19] (.node 4409119957049 [19] (.node 4409119956995 [6] (.node 4409119735865 [18] .empty .empty) (.node 4409119957022 [2] .empty .empty)) (.node 4409723486256 [2] (.node 4409723486229 [6] .empty .empty) .empty)) (.node 4409723928597 [29] (.node 4409723707440 [2] (.node 4409723707413 [29] .empty .empty) (.node 4409723707467 [18] .empty .empty)) (.node 4409723928651 [6] (.node 4409723928624 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R006P19HintChunk58 : LaneHints := .node 4409119735838 [2] residueSplitUniformBenchRoot23R006P19HintChunk56 residueSplitUniformBenchRoot23R006P19HintChunk57
private def residueSplitUniformBenchRoot23R006P19HintChunk59 : LaneHints := .node 4407308156958 [6] residueSplitUniformBenchRoot23R006P19HintChunk55 residueSplitUniformBenchRoot23R006P19HintChunk58
private def residueSplitUniformBenchRoot23R006P19HintChunk60 : LaneHints := .node 4404288045104 [2] residueSplitUniformBenchRoot23R006P19HintChunk52 residueSplitUniformBenchRoot23R006P19HintChunk59
private def residueSplitUniformBenchRoot23R006P19HintChunk61 : LaneHints := .node 3303568261129 [25] residueSplitUniformBenchRoot23R006P19HintChunk45 residueSplitUniformBenchRoot23R006P19HintChunk60
private def residueSplitUniformBenchRoot23R006P19HintChunk62 : LaneHints := .node 3301152170005 [3] residueSplitUniformBenchRoot23R006P19HintChunk30 residueSplitUniformBenchRoot23R006P19HintChunk61
def residueSplitUniformBenchRoot23R006P19Hints : LaneHints := residueSplitUniformBenchRoot23R006P19HintChunk62
theorem residueSplitUniformBenchRoot23R006P19Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P19Atoms residueSplitUniformBenchRoot23R006P19Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R006P19Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R006P19Atoms residueSplitUniformBenchRoot23R006P19Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P01Boxes : List Rect := [⟨47104,47616,45056,45568⟩]
theorem residueSplitUniformBenchRoot23R006P01Packet : PacketClaim residueSplitUniformBenchRoot23R006P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P01Shots residueSplitUniformBenchRoot23R006P01Atoms residueSplitUniformBenchRoot23R006P01Same residueSplitUniformBenchRoot23R006P01Hints 3
    residueSplitUniformBenchRoot23R006P01Even residueSplitUniformBenchRoot23R006P01Odd residueSplitUniformBenchRoot23R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P01Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P02Boxes : List Rect := [⟨47104,47360,45568,45824⟩,⟨47360,47616,45824,46080⟩]
theorem residueSplitUniformBenchRoot23R006P02Packet : PacketClaim residueSplitUniformBenchRoot23R006P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P02Shots residueSplitUniformBenchRoot23R006P02Atoms residueSplitUniformBenchRoot23R006P02Same residueSplitUniformBenchRoot23R006P02Hints 4
    residueSplitUniformBenchRoot23R006P02Even residueSplitUniformBenchRoot23R006P02Odd residueSplitUniformBenchRoot23R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P02Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P03Boxes : List Rect := [⟨47104,47360,45824,46080⟩]
theorem residueSplitUniformBenchRoot23R006P03Packet : PacketClaim residueSplitUniformBenchRoot23R006P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P03Shots residueSplitUniformBenchRoot23R006P03Atoms residueSplitUniformBenchRoot23R006P03Same residueSplitUniformBenchRoot23R006P03Hints 3
    residueSplitUniformBenchRoot23R006P03Even residueSplitUniformBenchRoot23R006P03Odd residueSplitUniformBenchRoot23R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P03Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P04Boxes : List Rect := [⟨47104,47616,46080,46592⟩]
theorem residueSplitUniformBenchRoot23R006P04Packet : PacketClaim residueSplitUniformBenchRoot23R006P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P04Shots residueSplitUniformBenchRoot23R006P04Atoms residueSplitUniformBenchRoot23R006P04Same residueSplitUniformBenchRoot23R006P04Hints 3
    residueSplitUniformBenchRoot23R006P04Even residueSplitUniformBenchRoot23R006P04Odd residueSplitUniformBenchRoot23R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P04Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P05Boxes : List Rect := [⟨47104,47616,46592,47104⟩]
theorem residueSplitUniformBenchRoot23R006P05Packet : PacketClaim residueSplitUniformBenchRoot23R006P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P05Shots residueSplitUniformBenchRoot23R006P05Atoms residueSplitUniformBenchRoot23R006P05Same residueSplitUniformBenchRoot23R006P05Hints 4
    residueSplitUniformBenchRoot23R006P05Even residueSplitUniformBenchRoot23R006P05Odd residueSplitUniformBenchRoot23R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P05Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P06Boxes : List Rect := [⟨47360,47616,45568,45824⟩]
theorem residueSplitUniformBenchRoot23R006P06Packet : PacketClaim residueSplitUniformBenchRoot23R006P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P06Shots residueSplitUniformBenchRoot23R006P06Atoms residueSplitUniformBenchRoot23R006P06Same residueSplitUniformBenchRoot23R006P06Hints 2
    residueSplitUniformBenchRoot23R006P06Even residueSplitUniformBenchRoot23R006P06Odd residueSplitUniformBenchRoot23R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P06Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P07Boxes : List Rect := [⟨47616,48128,45056,45568⟩]
theorem residueSplitUniformBenchRoot23R006P07Packet : PacketClaim residueSplitUniformBenchRoot23R006P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R006P07Shots residueSplitUniformBenchRoot23R006P07Atoms residueSplitUniformBenchRoot23R006P07Same residueSplitUniformBenchRoot23R006P07Hints 3
    residueSplitUniformBenchRoot23R006P07Even residueSplitUniformBenchRoot23R006P07Odd residueSplitUniformBenchRoot23R006P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P07Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P08Boxes : List Rect := [⟨47616,48128,45568,46080⟩]
theorem residueSplitUniformBenchRoot23R006P08Packet : PacketClaim residueSplitUniformBenchRoot23R006P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P08Shots residueSplitUniformBenchRoot23R006P08Atoms residueSplitUniformBenchRoot23R006P08Same residueSplitUniformBenchRoot23R006P08Hints 3
    residueSplitUniformBenchRoot23R006P08Even residueSplitUniformBenchRoot23R006P08Odd residueSplitUniformBenchRoot23R006P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P08Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P09Boxes : List Rect := [⟨47616,48128,46080,46592⟩]
theorem residueSplitUniformBenchRoot23R006P09Packet : PacketClaim residueSplitUniformBenchRoot23R006P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P09Shots residueSplitUniformBenchRoot23R006P09Atoms residueSplitUniformBenchRoot23R006P09Same residueSplitUniformBenchRoot23R006P09Hints 3
    residueSplitUniformBenchRoot23R006P09Even residueSplitUniformBenchRoot23R006P09Odd residueSplitUniformBenchRoot23R006P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P09Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P10Boxes : List Rect := [⟨47616,48128,46592,47104⟩]
theorem residueSplitUniformBenchRoot23R006P10Packet : PacketClaim residueSplitUniformBenchRoot23R006P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P10Shots residueSplitUniformBenchRoot23R006P10Atoms residueSplitUniformBenchRoot23R006P10Same residueSplitUniformBenchRoot23R006P10Hints 4
    residueSplitUniformBenchRoot23R006P10Even residueSplitUniformBenchRoot23R006P10Odd residueSplitUniformBenchRoot23R006P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P10Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P11Boxes : List Rect := [⟨48128,49152,45056,46080⟩,⟨48640,48896,46080,46336⟩,⟨48896,49152,46080,46336⟩]
theorem residueSplitUniformBenchRoot23R006P11Packet : PacketClaim residueSplitUniformBenchRoot23R006P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P11Shots residueSplitUniformBenchRoot23R006P11Atoms residueSplitUniformBenchRoot23R006P11Same residueSplitUniformBenchRoot23R006P11Hints 4
    residueSplitUniformBenchRoot23R006P11Even residueSplitUniformBenchRoot23R006P11Odd residueSplitUniformBenchRoot23R006P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P11Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P12Boxes : List Rect := [⟨48128,48640,46080,46592⟩]
theorem residueSplitUniformBenchRoot23R006P12Packet : PacketClaim residueSplitUniformBenchRoot23R006P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R006P12Shots residueSplitUniformBenchRoot23R006P12Atoms residueSplitUniformBenchRoot23R006P12Same residueSplitUniformBenchRoot23R006P12Hints 3
    residueSplitUniformBenchRoot23R006P12Even residueSplitUniformBenchRoot23R006P12Odd residueSplitUniformBenchRoot23R006P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P12Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P13Boxes : List Rect := [⟨48128,48640,46592,47104⟩]
theorem residueSplitUniformBenchRoot23R006P13Packet : PacketClaim residueSplitUniformBenchRoot23R006P13Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P13Shots residueSplitUniformBenchRoot23R006P13Atoms residueSplitUniformBenchRoot23R006P13Same residueSplitUniformBenchRoot23R006P13Hints 3
    residueSplitUniformBenchRoot23R006P13Even residueSplitUniformBenchRoot23R006P13Odd residueSplitUniformBenchRoot23R006P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P13Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P14Boxes : List Rect := [⟨48640,48896,46336,46592⟩]
theorem residueSplitUniformBenchRoot23R006P14Packet : PacketClaim residueSplitUniformBenchRoot23R006P14Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P14Shots residueSplitUniformBenchRoot23R006P14Atoms residueSplitUniformBenchRoot23R006P14Same residueSplitUniformBenchRoot23R006P14Hints 3
    residueSplitUniformBenchRoot23R006P14Even residueSplitUniformBenchRoot23R006P14Odd residueSplitUniformBenchRoot23R006P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P14Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P15Boxes : List Rect := [⟨48640,48896,46592,46848⟩]
theorem residueSplitUniformBenchRoot23R006P15Packet : PacketClaim residueSplitUniformBenchRoot23R006P15Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P15Shots residueSplitUniformBenchRoot23R006P15Atoms residueSplitUniformBenchRoot23R006P15Same residueSplitUniformBenchRoot23R006P15Hints 2
    residueSplitUniformBenchRoot23R006P15Even residueSplitUniformBenchRoot23R006P15Odd residueSplitUniformBenchRoot23R006P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P15Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P16Boxes : List Rect := [⟨48640,48896,46848,47104⟩]
theorem residueSplitUniformBenchRoot23R006P16Packet : PacketClaim residueSplitUniformBenchRoot23R006P16Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P16Shots residueSplitUniformBenchRoot23R006P16Atoms residueSplitUniformBenchRoot23R006P16Same residueSplitUniformBenchRoot23R006P16Hints 2
    residueSplitUniformBenchRoot23R006P16Even residueSplitUniformBenchRoot23R006P16Odd residueSplitUniformBenchRoot23R006P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P16Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P17Boxes : List Rect := [⟨48896,49152,46336,46592⟩]
theorem residueSplitUniformBenchRoot23R006P17Packet : PacketClaim residueSplitUniformBenchRoot23R006P17Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P17Shots residueSplitUniformBenchRoot23R006P17Atoms residueSplitUniformBenchRoot23R006P17Same residueSplitUniformBenchRoot23R006P17Hints 4
    residueSplitUniformBenchRoot23R006P17Even residueSplitUniformBenchRoot23R006P17Odd residueSplitUniformBenchRoot23R006P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P17Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P18Boxes : List Rect := [⟨48896,49152,46592,46848⟩]
theorem residueSplitUniformBenchRoot23R006P18Packet : PacketClaim residueSplitUniformBenchRoot23R006P18Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P18Shots residueSplitUniformBenchRoot23R006P18Atoms residueSplitUniformBenchRoot23R006P18Same residueSplitUniformBenchRoot23R006P18Hints 4
    residueSplitUniformBenchRoot23R006P18Even residueSplitUniformBenchRoot23R006P18Odd residueSplitUniformBenchRoot23R006P18Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P18Packet
end Tetrahedral.Stage3.Astra23R006
namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R006P19Boxes : List Rect := [⟨48896,49152,46848,47104⟩]
theorem residueSplitUniformBenchRoot23R006P19Packet : PacketClaim residueSplitUniformBenchRoot23R006P19Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R006P19Shots residueSplitUniformBenchRoot23R006P19Atoms residueSplitUniformBenchRoot23R006P19Same residueSplitUniformBenchRoot23R006P19Hints 4
    residueSplitUniformBenchRoot23R006P19Even residueSplitUniformBenchRoot23R006P19Odd residueSplitUniformBenchRoot23R006P19Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R006P19Packet
end Tetrahedral.Stage3.Astra23R006

namespace Tetrahedral.Stage3.Astra23R006
open Simplex Step2Finish
private theorem rootShard23R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,47616,45056,45568⟩)
  | 1 => decide (r = ⟨47104,47360,45568,45824⟩)
  | 2 => decide (r = ⟨47104,47360,45824,46080⟩)
  | 3 => decide (r = ⟨47104,47616,46080,46592⟩)
  | 4 => decide (r = ⟨47104,47616,46592,47104⟩)
  | 5 => decide (r = ⟨47360,47616,45568,45824⟩)
  | 6 => decide (r = ⟨47360,47616,45824,46080⟩)
  | 7 => decide (r = ⟨47616,48128,45056,45568⟩)
  | 8 => decide (r = ⟨47616,48128,45568,46080⟩)
  | 9 => decide (r = ⟨47616,48128,46080,46592⟩)
  | 10 => decide (r = ⟨47616,48128,46592,47104⟩)
  | 11 => decide (r = ⟨48128,49152,45056,46080⟩)
  | 12 => decide (r = ⟨48128,48640,46080,46592⟩)
  | 13 => decide (r = ⟨48128,48640,46592,47104⟩)
  | 14 => decide (r = ⟨48640,48896,46080,46336⟩)
  | 15 => decide (r = ⟨48640,48896,46336,46592⟩)
  | 16 => decide (r = ⟨48640,48896,46592,46848⟩)
  | 17 => decide (r = ⟨48640,48896,46848,47104⟩)
  | 18 => decide (r = ⟨48896,49152,46080,46336⟩)
  | 19 => decide (r = ⟨48896,49152,46336,46592⟩)
  | 20 => decide (r = ⟨48896,49152,46592,46848⟩)
  | 21 => decide (r = ⟨48896,49152,46848,47104⟩)
  | _ => false
private theorem rootShard23R006leaf (p : Nat) (box : Rect) (h : rootShard23R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,47616,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47360,45568,45824⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47360,45824,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P04Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P05Packet (by decide +kernel)
  · have eq : box = ⟨47360,47616,45568,45824⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P06Packet (by decide +kernel)
  · have eq : box = ⟨47360,47616,45824,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P07Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P08Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P09Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P10Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P11Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P12Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P13Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,46080,46336⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P11Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,46336,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P14Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,46592,46848⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P15Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,46848,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P16Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,46080,46336⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P11Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,46336,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P17Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,46592,46848⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P18Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,46848,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R006restrict _ _ residueSplitUniformBenchRoot23R006P19Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R006tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.leaf 11) (.split (.leaf 3) (.leaf 9) (.leaf 4) (.leaf 10)) (.split (.leaf 12) (.split (.leaf 14) (.leaf 18) (.leaf 15) (.leaf 19)) (.leaf 13) (.split (.leaf 16) (.leaf 20) (.leaf 17) (.leaf 21))))
theorem rootShard23R006Sound (i j : Nat) (h : (gridSquare 47104 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R006leaf p box h) a b hin)
    rootShard23R006tree (by decide +kernel) h
#print axioms rootShard23R006Sound
end Tetrahedral.Stage3.Astra23R006

namespace Tetrahedral.Stage3.Astra23R006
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
def rootProdBlock8100623Boxes : List Rect := [⟨47104,47616,45056,45568⟩,⟨47104,47360,45568,45824⟩,⟨47360,47616,45824,46080⟩,⟨47104,47360,45824,46080⟩,⟨47104,47616,46080,46592⟩,⟨47104,47616,46592,47104⟩,⟨47360,47616,45568,45824⟩,⟨47616,48128,45056,45568⟩,⟨47616,48128,45568,46080⟩,⟨47616,48128,46080,46592⟩,⟨47616,48128,46592,47104⟩,⟨48128,49152,45056,46080⟩,⟨48640,48896,46080,46336⟩,⟨48896,49152,46080,46336⟩,⟨48128,48640,46080,46592⟩,⟨48128,48640,46592,47104⟩,⟨48640,48896,46336,46592⟩,⟨48640,48896,46592,46848⟩,⟨48640,48896,46848,47104⟩,⟨48896,49152,46336,46592⟩,⟨48896,49152,46592,46848⟩,⟨48896,49152,46848,47104⟩]
theorem rootProdBlock8100623Packet : PacketClaim rootProdBlock8100623Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100623Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P18Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R006P19Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100623Count : (coverageCells rootProdBlock8100623Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100623Packet
#print axioms rootProdBlock8100623Count
end Tetrahedral.Stage3.Astra23R006
