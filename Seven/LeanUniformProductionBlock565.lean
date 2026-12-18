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
private theorem uniformPeriodProductionBinary23R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R005P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R005 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary23R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary23R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary23R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R005 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R005 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R005P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R005P01Shot0,residueSplitUniformBenchRoot23R005P01Shot1,residueSplitUniformBenchRoot23R005P01Shot4,residueSplitUniformBenchRoot23R005P01Shot3,residueSplitUniformBenchRoot23R005P01Shot2]
def residueSplitUniformBenchRoot23R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot23R005P01Same : residueSplitUniformBenchRoot23R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R005P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot23R005P01HintChunk0 residueSplitUniformBenchRoot23R005P01HintChunk1
private def residueSplitUniformBenchRoot23R005P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot23R005P01HintChunk3 residueSplitUniformBenchRoot23R005P01HintChunk4
private def residueSplitUniformBenchRoot23R005P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot23R005P01HintChunk2 residueSplitUniformBenchRoot23R005P01HintChunk5
def residueSplitUniformBenchRoot23R005P01Hints : LaneHints := residueSplitUniformBenchRoot23R005P01HintChunk6
theorem residueSplitUniformBenchRoot23R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R005P01Atoms residueSplitUniformBenchRoot23R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R005P01Atoms residueSplitUniformBenchRoot23R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R005P02Shot1,residueSplitUniformBenchRoot23R005P02Shot2,residueSplitUniformBenchRoot23R005P02Shot6,residueSplitUniformBenchRoot23R005P02Shot0,residueSplitUniformBenchRoot23R005P02Shot4,residueSplitUniformBenchRoot23R005P02Shot10,residueSplitUniformBenchRoot23R005P02Shot11,residueSplitUniformBenchRoot23R005P02Shot14,residueSplitUniformBenchRoot23R005P02Shot7,residueSplitUniformBenchRoot23R005P02Shot8,residueSplitUniformBenchRoot23R005P02Shot9,residueSplitUniformBenchRoot23R005P02Shot12,residueSplitUniformBenchRoot23R005P02Shot15,residueSplitUniformBenchRoot23R005P02Shot16,residueSplitUniformBenchRoot23R005P02Shot28,residueSplitUniformBenchRoot23R005P02Shot5,residueSplitUniformBenchRoot23R005P02Shot13,residueSplitUniformBenchRoot23R005P02Shot17,residueSplitUniformBenchRoot23R005P02Shot18,residueSplitUniformBenchRoot23R005P02Shot21,residueSplitUniformBenchRoot23R005P02Shot24,residueSplitUniformBenchRoot23R005P02Shot44,residueSplitUniformBenchRoot23R005P02Shot26,residueSplitUniformBenchRoot23R005P02Shot33,residueSplitUniformBenchRoot23R005P02Shot36,residueSplitUniformBenchRoot23R005P02Shot38,residueSplitUniformBenchRoot23R005P02Shot39,residueSplitUniformBenchRoot23R005P02Shot42,residueSplitUniformBenchRoot23R005P02Shot34,residueSplitUniformBenchRoot23R005P02Shot35,residueSplitUniformBenchRoot23R005P02Shot19,residueSplitUniformBenchRoot23R005P02Shot20,residueSplitUniformBenchRoot23R005P02Shot22,residueSplitUniformBenchRoot23R005P02Shot25,residueSplitUniformBenchRoot23R005P02Shot27,residueSplitUniformBenchRoot23R005P02Shot30,residueSplitUniformBenchRoot23R005P02Shot41,residueSplitUniformBenchRoot23R005P02Shot3,residueSplitUniformBenchRoot23R005P02Shot23,residueSplitUniformBenchRoot23R005P02Shot31,residueSplitUniformBenchRoot23R005P02Shot32,residueSplitUniformBenchRoot23R005P02Shot37,residueSplitUniformBenchRoot23R005P02Shot40]
def residueSplitUniformBenchRoot23R005P02Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,570460160⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4278255360⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-23),4889,29,9,0,1,0,4278255360⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,1426106880⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(3),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(3),163043,107,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-23),4889,29,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-23),4889,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R005P02Same : residueSplitUniformBenchRoot23R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R005P02HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [8,20] (.node 2080374784 [37] (.node 2013265920 [37] .empty .empty) (.node 1101524893696 [9,18,19,21] .empty .empty)) (.node 1101524901888 [9,18,19,21] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [8,20] .empty .empty))) (.node 1101592002560 [9,10] (.node 1101524910081 [35,40] (.node 1101524910080 [8,20] .empty .empty) (.node 1101524910082 [9,10] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [8] .empty .empty) (.node 1101592010752 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P02HintChunk1 : LaneHints := (.node 1101659119616 [9,18,19] (.node 1101592018946 [21] (.node 1101592018944 [9,10] (.node 1101592010754 [9,18,19,20] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8,10] (.node 1101659111424 [9,18,19] .empty .empty) (.node 1101659111426 [20] .empty .empty))) (.node 1101659127809 [10] (.node 1101659119618 [20] (.node 1101659119617 [8,10] .empty .empty) (.node 1101659127808 [8,35,21] .empty .empty)) (.node 1101726220288 [9,18,19,21] (.node 1101659127810 [9,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot23R005P02HintChunk0 residueSplitUniformBenchRoot23R005P02HintChunk1
private def residueSplitUniformBenchRoot23R005P02HintChunk3 : LaneHints := (.node 1101793329152 [9,10] (.node 1101726228482 [9,10] (.node 1101726228480 [8,20] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [35,40] .empty .empty)) (.node 1101726236673 [8,20] (.node 1101726236672 [9,18,19,21] .empty .empty) (.node 1101726236674 [10] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [21] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [9,10] .empty .empty)) (.node 1101793345536 [8,10] (.node 1101793337346 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk4 : LaneHints := (.node 1101860454400 [9,18,19] (.node 1101860438018 [20] (.node 1101860438016 [9,18,19] (.node 1101793345538 [9,18,19,20] .empty .empty) (.node 1101860438017 [8,10] .empty .empty)) (.node 1101860446209 [10] (.node 1101860446208 [8,35,21] .empty .empty) (.node 1101860446210 [9,18,19] .empty .empty))) (.node 2201036537860 [1] (.node 1101860454402 [20] (.node 1101860454401 [8,10] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036537863 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk5 : LaneHints := .node 1101793345537 [21] residueSplitUniformBenchRoot23R005P02HintChunk3 residueSplitUniformBenchRoot23R005P02HintChunk4
private def residueSplitUniformBenchRoot23R005P02HintChunk6 : LaneHints := .node 1101726220289 [8,20] residueSplitUniformBenchRoot23R005P02HintChunk2 residueSplitUniformBenchRoot23R005P02HintChunk5
private def residueSplitUniformBenchRoot23R005P02HintChunk7 : LaneHints := (.node 2201103646721 [3] (.node 2201036587015 [7] (.node 2201036587009 [2] (.node 2201036562439 [17] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630340 [15] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103654916 [3] (.node 2201103646727 [7,31] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103671297 [2] (.node 2201103654919 [1] .empty .empty) (.node 2201103671300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P02HintChunk8 : LaneHints := (.node 2201170739203 [28,29,27] (.node 2201103695873 [2] (.node 2201103679492 [15] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103695879 [7,41] (.node 2201103695876 [3] .empty .empty) (.node 2201170739200 [6] .empty .empty))) (.node 2201170747398 [0] (.node 2201170747392 [6] (.node 2201170739206 [0] .empty .empty) (.node 2201170747395 [7] .empty .empty)) (.node 2201170755589 [27] (.node 2201170755586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk9 : LaneHints := .node 2201103671303 [3] residueSplitUniformBenchRoot23R005P02HintChunk7 residueSplitUniformBenchRoot23R005P02HintChunk8
private def residueSplitUniformBenchRoot23R005P02HintChunk10 : LaneHints := (.node 2201170780165 [7] (.node 2201170771968 [0] (.node 2201170763779 [0] (.node 2201170763776 [6] .empty .empty) (.node 2201170763782 [4] .empty .empty)) (.node 2201170771974 [4] (.node 2201170771971 [7] .empty .empty) (.node 2201170780162 [17] .empty .empty))) (.node 2201170788358 [4] (.node 2201170788352 [0] (.node 2201170780168 [0] .empty .empty) (.node 2201170788355 [28,29,36] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796544 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk11 : LaneHints := (.node 2201237880836 [1] (.node 2201237856257 [2] (.node 2201170804741 [33] (.node 2201170804738 [17] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [1] .empty .empty) (.node 2201237880833 [2] .empty .empty))) (.node 2201237905415 [6] (.node 2201237905409 [2] (.node 2201237880839 [6] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk12 : LaneHints := .node 2201170796550 [4] residueSplitUniformBenchRoot23R005P02HintChunk10 residueSplitUniformBenchRoot23R005P02HintChunk11
private def residueSplitUniformBenchRoot23R005P02HintChunk13 : LaneHints := .node 2201170755592 [0] residueSplitUniformBenchRoot23R005P02HintChunk9 residueSplitUniformBenchRoot23R005P02HintChunk12
private def residueSplitUniformBenchRoot23R005P02HintChunk14 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot23R005P02HintChunk6 residueSplitUniformBenchRoot23R005P02HintChunk13
private def residueSplitUniformBenchRoot23R005P02HintChunk15 : LaneHints := (.node 2201304989700 [1] (.node 2201304981505 [3] (.node 2201304965124 [1] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [15] .empty .empty) (.node 2201304989697 [3] .empty .empty))) (.node 2201305006087 [3] (.node 2201305006081 [2] (.node 2201304989703 [30,32,26] .empty .empty) (.node 2201305006084 [15] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [31,38,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P02HintChunk16 : LaneHints := (.node 2201372082182 [0] (.node 2201372073989 [7] (.node 2201372065798 [4] (.node 2201372065795 [6] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372082176 [5] (.node 2201372073992 [17] .empty .empty) (.node 2201372082179 [6] .empty .empty))) (.node 2201372098562 [0] (.node 2201372090371 [0] (.node 2201372090368 [5] .empty .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372098568 [17] (.node 2201372098565 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk17 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot23R005P02HintChunk15 residueSplitUniformBenchRoot23R005P02HintChunk16
private def residueSplitUniformBenchRoot23R005P02HintChunk18 : LaneHints := (.node 2201372123144 [7] (.node 2201372114947 [6] (.node 2201372106758 [4] (.node 2201372106755 [0] .empty .empty) (.node 2201372114944 [5] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114950 [0] .empty .empty) (.node 2201372123141 [42] .empty .empty))) (.node 2201439191041 [2] (.node 2201372131331 [6] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [4] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191044 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk19 : LaneHints := (.node 2201506283527 [3] (.node 2201439240196 [1] (.node 2201439215623 [5] (.node 2201439215620 [1] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240199 [5] .empty .empty) (.node 2201506283524 [15] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [1] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk20 : LaneHints := .node 2201439215617 [2] residueSplitUniformBenchRoot23R005P02HintChunk18 residueSplitUniformBenchRoot23R005P02HintChunk19
private def residueSplitUniformBenchRoot23R005P02HintChunk21 : LaneHints := .node 2201372106752 [5] residueSplitUniformBenchRoot23R005P02HintChunk17 residueSplitUniformBenchRoot23R005P02HintChunk20
private def residueSplitUniformBenchRoot23R005P02HintChunk22 : LaneHints := (.node 2201506349063 [27] (.node 2201506332676 [3] (.node 2201506324487 [30,32,36] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506349057 [3] (.node 2201506332679 [1] .empty .empty) (.node 2201506349060 [1] .empty .empty))) (.node 2201573400576 [26] (.node 2201573392387 [0] (.node 2201573392384 [28,29] .empty .empty) (.node 2201573392390 [4] .empty .empty)) (.node 2201573400582 [4] (.node 2201573400579 [0] .empty .empty) (.node 2201573408770 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P02HintChunk23 : LaneHints := (.node 2201573433349 [0] (.node 2201573416966 [4] (.node 2201573416960 [0] (.node 2201573408776 [27] .empty .empty) (.node 2201573416963 [5] .empty .empty)) (.node 2201573425155 [5] (.node 2201573425152 [26] .empty .empty) (.node 2201573425158 [0] .empty .empty))) (.node 2201573441542 [0] (.node 2201573441536 [39] (.node 2201573433352 [7] .empty .empty) (.node 2201573441539 [5] .empty .empty)) (.node 2201573449731 [5] (.node 2201573449728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk24 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot23R005P02HintChunk22 residueSplitUniformBenchRoot23R005P02HintChunk23
private def residueSplitUniformBenchRoot23R005P02HintChunk25 : LaneHints := (.node 2201640534020 [1] (.node 2201640509441 [2] (.node 2201573457925 [0] (.node 2201573457922 [7] .empty .empty) (.node 2201573457928 [34] .empty .empty)) (.node 2201640509447 [7] (.node 2201640509444 [1] .empty .empty) (.node 2201640534017 [2] .empty .empty))) (.node 2201640558599 [17] (.node 2201640558593 [2] (.node 2201640534023 [17] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201707610116 [15] (.node 2201707610113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk26 : LaneHints := (.node 2201707642884 [1] (.node 2201707634689 [2] (.node 2201707618308 [3] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [7,41] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [15] .empty .empty) (.node 2201707642881 [2] .empty .empty))) (.node 2201707659271 [1] (.node 2201707659265 [2] (.node 2201707642887 [3] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk27 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot23R005P02HintChunk25 residueSplitUniformBenchRoot23R005P02HintChunk26
private def residueSplitUniformBenchRoot23R005P02HintChunk28 : LaneHints := .node 2201573449734 [4] residueSplitUniformBenchRoot23R005P02HintChunk24 residueSplitUniformBenchRoot23R005P02HintChunk27
private def residueSplitUniformBenchRoot23R005P02HintChunk29 : LaneHints := .node 2201506324481 [2] residueSplitUniformBenchRoot23R005P02HintChunk21 residueSplitUniformBenchRoot23R005P02HintChunk28
private def residueSplitUniformBenchRoot23R005P02HintChunk30 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot23R005P02HintChunk14 residueSplitUniformBenchRoot23R005P02HintChunk29
private def residueSplitUniformBenchRoot23R005P02HintChunk31 : LaneHints := (.node 2201774735363 [0] (.node 2201774727170 [17] (.node 2201774718979 [28,29,27] (.node 2201774718976 [6] .empty .empty) (.node 2201774718982 [0] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [33] .empty .empty) (.node 2201774735360 [6] .empty .empty))) (.node 2201774743558 [4] (.node 2201774743552 [0] (.node 2201774735366 [4] .empty .empty) (.node 2201774743555 [28,29,36] .empty .empty)) (.node 2201774751749 [7] (.node 2201774751746 [17] .empty .empty) (.node 2201774751752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P02HintChunk32 : LaneHints := (.node 2201774776328 [0] (.node 2201774768131 [0] (.node 2201774759942 [4] (.node 2201774759939 [7] .empty .empty) (.node 2201774768128 [6] .empty .empty)) (.node 2201774776322 [7] (.node 2201774768134 [4] .empty .empty) (.node 2201774776325 [27] .empty .empty))) (.node 2201841844225 [2] (.node 2201774784515 [7] (.node 2201774784512 [6] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk33 : LaneHints := .node 2201774759936 [0] residueSplitUniformBenchRoot23R005P02HintChunk31 residueSplitUniformBenchRoot23R005P02HintChunk32
private def residueSplitUniformBenchRoot23R005P02HintChunk34 : LaneHints := (.node 2201908936711 [1] (.node 2201841893380 [1] (.node 2201841868807 [6] (.node 2201841868804 [1] .empty .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893383 [6] .empty .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [3] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [31,38,26] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk35 : LaneHints := (.node 2201909002247 [3] (.node 2201908985860 [15] (.node 2201908977671 [30,32,26] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976053760 [0] (.node 2201976045571 [6] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [4] .empty .empty)) (.node 2201976053766 [4] (.node 2201976053763 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk36 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot23R005P02HintChunk34 residueSplitUniformBenchRoot23R005P02HintChunk35
private def residueSplitUniformBenchRoot23R005P02HintChunk37 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot23R005P02HintChunk33 residueSplitUniformBenchRoot23R005P02HintChunk36
private def residueSplitUniformBenchRoot23R005P02HintChunk38 : LaneHints := (.node 2201976078342 [4] (.node 2201976070147 [6] (.node 2201976061960 [7] (.node 2201976061957 [42] .empty .empty) (.node 2201976070144 [5] .empty .empty)) (.node 2201976078336 [5] (.node 2201976070150 [0] .empty .empty) (.node 2201976078339 [0] .empty .empty))) (.node 2201976094720 [5] (.node 2201976086533 [33] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [17] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [0] .empty .empty) (.node 2201976102912 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P02HintChunk39 : LaneHints := (.node 2202043187201 [2] (.node 2201976111112 [17] (.node 2201976111106 [0] (.node 2201976102918 [0] .empty .empty) (.node 2201976111109 [7] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043211780 [1] (.node 2202043187207 [5] (.node 2202043187204 [1] .empty .empty) (.node 2202043211777 [2] .empty .empty)) (.node 2202110263297 [2] (.node 2202043211783 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk40 : LaneHints := .node 2201976102915 [6] residueSplitUniformBenchRoot23R005P02HintChunk38 residueSplitUniformBenchRoot23R005P02HintChunk39
private def residueSplitUniformBenchRoot23R005P02HintChunk41 : LaneHints := (.node 2202110296065 [2] (.node 2202110271495 [27] (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110312452 [15] (.node 2202110296071 [30,32,36] (.node 2202110296068 [3] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk42 : LaneHints := (.node 2202177388544 [0] (.node 2202177372166 [4] (.node 2202177372160 [28,29] (.node 2202110320647 [3] .empty .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [7] .empty .empty) (.node 2202177380360 [34] .empty .empty))) (.node 2202177396739 [5] (.node 2202177388550 [4] (.node 2202177388547 [5] .empty .empty) (.node 2202177396736 [39] .empty .empty)) (.node 2202177404933 [0] (.node 2202177396742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk43 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot23R005P02HintChunk41 residueSplitUniformBenchRoot23R005P02HintChunk42
private def residueSplitUniformBenchRoot23R005P02HintChunk44 : LaneHints := .node 2202110263300 [15] residueSplitUniformBenchRoot23R005P02HintChunk40 residueSplitUniformBenchRoot23R005P02HintChunk43
private def residueSplitUniformBenchRoot23R005P02HintChunk45 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot23R005P02HintChunk37 residueSplitUniformBenchRoot23R005P02HintChunk44
private def residueSplitUniformBenchRoot23R005P02HintChunk46 : LaneHints := (.node 2202177429509 [0] (.node 2202177421312 [0] (.node 2202177413123 [5] (.node 2202177413120 [26] .empty .empty) (.node 2202177413126 [0] .empty .empty)) (.node 2202177421318 [4] (.node 2202177421315 [5] .empty .empty) (.node 2202177429506 [34] .empty .empty))) (.node 2202177437702 [4] (.node 2202177437696 [26] (.node 2202177429512 [27] .empty .empty) (.node 2202177437699 [0] .empty .empty)) (.node 3301085020169 [16] (.node 3301085020160 [11] .empty .empty) (.node 3301085020178 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P02HintChunk47 : LaneHints := (.node 3301085134868 [13] (.node 3301085093897 [16] (.node 3301085061140 [14] (.node 3301085061131 [13] .empty .empty) (.node 3301085093888 [11] .empty .empty)) (.node 3301085134850 [14] (.node 3301085093906 [25] .empty .empty) (.node 3301085134859 [12] .empty .empty))) (.node 3301085208578 [13] (.node 3301085167625 [16] (.node 3301085167616 [11] .empty .empty) (.node 3301085167634 [22,23] .empty .empty)) (.node 3301085208596 [12] (.node 3301085208587 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk48 : LaneHints := .node 3301085061122 [12] residueSplitUniformBenchRoot23R005P02HintChunk46 residueSplitUniformBenchRoot23R005P02HintChunk47
private def residueSplitUniformBenchRoot23R005P02HintChunk49 : LaneHints := (.node 3301689073682 [25] (.node 3301689032715 [12] (.node 3301688999954 [23] (.node 3301688999945 [11] .empty .empty) (.node 3301689032706 [14] .empty .empty)) (.node 3301689073664 [23] (.node 3301689032724 [13] .empty .empty) (.node 3301689073673 [11] .empty .empty))) (.node 3301689147392 [24] (.node 3301689106443 [13] (.node 3301689106434 [12] .empty .empty) (.node 3301689106452 [14] .empty .empty)) (.node 3301689147410 [22,25] (.node 3301689147401 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk50 : LaneHints := (.node 3302293020692 [13] (.node 3302292979721 [16] (.node 3301689180180 [12] (.node 3301689180171 [14] .empty .empty) (.node 3302292979712 [23] .empty .empty)) (.node 3302293020674 [14] (.node 3302292979730 [11] .empty .empty) (.node 3302293020683 [12] .empty .empty))) (.node 3302293094402 [13] (.node 3302293053449 [16] (.node 3302293053440 [24] .empty .empty) (.node 3302293053458 [11] .empty .empty)) (.node 3302293094420 [12] (.node 3302293094411 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk51 : LaneHints := .node 3301689180162 [13] residueSplitUniformBenchRoot23R005P02HintChunk49 residueSplitUniformBenchRoot23R005P02HintChunk50
private def residueSplitUniformBenchRoot23R005P02HintChunk52 : LaneHints := .node 3301688999936 [22,24] residueSplitUniformBenchRoot23R005P02HintChunk48 residueSplitUniformBenchRoot23R005P02HintChunk51
private def residueSplitUniformBenchRoot23R005P02HintChunk53 : LaneHints := (.node 3302896959506 [25] (.node 3302293168139 [13] (.node 3302293127186 [11] (.node 3302293127177 [16] .empty .empty) (.node 3302293168130 [12] .empty .empty)) (.node 3302896959488 [11] (.node 3302293168148 [14] .empty .empty) (.node 3302896959497 [16] .empty .empty))) (.node 3302897033216 [11] (.node 3302896992267 [14] (.node 3302896992258 [13] .empty .empty) (.node 3302896992276 [12] .empty .empty)) (.node 3302897033234 [22,23] (.node 3302897033225 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk54 : LaneHints := (.node 3302897139732 [14] (.node 3302897106953 [16] (.node 3302897066004 [13] (.node 3302897065995 [12] .empty .empty) (.node 3302897106944 [11] .empty .empty)) (.node 3302897139714 [12] (.node 3302897106962 [25] .empty .empty) (.node 3302897139723 [13] .empty .empty))) (.node 3303500980226 [13] (.node 3303500939273 [11] (.node 3303500939264 [22,24] .empty .empty) (.node 3303500939282 [23] .empty .empty)) (.node 3303500980244 [12] (.node 3303500980235 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk55 : LaneHints := .node 3302897065986 [14] residueSplitUniformBenchRoot23R005P02HintChunk53 residueSplitUniformBenchRoot23R005P02HintChunk54
private def residueSplitUniformBenchRoot23R005P02HintChunk56 : LaneHints := (.node 3303501086738 [25] (.node 3303501053963 [13] (.node 3303501013010 [22,25] (.node 3303501013001 [11] .empty .empty) (.node 3303501053954 [12] .empty .empty)) (.node 3303501086720 [23] (.node 3303501053972 [14] .empty .empty) (.node 3303501086729 [11] .empty .empty))) (.node 3304104919040 [23] (.node 3303501127691 [12] (.node 3303501127682 [14] .empty .empty) (.node 3303501127700 [13] .empty .empty)) (.node 3304104919058 [11] (.node 3304104919049 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk57 : LaneHints := (.node 3304105025556 [12] (.node 3304104992777 [16] (.node 3304104951828 [14] (.node 3304104951819 [13] .empty .empty) (.node 3304104992768 [22,24] .empty .empty)) (.node 3304105025538 [13] (.node 3304104992786 [11] .empty .empty) (.node 3304105025547 [14] .empty .empty))) (.node 3304105099266 [14] (.node 3304105066505 [16] (.node 3304105066496 [24] .empty .empty) (.node 3304105066514 [11] .empty .empty)) (.node 3304105099284 [13] (.node 3304105099275 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P02HintChunk58 : LaneHints := .node 3304104951810 [12] residueSplitUniformBenchRoot23R005P02HintChunk56 residueSplitUniformBenchRoot23R005P02HintChunk57
private def residueSplitUniformBenchRoot23R005P02HintChunk59 : LaneHints := .node 3303501012992 [24] residueSplitUniformBenchRoot23R005P02HintChunk55 residueSplitUniformBenchRoot23R005P02HintChunk58
private def residueSplitUniformBenchRoot23R005P02HintChunk60 : LaneHints := .node 3302293127168 [22,24] residueSplitUniformBenchRoot23R005P02HintChunk52 residueSplitUniformBenchRoot23R005P02HintChunk59
private def residueSplitUniformBenchRoot23R005P02HintChunk61 : LaneHints := .node 2202177404936 [7] residueSplitUniformBenchRoot23R005P02HintChunk45 residueSplitUniformBenchRoot23R005P02HintChunk60
private def residueSplitUniformBenchRoot23R005P02HintChunk62 : LaneHints := .node 2201707667463 [7,31] residueSplitUniformBenchRoot23R005P02HintChunk30 residueSplitUniformBenchRoot23R005P02HintChunk61
def residueSplitUniformBenchRoot23R005P02Hints : LaneHints := residueSplitUniformBenchRoot23R005P02HintChunk62
theorem residueSplitUniformBenchRoot23R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R005P02Atoms residueSplitUniformBenchRoot23R005P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R005P02Atoms residueSplitUniformBenchRoot23R005P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R005P01Shot0,residueSplitUniformBenchRoot23R005P01Shot1,residueSplitUniformBenchRoot23R005P01Shot4,residueSplitUniformBenchRoot23R005P01Shot3,residueSplitUniformBenchRoot23R005P03Shot2,residueSplitUniformBenchRoot23R005P03Shot3]
def residueSplitUniformBenchRoot23R005P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot23R005P03Same : residueSplitUniformBenchRoot23R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R005P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4,5] (.node 2013265920 [4,5] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P03HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot23R005P03HintChunk0 residueSplitUniformBenchRoot23R005P03HintChunk1
private def residueSplitUniformBenchRoot23R005P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R005P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot23R005P03HintChunk3 residueSplitUniformBenchRoot23R005P03HintChunk4
private def residueSplitUniformBenchRoot23R005P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot23R005P03HintChunk2 residueSplitUniformBenchRoot23R005P03HintChunk5
def residueSplitUniformBenchRoot23R005P03Hints : LaneHints := residueSplitUniformBenchRoot23R005P03HintChunk6
theorem residueSplitUniformBenchRoot23R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R005P03Atoms residueSplitUniformBenchRoot23R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R005P03Atoms residueSplitUniformBenchRoot23R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R005P02Shot2,residueSplitUniformBenchRoot23R005P02Shot6,residueSplitUniformBenchRoot23R005P02Shot10,residueSplitUniformBenchRoot23R005P02Shot11,residueSplitUniformBenchRoot23R005P02Shot7,residueSplitUniformBenchRoot23R005P02Shot8,residueSplitUniformBenchRoot23R005P02Shot9,residueSplitUniformBenchRoot23R005P04Shot24,residueSplitUniformBenchRoot23R005P04Shot20,residueSplitUniformBenchRoot23R005P02Shot18,residueSplitUniformBenchRoot23R005P02Shot19,residueSplitUniformBenchRoot23R005P02Shot20,residueSplitUniformBenchRoot23R005P02Shot21,residueSplitUniformBenchRoot23R005P02Shot22,residueSplitUniformBenchRoot23R005P02Shot24,residueSplitUniformBenchRoot23R005P04Shot14,residueSplitUniformBenchRoot23R005P02Shot44,residueSplitUniformBenchRoot23R005P02Shot39,residueSplitUniformBenchRoot23R005P02Shot34,residueSplitUniformBenchRoot23R005P02Shot35,residueSplitUniformBenchRoot23R005P02Shot31,residueSplitUniformBenchRoot23R005P02Shot41,residueSplitUniformBenchRoot23R005P02Shot42,residueSplitUniformBenchRoot23R005P02Shot25,residueSplitUniformBenchRoot23R005P02Shot30,residueSplitUniformBenchRoot23R005P04Shot25,residueSplitUniformBenchRoot23R005P04Shot27,residueSplitUniformBenchRoot23R005P02Shot3,residueSplitUniformBenchRoot23R005P04Shot16,residueSplitUniformBenchRoot23R005P04Shot21,residueSplitUniformBenchRoot23R005P02Shot37]
def residueSplitUniformBenchRoot23R005P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-23),4889,29,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,5570730⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,5570730⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R005P04Same : residueSplitUniformBenchRoot23R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R005P04HintChunk0 : LaneHints := (.node 1101524910080 [4,14] (.node 1101524893698 [6] (.node 1101524893696 [5,9,12,16] (.node 2080374784 [27] (.node 2013265920 [27] .empty .empty) .empty) (.node 1101524893697 [4,14] .empty .empty)) (.node 1101524901889 [4,14] (.node 1101524901888 [5,9,12,16] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002562 [16] (.node 1101592002560 [5,6] (.node 1101524910082 [5,6] (.node 1101524910081 [24,26] .empty .empty) .empty) (.node 1101592002561 [4] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [4,6] .empty .empty) (.node 1101592010754 [5,9,12,14] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk1 : LaneHints := (.node 1101659127808 [4,24,16] (.node 1101659111426 [14] (.node 1101659111424 [5,9,12] (.node 1101592018946 [16] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [4,6] .empty .empty)) (.node 1101659119617 [4,6] (.node 1101659119616 [5,9,12] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220289 [4,14] (.node 1101659127810 [5,9,12,26] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [5,9,12,16] .empty .empty)) (.node 1101726228480 [4,14] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk2 : LaneHints := .node 1101592018944 [5,6] residueSplitUniformBenchRoot23R005P04HintChunk0 residueSplitUniformBenchRoot23R005P04HintChunk1
private def residueSplitUniformBenchRoot23R005P04HintChunk3 : LaneHints := (.node 1101793337346 [16] (.node 1101793329153 [4] (.node 1101726236674 [6] (.node 1101726236673 [4,14] (.node 1101726236672 [5,9,12,16] .empty .empty) .empty) (.node 1101793329152 [5,6] .empty .empty)) (.node 1101793337344 [5,6] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [4] .empty .empty))) (.node 1101860438016 [5,9,12] (.node 1101793345537 [16] (.node 1101793345536 [4,6] .empty .empty) (.node 1101793345538 [5,9,12,14] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [4,6] .empty .empty) (.node 1101860446208 [4,24,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk4 : LaneHints := (.node 2201103646724 [0] (.node 2201103630337 [1] (.node 1101860454401 [4,6] (.node 1101860454400 [5,9,12] (.node 1101860446210 [5,9,12,26] .empty .empty) .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [10,13,7] .empty .empty) (.node 2201103646721 [1] .empty .empty))) (.node 2201103654919 [0] (.node 2201103654913 [1] (.node 2201103646727 [11,7] .empty .empty) (.node 2201103654916 [11,15] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [10,13,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk5 : LaneHints := .node 1101860446209 [6] residueSplitUniformBenchRoot23R005P04HintChunk3 residueSplitUniformBenchRoot23R005P04HintChunk4
private def residueSplitUniformBenchRoot23R005P04HintChunk6 : LaneHints := .node 1101726228482 [5,6] residueSplitUniformBenchRoot23R005P04HintChunk2 residueSplitUniformBenchRoot23R005P04HintChunk5
private def residueSplitUniformBenchRoot23R005P04HintChunk7 : LaneHints := (.node 2201170747392 [3] (.node 2201103695879 [7,25,30] (.node 2201103695873 [1] (.node 2201103679495 [0] (.node 2201103679492 [7,25,21] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201170739203 [18,19,22] (.node 2201170739200 [3] .empty .empty) (.node 2201170739206 [2] .empty .empty))) (.node 2201170763779 [20] (.node 2201170747398 [2] (.node 2201170747395 [7] .empty .empty) (.node 2201170763776 [3] .empty .empty)) (.node 2201170771968 [3] (.node 2201170763782 [2] .empty .empty) (.node 2201170771971 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk8 : LaneHints := (.node 2201304956935 [0] (.node 2201170796547 [7] (.node 2201170788358 [2] (.node 2201170788355 [18,19,21] (.node 2201170788352 [3] .empty .empty) .empty) (.node 2201170796544 [3] .empty .empty)) (.node 2201304956929 [1] (.node 2201170796550 [2] .empty .empty) (.node 2201304956932 [10,13,23] .empty .empty))) (.node 2201304981505 [1] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [17,21] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [22] .empty .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk9 : LaneHints := .node 2201170771974 [2] residueSplitUniformBenchRoot23R005P04HintChunk7 residueSplitUniformBenchRoot23R005P04HintChunk8
private def residueSplitUniformBenchRoot23R005P04HintChunk10 : LaneHints := (.node 2201372065795 [3] (.node 2201305014273 [1] (.node 2201305006084 [11,15] (.node 2201305006081 [1] (.node 2201304989703 [10,13,15] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [11,17] (.node 2201305014276 [0] .empty .empty) (.node 2201372065792 [2] .empty .empty))) (.node 2201372082182 [8] (.node 2201372082176 [2] (.node 2201372065798 [20] .empty .empty) (.node 2201372082179 [3] .empty .empty)) (.node 2201372090371 [3] (.node 2201372090368 [2] .empty .empty) (.node 2201372090374 [18,19,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk11 : LaneHints := (.node 2201506283521 [1] (.node 2201372114950 [18,19,7] (.node 2201372114944 [2] (.node 2201372106758 [8] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372114947 [3] .empty .empty)) (.node 2201372131331 [3] (.node 2201372131328 [2] .empty .empty) (.node 2201372131334 [8] .empty .empty))) (.node 2201506299908 [0] (.node 2201506283527 [0] (.node 2201506283524 [10,13,8] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [1] (.node 2201506299911 [11,8] .empty .empty) (.node 2201506308100 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk12 : LaneHints := .node 2201372106752 [2] residueSplitUniformBenchRoot23R005P04HintChunk10 residueSplitUniformBenchRoot23R005P04HintChunk11
private def residueSplitUniformBenchRoot23R005P04HintChunk13 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot23R005P04HintChunk9 residueSplitUniformBenchRoot23R005P04HintChunk12
private def residueSplitUniformBenchRoot23R005P04HintChunk14 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot23R005P04HintChunk6 residueSplitUniformBenchRoot23R005P04HintChunk13
private def residueSplitUniformBenchRoot23R005P04HintChunk15 : LaneHints := (.node 2201506349063 [8,29,22] (.node 2201506332676 [23,28] (.node 2201506324487 [10,13,15] (.node 2201506324484 [0] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506349057 [1] (.node 2201506332679 [0] .empty .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573400576 [17] (.node 2201573392387 [2] (.node 2201573392384 [8] .empty .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573400582 [3] (.node 2201573400579 [2] .empty .empty) (.node 2201573416960 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk16 : LaneHints := (.node 2201573449731 [2] (.node 2201573441536 [20] (.node 2201573425155 [2] (.node 2201573425152 [17] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201573425158 [3] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [2] .empty .empty) (.node 2201573449728 [17] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [1] (.node 2201573449734 [3] .empty .empty) (.node 2201707610116 [10,13,7] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [7,25,30] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk17 : LaneHints := .node 2201573416963 [2] residueSplitUniformBenchRoot23R005P04HintChunk15 residueSplitUniformBenchRoot23R005P04HintChunk16
private def residueSplitUniformBenchRoot23R005P04HintChunk18 : LaneHints := (.node 2201707667457 [1] (.node 2201707642887 [10,13,15] (.node 2201707642881 [1] (.node 2201707634695 [0] (.node 2201707634692 [7,25,21] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [11,15] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201774718979 [18,19,22] (.node 2201707667463 [11,7] (.node 2201707667460 [0] .empty .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774735360 [3] (.node 2201774718982 [2] .empty .empty) (.node 2201774735363 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk19 : LaneHints := (.node 2201774768134 [2] (.node 2201774759939 [7] (.node 2201774743558 [2] (.node 2201774743555 [18,19,21] (.node 2201774743552 [3] .empty .empty) .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774768128 [3] (.node 2201774759942 [2] .empty .empty) (.node 2201774768131 [20] .empty .empty))) (.node 2201908936705 [1] (.node 2201774784515 [7] (.node 2201774784512 [3] .empty .empty) (.node 2201774784518 [2] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [10,13,23] .empty .empty) (.node 2201908953089 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk20 : LaneHints := .node 2201774735366 [2] residueSplitUniformBenchRoot23R005P04HintChunk18 residueSplitUniformBenchRoot23R005P04HintChunk19
private def residueSplitUniformBenchRoot23R005P04HintChunk21 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot23R005P04HintChunk17 residueSplitUniformBenchRoot23R005P04HintChunk20
private def residueSplitUniformBenchRoot23R005P04HintChunk22 : LaneHints := (.node 2201908985860 [22] (.node 2201908977665 [1] (.node 2201908961284 [11,15] (.node 2201908961281 [1] (.node 2201908953095 [11,17] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [10,13,15] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty))) (.node 2201909002247 [17,21] (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045571 [3] (.node 2201976045568 [2] .empty .empty) (.node 2201976045574 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk23 : LaneHints := (.node 2201976094720 [2] (.node 2201976070150 [18,19,7] (.node 2201976070144 [2] (.node 2201976053766 [8] (.node 2201976053763 [3] .empty .empty) .empty) (.node 2201976070147 [3] .empty .empty)) (.node 2201976078339 [3] (.node 2201976078336 [2] .empty .empty) (.node 2201976078342 [8] .empty .empty))) (.node 2201976102915 [3] (.node 2201976094726 [18,19,7] (.node 2201976094723 [3] .empty .empty) (.node 2201976102912 [2] .empty .empty)) (.node 2202110263297 [1] (.node 2201976102918 [8] .empty .empty) (.node 2202110263300 [10,13,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk24 : LaneHints := .node 2201976053760 [2] residueSplitUniformBenchRoot23R005P04HintChunk22 residueSplitUniformBenchRoot23R005P04HintChunk23
private def residueSplitUniformBenchRoot23R005P04HintChunk25 : LaneHints := (.node 2202110296071 [10,13,15] (.node 2202110287876 [23,28] (.node 2202110271495 [8,29,22] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [0] .empty .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110320641 [1] (.node 2202110312452 [11,15] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [11,8] (.node 2202110320644 [0] .empty .empty) (.node 2202177372160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk26 : LaneHints := (.node 2202177413123 [2] (.node 2202177396736 [20] (.node 2202177388547 [2] (.node 2202177388544 [17] (.node 2202177372166 [3] .empty .empty) .empty) (.node 2202177388550 [3] .empty .empty)) (.node 2202177396742 [3] (.node 2202177396739 [2] .empty .empty) (.node 2202177413120 [17] .empty .empty))) (.node 2202177421318 [3] (.node 2202177421312 [8] (.node 2202177413126 [3] .empty .empty) (.node 2202177421315 [2] .empty .empty)) (.node 2202177437699 [2] (.node 2202177437696 [17] .empty .empty) (.node 2202177437702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R005P04HintChunk27 : LaneHints := .node 2202177372163 [2] residueSplitUniformBenchRoot23R005P04HintChunk25 residueSplitUniformBenchRoot23R005P04HintChunk26
private def residueSplitUniformBenchRoot23R005P04HintChunk28 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot23R005P04HintChunk24 residueSplitUniformBenchRoot23R005P04HintChunk27
private def residueSplitUniformBenchRoot23R005P04HintChunk29 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot23R005P04HintChunk21 residueSplitUniformBenchRoot23R005P04HintChunk28
private def residueSplitUniformBenchRoot23R005P04HintChunk30 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot23R005P04HintChunk14 residueSplitUniformBenchRoot23R005P04HintChunk29
def residueSplitUniformBenchRoot23R005P04Hints : LaneHints := residueSplitUniformBenchRoot23R005P04HintChunk30
theorem residueSplitUniformBenchRoot23R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R005P04Atoms residueSplitUniformBenchRoot23R005P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R005P04Atoms residueSplitUniformBenchRoot23R005P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P01Boxes : List Rect := [⟨47104,48128,43008,44032⟩]
theorem residueSplitUniformBenchRoot23R005P01Packet : PacketClaim residueSplitUniformBenchRoot23R005P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R005P01Shots residueSplitUniformBenchRoot23R005P01Atoms residueSplitUniformBenchRoot23R005P01Same residueSplitUniformBenchRoot23R005P01Hints 1
    residueSplitUniformBenchRoot23R005P01Even residueSplitUniformBenchRoot23R005P01Odd residueSplitUniformBenchRoot23R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P02Boxes : List Rect := [⟨47104,48128,44032,45056⟩]
theorem residueSplitUniformBenchRoot23R005P02Packet : PacketClaim residueSplitUniformBenchRoot23R005P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R005P02Shots residueSplitUniformBenchRoot23R005P02Atoms residueSplitUniformBenchRoot23R005P02Same residueSplitUniformBenchRoot23R005P02Hints 3
    residueSplitUniformBenchRoot23R005P02Even residueSplitUniformBenchRoot23R005P02Odd residueSplitUniformBenchRoot23R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P03Boxes : List Rect := [⟨48128,49152,43008,44032⟩]
theorem residueSplitUniformBenchRoot23R005P03Packet : PacketClaim residueSplitUniformBenchRoot23R005P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R005P03Shots residueSplitUniformBenchRoot23R005P03Atoms residueSplitUniformBenchRoot23R005P03Same residueSplitUniformBenchRoot23R005P03Hints 1
    residueSplitUniformBenchRoot23R005P03Even residueSplitUniformBenchRoot23R005P03Odd residueSplitUniformBenchRoot23R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R005P04Boxes : List Rect := [⟨48128,49152,44032,45056⟩]
theorem residueSplitUniformBenchRoot23R005P04Packet : PacketClaim residueSplitUniformBenchRoot23R005P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R005P04Shots residueSplitUniformBenchRoot23R005P04Atoms residueSplitUniformBenchRoot23R005P04Same residueSplitUniformBenchRoot23R005P04Hints 2
    residueSplitUniformBenchRoot23R005P04Even residueSplitUniformBenchRoot23R005P04Odd residueSplitUniformBenchRoot23R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,43008,44032⟩)
  | 1 => decide (r = ⟨47104,48128,44032,45056⟩)
  | 2 => decide (r = ⟨48128,49152,43008,44032⟩)
  | 3 => decide (r = ⟨48128,49152,44032,45056⟩)
  | _ => false
private theorem rootShard23R005leaf (p : Nat) (box : Rect) (h : rootShard23R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R005restrict _ _ residueSplitUniformBenchRoot23R005P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R005restrict _ _ residueSplitUniformBenchRoot23R005P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R005restrict _ _ residueSplitUniformBenchRoot23R005P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R005restrict _ _ residueSplitUniformBenchRoot23R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R005tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R005Sound (i j : Nat) (h : (gridSquare 47104 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R005leaf p box h) a b hin)
    rootShard23R005tree (by decide +kernel) h
#print axioms rootShard23R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R005P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary30R005 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary30R005 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R005 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary30R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary30R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary30R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary30R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary30R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary30R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary30R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R005P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R005P01Shot4,residueSplitUniformBenchRoot30R005P01Shot0,residueSplitUniformBenchRoot30R005P01Shot1,residueSplitUniformBenchRoot30R005P01Shot5,residueSplitUniformBenchRoot30R005P01Shot8,residueSplitUniformBenchRoot30R005P01Shot10,residueSplitUniformBenchRoot30R005P01Shot11,residueSplitUniformBenchRoot30R005P01Shot12,residueSplitUniformBenchRoot30R005P01Shot13,residueSplitUniformBenchRoot30R005P01Shot14,residueSplitUniformBenchRoot30R005P01Shot2,residueSplitUniformBenchRoot30R005P01Shot3,residueSplitUniformBenchRoot30R005P01Shot9,residueSplitUniformBenchRoot30R005P01Shot22,residueSplitUniformBenchRoot30R005P01Shot6,residueSplitUniformBenchRoot30R005P01Shot7,residueSplitUniformBenchRoot30R005P01Shot15,residueSplitUniformBenchRoot30R005P01Shot17,residueSplitUniformBenchRoot30R005P01Shot19,residueSplitUniformBenchRoot30R005P01Shot21,residueSplitUniformBenchRoot30R005P01Shot23,residueSplitUniformBenchRoot30R005P01Shot24,residueSplitUniformBenchRoot30R005P01Shot25,residueSplitUniformBenchRoot30R005P01Shot26,residueSplitUniformBenchRoot30R005P01Shot27]
def residueSplitUniformBenchRoot30R005P01Atoms : List PlainAtom := [⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-6),73,7,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,33562624⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,11141290⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,4456465⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot30R005P01Same : residueSplitUniformBenchRoot30R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R005P01HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901890 [1] (.node 1101524893698 [1] (.node 1101524893697 [11] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910081 [16,17,18,19,21,23] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [2] .empty .empty))) (.node 1101592018944 [10] (.node 1101592010753 [20] (.node 1101592010752 [2] (.node 1101592002562 [1] .empty .empty) .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R005P01HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [14,15,22,24] (.node 1101659119618 [1] (.node 1101659119617 [2] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [2] (.node 1101659127810 [1] .empty .empty) .empty) (.node 1101726220290 [1] .empty .empty))) (.node 1101726236674 [1] (.node 1101726236672 [10] (.node 1101726228482 [1] (.node 1101726228481 [16,17,18,19,21,23] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [11] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R005P01HintChunk2 : LaneHints := .node 1101659111426 [1] residueSplitUniformBenchRoot30R005P01HintChunk0 residueSplitUniformBenchRoot30R005P01HintChunk1
private def residueSplitUniformBenchRoot30R005P01HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [11] (.node 1101793345537 [20] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [14,15,22,24] (.node 1101860446208 [2] (.node 1101860438018 [1] .empty .empty) .empty) (.node 1101860446210 [1] .empty .empty))) (.node 2201036537863 [3] (.node 2201036537857 [13] (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562436 [0] (.node 2201036562433 [13] .empty .empty) .empty) (.node 2201036587009 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R005P01HintChunk4 : LaneHints := (.node 2201170804743 [7] (.node 2201170780161 [0] (.node 2201170755588 [6] (.node 2201170755585 [0] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170804737 [0] (.node 2201170780167 [7] (.node 2201170780164 [6] .empty .empty) .empty) (.node 2201170804740 [6] .empty .empty))) (.node 2201237880836 [0] (.node 2201237856263 [5,8,9] (.node 2201237856260 [0] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [3] (.node 2201237880839 [5,8,9] .empty .empty) .empty) (.node 2201237905415 [5,8,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R005P01HintChunk5 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot30R005P01HintChunk3 residueSplitUniformBenchRoot30R005P01HintChunk4
private def residueSplitUniformBenchRoot30R005P01HintChunk6 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot30R005P01HintChunk2 residueSplitUniformBenchRoot30R005P01HintChunk5
private def residueSplitUniformBenchRoot30R005P01HintChunk7 : LaneHints := (.node 2201439191047 [12] (.node 2201372123137 [0] (.node 2201372098561 [0] (.node 2201372073991 [4] (.node 2201372073988 [7] .empty .empty) .empty) (.node 2201372098567 [4] (.node 2201372098564 [7] .empty .empty) .empty)) (.node 2201439191041 [5,8,9] (.node 2201372123143 [4] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439240196 [0] (.node 2201439215623 [12] (.node 2201439215620 [0] (.node 2201439215617 [5,8,9] .empty .empty) .empty) (.node 2201439240193 [5,8,9] .empty .empty)) (.node 2201573408772 [4] (.node 2201573408769 [0] (.node 2201439240199 [12] .empty .empty) .empty) (.node 2201573408775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R005P01HintChunk8 : LaneHints := (.node 2201640534020 [0] (.node 2201573457927 [6] (.node 2201573457921 [0] (.node 2201573433351 [6] (.node 2201573433348 [4] .empty .empty) .empty) (.node 2201573457924 [4] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [0] (.node 2201640509441 [13] .empty .empty) .empty) (.node 2201640534017 [13] .empty .empty))) (.node 2201774727169 [0] (.node 2201640558596 [0] (.node 2201640558593 [13] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201774751745 [0] (.node 2201774727175 [7] (.node 2201774727172 [6] .empty .empty) .empty) (.node 2201774751748 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R005P01HintChunk9 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot30R005P01HintChunk7 residueSplitUniformBenchRoot30R005P01HintChunk8
private def residueSplitUniformBenchRoot30R005P01HintChunk10 : LaneHints := (.node 2201841893377 [3] (.node 2201841844228 [0] (.node 2201774776327 [7] (.node 2201774776324 [6] (.node 2201774776321 [0] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [3] (.node 2201841844231 [5,8,9] .empty .empty) .empty) (.node 2201841868807 [5,8,9] .empty .empty))) (.node 2201976061959 [4] (.node 2201976061953 [0] (.node 2201841893383 [5,8,9] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201976061956 [7] .empty .empty)) (.node 2201976086535 [4] (.node 2201976086532 [7] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976111105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R005P01HintChunk11 : LaneHints := (.node 2202043211783 [12] (.node 2202043187201 [5,8,9] (.node 2202043162628 [0] (.node 2202043162625 [5,8,9] (.node 2201976111111 [4] .empty .empty) .empty) (.node 2202043162631 [12] .empty .empty)) (.node 2202043211777 [5,8,9] (.node 2202043187207 [12] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202177404932 [4] (.node 2202177380359 [6] (.node 2202177380356 [4] (.node 2202177380353 [0] .empty .empty) .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177429508 [4] (.node 2202177429505 [0] (.node 2202177404935 [6] .empty .empty) .empty) (.node 2202177429511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R005P01HintChunk12 : LaneHints := .node 2201976111108 [7] residueSplitUniformBenchRoot30R005P01HintChunk10 residueSplitUniformBenchRoot30R005P01HintChunk11
private def residueSplitUniformBenchRoot30R005P01HintChunk13 : LaneHints := .node 2201774751751 [7] residueSplitUniformBenchRoot30R005P01HintChunk9 residueSplitUniformBenchRoot30R005P01HintChunk12
private def residueSplitUniformBenchRoot30R005P01HintChunk14 : LaneHints := .node 2201372073985 [0] residueSplitUniformBenchRoot30R005P01HintChunk6 residueSplitUniformBenchRoot30R005P01HintChunk13
def residueSplitUniformBenchRoot30R005P01Hints : LaneHints := residueSplitUniformBenchRoot30R005P01HintChunk14
theorem residueSplitUniformBenchRoot30R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P01Atoms residueSplitUniformBenchRoot30R005P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P01Atoms residueSplitUniformBenchRoot30R005P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R005P01Shot0,residueSplitUniformBenchRoot30R005P02Shot3,residueSplitUniformBenchRoot30R005P02Shot4,residueSplitUniformBenchRoot30R005P02Shot5,residueSplitUniformBenchRoot30R005P01Shot1,residueSplitUniformBenchRoot30R005P02Shot16,residueSplitUniformBenchRoot30R005P02Shot17,residueSplitUniformBenchRoot30R005P02Shot7,residueSplitUniformBenchRoot30R005P02Shot10,residueSplitUniformBenchRoot30R005P02Shot8,residueSplitUniformBenchRoot30R005P02Shot9,residueSplitUniformBenchRoot30R005P02Shot15,residueSplitUniformBenchRoot30R005P02Shot22,residueSplitUniformBenchRoot30R005P02Shot23,residueSplitUniformBenchRoot30R005P02Shot24,residueSplitUniformBenchRoot30R005P02Shot11,residueSplitUniformBenchRoot30R005P02Shot14,residueSplitUniformBenchRoot30R005P01Shot6,residueSplitUniformBenchRoot30R005P01Shot7,residueSplitUniformBenchRoot30R005P02Shot20,residueSplitUniformBenchRoot30R005P02Shot21,residueSplitUniformBenchRoot30R005P02Shot27,residueSplitUniformBenchRoot30R005P02Shot30,residueSplitUniformBenchRoot30R005P02Shot32,residueSplitUniformBenchRoot30R005P01Shot15,residueSplitUniformBenchRoot30R005P01Shot23,residueSplitUniformBenchRoot30R005P01Shot24,residueSplitUniformBenchRoot30R005P02Shot0,residueSplitUniformBenchRoot30R005P02Shot1,residueSplitUniformBenchRoot30R005P02Shot12,residueSplitUniformBenchRoot30R005P02Shot13,residueSplitUniformBenchRoot30R005P02Shot25,residueSplitUniformBenchRoot30R005P02Shot26,residueSplitUniformBenchRoot30R005P01Shot11,residueSplitUniformBenchRoot30R005P01Shot12,residueSplitUniformBenchRoot30R005P02Shot35,residueSplitUniformBenchRoot30R005P01Shot25]
def residueSplitUniformBenchRoot30R005P02Atoms : List PlainAtom := [⟨3,1,8,3,(-6),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-15),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,134250496⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,8912913⟩,⟨7,3,128,27,(-86),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,11141290⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot30R005P02Same : residueSplitUniformBenchRoot30R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R005P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [19] (.node 2080374784 [27,28] (.node 2013265920 [27,28] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [4] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [19,24,26] .empty .empty)) (.node 1101592002561 [24,26] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [11] (.node 1101592010753 [25] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [0] (.node 1101659111425 [17,18,25] .empty .empty) .empty) (.node 1101659119618 [0] (.node 1101659119617 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot30R005P02HintChunk0 residueSplitUniformBenchRoot30R005P02HintChunk1
private def residueSplitUniformBenchRoot30R005P02HintChunk3 : LaneHints := (.node 1101726228481 [19,24,26] (.node 1101726220289 [19] (.node 1101659127810 [0] (.node 1101659127809 [17,18,36] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [0] .empty .empty) .empty)) (.node 1101726236674 [0] (.node 1101726236672 [11] (.node 1101726228482 [0] .empty .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329153 [24,26] (.node 1101793329152 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk4 : LaneHints := (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337345 [4] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [0] .empty .empty)) (.node 1101793345538 [0] (.node 1101793345537 [25] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [0] (.node 1101860438017 [17,18,25] .empty .empty) .empty) (.node 1101860446210 [0] (.node 1101860446209 [17,18,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk5 : LaneHints := .node 1101793329154 [0] residueSplitUniformBenchRoot30R005P02HintChunk3 residueSplitUniformBenchRoot30R005P02HintChunk4
private def residueSplitUniformBenchRoot30R005P02HintChunk6 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot30R005P02HintChunk2 residueSplitUniformBenchRoot30R005P02HintChunk5
private def residueSplitUniformBenchRoot30R005P02HintChunk7 : LaneHints := (.node 2201036546052 [34,23] (.node 2201036521476 [5] (.node 1101860454402 [0] (.node 1101860454401 [4] .empty .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036546049 [5] (.node 2201036521479 [12] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570625 [13,14,23] (.node 2201036546055 [6] .empty .empty) (.node 2201036570628 [6] .empty .empty)) (.node 2201237848068 [5] (.node 2201237848065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk8 : LaneHints := (.node 2201439174660 [5] (.node 2201237897220 [13,14,35] (.node 2201237872647 [5] (.node 2201237872644 [6] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201439174657 [6] (.node 2201237897223 [6] .empty .empty) .empty)) (.node 2201439199236 [12] (.node 2201439199233 [5] (.node 2201439174663 [13,14,22] .empty .empty) .empty) (.node 2201439223809 [33,22] (.node 2201439199239 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk9 : LaneHints := .node 2201237872641 [12] residueSplitUniformBenchRoot30R005P02HintChunk7 residueSplitUniformBenchRoot30R005P02HintChunk8
private def residueSplitUniformBenchRoot30R005P02HintChunk10 : LaneHints := (.node 2201640525831 [5] (.node 2201640501255 [12] (.node 2201640501249 [6] (.node 2201439223815 [5] .empty .empty) (.node 2201640501252 [5] .empty .empty)) (.node 2201640525828 [6] (.node 2201640525825 [13,14,23] .empty .empty) .empty)) (.node 2201841827841 [6] (.node 2201640550404 [34,23] (.node 2201640550401 [5] .empty .empty) (.node 2201640550407 [6] .empty .empty)) (.node 2201841852417 [5] (.node 2201841827844 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk11 : LaneHints := (.node 2202043154439 [13,14,22] (.node 2201841876999 [5] (.node 2201841876993 [12] (.node 2201841852423 [6] .empty .empty) (.node 2201841876996 [6] .empty .empty)) (.node 2202043154436 [5] (.node 2202043154433 [6] .empty .empty) .empty)) (.node 2202043179015 [5] (.node 2202043179012 [6] (.node 2202043179009 [33,22] .empty .empty) .empty) (.node 2202043203588 [12] (.node 2202043203585 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk12 : LaneHints := .node 2201841852420 [13,14,35] residueSplitUniformBenchRoot30R005P02HintChunk10 residueSplitUniformBenchRoot30R005P02HintChunk11
private def residueSplitUniformBenchRoot30R005P02HintChunk13 : LaneHints := .node 2201439223812 [6] residueSplitUniformBenchRoot30R005P02HintChunk9 residueSplitUniformBenchRoot30R005P02HintChunk12
private def residueSplitUniformBenchRoot30R005P02HintChunk14 : LaneHints := .node 1101860454400 [11] residueSplitUniformBenchRoot30R005P02HintChunk6 residueSplitUniformBenchRoot30R005P02HintChunk13
private def residueSplitUniformBenchRoot30R005P02HintChunk15 : LaneHints := (.node 3300749623303 [1] (.node 3300749549575 [30,32] (.node 3300749475856 [1] (.node 3300749475847 [2] .empty .empty) (.node 3300749475865 [9] .empty .empty)) (.node 3300749549593 [1] (.node 3300749549584 [2] .empty .empty) .empty)) (.node 3301353455632 [2] (.node 3300749623321 [2] (.node 3300749623312 [10] .empty .empty) (.node 3301353455623 [29,31] .empty .empty)) (.node 3301353529351 [2] (.node 3301353455641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk16 : LaneHints := (.node 3301957435417 [2] (.node 3301353603097 [2] (.node 3301353603079 [1] (.node 3301353529369 [9] .empty .empty) (.node 3301353603088 [10] .empty .empty)) (.node 3301957435408 [10] (.node 3301957435399 [1] .empty .empty) .empty)) (.node 3301957509145 [9] (.node 3301957509136 [1] (.node 3301957509127 [2] .empty .empty) .empty) (.node 3301957582873 [1] (.node 3301957582864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk17 : LaneHints := .node 3301353529360 [1] residueSplitUniformBenchRoot30R005P02HintChunk15 residueSplitUniformBenchRoot30R005P02HintChunk16
private def residueSplitUniformBenchRoot30R005P02HintChunk18 : LaneHints := (.node 3302561562640 [2] (.node 3302561488912 [10] (.node 3302561415193 [9] (.node 3302561415184 [1] .empty .empty) (.node 3302561488903 [1] .empty .empty)) (.node 3302561562631 [30,32] (.node 3302561488921 [2] .empty .empty) .empty)) (.node 3303165394969 [1] (.node 3303165394951 [29,31] (.node 3302561562649 [1] .empty .empty) (.node 3303165394960 [2] .empty .empty)) (.node 3303165468688 [10] (.node 3303165468679 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk19 : LaneHints := (.node 3303769448464 [2] (.node 3303769374727 [1] (.node 3303165542416 [1] (.node 3303165542407 [2] .empty .empty) (.node 3303165542425 [9] .empty .empty)) (.node 3303769374745 [2] (.node 3303769374736 [10] .empty .empty) .empty)) (.node 3303769522192 [1] (.node 3303769522183 [2] (.node 3303769448473 [1] .empty .empty) .empty) (.node 4401469210631 [8] (.node 3303769522201 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk20 : LaneHints := .node 3303165468697 [2] residueSplitUniformBenchRoot30R005P02HintChunk18 residueSplitUniformBenchRoot30R005P02HintChunk19
private def residueSplitUniformBenchRoot30R005P02HintChunk21 : LaneHints := .node 3302561415175 [2] residueSplitUniformBenchRoot30R005P02HintChunk17 residueSplitUniformBenchRoot30R005P02HintChunk20
private def residueSplitUniformBenchRoot30R005P02HintChunk22 : LaneHints := (.node 4401469653053 [7] (.node 4401469431869 [3] (.node 4401469431815 [8] (.node 4401469210685 [7] .empty .empty) (.node 4401469431842 [20] .empty .empty)) (.node 4401469653026 [15] (.node 4401469652999 [3] .empty .empty) .empty)) (.node 4403281297415 [3] (.node 4403281076258 [3] (.node 4403281076231 [8] .empty .empty) (.node 4403281076285 [7] .empty .empty)) (.node 4403281297469 [7] (.node 4403281297442 [16,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk23 : LaneHints := (.node 4405093310498 [3] (.node 4405093089314 [20] (.node 4403281518653 [3] (.node 4403281518626 [15] .empty .empty) (.node 4405093089287 [3] .empty .empty)) (.node 4405093310471 [8] (.node 4405093089341 [7] .empty .empty) .empty)) (.node 4405093531682 [16,21] (.node 4405093531655 [8] (.node 4405093310525 [7] .empty .empty) .empty) (.node 4406904954887 [3] (.node 4405093531709 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk24 : LaneHints := .node 4403281518599 [8] residueSplitUniformBenchRoot30R005P02HintChunk22 residueSplitUniformBenchRoot30R005P02HintChunk23
private def residueSplitUniformBenchRoot30R005P02HintChunk25 : LaneHints := (.node 4406905397309 [7] (.node 4406905176125 [3] (.node 4406905176071 [8] (.node 4406904954941 [7] .empty .empty) (.node 4406905176098 [20] .empty .empty)) (.node 4406905397282 [3] (.node 4406905397255 [8] .empty .empty) .empty)) (.node 4408716967997 [3] (.node 4408716967970 [15] (.node 4408716967943 [8] .empty .empty) .empty) (.node 4408717189154 [16,21] (.node 4408717189127 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk26 : LaneHints := (.node 4410529054727 [8] (.node 4410528833543 [8] (.node 4408717410338 [3] (.node 4408717410311 [8] .empty .empty) (.node 4408717410365 [7] .empty .empty)) (.node 4410528833597 [3] (.node 4410528833570 [16,21] .empty .empty) .empty)) (.node 4410529275911 [3] (.node 4410529054781 [7] (.node 4410529054754 [3] .empty .empty) .empty) (.node 4410529275965 [7] (.node 4410529275938 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P02HintChunk27 : LaneHints := .node 4408717189181 [7] residueSplitUniformBenchRoot30R005P02HintChunk25 residueSplitUniformBenchRoot30R005P02HintChunk26
private def residueSplitUniformBenchRoot30R005P02HintChunk28 : LaneHints := .node 4406904954914 [15] residueSplitUniformBenchRoot30R005P02HintChunk24 residueSplitUniformBenchRoot30R005P02HintChunk27
private def residueSplitUniformBenchRoot30R005P02HintChunk29 : LaneHints := .node 4401469210658 [3] residueSplitUniformBenchRoot30R005P02HintChunk21 residueSplitUniformBenchRoot30R005P02HintChunk28
private def residueSplitUniformBenchRoot30R005P02HintChunk30 : LaneHints := .node 2202043203591 [6] residueSplitUniformBenchRoot30R005P02HintChunk14 residueSplitUniformBenchRoot30R005P02HintChunk29
def residueSplitUniformBenchRoot30R005P02Hints : LaneHints := residueSplitUniformBenchRoot30R005P02HintChunk30
theorem residueSplitUniformBenchRoot30R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P02Atoms residueSplitUniformBenchRoot30R005P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P02Atoms residueSplitUniformBenchRoot30R005P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R005P03Shot0,residueSplitUniformBenchRoot30R005P03Shot1,residueSplitUniformBenchRoot30R005P03Shot8,residueSplitUniformBenchRoot30R005P03Shot2,residueSplitUniformBenchRoot30R005P03Shot3,residueSplitUniformBenchRoot30R005P03Shot4,residueSplitUniformBenchRoot30R005P03Shot5,residueSplitUniformBenchRoot30R005P03Shot6,residueSplitUniformBenchRoot30R005P03Shot7]
def residueSplitUniformBenchRoot30R005P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R005P03Same : residueSplitUniformBenchRoot30R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R005P03HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3,4,5,6,7,2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P03HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,4,5,6,7,8] (.node 1101659119617 [8] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P03HintChunk2 : LaneHints := .node 1101592010753 [3,4,5,6,7,2] residueSplitUniformBenchRoot30R005P03HintChunk0 residueSplitUniformBenchRoot30R005P03HintChunk1
private def residueSplitUniformBenchRoot30R005P03HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3,4,5,6,7,2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P03HintChunk4 : LaneHints := (.node 1101860446208 [3,4,5,6,7,8] (.node 1101860438016 [0] (.node 1101793345537 [3,4,5,6,7,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P03HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot30R005P03HintChunk3 residueSplitUniformBenchRoot30R005P03HintChunk4
private def residueSplitUniformBenchRoot30R005P03HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot30R005P03HintChunk2 residueSplitUniformBenchRoot30R005P03HintChunk5
def residueSplitUniformBenchRoot30R005P03Hints : LaneHints := residueSplitUniformBenchRoot30R005P03HintChunk6
theorem residueSplitUniformBenchRoot30R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P03Atoms residueSplitUniformBenchRoot30R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P03Atoms residueSplitUniformBenchRoot30R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R005P03Shot0,residueSplitUniformBenchRoot30R005P03Shot1,residueSplitUniformBenchRoot30R005P03Shot8,residueSplitUniformBenchRoot30R005P03Shot2,residueSplitUniformBenchRoot30R005P03Shot5,residueSplitUniformBenchRoot30R005P03Shot6,residueSplitUniformBenchRoot30R005P03Shot7,residueSplitUniformBenchRoot30R005P04Shot0,residueSplitUniformBenchRoot30R005P04Shot1]
def residueSplitUniformBenchRoot30R005P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,2459565876494606882⟩]
theorem residueSplitUniformBenchRoot30R005P04Same : residueSplitUniformBenchRoot30R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R005P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [7,8] (.node 2013265920 [7,8] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3,4,5,2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [3,4,5,2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3,4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R005P04HintChunk0 residueSplitUniformBenchRoot30R005P04HintChunk1
private def residueSplitUniformBenchRoot30R005P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3,4,5,2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3,4,5,2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3,4,5,6] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R005P04HintChunk3 residueSplitUniformBenchRoot30R005P04HintChunk4
private def residueSplitUniformBenchRoot30R005P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot30R005P04HintChunk2 residueSplitUniformBenchRoot30R005P04HintChunk5
def residueSplitUniformBenchRoot30R005P04Hints : LaneHints := residueSplitUniformBenchRoot30R005P04HintChunk6
theorem residueSplitUniformBenchRoot30R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P04Atoms residueSplitUniformBenchRoot30R005P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P04Atoms residueSplitUniformBenchRoot30R005P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R005P05Shot12,residueSplitUniformBenchRoot30R005P05Shot15,residueSplitUniformBenchRoot30R005P05Shot2,residueSplitUniformBenchRoot30R005P03Shot2,residueSplitUniformBenchRoot30R005P05Shot4,residueSplitUniformBenchRoot30R005P05Shot13,residueSplitUniformBenchRoot30R005P05Shot14,residueSplitUniformBenchRoot30R005P05Shot24,residueSplitUniformBenchRoot30R005P05Shot22,residueSplitUniformBenchRoot30R005P03Shot5,residueSplitUniformBenchRoot30R005P03Shot6,residueSplitUniformBenchRoot30R005P03Shot7,residueSplitUniformBenchRoot30R005P05Shot23,residueSplitUniformBenchRoot30R005P05Shot10,residueSplitUniformBenchRoot30R005P05Shot16,residueSplitUniformBenchRoot30R005P05Shot20,residueSplitUniformBenchRoot30R005P05Shot6,residueSplitUniformBenchRoot30R005P05Shot8,residueSplitUniformBenchRoot30R005P05Shot17,residueSplitUniformBenchRoot30R005P05Shot18,residueSplitUniformBenchRoot30R005P05Shot19,residueSplitUniformBenchRoot30R005P05Shot21,residueSplitUniformBenchRoot30R005P03Shot8,residueSplitUniformBenchRoot30R005P05Shot28,residueSplitUniformBenchRoot30R005P05Shot11,residueSplitUniformBenchRoot30R005P05Shot25,residueSplitUniformBenchRoot30R005P04Shot0,residueSplitUniformBenchRoot30R005P04Shot1,residueSplitUniformBenchRoot30R005P05Shot26,residueSplitUniformBenchRoot30R005P05Shot29,residueSplitUniformBenchRoot30R005P05Shot30]
def residueSplitUniformBenchRoot30R005P05Atoms : List PlainAtom := [⟨2,0,4,1,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),73,7,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,9838113388281462784⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,9838113388281462784⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,6,1,0,187647121205930⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-30),34019,59,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,9838113388281462784⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩]
theorem residueSplitUniformBenchRoot30R005P05Same : residueSplitUniformBenchRoot30R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R005P05HintChunk0 : LaneHints := (.node 1101524901889 [4,16,17,11] (.node 1101524893697 [2,4] (.node 2080374784 [26,27] (.node 2013265920 [26,27] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [3,9,10,15,25,29] .empty .empty) .empty)) (.node 1101524910082 [3,9,10,13] (.node 1101524910080 [11] (.node 1101524901890 [2,3] .empty .empty) (.node 1101524910081 [2,4] .empty .empty)) (.node 1101592002561 [3,9,10,24] (.node 1101592002560 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk1 : LaneHints := (.node 1101659111424 [3,9,10,11] (.node 1101592018944 [4,16,17,13] (.node 1101592010753 [3,9,10,22] (.node 1101592010752 [2,4] .empty .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101592018946 [15,22] (.node 1101592018945 [2,3] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659111426 [2,4] (.node 1101659111425 [24] .empty .empty) (.node 1101659119616 [2,3] .empty .empty)) (.node 1101659127808 [3,9,10,11] (.node 1101659119618 [4,16,17,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk2 : LaneHints := .node 1101592002562 [15,22] residueSplitUniformBenchRoot30R005P05HintChunk0 residueSplitUniformBenchRoot30R005P05HintChunk1
private def residueSplitUniformBenchRoot30R005P05HintChunk3 : LaneHints := (.node 1101726228482 [3,9,10,13] (.node 1101726220290 [3,9,10,15,25,29] (.node 1101726220288 [11] (.node 1101659127810 [2,4] .empty .empty) (.node 1101726220289 [2,4] .empty .empty)) (.node 1101726228481 [2,4] (.node 1101726228480 [11] .empty .empty) .empty)) (.node 1101793329152 [2,4] (.node 1101726236673 [4,16,17,11] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [2,3] .empty .empty)) (.node 1101793329154 [15,22] (.node 1101793329153 [3,9,10,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk4 : LaneHints := (.node 1101860438017 [24] (.node 1101793345537 [3,9,10,22] (.node 1101793337346 [15,22] (.node 1101793337345 [2,3] .empty .empty) (.node 1101793345536 [2,4] .empty .empty)) (.node 1101860438016 [3,9,10,11] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [25,30] (.node 1101860446208 [3,9,10,11] (.node 1101860438018 [2,4] .empty .empty) .empty) (.node 1101860454400 [2,3] (.node 1101860446210 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk5 : LaneHints := .node 1101793337344 [4,16,17,13] residueSplitUniformBenchRoot30R005P05HintChunk3 residueSplitUniformBenchRoot30R005P05HintChunk4
private def residueSplitUniformBenchRoot30R005P05HintChunk6 : LaneHints := .node 1101659127809 [25,30] residueSplitUniformBenchRoot30R005P05HintChunk2 residueSplitUniformBenchRoot30R005P05HintChunk5
private def residueSplitUniformBenchRoot30R005P05HintChunk7 : LaneHints := (.node 2201170771970 [7] (.node 2201170755585 [0] (.node 2201170747397 [0] (.node 1101860454402 [4,16,17,15] .empty .empty) (.node 2201170747400 [14] .empty .empty)) (.node 2201170755591 [12,7] (.node 2201170755588 [1] .empty .empty) .empty)) (.node 2201170780164 [1] (.node 2201170771976 [0] (.node 2201170771973 [28] .empty .empty) (.node 2201170780161 [0] .empty .empty)) (.node 2201170796546 [0] (.node 2201170780167 [12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk8 : LaneHints := (.node 2201372073991 [1] (.node 2201170804743 [12,7] (.node 2201170804737 [0] (.node 2201170796552 [14] .empty .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201372073988 [12,7] (.node 2201372073985 [0] .empty .empty) .empty)) (.node 2201372082184 [14] (.node 2201372082181 [1] (.node 2201372082178 [0] .empty .empty) .empty) (.node 2201372098564 [12,7] (.node 2201372098561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk9 : LaneHints := .node 2201170796549 [7] residueSplitUniformBenchRoot30R005P05HintChunk7 residueSplitUniformBenchRoot30R005P05HintChunk8
private def residueSplitUniformBenchRoot30R005P05HintChunk10 : LaneHints := (.node 2201372131330 [8] (.node 2201372123137 [0] (.node 2201372106757 [8] (.node 2201372106754 [1] .empty .empty) (.node 2201372106760 [0] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [12,7] .empty .empty) .empty)) (.node 2201573400581 [0] (.node 2201372131336 [1] (.node 2201372131333 [0] .empty .empty) (.node 2201573400578 [1] .empty .empty)) (.node 2201573408769 [0] (.node 2201573400584 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk11 : LaneHints := (.node 2201573433351 [21,8] (.node 2201573425160 [0] (.node 2201573425154 [8] (.node 2201573408775 [21,8] .empty .empty) (.node 2201573425157 [1] .empty .empty)) (.node 2201573433348 [20] (.node 2201573433345 [0] .empty .empty) .empty)) (.node 2201573449736 [1] (.node 2201573449733 [8] (.node 2201573449730 [0] .empty .empty) .empty) (.node 2201573457924 [20] (.node 2201573457921 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk12 : LaneHints := .node 2201573408772 [20] residueSplitUniformBenchRoot30R005P05HintChunk10 residueSplitUniformBenchRoot30R005P05HintChunk11
private def residueSplitUniformBenchRoot30R005P05HintChunk13 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot30R005P05HintChunk9 residueSplitUniformBenchRoot30R005P05HintChunk12
private def residueSplitUniformBenchRoot30R005P05HintChunk14 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot30R005P05HintChunk6 residueSplitUniformBenchRoot30R005P05HintChunk13
private def residueSplitUniformBenchRoot30R005P05HintChunk15 : LaneHints := (.node 2201774751745 [0] (.node 2201774735362 [0] (.node 2201774727172 [1] (.node 2201774727169 [0] .empty .empty) (.node 2201774727175 [12,7] .empty .empty)) (.node 2201774735368 [14] (.node 2201774735365 [7] .empty .empty) .empty)) (.node 2201774759941 [28] (.node 2201774751751 [12,7] (.node 2201774751748 [1] .empty .empty) (.node 2201774759938 [7] .empty .empty)) (.node 2201774776321 [0] (.node 2201774759944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk16 : LaneHints := (.node 2201976061953 [0] (.node 2201976053762 [8] (.node 2201774784517 [0] (.node 2201774776327 [12,7] .empty .empty) (.node 2201774784520 [14] .empty .empty)) (.node 2201976053768 [1] (.node 2201976053765 [0] .empty .empty) .empty)) (.node 2201976078338 [1] (.node 2201976061959 [1] (.node 2201976061956 [12,7] .empty .empty) .empty) (.node 2201976078344 [0] (.node 2201976078341 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk17 : LaneHints := .node 2201774776324 [1] residueSplitUniformBenchRoot30R005P05HintChunk15 residueSplitUniformBenchRoot30R005P05HintChunk16
private def residueSplitUniformBenchRoot30R005P05HintChunk18 : LaneHints := (.node 2201976111108 [12,7] (.node 2201976102917 [1] (.node 2201976086535 [1] (.node 2201976086532 [12,7] .empty .empty) (.node 2201976102914 [0] .empty .empty)) (.node 2201976111105 [0] (.node 2201976102920 [14] .empty .empty) .empty)) (.node 2202177380359 [21,8] (.node 2202177380353 [0] (.node 2201976111111 [1] .empty .empty) (.node 2202177380356 [20] .empty .empty)) (.node 2202177388549 [8] (.node 2202177388546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk19 : LaneHints := (.node 2202177429505 [0] (.node 2202177413122 [8] (.node 2202177404932 [20] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [21,8] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [1] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177429511 [21,8] (.node 2202177429508 [20] .empty .empty) .empty) (.node 2202177437704 [14] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk20 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot30R005P05HintChunk18 residueSplitUniformBenchRoot30R005P05HintChunk19
private def residueSplitUniformBenchRoot30R005P05HintChunk21 : LaneHints := .node 2201976086529 [0] residueSplitUniformBenchRoot30R005P05HintChunk17 residueSplitUniformBenchRoot30R005P05HintChunk20
private def residueSplitUniformBenchRoot30R005P05HintChunk22 : LaneHints := (.node 3300682522635 [5] (.node 3300682448907 [6] (.node 3300682375188 [5] (.node 3300682375179 [18] .empty .empty) (.node 3300682448898 [5] .empty .empty)) (.node 3300682522626 [23] (.node 3300682448916 [19] .empty .empty) .empty)) (.node 3301286412308 [6] (.node 3301286412290 [23] (.node 3300682522644 [6] .empty .empty) (.node 3301286412299 [5] .empty .empty)) (.node 3301286486027 [6] (.node 3301286486018 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk23 : LaneHints := (.node 3301890408450 [5] (.node 3301890334722 [6] (.node 3301286559755 [18] (.node 3301286559746 [6] .empty .empty) (.node 3301286559764 [5] .empty .empty)) (.node 3301890334740 [5] (.node 3301890334731 [18] .empty .empty) .empty)) (.node 3301890482178 [23] (.node 3301890408468 [19] (.node 3301890408459 [6] .empty .empty) .empty) (.node 3301890482196 [6] (.node 3301890482187 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk24 : LaneHints := .node 3301286486036 [19] residueSplitUniformBenchRoot30R005P05HintChunk22 residueSplitUniformBenchRoot30R005P05HintChunk23
private def residueSplitUniformBenchRoot30R005P05HintChunk25 : LaneHints := (.node 3302494519307 [18] (.node 3302494445579 [6] (.node 3302494371860 [6] (.node 3302494371851 [5] .empty .empty) (.node 3302494445570 [5] .empty .empty)) (.node 3302494519298 [6] (.node 3302494445588 [19] .empty .empty) .empty)) (.node 3303098294292 [5] (.node 3303098294274 [6] (.node 3302494519316 [5] .empty .empty) (.node 3303098294283 [18] .empty .empty)) (.node 3303098368011 [6] (.node 3303098368002 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk26 : LaneHints := (.node 3303702405122 [5] (.node 3303702331394 [23] (.node 3303098441739 [5] (.node 3303098441730 [23] .empty .empty) (.node 3303098441748 [6] .empty .empty)) (.node 3303702331412 [6] (.node 3303702331403 [5] .empty .empty) .empty)) (.node 3303702478850 [6] (.node 3303702405140 [19] (.node 3303702405131 [6] .empty .empty) .empty) (.node 3303702478868 [5] (.node 3303702478859 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R005P05HintChunk27 : LaneHints := .node 3303098368020 [19] residueSplitUniformBenchRoot30R005P05HintChunk25 residueSplitUniformBenchRoot30R005P05HintChunk26
private def residueSplitUniformBenchRoot30R005P05HintChunk28 : LaneHints := .node 3302494371842 [23] residueSplitUniformBenchRoot30R005P05HintChunk24 residueSplitUniformBenchRoot30R005P05HintChunk27
private def residueSplitUniformBenchRoot30R005P05HintChunk29 : LaneHints := .node 3300682375170 [6] residueSplitUniformBenchRoot30R005P05HintChunk21 residueSplitUniformBenchRoot30R005P05HintChunk28
private def residueSplitUniformBenchRoot30R005P05HintChunk30 : LaneHints := .node 2201573457927 [21,8] residueSplitUniformBenchRoot30R005P05HintChunk14 residueSplitUniformBenchRoot30R005P05HintChunk29
def residueSplitUniformBenchRoot30R005P05Hints : LaneHints := residueSplitUniformBenchRoot30R005P05HintChunk30
theorem residueSplitUniformBenchRoot30R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P05Atoms residueSplitUniformBenchRoot30R005P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R005P05Atoms residueSplitUniformBenchRoot30R005P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P01Boxes : List Rect := [⟨62464,63488,43008,44032⟩]
theorem residueSplitUniformBenchRoot30R005P01Packet : PacketClaim residueSplitUniformBenchRoot30R005P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R005P01Shots residueSplitUniformBenchRoot30R005P01Atoms residueSplitUniformBenchRoot30R005P01Same residueSplitUniformBenchRoot30R005P01Hints 2
    residueSplitUniformBenchRoot30R005P01Even residueSplitUniformBenchRoot30R005P01Odd residueSplitUniformBenchRoot30R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P02Boxes : List Rect := [⟨61440,62464,43008,44032⟩]
theorem residueSplitUniformBenchRoot30R005P02Packet : PacketClaim residueSplitUniformBenchRoot30R005P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R005P02Shots residueSplitUniformBenchRoot30R005P02Atoms residueSplitUniformBenchRoot30R005P02Same residueSplitUniformBenchRoot30R005P02Hints 4
    residueSplitUniformBenchRoot30R005P02Even residueSplitUniformBenchRoot30R005P02Odd residueSplitUniformBenchRoot30R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P03Boxes : List Rect := [⟨61440,62464,44032,45056⟩]
theorem residueSplitUniformBenchRoot30R005P03Packet : PacketClaim residueSplitUniformBenchRoot30R005P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R005P03Shots residueSplitUniformBenchRoot30R005P03Atoms residueSplitUniformBenchRoot30R005P03Same residueSplitUniformBenchRoot30R005P03Hints 1
    residueSplitUniformBenchRoot30R005P03Even residueSplitUniformBenchRoot30R005P03Odd residueSplitUniformBenchRoot30R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P04Boxes : List Rect := [⟨62464,62976,44032,44544⟩,⟨62464,62976,44544,45056⟩,⟨62976,63488,44544,45056⟩]
theorem residueSplitUniformBenchRoot30R005P04Packet : PacketClaim residueSplitUniformBenchRoot30R005P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R005P04Shots residueSplitUniformBenchRoot30R005P04Atoms residueSplitUniformBenchRoot30R005P04Same residueSplitUniformBenchRoot30R005P04Hints 1
    residueSplitUniformBenchRoot30R005P04Even residueSplitUniformBenchRoot30R005P04Odd residueSplitUniformBenchRoot30R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R005P05Boxes : List Rect := [⟨62976,63488,44032,44544⟩]
theorem residueSplitUniformBenchRoot30R005P05Packet : PacketClaim residueSplitUniformBenchRoot30R005P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R005P05Shots residueSplitUniformBenchRoot30R005P05Atoms residueSplitUniformBenchRoot30R005P05Same residueSplitUniformBenchRoot30R005P05Hints 3
    residueSplitUniformBenchRoot30R005P05Even residueSplitUniformBenchRoot30R005P05Odd residueSplitUniformBenchRoot30R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R005P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨62464,63488,43008,44032⟩)
  | 1 => decide (r = ⟨61440,62464,43008,44032⟩)
  | 2 => decide (r = ⟨61440,62464,44032,45056⟩)
  | 3 => decide (r = ⟨62464,62976,44032,44544⟩)
  | 4 => decide (r = ⟨62464,62976,44544,45056⟩)
  | 5 => decide (r = ⟨62976,63488,44544,45056⟩)
  | 6 => decide (r = ⟨62976,63488,44032,44544⟩)
  | _ => false
private theorem rootShard30R005leaf (p : Nat) (box : Rect) (h : rootShard30R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨62464,63488,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R005restrict _ _ residueSplitUniformBenchRoot30R005P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R005restrict _ _ residueSplitUniformBenchRoot30R005P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R005restrict _ _ residueSplitUniformBenchRoot30R005P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R005restrict _ _ residueSplitUniformBenchRoot30R005P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R005restrict _ _ residueSplitUniformBenchRoot30R005P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,44544,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R005restrict _ _ residueSplitUniformBenchRoot30R005P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,44032,44544⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R005restrict _ _ residueSplitUniformBenchRoot30R005P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R005tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 5)))
theorem rootShard30R005Sound (i j : Nat) (h : (gridSquare 61440 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R005leaf p box h) a b hin)
    rootShard30R005tree (by decide +kernel) h
#print axioms rootShard30R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary09R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary09R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary09R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary09R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary09R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary09R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R005P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary09R005 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary09R005 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary09R005 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R005P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary09R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary09R005 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(503)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,9,2,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(-145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R005P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot09R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R005P01Shot9,residueSplitUniformBenchRoot09R005P01Shot3,residueSplitUniformBenchRoot09R005P01Shot7,residueSplitUniformBenchRoot09R005P01Shot8,residueSplitUniformBenchRoot09R005P01Shot12,residueSplitUniformBenchRoot09R005P01Shot10,residueSplitUniformBenchRoot09R005P01Shot11,residueSplitUniformBenchRoot09R005P01Shot13,residueSplitUniformBenchRoot09R005P01Shot19,residueSplitUniformBenchRoot09R005P01Shot21,residueSplitUniformBenchRoot09R005P01Shot24,residueSplitUniformBenchRoot09R005P01Shot14,residueSplitUniformBenchRoot09R005P01Shot15,residueSplitUniformBenchRoot09R005P01Shot16,residueSplitUniformBenchRoot09R005P01Shot20,residueSplitUniformBenchRoot09R005P01Shot0,residueSplitUniformBenchRoot09R005P01Shot1,residueSplitUniformBenchRoot09R005P01Shot2,residueSplitUniformBenchRoot09R005P01Shot4,residueSplitUniformBenchRoot09R005P01Shot5,residueSplitUniformBenchRoot09R005P01Shot6,residueSplitUniformBenchRoot09R005P01Shot17,residueSplitUniformBenchRoot09R005P01Shot18,residueSplitUniformBenchRoot09R005P01Shot22,residueSplitUniformBenchRoot09R005P01Shot23]
def residueSplitUniformBenchRoot09R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R005P01Same : residueSplitUniformBenchRoot09R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R005P01HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [7] (.node 1101524893696 [1,22] (.node 2080374784 [15,16,17,18,19,20,23,24] (.node 2013265920 [15,16,17,18,19,20,23,24] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [2] (.node 1101524901889 [1,3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [1,3] (.node 1101592010752 [2] (.node 1101592002562 [1,3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [7] (.node 1101592018944 [1,2] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P01HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [3] (.node 1101659119617 [2] (.node 1101659119616 [3] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [1,7] .empty .empty)) (.node 1101726220288 [1,22] (.node 1101659127810 [11] (.node 1101659127809 [1,2] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [1,3] (.node 1101726228482 [2] (.node 1101726228481 [3] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329154 [1,3] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793337344 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P01HintChunk2 : LaneHints := .node 1101659111425 [1,2] residueSplitUniformBenchRoot09R005P01HintChunk0 residueSplitUniformBenchRoot09R005P01HintChunk1
private def residueSplitUniformBenchRoot09R005P01HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [1,2] (.node 1101793345537 [21] (.node 1101793345536 [2] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [1,3] .empty .empty) .empty)) (.node 1101860446209 [1,2] (.node 1101860446208 [3] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036537862 [0] (.node 2201036537856 [4] (.node 1101860454402 [1,7] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201036537859 [9] .empty .empty)) (.node 2201036562438 [0] (.node 2201036562435 [9] (.node 2201036562432 [4] .empty .empty) .empty) (.node 2201036587008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P01HintChunk4 : LaneHints := (.node 2201103679495 [14] (.node 2201103654913 [5] (.node 2201103630340 [0] (.node 2201103630337 [14] (.node 2201036587014 [0] .empty .empty) .empty) (.node 2201103630343 [5] .empty .empty)) (.node 2201103679489 [6] (.node 2201103654919 [6] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201237880835 [4] (.node 2201237856262 [10] (.node 2201237856259 [4] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905411 [4] (.node 2201237905408 [0] (.node 2201237880838 [10] .empty .empty) .empty) (.node 2201237905414 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P01HintChunk5 : LaneHints := .node 2201036587011 [9] residueSplitUniformBenchRoot09R005P01HintChunk3 residueSplitUniformBenchRoot09R005P01HintChunk4
private def residueSplitUniformBenchRoot09R005P01HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot09R005P01HintChunk2 residueSplitUniformBenchRoot09R005P01HintChunk5
private def residueSplitUniformBenchRoot09R005P01HintChunk7 : LaneHints := (.node 2201439191046 [4] (.node 2201305006081 [6] (.node 2201304981505 [12] (.node 2201304956935 [0] (.node 2201304956932 [12] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [6] .empty .empty) .empty)) (.node 2201439191040 [8] (.node 2201305006087 [0] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201439191043 [0] .empty .empty))) (.node 2201439240195 [0] (.node 2201439215622 [4] (.node 2201439215619 [0] (.node 2201439215616 [8] .empty .empty) .empty) (.node 2201439240192 [8] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283521 [0] (.node 2201439240198 [4] .empty .empty) .empty) (.node 2201506283527 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P01HintChunk8 : LaneHints := (.node 2201640534019 [9] (.node 2201506332679 [6] (.node 2201506332673 [0] (.node 2201506308103 [5] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506332676 [13] .empty .empty)) (.node 2201640509446 [0] (.node 2201640509443 [9] (.node 2201640509440 [4] .empty .empty) .empty) (.node 2201640534016 [4] .empty .empty))) (.node 2201707610113 [14] (.node 2201640558595 [9] (.node 2201640558592 [4] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640558598 [0] .empty .empty)) (.node 2201707634689 [6] (.node 2201707610119 [5] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P01HintChunk9 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot09R005P01HintChunk7 residueSplitUniformBenchRoot09R005P01HintChunk8
private def residueSplitUniformBenchRoot09R005P01HintChunk10 : LaneHints := (.node 2201841893376 [0] (.node 2201841844227 [4] (.node 2201707659271 [6] (.node 2201707659268 [0] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868803 [4] (.node 2201841868800 [0] (.node 2201841844230 [10] .empty .empty) .empty) (.node 2201841868806 [10] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [5] (.node 2201841893382 [10] (.node 2201841893379 [4] .empty .empty) .empty) (.node 2201908936708 [12] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [5] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908985857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P01HintChunk11 : LaneHints := (.node 2202043211782 [4] (.node 2202043187200 [8] (.node 2202043162627 [0] (.node 2202043162624 [8] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162630 [4] .empty .empty)) (.node 2202043211776 [8] (.node 2202043187206 [4] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043211779 [0] .empty .empty))) (.node 2202110287876 [13] (.node 2202110263303 [13] (.node 2202110263300 [5] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [0] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110312455 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P01HintChunk12 : LaneHints := .node 2201908985860 [6] residueSplitUniformBenchRoot09R005P01HintChunk10 residueSplitUniformBenchRoot09R005P01HintChunk11
private def residueSplitUniformBenchRoot09R005P01HintChunk13 : LaneHints := .node 2201707634695 [14] residueSplitUniformBenchRoot09R005P01HintChunk9 residueSplitUniformBenchRoot09R005P01HintChunk12
private def residueSplitUniformBenchRoot09R005P01HintChunk14 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot09R005P01HintChunk6 residueSplitUniformBenchRoot09R005P01HintChunk13
def residueSplitUniformBenchRoot09R005P01Hints : LaneHints := residueSplitUniformBenchRoot09R005P01HintChunk14
theorem residueSplitUniformBenchRoot09R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R005P01Atoms residueSplitUniformBenchRoot09R005P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R005P01Atoms residueSplitUniformBenchRoot09R005P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R005P02Shot6,residueSplitUniformBenchRoot09R005P02Shot7,residueSplitUniformBenchRoot09R005P01Shot13,residueSplitUniformBenchRoot09R005P02Shot9,residueSplitUniformBenchRoot09R005P01Shot0,residueSplitUniformBenchRoot09R005P01Shot1,residueSplitUniformBenchRoot09R005P01Shot2,residueSplitUniformBenchRoot09R005P01Shot4,residueSplitUniformBenchRoot09R005P01Shot5,residueSplitUniformBenchRoot09R005P01Shot6,residueSplitUniformBenchRoot09R005P01Shot14,residueSplitUniformBenchRoot09R005P01Shot17,residueSplitUniformBenchRoot09R005P02Shot12,residueSplitUniformBenchRoot09R005P01Shot22,residueSplitUniformBenchRoot09R005P01Shot23,residueSplitUniformBenchRoot09R005P02Shot15,residueSplitUniformBenchRoot09R005P02Shot16,residueSplitUniformBenchRoot09R005P02Shot17,residueSplitUniformBenchRoot09R005P02Shot18]
def residueSplitUniformBenchRoot09R005P02Atoms : List PlainAtom := [⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot09R005P02Same : residueSplitUniformBenchRoot09R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R005P02HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [4,5,6,7,8,9,13,14,15,16,17,18] (.node 2013265920 [4,5,6,7,8,9,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R005P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [10] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R005P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot09R005P02HintChunk0 residueSplitUniformBenchRoot09R005P02HintChunk1
private def residueSplitUniformBenchRoot09R005P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R005P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446209 [1] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R005P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot09R005P02HintChunk3 residueSplitUniformBenchRoot09R005P02HintChunk4
private def residueSplitUniformBenchRoot09R005P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot09R005P02HintChunk2 residueSplitUniformBenchRoot09R005P02HintChunk5
def residueSplitUniformBenchRoot09R005P02Hints : LaneHints := residueSplitUniformBenchRoot09R005P02HintChunk6
theorem residueSplitUniformBenchRoot09R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R005P02Atoms residueSplitUniformBenchRoot09R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R005P02Atoms residueSplitUniformBenchRoot09R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R005P03Shot11,residueSplitUniformBenchRoot09R005P03Shot12,residueSplitUniformBenchRoot09R005P03Shot21,residueSplitUniformBenchRoot09R005P01Shot9,residueSplitUniformBenchRoot09R005P03Shot13,residueSplitUniformBenchRoot09R005P03Shot16,residueSplitUniformBenchRoot09R005P03Shot31,residueSplitUniformBenchRoot09R005P01Shot3,residueSplitUniformBenchRoot09R005P03Shot7,residueSplitUniformBenchRoot09R005P01Shot7,residueSplitUniformBenchRoot09R005P01Shot8,residueSplitUniformBenchRoot09R005P03Shot22,residueSplitUniformBenchRoot09R005P03Shot29,residueSplitUniformBenchRoot09R005P03Shot47,residueSplitUniformBenchRoot09R005P03Shot30,residueSplitUniformBenchRoot09R005P01Shot10,residueSplitUniformBenchRoot09R005P01Shot11,residueSplitUniformBenchRoot09R005P03Shot17,residueSplitUniformBenchRoot09R005P03Shot19,residueSplitUniformBenchRoot09R005P03Shot20,residueSplitUniformBenchRoot09R005P03Shot24,residueSplitUniformBenchRoot09R005P03Shot27,residueSplitUniformBenchRoot09R005P03Shot43,residueSplitUniformBenchRoot09R005P01Shot19,residueSplitUniformBenchRoot09R005P03Shot37,residueSplitUniformBenchRoot09R005P03Shot45,residueSplitUniformBenchRoot09R005P03Shot48,residueSplitUniformBenchRoot09R005P03Shot49,residueSplitUniformBenchRoot09R005P03Shot50,residueSplitUniformBenchRoot09R005P03Shot53,residueSplitUniformBenchRoot09R005P01Shot13,residueSplitUniformBenchRoot09R005P03Shot32,residueSplitUniformBenchRoot09R005P03Shot57,residueSplitUniformBenchRoot09R005P03Shot23,residueSplitUniformBenchRoot09R005P01Shot17,residueSplitUniformBenchRoot09R005P01Shot18,residueSplitUniformBenchRoot09R005P01Shot20,residueSplitUniformBenchRoot09R005P01Shot21,residueSplitUniformBenchRoot09R005P03Shot38,residueSplitUniformBenchRoot09R005P03Shot39,residueSplitUniformBenchRoot09R005P03Shot40,residueSplitUniformBenchRoot09R005P03Shot41,residueSplitUniformBenchRoot09R005P03Shot44,residueSplitUniformBenchRoot09R005P03Shot52,residueSplitUniformBenchRoot09R005P03Shot54,residueSplitUniformBenchRoot09R005P03Shot55,residueSplitUniformBenchRoot09R005P03Shot56,residueSplitUniformBenchRoot09R005P03Shot58,residueSplitUniformBenchRoot09R005P01Shot0,residueSplitUniformBenchRoot09R005P01Shot1,residueSplitUniformBenchRoot09R005P01Shot2,residueSplitUniformBenchRoot09R005P01Shot4,residueSplitUniformBenchRoot09R005P01Shot5,residueSplitUniformBenchRoot09R005P01Shot6,residueSplitUniformBenchRoot09R005P01Shot22,residueSplitUniformBenchRoot09R005P01Shot23]
def residueSplitUniformBenchRoot09R005P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-45),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(65),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨10,4,1024,81,(503),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(38),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨9,2,512,9,(305),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(-145),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-29),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R005P03Same : residueSplitUniformBenchRoot09R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R005P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [9] (.node 1101524893696 [7,35] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [7,10] (.node 1101524901888 [30] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [7,10] (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [34] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [34] (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [30] .empty .empty) .empty) (.node 1101659111425 [7,9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [7,30] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [35] (.node 1101659127809 [7,9] .empty .empty) (.node 1101726220288 [7,35] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk2 : LaneHints := .node 1101592018944 [7,9] residueSplitUniformBenchRoot09R005P03HintChunk0 residueSplitUniformBenchRoot09R005P03HintChunk1
private def residueSplitUniformBenchRoot09R005P03HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [7,10] (.node 1101726236674 [9] (.node 1101726236673 [7,10] (.node 1101726236672 [30] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [30] (.node 1101793337344 [7,9] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [7,9] (.node 1101793345538 [7,10] (.node 1101793345537 [34] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [34] .empty .empty) (.node 1101860446209 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk4 : LaneHints := (.node 2201036562435 [17] (.node 2201036537856 [17] (.node 1101860454401 [9] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [7,30] .empty .empty)) (.node 2201036537862 [8] (.node 2201036537859 [37] .empty .empty) (.node 2201036562432 [8] .empty .empty))) (.node 2201036587014 [3] (.node 2201036587008 [23] (.node 2201036562438 [3] .empty .empty) (.node 2201036587011 [8] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [36] .empty .empty) (.node 2201103630343 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk5 : LaneHints := .node 1101860446210 [35] residueSplitUniformBenchRoot09R005P03HintChunk3 residueSplitUniformBenchRoot09R005P03HintChunk4
private def residueSplitUniformBenchRoot09R005P03HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot09R005P03HintChunk2 residueSplitUniformBenchRoot09R005P03HintChunk5
private def residueSplitUniformBenchRoot09R005P03HintChunk7 : LaneHints := (.node 2201237880835 [37] (.node 2201103679495 [36] (.node 2201103679489 [16] (.node 2201103654919 [16] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201237856259 [17] (.node 2201237856256 [8] .empty .empty) (.node 2201237880832 [3] .empty .empty))) (.node 2201237905414 [17] (.node 2201237905408 [3] (.node 2201237880838 [8] .empty .empty) (.node 2201237905411 [8] .empty .empty)) (.node 2201304956932 [39,40,41,42] (.node 2201304956929 [15] .empty .empty) (.node 2201304956935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk8 : LaneHints := (.node 2201439215619 [8] (.node 2201305006087 [3] (.node 2201305006081 [16] (.node 2201304981511 [3] (.node 2201304981508 [16] .empty .empty) .empty) (.node 2201305006084 [15] .empty .empty)) (.node 2201439191043 [3] (.node 2201439191040 [8] .empty .empty) (.node 2201439215616 [23] .empty .empty))) (.node 2201439240198 [8] (.node 2201439240192 [17] (.node 2201439215622 [17] .empty .empty) (.node 2201439240195 [3] .empty .empty)) (.node 2201506283524 [15] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk9 : LaneHints := .node 2201304981505 [39,40,41,42] residueSplitUniformBenchRoot09R005P03HintChunk7 residueSplitUniformBenchRoot09R005P03HintChunk8
private def residueSplitUniformBenchRoot09R005P03HintChunk10 : LaneHints := (.node 2201640534016 [8] (.node 2201506332679 [16] (.node 2201506332673 [3] (.node 2201506308103 [15] (.node 2201506308100 [16] .empty .empty) .empty) (.node 2201506332676 [23] .empty .empty)) (.node 2201640509443 [8] (.node 2201640509440 [23] .empty .empty) (.node 2201640509446 [3] .empty .empty))) (.node 2201640558595 [37] (.node 2201640534022 [3] (.node 2201640534019 [17] .empty .empty) (.node 2201640558592 [17] .empty .empty)) (.node 2201707610113 [36] (.node 2201640558598 [8] .empty .empty) (.node 2201707610116 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk11 : LaneHints := (.node 2201841844227 [8] (.node 2201707659265 [15] (.node 2201707634692 [3] (.node 2201707634689 [16] .empty .empty) (.node 2201707634695 [36] .empty .empty)) (.node 2201707659271 [16] (.node 2201707659268 [3] .empty .empty) (.node 2201841844224 [3] .empty .empty))) (.node 2201841868806 [8] (.node 2201841868800 [3] (.node 2201841844230 [17] .empty .empty) (.node 2201841868803 [37] .empty .empty)) (.node 2201841893379 [17] (.node 2201841893376 [8] .empty .empty) (.node 2201908936705 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk12 : LaneHints := .node 2201707610119 [15] residueSplitUniformBenchRoot09R005P03HintChunk10 residueSplitUniformBenchRoot09R005P03HintChunk11
private def residueSplitUniformBenchRoot09R005P03HintChunk13 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot09R005P03HintChunk9 residueSplitUniformBenchRoot09R005P03HintChunk12
private def residueSplitUniformBenchRoot09R005P03HintChunk14 : LaneHints := .node 2201103654913 [15] residueSplitUniformBenchRoot09R005P03HintChunk6 residueSplitUniformBenchRoot09R005P03HintChunk13
private def residueSplitUniformBenchRoot09R005P03HintChunk15 : LaneHints := (.node 2202043162627 [3] (.node 2201908985857 [39,40,41,42] (.node 2201908961284 [15] (.node 2201908961281 [16] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [16] .empty .empty) (.node 2202043162624 [17] .empty .empty))) (.node 2202043187206 [17] (.node 2202043187200 [23] (.node 2202043162630 [8] .empty .empty) (.node 2202043187203 [8] .empty .empty)) (.node 2202043211779 [3] (.node 2202043211776 [8] .empty .empty) (.node 2202110263297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk16 : LaneHints := (.node 3300749484047 [38,26,44] (.node 2202110312449 [3] (.node 2202110287876 [23] (.node 2202110287873 [3] (.node 2202110263303 [23] .empty .empty) .empty) (.node 2202110287879 [16] .empty .empty)) (.node 2202110312455 [15] (.node 2202110312452 [16] .empty .empty) (.node 3300749484038 [4] .empty .empty))) (.node 3300749557784 [4] (.node 3300749557766 [18] (.node 3300749484056 [12] .empty .empty) (.node 3300749557775 [26,44,47] .empty .empty)) (.node 3300749631503 [4] (.node 3300749631494 [18] .empty .empty) (.node 3300749631512 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk17 : LaneHints := .node 2202110263300 [15] residueSplitUniformBenchRoot09R005P03HintChunk15 residueSplitUniformBenchRoot09R005P03HintChunk16
private def residueSplitUniformBenchRoot09R005P03HintChunk18 : LaneHints := (.node 3300816683009 [1] (.node 3300816609299 [33] (.node 3300816609281 [1] (.node 3300816584726 [5] (.node 3300816584717 [19] .empty .empty) .empty) (.node 3300816609290 [0] .empty .empty)) (.node 3300816658445 [5] (.node 3300816658436 [31] .empty .empty) (.node 3300816658454 [20] .empty .empty))) (.node 3300816732173 [19] (.node 3300816683027 [33] (.node 3300816683018 [0] .empty .empty) (.node 3300816732164 [5] .empty .empty)) (.node 3300816756737 [1] (.node 3300816732182 [31] .empty .empty) (.node 3300816756746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk19 : LaneHints := (.node 3300950966287 [1] (.node 3300950892550 [4] (.node 3300950818831 [1] (.node 3300950818822 [21] .empty .empty) (.node 3300950818840 [0] .empty .empty)) (.node 3300950892568 [0] (.node 3300950892559 [1] .empty .empty) (.node 3300950966278 [21] .empty .empty))) (.node 3301353521176 [12] (.node 3301353521158 [4] (.node 3300950966296 [0] .empty .empty) (.node 3301353521167 [18] .empty .empty)) (.node 3301353594895 [4] (.node 3301353594886 [14] .empty .empty) (.node 3301353594904 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk20 : LaneHints := .node 3300816756755 [5] residueSplitUniformBenchRoot09R005P03HintChunk18 residueSplitUniformBenchRoot09R005P03HintChunk19
private def residueSplitUniformBenchRoot09R005P03HintChunk21 : LaneHints := .node 3300816584708 [20] residueSplitUniformBenchRoot09R005P03HintChunk17 residueSplitUniformBenchRoot09R005P03HintChunk20
private def residueSplitUniformBenchRoot09R005P03HintChunk22 : LaneHints := (.node 3301420638212 [12] (.node 3301420564502 [12] (.node 3301420564484 [5] (.node 3301353668632 [4] (.node 3301353668623 [18] .empty .empty) .empty) (.node 3301420564493 [19] .empty .empty)) (.node 3301420613642 [1] (.node 3301420613633 [5] .empty .empty) (.node 3301420613651 [0] .empty .empty))) (.node 3301420687370 [1] (.node 3301420638230 [20] (.node 3301420638221 [5] .empty .empty) (.node 3301420687361 [12] .empty .empty)) (.node 3301420711940 [20] (.node 3301420687379 [0] .empty .empty) (.node 3301420711949 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk23 : LaneHints := (.node 3301554913304 [1] (.node 3301554839567 [21] (.node 3301420761107 [0] (.node 3301420761098 [1] (.node 3301420761089 [31] .empty .empty) .empty) (.node 3301554839558 [0] .empty .empty)) (.node 3301554913286 [0] (.node 3301554839576 [1] .empty .empty) (.node 3301554913295 [21] .empty .empty))) (.node 3301957443590 [14] (.node 3301554987023 [4] (.node 3301554987014 [0] .empty .empty) (.node 3301554987032 [1] .empty .empty)) (.node 3301957443608 [18] (.node 3301957443599 [4] .empty .empty) (.node 3301957517318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk24 : LaneHints := .node 3301420711958 [5] residueSplitUniformBenchRoot09R005P03HintChunk22 residueSplitUniformBenchRoot09R005P03HintChunk23
private def residueSplitUniformBenchRoot09R005P03HintChunk25 : LaneHints := (.node 3302024568842 [12] (.node 3302024544260 [14] (.node 3301957591055 [26,43,47] (.node 3301957591046 [14] (.node 3301957517336 [18] .empty .empty) .empty) (.node 3301957591064 [4] .empty .empty)) (.node 3302024544278 [20] (.node 3302024544269 [5] .empty .empty) (.node 3302024568833 [0] .empty .empty))) (.node 3302024618006 [14] (.node 3302024617988 [5] (.node 3302024568851 [1] .empty .empty) (.node 3302024617997 [19] .empty .empty)) (.node 3302024642570 [14] (.node 3302024642561 [0] .empty .empty) (.node 3302024642579 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk26 : LaneHints := (.node 3302158778392 [21] (.node 3302024716298 [5] (.node 3302024691734 [5] (.node 3302024691725 [19] .empty .empty) (.node 3302024716289 [0] .empty .empty)) (.node 3302158778374 [1] (.node 3302024716307 [1] .empty .empty) (.node 3302158778383 [0] .empty .empty))) (.node 3302158925830 [1] (.node 3302158852111 [0] (.node 3302158852102 [1] .empty .empty) (.node 3302158852120 [21] .empty .empty)) (.node 3302158925848 [4] (.node 3302158925839 [0] .empty .empty) (.node 3302561480710 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk27 : LaneHints := .node 3302024691716 [20] residueSplitUniformBenchRoot09R005P03HintChunk25 residueSplitUniformBenchRoot09R005P03HintChunk26
private def residueSplitUniformBenchRoot09R005P03HintChunk28 : LaneHints := .node 3301957517327 [38,26,43] residueSplitUniformBenchRoot09R005P03HintChunk24 residueSplitUniformBenchRoot09R005P03HintChunk27
private def residueSplitUniformBenchRoot09R005P03HintChunk29 : LaneHints := .node 3301353668614 [14] residueSplitUniformBenchRoot09R005P03HintChunk21 residueSplitUniformBenchRoot09R005P03HintChunk28
private def residueSplitUniformBenchRoot09R005P03HintChunk30 : LaneHints := .node 2201908936708 [39,40,41,42] residueSplitUniformBenchRoot09R005P03HintChunk14 residueSplitUniformBenchRoot09R005P03HintChunk29
private def residueSplitUniformBenchRoot09R005P03HintChunk31 : LaneHints := (.node 3302628524045 [19] (.node 3302561628166 [4] (.node 3302561554447 [26,44,47] (.node 3302561554438 [18] (.node 3302561480728 [12] .empty .empty) .empty) (.node 3302561554456 [4] .empty .empty)) (.node 3302561628184 [12] (.node 3302561628175 [38,26,44] .empty .empty) (.node 3302628524036 [20] .empty .empty))) (.node 3302628573203 [5] (.node 3302628573185 [1] (.node 3302628524054 [5] .empty .empty) (.node 3302628573194 [0] .empty .empty)) (.node 3302628597773 [19] (.node 3302628597764 [5] .empty .empty) (.node 3302628597782 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk32 : LaneHints := (.node 3302762799110 [21] (.node 3302628671510 [20] (.node 3302628671492 [31] (.node 3302628646931 [33] (.node 3302628646922 [0] .empty .empty) .empty) (.node 3302628671501 [5] .empty .empty)) (.node 3302628720650 [0] (.node 3302628720641 [1] .empty .empty) (.node 3302628720659 [33] .empty .empty))) (.node 3302762872847 [1] (.node 3302762799128 [0] (.node 3302762799119 [1] .empty .empty) (.node 3302762872838 [4] .empty .empty)) (.node 3302762946566 [21] (.node 3302762872856 [0] .empty .empty) (.node 3302762946575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk33 : LaneHints := .node 3302628646913 [1] residueSplitUniformBenchRoot09R005P03HintChunk31 residueSplitUniformBenchRoot09R005P03HintChunk32
private def residueSplitUniformBenchRoot09R005P03HintChunk34 : LaneHints := (.node 3303165550616 [12] (.node 3303165476879 [4] (.node 3303165403160 [4] (.node 3303165403151 [18] (.node 3303165403142 [14] .empty .empty) .empty) (.node 3303165476870 [14] .empty .empty)) (.node 3303165550598 [4] (.node 3303165476888 [12] .empty .empty) (.node 3303165550607 [18] .empty .empty))) (.node 3303232528385 [31] (.node 3303232503821 [19] (.node 3303232503812 [5] .empty .empty) (.node 3303232503830 [12] .empty .empty)) (.node 3303232528403 [0] (.node 3303232528394 [1] .empty .empty) (.node 3303232577540 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk35 : LaneHints := (.node 3303232675841 [5] (.node 3303232602131 [0] (.node 3303232602113 [12] (.node 3303232577558 [5] .empty .empty) (.node 3303232602122 [1] .empty .empty)) (.node 3303232651277 [5] (.node 3303232651268 [12] .empty .empty) (.node 3303232651286 [20] .empty .empty))) (.node 3303366737935 [4] (.node 3303232675859 [0] (.node 3303232675850 [1] .empty .empty) (.node 3303366737926 [0] .empty .empty)) (.node 3303366811654 [0] (.node 3303366737944 [1] .empty .empty) (.node 3303366811663 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk36 : LaneHints := .node 3303232577549 [19] residueSplitUniformBenchRoot09R005P03HintChunk34 residueSplitUniformBenchRoot09R005P03HintChunk35
private def residueSplitUniformBenchRoot09R005P03HintChunk37 : LaneHints := .node 3302762946584 [0] residueSplitUniformBenchRoot09R005P03HintChunk33 residueSplitUniformBenchRoot09R005P03HintChunk36
private def residueSplitUniformBenchRoot09R005P03HintChunk38 : LaneHints := (.node 3303769514008 [18] (.node 3303769440271 [26,43,47] (.node 3303366885400 [1] (.node 3303366885391 [21] (.node 3303366885382 [0] .empty .empty) .empty) (.node 3303769440262 [14] .empty .empty)) (.node 3303769513990 [4] (.node 3303769440280 [4] .empty .empty) (.node 3303769513999 [38,26,43] .empty .empty))) (.node 3303836483588 [14] (.node 3303769587727 [4] (.node 3303769587718 [14] .empty .empty) (.node 3303769587736 [18] .empty .empty)) (.node 3303836483606 [20] (.node 3303836483597 [5] .empty .empty) (.node 3303836532737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk39 : LaneHints := (.node 3303836631053 [19] (.node 3303836606465 [0] (.node 3303836557325 [19] (.node 3303836557316 [20] (.node 3303836532755 [1] .empty .empty) .empty) (.node 3303836557334 [5] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [14] .empty .empty) (.node 3303836631044 [5] .empty .empty))) (.node 3303836680211 [1] (.node 3303836680193 [0] (.node 3303836631062 [14] .empty .empty) (.node 3303836680202 [12] .empty .empty)) (.node 3303970758671 [0] (.node 3303970758662 [1] .empty .empty) (.node 3303970758680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk40 : LaneHints := .node 3303836532746 [5] residueSplitUniformBenchRoot09R005P03HintChunk38 residueSplitUniformBenchRoot09R005P03HintChunk39
private def residueSplitUniformBenchRoot09R005P03HintChunk41 : LaneHints := (.node 4400261185551 [13] (.node 3303970906136 [21] (.node 3303970906118 [1] (.node 3303970832408 [21] (.node 3303970832399 [0] .empty .empty) .empty) (.node 3303970906127 [0] .empty .empty)) (.node 4400261111850 [2] (.node 4400261111823 [25] .empty .empty) (.node 4400261111877 [6] .empty .empty))) (.node 4400261333034 [2] (.node 4400261185605 [29] (.node 4400261185578 [2] .empty .empty) (.node 4400261333007 [13] .empty .empty)) (.node 4400261406735 [13] (.node 4400261333061 [6] .empty .empty) (.node 4400261406762 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk42 : LaneHints := (.node 4402073182250 [6] (.node 4400261627919 [13] (.node 4400261554218 [2] (.node 4400261554191 [24] .empty .empty) (.node 4400261554245 [6] .empty .empty)) (.node 4400261627973 [29] (.node 4400261627946 [2] .empty .empty) (.node 4402073182223 [13] .empty .empty))) (.node 4402073256005 [2] (.node 4402073255951 [25] (.node 4402073182277 [2] .empty .empty) (.node 4402073255978 [29] .empty .empty)) (.node 4402073403434 [6] (.node 4402073403407 [13] .empty .empty) (.node 4402073403461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk43 : LaneHints := .node 4400261406789 [29] residueSplitUniformBenchRoot09R005P03HintChunk41 residueSplitUniformBenchRoot09R005P03HintChunk42
private def residueSplitUniformBenchRoot09R005P03HintChunk44 : LaneHints := .node 3303970832390 [1] residueSplitUniformBenchRoot09R005P03HintChunk40 residueSplitUniformBenchRoot09R005P03HintChunk43
private def residueSplitUniformBenchRoot09R005P03HintChunk45 : LaneHints := .node 3303366811672 [1] residueSplitUniformBenchRoot09R005P03HintChunk37 residueSplitUniformBenchRoot09R005P03HintChunk44
private def residueSplitUniformBenchRoot09R005P03HintChunk46 : LaneHints := (.node 4403884990479 [2] (.node 4402073624645 [2] (.node 4402073624591 [13] (.node 4402073477189 [2] (.node 4402073477162 [25] .empty .empty) .empty) (.node 4402073624618 [6] .empty .empty)) (.node 4402073698346 [24] (.node 4402073698319 [13] .empty .empty) (.node 4402073698373 [2] .empty .empty))) (.node 4403885064234 [6] (.node 4403884990533 [6] (.node 4403884990506 [25] .empty .empty) (.node 4403885064207 [2] .empty .empty)) (.node 4403885211663 [2] (.node 4403885064261 [32] .empty .empty) (.node 4403885211717 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk47 : LaneHints := (.node 4405697060879 [13] (.node 4403885432901 [6] (.node 4403885432847 [2] (.node 4403885285445 [32] (.node 4403885285418 [6] .empty .empty) .empty) (.node 4403885432874 [24] .empty .empty)) (.node 4403885506602 [6] (.node 4403885506575 [2] .empty .empty) (.node 4403885506629 [32] .empty .empty))) (.node 4405697134634 [2] (.node 4405697060933 [29] (.node 4405697060906 [2] .empty .empty) (.node 4405697134607 [24] .empty .empty)) (.node 4405697282063 [13] (.node 4405697134661 [6] .empty .empty) (.node 4405697282090 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk48 : LaneHints := .node 4403885285391 [2] residueSplitUniformBenchRoot09R005P03HintChunk46 residueSplitUniformBenchRoot09R005P03HintChunk47
private def residueSplitUniformBenchRoot09R005P03HintChunk49 : LaneHints := (.node 4405697577029 [6] (.node 4405697503274 [2] (.node 4405697355845 [6] (.node 4405697355818 [2] (.node 4405697355791 [13] .empty .empty) .empty) (.node 4405697503247 [13] .empty .empty)) (.node 4405697576975 [25] (.node 4405697503301 [29] .empty .empty) (.node 4405697577002 [2] .empty .empty))) (.node 4407508942863 [13] (.node 4407508869162 [24] (.node 4407508869135 [13] .empty .empty) (.node 4407508869189 [2] .empty .empty)) (.node 4407508942917 [2] (.node 4407508942890 [6] .empty .empty) (.node 4407509090319 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk50 : LaneHints := (.node 4407509385231 [13] (.node 4407509164101 [2] (.node 4407509164047 [13] (.node 4407509090373 [2] .empty .empty) (.node 4407509164074 [6] .empty .empty)) (.node 4407509311530 [29] (.node 4407509311503 [25] .empty .empty) (.node 4407509311557 [2] .empty .empty))) (.node 4409320939562 [6] (.node 4407509385285 [2] (.node 4407509385258 [6] .empty .empty) (.node 4409320939535 [2] .empty .empty)) (.node 4409321013263 [2] (.node 4409320939589 [32] .empty .empty) (.node 4409321013290 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk51 : LaneHints := .node 4407509090346 [25] residueSplitUniformBenchRoot09R005P03HintChunk49 residueSplitUniformBenchRoot09R005P03HintChunk50
private def residueSplitUniformBenchRoot09R005P03HintChunk52 : LaneHints := .node 4405697282117 [29] residueSplitUniformBenchRoot09R005P03HintChunk48 residueSplitUniformBenchRoot09R005P03HintChunk51
private def residueSplitUniformBenchRoot09R005P03HintChunk53 : LaneHints := (.node 4409321455631 [2] (.node 4409321234501 [6] (.node 4409321160773 [32] (.node 4409321160746 [6] (.node 4409321160719 [2] .empty .empty) .empty) (.node 4409321234447 [2] .empty .empty)) (.node 4409321381930 [6] (.node 4409321381903 [2] .empty .empty) (.node 4409321381957 [32] .empty .empty))) (.node 5503396839547 [11] (.node 4409321455685 [6] (.node 4409321455658 [25] .empty .empty) (.node 5503396839466 [22] .empty .empty)) (.node 5503397503018 [22] (.node 5503396839628 [28] .empty .empty) (.node 5503397503099 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk54 : LaneHints := (.node 5508833525883 [46] (.node 5508832862250 [22] (.node 5503398166651 [11] (.node 5503398166570 [22] .empty .empty) (.node 5503398166732 [27] .empty .empty)) (.node 5508832862412 [11] (.node 5508832862331 [27] .empty .empty) (.node 5508833525802 [22] .empty .empty))) (.node 5508834189516 [11] (.node 5508834189354 [22] (.node 5508833525964 [11] .empty .empty) (.node 5508834189435 [28] .empty .empty)) (.node 5514268475515 [45] (.node 5514268475434 [11] .empty .empty) (.node 5514268475596 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk55 : LaneHints := .node 5503397503180 [45] residueSplitUniformBenchRoot09R005P03HintChunk53 residueSplitUniformBenchRoot09R005P03HintChunk54
private def residueSplitUniformBenchRoot09R005P03HintChunk56 : LaneHints := (.node 5519705161770 [22] (.node 5514269802700 [46] (.node 5514269802538 [11] (.node 5514269139148 [28] (.node 5514269139067 [27] .empty .empty) .empty) (.node 5514269802619 [28] .empty .empty)) (.node 5519704498299 [11] (.node 5519704498218 [22] .empty .empty) (.node 5519704498380 [27] .empty .empty))) (.node 5519705825403 [11] (.node 5519705161932 [45] (.node 5519705161851 [11] .empty .empty) (.node 5519705825322 [22] .empty .empty)) (.node 5525140111402 [22] (.node 5519705825484 [28] .empty .empty) (.node 5525140111483 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk57 : LaneHints := (.node 5530576134267 [28] (.node 5525141438506 [22] (.node 5525140775035 [46] (.node 5525140774954 [22] .empty .empty) (.node 5525140775116 [11] .empty .empty)) (.node 5525141438668 [11] (.node 5525141438587 [27] .empty .empty) (.node 5530576134186 [11] .empty .empty))) (.node 5530576797900 [28] (.node 5530576797738 [11] (.node 5530576134348 [46] .empty .empty) (.node 5530576797819 [27] .empty .empty)) (.node 5530577461371 [45] (.node 5530577461290 [11] .empty .empty) (.node 5530577461452 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R005P03HintChunk58 : LaneHints := .node 5525140111564 [11] residueSplitUniformBenchRoot09R005P03HintChunk56 residueSplitUniformBenchRoot09R005P03HintChunk57
private def residueSplitUniformBenchRoot09R005P03HintChunk59 : LaneHints := .node 5514269138986 [11] residueSplitUniformBenchRoot09R005P03HintChunk55 residueSplitUniformBenchRoot09R005P03HintChunk58
private def residueSplitUniformBenchRoot09R005P03HintChunk60 : LaneHints := .node 4409321013317 [6] residueSplitUniformBenchRoot09R005P03HintChunk52 residueSplitUniformBenchRoot09R005P03HintChunk59
private def residueSplitUniformBenchRoot09R005P03HintChunk61 : LaneHints := .node 4402073477135 [24] residueSplitUniformBenchRoot09R005P03HintChunk45 residueSplitUniformBenchRoot09R005P03HintChunk60
private def residueSplitUniformBenchRoot09R005P03HintChunk62 : LaneHints := .node 3302561480719 [4] residueSplitUniformBenchRoot09R005P03HintChunk30 residueSplitUniformBenchRoot09R005P03HintChunk61
def residueSplitUniformBenchRoot09R005P03Hints : LaneHints := residueSplitUniformBenchRoot09R005P03HintChunk62
theorem residueSplitUniformBenchRoot09R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R005P03Atoms residueSplitUniformBenchRoot09R005P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R005P03Atoms residueSplitUniformBenchRoot09R005P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R005P01Shot13,residueSplitUniformBenchRoot09R005P02Shot9,residueSplitUniformBenchRoot09R005P01Shot14,residueSplitUniformBenchRoot09R005P02Shot12,residueSplitUniformBenchRoot09R005P01Shot17,residueSplitUniformBenchRoot09R005P01Shot0,residueSplitUniformBenchRoot09R005P01Shot1,residueSplitUniformBenchRoot09R005P01Shot2,residueSplitUniformBenchRoot09R005P01Shot4,residueSplitUniformBenchRoot09R005P01Shot5,residueSplitUniformBenchRoot09R005P01Shot6,residueSplitUniformBenchRoot09R005P01Shot18,residueSplitUniformBenchRoot09R005P01Shot22,residueSplitUniformBenchRoot09R005P01Shot23,residueSplitUniformBenchRoot09R005P02Shot15,residueSplitUniformBenchRoot09R005P02Shot16,residueSplitUniformBenchRoot09R005P02Shot17,residueSplitUniformBenchRoot09R005P02Shot18]
def residueSplitUniformBenchRoot09R005P04Atoms : List PlainAtom := [⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot09R005P04Same : residueSplitUniformBenchRoot09R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R005P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R005P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R005P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot09R005P04HintChunk0 residueSplitUniformBenchRoot09R005P04HintChunk1
private def residueSplitUniformBenchRoot09R005P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R005P04HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R005P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot09R005P04HintChunk3 residueSplitUniformBenchRoot09R005P04HintChunk4
private def residueSplitUniformBenchRoot09R005P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot09R005P04HintChunk2 residueSplitUniformBenchRoot09R005P04HintChunk5
def residueSplitUniformBenchRoot09R005P04Hints : LaneHints := residueSplitUniformBenchRoot09R005P04HintChunk6
theorem residueSplitUniformBenchRoot09R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R005P04Atoms residueSplitUniformBenchRoot09R005P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R005P04Atoms residueSplitUniformBenchRoot09R005P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R005P01Boxes : List Rect := [⟨18432,19456,43008,44032⟩]
theorem residueSplitUniformBenchRoot09R005P01Packet : PacketClaim residueSplitUniformBenchRoot09R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R005P01Shots residueSplitUniformBenchRoot09R005P01Atoms residueSplitUniformBenchRoot09R005P01Same residueSplitUniformBenchRoot09R005P01Hints 2
    residueSplitUniformBenchRoot09R005P01Even residueSplitUniformBenchRoot09R005P01Odd residueSplitUniformBenchRoot09R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R005P02Boxes : List Rect := [⟨18432,19456,44032,45056⟩]
theorem residueSplitUniformBenchRoot09R005P02Packet : PacketClaim residueSplitUniformBenchRoot09R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R005P02Shots residueSplitUniformBenchRoot09R005P02Atoms residueSplitUniformBenchRoot09R005P02Same residueSplitUniformBenchRoot09R005P02Hints 1
    residueSplitUniformBenchRoot09R005P02Even residueSplitUniformBenchRoot09R005P02Odd residueSplitUniformBenchRoot09R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R005P03Boxes : List Rect := [⟨19456,20480,43008,44032⟩]
theorem residueSplitUniformBenchRoot09R005P03Packet : PacketClaim residueSplitUniformBenchRoot09R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R005P03Shots residueSplitUniformBenchRoot09R005P03Atoms residueSplitUniformBenchRoot09R005P03Same residueSplitUniformBenchRoot09R005P03Hints 5
    residueSplitUniformBenchRoot09R005P03Even residueSplitUniformBenchRoot09R005P03Odd residueSplitUniformBenchRoot09R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R005P04Boxes : List Rect := [⟨19456,20480,44032,45056⟩]
theorem residueSplitUniformBenchRoot09R005P04Packet : PacketClaim residueSplitUniformBenchRoot09R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R005P04Shots residueSplitUniformBenchRoot09R005P04Atoms residueSplitUniformBenchRoot09R005P04Same residueSplitUniformBenchRoot09R005P04Hints 1
    residueSplitUniformBenchRoot09R005P04Even residueSplitUniformBenchRoot09R005P04Odd residueSplitUniformBenchRoot09R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,43008,44032⟩)
  | 1 => decide (r = ⟨18432,19456,44032,45056⟩)
  | 2 => decide (r = ⟨19456,20480,43008,44032⟩)
  | 3 => decide (r = ⟨19456,20480,44032,45056⟩)
  | _ => false
private theorem rootShard09R005leaf (p : Nat) (box : Rect) (h : rootShard09R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R005restrict _ _ residueSplitUniformBenchRoot09R005P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R005restrict _ _ residueSplitUniformBenchRoot09R005P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R005restrict _ _ residueSplitUniformBenchRoot09R005P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R005restrict _ _ residueSplitUniformBenchRoot09R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R005tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R005Sound (i j : Nat) (h : (gridSquare 18432 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R005leaf p box h) a b hin)
    rootShard09R005tree (by decide +kernel) h
#print axioms rootShard09R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary00R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary00R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary00R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary00R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary00R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary00R005 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary00R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R005 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R005P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R005 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary00R005 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary00R005 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary00R005 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary00R005 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary00R005 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary00R005 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R005 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R005P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary00R005 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R005P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot00R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R005P01Shot6,residueSplitUniformBenchRoot00R005P01Shot12,residueSplitUniformBenchRoot00R005P01Shot7,residueSplitUniformBenchRoot00R005P01Shot8,residueSplitUniformBenchRoot00R005P01Shot16,residueSplitUniformBenchRoot00R005P01Shot17,residueSplitUniformBenchRoot00R005P01Shot9,residueSplitUniformBenchRoot00R005P01Shot18,residueSplitUniformBenchRoot00R005P01Shot26,residueSplitUniformBenchRoot00R005P01Shot0,residueSplitUniformBenchRoot00R005P01Shot1,residueSplitUniformBenchRoot00R005P01Shot2,residueSplitUniformBenchRoot00R005P01Shot3,residueSplitUniformBenchRoot00R005P01Shot4,residueSplitUniformBenchRoot00R005P01Shot5,residueSplitUniformBenchRoot00R005P01Shot10,residueSplitUniformBenchRoot00R005P01Shot11,residueSplitUniformBenchRoot00R005P01Shot13,residueSplitUniformBenchRoot00R005P01Shot14,residueSplitUniformBenchRoot00R005P01Shot15,residueSplitUniformBenchRoot00R005P01Shot21,residueSplitUniformBenchRoot00R005P01Shot23,residueSplitUniformBenchRoot00R005P01Shot25,residueSplitUniformBenchRoot00R005P01Shot28]
def residueSplitUniformBenchRoot00R005P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot00R005P01Same : residueSplitUniformBenchRoot00R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R005P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [9,10,11,12,13,14,17,19] (.node 2013265920 [9,10,11,12,13,14,17,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [18,20,21,23] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P01HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [2] (.node 1101592010753 [15] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot00R005P01HintChunk0 residueSplitUniformBenchRoot00R005P01HintChunk1
private def residueSplitUniformBenchRoot00R005P01HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [18,20,21,23] (.node 1101726220288 [0] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [15] (.node 1101793337346 [3] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot00R005P01HintChunk3 residueSplitUniformBenchRoot00R005P01HintChunk4
private def residueSplitUniformBenchRoot00R005P01HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot00R005P01HintChunk2 residueSplitUniformBenchRoot00R005P01HintChunk5
private def residueSplitUniformBenchRoot00R005P01HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [8] (.node 2201036521477 [8] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036546056 [7] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201237848069 [4] (.node 2201036570632 [22] (.node 2201036570629 [7] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [5] (.node 2201237848072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P01HintChunk8 : LaneHints := (.node 2201439174664 [5] (.node 2201237897224 [1] (.node 2201237897218 [4] (.node 2201237872648 [4] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439223810 [5] (.node 2201439199237 [5] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P01HintChunk9 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot00R005P01HintChunk7 residueSplitUniformBenchRoot00R005P01HintChunk8
private def residueSplitUniformBenchRoot00R005P01HintChunk10 : LaneHints := (.node 2201640550405 [1] (.node 2201640525829 [7] (.node 2201640501256 [1] (.node 2201640501253 [8] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [8] (.node 2201640525832 [22] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827842 [1] (.node 2201640550408 [7] .empty .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P01HintChunk11 : LaneHints := (.node 2202043179010 [5] (.node 2202043154434 [4] (.node 2201841876997 [1] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [1] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043203592 [4] (.node 2202043203589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P01HintChunk12 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot00R005P01HintChunk10 residueSplitUniformBenchRoot00R005P01HintChunk11
private def residueSplitUniformBenchRoot00R005P01HintChunk13 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot00R005P01HintChunk9 residueSplitUniformBenchRoot00R005P01HintChunk12
private def residueSplitUniformBenchRoot00R005P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot00R005P01HintChunk6 residueSplitUniformBenchRoot00R005P01HintChunk13
def residueSplitUniformBenchRoot00R005P01Hints : LaneHints := residueSplitUniformBenchRoot00R005P01HintChunk14
theorem residueSplitUniformBenchRoot00R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R005P01Atoms residueSplitUniformBenchRoot00R005P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R005P01Atoms residueSplitUniformBenchRoot00R005P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R005P02Shot4,residueSplitUniformBenchRoot00R005P02Shot7,residueSplitUniformBenchRoot00R005P01Shot7,residueSplitUniformBenchRoot00R005P01Shot8,residueSplitUniformBenchRoot00R005P01Shot12,residueSplitUniformBenchRoot00R005P02Shot20,residueSplitUniformBenchRoot00R005P02Shot21,residueSplitUniformBenchRoot00R005P02Shot10,residueSplitUniformBenchRoot00R005P02Shot11,residueSplitUniformBenchRoot00R005P02Shot12,residueSplitUniformBenchRoot00R005P02Shot13,residueSplitUniformBenchRoot00R005P02Shot14,residueSplitUniformBenchRoot00R005P02Shot15,residueSplitUniformBenchRoot00R005P01Shot9,residueSplitUniformBenchRoot00R005P01Shot10,residueSplitUniformBenchRoot00R005P01Shot14,residueSplitUniformBenchRoot00R005P02Shot26,residueSplitUniformBenchRoot00R005P02Shot27,residueSplitUniformBenchRoot00R005P02Shot28,residueSplitUniformBenchRoot00R005P01Shot0,residueSplitUniformBenchRoot00R005P01Shot1,residueSplitUniformBenchRoot00R005P01Shot2,residueSplitUniformBenchRoot00R005P01Shot3,residueSplitUniformBenchRoot00R005P01Shot4,residueSplitUniformBenchRoot00R005P01Shot5,residueSplitUniformBenchRoot00R005P01Shot11,residueSplitUniformBenchRoot00R005P01Shot13,residueSplitUniformBenchRoot00R005P01Shot15,residueSplitUniformBenchRoot00R005P01Shot17,residueSplitUniformBenchRoot00R005P01Shot26,residueSplitUniformBenchRoot00R005P02Shot31,residueSplitUniformBenchRoot00R005P02Shot33]
def residueSplitUniformBenchRoot00R005P02Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot00R005P02Same : residueSplitUniformBenchRoot00R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R005P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [19,20,21,22,23,24,26,27] (.node 2013265920 [19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0,8,10,12,15,16,17] .empty .empty) .empty)) (.node 1101524910082 [0,7,9,11,15,16,17,31] (.node 1101524910080 [3] (.node 1101524901890 [0,8,10,12,25] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P02HintChunk1 : LaneHints := (.node 1101659111424 [7,9,11,13] (.node 1101592018944 [2] (.node 1101592010753 [8,10,12,14] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [0,3] .empty .empty)) (.node 1101592018946 [0,3] (.node 1101592018945 [30] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0,2] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [7,9,11,13] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P02HintChunk2 : LaneHints := .node 1101592002562 [0,3] residueSplitUniformBenchRoot00R005P02HintChunk0 residueSplitUniformBenchRoot00R005P02HintChunk1
private def residueSplitUniformBenchRoot00R005P02HintChunk3 : LaneHints := (.node 1101726228482 [0,7,9,11,15,16,17,31] (.node 1101726220290 [0,8,10,12,15,16,17] (.node 1101726220288 [3] (.node 1101659127810 [0,2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [0,8,10,12,25] .empty .empty)) (.node 1101793329154 [0,3] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P02HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [8,10,12,14] (.node 1101793337346 [0,3] (.node 1101793337345 [30] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [7,9,11,13] (.node 1101793345538 [0,3] .empty .empty) .empty)) (.node 1101860446210 [0,2] (.node 1101860446208 [13] (.node 1101860438018 [0,2] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [7,9,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P02HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot00R005P02HintChunk3 residueSplitUniformBenchRoot00R005P02HintChunk4
private def residueSplitUniformBenchRoot00R005P02HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot00R005P02HintChunk2 residueSplitUniformBenchRoot00R005P02HintChunk5
private def residueSplitUniformBenchRoot00R005P02HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [1] (.node 2201036521477 [6] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [4] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [4] .empty .empty) .empty)) (.node 2201237848069 [6] (.node 2201036570632 [29] (.node 2201036570629 [5] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237848072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P02HintChunk8 : LaneHints := (.node 2201439174664 [28] (.node 2201237897224 [4] (.node 2201237897218 [1] (.node 2201237872648 [18] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439199237 [6] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [18] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P02HintChunk9 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot00R005P02HintChunk7 residueSplitUniformBenchRoot00R005P02HintChunk8
private def residueSplitUniformBenchRoot00R005P02HintChunk10 : LaneHints := (.node 2201640550405 [4] (.node 2201640525829 [5] (.node 2201640501256 [4] (.node 2201640501253 [6] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [29] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827842 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841852421 [5] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P02HintChunk11 : LaneHints := (.node 2202043179010 [1] (.node 2202043154434 [1] (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [18] .empty .empty)) (.node 2202043154440 [28] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [4] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043203592 [18] (.node 2202043203589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P02HintChunk12 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot00R005P02HintChunk10 residueSplitUniformBenchRoot00R005P02HintChunk11
private def residueSplitUniformBenchRoot00R005P02HintChunk13 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot00R005P02HintChunk9 residueSplitUniformBenchRoot00R005P02HintChunk12
private def residueSplitUniformBenchRoot00R005P02HintChunk14 : LaneHints := .node 1101860454402 [0,2] residueSplitUniformBenchRoot00R005P02HintChunk6 residueSplitUniformBenchRoot00R005P02HintChunk13
def residueSplitUniformBenchRoot00R005P02Hints : LaneHints := residueSplitUniformBenchRoot00R005P02HintChunk14
theorem residueSplitUniformBenchRoot00R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R005P02Atoms residueSplitUniformBenchRoot00R005P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R005P02Atoms residueSplitUniformBenchRoot00R005P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R005P02Shot7,residueSplitUniformBenchRoot00R005P01Shot12,residueSplitUniformBenchRoot00R005P03Shot7,residueSplitUniformBenchRoot00R005P03Shot8,residueSplitUniformBenchRoot00R005P01Shot7,residueSplitUniformBenchRoot00R005P01Shot8,residueSplitUniformBenchRoot00R005P03Shot12,residueSplitUniformBenchRoot00R005P03Shot27,residueSplitUniformBenchRoot00R005P03Shot28,residueSplitUniformBenchRoot00R005P03Shot13,residueSplitUniformBenchRoot00R005P03Shot15,residueSplitUniformBenchRoot00R005P01Shot17,residueSplitUniformBenchRoot00R005P03Shot18,residueSplitUniformBenchRoot00R005P03Shot23,residueSplitUniformBenchRoot00R005P01Shot16,residueSplitUniformBenchRoot00R005P01Shot9,residueSplitUniformBenchRoot00R005P03Shot19,residueSplitUniformBenchRoot00R005P03Shot20,residueSplitUniformBenchRoot00R005P03Shot29,residueSplitUniformBenchRoot00R005P03Shot31,residueSplitUniformBenchRoot00R005P03Shot32,residueSplitUniformBenchRoot00R005P01Shot25,residueSplitUniformBenchRoot00R005P01Shot26,residueSplitUniformBenchRoot00R005P01Shot10,residueSplitUniformBenchRoot00R005P01Shot14,residueSplitUniformBenchRoot00R005P01Shot18,residueSplitUniformBenchRoot00R005P01Shot21,residueSplitUniformBenchRoot00R005P01Shot23,residueSplitUniformBenchRoot00R005P01Shot28,residueSplitUniformBenchRoot00R005P01Shot0,residueSplitUniformBenchRoot00R005P01Shot1,residueSplitUniformBenchRoot00R005P01Shot2,residueSplitUniformBenchRoot00R005P01Shot3,residueSplitUniformBenchRoot00R005P01Shot4,residueSplitUniformBenchRoot00R005P01Shot5,residueSplitUniformBenchRoot00R005P01Shot11,residueSplitUniformBenchRoot00R005P01Shot13,residueSplitUniformBenchRoot00R005P01Shot15,residueSplitUniformBenchRoot00R005P02Shot31]
def residueSplitUniformBenchRoot00R005P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),1457,23,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(27),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R005P03Same : residueSplitUniformBenchRoot00R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R005P03HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [24,26,27,28] (.node 1101524893696 [5] (.node 2080374784 [29,30,31,32,33,34,36,37] (.node 2013265920 [29,30,31,32,33,34,36,37] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [35] .empty .empty))) (.node 1101592002561 [23] (.node 1101524910082 [24,26,27,28] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk1 : LaneHints := (.node 1101659119618 [4] (.node 1101659111425 [5] (.node 1101592018946 [5] (.node 1101592018945 [38] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [5] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [4] .empty .empty)) (.node 1101726220290 [24,26,27,28] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot00R005P03HintChunk0 residueSplitUniformBenchRoot00R005P03HintChunk1
private def residueSplitUniformBenchRoot00R005P03HintChunk3 : LaneHints := (.node 1101793337345 [38] (.node 1101793329152 [4] (.node 1101726236673 [4] (.node 1101726236672 [5] (.node 1101726228482 [24,26,27,28] .empty .empty) .empty) (.node 1101726236674 [35] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [23] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [4] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [4] (.node 1101860454400 [15] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201036521477 [22] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546056 [25] (.node 2201036546050 [0] (.node 2201036537864 [13,22] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk5 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot00R005P03HintChunk3 residueSplitUniformBenchRoot00R005P03HintChunk4
private def residueSplitUniformBenchRoot00R005P03HintChunk6 : LaneHints := .node 1101726228481 [4] residueSplitUniformBenchRoot00R005P03HintChunk2 residueSplitUniformBenchRoot00R005P03HintChunk5
private def residueSplitUniformBenchRoot00R005P03HintChunk7 : LaneHints := (.node 2201237856261 [12] (.node 2201237848066 [0] (.node 2201036587013 [13,22] (.node 2201036587010 [0] (.node 2201036570632 [21] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201237848072 [11] (.node 2201237848069 [14] .empty .empty) (.node 2201237856258 [0] .empty .empty))) (.node 2201237872648 [14] (.node 2201237872642 [0] (.node 2201237856264 [13,11] .empty .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880837 [12] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201237905416 [21] (.node 2201237905410 [0] (.node 2201237897224 [1] (.node 2201237897221 [11] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [11] .empty .empty))) (.node 2201439199237 [11] (.node 2201439191048 [1] (.node 2201439191045 [13,21] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [0] (.node 2201439199240 [14] .empty .empty) (.node 2201439215621 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk9 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot00R005P03HintChunk7 residueSplitUniformBenchRoot00R005P03HintChunk8
private def residueSplitUniformBenchRoot00R005P03HintChunk10 : LaneHints := (.node 2201640501256 [1] (.node 2201439240197 [1] (.node 2201439223816 [1] (.node 2201439223813 [14] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240200 [12] .empty .empty) (.node 2201640501253 [22] .empty .empty))) (.node 2201640525826 [0] (.node 2201640509445 [13,22] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640525832 [21] (.node 2201640525829 [25] .empty .empty) (.node 2201640534018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk11 : LaneHints := (.node 2201841827848 [11] (.node 2201640558594 [0] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [25] .empty .empty)) (.node 2201841827842 [0] (.node 2201640558600 [13,22] .empty .empty) (.node 2201841827845 [14] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844229 [1] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [21] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [11] .empty .empty) (.node 2201841868802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk12 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot00R005P03HintChunk10 residueSplitUniformBenchRoot00R005P03HintChunk11
private def residueSplitUniformBenchRoot00R005P03HintChunk13 : LaneHints := .node 2201439215624 [12] residueSplitUniformBenchRoot00R005P03HintChunk9 residueSplitUniformBenchRoot00R005P03HintChunk12
private def residueSplitUniformBenchRoot00R005P03HintChunk14 : LaneHints := .node 2201036570629 [25] residueSplitUniformBenchRoot00R005P03HintChunk6 residueSplitUniformBenchRoot00R005P03HintChunk13
private def residueSplitUniformBenchRoot00R005P03HintChunk15 : LaneHints := (.node 2202043154437 [1] (.node 2201841893378 [0] (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [14] .empty .empty)) (.node 2201841893384 [13,11] (.node 2201841893381 [12] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162632 [12] (.node 2202043162626 [0] (.node 2202043154440 [11] .empty .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043179013 [14] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk16 : LaneHints := (.node 3300548165637 [17] (.node 2202043203592 [14] (.node 2202043203586 [0] (.node 2202043187208 [12] (.node 2202043187205 [11] .empty .empty) .empty) (.node 2202043203589 [11] .empty .empty)) (.node 2202043211781 [13,21] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [1] .empty .empty))) (.node 3300548190225 [3] (.node 3300548165655 [10] (.node 3300548165646 [6] .empty .empty) (.node 3300548190216 [7,8,19] .empty .empty)) (.node 3300548239365 [17] (.node 3300548190234 [2] .empty .empty) (.node 3300548239374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk17 : LaneHints := .node 2202043187202 [0] residueSplitUniformBenchRoot00R005P03HintChunk15 residueSplitUniformBenchRoot00R005P03HintChunk16
private def residueSplitUniformBenchRoot00R005P03HintChunk18 : LaneHints := (.node 3300548337690 [2] (.node 3300548313102 [6] (.node 3300548263962 [2] (.node 3300548263953 [3] (.node 3300548263944 [7,8,19] .empty .empty) .empty) (.node 3300548313093 [17] .empty .empty)) (.node 3300548337672 [7,8,19] (.node 3300548313111 [10] .empty .empty) (.node 3300548337681 [3] .empty .empty))) (.node 3301152186373 [16] (.node 3301152161809 [3] (.node 3301152161800 [7,8,18] .empty .empty) (.node 3301152161818 [2] .empty .empty)) (.node 3301152186391 [6] (.node 3301152186382 [9] .empty .empty) (.node 3301152235528 [7,8,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk19 : LaneHints := (.node 3301152333829 [16] (.node 3301152260119 [6] (.node 3301152260101 [16] (.node 3301152235546 [2] .empty .empty) (.node 3301152260110 [9] .empty .empty)) (.node 3301152309265 [3] (.node 3301152309256 [7,8,18] .empty .empty) (.node 3301152309274 [2] .empty .empty))) (.node 3301756125198 [9] (.node 3301152333847 [6] (.node 3301152333838 [9] .empty .empty) (.node 3301756125189 [6] .empty .empty)) (.node 3301756149768 [7,8,20] (.node 3301756125207 [10] .empty .empty) (.node 3301756149777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk20 : LaneHints := .node 3301152235537 [3] residueSplitUniformBenchRoot00R005P03HintChunk18 residueSplitUniformBenchRoot00R005P03HintChunk19
private def residueSplitUniformBenchRoot00R005P03HintChunk21 : LaneHints := .node 3300548239383 [10] residueSplitUniformBenchRoot00R005P03HintChunk17 residueSplitUniformBenchRoot00R005P03HintChunk20
private def residueSplitUniformBenchRoot00R005P03HintChunk22 : LaneHints := (.node 3301756272663 [10] (.node 3301756223505 [3] (.node 3301756198935 [10] (.node 3301756198926 [9] (.node 3301756198917 [6] .empty .empty) .empty) (.node 3301756223496 [7,8,20] .empty .empty)) (.node 3301756272645 [6] (.node 3301756223514 [2] .empty .empty) (.node 3301756272654 [9] .empty .empty))) (.node 3302360121352 [7,8,19] (.node 3301756297233 [3] (.node 3301756297224 [7,8,20] .empty .empty) (.node 3301756297242 [2] .empty .empty)) (.node 3302360121370 [2] (.node 3302360121361 [3] .empty .empty) (.node 3302360145925 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk23 : LaneHints := (.node 3302360268817 [3] (.node 3302360219653 [17] (.node 3302360195089 [3] (.node 3302360195080 [7,8,19] (.node 3302360145943 [10] .empty .empty) .empty) (.node 3302360195098 [2] .empty .empty)) (.node 3302360219671 [10] (.node 3302360219662 [6] .empty .empty) (.node 3302360268808 [7,8,19] .empty .empty))) (.node 3302360293399 [10] (.node 3302360293381 [17] (.node 3302360268826 [2] .empty .empty) (.node 3302360293390 [6] .empty .empty)) (.node 3302964084750 [9] (.node 3302964084741 [16] .empty .empty) (.node 3302964084759 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk24 : LaneHints := .node 3302360145934 [6] residueSplitUniformBenchRoot00R005P03HintChunk22 residueSplitUniformBenchRoot00R005P03HintChunk23
private def residueSplitUniformBenchRoot00R005P03HintChunk25 : LaneHints := (.node 3302964232197 [16] (.node 3302964158487 [6] (.node 3302964158469 [16] (.node 3302964109338 [2] (.node 3302964109329 [3] .empty .empty) .empty) (.node 3302964158478 [9] .empty .empty)) (.node 3302964183057 [3] (.node 3302964183048 [7,8,18] .empty .empty) (.node 3302964183066 [2] .empty .empty))) (.node 3302964256785 [3] (.node 3302964232215 [6] (.node 3302964232206 [9] .empty .empty) (.node 3302964256776 [7,8,18] .empty .empty)) (.node 3303568080904 [7,8,20] (.node 3302964256794 [2] .empty .empty) (.node 3303568080913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk26 : LaneHints := (.node 3303568179214 [9] (.node 3303568154632 [7,8,20] (.node 3303568105486 [9] (.node 3303568105477 [6] .empty .empty) (.node 3303568105495 [10] .empty .empty)) (.node 3303568154650 [2] (.node 3303568154641 [3] .empty .empty) (.node 3303568179205 [6] .empty .empty))) (.node 3303568228378 [2] (.node 3303568228360 [7,8,20] (.node 3303568179223 [10] .empty .empty) (.node 3303568228369 [3] .empty .empty)) (.node 3303568252942 [9] (.node 3303568252933 [6] .empty .empty) (.node 3303568252951 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R005P03HintChunk27 : LaneHints := .node 3303568080922 [2] residueSplitUniformBenchRoot00R005P03HintChunk25 residueSplitUniformBenchRoot00R005P03HintChunk26
private def residueSplitUniformBenchRoot00R005P03HintChunk28 : LaneHints := .node 3302964109320 [7,8,18] residueSplitUniformBenchRoot00R005P03HintChunk24 residueSplitUniformBenchRoot00R005P03HintChunk27
private def residueSplitUniformBenchRoot00R005P03HintChunk29 : LaneHints := .node 3301756149786 [2] residueSplitUniformBenchRoot00R005P03HintChunk21 residueSplitUniformBenchRoot00R005P03HintChunk28
private def residueSplitUniformBenchRoot00R005P03HintChunk30 : LaneHints := .node 2201841868805 [12] residueSplitUniformBenchRoot00R005P03HintChunk14 residueSplitUniformBenchRoot00R005P03HintChunk29
def residueSplitUniformBenchRoot00R005P03Hints : LaneHints := residueSplitUniformBenchRoot00R005P03HintChunk30
theorem residueSplitUniformBenchRoot00R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R005P03Atoms residueSplitUniformBenchRoot00R005P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R005P03Atoms residueSplitUniformBenchRoot00R005P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R005P02Shot4,residueSplitUniformBenchRoot00R005P01Shot7,residueSplitUniformBenchRoot00R005P01Shot8,residueSplitUniformBenchRoot00R005P01Shot12,residueSplitUniformBenchRoot00R005P01Shot17,residueSplitUniformBenchRoot00R005P02Shot28,residueSplitUniformBenchRoot00R005P02Shot10,residueSplitUniformBenchRoot00R005P02Shot11,residueSplitUniformBenchRoot00R005P02Shot12,residueSplitUniformBenchRoot00R005P02Shot13,residueSplitUniformBenchRoot00R005P02Shot14,residueSplitUniformBenchRoot00R005P02Shot15,residueSplitUniformBenchRoot00R005P01Shot9,residueSplitUniformBenchRoot00R005P01Shot18,residueSplitUniformBenchRoot00R005P01Shot10,residueSplitUniformBenchRoot00R005P01Shot14,residueSplitUniformBenchRoot00R005P02Shot26,residueSplitUniformBenchRoot00R005P02Shot27,residueSplitUniformBenchRoot00R005P01Shot26,residueSplitUniformBenchRoot00R005P01Shot0,residueSplitUniformBenchRoot00R005P01Shot1,residueSplitUniformBenchRoot00R005P01Shot2,residueSplitUniformBenchRoot00R005P01Shot3,residueSplitUniformBenchRoot00R005P01Shot4,residueSplitUniformBenchRoot00R005P01Shot5,residueSplitUniformBenchRoot00R005P01Shot11,residueSplitUniformBenchRoot00R005P01Shot13,residueSplitUniformBenchRoot00R005P01Shot15,residueSplitUniformBenchRoot00R005P01Shot25,residueSplitUniformBenchRoot00R005P02Shot31,residueSplitUniformBenchRoot00R005P02Shot33]
def residueSplitUniformBenchRoot00R005P04Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot00R005P04Same : residueSplitUniformBenchRoot00R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R005P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [19,20,21,22,23,24,26,27] (.node 2013265920 [19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0,7,9,11,15,16,17] .empty .empty) .empty)) (.node 1101524910082 [0,6,8,10,15,16,17,30] (.node 1101524910080 [2] (.node 1101524901890 [0,7,9,11,25] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P04HintChunk1 : LaneHints := (.node 1101659111424 [6,8,10,12] (.node 1101592018944 [1] (.node 1101592010753 [7,9,11,14] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [0,2] .empty .empty)) (.node 1101592018946 [0,2] (.node 1101592018945 [29] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [0,1] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [6,8,10,12] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P04HintChunk2 : LaneHints := .node 1101592002562 [0,2] residueSplitUniformBenchRoot00R005P04HintChunk0 residueSplitUniformBenchRoot00R005P04HintChunk1
private def residueSplitUniformBenchRoot00R005P04HintChunk3 : LaneHints := (.node 1101726228482 [0,6,8,10,15,16,17,30] (.node 1101726220290 [0,7,9,11,15,16,17] (.node 1101726220288 [2] (.node 1101659127810 [0,1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [1] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [0,7,9,11,25] .empty .empty)) (.node 1101793329154 [0,2] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P04HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [7,9,11,14] (.node 1101793337346 [0,2] (.node 1101793337345 [29] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [6,8,10,12] (.node 1101793345538 [0,2] .empty .empty) .empty)) (.node 1101860446210 [0,1] (.node 1101860446208 [12] (.node 1101860438018 [0,1] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [6,8,10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P04HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot00R005P04HintChunk3 residueSplitUniformBenchRoot00R005P04HintChunk4
private def residueSplitUniformBenchRoot00R005P04HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot00R005P04HintChunk2 residueSplitUniformBenchRoot00R005P04HintChunk5
private def residueSplitUniformBenchRoot00R005P04HintChunk7 : LaneHints := (.node 2201036570626 [3] (.node 2201036546050 [18] (.node 2201036521477 [18] (.node 2201036521474 [13] .empty .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036546056 [13] (.node 2201036546053 [3] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201036570632 [28] (.node 2201036570629 [13] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237872642 [4] (.node 2201237848072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P04HintChunk8 : LaneHints := (.node 2201439174664 [4] (.node 2201237897224 [3] (.node 2201237897218 [5] (.node 2201237872648 [5] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [5] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439199237 [4] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P04HintChunk9 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot00R005P04HintChunk7 residueSplitUniformBenchRoot00R005P04HintChunk8
private def residueSplitUniformBenchRoot00R005P04HintChunk10 : LaneHints := (.node 2201640550405 [3] (.node 2201640525829 [13] (.node 2201640501256 [3] (.node 2201640501253 [18] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640550402 [18] (.node 2201640525832 [28] .empty .empty) .empty)) (.node 2201841827848 [4] (.node 2201841827842 [3] (.node 2201640550408 [13] .empty .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P04HintChunk11 : LaneHints := (.node 2202043179010 [4] (.node 2202043154434 [5] (.node 2201841876997 [3] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [3] .empty .empty) .empty)) (.node 2202043203586 [3] (.node 2202043179016 [3] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043203592 [5] (.node 2202043203589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R005P04HintChunk12 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot00R005P04HintChunk10 residueSplitUniformBenchRoot00R005P04HintChunk11
private def residueSplitUniformBenchRoot00R005P04HintChunk13 : LaneHints := .node 2201640501250 [13] residueSplitUniformBenchRoot00R005P04HintChunk9 residueSplitUniformBenchRoot00R005P04HintChunk12
private def residueSplitUniformBenchRoot00R005P04HintChunk14 : LaneHints := .node 1101860454402 [0,1] residueSplitUniformBenchRoot00R005P04HintChunk6 residueSplitUniformBenchRoot00R005P04HintChunk13
def residueSplitUniformBenchRoot00R005P04Hints : LaneHints := residueSplitUniformBenchRoot00R005P04HintChunk14
theorem residueSplitUniformBenchRoot00R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R005P04Atoms residueSplitUniformBenchRoot00R005P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R005P04Atoms residueSplitUniformBenchRoot00R005P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R005P01Boxes : List Rect := [⟨0,1024,43008,44032⟩]
theorem residueSplitUniformBenchRoot00R005P01Packet : PacketClaim residueSplitUniformBenchRoot00R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R005P01Shots residueSplitUniformBenchRoot00R005P01Atoms residueSplitUniformBenchRoot00R005P01Same residueSplitUniformBenchRoot00R005P01Hints 2
    residueSplitUniformBenchRoot00R005P01Even residueSplitUniformBenchRoot00R005P01Odd residueSplitUniformBenchRoot00R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R005P02Boxes : List Rect := [⟨0,1024,44032,45056⟩]
theorem residueSplitUniformBenchRoot00R005P02Packet : PacketClaim residueSplitUniformBenchRoot00R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R005P02Shots residueSplitUniformBenchRoot00R005P02Atoms residueSplitUniformBenchRoot00R005P02Same residueSplitUniformBenchRoot00R005P02Hints 2
    residueSplitUniformBenchRoot00R005P02Even residueSplitUniformBenchRoot00R005P02Odd residueSplitUniformBenchRoot00R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R005P03Boxes : List Rect := [⟨1024,2048,43008,44032⟩]
theorem residueSplitUniformBenchRoot00R005P03Packet : PacketClaim residueSplitUniformBenchRoot00R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R005P03Shots residueSplitUniformBenchRoot00R005P03Atoms residueSplitUniformBenchRoot00R005P03Same residueSplitUniformBenchRoot00R005P03Hints 3
    residueSplitUniformBenchRoot00R005P03Even residueSplitUniformBenchRoot00R005P03Odd residueSplitUniformBenchRoot00R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R005P04Boxes : List Rect := [⟨1024,2048,44032,45056⟩]
theorem residueSplitUniformBenchRoot00R005P04Packet : PacketClaim residueSplitUniformBenchRoot00R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R005P04Shots residueSplitUniformBenchRoot00R005P04Atoms residueSplitUniformBenchRoot00R005P04Same residueSplitUniformBenchRoot00R005P04Hints 2
    residueSplitUniformBenchRoot00R005P04Even residueSplitUniformBenchRoot00R005P04Odd residueSplitUniformBenchRoot00R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,43008,44032⟩)
  | 1 => decide (r = ⟨0,1024,44032,45056⟩)
  | 2 => decide (r = ⟨1024,2048,43008,44032⟩)
  | 3 => decide (r = ⟨1024,2048,44032,45056⟩)
  | _ => false
private theorem rootShard00R005leaf (p : Nat) (box : Rect) (h : rootShard00R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R005restrict _ _ residueSplitUniformBenchRoot00R005P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R005restrict _ _ residueSplitUniformBenchRoot00R005P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R005restrict _ _ residueSplitUniformBenchRoot00R005P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R005restrict _ _ residueSplitUniformBenchRoot00R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R005tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R005Sound (i j : Nat) (h : (gridSquare 0 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R005leaf p box h) a b hin)
    rootShard00R005tree (by decide +kernel) h
#print axioms rootShard00R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary11R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary11R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary11R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary11R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R005 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary11R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary11R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary11R005 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R005P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R005P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R005 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary11R005 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary11R005 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary11R005 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary11R005 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R005P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R005P01Shot10,residueSplitUniformBenchRoot11R005P01Shot15,residueSplitUniformBenchRoot11R005P01Shot3,residueSplitUniformBenchRoot11R005P01Shot6,residueSplitUniformBenchRoot11R005P01Shot8,residueSplitUniformBenchRoot11R005P01Shot9,residueSplitUniformBenchRoot11R005P01Shot11,residueSplitUniformBenchRoot11R005P01Shot12,residueSplitUniformBenchRoot11R005P01Shot21,residueSplitUniformBenchRoot11R005P01Shot22,residueSplitUniformBenchRoot11R005P01Shot13,residueSplitUniformBenchRoot11R005P01Shot14,residueSplitUniformBenchRoot11R005P01Shot16,residueSplitUniformBenchRoot11R005P01Shot20,residueSplitUniformBenchRoot11R005P01Shot26,residueSplitUniformBenchRoot11R005P01Shot30,residueSplitUniformBenchRoot11R005P01Shot17,residueSplitUniformBenchRoot11R005P01Shot23,residueSplitUniformBenchRoot11R005P01Shot40,residueSplitUniformBenchRoot11R005P01Shot18,residueSplitUniformBenchRoot11R005P01Shot19,residueSplitUniformBenchRoot11R005P01Shot24,residueSplitUniformBenchRoot11R005P01Shot25,residueSplitUniformBenchRoot11R005P01Shot27,residueSplitUniformBenchRoot11R005P01Shot38,residueSplitUniformBenchRoot11R005P01Shot39,residueSplitUniformBenchRoot11R005P01Shot0,residueSplitUniformBenchRoot11R005P01Shot1,residueSplitUniformBenchRoot11R005P01Shot2,residueSplitUniformBenchRoot11R005P01Shot4,residueSplitUniformBenchRoot11R005P01Shot5,residueSplitUniformBenchRoot11R005P01Shot7,residueSplitUniformBenchRoot11R005P01Shot31,residueSplitUniformBenchRoot11R005P01Shot32,residueSplitUniformBenchRoot11R005P01Shot33,residueSplitUniformBenchRoot11R005P01Shot34]
def residueSplitUniformBenchRoot11R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot11R005P01Same : residueSplitUniformBenchRoot11R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R005P01HintChunk0 : LaneHints := (.node 1101524910080 [2,34,35] (.node 1101524893698 [4] (.node 1101524893696 [2,20] (.node 2080374784 [26,27,28,29,30,31,32,33] (.node 2013265920 [26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [2,5] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002562 [2,5] (.node 1101524910082 [4] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [19] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [19] (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [2,4] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [2,16] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [20] (.node 1101659127809 [2,4] .empty .empty) (.node 1101726220288 [2,20] .empty .empty)) (.node 1101726228480 [2,34,35] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk2 : LaneHints := .node 1101592018944 [2,4] residueSplitUniformBenchRoot11R005P01HintChunk0 residueSplitUniformBenchRoot11R005P01HintChunk1
private def residueSplitUniformBenchRoot11R005P01HintChunk3 : LaneHints := (.node 1101793345536 [4] (.node 1101793329154 [2,5] (.node 1101726236674 [4] (.node 1101726236673 [2,5] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [16] (.node 1101793337344 [2,4] .empty .empty) (.node 1101793337346 [5] .empty .empty))) (.node 1101860438017 [2,4] (.node 1101793345538 [2,5] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk4 : LaneHints := (.node 2201036562438 [3,0] (.node 2201036537859 [15] (.node 1101860454402 [2,16] (.node 1101860454401 [4] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036537856 [12] .empty .empty)) (.node 2201036562432 [13] (.node 2201036537862 [3,0] .empty .empty) (.node 2201036562435 [12] .empty .empty))) (.node 2201103630337 [21] (.node 2201036587011 [15] (.node 2201036587008 [13] .empty .empty) (.node 2201036587014 [3,0] .empty .empty)) (.node 2201103630343 [10] (.node 2201103630340 [0] .empty .empty) (.node 2201103654913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk5 : LaneHints := .node 1101860446210 [20] residueSplitUniformBenchRoot11R005P01HintChunk3 residueSplitUniformBenchRoot11R005P01HintChunk4
private def residueSplitUniformBenchRoot11R005P01HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot11R005P01HintChunk2 residueSplitUniformBenchRoot11R005P01HintChunk5
private def residueSplitUniformBenchRoot11R005P01HintChunk7 : LaneHints := (.node 2201237880835 [15] (.node 2201237856256 [0] (.node 2201103679492 [0] (.node 2201103679489 [11] (.node 2201103654919 [11] .empty .empty) .empty) (.node 2201103679495 [21] .empty .empty)) (.node 2201237856262 [3,14] (.node 2201237856259 [12] .empty .empty) (.node 2201237880832 [0] .empty .empty))) (.node 2201237905414 [3,12] (.node 2201237905408 [0] (.node 2201237880838 [3,14] .empty .empty) (.node 2201237905411 [15] .empty .empty)) (.node 2201304956932 [22,23,24] (.node 2201304956929 [10] .empty .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk8 : LaneHints := (.node 2201439215616 [13] (.node 2201305006087 [0] (.node 2201305006081 [11] (.node 2201304981511 [0] (.node 2201304981508 [11] .empty .empty) .empty) (.node 2201305006084 [10] .empty .empty)) (.node 2201439191043 [0] (.node 2201439191040 [13] .empty .empty) (.node 2201439191046 [3,14] .empty .empty))) (.node 2201439240195 [0] (.node 2201439215622 [3,12] (.node 2201439215619 [0] .empty .empty) (.node 2201439240192 [12] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240198 [3,14] .empty .empty) (.node 2201506283524 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk9 : LaneHints := .node 2201304981505 [22,23,24] residueSplitUniformBenchRoot11R005P01HintChunk7 residueSplitUniformBenchRoot11R005P01HintChunk8
private def residueSplitUniformBenchRoot11R005P01HintChunk10 : LaneHints := (.node 2201640509446 [3,0] (.node 2201506332676 [13] (.node 2201506308103 [10] (.node 2201506308100 [11] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201640509440 [13] (.node 2201506332679 [11] .empty .empty) (.node 2201640509443 [15] .empty .empty))) (.node 2201640558592 [12] (.node 2201640534019 [12] (.node 2201640534016 [13] .empty .empty) (.node 2201640534022 [3,0] .empty .empty)) (.node 2201640558598 [3,0] (.node 2201640558595 [15] .empty .empty) (.node 2201707610113 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk11 : LaneHints := (.node 2201841844227 [15] (.node 2201707659265 [10] (.node 2201707634692 [0] (.node 2201707634689 [11] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707634695 [21] .empty .empty)) (.node 2201707659271 [11] (.node 2201707659268 [0] .empty .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841868806 [3,14] (.node 2201841868800 [0] (.node 2201841844230 [3,12] .empty .empty) (.node 2201841868803 [15] .empty .empty)) (.node 2201841893379 [12] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [3,14] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk12 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot11R005P01HintChunk10 residueSplitUniformBenchRoot11R005P01HintChunk11
private def residueSplitUniformBenchRoot11R005P01HintChunk13 : LaneHints := .node 2201506283527 [13] residueSplitUniformBenchRoot11R005P01HintChunk9 residueSplitUniformBenchRoot11R005P01HintChunk12
private def residueSplitUniformBenchRoot11R005P01HintChunk14 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot11R005P01HintChunk6 residueSplitUniformBenchRoot11R005P01HintChunk13
private def residueSplitUniformBenchRoot11R005P01HintChunk15 : LaneHints := (.node 2202043162624 [12] (.node 2201908961287 [0] (.node 2201908961281 [11] (.node 2201908936711 [0] (.node 2201908936708 [22,23,24] .empty .empty) .empty) (.node 2201908961284 [10] .empty .empty)) (.node 2201908985860 [11] (.node 2201908985857 [22,23,24] .empty .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2202043187203 [0] (.node 2202043162630 [3,14] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [13] .empty .empty)) (.node 2202043211776 [13] (.node 2202043187206 [3,12] .empty .empty) (.node 2202043211779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk16 : LaneHints := (.node 2202110312455 [10] (.node 2202110287876 [13] (.node 2202110263303 [13] (.node 2202110263300 [10] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110287879 [11] .empty .empty) (.node 2202110312452 [11] .empty .empty))) (.node 3300816609281 [7] (.node 3300816584717 [18] (.node 3300816584708 [9] .empty .empty) (.node 3300816584726 [1] .empty .empty)) (.node 3300816609299 [9] (.node 3300816609290 [6] .empty .empty) (.node 3300816658436 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk17 : LaneHints := .node 2202043211782 [3,14] residueSplitUniformBenchRoot11R005P01HintChunk15 residueSplitUniformBenchRoot11R005P01HintChunk16
private def residueSplitUniformBenchRoot11R005P01HintChunk18 : LaneHints := (.node 3300816756746 [6] (.node 3300816732164 [1] (.node 3300816683018 [6] (.node 3300816683009 [7] (.node 3300816658454 [9] .empty .empty) .empty) (.node 3300816683027 [25] .empty .empty)) (.node 3300816732182 [18] (.node 3300816732173 [9] .empty .empty) (.node 3300816756737 [7] .empty .empty))) (.node 3301420564502 [8] (.node 3301420564484 [1] (.node 3300816756755 [1] .empty .empty) (.node 3301420564493 [17] .empty .empty)) (.node 3301420613642 [7] (.node 3301420613633 [1] .empty .empty) (.node 3301420613651 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk19 : LaneHints := (.node 3301420761089 [25] (.node 3301420687379 [6] (.node 3301420687361 [8] (.node 3301420638230 [17] (.node 3301420638221 [1] .empty .empty) .empty) (.node 3301420687370 [7] .empty .empty)) (.node 3301420711949 [8] (.node 3301420711940 [17] .empty .empty) (.node 3301420711958 [1] .empty .empty))) (.node 3302024544269 [1] (.node 3301420761107 [6] (.node 3301420761098 [7] .empty .empty) (.node 3302024544260 [9] .empty .empty)) (.node 3302024568833 [6] (.node 3302024544278 [8] .empty .empty) (.node 3302024568842 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk20 : LaneHints := .node 3301420638212 [8] residueSplitUniformBenchRoot11R005P01HintChunk18 residueSplitUniformBenchRoot11R005P01HintChunk19
private def residueSplitUniformBenchRoot11R005P01HintChunk21 : LaneHints := .node 3300816658445 [1] residueSplitUniformBenchRoot11R005P01HintChunk17 residueSplitUniformBenchRoot11R005P01HintChunk20
private def residueSplitUniformBenchRoot11R005P01HintChunk22 : LaneHints := (.node 3302024691734 [1] (.node 3302024642570 [9] (.node 3302024618006 [9] (.node 3302024617997 [8] (.node 3302024617988 [1] .empty .empty) .empty) (.node 3302024642561 [6] .empty .empty)) (.node 3302024691716 [8] (.node 3302024642579 [7] .empty .empty) (.node 3302024691725 [9] .empty .empty))) (.node 3302628524036 [9] (.node 3302024716298 [1] (.node 3302024716289 [6] .empty .empty) (.node 3302024716307 [7] .empty .empty)) (.node 3302628524054 [1] (.node 3302628524045 [18] .empty .empty) (.node 3302628573185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk23 : LaneHints := (.node 3302628671501 [1] (.node 3302628646913 [7] (.node 3302628597773 [9] (.node 3302628597764 [1] (.node 3302628573203 [1] .empty .empty) .empty) (.node 3302628597782 [18] .empty .empty)) (.node 3302628646931 [25] (.node 3302628646922 [6] .empty .empty) (.node 3302628671492 [18] .empty .empty))) (.node 3302628720659 [9] (.node 3302628720641 [7] (.node 3302628671510 [9] .empty .empty) (.node 3302628720650 [6] .empty .empty)) (.node 3303232503821 [17] (.node 3303232503812 [1] .empty .empty) (.node 3303232503830 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk24 : LaneHints := .node 3302628573194 [6] residueSplitUniformBenchRoot11R005P01HintChunk22 residueSplitUniformBenchRoot11R005P01HintChunk23
private def residueSplitUniformBenchRoot11R005P01HintChunk25 : LaneHints := (.node 3303232651268 [8] (.node 3303232577558 [1] (.node 3303232577540 [17] (.node 3303232528403 [6] (.node 3303232528394 [7] .empty .empty) .empty) (.node 3303232577549 [8] .empty .empty)) (.node 3303232602122 [7] (.node 3303232602113 [8] .empty .empty) (.node 3303232602131 [6] .empty .empty))) (.node 3303232675850 [7] (.node 3303232651286 [17] (.node 3303232651277 [1] .empty .empty) (.node 3303232675841 [1] .empty .empty)) (.node 3303836483588 [9] (.node 3303232675859 [6] .empty .empty) (.node 3303836483597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk26 : LaneHints := (.node 3303836606474 [9] (.node 3303836557316 [8] (.node 3303836532746 [1] (.node 3303836532737 [6] .empty .empty) (.node 3303836532755 [7] .empty .empty)) (.node 3303836557334 [1] (.node 3303836557325 [9] .empty .empty) (.node 3303836606465 [6] .empty .empty))) (.node 3303836631062 [9] (.node 3303836631044 [1] (.node 3303836606483 [7] .empty .empty) (.node 3303836631053 [8] .empty .empty)) (.node 3303836680202 [8] (.node 3303836680193 [6] .empty .empty) (.node 3303836680211 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P01HintChunk27 : LaneHints := .node 3303836483606 [8] residueSplitUniformBenchRoot11R005P01HintChunk25 residueSplitUniformBenchRoot11R005P01HintChunk26
private def residueSplitUniformBenchRoot11R005P01HintChunk28 : LaneHints := .node 3303232528385 [25] residueSplitUniformBenchRoot11R005P01HintChunk24 residueSplitUniformBenchRoot11R005P01HintChunk27
private def residueSplitUniformBenchRoot11R005P01HintChunk29 : LaneHints := .node 3302024568851 [7] residueSplitUniformBenchRoot11R005P01HintChunk21 residueSplitUniformBenchRoot11R005P01HintChunk28
private def residueSplitUniformBenchRoot11R005P01HintChunk30 : LaneHints := .node 2201908936705 [10] residueSplitUniformBenchRoot11R005P01HintChunk14 residueSplitUniformBenchRoot11R005P01HintChunk29
def residueSplitUniformBenchRoot11R005P01Hints : LaneHints := residueSplitUniformBenchRoot11R005P01HintChunk30
theorem residueSplitUniformBenchRoot11R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R005P01Atoms residueSplitUniformBenchRoot11R005P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R005P01Atoms residueSplitUniformBenchRoot11R005P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R005P01Shot0,residueSplitUniformBenchRoot11R005P01Shot1,residueSplitUniformBenchRoot11R005P01Shot2,residueSplitUniformBenchRoot11R005P01Shot4,residueSplitUniformBenchRoot11R005P01Shot5,residueSplitUniformBenchRoot11R005P01Shot7,residueSplitUniformBenchRoot11R005P02Shot6]
def residueSplitUniformBenchRoot11R005P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R005P02Same : residueSplitUniformBenchRoot11R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R005P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot11R005P02Hints : LaneHints := residueSplitUniformBenchRoot11R005P02HintChunk0
theorem residueSplitUniformBenchRoot11R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R005P02Atoms residueSplitUniformBenchRoot11R005P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R005P02Atoms residueSplitUniformBenchRoot11R005P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R005P01Shot10,residueSplitUniformBenchRoot11R005P01Shot11,residueSplitUniformBenchRoot11R005P01Shot12,residueSplitUniformBenchRoot11R005P01Shot15,residueSplitUniformBenchRoot11R005P01Shot3,residueSplitUniformBenchRoot11R005P03Shot7,residueSplitUniformBenchRoot11R005P01Shot8,residueSplitUniformBenchRoot11R005P01Shot9,residueSplitUniformBenchRoot11R005P03Shot20,residueSplitUniformBenchRoot11R005P03Shot23,residueSplitUniformBenchRoot11R005P01Shot13,residueSplitUniformBenchRoot11R005P01Shot14,residueSplitUniformBenchRoot11R005P01Shot21,residueSplitUniformBenchRoot11R005P01Shot22,residueSplitUniformBenchRoot11R005P03Shot27,residueSplitUniformBenchRoot11R005P03Shot13,residueSplitUniformBenchRoot11R005P01Shot16,residueSplitUniformBenchRoot11R005P01Shot17,residueSplitUniformBenchRoot11R005P01Shot20,residueSplitUniformBenchRoot11R005P03Shot19,residueSplitUniformBenchRoot11R005P01Shot18,residueSplitUniformBenchRoot11R005P01Shot19,residueSplitUniformBenchRoot11R005P01Shot24,residueSplitUniformBenchRoot11R005P03Shot38,residueSplitUniformBenchRoot11R005P03Shot39,residueSplitUniformBenchRoot11R005P03Shot41,residueSplitUniformBenchRoot11R005P01Shot0,residueSplitUniformBenchRoot11R005P01Shot1,residueSplitUniformBenchRoot11R005P01Shot2,residueSplitUniformBenchRoot11R005P01Shot4,residueSplitUniformBenchRoot11R005P01Shot5,residueSplitUniformBenchRoot11R005P01Shot7,residueSplitUniformBenchRoot11R005P01Shot30,residueSplitUniformBenchRoot11R005P01Shot31,residueSplitUniformBenchRoot11R005P01Shot32,residueSplitUniformBenchRoot11R005P03Shot32,residueSplitUniformBenchRoot11R005P03Shot33,residueSplitUniformBenchRoot11R005P03Shot34,residueSplitUniformBenchRoot11R005P03Shot35]
def residueSplitUniformBenchRoot11R005P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot11R005P03Same : residueSplitUniformBenchRoot11R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R005P03HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [17] (.node 1101524893696 [4,21] (.node 2080374784 [26,27,28,29,30,31,33,34,35,36,37,38] (.node 2013265920 [26,27,28,29,30,31,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [6] (.node 1101524901889 [4,7] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [4,7] (.node 1101592010752 [6] (.node 1101592002562 [4,7] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [17] (.node 1101592018944 [4,6] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [7] (.node 1101659119617 [6] (.node 1101659119616 [7] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [4,17] .empty .empty)) (.node 1101726220288 [4,21] (.node 1101659127810 [21] (.node 1101659127809 [4,6] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [4,7] (.node 1101726228482 [6] (.node 1101726228481 [7] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329154 [4,7] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337344 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk2 : LaneHints := .node 1101659111425 [4,6] residueSplitUniformBenchRoot11R005P03HintChunk0 residueSplitUniformBenchRoot11R005P03HintChunk1
private def residueSplitUniformBenchRoot11R005P03HintChunk3 : LaneHints := (.node 1101860446210 [21] (.node 1101860438016 [7] (.node 1101793345537 [20] (.node 1101793345536 [6] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101793345538 [4,7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [20] (.node 1101860438017 [4,6] .empty .empty) .empty) (.node 1101860446209 [4,6] .empty .empty))) (.node 2201036537859 [5] (.node 1101860454402 [4,17] (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036537856 [16] .empty .empty)) (.node 2201036562435 [5] (.node 2201036562432 [15] (.node 2201036537862 [0] .empty .empty) .empty) (.node 2201036562438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103630343 [10] (.node 2201103630337 [22] (.node 2201036587014 [0] (.node 2201036587011 [5] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103654919 [11] (.node 2201103654916 [0] (.node 2201103654913 [10] .empty .empty) .empty) (.node 2201103679489 [11] .empty .empty))) (.node 2201237880832 [0] (.node 2201237856259 [16] (.node 2201237856256 [0] (.node 2201103679495 [22] .empty .empty) .empty) (.node 2201237856262 [5] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [5] (.node 2201237880835 [32] .empty .empty) .empty) (.node 2201237905411 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk5 : LaneHints := .node 2201036587008 [18] residueSplitUniformBenchRoot11R005P03HintChunk3 residueSplitUniformBenchRoot11R005P03HintChunk4
private def residueSplitUniformBenchRoot11R005P03HintChunk6 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot11R005P03HintChunk2 residueSplitUniformBenchRoot11R005P03HintChunk5
private def residueSplitUniformBenchRoot11R005P03HintChunk7 : LaneHints := (.node 2201439191043 [0] (.node 2201304981511 [0] (.node 2201304956935 [0] (.node 2201304956932 [23,24,25] (.node 2201304956929 [10] .empty .empty) .empty) (.node 2201304981508 [11] (.node 2201304981505 [23,24,25] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [10] (.node 2201305006081 [11] .empty .empty) .empty) (.node 2201439191040 [5] .empty .empty))) (.node 2201439240195 [0] (.node 2201439215622 [16] (.node 2201439215619 [0] (.node 2201439215616 [5] .empty .empty) .empty) (.node 2201439240192 [5] .empty .empty)) (.node 2201506283524 [10] (.node 2201506283521 [0] (.node 2201439240198 [15] .empty .empty) .empty) (.node 2201506283527 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk8 : LaneHints := (.node 2201640534019 [5] (.node 2201506332679 [11] (.node 2201506332673 [0] (.node 2201506308103 [10] (.node 2201506308100 [11] .empty .empty) .empty) (.node 2201506332676 [18] .empty .empty)) (.node 2201640509446 [0] (.node 2201640509443 [5] (.node 2201640509440 [18] .empty .empty) .empty) (.node 2201640534016 [15] .empty .empty))) (.node 2201707610113 [22] (.node 2201640558595 [5] (.node 2201640558592 [16] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640558598 [0] .empty .empty)) (.node 2201707634689 [11] (.node 2201707610119 [10] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk9 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot11R005P03HintChunk7 residueSplitUniformBenchRoot11R005P03HintChunk8
private def residueSplitUniformBenchRoot11R005P03HintChunk10 : LaneHints := (.node 2201841893376 [0] (.node 2201841844227 [15] (.node 2201707659271 [11] (.node 2201707659268 [0] (.node 2201707659265 [10] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868803 [32] (.node 2201841868800 [0] (.node 2201841844230 [5] .empty .empty) .empty) (.node 2201841868806 [5] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [10] (.node 2201841893382 [5] (.node 2201841893379 [16] .empty .empty) .empty) (.node 2201908936708 [23,24,25] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [10] (.node 2201908961281 [11] .empty .empty) .empty) (.node 2201908985857 [23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk11 : LaneHints := (.node 2202110263297 [0] (.node 2202043187200 [5] (.node 2202043162627 [0] (.node 2202043162624 [5] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162630 [15] .empty .empty)) (.node 2202043211776 [5] (.node 2202043187206 [16] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043211779 [0] .empty .empty))) (.node 2202110287879 [11] (.node 2202110287873 [0] (.node 2202110263303 [18] (.node 2202110263300 [10] .empty .empty) .empty) (.node 2202110287876 [18] .empty .empty)) (.node 2202110312455 [10] (.node 2202110312452 [11] (.node 2202110312449 [0] .empty .empty) .empty) (.node 3300816584708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk12 : LaneHints := .node 2201908985860 [11] residueSplitUniformBenchRoot11R005P03HintChunk10 residueSplitUniformBenchRoot11R005P03HintChunk11
private def residueSplitUniformBenchRoot11R005P03HintChunk13 : LaneHints := .node 2201707634695 [22] residueSplitUniformBenchRoot11R005P03HintChunk9 residueSplitUniformBenchRoot11R005P03HintChunk12
private def residueSplitUniformBenchRoot11R005P03HintChunk14 : LaneHints := .node 2201237905414 [5] residueSplitUniformBenchRoot11R005P03HintChunk6 residueSplitUniformBenchRoot11R005P03HintChunk13
private def residueSplitUniformBenchRoot11R005P03HintChunk15 : LaneHints := (.node 3300816732164 [3] (.node 3300816658445 [3] (.node 3300816609290 [1] (.node 3300816609281 [2] (.node 3300816584726 [3] .empty .empty) .empty) (.node 3300816658436 [14] (.node 3300816609299 [19] .empty .empty) .empty)) (.node 3300816683018 [1] (.node 3300816683009 [2] (.node 3300816658454 [8] .empty .empty) .empty) (.node 3300816683027 [19] .empty .empty))) (.node 3300816756755 [3] (.node 3300816756737 [2] (.node 3300816732182 [14] (.node 3300816732173 [8] .empty .empty) .empty) (.node 3300816756746 [1] .empty .empty)) (.node 3300950818840 [1] (.node 3300950818831 [2] (.node 3300950818822 [9] .empty .empty) .empty) (.node 3300950892550 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk16 : LaneHints := (.node 3301420613651 [1] (.node 3301420564484 [3] (.node 3300950966287 [2] (.node 3300950966278 [9] (.node 3300950892568 [1] .empty .empty) .empty) (.node 3300950966296 [1] .empty .empty)) (.node 3301420613633 [3] (.node 3301420564502 [12] (.node 3301420564493 [8] .empty .empty) .empty) (.node 3301420613642 [2] .empty .empty))) (.node 3301420687370 [2] (.node 3301420638230 [8] (.node 3301420638221 [3] (.node 3301420638212 [12] .empty .empty) .empty) (.node 3301420687361 [12] .empty .empty)) (.node 3301420711949 [12] (.node 3301420711940 [8] (.node 3301420687379 [1] .empty .empty) .empty) (.node 3301420711958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk17 : LaneHints := .node 3300950892559 [2] residueSplitUniformBenchRoot11R005P03HintChunk15 residueSplitUniformBenchRoot11R005P03HintChunk16
private def residueSplitUniformBenchRoot11R005P03HintChunk18 : LaneHints := (.node 3301554987023 [9] (.node 3301554839576 [2] (.node 3301554839558 [1] (.node 3301420761107 [1] (.node 3301420761098 [2] .empty .empty) .empty) (.node 3301554839567 [9] .empty .empty)) (.node 3301554913304 [2] (.node 3301554913295 [9] (.node 3301554913286 [1] .empty .empty) .empty) (.node 3301554987014 [1] .empty .empty))) (.node 3302024568833 [1] (.node 3302024544269 [3] (.node 3302024544260 [13] (.node 3301554987032 [2] .empty .empty) .empty) (.node 3302024544278 [8] .empty .empty)) (.node 3302024617988 [3] (.node 3302024568851 [2] (.node 3302024568842 [12] .empty .empty) .empty) (.node 3302024617997 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk19 : LaneHints := (.node 3302158778374 [2] (.node 3302024691725 [13] (.node 3302024642579 [2] (.node 3302024642570 [13] (.node 3302024642561 [1] .empty .empty) .empty) (.node 3302024691716 [8] .empty .empty)) (.node 3302024716298 [3] (.node 3302024716289 [1] (.node 3302024691734 [3] .empty .empty) .empty) (.node 3302024716307 [2] .empty .empty))) (.node 3302158852120 [9] (.node 3302158852102 [2] (.node 3302158778392 [9] (.node 3302158778383 [1] .empty .empty) .empty) (.node 3302158852111 [1] .empty .empty)) (.node 3302158925848 [9] (.node 3302158925839 [1] (.node 3302158925830 [2] .empty .empty) .empty) (.node 3302628524036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk20 : LaneHints := .node 3302024618006 [13] residueSplitUniformBenchRoot11R005P03HintChunk18 residueSplitUniformBenchRoot11R005P03HintChunk19
private def residueSplitUniformBenchRoot11R005P03HintChunk21 : LaneHints := .node 3301420761089 [14] residueSplitUniformBenchRoot11R005P03HintChunk17 residueSplitUniformBenchRoot11R005P03HintChunk20
private def residueSplitUniformBenchRoot11R005P03HintChunk22 : LaneHints := (.node 3302628646931 [19] (.node 3302628597764 [3] (.node 3302628573194 [1] (.node 3302628573185 [2] (.node 3302628524054 [3] .empty .empty) .empty) (.node 3302628573203 [3] .empty .empty)) (.node 3302628646913 [2] (.node 3302628597782 [14] (.node 3302628597773 [8] .empty .empty) .empty) (.node 3302628646922 [1] .empty .empty))) (.node 3302628720650 [1] (.node 3302628671510 [8] (.node 3302628671501 [3] (.node 3302628671492 [14] .empty .empty) .empty) (.node 3302628720641 [2] .empty .empty)) (.node 3302762799119 [2] (.node 3302762799110 [9] (.node 3302628720659 [19] .empty .empty) .empty) (.node 3302762799128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk23 : LaneHints := (.node 3303232528394 [2] (.node 3302762946584 [1] (.node 3302762946566 [9] (.node 3302762872856 [1] (.node 3302762872847 [2] .empty .empty) .empty) (.node 3302762946575 [2] .empty .empty)) (.node 3303232503830 [12] (.node 3303232503821 [8] (.node 3303232503812 [3] .empty .empty) .empty) (.node 3303232528385 [14] .empty .empty))) (.node 3303232602113 [12] (.node 3303232577549 [12] (.node 3303232577540 [8] (.node 3303232528403 [1] .empty .empty) .empty) (.node 3303232577558 [3] .empty .empty)) (.node 3303232651268 [12] (.node 3303232602131 [1] (.node 3303232602122 [2] .empty .empty) .empty) (.node 3303232651277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk24 : LaneHints := .node 3302762872838 [9] residueSplitUniformBenchRoot11R005P03HintChunk22 residueSplitUniformBenchRoot11R005P03HintChunk23
private def residueSplitUniformBenchRoot11R005P03HintChunk25 : LaneHints := (.node 3303366885382 [1] (.node 3303366737935 [9] (.node 3303232675859 [1] (.node 3303232675850 [2] (.node 3303232675841 [3] .empty .empty) .empty) (.node 3303366737926 [1] .empty .empty)) (.node 3303366811663 [9] (.node 3303366811654 [1] (.node 3303366737944 [2] .empty .empty) .empty) (.node 3303366811672 [2] .empty .empty))) (.node 3303836483606 [8] (.node 3303836483588 [13] (.node 3303366885400 [2] (.node 3303366885391 [9] .empty .empty) .empty) (.node 3303836483597 [3] .empty .empty)) (.node 3303836532755 [2] (.node 3303836532746 [3] (.node 3303836532737 [1] .empty .empty) .empty) (.node 3303836557316 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk26 : LaneHints := (.node 3303836680211 [2] (.node 3303836631044 [3] (.node 3303836606474 [13] (.node 3303836606465 [1] (.node 3303836557334 [3] .empty .empty) .empty) (.node 3303836606483 [2] .empty .empty)) (.node 3303836680193 [1] (.node 3303836631062 [13] (.node 3303836631053 [8] .empty .empty) .empty) (.node 3303836680202 [12] .empty .empty))) (.node 3303970832399 [1] (.node 3303970758680 [9] (.node 3303970758671 [1] (.node 3303970758662 [2] .empty .empty) .empty) (.node 3303970832390 [2] .empty .empty)) (.node 3303970906127 [1] (.node 3303970906118 [2] (.node 3303970832408 [9] .empty .empty) .empty) (.node 3303970906136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R005P03HintChunk27 : LaneHints := .node 3303836557325 [13] residueSplitUniformBenchRoot11R005P03HintChunk25 residueSplitUniformBenchRoot11R005P03HintChunk26
private def residueSplitUniformBenchRoot11R005P03HintChunk28 : LaneHints := .node 3303232651286 [8] residueSplitUniformBenchRoot11R005P03HintChunk24 residueSplitUniformBenchRoot11R005P03HintChunk27
private def residueSplitUniformBenchRoot11R005P03HintChunk29 : LaneHints := .node 3302628524045 [14] residueSplitUniformBenchRoot11R005P03HintChunk21 residueSplitUniformBenchRoot11R005P03HintChunk28
private def residueSplitUniformBenchRoot11R005P03HintChunk30 : LaneHints := .node 3300816584717 [14] residueSplitUniformBenchRoot11R005P03HintChunk14 residueSplitUniformBenchRoot11R005P03HintChunk29
def residueSplitUniformBenchRoot11R005P03Hints : LaneHints := residueSplitUniformBenchRoot11R005P03HintChunk30
theorem residueSplitUniformBenchRoot11R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R005P03Atoms residueSplitUniformBenchRoot11R005P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R005P03Atoms residueSplitUniformBenchRoot11R005P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R005P01Boxes : List Rect := [⟨22528,23552,43008,44032⟩]
theorem residueSplitUniformBenchRoot11R005P01Packet : PacketClaim residueSplitUniformBenchRoot11R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R005P01Shots residueSplitUniformBenchRoot11R005P01Atoms residueSplitUniformBenchRoot11R005P01Same residueSplitUniformBenchRoot11R005P01Hints 3
    residueSplitUniformBenchRoot11R005P01Even residueSplitUniformBenchRoot11R005P01Odd residueSplitUniformBenchRoot11R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R005P02Boxes : List Rect := [⟨23552,24576,43008,44032⟩,⟨23552,24576,44032,45056⟩]
theorem residueSplitUniformBenchRoot11R005P02Packet : PacketClaim residueSplitUniformBenchRoot11R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R005P02Shots residueSplitUniformBenchRoot11R005P02Atoms residueSplitUniformBenchRoot11R005P02Same residueSplitUniformBenchRoot11R005P02Hints 0
    residueSplitUniformBenchRoot11R005P02Even residueSplitUniformBenchRoot11R005P02Odd residueSplitUniformBenchRoot11R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R005P03Boxes : List Rect := [⟨22528,23552,44032,45056⟩]
theorem residueSplitUniformBenchRoot11R005P03Packet : PacketClaim residueSplitUniformBenchRoot11R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R005P03Shots residueSplitUniformBenchRoot11R005P03Atoms residueSplitUniformBenchRoot11R005P03Same residueSplitUniformBenchRoot11R005P03Hints 3
    residueSplitUniformBenchRoot11R005P03Even residueSplitUniformBenchRoot11R005P03Odd residueSplitUniformBenchRoot11R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R005P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,43008,44032⟩)
  | 1 => decide (r = ⟨23552,24576,43008,44032⟩)
  | 2 => decide (r = ⟨23552,24576,44032,45056⟩)
  | 3 => decide (r = ⟨22528,23552,44032,45056⟩)
  | _ => false
private theorem rootShard11R005leaf (p : Nat) (box : Rect) (h : rootShard11R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R005restrict _ _ residueSplitUniformBenchRoot11R005P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R005restrict _ _ residueSplitUniformBenchRoot11R005P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R005restrict _ _ residueSplitUniformBenchRoot11R005P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R005restrict _ _ residueSplitUniformBenchRoot11R005P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R005tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard11R005Sound (i j : Nat) (h : (gridSquare 22528 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R005leaf p box h) a b hin)
    rootShard11R005tree (by decide +kernel) h
#print axioms rootShard11R005Sound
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
def rootProdBlock565Boxes : List Rect := [⟨47104,48128,43008,44032⟩,⟨47104,48128,44032,45056⟩,⟨48128,49152,43008,44032⟩,⟨48128,49152,44032,45056⟩,⟨62464,63488,43008,44032⟩,⟨61440,62464,43008,44032⟩,⟨61440,62464,44032,45056⟩,⟨62464,62976,44032,44544⟩,⟨62464,62976,44544,45056⟩,⟨62976,63488,44544,45056⟩,⟨62976,63488,44032,44544⟩,⟨18432,19456,43008,44032⟩,⟨18432,19456,44032,45056⟩,⟨19456,20480,43008,44032⟩,⟨19456,20480,44032,45056⟩,⟨0,1024,43008,44032⟩,⟨0,1024,44032,45056⟩,⟨1024,2048,43008,44032⟩,⟨1024,2048,44032,45056⟩,⟨22528,23552,43008,44032⟩,⟨23552,24576,43008,44032⟩,⟨23552,24576,44032,45056⟩,⟨22528,23552,44032,45056⟩]
theorem rootProdBlock565Packet : PacketClaim rootProdBlock565Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock565Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R005P03Packet (by decide +kernel)
theorem rootProdBlock565Count : (coverageCells rootProdBlock565Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock565Boxes, rectApart]
#print axioms rootProdBlock565Packet
#print axioms rootProdBlock565Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock565Boxes = [⟨47104,48128,43008,44032⟩,⟨47104,48128,44032,45056⟩,⟨48128,49152,43008,44032⟩,⟨48128,49152,44032,45056⟩,⟨62464,63488,43008,44032⟩,⟨61440,62464,43008,44032⟩,⟨61440,62464,44032,45056⟩,⟨62464,62976,44032,44544⟩,⟨62464,62976,44544,45056⟩,⟨62976,63488,44544,45056⟩,⟨62976,63488,44032,44544⟩,⟨18432,19456,43008,44032⟩,⟨18432,19456,44032,45056⟩,⟨19456,20480,43008,44032⟩,⟨19456,20480,44032,45056⟩,⟨0,1024,43008,44032⟩,⟨0,1024,44032,45056⟩,⟨1024,2048,43008,44032⟩,⟨1024,2048,44032,45056⟩,⟨22528,23552,43008,44032⟩,⟨23552,24576,43008,44032⟩,⟨23552,24576,44032,45056⟩,⟨22528,23552,44032,45056⟩] := rfl
example : PacketClaim rootProdBlock565Boxes := rootProdBlock565Packet
example : (coverageCells rootProdBlock565Boxes).card = 20971520 := rootProdBlock565Count
end Tetrahedral.Stage3
