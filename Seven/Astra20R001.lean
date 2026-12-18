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
namespace Tetrahedral.Stage3.Astra20R001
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

def residueSplitUniformBenchRoot20R001P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,9,5,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R001P01Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91261,0,27,27,64,64,0,81,27,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91261,0,27,27,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91315,0,27,27,64,64,0,81,54,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨8,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91315,0,27,27,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,10,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92175,0,27,27,64,32,0,81,54,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92175,0,27,27,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,8,2,(-159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,8,2,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot64 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,6,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P01Shot69 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot70 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot72 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P01Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P02Shot5 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P03Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P03Shot26 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P04Shot0 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P04Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P04Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P04Shot4 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P04Shot6 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot7 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot8 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot9 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot10 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot11 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot12 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot13 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P04Shot15 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P04Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R001P04Shot18 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot19 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot22 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot20R001P04Shot23 : UniformGuardedShot 2 :=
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
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P05Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P05Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P05Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P05Shot15 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P06Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R001P06Shot5 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P07Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot20R001P07Shot7 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R001P01Shot7,residueSplitUniformBenchRoot20R001P01Shot14,residueSplitUniformBenchRoot20R001P01Shot21,residueSplitUniformBenchRoot20R001P01Shot4,residueSplitUniformBenchRoot20R001P01Shot5,residueSplitUniformBenchRoot20R001P01Shot1,residueSplitUniformBenchRoot20R001P01Shot11,residueSplitUniformBenchRoot20R001P01Shot30,residueSplitUniformBenchRoot20R001P01Shot32,residueSplitUniformBenchRoot20R001P01Shot33,residueSplitUniformBenchRoot20R001P01Shot35,residueSplitUniformBenchRoot20R001P01Shot46,residueSplitUniformBenchRoot20R001P01Shot0,residueSplitUniformBenchRoot20R001P01Shot3,residueSplitUniformBenchRoot20R001P01Shot9,residueSplitUniformBenchRoot20R001P01Shot12,residueSplitUniformBenchRoot20R001P01Shot29,residueSplitUniformBenchRoot20R001P01Shot38,residueSplitUniformBenchRoot20R001P01Shot40,residueSplitUniformBenchRoot20R001P01Shot54,residueSplitUniformBenchRoot20R001P01Shot37,residueSplitUniformBenchRoot20R001P01Shot6,residueSplitUniformBenchRoot20R001P01Shot13,residueSplitUniformBenchRoot20R001P01Shot15,residueSplitUniformBenchRoot20R001P01Shot16,residueSplitUniformBenchRoot20R001P01Shot19,residueSplitUniformBenchRoot20R001P01Shot20,residueSplitUniformBenchRoot20R001P01Shot24,residueSplitUniformBenchRoot20R001P01Shot27,residueSplitUniformBenchRoot20R001P01Shot28,residueSplitUniformBenchRoot20R001P01Shot49,residueSplitUniformBenchRoot20R001P01Shot44,residueSplitUniformBenchRoot20R001P01Shot50,residueSplitUniformBenchRoot20R001P01Shot65,residueSplitUniformBenchRoot20R001P01Shot66,residueSplitUniformBenchRoot20R001P01Shot2,residueSplitUniformBenchRoot20R001P01Shot17,residueSplitUniformBenchRoot20R001P01Shot45,residueSplitUniformBenchRoot20R001P01Shot60,residueSplitUniformBenchRoot20R001P01Shot31,residueSplitUniformBenchRoot20R001P01Shot39,residueSplitUniformBenchRoot20R001P01Shot41,residueSplitUniformBenchRoot20R001P01Shot42,residueSplitUniformBenchRoot20R001P01Shot43,residueSplitUniformBenchRoot20R001P01Shot47,residueSplitUniformBenchRoot20R001P01Shot57,residueSplitUniformBenchRoot20R001P01Shot59,residueSplitUniformBenchRoot20R001P01Shot62,residueSplitUniformBenchRoot20R001P01Shot64,residueSplitUniformBenchRoot20R001P01Shot68,residueSplitUniformBenchRoot20R001P01Shot69,residueSplitUniformBenchRoot20R001P01Shot70,residueSplitUniformBenchRoot20R001P01Shot74,residueSplitUniformBenchRoot20R001P01Shot76,residueSplitUniformBenchRoot20R001P01Shot18,residueSplitUniformBenchRoot20R001P01Shot22,residueSplitUniformBenchRoot20R001P01Shot23,residueSplitUniformBenchRoot20R001P01Shot51,residueSplitUniformBenchRoot20R001P01Shot52,residueSplitUniformBenchRoot20R001P01Shot58,residueSplitUniformBenchRoot20R001P01Shot67,residueSplitUniformBenchRoot20R001P01Shot8,residueSplitUniformBenchRoot20R001P01Shot10,residueSplitUniformBenchRoot20R001P01Shot25,residueSplitUniformBenchRoot20R001P01Shot26,residueSplitUniformBenchRoot20R001P01Shot36,residueSplitUniformBenchRoot20R001P01Shot56,residueSplitUniformBenchRoot20R001P01Shot63,residueSplitUniformBenchRoot20R001P01Shot72,residueSplitUniformBenchRoot20R001P01Shot73]
def residueSplitUniformBenchRoot20R001P01Atoms : List PlainAtom := [⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨7,3,128,27,(17),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-75),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨9,5,512,243,(-12),17,5,1,0,1,0,65535⟩,⟨8,3,256,27,(-141),1970,26,9,0,1,0,65535⟩,⟨6,0,64,1,(10),301510,118,81,27,1,0,3855⟩,⟨6,0,64,1,(10),301510,118,81,54,1,0,3855⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,3855⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,65535⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,65535⟩,⟨8,5,256,243,(-150),3,3,1,0,1,0,65535⟩,⟨9,5,512,243,(22),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨8,2,256,9,(-159),70435,79,27,9,1,0,61680⟩,⟨8,2,256,9,(-159),70435,79,27,18,1,0,61680⟩,⟨6,0,64,1,(10),301510,118,27,9,1,0,3855⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,61680⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨10,3,1024,27,(-127),141877,97,9,0,1,0,61440⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-33),1009,19,9,6,1,0,3855⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,61680⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,61680⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,65535⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨6,0,64,1,(10),301510,118,27,9,1,0,15⟩,⟨7,2,128,9,(-17),6553,37,27,9,1,0,3855⟩,⟨7,2,128,9,(-17),6553,37,27,18,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,27,18,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,3855⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,3855⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,65535⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,3855⟩,⟨9,4,512,81,(-248),755,17,3,0,1,0,65535⟩,⟨6,1,64,3,(-7),24508,52,27,18,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,3855⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨6,0,64,1,(10),301510,118,81,27,1,0,15⟩,⟨6,0,64,1,(10),301510,118,81,54,1,0,15⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,61680⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,3855⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(-7),24508,52,27,9,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩,⟨7,3,128,27,(-57),307,13,3,0,1,0,3855⟩,⟨6,1,64,3,(-21),27875,59,27,18,1,0,3855⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,15⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,61680⟩]
theorem residueSplitUniformBenchRoot20R001P01Same : residueSplitUniformBenchRoot20R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R001P01HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [54] (.node 2080374784 [61,62] (.node 2013265920 [61,62] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [22] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [63,64] .empty .empty)) (.node 1101592002561 [54] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk1 : LaneHints := (.node 1101659111424 [22] (.node 1101592018944 [15] (.node 1101592010753 [50] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [36] .empty .empty)) (.node 1101592018946 [50] (.node 1101592018945 [22] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [36] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk2 : LaneHints := .node 1101592002562 [50] residueSplitUniformBenchRoot20R001P01HintChunk0 residueSplitUniformBenchRoot20R001P01HintChunk1
private def residueSplitUniformBenchRoot20R001P01HintChunk3 : LaneHints := (.node 1101726236672 [36] (.node 1101726228480 [22] (.node 1101726220289 [54] (.node 1101726220288 [22] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [63,64] .empty .empty) .empty)) (.node 1101793329153 [54] (.node 1101726236674 [15] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk4 : LaneHints := (.node 1101860446208 [22] (.node 1101793345538 [36] (.node 1101793345536 [15] (.node 1101793337346 [50] .empty .empty) (.node 1101793345537 [50] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [22] .empty .empty) .empty)) (.node 1101860454400 [36] (.node 1101860446210 [36] (.node 1101860446209 [15] .empty .empty) .empty) (.node 2201170739202 [30] (.node 1101860454401 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk5 : LaneHints := .node 1101793337345 [22] residueSplitUniformBenchRoot20R001P01HintChunk3 residueSplitUniformBenchRoot20R001P01HintChunk4
private def residueSplitUniformBenchRoot20R001P01HintChunk6 : LaneHints := .node 1101659127810 [36] residueSplitUniformBenchRoot20R001P01HintChunk2 residueSplitUniformBenchRoot20R001P01HintChunk5
private def residueSplitUniformBenchRoot20R001P01HintChunk7 : LaneHints := (.node 2201170763784 [30] (.node 2201170747400 [26] (.node 2201170747394 [30] (.node 2201170739208 [3] .empty .empty) (.node 2201170747397 [3] .empty .empty)) (.node 2201170763781 [3] (.node 2201170763778 [23] .empty .empty) .empty)) (.node 2201170788354 [3] (.node 2201170771973 [30] (.node 2201170771970 [26] .empty .empty) (.node 2201170771976 [3] .empty .empty)) (.node 2201170788360 [23] (.node 2201170788357 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk8 : LaneHints := (.node 2201372082181 [3] (.node 2201372065797 [23] (.node 2201170796552 [30] (.node 2201170796549 [26] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372082178 [25] (.node 2201372065800 [24] .empty .empty) .empty)) (.node 2201372090373 [3] (.node 2201372090370 [24] (.node 2201372082184 [26] .empty .empty) .empty) (.node 2201372106754 [3] (.node 2201372090376 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk9 : LaneHints := .node 2201170796546 [3] residueSplitUniformBenchRoot20R001P01HintChunk7 residueSplitUniformBenchRoot20R001P01HintChunk8
private def residueSplitUniformBenchRoot20R001P01HintChunk10 : LaneHints := (.node 2201372131336 [3] (.node 2201372114952 [3] (.node 2201372114946 [23] (.node 2201372106760 [25] .empty .empty) (.node 2201372114949 [24] .empty .empty)) (.node 2201372131333 [25] (.node 2201372131330 [26] .empty .empty) .empty)) (.node 2201573392392 [24] (.node 2201573392389 [3] (.node 2201573392386 [51] .empty .empty) .empty) (.node 2201573400581 [25] (.node 2201573400578 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk11 : LaneHints := (.node 2201573441541 [51] (.node 2201573425157 [3] (.node 2201573416965 [24] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [51] .empty .empty)) (.node 2201573441538 [24] (.node 2201573425160 [25] .empty .empty) .empty)) (.node 2201573449733 [67] (.node 2201573449730 [25] (.node 2201573441544 [3] .empty .empty) .empty) (.node 2201774718978 [30] (.node 2201573449736 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk12 : LaneHints := .node 2201573400584 [68] residueSplitUniformBenchRoot20R001P01HintChunk10 residueSplitUniformBenchRoot20R001P01HintChunk11
private def residueSplitUniformBenchRoot20R001P01HintChunk13 : LaneHints := .node 2201372106757 [26] residueSplitUniformBenchRoot20R001P01HintChunk9 residueSplitUniformBenchRoot20R001P01HintChunk12
private def residueSplitUniformBenchRoot20R001P01HintChunk14 : LaneHints := .node 2201170739205 [23] residueSplitUniformBenchRoot20R001P01HintChunk6 residueSplitUniformBenchRoot20R001P01HintChunk13
private def residueSplitUniformBenchRoot20R001P01HintChunk15 : LaneHints := (.node 2201774743560 [23] (.node 2201774735368 [30] (.node 2201774735362 [3] (.node 2201774718984 [3] .empty .empty) (.node 2201774735365 [26] .empty .empty)) (.node 2201774743557 [30] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774768130 [23] (.node 2201774759941 [30] (.node 2201774759938 [26] .empty .empty) (.node 2201774759944 [3] .empty .empty)) (.node 2201774768136 [30] (.node 2201774768133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk16 : LaneHints := (.node 2201976053765 [25] (.node 2201976045573 [23] (.node 2201774784520 [26] (.node 2201774784517 [3] .empty .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976053762 [26] (.node 2201976045576 [24] .empty .empty) .empty)) (.node 2201976070149 [24] (.node 2201976070146 [23] (.node 2201976053768 [3] .empty .empty) .empty) (.node 2201976078338 [3] (.node 2201976070152 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk17 : LaneHints := .node 2201774784514 [30] residueSplitUniformBenchRoot20R001P01HintChunk15 residueSplitUniformBenchRoot20R001P01HintChunk16
private def residueSplitUniformBenchRoot20R001P01HintChunk18 : LaneHints := (.node 2201976102920 [26] (.node 2201976094728 [23] (.node 2201976094722 [24] (.node 2201976078344 [25] .empty .empty) (.node 2201976094725 [3] .empty .empty)) (.node 2201976102917 [3] (.node 2201976102914 [25] .empty .empty) .empty)) (.node 2202177388546 [25] (.node 2202177372165 [3] (.node 2202177372162 [51] .empty .empty) (.node 2202177372168 [24] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk19 : LaneHints := (.node 2202177421320 [51] (.node 2202177413128 [25] (.node 2202177396744 [3] (.node 2202177396741 [51] .empty .empty) (.node 2202177413125 [3] .empty .empty)) (.node 2202177421317 [24] (.node 2202177421314 [3] .empty .empty) .empty)) (.node 2202177437704 [68] (.node 2202177437701 [25] (.node 2202177437698 [3] .empty .empty) .empty) (.node 3301085028369 [38] (.node 3301085028360 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk20 : LaneHints := .node 2202177396738 [24] residueSplitUniformBenchRoot20R001P01HintChunk18 residueSplitUniformBenchRoot20R001P01HintChunk19
private def residueSplitUniformBenchRoot20R001P01HintChunk21 : LaneHints := .node 2201976078341 [26] residueSplitUniformBenchRoot20R001P01HintChunk17 residueSplitUniformBenchRoot20R001P01HintChunk20
private def residueSplitUniformBenchRoot20R001P01HintChunk22 : LaneHints := (.node 3301085126658 [12] (.node 3301085102088 [29] (.node 3301085052939 [35] (.node 3301085052930 [12] .empty .empty) (.node 3301085052948 [5] .empty .empty)) (.node 3301085102106 [28,53] (.node 3301085102097 [5] .empty .empty) .empty)) (.node 3301085175825 [38,33] (.node 3301085126676 [33,52] (.node 3301085126667 [35] .empty .empty) (.node 3301085175816 [29] .empty .empty)) (.node 3301085200386 [12] (.node 3301085175834 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk23 : LaneHints := (.node 3301689065498 [29,38] (.node 3301689040916 [12] (.node 3301689040898 [39,19,34] (.node 3301085200404 [69,52] .empty .empty) (.node 3301689040907 [35] .empty .empty)) (.node 3301689065489 [28,19] (.node 3301689065480 [5] .empty .empty) .empty)) (.node 3301689139208 [19,34] (.node 3301689114644 [12] (.node 3301689114635 [5] .empty .empty) .empty) (.node 3301689139226 [5] (.node 3301689139217 [28,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk24 : LaneHints := .node 3301085200395 [5] residueSplitUniformBenchRoot20R001P01HintChunk22 residueSplitUniformBenchRoot20R001P01HintChunk23
private def residueSplitUniformBenchRoot20R001P01HintChunk25 : LaneHints := (.node 3302292987930 [5] (.node 3301689212954 [29,19] (.node 3301689188372 [12] (.node 3301689188363 [35] .empty .empty) (.node 3301689212945 [5] .empty .empty)) (.node 3302292987921 [29,19] (.node 3302292987912 [28,38] .empty .empty) .empty)) (.node 3302293012500 [33,52] (.node 3302293012491 [12] (.node 3302293012482 [39,19,34] .empty .empty) .empty) (.node 3302293061649 [29] (.node 3302293061640 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk26 : LaneHints := (.node 3302293159938 [5] (.node 3302293135368 [28,19] (.node 3302293086219 [12] (.node 3302293086210 [33] .empty .empty) (.node 3302293086228 [5] .empty .empty)) (.node 3302293135386 [33] (.node 3302293135377 [5] .empty .empty) .empty)) (.node 3302897000450 [12] (.node 3302293159956 [39,19,34] (.node 3302293159947 [12] .empty .empty) .empty) (.node 3302897000468 [69,52] (.node 3302897000459 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk27 : LaneHints := .node 3302293061658 [19,34] residueSplitUniformBenchRoot20R001P01HintChunk25 residueSplitUniformBenchRoot20R001P01HintChunk26
private def residueSplitUniformBenchRoot20R001P01HintChunk28 : LaneHints := .node 3301689188354 [5] residueSplitUniformBenchRoot20R001P01HintChunk24 residueSplitUniformBenchRoot20R001P01HintChunk27
private def residueSplitUniformBenchRoot20R001P01HintChunk29 : LaneHints := .node 3301085028378 [28,53] residueSplitUniformBenchRoot20R001P01HintChunk21 residueSplitUniformBenchRoot20R001P01HintChunk28
private def residueSplitUniformBenchRoot20R001P01HintChunk30 : LaneHints := .node 2201774718981 [23] residueSplitUniformBenchRoot20R001P01HintChunk14 residueSplitUniformBenchRoot20R001P01HintChunk29
private def residueSplitUniformBenchRoot20R001P01HintChunk31 : LaneHints := (.node 3302897098769 [5] (.node 3302897074187 [35] (.node 3302897025050 [5] (.node 3302897025041 [38,33] .empty .empty) (.node 3302897074178 [12] .empty .empty)) (.node 3302897098760 [29] (.node 3302897074196 [33,52] .empty .empty) .empty)) (.node 3302897147924 [5] (.node 3302897147906 [12] (.node 3302897098778 [28,53] .empty .empty) (.node 3302897147915 [35] .empty .empty)) (.node 3302897172497 [38] (.node 3302897172488 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk32 : LaneHints := (.node 3303501021201 [28,53] (.node 3303500972043 [35] (.node 3303500947482 [29,19] (.node 3303500947473 [5] .empty .empty) (.node 3303500972034 [5] .empty .empty)) (.node 3303501021192 [19,34] (.node 3303500972052 [12] .empty .empty) .empty)) (.node 3303501045780 [12] (.node 3303501045771 [5] (.node 3303501021210 [5] .empty .empty) .empty) (.node 3303501094929 [28,19] (.node 3303501094920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk33 : LaneHints := .node 3302897172506 [28,53] residueSplitUniformBenchRoot20R001P01HintChunk31 residueSplitUniformBenchRoot20R001P01HintChunk32
private def residueSplitUniformBenchRoot20R001P01HintChunk34 : LaneHints := (.node 3304104984584 [28,19] (.node 3304104960002 [5] (.node 3303501119499 [35] (.node 3303501119490 [39,19,34] .empty .empty) (.node 3303501119508 [12] .empty .empty)) (.node 3304104960020 [39,19,34] (.node 3304104960011 [12] .empty .empty) .empty)) (.node 3304105033739 [12] (.node 3304104984602 [33] (.node 3304104984593 [5] .empty .empty) (.node 3304105033730 [33] .empty .empty)) (.node 3304105058312 [5] (.node 3304105033748 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk35 : LaneHints := (.node 3304105132058 [5] (.node 3304105107476 [33,52] (.node 3304105107458 [39,19,34] (.node 3304105058330 [19,34] .empty .empty) (.node 3304105107467 [12] .empty .empty)) (.node 3304105132049 [29,19] (.node 3304105132040 [28,38] .empty .empty) .empty)) (.node 4400596656199 [1] (.node 4400596656172 [45] (.node 4400596656145 [0] .empty .empty) .empty) (.node 4400596729891 [9] (.node 4400596729864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk36 : LaneHints := .node 3304105058321 [29] residueSplitUniformBenchRoot20R001P01HintChunk34 residueSplitUniformBenchRoot20R001P01HintChunk35
private def residueSplitUniformBenchRoot20R001P01HintChunk37 : LaneHints := .node 3303501094938 [29,38] residueSplitUniformBenchRoot20R001P01HintChunk33 residueSplitUniformBenchRoot20R001P01HintChunk36
private def residueSplitUniformBenchRoot20R001P01HintChunk38 : LaneHints := (.node 4400596951048 [2] (.node 4400596877329 [1] (.node 4400596803619 [0] (.node 4400596803592 [1] .empty .empty) (.node 4400596803646 [2] .empty .empty)) (.node 4400596877383 [49] (.node 4400596877356 [0] .empty .empty) .empty)) (.node 4400597024803 [1] (.node 4400596951102 [9] (.node 4400596951075 [8] .empty .empty) (.node 4400597024776 [11] .empty .empty)) (.node 4400597098513 [16] (.node 4400597024830 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk39 : LaneHints := (.node 4400597246014 [1] (.node 4400597172286 [8] (.node 4400597172232 [2] (.node 4400597098567 [0] .empty .empty) (.node 4400597172259 [10] .empty .empty)) (.node 4400597245987 [47] (.node 4400597245960 [0] .empty .empty) .empty)) (.node 4401200742456 [10,20] (.node 4401200742429 [4] (.node 4401200742402 [32,59] .empty .empty) .empty) (.node 4401200840739 [2] (.node 4401200840712 [16,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk40 : LaneHints := .node 4400597098540 [1] residueSplitUniformBenchRoot20R001P01HintChunk38 residueSplitUniformBenchRoot20R001P01HintChunk39
private def residueSplitUniformBenchRoot20R001P01HintChunk41 : LaneHints := (.node 4401201184770 [10,20] (.node 4401201061896 [16,10] (.node 4401200963613 [4] (.node 4401200963586 [32,59] .empty .empty) (.node 4401200963640 [31] .empty .empty)) (.node 4401201061950 [11] (.node 4401201061923 [2] .empty .empty) .empty)) (.node 4401201283080 [16] (.node 4401201184824 [31] (.node 4401201184797 [4] .empty .empty) .empty) (.node 4401201283134 [10,20] (.node 4401201283107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk42 : LaneHints := (.node 4401804763189 [0] (.node 4401804714013 [4] (.node 4401804689479 [66] (.node 4401804689452 [0] .empty .empty) (.node 4401804713986 [32] .empty .empty)) (.node 4401804763162 [1] (.node 4401804714040 [0] .empty .empty) .empty)) (.node 4401804910636 [1] (.node 4401804910609 [45] (.node 4401804763216 [65] .empty .empty) .empty) (.node 4401804935170 [0] (.node 4401804910663 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk43 : LaneHints := .node 4401804689425 [1] residueSplitUniformBenchRoot20R001P01HintChunk41 residueSplitUniformBenchRoot20R001P01HintChunk42
private def residueSplitUniformBenchRoot20R001P01HintChunk44 : LaneHints := .node 4401200840766 [11] residueSplitUniformBenchRoot20R001P01HintChunk40 residueSplitUniformBenchRoot20R001P01HintChunk43
private def residueSplitUniformBenchRoot20R001P01HintChunk45 : LaneHints := .node 4400596729918 [10] residueSplitUniformBenchRoot20R001P01HintChunk37 residueSplitUniformBenchRoot20R001P01HintChunk44
private def residueSplitUniformBenchRoot20R001P01HintChunk46 : LaneHints := (.node 4401805131847 [1] (.node 4401804984400 [0] (.node 4401804984346 [47] (.node 4401804935224 [1] .empty .empty) (.node 4401804984373 [1] .empty .empty)) (.node 4401805131820 [37] (.node 4401805131793 [0] .empty .empty) .empty)) (.node 4401805205530 [0] (.node 4401805156381 [4] (.node 4401805156354 [1] .empty .empty) (.node 4401805156408 [31] .empty .empty)) (.node 4401805205584 [1] (.node 4401805205557 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk47 : LaneHints := (.node 4402408800300 [45] (.node 4402408726563 [8] (.node 4402408652862 [2] (.node 4402408652835 [0] .empty .empty) (.node 4402408726536 [2] .empty .empty)) (.node 4402408800273 [0] (.node 4402408726590 [9] .empty .empty) .empty)) (.node 4402408874019 [37] (.node 4402408873992 [0] (.node 4402408800327 [1] .empty .empty) .empty) (.node 4402408947720 [2] (.node 4402408874046 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk48 : LaneHints := .node 4402408652808 [1] residueSplitUniformBenchRoot20R001P01HintChunk46 residueSplitUniformBenchRoot20R001P01HintChunk47
private def residueSplitUniformBenchRoot20R001P01HintChunk49 : LaneHints := (.node 4402409095230 [0] (.node 4402409021511 [0] (.node 4402409021457 [60] (.node 4402408947774 [47] .empty .empty) (.node 4402409021484 [1] .empty .empty)) (.node 4402409095203 [1] (.node 4402409095176 [11] .empty .empty) .empty)) (.node 4402409242641 [1] (.node 4402409168931 [11] (.node 4402409168904 [2] .empty .empty) (.node 4402409168958 [8] .empty .empty)) (.node 4402409242695 [16] (.node 4402409242668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk50 : LaneHints := (.node 4403012796451 [2] (.node 4403012673565 [4] (.node 4403012575294 [16,11] (.node 4403012575267 [2] .empty .empty) (.node 4403012673538 [21] .empty .empty)) (.node 4403012796424 [44,46] (.node 4403012673592 [31] .empty .empty) .empty)) (.node 4403012894749 [4] (.node 4403012894722 [21] (.node 4403012796478 [16,11] .empty .empty) .empty) (.node 4403013017608 [44,49] (.node 4403012894776 [10,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk51 : LaneHints := .node 4403012575240 [10,20] residueSplitUniformBenchRoot20R001P01HintChunk49 residueSplitUniformBenchRoot20R001P01HintChunk50
private def residueSplitUniformBenchRoot20R001P01HintChunk52 : LaneHints := .node 4402408947747 [9] residueSplitUniformBenchRoot20R001P01HintChunk48 residueSplitUniformBenchRoot20R001P01HintChunk51
private def residueSplitUniformBenchRoot20R001P01HintChunk53 : LaneHints := (.node 4403616612432 [9] (.node 4403013115960 [31] (.node 4403013115906 [21] (.node 4403013017662 [16,10] .empty .empty) (.node 4403013115933 [4] .empty .empty)) (.node 4403616612405 [0] (.node 4403616612378 [1] .empty .empty) .empty)) (.node 4403616686097 [1] (.node 4403616661533 [4] (.node 4403616661506 [56,9] .empty .empty) (.node 4403616661560 [0] .empty .empty)) (.node 4403616686151 [9] (.node 4403616686124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk54 : LaneHints := (.node 4403616907308 [9] (.node 4403616882717 [4] (.node 4403616833616 [1] (.node 4403616833589 [9] .empty .empty) (.node 4403616882690 [1] .empty .empty)) (.node 4403616907281 [0] (.node 4403616882744 [56,9] .empty .empty) .empty)) (.node 4403617054773 [1] (.node 4403617054746 [9] (.node 4403616907335 [1] .empty .empty) .empty) (.node 4403617103874 [0] (.node 4403617054800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk55 : LaneHints := .node 4403616833562 [0] residueSplitUniformBenchRoot20R001P01HintChunk53 residueSplitUniformBenchRoot20R001P01HintChunk54
private def residueSplitUniformBenchRoot20R001P01HintChunk56 : LaneHints := (.node 4404220534855 [0] (.node 4403617128519 [0] (.node 4403617128465 [9] (.node 4403617103928 [1] .empty .empty) (.node 4403617128492 [1] .empty .empty)) (.node 4404220534828 [1] (.node 4404220534801 [49] .empty .empty) .empty)) (.node 4404220608574 [9] (.node 4404220608547 [8] (.node 4404220608520 [2] .empty .empty) .empty) (.node 4404220682302 [1] (.node 4404220682248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk57 : LaneHints := (.node 4404220903459 [0] (.node 4404220829731 [11] (.node 4404220756039 [1] (.node 4404220756012 [16] .empty .empty) (.node 4404220829704 [2] .empty .empty)) (.node 4404220903432 [1] (.node 4404220829758 [8] .empty .empty) .empty)) (.node 4404220977196 [0] (.node 4404220977169 [1] (.node 4404220903486 [2] .empty .empty) .empty) (.node 4404221050888 [2] (.node 4404220977223 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk58 : LaneHints := .node 4404220755985 [0] residueSplitUniformBenchRoot20R001P01HintChunk56 residueSplitUniformBenchRoot20R001P01HintChunk57
private def residueSplitUniformBenchRoot20R001P01HintChunk59 : LaneHints := .node 4403617103901 [4] residueSplitUniformBenchRoot20R001P01HintChunk55 residueSplitUniformBenchRoot20R001P01HintChunk58
private def residueSplitUniformBenchRoot20R001P01HintChunk60 : LaneHints := .node 4403013017635 [2] residueSplitUniformBenchRoot20R001P01HintChunk52 residueSplitUniformBenchRoot20R001P01HintChunk59
private def residueSplitUniformBenchRoot20R001P01HintChunk61 : LaneHints := .node 4401804935197 [4] residueSplitUniformBenchRoot20R001P01HintChunk45 residueSplitUniformBenchRoot20R001P01HintChunk60
private def residueSplitUniformBenchRoot20R001P01HintChunk62 : LaneHints := .node 3302897025032 [29] residueSplitUniformBenchRoot20R001P01HintChunk30 residueSplitUniformBenchRoot20R001P01HintChunk61
private def residueSplitUniformBenchRoot20R001P01HintChunk63 : LaneHints := (.node 4404824621112 [21] (.node 4404221124670 [0] (.node 4404221124616 [37] (.node 4404221050942 [37] .empty .empty) (.node 4404221124643 [1] .empty .empty)) (.node 4404824621085 [4] (.node 4404824621058 [32,46] .empty .empty) .empty)) (.node 4404824842242 [10,20] (.node 4404824719395 [2] (.node 4404824719368 [10,20] .empty .empty) (.node 4404824719422 [11] .empty .empty)) (.node 4404824842296 [21] (.node 4404824842269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk64 : LaneHints := (.node 4404825161763 [2] (.node 4404825063453 [4] (.node 4404824940606 [10,20] (.node 4404824940579 [2] .empty .empty) (.node 4404825063426 [32] .empty .empty)) (.node 4404825161736 [57,58] (.node 4404825063480 [21] .empty .empty) .empty)) (.node 4405428568108 [8] (.node 4405428568081 [0] (.node 4404825161790 [11] .empty .empty) .empty) (.node 4405428592642 [1] (.node 4405428568135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk65 : LaneHints := .node 4404824940552 [57,58] residueSplitUniformBenchRoot20R001P01HintChunk63 residueSplitUniformBenchRoot20R001P01HintChunk64
private def residueSplitUniformBenchRoot20R001P01HintChunk66 : LaneHints := (.node 4405428789319 [8] (.node 4405428641872 [1] (.node 4405428641818 [0] (.node 4405428592696 [55,8] .empty .empty) (.node 4405428641845 [8] .empty .empty)) (.node 4405428789292 [0] (.node 4405428789265 [1] .empty .empty) .empty)) (.node 4405428863002 [1] (.node 4405428813853 [4] (.node 4405428813826 [55,8] .empty .empty) (.node 4405428813880 [0] .empty .empty)) (.node 4405428863056 [8] (.node 4405428863029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk67 : LaneHints := (.node 4405429084213 [1] (.node 4405429035037 [4] (.node 4405429010503 [0] (.node 4405429010476 [1] .empty .empty) (.node 4405429035010 [0] .empty .empty)) (.node 4405429084186 [8] (.node 4405429035064 [1] .empty .empty) .empty)) (.node 4406032531491 [47] (.node 4406032531464 [0] (.node 4405429084240 [0] .empty .empty) .empty) (.node 4406032605192 [2] (.node 4406032531518 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk68 : LaneHints := .node 4405429010449 [8] residueSplitUniformBenchRoot20R001P01HintChunk66 residueSplitUniformBenchRoot20R001P01HintChunk67
private def residueSplitUniformBenchRoot20R001P01HintChunk69 : LaneHints := .node 4405428592669 [4] residueSplitUniformBenchRoot20R001P01HintChunk65 residueSplitUniformBenchRoot20R001P01HintChunk68
private def residueSplitUniformBenchRoot20R001P01HintChunk70 : LaneHints := (.node 4406032752702 [0] (.node 4406032678983 [0] (.node 4406032678929 [16] (.node 4406032605246 [8] .empty .empty) (.node 4406032678956 [1] .empty .empty)) (.node 4406032752675 [1] (.node 4406032752648 [11] .empty .empty) .empty)) (.node 4406032900113 [1] (.node 4406032826403 [8] (.node 4406032826376 [2] .empty .empty) (.node 4406032826430 [9] .empty .empty)) (.node 4406032900167 [49] (.node 4406032900140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk71 : LaneHints := (.node 4406033121324 [45] (.node 4406033047587 [9] (.node 4406032973886 [2] (.node 4406032973859 [0] .empty .empty) (.node 4406033047560 [2] .empty .empty)) (.node 4406033121297 [0] (.node 4406033047614 [10] .empty .empty) .empty)) (.node 4406636453923 [2] (.node 4406636453896 [16] (.node 4406033121351 [1] .empty .empty) .empty) (.node 4406636552194 [10,20] (.node 4406636453950 [10,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk72 : LaneHints := .node 4406032973832 [1] residueSplitUniformBenchRoot20R001P01HintChunk70 residueSplitUniformBenchRoot20R001P01HintChunk71
private def residueSplitUniformBenchRoot20R001P01HintChunk73 : LaneHints := (.node 4406636773432 [31] (.node 4406636675134 [11] (.node 4406636675080 [16,10] (.node 4406636552248 [31] .empty .empty) (.node 4406636675107 [2] .empty .empty)) (.node 4406636773405 [4] (.node 4406636773378 [32,59] .empty .empty) .empty)) (.node 4406636896318 [11] (.node 4406636896291 [2] (.node 4406636896264 [16,46] .empty .empty) .empty) (.node 4406636994589 [4] (.node 4406636994562 [32,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk74 : LaneHints := (.node 4407240564753 [0] (.node 4407240540162 [1] (.node 4407240491061 [44] (.node 4407240491034 [0] .empty .empty) (.node 4407240491088 [1] .empty .empty)) (.node 4407240540216 [31] (.node 4407240540189 [4] .empty .empty) .empty)) (.node 4407240712218 [47] (.node 4407240564807 [1] (.node 4407240564780 [37] .empty .empty) .empty) (.node 4407240712272 [0] (.node 4407240712245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk75 : LaneHints := .node 4406636994616 [10,20] residueSplitUniformBenchRoot20R001P01HintChunk73 residueSplitUniformBenchRoot20R001P01HintChunk74
private def residueSplitUniformBenchRoot20R001P01HintChunk76 : LaneHints := .node 4406636552221 [4] residueSplitUniformBenchRoot20R001P01HintChunk72 residueSplitUniformBenchRoot20R001P01HintChunk75
private def residueSplitUniformBenchRoot20R001P01HintChunk77 : LaneHints := .node 4406032605219 [10] residueSplitUniformBenchRoot20R001P01HintChunk69 residueSplitUniformBenchRoot20R001P01HintChunk76
private def residueSplitUniformBenchRoot20R001P01HintChunk78 : LaneHints := (.node 4407240933429 [0] (.node 4407240785964 [1] (.node 4407240761400 [1] (.node 4407240761373 [4] .empty .empty) (.node 4407240785937 [45] .empty .empty)) (.node 4407240933402 [1] (.node 4407240785991 [0] .empty .empty) .empty)) (.node 4407240982584 [0] (.node 4407240982530 [32] (.node 4407240933456 [65] .empty .empty) (.node 4407240982557 [4] .empty .empty)) (.node 4407241007148 [0] (.node 4407241007121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk79 : LaneHints := (.node 4407844560904 [11] (.node 4407844487176 [2] (.node 4407844413484 [0] (.node 4407844413457 [1] .empty .empty) (.node 4407844413511 [16] .empty .empty)) (.node 4407844487230 [8] (.node 4407844487203 [11] .empty .empty) .empty)) (.node 4407844634641 [60] (.node 4407844560958 [0] (.node 4407844560931 [1] .empty .empty) .empty) (.node 4407844634695 [0] (.node 4407844634668 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk80 : LaneHints := .node 4407241007175 [66] residueSplitUniformBenchRoot20R001P01HintChunk78 residueSplitUniformBenchRoot20R001P01HintChunk79
private def residueSplitUniformBenchRoot20R001P01HintChunk81 : LaneHints := (.node 4407844855852 [45] (.node 4407844782115 [37] (.node 4407844708414 [47] (.node 4407844708387 [9] .empty .empty) (.node 4407844782088 [0] .empty .empty)) (.node 4407844855825 [0] (.node 4407844782142 [1] .empty .empty) .empty)) (.node 4407844929598 [9] (.node 4407844929544 [2] (.node 4407844855879 [1] .empty .empty) (.node 4407844929571 [8] .empty .empty)) (.node 4407845003299 [0] (.node 4407845003272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk82 : LaneHints := (.node 4408448720898 [21] (.node 4408448598024 [44,49] (.node 4408448499741 [4] (.node 4408448499714 [21] .empty .empty) (.node 4408448499768 [31] .empty .empty)) (.node 4408448598078 [16,10] (.node 4408448598051 [2] .empty .empty) .empty)) (.node 4408448819208 [44,46] (.node 4408448720952 [10,20] (.node 4408448720925 [4] .empty .empty) .empty) (.node 4408448819262 [16,11] (.node 4408448819235 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk83 : LaneHints := .node 4407845003326 [2] residueSplitUniformBenchRoot20R001P01HintChunk81 residueSplitUniformBenchRoot20R001P01HintChunk82
private def residueSplitUniformBenchRoot20R001P01HintChunk84 : LaneHints := .node 4407844708360 [2] residueSplitUniformBenchRoot20R001P01HintChunk80 residueSplitUniformBenchRoot20R001P01HintChunk83
private def residueSplitUniformBenchRoot20R001P01HintChunk85 : LaneHints := (.node 4409052446764 [1] (.node 4408449040419 [2] (.node 4408448942136 [31] (.node 4408448942109 [4] .empty .empty) (.node 4408449040392 [10,20] .empty .empty)) (.node 4409052446737 [9] (.node 4408449040446 [16,11] .empty .empty) .empty)) (.node 4409052471352 [1] (.node 4409052471298 [0] (.node 4409052446791 [0] .empty .empty) (.node 4409052471325 [4] .empty .empty)) (.node 4409052520501 [1] (.node 4409052520474 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk86 : LaneHints := (.node 4409052741658 [0] (.node 4409052692482 [1] (.node 4409052667948 [9] (.node 4409052667921 [0] .empty .empty) (.node 4409052667975 [1] .empty .empty)) (.node 4409052692536 [56,9] (.node 4409052692509 [4] .empty .empty) .empty)) (.node 4409052889105 [1] (.node 4409052741712 [1] (.node 4409052741685 [9] .empty .empty) .empty) (.node 4409052889159 [9] (.node 4409052889132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk87 : LaneHints := .node 4409052520528 [0] residueSplitUniformBenchRoot20R001P01HintChunk85 residueSplitUniformBenchRoot20R001P01HintChunk86
private def residueSplitUniformBenchRoot20R001P01HintChunk88 : LaneHints := (.node 4409656410147 [1] (.node 4409052962869 [0] (.node 4409052913720 [0] (.node 4409052913693 [4] .empty .empty) (.node 4409052962842 [1] .empty .empty)) (.node 4409656410120 [37] (.node 4409052962896 [9] .empty .empty) .empty)) (.node 4409656483875 [9] (.node 4409656483848 [2] (.node 4409656410174 [0] .empty .empty) .empty) (.node 4409656557585 [1] (.node 4409656483902 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk89 : LaneHints := (.node 4409656705086 [8] (.node 4409656631358 [2] (.node 4409656631304 [1] (.node 4409656557639 [60] .empty .empty) (.node 4409656631331 [0] .empty .empty)) (.node 4409656705059 [11] (.node 4409656705032 [2] .empty .empty) .empty)) (.node 4409656778823 [1] (.node 4409656778796 [16] (.node 4409656778769 [0] .empty .empty) .empty) (.node 4409656852542 [1] (.node 4409656852488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk90 : LaneHints := .node 4409656557612 [0] residueSplitUniformBenchRoot20R001P01HintChunk88 residueSplitUniformBenchRoot20R001P01HintChunk89
private def residueSplitUniformBenchRoot20R001P01HintChunk91 : LaneHints := .node 4409052913666 [56,9] residueSplitUniformBenchRoot20R001P01HintChunk87 residueSplitUniformBenchRoot20R001P01HintChunk90
private def residueSplitUniformBenchRoot20R001P01HintChunk92 : LaneHints := .node 4408448942082 [21] residueSplitUniformBenchRoot20R001P01HintChunk84 residueSplitUniformBenchRoot20R001P01HintChunk91
private def residueSplitUniformBenchRoot20R001P01HintChunk93 : LaneHints := .node 4407240761346 [0] residueSplitUniformBenchRoot20R001P01HintChunk77 residueSplitUniformBenchRoot20R001P01HintChunk92
private def residueSplitUniformBenchRoot20R001P01HintChunk94 : LaneHints := (.node 4410260332579 [2] (.node 4409656999980 [1] (.node 4409656926270 [9] (.node 4409656926243 [8] .empty .empty) (.node 4409656999953 [49] .empty .empty)) (.node 4410260332552 [57,58] (.node 4409657000007 [0] .empty .empty) .empty)) (.node 4410260430904 [21] (.node 4410260430850 [32] (.node 4410260332606 [11] .empty .empty) (.node 4410260430877 [4] .empty .empty)) (.node 4410260553763 [2] (.node 4410260553736 [57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk95 : LaneHints := (.node 4410260873218 [32,46] (.node 4410260774920 [10,20] (.node 4410260652061 [4] (.node 4410260652034 [10,20] .empty .empty) (.node 4410260652088 [21] .empty .empty)) (.node 4410260774974 [11] (.node 4410260774947 [2] .empty .empty) .empty)) (.node 4410864369690 [8] (.node 4410260873272 [21] (.node 4410260873245 [4] .empty .empty) .empty) (.node 4410864369744 [0] (.node 4410864369717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk96 : LaneHints := .node 4410260553790 [10,20] residueSplitUniformBenchRoot20R001P01HintChunk94 residueSplitUniformBenchRoot20R001P01HintChunk95
private def residueSplitUniformBenchRoot20R001P01HintChunk97 : LaneHints := (.node 4410864590901 [0] (.node 4410864443436 [1] (.node 4410864418872 [1] (.node 4410864418845 [4] .empty .empty) (.node 4410864443409 [8] .empty .empty)) (.node 4410864590874 [1] (.node 4410864443463 [0] .empty .empty) .empty)) (.node 4410864640056 [0] (.node 4410864640002 [55,8] (.node 4410864590928 [8] .empty .empty) (.node 4410864640029 [4] .empty .empty)) (.node 4410864664620 [0] (.node 4410864664593 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk98 : LaneHints := (.node 4410864885777 [0] (.node 4410864861186 [1] (.node 4410864812085 [8] (.node 4410864812058 [0] .empty .empty) (.node 4410864812112 [1] .empty .empty)) (.node 4410864861240 [55,8] (.node 4410864861213 [4] .empty .empty) .empty)) (.node 5500712910856 [6] (.node 4410864885831 [1] (.node 4410864885804 [8] .empty .empty) .empty) (.node 5500712911018 [14] (.node 5500712910937 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk99 : LaneHints := .node 4410864664647 [8] residueSplitUniformBenchRoot20R001P01HintChunk97 residueSplitUniformBenchRoot20R001P01HintChunk98
private def residueSplitUniformBenchRoot20R001P01HintChunk100 : LaneHints := .node 4410864418818 [0] residueSplitUniformBenchRoot20R001P01HintChunk96 residueSplitUniformBenchRoot20R001P01HintChunk99
private def residueSplitUniformBenchRoot20R001P01HintChunk101 : LaneHints := (.node 5503732310132 [7] (.node 5500714238041 [7] (.node 5500713574570 [14] (.node 5500713574489 [7] .empty .empty) (.node 5500714237960 [6] .empty .empty)) (.node 5503732310051 [6] (.node 5500714238122 [14] .empty .empty) .empty)) (.node 5503732973765 [40] (.node 5503732973603 [6] (.node 5503732310213 [40] .empty .empty) (.node 5503732973684 [7] .empty .empty)) (.node 5503733637236 [7] (.node 5503733637155 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk102 : LaneHints := (.node 5504338018306 [18] (.node 5504337354754 [18] (.node 5504336691283 [13] (.node 5504336691202 [18] .empty .empty) (.node 5504336691364 [27,17] .empty .empty)) (.node 5504337354916 [27,17] (.node 5504337354835 [13] .empty .empty) .empty)) (.node 5506148081672 [6] (.node 5504338018468 [27,17] (.node 5504338018387 [13] .empty .empty) .empty) (.node 5506148081834 [43] (.node 5506148081753 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk103 : LaneHints := .node 5503733637317 [40] residueSplitUniformBenchRoot20R001P01HintChunk101 residueSplitUniformBenchRoot20R001P01HintChunk102
private def residueSplitUniformBenchRoot20R001P01HintChunk104 : LaneHints := (.node 5509168480372 [7] (.node 5506149408857 [14] (.node 5506148745386 [43] (.node 5506148745305 [14] .empty .empty) (.node 5506149408776 [6] .empty .empty)) (.node 5509168480291 [6] (.node 5506149408938 [43] .empty .empty) .empty)) (.node 5509169143924 [7] (.node 5509169143843 [6] (.node 5509168480453 [48] .empty .empty) .empty) (.node 5509169807395 [6] (.node 5509169144005 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk105 : LaneHints := (.node 5509772722340 [17] (.node 5509772058788 [17] (.node 5509772058626 [18] (.node 5509169807557 [48] .empty .empty) (.node 5509772058707 [13] .empty .empty)) (.node 5509772722259 [13] (.node 5509772722178 [18] .empty .empty) .empty)) (.node 5509773385892 [17] (.node 5509773385811 [13] (.node 5509773385730 [18] .empty .empty) .empty) (.node 5511584546905 [7] (.node 5511584546824 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk106 : LaneHints := .node 5509169807476 [7] residueSplitUniformBenchRoot20R001P01HintChunk104 residueSplitUniformBenchRoot20R001P01HintChunk105
private def residueSplitUniformBenchRoot20R001P01HintChunk107 : LaneHints := .node 5506148745224 [6] residueSplitUniformBenchRoot20R001P01HintChunk103 residueSplitUniformBenchRoot20R001P01HintChunk106
private def residueSplitUniformBenchRoot20R001P01HintChunk108 : LaneHints := .node 5500713574408 [6] residueSplitUniformBenchRoot20R001P01HintChunk100 residueSplitUniformBenchRoot20R001P01HintChunk107
private def residueSplitUniformBenchRoot20R001P01HintChunk109 : LaneHints := (.node 5514603946019 [6] (.node 5511585873928 [14] (.node 5511585210457 [7] (.node 5511585210376 [14] .empty .empty) (.node 5511585210538 [42] .empty .empty)) (.node 5511585874090 [42] (.node 5511585874009 [7] .empty .empty) .empty)) (.node 5514604609652 [7] (.node 5514603946181 [41] (.node 5514603946100 [7] .empty .empty) (.node 5514604609571 [6] .empty .empty)) (.node 5514605273123 [6] (.node 5514604609733 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk110 : LaneHints := (.node 5515208990884 [17] (.node 5515208327332 [17] (.node 5515208327170 [27,18] (.node 5514605273285 [41] .empty .empty) (.node 5515208327251 [13] .empty .empty)) (.node 5515208990803 [13] (.node 5515208990722 [27,18] .empty .empty) .empty)) (.node 5515209654436 [17] (.node 5515209654355 [13] (.node 5515209654274 [27,18] .empty .empty) .empty) (.node 5517019717721 [7] (.node 5517019717640 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk111 : LaneHints := .node 5514605273204 [7] residueSplitUniformBenchRoot20R001P01HintChunk109 residueSplitUniformBenchRoot20R001P01HintChunk110
private def residueSplitUniformBenchRoot20R001P01HintChunk112 : LaneHints := (.node 5520040116259 [6] (.node 5517021044744 [6] (.node 5517020381273 [7] (.node 5517020381192 [6] .empty .empty) (.node 5517020381354 [14] .empty .empty)) (.node 5517021044906 [14] (.node 5517021044825 [7] .empty .empty) .empty)) (.node 5520040779811 [6] (.node 5520040116421 [40] (.node 5520040116340 [7] .empty .empty) .empty) (.node 5520040779973 [40] (.node 5520040779892 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk113 : LaneHints := (.node 5520644358227 [13] (.node 5520643694675 [13] (.node 5520041443525 [40] (.node 5520041443444 [7] .empty .empty) (.node 5520643694594 [18] .empty .empty)) (.node 5520644358146 [18] (.node 5520643694756 [27,17] .empty .empty) .empty)) (.node 5520645021779 [13] (.node 5520645021698 [18] (.node 5520644358308 [27,17] .empty .empty) .empty) (.node 5522456182792 [6] (.node 5520645021860 [27,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk114 : LaneHints := .node 5520041443363 [6] residueSplitUniformBenchRoot20R001P01HintChunk112 residueSplitUniformBenchRoot20R001P01HintChunk113
private def residueSplitUniformBenchRoot20R001P01HintChunk115 : LaneHints := .node 5517019717802 [14] residueSplitUniformBenchRoot20R001P01HintChunk111 residueSplitUniformBenchRoot20R001P01HintChunk114
private def residueSplitUniformBenchRoot20R001P01HintChunk116 : LaneHints := (.node 5522457510058 [43] (.node 5522456846506 [43] (.node 5522456846344 [6] (.node 5522456182954 [43] .empty .empty) (.node 5522456846425 [14] .empty .empty)) (.node 5522457509977 [14] (.node 5522457509896 [6] .empty .empty) .empty)) (.node 5525476245539 [6] (.node 5525475582068 [7] (.node 5525475581987 [6] .empty .empty) (.node 5525475582149 [48] .empty .empty)) (.node 5525476245701 [48] (.node 5525476245620 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk117 : LaneHints := (.node 5526080626771 [13] (.node 5526079963219 [13] (.node 5525476909253 [48] (.node 5525476909172 [7] .empty .empty) (.node 5526079963138 [18] .empty .empty)) (.node 5526080626690 [18] (.node 5526079963300 [17] .empty .empty) .empty)) (.node 5526081290323 [13] (.node 5526081290242 [18] (.node 5526080626852 [17] .empty .empty) .empty) (.node 5527891353608 [14] (.node 5526081290404 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk118 : LaneHints := .node 5525476909091 [6] residueSplitUniformBenchRoot20R001P01HintChunk116 residueSplitUniformBenchRoot20R001P01HintChunk117
private def residueSplitUniformBenchRoot20R001P01HintChunk119 : LaneHints := (.node 5527892680874 [42] (.node 5527892017322 [42] (.node 5527892017160 [14] (.node 5527891353770 [42] .empty .empty) (.node 5527892017241 [7] .empty .empty)) (.node 5527892680793 [7] (.node 5527892680712 [14] .empty .empty) .empty)) (.node 5530911752389 [41] (.node 5530911752308 [7] (.node 5530911752227 [6] .empty .empty) .empty) (.node 5530912415860 [7] (.node 5530912415779 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk120 : LaneHints := (.node 5531515994114 [27,18] (.node 5531515330562 [27,18] (.node 5530913079412 [7] (.node 5530913079331 [6] .empty .empty) (.node 5530913079493 [41] .empty .empty)) (.node 5531515330724 [17] (.node 5531515330643 [13] .empty .empty) .empty)) (.node 5531516657666 [27,18] (.node 5531515994276 [17] (.node 5531515994195 [13] .empty .empty) .empty) (.node 5531516657828 [17] (.node 5531516657747 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P01HintChunk121 : LaneHints := .node 5530912415941 [41] residueSplitUniformBenchRoot20R001P01HintChunk119 residueSplitUniformBenchRoot20R001P01HintChunk120
private def residueSplitUniformBenchRoot20R001P01HintChunk122 : LaneHints := .node 5527891353689 [7] residueSplitUniformBenchRoot20R001P01HintChunk118 residueSplitUniformBenchRoot20R001P01HintChunk121
private def residueSplitUniformBenchRoot20R001P01HintChunk123 : LaneHints := .node 5522456182873 [14] residueSplitUniformBenchRoot20R001P01HintChunk115 residueSplitUniformBenchRoot20R001P01HintChunk122
private def residueSplitUniformBenchRoot20R001P01HintChunk124 : LaneHints := .node 5511584546986 [42] residueSplitUniformBenchRoot20R001P01HintChunk108 residueSplitUniformBenchRoot20R001P01HintChunk123
private def residueSplitUniformBenchRoot20R001P01HintChunk125 : LaneHints := .node 4409656926216 [2] residueSplitUniformBenchRoot20R001P01HintChunk93 residueSplitUniformBenchRoot20R001P01HintChunk124
private def residueSplitUniformBenchRoot20R001P01HintChunk126 : LaneHints := .node 4404221050915 [9] residueSplitUniformBenchRoot20R001P01HintChunk62 residueSplitUniformBenchRoot20R001P01HintChunk125
def residueSplitUniformBenchRoot20R001P01Hints : LaneHints := residueSplitUniformBenchRoot20R001P01HintChunk126
theorem residueSplitUniformBenchRoot20R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P01Atoms residueSplitUniformBenchRoot20R001P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P01Atoms residueSplitUniformBenchRoot20R001P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R001P01Shot12,residueSplitUniformBenchRoot20R001P01Shot17,residueSplitUniformBenchRoot20R001P01Shot18,residueSplitUniformBenchRoot20R001P02Shot5,residueSplitUniformBenchRoot20R001P01Shot8,residueSplitUniformBenchRoot20R001P01Shot10]
def residueSplitUniformBenchRoot20R001P02Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot20R001P02Same : residueSplitUniformBenchRoot20R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R001P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [4,5] (.node 2013265920 [4,5] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot20R001P02HintChunk0 residueSplitUniformBenchRoot20R001P02HintChunk1
private def residueSplitUniformBenchRoot20R001P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P02HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot20R001P02HintChunk3 residueSplitUniformBenchRoot20R001P02HintChunk4
private def residueSplitUniformBenchRoot20R001P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot20R001P02HintChunk2 residueSplitUniformBenchRoot20R001P02HintChunk5
def residueSplitUniformBenchRoot20R001P02Hints : LaneHints := residueSplitUniformBenchRoot20R001P02HintChunk6
theorem residueSplitUniformBenchRoot20R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P02Atoms residueSplitUniformBenchRoot20R001P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P02Atoms residueSplitUniformBenchRoot20R001P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R001P01Shot4,residueSplitUniformBenchRoot20R001P03Shot3,residueSplitUniformBenchRoot20R001P03Shot4,residueSplitUniformBenchRoot20R001P01Shot12,residueSplitUniformBenchRoot20R001P03Shot13,residueSplitUniformBenchRoot20R001P01Shot27,residueSplitUniformBenchRoot20R001P03Shot24,residueSplitUniformBenchRoot20R001P01Shot31,residueSplitUniformBenchRoot20R001P03Shot20,residueSplitUniformBenchRoot20R001P03Shot22,residueSplitUniformBenchRoot20R001P01Shot13,residueSplitUniformBenchRoot20R001P01Shot15,residueSplitUniformBenchRoot20R001P01Shot16,residueSplitUniformBenchRoot20R001P01Shot19,residueSplitUniformBenchRoot20R001P01Shot20,residueSplitUniformBenchRoot20R001P01Shot49,residueSplitUniformBenchRoot20R001P01Shot17,residueSplitUniformBenchRoot20R001P03Shot18,residueSplitUniformBenchRoot20R001P01Shot54,residueSplitUniformBenchRoot20R001P01Shot69,residueSplitUniformBenchRoot20R001P01Shot70,residueSplitUniformBenchRoot20R001P01Shot18,residueSplitUniformBenchRoot20R001P03Shot14,residueSplitUniformBenchRoot20R001P03Shot26,residueSplitUniformBenchRoot20R001P01Shot76,residueSplitUniformBenchRoot20R001P01Shot8,residueSplitUniformBenchRoot20R001P01Shot10,residueSplitUniformBenchRoot20R001P01Shot25,residueSplitUniformBenchRoot20R001P01Shot63,residueSplitUniformBenchRoot20R001P01Shot74]
def residueSplitUniformBenchRoot20R001P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(14),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨6,1,64,3,(-1),21923,47,9,3,1,0,65535⟩,⟨6,0,64,1,(10),301510,118,27,9,1,0,15⟩,⟨6,2,64,9,(13),307,13,3,0,1,0,3855⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,3855⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨6,1,64,3,(11),10657,43,9,0,1,0,3855⟩,⟨6,0,64,1,(10),301510,118,27,9,1,0,3855⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩]
theorem residueSplitUniformBenchRoot20R001P03Same : residueSplitUniformBenchRoot20R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R001P03HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [3] (.node 1101524893696 [10] (.node 2080374784 [25,26] (.node 2013265920 [25,26] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [3] (.node 1101524910081 [27,23] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [23,19] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk1 : LaneHints := (.node 1101659127809 [3] (.node 1101659111425 [3] (.node 1101592018946 [19] (.node 1101592018945 [10] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119617 [3] (.node 1101659119616 [16] .empty .empty) (.node 1101659127808 [10] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [10] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [27,23] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot20R001P03HintChunk0 residueSplitUniformBenchRoot20R001P03HintChunk1
private def residueSplitUniformBenchRoot20R001P03HintChunk3 : LaneHints := (.node 1101793345536 [3] (.node 1101793329154 [23,19] (.node 1101793329152 [3] (.node 1101726236674 [3] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [19] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [16] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446209 [3] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk4 : LaneHints := (.node 2201170763778 [11] (.node 2201170739208 [0] (.node 2201170739202 [15] (.node 1101860454401 [3] .empty .empty) (.node 2201170739205 [11] .empty .empty)) (.node 2201170747397 [0] (.node 2201170747394 [15] .empty .empty) (.node 2201170747400 [14] .empty .empty))) (.node 2201170771973 [22,15] (.node 2201170763784 [15] (.node 2201170763781 [0] .empty .empty) (.node 2201170771970 [14] .empty .empty)) (.node 2201170788354 [0] (.node 2201170771976 [0] .empty .empty) (.node 2201170788357 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk5 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot20R001P03HintChunk3 residueSplitUniformBenchRoot20R001P03HintChunk4
private def residueSplitUniformBenchRoot20R001P03HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot20R001P03HintChunk2 residueSplitUniformBenchRoot20R001P03HintChunk5
private def residueSplitUniformBenchRoot20R001P03HintChunk7 : LaneHints := (.node 2201372082184 [14] (.node 2201372065797 [11] (.node 2201170796552 [15] (.node 2201170796549 [14] (.node 2201170796546 [0] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372082178 [13] (.node 2201372065800 [12] .empty .empty) (.node 2201372082181 [0] .empty .empty))) (.node 2201372106754 [0] (.node 2201372090373 [0] (.node 2201372090370 [12] .empty .empty) (.node 2201372090376 [11] .empty .empty)) (.node 2201372106760 [13] (.node 2201372106757 [14] .empty .empty) (.node 2201372114946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk8 : LaneHints := (.node 2201573400581 [13] (.node 2201573392386 [20] (.node 2201372131333 [13] (.node 2201372131330 [14] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty)) (.node 2201573392392 [12] (.node 2201573392389 [0] .empty .empty) (.node 2201573400578 [0] .empty .empty))) (.node 2201573425154 [22] (.node 2201573416965 [12] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [20] .empty .empty)) (.node 2201573425160 [13] (.node 2201573425157 [0] .empty .empty) (.node 2201573441538 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk9 : LaneHints := .node 2201372114949 [12] residueSplitUniformBenchRoot20R001P03HintChunk7 residueSplitUniformBenchRoot20R001P03HintChunk8
private def residueSplitUniformBenchRoot20R001P03HintChunk10 : LaneHints := (.node 2201774735365 [14] (.node 2201774718978 [15] (.node 2201573449733 [28] (.node 2201573449730 [13] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573449736 [0] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [11] .empty .empty) (.node 2201774735362 [0] .empty .empty))) (.node 2201774743560 [11] (.node 2201774743554 [0] (.node 2201774735368 [15] .empty .empty) (.node 2201774743557 [15] .empty .empty)) (.node 2201774759941 [22,15] (.node 2201774759938 [14] .empty .empty) (.node 2201774759944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk11 : LaneHints := (.node 2201976045576 [12] (.node 2201774784517 [0] (.node 2201774768136 [15] (.node 2201774768133 [0] .empty .empty) (.node 2201774784514 [15] .empty .empty)) (.node 2201976045570 [0] (.node 2201774784520 [14] .empty .empty) (.node 2201976045573 [11] .empty .empty))) (.node 2201976070146 [11] (.node 2201976053765 [13] (.node 2201976053762 [14] .empty .empty) (.node 2201976053768 [0] .empty .empty)) (.node 2201976070152 [0] (.node 2201976070149 [12] .empty .empty) (.node 2201976078338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk12 : LaneHints := .node 2201774768130 [11] residueSplitUniformBenchRoot20R001P03HintChunk10 residueSplitUniformBenchRoot20R001P03HintChunk11
private def residueSplitUniformBenchRoot20R001P03HintChunk13 : LaneHints := .node 2201573441541 [20] residueSplitUniformBenchRoot20R001P03HintChunk9 residueSplitUniformBenchRoot20R001P03HintChunk12
private def residueSplitUniformBenchRoot20R001P03HintChunk14 : LaneHints := .node 2201170788360 [11] residueSplitUniformBenchRoot20R001P03HintChunk6 residueSplitUniformBenchRoot20R001P03HintChunk13
private def residueSplitUniformBenchRoot20R001P03HintChunk15 : LaneHints := (.node 2202177372165 [0] (.node 2201976102914 [13] (.node 2201976094725 [0] (.node 2201976094722 [12] (.node 2201976078344 [13] .empty .empty) .empty) (.node 2201976094728 [11] .empty .empty)) (.node 2201976102920 [14] (.node 2201976102917 [0] .empty .empty) (.node 2202177372162 [20] .empty .empty))) (.node 2202177388552 [0] (.node 2202177388546 [13] (.node 2202177372168 [12] .empty .empty) (.node 2202177388549 [28] .empty .empty)) (.node 2202177396741 [20] (.node 2202177396738 [12] .empty .empty) (.node 2202177396744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk16 : LaneHints := (.node 3301085028369 [9,6] (.node 2202177421320 [20] (.node 2202177421314 [0] (.node 2202177413128 [13] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177421317 [12] .empty .empty)) (.node 2202177437701 [13] (.node 2202177437698 [0] .empty .empty) (.node 3301085028360 [4] .empty .empty))) (.node 3301085052948 [7,8] (.node 3301085052930 [2] (.node 3301085028378 [5,24] .empty .empty) (.node 3301085052939 [1] .empty .empty)) (.node 3301085102097 [7,8,6] (.node 3301085102088 [4] .empty .empty) (.node 3301085102106 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk17 : LaneHints := .node 2202177413122 [22] residueSplitUniformBenchRoot20R001P03HintChunk15 residueSplitUniformBenchRoot20R001P03HintChunk16
private def residueSplitUniformBenchRoot20R001P03HintChunk18 : LaneHints := (.node 3301689040898 [2] (.node 3301085175834 [5,7,8] (.node 3301085175816 [4] (.node 3301085126676 [29] (.node 3301085126667 [1] .empty .empty) .empty) (.node 3301085175825 [6] .empty .empty)) (.node 3301085200395 [1] (.node 3301085200386 [2] .empty .empty) (.node 3301085200404 [9] .empty .empty))) (.node 3301689065489 [5,7,9] (.node 3301689040916 [17] (.node 3301689040907 [1] .empty .empty) (.node 3301689065480 [8,6] .empty .empty)) (.node 3301689114626 [2] (.node 3301689065498 [4] .empty .empty) (.node 3301689114635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk19 : LaneHints := (.node 3301689212945 [5,8] (.node 3301689188354 [2] (.node 3301689139217 [5,24] (.node 3301689139208 [7,9,6] .empty .empty) (.node 3301689139226 [4] .empty .empty)) (.node 3301689188372 [17] (.node 3301689188363 [1] .empty .empty) (.node 3301689212936 [6] .empty .empty))) (.node 3302292987930 [8,6] (.node 3302292987912 [5,9] (.node 3301689212954 [4] .empty .empty) (.node 3302292987921 [4] .empty .empty)) (.node 3302293012491 [1] (.node 3302293012482 [2] .empty .empty) (.node 3302293012500 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk20 : LaneHints := .node 3301689114644 [17] residueSplitUniformBenchRoot20R001P03HintChunk18 residueSplitUniformBenchRoot20R001P03HintChunk19
private def residueSplitUniformBenchRoot20R001P03HintChunk21 : LaneHints := .node 3301085126658 [2] residueSplitUniformBenchRoot20R001P03HintChunk17 residueSplitUniformBenchRoot20R001P03HintChunk20
private def residueSplitUniformBenchRoot20R001P03HintChunk22 : LaneHints := (.node 3302293159938 [2] (.node 3302293086228 [8] (.node 3302293086210 [2] (.node 3302293061658 [7,18,6] (.node 3302293061649 [4] .empty .empty) .empty) (.node 3302293086219 [1] .empty .empty)) (.node 3302293135377 [4] (.node 3302293135368 [5,7,18] .empty .empty) (.node 3302293135386 [9,6] .empty .empty))) (.node 3302897000459 [1] (.node 3302293159956 [7,18] (.node 3302293159947 [1] .empty .empty) (.node 3302897000450 [2] .empty .empty)) (.node 3302897025032 [4] (.node 3302897000468 [9] .empty .empty) (.node 3302897025041 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk23 : LaneHints := (.node 3302897147915 [1] (.node 3302897098760 [4] (.node 3302897074187 [1] (.node 3302897074178 [2] .empty .empty) (.node 3302897074196 [29] .empty .empty)) (.node 3302897098778 [5,9] (.node 3302897098769 [7,8,6] .empty .empty) (.node 3302897147906 [2] .empty .empty))) (.node 3302897172506 [5,24] (.node 3302897172488 [4] (.node 3302897147924 [7,8] .empty .empty) (.node 3302897172497 [9,6] .empty .empty)) (.node 3303500947473 [5,8] (.node 3303500947464 [6] .empty .empty) (.node 3303500947482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk24 : LaneHints := .node 3302897025050 [5,7,8] residueSplitUniformBenchRoot20R001P03HintChunk22 residueSplitUniformBenchRoot20R001P03HintChunk23
private def residueSplitUniformBenchRoot20R001P03HintChunk25 : LaneHints := (.node 3303501094920 [8,6] (.node 3303501021210 [4] (.node 3303501021192 [7,9,6] (.node 3303500972052 [17] (.node 3303500972043 [1] .empty .empty) .empty) (.node 3303501021201 [5,24] .empty .empty)) (.node 3303501045771 [1] (.node 3303501045762 [2] .empty .empty) (.node 3303501045780 [17] .empty .empty))) (.node 3303501119499 [1] (.node 3303501094938 [4] (.node 3303501094929 [5,7,9] .empty .empty) (.node 3303501119490 [2] .empty .empty)) (.node 3304104960002 [2] (.node 3303501119508 [17] .empty .empty) (.node 3304104960011 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk26 : LaneHints := (.node 3304105058321 [4] (.node 3304105033730 [2] (.node 3304104984593 [4] (.node 3304104984584 [5,7,18] .empty .empty) (.node 3304104984602 [9,6] .empty .empty)) (.node 3304105033748 [8] (.node 3304105033739 [1] .empty .empty) (.node 3304105058312 [5,8] .empty .empty))) (.node 3304105107476 [9] (.node 3304105107458 [2] (.node 3304105058330 [7,18,6] .empty .empty) (.node 3304105107467 [1] .empty .empty)) (.node 3304105132049 [4] (.node 3304105132040 [5,9] .empty .empty) (.node 3304105132058 [8,6] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P03HintChunk27 : LaneHints := .node 3304104960020 [7,18] residueSplitUniformBenchRoot20R001P03HintChunk25 residueSplitUniformBenchRoot20R001P03HintChunk26
private def residueSplitUniformBenchRoot20R001P03HintChunk28 : LaneHints := .node 3303500972034 [2] residueSplitUniformBenchRoot20R001P03HintChunk24 residueSplitUniformBenchRoot20R001P03HintChunk27
private def residueSplitUniformBenchRoot20R001P03HintChunk29 : LaneHints := .node 3302293061640 [5,8] residueSplitUniformBenchRoot20R001P03HintChunk21 residueSplitUniformBenchRoot20R001P03HintChunk28
private def residueSplitUniformBenchRoot20R001P03HintChunk30 : LaneHints := .node 2201976078341 [14] residueSplitUniformBenchRoot20R001P03HintChunk14 residueSplitUniformBenchRoot20R001P03HintChunk29
def residueSplitUniformBenchRoot20R001P03Hints : LaneHints := residueSplitUniformBenchRoot20R001P03HintChunk30
theorem residueSplitUniformBenchRoot20R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P03Atoms residueSplitUniformBenchRoot20R001P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P03Atoms residueSplitUniformBenchRoot20R001P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P04Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot20R001P04Shot0,residueSplitUniformBenchRoot20R001P04Shot1,residueSplitUniformBenchRoot20R001P04Shot3,residueSplitUniformBenchRoot20R001P04Shot4,residueSplitUniformBenchRoot20R001P04Shot5,residueSplitUniformBenchRoot20R001P04Shot6,residueSplitUniformBenchRoot20R001P04Shot17,residueSplitUniformBenchRoot20R001P04Shot9,residueSplitUniformBenchRoot20R001P04Shot2,residueSplitUniformBenchRoot20R001P04Shot10,residueSplitUniformBenchRoot20R001P04Shot12,residueSplitUniformBenchRoot20R001P04Shot14,residueSplitUniformBenchRoot20R001P04Shot18,residueSplitUniformBenchRoot20R001P04Shot22,residueSplitUniformBenchRoot20R001P04Shot7,residueSplitUniformBenchRoot20R001P04Shot8,residueSplitUniformBenchRoot20R001P04Shot11,residueSplitUniformBenchRoot20R001P04Shot15,residueSplitUniformBenchRoot20R001P04Shot19,residueSplitUniformBenchRoot20R001P04Shot13,residueSplitUniformBenchRoot20R001P04Shot16,residueSplitUniformBenchRoot20R001P04Shot23]
def residueSplitUniformBenchRoot20R001P04Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,255⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,255⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,255⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,255⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,255⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,255⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,255⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,255⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,255⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,255⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,255⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,204⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,255⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,255⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,255⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,255⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,255⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,18⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,255⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,51⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot20R001P04Same : residueSplitUniformBenchRoot20R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R001P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [7] (.node 1101524893697 [16] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [16] (.node 1101524910082 [3] (.node 1101524910081 [20,12] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk1 : LaneHints := (.node 1101659111426 [12,18] (.node 1101592018946 [13] (.node 1101592018944 [3] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [12,18] (.node 1101659119617 [3] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot20R001P04HintChunk0 residueSplitUniformBenchRoot20R001P04HintChunk1
private def residueSplitUniformBenchRoot20R001P04HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [5] (.node 1101726220289 [16] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [20,12] .empty .empty) .empty)) (.node 1101793329153 [16] (.node 1101726236674 [3] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk4 : LaneHints := (.node 1101860438018 [12,18] (.node 1101793345538 [7] (.node 1101793345536 [3] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [3] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot20R001P04HintChunk3 residueSplitUniformBenchRoot20R001P04HintChunk4
private def residueSplitUniformBenchRoot20R001P04HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot20R001P04HintChunk2 residueSplitUniformBenchRoot20R001P04HintChunk5
private def residueSplitUniformBenchRoot20R001P04HintChunk7 : LaneHints := (.node 2201170763778 [1] (.node 2201170747394 [10] (.node 2201170739205 [0] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [15] .empty .empty)) (.node 2201170747400 [0] (.node 2201170747397 [1] .empty .empty) .empty)) (.node 2201170771973 [1] (.node 2201170763784 [8] (.node 2201170763781 [0] .empty .empty) (.node 2201170771970 [10] .empty .empty)) (.node 2201170788354 [1] (.node 2201170771976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk8 : LaneHints := (.node 2201372065800 [8] (.node 2201170796552 [0] (.node 2201170796546 [10] (.node 2201170788360 [14] .empty .empty) (.node 2201170796549 [1] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372082184 [0] (.node 2201372082181 [1] (.node 2201372082178 [19] .empty .empty) .empty) (.node 2201372090373 [0] (.node 2201372090370 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk9 : LaneHints := .node 2201170788357 [0] residueSplitUniformBenchRoot20R001P04HintChunk7 residueSplitUniformBenchRoot20R001P04HintChunk8
private def residueSplitUniformBenchRoot20R001P04HintChunk10 : LaneHints := (.node 2201372131333 [1] (.node 2201372114949 [0] (.node 2201372106760 [0] (.node 2201372106757 [1] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372131330 [17] (.node 2201372114952 [17] .empty .empty) .empty)) (.node 2201573392392 [15] (.node 2201573392386 [1] (.node 2201372131336 [0] .empty .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk11 : LaneHints := (.node 2201573441538 [1] (.node 2201573425154 [9] (.node 2201573416965 [0] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [21] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [1] .empty .empty) .empty)) (.node 2201573449730 [9] (.node 2201573441544 [8] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449736 [0] (.node 2201573449733 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk12 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot20R001P04HintChunk10 residueSplitUniformBenchRoot20R001P04HintChunk11
private def residueSplitUniformBenchRoot20R001P04HintChunk13 : LaneHints := .node 2201372090376 [14] residueSplitUniformBenchRoot20R001P04HintChunk9 residueSplitUniformBenchRoot20R001P04HintChunk12
private def residueSplitUniformBenchRoot20R001P04HintChunk14 : LaneHints := .node 1101860454402 [12,18] residueSplitUniformBenchRoot20R001P04HintChunk6 residueSplitUniformBenchRoot20R001P04HintChunk13
private def residueSplitUniformBenchRoot20R001P04HintChunk15 : LaneHints := (.node 2201774743557 [0] (.node 2201774735365 [1] (.node 2201774718984 [15] (.node 2201774718981 [0] .empty .empty) (.node 2201774735362 [10] .empty .empty)) (.node 2201774743554 [1] (.node 2201774735368 [0] .empty .empty) .empty)) (.node 2201774759944 [0] (.node 2201774759938 [10] (.node 2201774743560 [14] .empty .empty) (.node 2201774759941 [1] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk16 : LaneHints := (.node 2201976053762 [17] (.node 2201976045570 [1] (.node 2201774784517 [1] (.node 2201774784514 [10] .empty .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201976045576 [8] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976053768 [0] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976070152 [17] (.node 2201976070149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk17 : LaneHints := .node 2201774768136 [8] residueSplitUniformBenchRoot20R001P04HintChunk15 residueSplitUniformBenchRoot20R001P04HintChunk16
private def residueSplitUniformBenchRoot20R001P04HintChunk18 : LaneHints := (.node 2201976102920 [0] (.node 2201976094728 [14] (.node 2201976094722 [1] (.node 2201976078344 [0] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976102917 [1] (.node 2201976102914 [19] .empty .empty) .empty)) (.node 2202177388546 [9] (.node 2202177372165 [0] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [15] .empty .empty)) (.node 2202177388552 [0] (.node 2202177388549 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk19 : LaneHints := (.node 2202177421317 [0] (.node 2202177413125 [1] (.node 2202177396744 [8] (.node 2202177396741 [0] .empty .empty) (.node 2202177413122 [9] .empty .empty)) (.node 2202177421314 [1] (.node 2202177413128 [0] .empty .empty) .empty)) (.node 2202177437701 [1] (.node 2202177437698 [9] (.node 2202177421320 [21] .empty .empty) .empty) (.node 3300883734530 [6] (.node 2202177437704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk20 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot20R001P04HintChunk18 residueSplitUniformBenchRoot20R001P04HintChunk19
private def residueSplitUniformBenchRoot20R001P04HintChunk21 : LaneHints := .node 2201976078341 [1] residueSplitUniformBenchRoot20R001P04HintChunk17 residueSplitUniformBenchRoot20R001P04HintChunk20
private def residueSplitUniformBenchRoot20R001P04HintChunk22 : LaneHints := (.node 3300883882004 [2] (.node 3300883808276 [11] (.node 3300883808258 [2] (.node 3300883734548 [4] .empty .empty) (.node 3300883808267 [4] .empty .empty)) (.node 3300883881995 [6] (.node 3300883881986 [4] .empty .empty) .empty)) (.node 3301487779842 [6] (.node 3301487706123 [4] (.node 3301487706114 [2] .empty .empty) (.node 3301487706132 [6] .empty .empty)) (.node 3301487779860 [4] (.node 3301487779851 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk23 : LaneHints := (.node 3302091767819 [6] (.node 3302091694091 [4] (.node 3301487853588 [2] (.node 3301487853579 [11] .empty .empty) (.node 3302091694082 [2] .empty .empty)) (.node 3302091767810 [4] (.node 3302091694100 [6] .empty .empty) .empty)) (.node 3302091841547 [2] (.node 3302091841538 [11] (.node 3302091767828 [2] .empty .empty) .empty) (.node 3302695665666 [4] (.node 3302091841556 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk24 : LaneHints := .node 3301487853570 [4] residueSplitUniformBenchRoot20R001P04HintChunk22 residueSplitUniformBenchRoot20R001P04HintChunk23
private def residueSplitUniformBenchRoot20R001P04HintChunk25 : LaneHints := (.node 3302695813140 [4] (.node 3302695739412 [11] (.node 3302695739394 [2] (.node 3302695665684 [2] .empty .empty) (.node 3302695739403 [4] .empty .empty)) (.node 3302695813131 [2] (.node 3302695813122 [6] .empty .empty) .empty)) (.node 3303299653652 [2] (.node 3303299653643 [11] (.node 3303299653634 [4] .empty .empty) .empty) (.node 3303299727371 [2] (.node 3303299727362 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk26 : LaneHints := (.node 3303903698946 [4] (.node 3303903625218 [11] (.node 3303299801099 [4] (.node 3303299801090 [2] .empty .empty) (.node 3303299801108 [6] .empty .empty)) (.node 3303903625236 [4] (.node 3303903625227 [2] .empty .empty) .empty)) (.node 3303903772674 [2] (.node 3303903698964 [2] (.node 3303903698955 [6] .empty .empty) .empty) (.node 3303903772692 [6] (.node 3303903772683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P04HintChunk27 : LaneHints := .node 3303299727380 [4] residueSplitUniformBenchRoot20R001P04HintChunk25 residueSplitUniformBenchRoot20R001P04HintChunk26
private def residueSplitUniformBenchRoot20R001P04HintChunk28 : LaneHints := .node 3302695665675 [6] residueSplitUniformBenchRoot20R001P04HintChunk24 residueSplitUniformBenchRoot20R001P04HintChunk27
private def residueSplitUniformBenchRoot20R001P04HintChunk29 : LaneHints := .node 3300883734539 [2] residueSplitUniformBenchRoot20R001P04HintChunk21 residueSplitUniformBenchRoot20R001P04HintChunk28
private def residueSplitUniformBenchRoot20R001P04HintChunk30 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot20R001P04HintChunk14 residueSplitUniformBenchRoot20R001P04HintChunk29
def residueSplitUniformBenchRoot20R001P04Hints : LaneHints := residueSplitUniformBenchRoot20R001P04HintChunk30
theorem residueSplitUniformBenchRoot20R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P04Atoms residueSplitUniformBenchRoot20R001P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P04Atoms residueSplitUniformBenchRoot20R001P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R001P05Shot0,residueSplitUniformBenchRoot20R001P01Shot12,residueSplitUniformBenchRoot20R001P01Shot13,residueSplitUniformBenchRoot20R001P01Shot15,residueSplitUniformBenchRoot20R001P01Shot16,residueSplitUniformBenchRoot20R001P05Shot8,residueSplitUniformBenchRoot20R001P01Shot20,residueSplitUniformBenchRoot20R001P01Shot49,residueSplitUniformBenchRoot20R001P01Shot17,residueSplitUniformBenchRoot20R001P01Shot19,residueSplitUniformBenchRoot20R001P05Shot14,residueSplitUniformBenchRoot20R001P01Shot69,residueSplitUniformBenchRoot20R001P01Shot18,residueSplitUniformBenchRoot20R001P05Shot15,residueSplitUniformBenchRoot20R001P01Shot63,residueSplitUniformBenchRoot20R001P01Shot70,residueSplitUniformBenchRoot20R001P01Shot8,residueSplitUniformBenchRoot20R001P01Shot10,residueSplitUniformBenchRoot20R001P01Shot25,residueSplitUniformBenchRoot20R001P03Shot26]
def residueSplitUniformBenchRoot20R001P05Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩]
theorem residueSplitUniformBenchRoot20R001P05Same : residueSplitUniformBenchRoot20R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R001P05HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [8] (.node 1101524893696 [2] (.node 2080374784 [16,17] (.node 2013265920 [16,17] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [18,10] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [19,11] (.node 1101592002561 [12] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [1] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P05HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [2] (.node 1101659119616 [8] (.node 1101659111426 [10,13] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119618 [10,13] (.node 1101659119617 [1] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [8] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [1] (.node 1101726228481 [18,10] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) .empty) (.node 1101793329154 [19,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P05HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot20R001P05HintChunk0 residueSplitUniformBenchRoot20R001P05HintChunk1
private def residueSplitUniformBenchRoot20R001P05HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [2] (.node 1101793345536 [1] (.node 1101793337346 [11] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [10,13] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201170739205 [0] (.node 1101860454402 [10,13] (.node 1101860454401 [1] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170747397 [9] (.node 2201170747394 [7] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P05HintChunk4 : LaneHints := (.node 2201170796549 [6] (.node 2201170771976 [0] (.node 2201170771970 [6] (.node 2201170763784 [7] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771973 [7] .empty .empty)) (.node 2201170788360 [3] (.node 2201170788357 [0] (.node 2201170788354 [4] .empty .empty) .empty) (.node 2201170796546 [9] .empty .empty))) (.node 2201372082178 [9] (.node 2201372065797 [0] (.node 2201372065794 [6] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty)) (.node 2201372090370 [4] (.node 2201372082184 [0] (.node 2201372082181 [5] .empty .empty) .empty) (.node 2201372090373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P05HintChunk5 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot20R001P05HintChunk3 residueSplitUniformBenchRoot20R001P05HintChunk4
private def residueSplitUniformBenchRoot20R001P05HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot20R001P05HintChunk2 residueSplitUniformBenchRoot20R001P05HintChunk5
private def residueSplitUniformBenchRoot20R001P05HintChunk7 : LaneHints := (.node 2201573392389 [0] (.node 2201372114952 [6] (.node 2201372106760 [0] (.node 2201372106757 [5] (.node 2201372106754 [7] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [3] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [5] (.node 2201372131330 [6] .empty .empty) .empty) (.node 2201573392386 [15] .empty .empty))) (.node 2201573416962 [3] (.node 2201573400581 [9] (.node 2201573400578 [5] (.node 2201573392392 [4] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573425154 [5] (.node 2201573416968 [15] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425157 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P05HintChunk8 : LaneHints := (.node 2201774735362 [9] (.node 2201573449733 [14] (.node 2201573441544 [3] (.node 2201573441541 [0] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201573449730 [5] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [7] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201774718984 [4] .empty .empty))) (.node 2201774743560 [3] (.node 2201774743554 [4] (.node 2201774735368 [0] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [7] (.node 2201774759938 [6] .empty .empty) .empty) (.node 2201774768130 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P05HintChunk9 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot20R001P05HintChunk7 residueSplitUniformBenchRoot20R001P05HintChunk8
private def residueSplitUniformBenchRoot20R001P05HintChunk10 : LaneHints := (.node 2201976070146 [3] (.node 2201976045573 [0] (.node 2201774784517 [9] (.node 2201774784514 [7] (.node 2201774768136 [7] .empty .empty) .empty) (.node 2201976045570 [6] (.node 2201774784520 [0] .empty .empty) .empty)) (.node 2201976053765 [5] (.node 2201976053762 [6] (.node 2201976045576 [4] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [7] (.node 2201976070152 [6] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [5] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [0] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976102914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P05HintChunk11 : LaneHints := (.node 2202177396744 [3] (.node 2202177388546 [5] (.node 2202177372165 [0] (.node 2202177372162 [15] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177388552 [0] (.node 2202177388549 [14] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [14] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177437701 [9] (.node 2202177437698 [5] (.node 2202177421320 [15] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P05HintChunk12 : LaneHints := .node 2201976102917 [5] residueSplitUniformBenchRoot20R001P05HintChunk10 residueSplitUniformBenchRoot20R001P05HintChunk11
private def residueSplitUniformBenchRoot20R001P05HintChunk13 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot20R001P05HintChunk9 residueSplitUniformBenchRoot20R001P05HintChunk12
private def residueSplitUniformBenchRoot20R001P05HintChunk14 : LaneHints := .node 2201372090376 [3] residueSplitUniformBenchRoot20R001P05HintChunk6 residueSplitUniformBenchRoot20R001P05HintChunk13
def residueSplitUniformBenchRoot20R001P05Hints : LaneHints := residueSplitUniformBenchRoot20R001P05HintChunk14
theorem residueSplitUniformBenchRoot20R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P05Atoms residueSplitUniformBenchRoot20R001P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P05Atoms residueSplitUniformBenchRoot20R001P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R001P06Shot5,residueSplitUniformBenchRoot20R001P01Shot19,residueSplitUniformBenchRoot20R001P06Shot2,residueSplitUniformBenchRoot20R001P03Shot3,residueSplitUniformBenchRoot20R001P03Shot4,residueSplitUniformBenchRoot20R001P01Shot12,residueSplitUniformBenchRoot20R001P01Shot20,residueSplitUniformBenchRoot20R001P03Shot13,residueSplitUniformBenchRoot20R001P01Shot27,residueSplitUniformBenchRoot20R001P03Shot24,residueSplitUniformBenchRoot20R001P01Shot31,residueSplitUniformBenchRoot20R001P03Shot20,residueSplitUniformBenchRoot20R001P03Shot22,residueSplitUniformBenchRoot20R001P01Shot17,residueSplitUniformBenchRoot20R001P01Shot18,residueSplitUniformBenchRoot20R001P03Shot18,residueSplitUniformBenchRoot20R001P01Shot49,residueSplitUniformBenchRoot20R001P01Shot54,residueSplitUniformBenchRoot20R001P01Shot69,residueSplitUniformBenchRoot20R001P01Shot70,residueSplitUniformBenchRoot20R001P03Shot14,residueSplitUniformBenchRoot20R001P03Shot26,residueSplitUniformBenchRoot20R001P01Shot76,residueSplitUniformBenchRoot20R001P01Shot8,residueSplitUniformBenchRoot20R001P01Shot10,residueSplitUniformBenchRoot20R001P01Shot25,residueSplitUniformBenchRoot20R001P01Shot63,residueSplitUniformBenchRoot20R001P01Shot74]
def residueSplitUniformBenchRoot20R001P06Atoms : List PlainAtom := [⟨4,1,16,3,(4),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(14),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨6,1,64,3,(-1),21923,47,9,3,1,0,65535⟩,⟨6,0,64,1,(10),301510,118,27,9,1,0,15⟩,⟨6,2,64,9,(13),307,13,3,0,1,0,3855⟩,⟨6,2,64,9,(13),307,13,3,1,1,0,3855⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨6,1,64,3,(11),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨6,0,64,1,(10),301510,118,27,9,1,0,3855⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩]
theorem residueSplitUniformBenchRoot20R001P06Same : residueSplitUniformBenchRoot20R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R001P06HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [5] (.node 1101524893696 [13] (.node 2080374784 [23,24] (.node 2013265920 [23,24] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [5] (.node 1101524910081 [25,21] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [21,18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659111425 [5] (.node 1101592018946 [18] (.node 1101592018945 [14] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [13] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [25,21] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot20R001P06HintChunk0 residueSplitUniformBenchRoot20R001P06HintChunk1
private def residueSplitUniformBenchRoot20R001P06HintChunk3 : LaneHints := (.node 1101793345536 [5] (.node 1101793329154 [21,18] (.node 1101793329152 [5] (.node 1101726236674 [5] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337345 [14] (.node 1101793337344 [5] .empty .empty) (.node 1101793337346 [18] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [13] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk4 : LaneHints := (.node 2201170763778 [2] (.node 2201170739208 [1] (.node 2201170739202 [0] (.node 1101860454401 [5] .empty .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170747397 [0] (.node 2201170747394 [16] .empty .empty) (.node 2201170747400 [6] .empty .empty))) (.node 2201170771973 [20,16] (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) (.node 2201170771970 [6] .empty .empty)) (.node 2201170788354 [1] (.node 2201170771976 [0] .empty .empty) (.node 2201170788357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk5 : LaneHints := .node 1101860454400 [13] residueSplitUniformBenchRoot20R001P06HintChunk3 residueSplitUniformBenchRoot20R001P06HintChunk4
private def residueSplitUniformBenchRoot20R001P06HintChunk6 : LaneHints := .node 1101726236672 [13] residueSplitUniformBenchRoot20R001P06HintChunk2 residueSplitUniformBenchRoot20R001P06HintChunk5
private def residueSplitUniformBenchRoot20R001P06HintChunk7 : LaneHints := (.node 2201372082184 [6] (.node 2201372065797 [0] (.node 2201170796552 [16] (.node 2201170796549 [6] (.node 2201170796546 [0] .empty .empty) .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372082178 [1] (.node 2201372065800 [1] .empty .empty) (.node 2201372082181 [0] .empty .empty))) (.node 2201372106754 [0] (.node 2201372090373 [2] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372106760 [1] (.node 2201372106757 [6] .empty .empty) (.node 2201372114946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk8 : LaneHints := (.node 2201573400581 [1] (.node 2201573392386 [19] (.node 2201372131333 [1] (.node 2201372131330 [6] (.node 2201372114952 [2] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [6] .empty .empty) (.node 2201573400578 [0] .empty .empty))) (.node 2201573425154 [20] (.node 2201573416965 [2] (.node 2201573416962 [6] .empty .empty) (.node 2201573416968 [19] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [0] .empty .empty) (.node 2201573441538 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk9 : LaneHints := .node 2201372114949 [1] residueSplitUniformBenchRoot20R001P06HintChunk7 residueSplitUniformBenchRoot20R001P06HintChunk8
private def residueSplitUniformBenchRoot20R001P06HintChunk10 : LaneHints := (.node 2201774735365 [6] (.node 2201774718978 [0] (.node 2201573449733 [26] (.node 2201573449730 [1] (.node 2201573441544 [6] .empty .empty) .empty) (.node 2201573449736 [0] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) (.node 2201774735362 [0] .empty .empty))) (.node 2201774743560 [2] (.node 2201774743554 [1] (.node 2201774735368 [16] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774759941 [20,16] (.node 2201774759938 [6] .empty .empty) (.node 2201774759944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk11 : LaneHints := (.node 2201976045576 [1] (.node 2201774784517 [0] (.node 2201774768136 [0] (.node 2201774768133 [1] .empty .empty) (.node 2201774784514 [16] .empty .empty)) (.node 2201976045570 [2] (.node 2201774784520 [6] .empty .empty) (.node 2201976045573 [0] .empty .empty))) (.node 2201976070146 [0] (.node 2201976053765 [1] (.node 2201976053762 [6] .empty .empty) (.node 2201976053768 [0] .empty .empty)) (.node 2201976070152 [2] (.node 2201976070149 [1] .empty .empty) (.node 2201976078338 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk12 : LaneHints := .node 2201774768130 [2] residueSplitUniformBenchRoot20R001P06HintChunk10 residueSplitUniformBenchRoot20R001P06HintChunk11
private def residueSplitUniformBenchRoot20R001P06HintChunk13 : LaneHints := .node 2201573441541 [19] residueSplitUniformBenchRoot20R001P06HintChunk9 residueSplitUniformBenchRoot20R001P06HintChunk12
private def residueSplitUniformBenchRoot20R001P06HintChunk14 : LaneHints := .node 2201170788360 [2] residueSplitUniformBenchRoot20R001P06HintChunk6 residueSplitUniformBenchRoot20R001P06HintChunk13
private def residueSplitUniformBenchRoot20R001P06HintChunk15 : LaneHints := (.node 2202177372165 [6] (.node 2201976102914 [1] (.node 2201976094725 [2] (.node 2201976094722 [1] (.node 2201976078344 [1] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2201976102920 [6] (.node 2201976102917 [0] .empty .empty) (.node 2202177372162 [19] .empty .empty))) (.node 2202177388552 [0] (.node 2202177388546 [1] (.node 2202177372168 [2] .empty .empty) (.node 2202177388549 [26] .empty .empty)) (.node 2202177396741 [19] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk16 : LaneHints := (.node 3301085028369 [12,9] (.node 2202177421320 [19] (.node 2202177421314 [6] (.node 2202177413128 [1] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177421317 [2] .empty .empty)) (.node 2202177437701 [1] (.node 2202177437698 [0] .empty .empty) (.node 3301085028360 [7] .empty .empty))) (.node 3301085052948 [10,11] (.node 3301085052930 [4] (.node 3301085028378 [8,22] .empty .empty) (.node 3301085052939 [3] .empty .empty)) (.node 3301085102097 [10,11,9] (.node 3301085102088 [7] .empty .empty) (.node 3301085102106 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk17 : LaneHints := .node 2202177413122 [20] residueSplitUniformBenchRoot20R001P06HintChunk15 residueSplitUniformBenchRoot20R001P06HintChunk16
private def residueSplitUniformBenchRoot20R001P06HintChunk18 : LaneHints := (.node 3301689040898 [4] (.node 3301085175834 [8,10,11] (.node 3301085175816 [7] (.node 3301085126676 [27] (.node 3301085126667 [3] .empty .empty) .empty) (.node 3301085175825 [9] .empty .empty)) (.node 3301085200395 [3] (.node 3301085200386 [4] .empty .empty) (.node 3301085200404 [12] .empty .empty))) (.node 3301689065489 [8,10,12] (.node 3301689040916 [15] (.node 3301689040907 [3] .empty .empty) (.node 3301689065480 [11,9] .empty .empty)) (.node 3301689114626 [4] (.node 3301689065498 [7] .empty .empty) (.node 3301689114635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk19 : LaneHints := (.node 3301689212945 [8,11] (.node 3301689188354 [4] (.node 3301689139217 [8,22] (.node 3301689139208 [10,12,9] .empty .empty) (.node 3301689139226 [7] .empty .empty)) (.node 3301689188372 [15] (.node 3301689188363 [3] .empty .empty) (.node 3301689212936 [9] .empty .empty))) (.node 3302292987930 [11,9] (.node 3302292987912 [8,12] (.node 3301689212954 [7] .empty .empty) (.node 3302292987921 [7] .empty .empty)) (.node 3302293012491 [3] (.node 3302293012482 [4] .empty .empty) (.node 3302293012500 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk20 : LaneHints := .node 3301689114644 [15] residueSplitUniformBenchRoot20R001P06HintChunk18 residueSplitUniformBenchRoot20R001P06HintChunk19
private def residueSplitUniformBenchRoot20R001P06HintChunk21 : LaneHints := .node 3301085126658 [4] residueSplitUniformBenchRoot20R001P06HintChunk17 residueSplitUniformBenchRoot20R001P06HintChunk20
private def residueSplitUniformBenchRoot20R001P06HintChunk22 : LaneHints := (.node 3302293159938 [4] (.node 3302293086228 [11] (.node 3302293086210 [4] (.node 3302293061658 [10,17,9] (.node 3302293061649 [7] .empty .empty) .empty) (.node 3302293086219 [3] .empty .empty)) (.node 3302293135377 [7] (.node 3302293135368 [8,10,17] .empty .empty) (.node 3302293135386 [12,9] .empty .empty))) (.node 3302897000459 [3] (.node 3302293159956 [10,17] (.node 3302293159947 [3] .empty .empty) (.node 3302897000450 [4] .empty .empty)) (.node 3302897025032 [7] (.node 3302897000468 [12] .empty .empty) (.node 3302897025041 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk23 : LaneHints := (.node 3302897147915 [3] (.node 3302897098760 [7] (.node 3302897074187 [3] (.node 3302897074178 [4] .empty .empty) (.node 3302897074196 [27] .empty .empty)) (.node 3302897098778 [8,12] (.node 3302897098769 [10,11,9] .empty .empty) (.node 3302897147906 [4] .empty .empty))) (.node 3302897172506 [8,22] (.node 3302897172488 [7] (.node 3302897147924 [10,11] .empty .empty) (.node 3302897172497 [12,9] .empty .empty)) (.node 3303500947473 [8,11] (.node 3303500947464 [9] .empty .empty) (.node 3303500947482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk24 : LaneHints := .node 3302897025050 [8,10,11] residueSplitUniformBenchRoot20R001P06HintChunk22 residueSplitUniformBenchRoot20R001P06HintChunk23
private def residueSplitUniformBenchRoot20R001P06HintChunk25 : LaneHints := (.node 3303501094920 [11,9] (.node 3303501021210 [7] (.node 3303501021192 [10,12,9] (.node 3303500972052 [15] (.node 3303500972043 [3] .empty .empty) .empty) (.node 3303501021201 [8,22] .empty .empty)) (.node 3303501045771 [3] (.node 3303501045762 [4] .empty .empty) (.node 3303501045780 [15] .empty .empty))) (.node 3303501119499 [3] (.node 3303501094938 [7] (.node 3303501094929 [8,10,12] .empty .empty) (.node 3303501119490 [4] .empty .empty)) (.node 3304104960002 [4] (.node 3303501119508 [15] .empty .empty) (.node 3304104960011 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk26 : LaneHints := (.node 3304105058321 [7] (.node 3304105033730 [4] (.node 3304104984593 [7] (.node 3304104984584 [8,10,17] .empty .empty) (.node 3304104984602 [12,9] .empty .empty)) (.node 3304105033748 [11] (.node 3304105033739 [3] .empty .empty) (.node 3304105058312 [8,11] .empty .empty))) (.node 3304105107476 [12] (.node 3304105107458 [4] (.node 3304105058330 [10,17,9] .empty .empty) (.node 3304105107467 [3] .empty .empty)) (.node 3304105132049 [7] (.node 3304105132040 [8,12] .empty .empty) (.node 3304105132058 [11,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P06HintChunk27 : LaneHints := .node 3304104960020 [10,17] residueSplitUniformBenchRoot20R001P06HintChunk25 residueSplitUniformBenchRoot20R001P06HintChunk26
private def residueSplitUniformBenchRoot20R001P06HintChunk28 : LaneHints := .node 3303500972034 [4] residueSplitUniformBenchRoot20R001P06HintChunk24 residueSplitUniformBenchRoot20R001P06HintChunk27
private def residueSplitUniformBenchRoot20R001P06HintChunk29 : LaneHints := .node 3302293061640 [8,11] residueSplitUniformBenchRoot20R001P06HintChunk21 residueSplitUniformBenchRoot20R001P06HintChunk28
private def residueSplitUniformBenchRoot20R001P06HintChunk30 : LaneHints := .node 2201976078341 [6] residueSplitUniformBenchRoot20R001P06HintChunk14 residueSplitUniformBenchRoot20R001P06HintChunk29
def residueSplitUniformBenchRoot20R001P06Hints : LaneHints := residueSplitUniformBenchRoot20R001P06HintChunk30
theorem residueSplitUniformBenchRoot20R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P06Atoms residueSplitUniformBenchRoot20R001P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P06Atoms residueSplitUniformBenchRoot20R001P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R001P01Shot12,residueSplitUniformBenchRoot20R001P01Shot13,residueSplitUniformBenchRoot20R001P01Shot17,residueSplitUniformBenchRoot20R001P07Shot5,residueSplitUniformBenchRoot20R001P07Shot7,residueSplitUniformBenchRoot20R001P01Shot8,residueSplitUniformBenchRoot20R001P01Shot10,residueSplitUniformBenchRoot20R001P01Shot18,residueSplitUniformBenchRoot20R001P01Shot25,residueSplitUniformBenchRoot20R001P03Shot26]
def residueSplitUniformBenchRoot20R001P07Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(2),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩]
theorem residueSplitUniformBenchRoot20R001P07Same : residueSplitUniformBenchRoot20R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R001P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [3] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [8,9] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P07HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P07HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot20R001P07HintChunk0 residueSplitUniformBenchRoot20R001P07HintChunk1
private def residueSplitUniformBenchRoot20R001P07HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [8,9] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P07HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R001P07HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot20R001P07HintChunk3 residueSplitUniformBenchRoot20R001P07HintChunk4
private def residueSplitUniformBenchRoot20R001P07HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot20R001P07HintChunk2 residueSplitUniformBenchRoot20R001P07HintChunk5
def residueSplitUniformBenchRoot20R001P07Hints : LaneHints := residueSplitUniformBenchRoot20R001P07HintChunk6
theorem residueSplitUniformBenchRoot20R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P07Atoms residueSplitUniformBenchRoot20R001P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P07Atoms residueSplitUniformBenchRoot20R001P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R001P05Shot0,residueSplitUniformBenchRoot20R001P01Shot12,residueSplitUniformBenchRoot20R001P01Shot19,residueSplitUniformBenchRoot20R001P06Shot2,residueSplitUniformBenchRoot20R001P01Shot17,residueSplitUniformBenchRoot20R001P05Shot8,residueSplitUniformBenchRoot20R001P01Shot18,residueSplitUniformBenchRoot20R001P01Shot20,residueSplitUniformBenchRoot20R001P01Shot49,residueSplitUniformBenchRoot20R001P01Shot70,residueSplitUniformBenchRoot20R001P05Shot14,residueSplitUniformBenchRoot20R001P01Shot69,residueSplitUniformBenchRoot20R001P05Shot15,residueSplitUniformBenchRoot20R001P01Shot63,residueSplitUniformBenchRoot20R001P01Shot8,residueSplitUniformBenchRoot20R001P01Shot10,residueSplitUniformBenchRoot20R001P01Shot25,residueSplitUniformBenchRoot20R001P03Shot26]
def residueSplitUniformBenchRoot20R001P08Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩,⟨4,0,16,1,(2),5337,33,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩]
theorem residueSplitUniformBenchRoot20R001P08Same : residueSplitUniformBenchRoot20R001P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R001P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R001P08HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [14,15] (.node 2013265920 [14,15] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [1] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [16,10] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [17,11] (.node 1101592002561 [6] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P08HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [6] (.node 1101659119616 [4] (.node 1101659111426 [10,12] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119618 [10,12] (.node 1101659119617 [1] .empty .empty) .empty)) (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [1] (.node 1101726228481 [16,10] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) .empty) (.node 1101793329154 [17,11] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P08HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot20R001P08HintChunk0 residueSplitUniformBenchRoot20R001P08HintChunk1
private def residueSplitUniformBenchRoot20R001P08HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [4] (.node 1101793345536 [1] (.node 1101793337346 [11] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [10,12] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201170739205 [0] (.node 1101860454402 [10,12] (.node 1101860454401 [1] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201170739202 [8] .empty .empty)) (.node 2201170747397 [2] (.node 2201170747394 [8] (.node 2201170739208 [2] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P08HintChunk4 : LaneHints := (.node 2201170796549 [7] (.node 2201170771976 [0] (.node 2201170771970 [7] (.node 2201170763784 [8] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771973 [8] .empty .empty)) (.node 2201170788360 [3] (.node 2201170788357 [0] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170796546 [2] .empty .empty))) (.node 2201372082178 [2] (.node 2201372065797 [0] (.node 2201372065794 [3] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372090370 [2] (.node 2201372082184 [0] (.node 2201372082181 [5] .empty .empty) .empty) (.node 2201372090373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P08HintChunk5 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot20R001P08HintChunk3 residueSplitUniformBenchRoot20R001P08HintChunk4
private def residueSplitUniformBenchRoot20R001P08HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot20R001P08HintChunk2 residueSplitUniformBenchRoot20R001P08HintChunk5
private def residueSplitUniformBenchRoot20R001P08HintChunk7 : LaneHints := (.node 2201573392389 [0] (.node 2201372114952 [3] (.node 2201372106760 [0] (.node 2201372106757 [5] (.node 2201372106754 [8] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [9] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [5] (.node 2201372131330 [7] .empty .empty) .empty) (.node 2201573392386 [9] .empty .empty))) (.node 2201573416962 [7] (.node 2201573400581 [2] (.node 2201573400578 [5] (.node 2201573392392 [3] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573425154 [5] (.node 2201573416968 [9] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425157 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P08HintChunk8 : LaneHints := (.node 2201774735362 [2] (.node 2201573449733 [13] (.node 2201573441544 [7] (.node 2201573441541 [0] (.node 2201573441538 [3] .empty .empty) .empty) (.node 2201573449730 [5] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [8] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty))) (.node 2201774743560 [3] (.node 2201774743554 [2] (.node 2201774735368 [0] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [8] (.node 2201774759938 [7] .empty .empty) .empty) (.node 2201774768130 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P08HintChunk9 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot20R001P08HintChunk7 residueSplitUniformBenchRoot20R001P08HintChunk8
private def residueSplitUniformBenchRoot20R001P08HintChunk10 : LaneHints := (.node 2201976070146 [9] (.node 2201976045573 [0] (.node 2201774784517 [2] (.node 2201774784514 [8] (.node 2201774768136 [8] .empty .empty) .empty) (.node 2201976045570 [3] (.node 2201774784520 [0] .empty .empty) .empty)) (.node 2201976053765 [5] (.node 2201976053762 [7] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [8] (.node 2201976070152 [3] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [5] .empty .empty)) (.node 2201976094728 [9] (.node 2201976094725 [0] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2201976102914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P08HintChunk11 : LaneHints := (.node 2202177396744 [7] (.node 2202177388546 [5] (.node 2202177372165 [0] (.node 2202177372162 [9] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177388552 [0] (.node 2202177388549 [13] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [13] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421314 [7] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [5] (.node 2202177421320 [9] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R001P08HintChunk12 : LaneHints := .node 2201976102917 [5] residueSplitUniformBenchRoot20R001P08HintChunk10 residueSplitUniformBenchRoot20R001P08HintChunk11
private def residueSplitUniformBenchRoot20R001P08HintChunk13 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot20R001P08HintChunk9 residueSplitUniformBenchRoot20R001P08HintChunk12
private def residueSplitUniformBenchRoot20R001P08HintChunk14 : LaneHints := .node 2201372090376 [9] residueSplitUniformBenchRoot20R001P08HintChunk6 residueSplitUniformBenchRoot20R001P08HintChunk13
def residueSplitUniformBenchRoot20R001P08Hints : LaneHints := residueSplitUniformBenchRoot20R001P08HintChunk14
theorem residueSplitUniformBenchRoot20R001P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P08Atoms residueSplitUniformBenchRoot20R001P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R001P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R001P08Atoms residueSplitUniformBenchRoot20R001P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P01Boxes : List Rect := [⟨40960,41984,34816,35840⟩]
theorem residueSplitUniformBenchRoot20R001P01Packet : PacketClaim residueSplitUniformBenchRoot20R001P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R001P01Shots residueSplitUniformBenchRoot20R001P01Atoms residueSplitUniformBenchRoot20R001P01Same residueSplitUniformBenchRoot20R001P01Hints 5
    residueSplitUniformBenchRoot20R001P01Even residueSplitUniformBenchRoot20R001P01Odd residueSplitUniformBenchRoot20R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R001P01Packet
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P02Boxes : List Rect := [⟨40960,41472,35840,36352⟩,⟨40960,41472,36352,36864⟩,⟨41472,41984,36352,36864⟩]
theorem residueSplitUniformBenchRoot20R001P02Packet : PacketClaim residueSplitUniformBenchRoot20R001P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R001P02Shots residueSplitUniformBenchRoot20R001P02Atoms residueSplitUniformBenchRoot20R001P02Same residueSplitUniformBenchRoot20R001P02Hints 1
    residueSplitUniformBenchRoot20R001P02Even residueSplitUniformBenchRoot20R001P02Odd residueSplitUniformBenchRoot20R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R001P02Packet
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P03Boxes : List Rect := [⟨41472,41984,35840,36352⟩]
theorem residueSplitUniformBenchRoot20R001P03Packet : PacketClaim residueSplitUniformBenchRoot20R001P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R001P03Shots residueSplitUniformBenchRoot20R001P03Atoms residueSplitUniformBenchRoot20R001P03Same residueSplitUniformBenchRoot20R001P03Hints 3
    residueSplitUniformBenchRoot20R001P03Even residueSplitUniformBenchRoot20R001P03Odd residueSplitUniformBenchRoot20R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R001P03Packet
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P04Boxes : List Rect := [⟨41984,43008,34816,35840⟩]
theorem residueSplitUniformBenchRoot20R001P04Packet : PacketClaim residueSplitUniformBenchRoot20R001P04Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot20R001P04Shots residueSplitUniformBenchRoot20R001P04Atoms residueSplitUniformBenchRoot20R001P04Same residueSplitUniformBenchRoot20R001P04Hints 3
    residueSplitUniformBenchRoot20R001P04Even residueSplitUniformBenchRoot20R001P04Odd residueSplitUniformBenchRoot20R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R001P04Packet
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P05Boxes : List Rect := [⟨41984,42496,35840,36352⟩]
theorem residueSplitUniformBenchRoot20R001P05Packet : PacketClaim residueSplitUniformBenchRoot20R001P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R001P05Shots residueSplitUniformBenchRoot20R001P05Atoms residueSplitUniformBenchRoot20R001P05Same residueSplitUniformBenchRoot20R001P05Hints 2
    residueSplitUniformBenchRoot20R001P05Even residueSplitUniformBenchRoot20R001P05Odd residueSplitUniformBenchRoot20R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R001P05Packet
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P06Boxes : List Rect := [⟨41984,42496,36352,36864⟩]
theorem residueSplitUniformBenchRoot20R001P06Packet : PacketClaim residueSplitUniformBenchRoot20R001P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R001P06Shots residueSplitUniformBenchRoot20R001P06Atoms residueSplitUniformBenchRoot20R001P06Same residueSplitUniformBenchRoot20R001P06Hints 3
    residueSplitUniformBenchRoot20R001P06Even residueSplitUniformBenchRoot20R001P06Odd residueSplitUniformBenchRoot20R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R001P06Packet
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P07Boxes : List Rect := [⟨42496,43008,35840,36352⟩]
theorem residueSplitUniformBenchRoot20R001P07Packet : PacketClaim residueSplitUniformBenchRoot20R001P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R001P07Shots residueSplitUniformBenchRoot20R001P07Atoms residueSplitUniformBenchRoot20R001P07Same residueSplitUniformBenchRoot20R001P07Hints 1
    residueSplitUniformBenchRoot20R001P07Even residueSplitUniformBenchRoot20R001P07Odd residueSplitUniformBenchRoot20R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R001P07Packet
end Tetrahedral.Stage3.Astra20R001
namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R001P08Boxes : List Rect := [⟨42496,43008,36352,36864⟩]
theorem residueSplitUniformBenchRoot20R001P08Packet : PacketClaim residueSplitUniformBenchRoot20R001P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R001P08Shots residueSplitUniformBenchRoot20R001P08Atoms residueSplitUniformBenchRoot20R001P08Same residueSplitUniformBenchRoot20R001P08Hints 2
    residueSplitUniformBenchRoot20R001P08Even residueSplitUniformBenchRoot20R001P08Odd residueSplitUniformBenchRoot20R001P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R001P08Packet
end Tetrahedral.Stage3.Astra20R001

namespace Tetrahedral.Stage3.Astra20R001
open Simplex Step2Finish
private theorem rootShard20R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,34816,35840⟩)
  | 1 => decide (r = ⟨40960,41472,35840,36352⟩)
  | 2 => decide (r = ⟨40960,41472,36352,36864⟩)
  | 3 => decide (r = ⟨41472,41984,35840,36352⟩)
  | 4 => decide (r = ⟨41472,41984,36352,36864⟩)
  | 5 => decide (r = ⟨41984,43008,34816,35840⟩)
  | 6 => decide (r = ⟨41984,42496,35840,36352⟩)
  | 7 => decide (r = ⟨41984,42496,36352,36864⟩)
  | 8 => decide (r = ⟨42496,43008,35840,36352⟩)
  | 9 => decide (r = ⟨42496,43008,36352,36864⟩)
  | _ => false
private theorem rootShard20R001leaf (p : Nat) (box : Rect) (h : rootShard20R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P02Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P03Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P05Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P07Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R001restrict _ _ residueSplitUniformBenchRoot20R001P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R001tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard20R001Sound (i j : Nat) (h : (gridSquare 40960 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R001leaf p box h) a b hin)
    rootShard20R001tree (by decide +kernel) h
#print axioms rootShard20R001Sound
end Tetrahedral.Stage3.Astra20R001

namespace Tetrahedral.Stage3.Astra20R001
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
def rootProdBlock8100120Boxes : List Rect := [⟨40960,41984,34816,35840⟩,⟨40960,41472,35840,36352⟩,⟨40960,41472,36352,36864⟩,⟨41472,41984,36352,36864⟩,⟨41472,41984,35840,36352⟩,⟨41984,43008,34816,35840⟩,⟨41984,42496,35840,36352⟩,⟨41984,42496,36352,36864⟩,⟨42496,43008,35840,36352⟩,⟨42496,43008,36352,36864⟩]
theorem rootProdBlock8100120Packet : PacketClaim rootProdBlock8100120Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100120Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R001P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100120Count : (coverageCells rootProdBlock8100120Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100120Packet
#print axioms rootProdBlock8100120Count
end Tetrahedral.Stage3.Astra20R001
