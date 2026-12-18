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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R002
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

def residueSplitUniformBenchRoot16R002P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P02Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P02Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P02Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P03Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot40 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot41 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot42 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot43 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot44 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P03Shot47 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot48 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot50 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot51 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot52 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P03Shot53 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P04Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P04Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P04Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P04Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P04Shot51 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot52 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot53 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot68 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P04Shot72 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P06Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P06Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P06Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P06Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P06Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P06Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P06Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R002P06Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R002P06Shot74 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P06Shot76 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot16R002P06Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P07Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R002P01Shot0,residueSplitUniformBenchRoot16R002P01Shot1,residueSplitUniformBenchRoot16R002P01Shot2,residueSplitUniformBenchRoot16R002P01Shot3]
def residueSplitUniformBenchRoot16R002P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,20560⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,2570⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩]
theorem residueSplitUniformBenchRoot16R002P01Same : residueSplitUniformBenchRoot16R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R002P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R002P01Hints : LaneHints := residueSplitUniformBenchRoot16R002P01HintChunk0
theorem residueSplitUniformBenchRoot16R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P01Atoms residueSplitUniformBenchRoot16R002P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P01Atoms residueSplitUniformBenchRoot16R002P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R002P02Shot0,residueSplitUniformBenchRoot16R002P02Shot1,residueSplitUniformBenchRoot16R002P02Shot4,residueSplitUniformBenchRoot16R002P02Shot5,residueSplitUniformBenchRoot16R002P02Shot8,residueSplitUniformBenchRoot16R002P01Shot0,residueSplitUniformBenchRoot16R002P01Shot3,residueSplitUniformBenchRoot16R002P02Shot7]
def residueSplitUniformBenchRoot16R002P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩]
theorem residueSplitUniformBenchRoot16R002P02Same : residueSplitUniformBenchRoot16R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R002P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [3] (.node 2080374784 [5,6,7] (.node 2013265920 [5,6,7] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R002P02HintChunk0 residueSplitUniformBenchRoot16R002P02HintChunk1
private def residueSplitUniformBenchRoot16R002P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R002P02HintChunk3 residueSplitUniformBenchRoot16R002P02HintChunk4
private def residueSplitUniformBenchRoot16R002P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot16R002P02HintChunk2 residueSplitUniformBenchRoot16R002P02HintChunk5
def residueSplitUniformBenchRoot16R002P02Hints : LaneHints := residueSplitUniformBenchRoot16R002P02HintChunk6
theorem residueSplitUniformBenchRoot16R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P02Atoms residueSplitUniformBenchRoot16R002P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P02Atoms residueSplitUniformBenchRoot16R002P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R002P03Shot5,residueSplitUniformBenchRoot16R002P03Shot3,residueSplitUniformBenchRoot16R002P03Shot4,residueSplitUniformBenchRoot16R002P03Shot0,residueSplitUniformBenchRoot16R002P03Shot7,residueSplitUniformBenchRoot16R002P03Shot8,residueSplitUniformBenchRoot16R002P03Shot9,residueSplitUniformBenchRoot16R002P03Shot12,residueSplitUniformBenchRoot16R002P03Shot13,residueSplitUniformBenchRoot16R002P03Shot6,residueSplitUniformBenchRoot16R002P03Shot11,residueSplitUniformBenchRoot16R002P03Shot40,residueSplitUniformBenchRoot16R002P03Shot2,residueSplitUniformBenchRoot16R002P03Shot10,residueSplitUniformBenchRoot16R002P03Shot18,residueSplitUniformBenchRoot16R002P03Shot24,residueSplitUniformBenchRoot16R002P03Shot25,residueSplitUniformBenchRoot16R002P03Shot26,residueSplitUniformBenchRoot16R002P03Shot34,residueSplitUniformBenchRoot16R002P03Shot14,residueSplitUniformBenchRoot16R002P02Shot4,residueSplitUniformBenchRoot16R002P02Shot5,residueSplitUniformBenchRoot16R002P03Shot17,residueSplitUniformBenchRoot16R002P03Shot19,residueSplitUniformBenchRoot16R002P03Shot20,residueSplitUniformBenchRoot16R002P03Shot21,residueSplitUniformBenchRoot16R002P03Shot23,residueSplitUniformBenchRoot16R002P03Shot37,residueSplitUniformBenchRoot16R002P03Shot42,residueSplitUniformBenchRoot16R002P03Shot22,residueSplitUniformBenchRoot16R002P03Shot33,residueSplitUniformBenchRoot16R002P03Shot35,residueSplitUniformBenchRoot16R002P03Shot39,residueSplitUniformBenchRoot16R002P03Shot41,residueSplitUniformBenchRoot16R002P03Shot45,residueSplitUniformBenchRoot16R002P03Shot48,residueSplitUniformBenchRoot16R002P03Shot49,residueSplitUniformBenchRoot16R002P03Shot28,residueSplitUniformBenchRoot16R002P03Shot32,residueSplitUniformBenchRoot16R002P03Shot36,residueSplitUniformBenchRoot16R002P03Shot53,residueSplitUniformBenchRoot16R002P03Shot27,residueSplitUniformBenchRoot16R002P03Shot47,residueSplitUniformBenchRoot16R002P03Shot50,residueSplitUniformBenchRoot16R002P03Shot51,residueSplitUniformBenchRoot16R002P03Shot52,residueSplitUniformBenchRoot16R002P02Shot8,residueSplitUniformBenchRoot16R002P01Shot0,residueSplitUniformBenchRoot16R002P03Shot29,residueSplitUniformBenchRoot16R002P03Shot30,residueSplitUniformBenchRoot16R002P03Shot38,residueSplitUniformBenchRoot16R002P03Shot43,residueSplitUniformBenchRoot16R002P03Shot44,residueSplitUniformBenchRoot16R002P03Shot46]
def residueSplitUniformBenchRoot16R002P03Atoms : List PlainAtom := [⟨6,3,64,27,(-24),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(6),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(6),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(6),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,61680⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,61680⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,240⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,61680⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,15⟩,⟨6,2,64,9,(21),307,13,3,0,1,0,61680⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨7,2,128,9,(35),2969,29,9,3,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,61440⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,3840⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,3855⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,9,3,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,9,3,1,0,15⟩]
theorem residueSplitUniformBenchRoot16R002P03Same : residueSplitUniformBenchRoot16R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R002P03HintChunk0 : LaneHints := (.node 1101592002561 [21] (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 2080374784 [47] (.node 2013265920 [47] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [43] (.node 1101524910080 [21] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty))) (.node 1101592018945 [21] (.node 1101592010753 [46] (.node 1101592010752 [13] (.node 1101592002562 [43] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [20] .empty .empty) .empty)) (.node 1101659111425 [13] (.node 1101659111424 [20] (.node 1101592018946 [46] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk1 : LaneHints := (.node 1101793329153 [21] (.node 1101726228481 [43] (.node 1101726220289 [21] (.node 1101659127810 [20] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [21] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236673 [21] (.node 1101726236672 [20] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty))) (.node 1101793345537 [46] (.node 1101793337345 [21] (.node 1101793337344 [13] (.node 1101793329154 [43] .empty .empty) .empty) (.node 1101793345536 [13] (.node 1101793337346 [46] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [20] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446209 [13] (.node 1101860446208 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk2 : LaneHints := .node 1101659127808 [21] residueSplitUniformBenchRoot16R002P03HintChunk0 residueSplitUniformBenchRoot16R002P03HintChunk1
private def residueSplitUniformBenchRoot16R002P03HintChunk3 : LaneHints := (.node 2201170771976 [12] (.node 2201170747400 [12] (.node 2201170739208 [14] (.node 1101860454401 [13] (.node 1101860454400 [20] .empty .empty) (.node 2201170739202 [9] .empty .empty)) (.node 2201170747397 [14] (.node 2201170747394 [19] .empty .empty) .empty)) (.node 2201170763784 [29] (.node 2201170763781 [14] (.node 2201170763778 [9] .empty .empty) .empty) (.node 2201170771973 [42] (.node 2201170771970 [19] .empty .empty) .empty))) (.node 2201170796552 [12] (.node 2201170788360 [35] (.node 2201170788357 [29] (.node 2201170788354 [9] .empty .empty) .empty) (.node 2201170796549 [42] (.node 2201170796546 [19] .empty .empty) .empty)) (.node 2201372065800 [14] (.node 2201372065797 [44,45] (.node 2201372065794 [9] .empty .empty) .empty) (.node 2201372082181 [12] (.node 2201372082178 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk4 : LaneHints := (.node 2201573392386 [9] (.node 2201372114946 [9] (.node 2201372106754 [38,39,35] (.node 2201372090373 [38,39] (.node 2201372090370 [9] .empty .empty) (.node 2201372090376 [44,45] .empty .empty)) (.node 2201372106760 [9] (.node 2201372106757 [12] .empty .empty) .empty)) (.node 2201372131330 [35] (.node 2201372114952 [38,39] (.node 2201372114949 [14] .empty .empty) .empty) (.node 2201372131336 [9] (.node 2201372131333 [12] .empty .empty) .empty))) (.node 2201573416962 [9] (.node 2201573400578 [12] (.node 2201573392392 [14] (.node 2201573392389 [29] .empty .empty) .empty) (.node 2201573400584 [9] (.node 2201573400581 [19] .empty .empty) .empty)) (.node 2201573425157 [19] (.node 2201573425154 [12] (.node 2201573416965 [14] .empty .empty) .empty) (.node 2201573441538 [9] (.node 2201573425160 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk5 : LaneHints := .node 2201372082184 [9] residueSplitUniformBenchRoot16R002P03HintChunk3 residueSplitUniformBenchRoot16R002P03HintChunk4
private def residueSplitUniformBenchRoot16R002P03HintChunk6 : LaneHints := .node 1101860446210 [20] residueSplitUniformBenchRoot16R002P03HintChunk2 residueSplitUniformBenchRoot16R002P03HintChunk5
private def residueSplitUniformBenchRoot16R002P03HintChunk7 : LaneHints := (.node 2201774759938 [19] (.node 2201774735362 [19] (.node 2201573449736 [9] (.node 2201573449730 [12] (.node 2201573441544 [29] .empty .empty) (.node 2201573449733 [19] .empty .empty)) (.node 2201774718984 [14] (.node 2201774718978 [9] .empty .empty) .empty)) (.node 2201774743554 [9] (.node 2201774735368 [12] (.node 2201774735365 [42] .empty .empty) .empty) (.node 2201774743560 [35] (.node 2201774743557 [29] .empty .empty) .empty))) (.node 2201774784514 [19] (.node 2201774768130 [9] (.node 2201774759944 [12] (.node 2201774759941 [42] .empty .empty) .empty) (.node 2201774768136 [29] (.node 2201774768133 [14] .empty .empty) .empty)) (.node 2201976045570 [9] (.node 2201774784520 [12] (.node 2201774784517 [14] .empty .empty) .empty) (.node 2201976045576 [14] (.node 2201976045573 [44,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk8 : LaneHints := (.node 2201976102917 [12] (.node 2201976078341 [12] (.node 2201976070149 [14] (.node 2201976053768 [9] (.node 2201976053765 [12] .empty .empty) (.node 2201976070146 [9] .empty .empty)) (.node 2201976078338 [38,39,35] (.node 2201976070152 [38,39] .empty .empty) .empty)) (.node 2201976094725 [38,39] (.node 2201976094722 [9] (.node 2201976078344 [9] .empty .empty) .empty) (.node 2201976102914 [14] (.node 2201976094728 [44,45] .empty .empty) .empty))) (.node 2202177388549 [19] (.node 2202177372165 [29] (.node 2202177372162 [9] (.node 2201976102920 [9] .empty .empty) .empty) (.node 2202177388546 [12] (.node 2202177372168 [14] .empty .empty) .empty)) (.node 2202177396741 [35] (.node 2202177396738 [9] (.node 2202177388552 [9] .empty .empty) .empty) (.node 2202177413122 [12] (.node 2202177396744 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk9 : LaneHints := .node 2201976053762 [35] residueSplitUniformBenchRoot16R002P03HintChunk7 residueSplitUniformBenchRoot16R002P03HintChunk8
private def residueSplitUniformBenchRoot16R002P03HintChunk10 : LaneHints := (.node 3300682514437 [23] (.node 3300682366981 [3] (.node 2202177437698 [12] (.node 2202177421314 [9] (.node 2202177413128 [9] .empty .empty) (.node 2202177421317 [14] .empty .empty)) (.node 2202177437704 [9] (.node 2202177437701 [19] .empty .empty) .empty)) (.node 3300682440709 [30,31,50] (.node 3300682366999 [5] (.node 3300682366990 [4] .empty .empty) .empty) (.node 3300682440727 [3] (.node 3300682440718 [4] .empty .empty) .empty))) (.node 3300883718149 [17] (.node 3300883693573 [1] (.node 3300682514455 [5] (.node 3300682514446 [3] .empty .empty) .empty) (.node 3300883693591 [2] (.node 3300883693582 [4] .empty .empty) .empty)) (.node 3300883718161 [23] (.node 3300883718158 [4] (.node 3300883718152 [1] .empty .empty) .empty) (.node 3300883718170 [2] (.node 3300883718167 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk11 : LaneHints := (.node 3300883816465 [10] (.node 3300883791880 [2] (.node 3300883767301 [2] (.node 3300883742746 [32] (.node 3300883742737 [17] .empty .empty) .empty) (.node 3300883767319 [5] (.node 3300883767310 [1] .empty .empty) .empty)) (.node 3300883791895 [5] (.node 3300883791889 [1] (.node 3300883791886 [4] .empty .empty) .empty) (.node 3300883816456 [36] (.node 3300883791898 [23] .empty .empty) .empty))) (.node 3300883865608 [23] (.node 3300883841038 [2] (.node 3300883841029 [23] (.node 3300883816474 [17] .empty .empty) .empty) (.node 3300883865605 [10] (.node 3300883841047 [1] .empty .empty) .empty)) (.node 3300883865623 [5] (.node 3300883865617 [2] (.node 3300883865614 [4] .empty .empty) .empty) (.node 3300883890184 [17] (.node 3300883865626 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk12 : LaneHints := .node 3300883742728 [10] residueSplitUniformBenchRoot16R002P03HintChunk10 residueSplitUniformBenchRoot16R002P03HintChunk11
private def residueSplitUniformBenchRoot16R002P03HintChunk13 : LaneHints := .node 2202177413125 [19] residueSplitUniformBenchRoot16R002P03HintChunk9 residueSplitUniformBenchRoot16R002P03HintChunk12
private def residueSplitUniformBenchRoot16R002P03HintChunk14 : LaneHints := .node 2201573441541 [35] residueSplitUniformBenchRoot16R002P03HintChunk6 residueSplitUniformBenchRoot16R002P03HintChunk13
private def residueSplitUniformBenchRoot16R002P03HintChunk15 : LaneHints := (.node 3301286420485 [23] (.node 3301085192200 [30,31,27] (.node 3301085118472 [1] (.node 3301085044753 [1] (.node 3301085044744 [3] .empty .empty) (.node 3301085044762 [30,31,27] .empty .empty)) (.node 3301085118490 [3] (.node 3301085118481 [30,31,27] .empty .empty) .empty)) (.node 3301286346757 [24] (.node 3301085192218 [1] (.node 3301085192209 [3] .empty .empty) .empty) (.node 3301286346775 [5] (.node 3301286346766 [3] .empty .empty) .empty))) (.node 3301487673349 [49] (.node 3301286494213 [3] (.node 3301286420503 [3] (.node 3301286420494 [4] .empty .empty) .empty) (.node 3301286494231 [5] (.node 3301286494222 [4] .empty .empty) .empty)) (.node 3301487697928 [10] (.node 3301487673367 [1] (.node 3301487673358 [2] .empty .empty) .empty) (.node 3301487722501 [41] (.node 3301487697946 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk16 : LaneHints := (.node 3301487796238 [4] (.node 3301487747095 [5] (.node 3301487722522 [37] (.node 3301487722513 [1] (.node 3301487722510 [4] .empty .empty) (.node 3301487722519 [5] .empty .empty)) (.node 3301487747086 [1] (.node 3301487747077 [2] .empty .empty) .empty)) (.node 3301487771674 [10] (.node 3301487771665 [17] (.node 3301487771656 [36] .empty .empty) .empty) (.node 3301487796232 [1] (.node 3301487796229 [10] .empty .empty) .empty))) (.node 3301487820823 [2] (.node 3301487796250 [2] (.node 3301487796247 [5] (.node 3301487796241 [37] .empty .empty) .empty) (.node 3301487820814 [4] (.node 3301487820805 [1] .empty .empty) .empty)) (.node 3301487845402 [32] (.node 3301487845393 [10] (.node 3301487845384 [17] .empty .empty) .empty) (.node 3301487869960 [37] (.node 3301487869957 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk17 : LaneHints := .node 3301487722504 [2] residueSplitUniformBenchRoot16R002P03HintChunk15 residueSplitUniformBenchRoot16R002P03HintChunk16
private def residueSplitUniformBenchRoot16R002P03HintChunk18 : LaneHints := (.node 3301890326533 [24] (.node 3301689122824 [3] (.node 3301689049096 [2] (.node 3301487869975 [5] (.node 3301487869969 [2] .empty .empty) (.node 3301487869978 [1] .empty .empty)) (.node 3301689049114 [3] (.node 3301689049105 [1] .empty .empty) .empty)) (.node 3301689196552 [1] (.node 3301689122842 [1] (.node 3301689122833 [2] .empty .empty) .empty) (.node 3301689196570 [2] (.node 3301689196561 [3] .empty .empty) .empty))) (.node 3301890473989 [3] (.node 3301890400261 [52,53] (.node 3301890326551 [3] (.node 3301890326542 [4] .empty .empty) .empty) (.node 3301890400279 [5] (.node 3301890400270 [3] .empty .empty) .empty)) (.node 3302091653125 [2] (.node 3301890474007 [5] (.node 3301890473998 [4] .empty .empty) .empty) (.node 3302091653143 [5] (.node 3302091653134 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk19 : LaneHints := (.node 3302091751438 [4] (.node 3302091702298 [10] (.node 3302091677719 [5] (.node 3302091677710 [4] (.node 3302091677704 [2] .empty .empty) (.node 3302091677713 [1] .empty .empty)) (.node 3302091702280 [36] (.node 3302091677722 [24] .empty .empty) .empty)) (.node 3302091726871 [1] (.node 3302091726862 [2] (.node 3302091726853 [24] .empty .empty) .empty) (.node 3302091751432 [24] (.node 3302091751429 [48] .empty .empty) .empty))) (.node 3302091800581 [1] (.node 3302091751450 [1] (.node 3302091751447 [5] (.node 3302091751441 [2] .empty .empty) .empty) (.node 3302091776026 [32] (.node 3302091776008 [10] .empty .empty) .empty)) (.node 3302091825157 [17] (.node 3302091800599 [2] (.node 3302091800590 [4] .empty .empty) .empty) (.node 3302091825166 [4] (.node 3302091825160 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk20 : LaneHints := .node 3302091677701 [10] residueSplitUniformBenchRoot16R002P03HintChunk18 residueSplitUniformBenchRoot16R002P03HintChunk19
private def residueSplitUniformBenchRoot16R002P03HintChunk21 : LaneHints := .node 3301487869966 [4] residueSplitUniformBenchRoot16R002P03HintChunk17 residueSplitUniformBenchRoot16R002P03HintChunk20
private def residueSplitUniformBenchRoot16R002P03HintChunk22 : LaneHints := (.node 3302293151761 [27] (.node 3302293004305 [2] (.node 3302091849745 [10] (.node 3302091825178 [2] (.node 3302091825175 [5] .empty .empty) (.node 3302091849736 [36] .empty .empty)) (.node 3302293004296 [27] (.node 3302091849754 [32] .empty .empty) .empty)) (.node 3302293078033 [3] (.node 3302293078024 [2] (.node 3302293004314 [3] .empty .empty) .empty) (.node 3302293151752 [3] (.node 3302293078042 [27] .empty .empty) .empty))) (.node 3302494380046 [3] (.node 3302494306318 [4] (.node 3302494306309 [3] (.node 3302293151770 [2] .empty .empty) .empty) (.node 3302494380037 [23] (.node 3302494306327 [5] .empty .empty) .empty)) (.node 3302494453774 [4] (.node 3302494453765 [30,31,50] (.node 3302494380055 [5] .empty .empty) .empty) (.node 3302695632901 [1] (.node 3302494453783 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk23 : LaneHints := (.node 3302695731208 [36] (.node 3302695682065 [2] (.node 3302695682053 [10] (.node 3302695657480 [17] (.node 3302695632919 [2] .empty .empty) (.node 3302695657498 [10] .empty .empty)) (.node 3302695682062 [4] (.node 3302695682056 [23] .empty .empty) .empty)) (.node 3302695706629 [23] (.node 3302695682074 [1] (.node 3302695682071 [5] .empty .empty) .empty) (.node 3302695706647 [1] (.node 3302695706638 [2] .empty .empty) .empty))) (.node 3302695755799 [5] (.node 3302695755784 [2] (.node 3302695731226 [17] (.node 3302695731217 [10] .empty .empty) .empty) (.node 3302695755793 [1] (.node 3302695755790 [4] .empty .empty) .empty)) (.node 3302695780366 [1] (.node 3302695780357 [2] (.node 3302695755802 [23] .empty .empty) .empty) (.node 3302695804936 [10] (.node 3302695780375 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk24 : LaneHints := .node 3302695632910 [4] residueSplitUniformBenchRoot16R002P03HintChunk22 residueSplitUniformBenchRoot16R002P03HintChunk23
private def residueSplitUniformBenchRoot16R002P03HintChunk25 : LaneHints := (.node 3302897082394 [3] (.node 3302695829530 [2] (.node 3302695829518 [4] (.node 3302695829509 [17] (.node 3302695804954 [32] .empty .empty) (.node 3302695829512 [1] .empty .empty)) (.node 3302695829527 [5] (.node 3302695829521 [23] .empty .empty) .empty)) (.node 3302897008666 [1] (.node 3302897008657 [3] (.node 3302897008648 [30,31,27] .empty .empty) .empty) (.node 3302897082385 [30,31,27] (.node 3302897082376 [1] .empty .empty) .empty))) (.node 3303098286103 [5] (.node 3302897156122 [30,31,27] (.node 3302897156113 [1] (.node 3302897156104 [3] .empty .empty) .empty) (.node 3303098286094 [3] (.node 3303098286085 [24] .empty .empty) .empty)) (.node 3303098359831 [5] (.node 3303098359822 [4] (.node 3303098359813 [3] .empty .empty) .empty) (.node 3303098433550 [4] (.node 3303098433541 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk26 : LaneHints := (.node 3303299661850 [32] (.node 3303299637262 [4] (.node 3303299612695 [1] (.node 3303299612686 [2] (.node 3303299612677 [49] .empty .empty) .empty) (.node 3303299637256 [37] (.node 3303299637253 [41] .empty .empty) .empty)) (.node 3303299637274 [1] (.node 3303299637271 [5] (.node 3303299637265 [2] .empty .empty) .empty) (.node 3303299661841 [10] (.node 3303299661832 [17] .empty .empty) .empty))) (.node 3303299710990 [4] (.node 3303299686423 [2] (.node 3303299686414 [4] (.node 3303299686405 [1] .empty .empty) .empty) (.node 3303299710984 [1] (.node 3303299710981 [10] .empty .empty) .empty)) (.node 3303299711002 [2] (.node 3303299710999 [5] (.node 3303299710993 [37] .empty .empty) .empty) (.node 3303299735569 [17] (.node 3303299735560 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk27 : LaneHints := .node 3303098433559 [3] residueSplitUniformBenchRoot16R002P03HintChunk25 residueSplitUniformBenchRoot16R002P03HintChunk26
private def residueSplitUniformBenchRoot16R002P03HintChunk28 : LaneHints := .node 3302695804945 [17] residueSplitUniformBenchRoot16R002P03HintChunk24 residueSplitUniformBenchRoot16R002P03HintChunk27
private def residueSplitUniformBenchRoot16R002P03HintChunk29 : LaneHints := .node 3302091825169 [24] residueSplitUniformBenchRoot16R002P03HintChunk21 residueSplitUniformBenchRoot16R002P03HintChunk28
private def residueSplitUniformBenchRoot16R002P03HintChunk30 : LaneHints := .node 3300883890202 [10] residueSplitUniformBenchRoot16R002P03HintChunk14 residueSplitUniformBenchRoot16R002P03HintChunk29
private def residueSplitUniformBenchRoot16R002P03HintChunk31 : LaneHints := (.node 3303500963857 [3] (.node 3303299784721 [1] (.node 3303299784709 [41] (.node 3303299760142 [1] (.node 3303299760133 [2] .empty .empty) (.node 3303299760151 [5] .empty .empty)) (.node 3303299784718 [4] (.node 3303299784712 [2] .empty .empty) .empty)) (.node 3303299809288 [10] (.node 3303299784730 [37] (.node 3303299784727 [5] .empty .empty) .empty) (.node 3303500963848 [1] (.node 3303299809306 [17] .empty .empty) .empty))) (.node 3303501111313 [1] (.node 3303501037585 [2] (.node 3303501037576 [3] (.node 3303500963866 [2] .empty .empty) .empty) (.node 3303501111304 [2] (.node 3303501037594 [1] .empty .empty) .empty)) (.node 3303702265870 [4] (.node 3303702265861 [24] (.node 3303501111322 [3] .empty .empty) .empty) (.node 3303702339589 [3] (.node 3303702265879 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk32 : LaneHints := (.node 3303903641614 [4] (.node 3303903592471 [5] (.node 3303702413335 [5] (.node 3303702413317 [52,53] (.node 3303702339607 [5] .empty .empty) (.node 3303702413326 [3] .empty .empty)) (.node 3303903592462 [1] (.node 3303903592453 [2] .empty .empty) .empty)) (.node 3303903617050 [32] (.node 3303903617041 [10] (.node 3303903617032 [36] .empty .empty) .empty) (.node 3303903641608 [1] (.node 3303903641605 [17] .empty .empty) .empty))) (.node 3303903666199 [2] (.node 3303903641626 [2] (.node 3303903641623 [5] (.node 3303903641617 [24] .empty .empty) .empty) (.node 3303903666190 [4] (.node 3303903666181 [1] .empty .empty) .empty)) (.node 3303903715333 [48] (.node 3303903690778 [32] (.node 3303903690760 [10] .empty .empty) .empty) (.node 3303903715342 [4] (.node 3303903715336 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk33 : LaneHints := .node 3303702339598 [4] residueSplitUniformBenchRoot16R002P03HintChunk31 residueSplitUniformBenchRoot16R002P03HintChunk32
private def residueSplitUniformBenchRoot16R002P03HintChunk34 : LaneHints := (.node 3303903789082 [24] (.node 3303903764506 [10] (.node 3303903739918 [2] (.node 3303903715354 [1] (.node 3303903715351 [5] .empty .empty) (.node 3303903739909 [24] .empty .empty)) (.node 3303903764488 [36] (.node 3303903739927 [1] .empty .empty) .empty)) (.node 3303903789070 [4] (.node 3303903789064 [2] (.node 3303903789061 [10] .empty .empty) .empty) (.node 3303903789079 [5] (.node 3303903789073 [1] .empty .empty) .empty))) (.node 3304105041946 [27] (.node 3304104968218 [2] (.node 3304104968209 [27] (.node 3304104968200 [3] .empty .empty) .empty) (.node 3304105041937 [3] (.node 3304105041928 [2] .empty .empty) .empty)) (.node 3304105115674 [3] (.node 3304105115665 [2] (.node 3304105115656 [27] .empty .empty) .empty) (.node 4400395419680 [6] (.node 4400395419653 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk35 : LaneHints := (.node 4400395960337 [18] (.node 4400395739153 [11] (.node 4400395640837 [7] (.node 4400395517996 [0] (.node 4400395517969 [11] .empty .empty) (.node 4400395518023 [33] .empty .empty)) (.node 4400395640891 [8] (.node 4400395640864 [6] .empty .empty) .empty)) (.node 4400395862021 [8] (.node 4400395739207 [18] (.node 4400395739180 [0] .empty .empty) .empty) (.node 4400395862075 [22] (.node 4400395862048 [6] .empty .empty) .empty))) (.node 4400999546897 [7] (.node 4400999325713 [8] (.node 4400395960391 [34] (.node 4400395960364 [0] .empty .empty) .empty) (.node 4400999325767 [15] (.node 4400999325740 [0] .empty .empty) .empty)) (.node 4400999768081 [15] (.node 4400999546951 [8] (.node 4400999546924 [0] .empty .empty) .empty) (.node 4400999768135 [7] (.node 4400999768108 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk36 : LaneHints := .node 4400395419707 [7] residueSplitUniformBenchRoot16R002P03HintChunk34 residueSplitUniformBenchRoot16R002P03HintChunk35
private def residueSplitUniformBenchRoot16R002P03HintChunk37 : LaneHints := .node 3303903715345 [2] residueSplitUniformBenchRoot16R002P03HintChunk33 residueSplitUniformBenchRoot16R002P03HintChunk36
private def residueSplitUniformBenchRoot16R002P03HintChunk38 : LaneHints := (.node 4401603403820 [0] (.node 4401402470432 [6] (.node 4401402249248 [6] (.node 4401402028091 [25] (.node 4401402028064 [6] .empty .empty) (.node 4401402249221 [28] .empty .empty)) (.node 4401402470405 [25] (.node 4401402249275 [26] .empty .empty) .empty)) (.node 4401603330092 [0] (.node 4401603330065 [11] (.node 4401402470459 [26] .empty .empty) .empty) (.node 4401603403793 [8] (.node 4401603330119 [16] .empty .empty) .empty))) (.node 4401603625004 [0] (.node 4401603551276 [0] (.node 4401603551249 [16] (.node 4401603403847 [40] .empty .empty) .empty) (.node 4401603624977 [11] (.node 4401603551303 [15] .empty .empty) .empty)) (.node 4401603772460 [0] (.node 4401603772433 [15] (.node 4401603625031 [7] .empty .empty) .empty) (.node 4401603846161 [7] (.node 4401603772487 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk39 : LaneHints := (.node 4402207604795 [22] (.node 4402207383611 [7] (.node 4402207285319 [33] (.node 4402207285265 [11] (.node 4401603846215 [8] .empty .empty) (.node 4402207285292 [0] .empty .empty)) (.node 4402207383584 [6] (.node 4402207383557 [22] .empty .empty) .empty)) (.node 4402207506503 [34] (.node 4402207506476 [0] (.node 4402207506449 [18] .empty .empty) .empty) (.node 4402207604768 [6] (.node 4402207604741 [8] .empty .empty) .empty))) (.node 4402207825979 [8] (.node 4402207727687 [18] (.node 4402207727660 [0] (.node 4402207727633 [11] .empty .empty) .empty) (.node 4402207825952 [6] (.node 4402207825925 [7] .empty .empty) .empty)) (.node 4402811437127 [8] (.node 4402811437100 [0] (.node 4402811437073 [7] .empty .empty) .empty) (.node 4402811658284 [0] (.node 4402811658257 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk40 : LaneHints := .node 4401603846188 [0] residueSplitUniformBenchRoot16R002P03HintChunk38 residueSplitUniformBenchRoot16R002P03HintChunk39
private def residueSplitUniformBenchRoot16R002P03HintChunk41 : LaneHints := (.node 4403415318545 [8] (.node 4403214262277 [28] (.node 4403214041093 [25] (.node 4402811879468 [0] (.node 4402811879441 [11] .empty .empty) (.node 4402811879495 [7] .empty .empty)) (.node 4403214041147 [26] (.node 4403214041120 [6] .empty .empty) .empty)) (.node 4403214483461 [28] (.node 4403214262331 [26] (.node 4403214262304 [6] .empty .empty) .empty) (.node 4403214483515 [25] (.node 4403214483488 [6] .empty .empty) .empty))) (.node 4403415539729 [7] (.node 4403415392273 [16] (.node 4403415318599 [40] (.node 4403415318572 [0] .empty .empty) .empty) (.node 4403415392327 [15] (.node 4403415392300 [0] .empty .empty) .empty)) (.node 4403415613457 [11] (.node 4403415539783 [8] (.node 4403415539756 [0] .empty .empty) .empty) (.node 4403415613511 [16] (.node 4403415613484 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk42 : LaneHints := (.node 4404019519493 [22] (.node 4404019298309 [8] (.node 4403415834641 [15] (.node 4403415760967 [7] (.node 4403415760940 [0] .empty .empty) .empty) (.node 4403415834695 [34] (.node 4403415834668 [0] .empty .empty) .empty)) (.node 4404019396625 [18] (.node 4404019298363 [22] (.node 4404019298336 [6] .empty .empty) .empty) (.node 4404019396679 [34] (.node 4404019396652 [0] .empty .empty) .empty))) (.node 4404019740677 [7] (.node 4404019617809 [11] (.node 4404019519547 [7] (.node 4404019519520 [6] .empty .empty) .empty) (.node 4404019617863 [33] (.node 4404019617836 [0] .empty .empty) .empty)) (.node 4404019838993 [11] (.node 4404019740731 [8] (.node 4404019740704 [6] .empty .empty) .empty) (.node 4404019839047 [18] (.node 4404019839020 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk43 : LaneHints := .node 4403415760913 [11] residueSplitUniformBenchRoot16R002P03HintChunk41 residueSplitUniformBenchRoot16R002P03HintChunk42
private def residueSplitUniformBenchRoot16R002P03HintChunk44 : LaneHints := .node 4402811658311 [51] residueSplitUniformBenchRoot16R002P03HintChunk40 residueSplitUniformBenchRoot16R002P03HintChunk43
private def residueSplitUniformBenchRoot16R002P03HintChunk45 : LaneHints := .node 4401402028037 [28] residueSplitUniformBenchRoot16R002P03HintChunk37 residueSplitUniformBenchRoot16R002P03HintChunk44
private def residueSplitUniformBenchRoot16R002P03HintChunk46 : LaneHints := (.node 4405026127904 [6] (.node 4404623646764 [0] (.node 4404623425580 [0] (.node 4404623204423 [8] (.node 4404623204396 [0] .empty .empty) (.node 4404623425553 [16] .empty .empty)) (.node 4404623646737 [8] (.node 4404623425607 [7] .empty .empty) .empty)) (.node 4405025906720 [6] (.node 4405025906693 [28] (.node 4404623646791 [16] .empty .empty) .empty) (.node 4405026127877 [28] (.node 4405025906747 [25] .empty .empty) .empty))) (.node 4405227208748 [0] (.node 4405026349088 [6] (.node 4405026349061 [25] (.node 4405026127931 [26] .empty .empty) .empty) (.node 4405227208721 [16] (.node 4405026349115 [26] .empty .empty) .empty)) (.node 4405227282476 [0] (.node 4405227282449 [7] (.node 4405227208775 [15] .empty .empty) .empty) (.node 4405227429905 [15] (.node 4405227282503 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk47 : LaneHints := (.node 4405831163975 [34] (.node 4405227651143 [16] (.node 4405227503687 [40] (.node 4405227503633 [8] (.node 4405227429959 [18] .empty .empty) (.node 4405227503660 [0] .empty .empty)) (.node 4405227651116 [0] (.node 4405227651089 [18] .empty .empty) .empty)) (.node 4405227724871 [7] (.node 4405227724844 [0] (.node 4405227724817 [11] .empty .empty) .empty) (.node 4405831163948 [0] (.node 4405831163921 [18] .empty .empty) .empty))) (.node 4405831385159 [18] (.node 4405831262267 [22] (.node 4405831262240 [6] (.node 4405831262213 [8] .empty .empty) .empty) (.node 4405831385132 [0] (.node 4405831385105 [11] .empty .empty) .empty)) (.node 4405831483451 [8] (.node 4405831483424 [6] (.node 4405831483397 [7] .empty .empty) .empty) (.node 4405831606316 [0] (.node 4405831606289 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk48 : LaneHints := .node 4405227429932 [0] residueSplitUniformBenchRoot16R002P03HintChunk46 residueSplitUniformBenchRoot16R002P03HintChunk47
private def residueSplitUniformBenchRoot16R002P03HintChunk49 : LaneHints := (.node 4406837919749 [25] (.node 4406435536913 [7] (.node 4406435315729 [15] (.node 4405831704608 [6] (.node 4405831704581 [22] .empty .empty) (.node 4405831704635 [7] .empty .empty)) (.node 4406435315783 [7] (.node 4406435315756 [0] .empty .empty) .empty)) (.node 4406435758097 [8] (.node 4406435536967 [8] (.node 4406435536940 [0] .empty .empty) .empty) (.node 4406435758151 [15] (.node 4406435758124 [0] .empty .empty) .empty))) (.node 4406838362117 [28] (.node 4406838140933 [28] (.node 4406837919803 [26] (.node 4406837919776 [6] .empty .empty) .empty) (.node 4406838140987 [26] (.node 4406838140960 [6] .empty .empty) .empty)) (.node 4407039197201 [7] (.node 4406838362171 [25] (.node 4406838362144 [6] .empty .empty) .empty) (.node 4407039197255 [8] (.node 4407039197228 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk50 : LaneHints := (.node 4407039713297 [11] (.node 4407039492113 [16] (.node 4407039418385 [11] (.node 4407039270983 [33] (.node 4407039270956 [0] .empty .empty) .empty) (.node 4407039418439 [7] (.node 4407039418412 [0] .empty .empty) .empty)) (.node 4407039639569 [8] (.node 4407039492167 [15] (.node 4407039492140 [0] .empty .empty) .empty) (.node 4407039639623 [40] (.node 4407039639596 [0] .empty .empty) .empty))) (.node 4407643275281 [11] (.node 4407643176965 [7] (.node 4407039713351 [16] (.node 4407039713324 [0] .empty .empty) .empty) (.node 4407643177019 [8] (.node 4407643176992 [6] .empty .empty) .empty)) (.node 4407643398149 [8] (.node 4407643275335 [18] (.node 4407643275308 [0] .empty .empty) .empty) (.node 4407643398203 [22] (.node 4407643398176 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk51 : LaneHints := .node 4407039270929 [15] residueSplitUniformBenchRoot16R002P03HintChunk49 residueSplitUniformBenchRoot16R002P03HintChunk50
private def residueSplitUniformBenchRoot16R002P03HintChunk52 : LaneHints := .node 4405831606343 [33] residueSplitUniformBenchRoot16R002P03HintChunk48 residueSplitUniformBenchRoot16R002P03HintChunk51
private def residueSplitUniformBenchRoot16R002P03HintChunk53 : LaneHints := (.node 4408247304236 [0] (.node 4407643717676 [0] (.node 4407643619360 [6] (.node 4407643496519 [34] (.node 4407643496492 [0] .empty .empty) (.node 4407643619333 [22] .empty .empty)) (.node 4407643717649 [11] (.node 4407643619387 [7] .empty .empty) .empty)) (.node 4408247083052 [0] (.node 4408247083025 [11] (.node 4407643717703 [33] .empty .empty) .empty) (.node 4408247304209 [8] (.node 4408247083079 [7] .empty .empty) .empty))) (.node 4408649785376 [6] (.node 4408247525420 [0] (.node 4408247525393 [7] (.node 4408247304263 [51] .empty .empty) .empty) (.node 4408649785349 [28] (.node 4408247525447 [8] .empty .empty) .empty)) (.node 4408650006560 [6] (.node 4408650006533 [28] (.node 4408649785403 [25] .empty .empty) .empty) (.node 4408650227717 [25] (.node 4408650006587 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk54 : LaneHints := (.node 4408851382343 [8] (.node 4408851161159 [7] (.node 4408851087431 [34] (.node 4408851087377 [15] (.node 4408650227771 [26] .empty .empty) (.node 4408851087404 [0] .empty .empty)) (.node 4408851161132 [0] (.node 4408851161105 [11] .empty .empty) .empty)) (.node 4408851308615 [16] (.node 4408851308588 [0] (.node 4408851308561 [11] .empty .empty) .empty) (.node 4408851382316 [0] (.node 4408851382289 [7] .empty .empty) .empty))) (.node 4408851603527 [40] (.node 4408851529799 [15] (.node 4408851529772 [0] (.node 4408851529745 [16] .empty .empty) .empty) (.node 4408851603500 [0] (.node 4408851603473 [8] .empty .empty) .empty)) (.node 4409455042631 [18] (.node 4409455042604 [0] (.node 4409455042577 [11] .empty .empty) .empty) (.node 4409455140896 [6] (.node 4409455140869 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk55 : LaneHints := .node 4408650227744 [6] residueSplitUniformBenchRoot16R002P03HintChunk53 residueSplitUniformBenchRoot16R002P03HintChunk54
private def residueSplitUniformBenchRoot16R002P03HintChunk56 : LaneHints := (.node 4410059194385 [8] (.node 4409455484945 [18] (.node 4409455362053 [22] (.node 4409455263788 [0] (.node 4409455263761 [11] .empty .empty) (.node 4409455263815 [33] .empty .empty)) (.node 4409455362107 [7] (.node 4409455362080 [6] .empty .empty) .empty)) (.node 4409455583237 [8] (.node 4409455484999 [34] (.node 4409455484972 [0] .empty .empty) .empty) (.node 4409455583291 [22] (.node 4409455583264 [6] .empty .empty) .empty))) (.node 4410059636753 [7] (.node 4410059415569 [16] (.node 4410059194439 [16] (.node 4410059194412 [0] .empty .empty) .empty) (.node 4410059415623 [7] (.node 4410059415596 [0] .empty .empty) .empty)) (.node 4410461798405 [25] (.node 4410059636807 [8] (.node 4410059636780 [0] .empty .empty) .empty) (.node 4410461798459 [26] (.node 4410461798432 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk57 : LaneHints := (.node 4410663297041 [8] (.node 4410663075857 [11] (.node 4410462240773 [28] (.node 4410462019643 [26] (.node 4410462019616 [6] .empty .empty) .empty) (.node 4410462240827 [25] (.node 4410462240800 [6] .empty .empty) .empty)) (.node 4410663149585 [18] (.node 4410663075911 [7] (.node 4410663075884 [0] .empty .empty) .empty) (.node 4410663149639 [16] (.node 4410663149612 [0] .empty .empty) .empty))) (.node 4410663518225 [7] (.node 4410663370769 [15] (.node 4410663297095 [40] (.node 4410663297068 [0] .empty .empty) .empty) (.node 4410663370823 [18] (.node 4410663370796 [0] .empty .empty) .empty)) (.node 4410663591953 [16] (.node 4410663518279 [8] (.node 4410663518252 [0] .empty .empty) .empty) (.node 4410663592007 [15] (.node 4410663591980 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R002P03HintChunk58 : LaneHints := .node 4410462019589 [28] residueSplitUniformBenchRoot16R002P03HintChunk56 residueSplitUniformBenchRoot16R002P03HintChunk57
private def residueSplitUniformBenchRoot16R002P03HintChunk59 : LaneHints := .node 4409455140923 [8] residueSplitUniformBenchRoot16R002P03HintChunk55 residueSplitUniformBenchRoot16R002P03HintChunk58
private def residueSplitUniformBenchRoot16R002P03HintChunk60 : LaneHints := .node 4407643496465 [18] residueSplitUniformBenchRoot16R002P03HintChunk52 residueSplitUniformBenchRoot16R002P03HintChunk59
private def residueSplitUniformBenchRoot16R002P03HintChunk61 : LaneHints := .node 4404623204369 [7] residueSplitUniformBenchRoot16R002P03HintChunk45 residueSplitUniformBenchRoot16R002P03HintChunk60
private def residueSplitUniformBenchRoot16R002P03HintChunk62 : LaneHints := .node 3303299735578 [10] residueSplitUniformBenchRoot16R002P03HintChunk30 residueSplitUniformBenchRoot16R002P03HintChunk61
def residueSplitUniformBenchRoot16R002P03Hints : LaneHints := residueSplitUniformBenchRoot16R002P03HintChunk62
theorem residueSplitUniformBenchRoot16R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P03Atoms residueSplitUniformBenchRoot16R002P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P03Atoms residueSplitUniformBenchRoot16R002P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R002P04Shot15,residueSplitUniformBenchRoot16R002P04Shot16,residueSplitUniformBenchRoot16R002P03Shot5,residueSplitUniformBenchRoot16R002P03Shot12,residueSplitUniformBenchRoot16R002P03Shot13,residueSplitUniformBenchRoot16R002P03Shot0,residueSplitUniformBenchRoot16R002P04Shot1,residueSplitUniformBenchRoot16R002P04Shot10,residueSplitUniformBenchRoot16R002P04Shot4,residueSplitUniformBenchRoot16R002P04Shot51,residueSplitUniformBenchRoot16R002P04Shot3,residueSplitUniformBenchRoot16R002P04Shot6,residueSplitUniformBenchRoot16R002P04Shot22,residueSplitUniformBenchRoot16R002P03Shot34,residueSplitUniformBenchRoot16R002P04Shot2,residueSplitUniformBenchRoot16R002P04Shot12,residueSplitUniformBenchRoot16R002P04Shot14,residueSplitUniformBenchRoot16R002P03Shot3,residueSplitUniformBenchRoot16R002P03Shot4,residueSplitUniformBenchRoot16R002P03Shot11,residueSplitUniformBenchRoot16R002P03Shot19,residueSplitUniformBenchRoot16R002P03Shot20,residueSplitUniformBenchRoot16R002P04Shot48,residueSplitUniformBenchRoot16R002P03Shot10,residueSplitUniformBenchRoot16R002P03Shot17,residueSplitUniformBenchRoot16R002P03Shot18,residueSplitUniformBenchRoot16R002P04Shot53,residueSplitUniformBenchRoot16R002P04Shot11,residueSplitUniformBenchRoot16R002P04Shot13,residueSplitUniformBenchRoot16R002P03Shot14,residueSplitUniformBenchRoot16R002P02Shot4,residueSplitUniformBenchRoot16R002P02Shot5,residueSplitUniformBenchRoot16R002P03Shot40,residueSplitUniformBenchRoot16R002P03Shot41,residueSplitUniformBenchRoot16R002P03Shot45,residueSplitUniformBenchRoot16R002P04Shot68,residueSplitUniformBenchRoot16R002P03Shot21,residueSplitUniformBenchRoot16R002P03Shot27,residueSplitUniformBenchRoot16R002P03Shot22,residueSplitUniformBenchRoot16R002P03Shot29,residueSplitUniformBenchRoot16R002P03Shot32,residueSplitUniformBenchRoot16R002P03Shot36,residueSplitUniformBenchRoot16R002P03Shot37,residueSplitUniformBenchRoot16R002P03Shot48,residueSplitUniformBenchRoot16R002P03Shot38,residueSplitUniformBenchRoot16R002P03Shot23,residueSplitUniformBenchRoot16R002P04Shot36,residueSplitUniformBenchRoot16R002P03Shot50,residueSplitUniformBenchRoot16R002P04Shot72,residueSplitUniformBenchRoot16R002P02Shot8,residueSplitUniformBenchRoot16R002P01Shot0,residueSplitUniformBenchRoot16R002P04Shot32,residueSplitUniformBenchRoot16R002P04Shot35,residueSplitUniformBenchRoot16R002P04Shot50,residueSplitUniformBenchRoot16R002P04Shot52]
def residueSplitUniformBenchRoot16R002P04Atoms : List PlainAtom := [⟨7,3,128,27,(13),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(13),251,11,3,2,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-32),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(20),10,4,1,0,1,0,61680⟩,⟨7,3,128,27,(-41),307,13,3,0,1,0,61680⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,65535⟩,⟨7,3,128,27,(33),118,10,3,1,1,0,65535⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,61680⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨7,2,128,9,(-5),7073,35,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨7,3,128,27,(-41),307,13,3,0,1,0,3855⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨7,2,128,9,(35),2969,29,9,3,1,0,61680⟩,⟨9,3,512,27,(185),2969,29,3,2,1,0,61680⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,61440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,3855⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨6,1,64,3,(19),10657,43,9,0,1,0,61680⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨7,3,128,27,(-57),307,13,3,0,1,0,61680⟩,⟨7,3,128,27,(-57),307,13,3,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot16R002P04Same : residueSplitUniformBenchRoot16R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R002P04HintChunk0 : LaneHints := (.node 1101524910081 [47] (.node 1101524893698 [23] (.node 1101524893696 [30] (.node 2080374784 [50] (.node 2013265920 [50] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [31] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [31] .empty .empty))) (.node 1101592010752 [23] (.node 1101592002561 [31] (.node 1101592002560 [23] (.node 1101524910082 [23] .empty .empty) .empty) (.node 1101592002562 [47] .empty .empty)) (.node 1101592018944 [23] (.node 1101592010754 [30] (.node 1101592010753 [49] .empty .empty) .empty) (.node 1101592018945 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk1 : LaneHints := (.node 1101726220290 [23] (.node 1101659127808 [31] (.node 1101659119616 [30] (.node 1101659111425 [23] (.node 1101659111424 [30] .empty .empty) .empty) (.node 1101659119617 [23] .empty .empty)) (.node 1101726220288 [30] (.node 1101659127810 [30] (.node 1101659127809 [23] .empty .empty) .empty) (.node 1101726220289 [31] .empty .empty))) (.node 1101726236673 [31] (.node 1101726228482 [23] (.node 1101726228481 [47] (.node 1101726228480 [31] .empty .empty) .empty) (.node 1101726236672 [30] .empty .empty)) (.node 1101793329153 [31] (.node 1101793329152 [23] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793329154 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk2 : LaneHints := .node 1101592018946 [49] residueSplitUniformBenchRoot16R002P04HintChunk0 residueSplitUniformBenchRoot16R002P04HintChunk1
private def residueSplitUniformBenchRoot16R002P04HintChunk3 : LaneHints := (.node 1101860446210 [30] (.node 1101793345538 [30] (.node 1101793345536 [23] (.node 1101793337346 [49] (.node 1101793337345 [31] .empty .empty) .empty) (.node 1101793345537 [49] .empty .empty)) (.node 1101860446208 [31] (.node 1101860438017 [23] (.node 1101860438016 [30] .empty .empty) .empty) (.node 1101860446209 [23] .empty .empty))) (.node 2201170747394 [29] (.node 2201170739202 [10] (.node 1101860454401 [23] (.node 1101860454400 [30] .empty .empty) .empty) (.node 2201170739208 [25] .empty .empty)) (.node 2201170763778 [10] (.node 2201170747400 [27] (.node 2201170747397 [10] .empty .empty) .empty) (.node 2201170763781 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk4 : LaneHints := (.node 2201372065794 [10] (.node 2201170788357 [38] (.node 2201170771976 [27] (.node 2201170771973 [10] (.node 2201170771970 [29] .empty .empty) .empty) (.node 2201170788354 [10] .empty .empty)) (.node 2201170796549 [10] (.node 2201170796546 [29] (.node 2201170788360 [43] .empty .empty) .empty) (.node 2201170796552 [27] .empty .empty))) (.node 2201372090370 [10] (.node 2201372082181 [10] (.node 2201372082178 [25] (.node 2201372065800 [25] .empty .empty) .empty) (.node 2201372082184 [29] .empty .empty)) (.node 2201372106754 [40,41,43] (.node 2201372090373 [40,41] .empty .empty) (.node 2201372106757 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk5 : LaneHints := .node 2201170763784 [38] residueSplitUniformBenchRoot16R002P04HintChunk3 residueSplitUniformBenchRoot16R002P04HintChunk4
private def residueSplitUniformBenchRoot16R002P04HintChunk6 : LaneHints := .node 1101793337344 [23] residueSplitUniformBenchRoot16R002P04HintChunk2 residueSplitUniformBenchRoot16R002P04HintChunk5
private def residueSplitUniformBenchRoot16R002P04HintChunk7 : LaneHints := (.node 2201573400578 [27] (.node 2201372131333 [10] (.node 2201372114952 [40,41] (.node 2201372114949 [25] (.node 2201372114946 [10] .empty .empty) .empty) (.node 2201372131330 [43] .empty .empty)) (.node 2201573392389 [38] (.node 2201573392386 [10] (.node 2201372131336 [29] .empty .empty) .empty) (.node 2201573392392 [25] .empty .empty))) (.node 2201573425157 [10] (.node 2201573416965 [25] (.node 2201573416962 [10] (.node 2201573400581 [10] .empty .empty) .empty) (.node 2201573425154 [27] .empty .empty)) (.node 2201573441541 [43] (.node 2201573441538 [10] (.node 2201573425160 [25] .empty .empty) .empty) (.node 2201573441544 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk8 : LaneHints := (.node 2201774743560 [43] (.node 2201774735362 [29] (.node 2201774718978 [10] (.node 2201573449736 [40,41] (.node 2201573449733 [10] .empty .empty) .empty) (.node 2201774718984 [25] .empty .empty)) (.node 2201774743554 [10] (.node 2201774735368 [27] (.node 2201774735365 [10] .empty .empty) .empty) (.node 2201774743557 [38] .empty .empty))) (.node 2201774768133 [25] (.node 2201774759944 [27] (.node 2201774759941 [10] (.node 2201774759938 [29] .empty .empty) .empty) (.node 2201774768130 [10] .empty .empty)) (.node 2201774784517 [10] (.node 2201774784514 [29] (.node 2201774768136 [38] .empty .empty) .empty) (.node 2201774784520 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk9 : LaneHints := .node 2201573449730 [27] residueSplitUniformBenchRoot16R002P04HintChunk7 residueSplitUniformBenchRoot16R002P04HintChunk8
private def residueSplitUniformBenchRoot16R002P04HintChunk10 : LaneHints := (.node 2201976078344 [29] (.node 2201976070146 [10] (.node 2201976053765 [10] (.node 2201976053762 [43] (.node 2201976045576 [25] .empty .empty) .empty) (.node 2201976053768 [29] .empty .empty)) (.node 2201976078338 [40,41,43] (.node 2201976070152 [40,41] (.node 2201976070149 [25] .empty .empty) .empty) (.node 2201976078341 [10] .empty .empty))) (.node 2201976102920 [29] (.node 2201976102914 [25] (.node 2201976094725 [40,41] (.node 2201976094722 [10] .empty .empty) .empty) (.node 2201976102917 [10] .empty .empty)) (.node 2202177372168 [25] (.node 2202177372165 [38] (.node 2202177372162 [10] .empty .empty) .empty) (.node 2202177388546 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk11 : LaneHints := (.node 2202177437698 [27] (.node 2202177413122 [27] (.node 2202177396741 [43] (.node 2202177396738 [10] (.node 2202177388552 [40,41] .empty .empty) .empty) (.node 2202177396744 [38] .empty .empty)) (.node 2202177421314 [10] (.node 2202177413128 [25] (.node 2202177413125 [10] .empty .empty) .empty) (.node 2202177421317 [25] .empty .empty))) (.node 3300682440709 [8,44] (.node 3300682366990 [8,46,44] (.node 3300682366981 [5] (.node 2202177437701 [10] .empty .empty) .empty) (.node 3300682366999 [20] .empty .empty)) (.node 3300682440727 [5] (.node 3300682440718 [20] .empty .empty) (.node 3300682514437 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk12 : LaneHints := .node 2202177388549 [10] residueSplitUniformBenchRoot16R002P04HintChunk10 residueSplitUniformBenchRoot16R002P04HintChunk11
private def residueSplitUniformBenchRoot16R002P04HintChunk13 : LaneHints := .node 2201976045570 [10] residueSplitUniformBenchRoot16R002P04HintChunk9 residueSplitUniformBenchRoot16R002P04HintChunk12
private def residueSplitUniformBenchRoot16R002P04HintChunk14 : LaneHints := .node 2201372106760 [29] residueSplitUniformBenchRoot16R002P04HintChunk6 residueSplitUniformBenchRoot16R002P04HintChunk13
private def residueSplitUniformBenchRoot16R002P04HintChunk15 : LaneHints := (.node 3300883718170 [6] (.node 3300883718149 [48] (.node 3300883693582 [20] (.node 3300883693573 [17] (.node 3300682514455 [8,44] .empty .empty) .empty) (.node 3300883693591 [14] .empty .empty)) (.node 3300883718161 [20] (.node 3300883718158 [19] (.node 3300883718152 [17] .empty .empty) .empty) (.node 3300883718167 [8] .empty .empty))) (.node 3300883767319 [20] (.node 3300883767301 [14] (.node 3300883742746 [6] (.node 3300883742728 [8] .empty .empty) .empty) (.node 3300883767310 [17] .empty .empty)) (.node 3300883791886 [37] (.node 3300883791880 [14] (.node 3300883791877 [8] .empty .empty) .empty) (.node 3300883791889 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk16 : LaneHints := (.node 3300883865617 [14] (.node 3300883841038 [14] (.node 3300883816474 [6] (.node 3300883816465 [8] (.node 3300883791898 [6] .empty .empty) .empty) (.node 3300883841029 [20] .empty .empty)) (.node 3300883865608 [20] (.node 3300883865605 [19] (.node 3300883841047 [17] .empty .empty) .empty) (.node 3300883865614 [8] .empty .empty))) (.node 3301085028369 [28] (.node 3300883890202 [6] (.node 3300883865626 [6] (.node 3300883865623 [39] .empty .empty) .empty) (.node 3301085028360 [5] .empty .empty)) (.node 3301085044753 [17] (.node 3301085044744 [5] (.node 3301085028378 [15] .empty .empty) .empty) (.node 3301085044762 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk17 : LaneHints := .node 3300883791895 [19] residueSplitUniformBenchRoot16R002P04HintChunk15 residueSplitUniformBenchRoot16R002P04HintChunk16
private def residueSplitUniformBenchRoot16R002P04HintChunk18 : LaneHints := (.node 3301085151249 [19] (.node 3301085102106 [15] (.node 3301085102088 [16] (.node 3301085077530 [16] (.node 3301085077521 [21] .empty .empty) .empty) (.node 3301085102097 [5] .empty .empty)) (.node 3301085118490 [5] (.node 3301085118481 [42] (.node 3301085118472 [17] .empty .empty) .empty) (.node 3301085151240 [15] .empty .empty))) (.node 3301085192200 [42] (.node 3301085175825 [28] (.node 3301085175816 [16] (.node 3301085151258 [16] .empty .empty) .empty) (.node 3301085175834 [5] .empty .empty)) (.node 3301085224968 [15] (.node 3301085192218 [6] (.node 3301085192209 [5] .empty .empty) .empty) (.node 3301085224977 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk19 : LaneHints := (.node 3301487673349 [14] (.node 3301286420494 [8,21] (.node 3301286346775 [20] (.node 3301286346766 [5] (.node 3301286346757 [8,21] .empty .empty) .empty) (.node 3301286420485 [20] .empty .empty)) (.node 3301286494222 [20] (.node 3301286494213 [5] (.node 3301286420503 [5] .empty .empty) .empty) (.node 3301286494231 [8,21] .empty .empty))) (.node 3301487697946 [6] (.node 3301487697928 [19] (.node 3301487673367 [17] (.node 3301487673358 [18] .empty .empty) .empty) (.node 3301487697937 [8] .empty .empty)) (.node 3301487722504 [18] (.node 3301487722501 [8] .empty .empty) (.node 3301487722510 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk20 : LaneHints := .node 3301085224986 [16] residueSplitUniformBenchRoot16R002P04HintChunk18 residueSplitUniformBenchRoot16R002P04HintChunk19
private def residueSplitUniformBenchRoot16R002P04HintChunk21 : LaneHints := .node 3301085077512 [15] residueSplitUniformBenchRoot16R002P04HintChunk17 residueSplitUniformBenchRoot16R002P04HintChunk20
private def residueSplitUniformBenchRoot16R002P04HintChunk22 : LaneHints := (.node 3301487796241 [14] (.node 3301487771656 [8] (.node 3301487747086 [17] (.node 3301487747077 [18] (.node 3301487722522 [6] .empty .empty) .empty) (.node 3301487747095 [14] .empty .empty)) (.node 3301487796232 [17] (.node 3301487796229 [19] (.node 3301487771674 [6] .empty .empty) .empty) (.node 3301487796238 [39] .empty .empty))) (.node 3301487820823 [18] (.node 3301487820805 [17] (.node 3301487796250 [6] (.node 3301487796247 [8] .empty .empty) .empty) (.node 3301487820814 [14] .empty .empty)) (.node 3301487869957 [37] (.node 3301487845402 [6] (.node 3301487845393 [19] .empty .empty) .empty) (.node 3301487869960 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk23 : LaneHints := (.node 3301689065480 [5] (.node 3301689016337 [16] (.node 3301487869978 [6] (.node 3301487869975 [19] (.node 3301487869969 [18] .empty .empty) .empty) (.node 3301689016328 [19] .empty .empty)) (.node 3301689049105 [17] (.node 3301689049096 [18] (.node 3301689016346 [15] .empty .empty) .empty) (.node 3301689049114 [5] .empty .empty))) (.node 3301689090074 [15] (.node 3301689090056 [51] (.node 3301689065498 [16] (.node 3301689065489 [15] .empty .empty) .empty) (.node 3301689090065 [16] .empty .empty)) (.node 3301689122842 [6] (.node 3301689122833 [18] (.node 3301689122824 [5] .empty .empty) .empty) (.node 3301689139208 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk24 : LaneHints := .node 3301487869966 [8] residueSplitUniformBenchRoot16R002P04HintChunk22 residueSplitUniformBenchRoot16R002P04HintChunk23
private def residueSplitUniformBenchRoot16R002P04HintChunk25 : LaneHints := (.node 3301689212954 [16] (.node 3301689196552 [17] (.node 3301689163793 [16] (.node 3301689163784 [20] (.node 3301689139226 [5] .empty .empty) .empty) (.node 3301689163802 [15] .empty .empty)) (.node 3301689212936 [28] (.node 3301689196570 [6] (.node 3301689196561 [5] .empty .empty) .empty) (.node 3301689212945 [5] .empty .empty))) (.node 3301890400279 [21] (.node 3301890326551 [5] (.node 3301890326542 [52,46] (.node 3301890326533 [21] .empty .empty) .empty) (.node 3301890400270 [5] .empty .empty)) (.node 3302091653125 [18] (.node 3301890473998 [21] (.node 3301890473989 [5] .empty .empty) .empty) (.node 3302091653134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk26 : LaneHints := (.node 3302091726871 [14] (.node 3302091677722 [6] (.node 3302091677713 [14] (.node 3302091677704 [18] (.node 3302091677701 [8] .empty .empty) .empty) (.node 3302091677719 [37] .empty .empty)) (.node 3302091726853 [21] (.node 3302091702298 [6] (.node 3302091702289 [8] .empty .empty) .empty) (.node 3302091726862 [18] .empty .empty))) (.node 3302091751447 [37] (.node 3302091751438 [8] (.node 3302091751432 [21] (.node 3302091751429 [39] .empty .empty) .empty) (.node 3302091751441 [18] .empty .empty)) (.node 3302091776008 [19] (.node 3302091751450 [6] .empty .empty) (.node 3302091776026 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk27 : LaneHints := .node 3302091653143 [21] residueSplitUniformBenchRoot16R002P04HintChunk25 residueSplitUniformBenchRoot16R002P04HintChunk26
private def residueSplitUniformBenchRoot16R002P04HintChunk28 : LaneHints := .node 3301689139217 [15] residueSplitUniformBenchRoot16R002P04HintChunk24 residueSplitUniformBenchRoot16R002P04HintChunk27
private def residueSplitUniformBenchRoot16R002P04HintChunk29 : LaneHints := .node 3301487722513 [17] residueSplitUniformBenchRoot16R002P04HintChunk21 residueSplitUniformBenchRoot16R002P04HintChunk28
private def residueSplitUniformBenchRoot16R002P04HintChunk30 : LaneHints := .node 3300682514446 [5] residueSplitUniformBenchRoot16R002P04HintChunk14 residueSplitUniformBenchRoot16R002P04HintChunk29
private def residueSplitUniformBenchRoot16R002P04HintChunk31 : LaneHints := (.node 3302091849745 [19] (.node 3302091825166 [48] (.node 3302091825157 [39] (.node 3302091800599 [18] (.node 3302091800590 [21] .empty .empty) .empty) (.node 3302091825160 [14] .empty .empty)) (.node 3302091825178 [6] (.node 3302091825175 [8] (.node 3302091825169 [21] .empty .empty) .empty) (.node 3302091849736 [8] .empty .empty))) (.node 3302293004296 [42] (.node 3302292987921 [16] (.node 3302292987912 [15] (.node 3302091849754 [6] .empty .empty) .empty) (.node 3302292987930 [5] .empty .empty)) (.node 3302293037064 [16] (.node 3302293004314 [5] (.node 3302293004305 [18] .empty .empty) .empty) (.node 3302293037073 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk32 : LaneHints := (.node 3302293135368 [15] (.node 3302293078033 [5] (.node 3302293061658 [28] (.node 3302293061649 [16] (.node 3302293061640 [5] .empty .empty) .empty) (.node 3302293078024 [18] .empty .empty)) (.node 3302293110801 [15] (.node 3302293110792 [16] (.node 3302293078042 [6] .empty .empty) .empty) (.node 3302293110810 [21] .empty .empty))) (.node 3302293151770 [6] (.node 3302293151752 [5] (.node 3302293135386 [28] (.node 3302293135377 [5] .empty .empty) .empty) (.node 3302293151761 [42] .empty .empty)) (.node 3302293184538 [20] (.node 3302293184529 [15] (.node 3302293184520 [16] .empty .empty) .empty) (.node 3302494306309 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk33 : LaneHints := .node 3302293037082 [19] residueSplitUniformBenchRoot16R002P04HintChunk31 residueSplitUniformBenchRoot16R002P04HintChunk32
private def residueSplitUniformBenchRoot16R002P04HintChunk34 : LaneHints := (.node 3302695632919 [14] (.node 3302494453765 [8,44] (.node 3302494380046 [5] (.node 3302494380037 [20] (.node 3302494306327 [20] .empty .empty) .empty) (.node 3302494380055 [8,44] .empty .empty)) (.node 3302695632901 [17] (.node 3302494453783 [5] (.node 3302494453774 [20] .empty .empty) .empty) (.node 3302695632910 [20] .empty .empty))) (.node 3302695682065 [14] (.node 3302695682056 [20] (.node 3302695682053 [19] (.node 3302695657498 [6] .empty .empty) .empty) (.node 3302695682062 [8] .empty .empty)) (.node 3302695706629 [20] (.node 3302695682074 [6] (.node 3302695682071 [39] .empty .empty) .empty) (.node 3302695706638 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk35 : LaneHints := (.node 3302695780366 [17] (.node 3302695755790 [37] (.node 3302695755781 [8] (.node 3302695731226 [6] (.node 3302695731217 [8] .empty .empty) .empty) (.node 3302695755784 [14] .empty .empty)) (.node 3302695755802 [6] (.node 3302695755799 [19] (.node 3302695755793 [17] .empty .empty) .empty) (.node 3302695780357 [14] .empty .empty))) (.node 3302695829512 [17] (.node 3302695804954 [6] (.node 3302695804936 [8] (.node 3302695780375 [20] .empty .empty) .empty) (.node 3302695829509 [48] .empty .empty)) (.node 3302695829521 [20] (.node 3302695829518 [19] .empty .empty) (.node 3302695829527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk36 : LaneHints := .node 3302695706647 [17] residueSplitUniformBenchRoot16R002P04HintChunk34 residueSplitUniformBenchRoot16R002P04HintChunk35
private def residueSplitUniformBenchRoot16R002P04HintChunk37 : LaneHints := .node 3302494306318 [8,46,44] residueSplitUniformBenchRoot16R002P04HintChunk33 residueSplitUniformBenchRoot16R002P04HintChunk36
private def residueSplitUniformBenchRoot16R002P04HintChunk38 : LaneHints := (.node 3302897049608 [15] (.node 3302897008657 [5] (.node 3302896975898 [16] (.node 3302896975889 [37] (.node 3302896975880 [15] .empty .empty) .empty) (.node 3302897008648 [42] .empty .empty)) (.node 3302897025041 [28] (.node 3302897025032 [16] (.node 3302897008666 [6] .empty .empty) .empty) (.node 3302897025050 [5] .empty .empty))) (.node 3302897082394 [5] (.node 3302897082376 [17] (.node 3302897049626 [16] (.node 3302897049617 [19] .empty .empty) .empty) (.node 3302897082385 [42] .empty .empty)) (.node 3302897098778 [15] (.node 3302897098769 [5] (.node 3302897098760 [16] .empty .empty) .empty) (.node 3302897123336 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk39 : LaneHints := (.node 3303098286103 [20] (.node 3302897172488 [5] (.node 3302897156113 [17] (.node 3302897156104 [5] (.node 3302897123354 [16] .empty .empty) .empty) (.node 3302897156122 [6] .empty .empty)) (.node 3303098286085 [8,21] (.node 3302897172506 [15] (.node 3302897172497 [28] .empty .empty) .empty) (.node 3303098286094 [5] .empty .empty))) (.node 3303098433550 [8,21] (.node 3303098359831 [8,21] (.node 3303098359822 [20] (.node 3303098359813 [5] .empty .empty) .empty) (.node 3303098433541 [20] .empty .empty)) (.node 3303299612686 [18] (.node 3303299612677 [14] (.node 3303098433559 [5] .empty .empty) .empty) (.node 3303299612695 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk40 : LaneHints := .node 3302897123345 [21] residueSplitUniformBenchRoot16R002P04HintChunk38 residueSplitUniformBenchRoot16R002P04HintChunk39
private def residueSplitUniformBenchRoot16R002P04HintChunk41 : LaneHints := (.node 3303299686423 [18] (.node 3303299637274 [6] (.node 3303299637265 [18] (.node 3303299637262 [8] (.node 3303299637256 [14] .empty .empty) .empty) (.node 3303299637271 [19] .empty .empty)) (.node 3303299686405 [17] (.node 3303299661850 [6] (.node 3303299661841 [19] .empty .empty) .empty) (.node 3303299686414 [14] .empty .empty))) (.node 3303299710999 [8] (.node 3303299710990 [39] (.node 3303299710984 [17] (.node 3303299710981 [19] .empty .empty) .empty) (.node 3303299710993 [14] .empty .empty)) (.node 3303299735578 [6] (.node 3303299735560 [8] (.node 3303299711002 [6] .empty .empty) .empty) (.node 3303299760133 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk42 : LaneHints := (.node 3303500947464 [28] (.node 3303299784721 [17] (.node 3303299784712 [18] (.node 3303299784709 [8] (.node 3303299760151 [14] .empty .empty) .empty) (.node 3303299784718 [19] .empty .empty)) (.node 3303299809297 [8] (.node 3303299809288 [19] (.node 3303299784730 [6] .empty .empty) .empty) (.node 3303299809306 [6] .empty .empty))) (.node 3303500963866 [6] (.node 3303500963848 [17] (.node 3303500947482 [16] (.node 3303500947473 [5] .empty .empty) .empty) (.node 3303500963857 [5] .empty .empty)) (.node 3303500996625 [16] (.node 3303500996616 [20] .empty .empty) (.node 3303500996634 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk43 : LaneHints := .node 3303299760142 [17] residueSplitUniformBenchRoot16R002P04HintChunk41 residueSplitUniformBenchRoot16R002P04HintChunk42
private def residueSplitUniformBenchRoot16R002P04HintChunk44 : LaneHints := .node 3303299637253 [37] residueSplitUniformBenchRoot16R002P04HintChunk40 residueSplitUniformBenchRoot16R002P04HintChunk43
private def residueSplitUniformBenchRoot16R002P04HintChunk45 : LaneHints := .node 3302695829530 [6] residueSplitUniformBenchRoot16R002P04HintChunk37 residueSplitUniformBenchRoot16R002P04HintChunk44
private def residueSplitUniformBenchRoot16R002P04HintChunk46 : LaneHints := (.node 3303501094929 [15] (.node 3303501037594 [6] (.node 3303501037576 [5] (.node 3303501021210 [5] (.node 3303501021201 [15] .empty .empty) .empty) (.node 3303501037585 [18] .empty .empty)) (.node 3303501070362 [15] (.node 3303501070353 [16] (.node 3303501070344 [51] .empty .empty) .empty) (.node 3303501094920 [5] .empty .empty))) (.node 3303501144072 [19] (.node 3303501111313 [17] (.node 3303501111304 [18] (.node 3303501094938 [16] .empty .empty) .empty) (.node 3303501111322 [5] .empty .empty)) (.node 3303702265861 [21] (.node 3303501144090 [15] (.node 3303501144081 [16] .empty .empty) .empty) (.node 3303702265870 [52,46] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk47 : LaneHints := (.node 3303903617050 [6] (.node 3303903592453 [18] (.node 3303702413326 [5] (.node 3303702339598 [21] (.node 3303702339589 [5] .empty .empty) .empty) (.node 3303702413335 [21] .empty .empty)) (.node 3303903617032 [8] (.node 3303903592471 [21] (.node 3303903592462 [14] .empty .empty) .empty) (.node 3303903617041 [19] .empty .empty))) (.node 3303903641623 [8] (.node 3303903641614 [48] (.node 3303903641608 [14] (.node 3303903641605 [39] .empty .empty) .empty) (.node 3303903641617 [21] .empty .empty)) (.node 3303903666190 [21] (.node 3303903666181 [14] (.node 3303903641626 [6] .empty .empty) .empty) (.node 3303903666199 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk48 : LaneHints := .node 3303702265879 [5] residueSplitUniformBenchRoot16R002P04HintChunk46 residueSplitUniformBenchRoot16R002P04HintChunk47
private def residueSplitUniformBenchRoot16R002P04HintChunk49 : LaneHints := (.node 3303903739927 [14] (.node 3303903715345 [18] (.node 3303903715336 [21] (.node 3303903715333 [39] (.node 3303903690778 [6] .empty .empty) .empty) (.node 3303903715342 [8] .empty .empty)) (.node 3303903739909 [21] (.node 3303903715354 [6] (.node 3303903715351 [37] .empty .empty) .empty) (.node 3303903739918 [18] .empty .empty))) (.node 3303903789073 [14] (.node 3303903789061 [8] (.node 3303903764506 [6] (.node 3303903764497 [8] .empty .empty) .empty) (.node 3303903789064 [18] .empty .empty)) (.node 3304104935432 [16] (.node 3303903789082 [6] (.node 3303903789079 [37] .empty .empty) .empty) (.node 3304104935441 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk50 : LaneHints := (.node 3304105041928 [18] (.node 3304104984593 [5] (.node 3304104968218 [6] (.node 3304104968209 [42] (.node 3304104968200 [5] .empty .empty) .empty) (.node 3304104984584 [15] .empty .empty)) (.node 3304105009169 [15] (.node 3304105009160 [16] (.node 3304104984602 [28] .empty .empty) .empty) (.node 3304105009178 [21] .empty .empty))) (.node 3304105058330 [28] (.node 3304105058312 [5] (.node 3304105041946 [6] (.node 3304105041937 [5] .empty .empty) .empty) (.node 3304105058321 [16] .empty .empty)) (.node 3304105082897 [15] (.node 3304105082888 [16] .empty .empty) (.node 3304105082906 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk51 : LaneHints := .node 3304104935450 [20] residueSplitUniformBenchRoot16R002P04HintChunk49 residueSplitUniformBenchRoot16R002P04HintChunk50
private def residueSplitUniformBenchRoot16R002P04HintChunk52 : LaneHints := .node 3303903690760 [19] residueSplitUniformBenchRoot16R002P04HintChunk48 residueSplitUniformBenchRoot16R002P04HintChunk51
private def residueSplitUniformBenchRoot16R002P04HintChunk53 : LaneHints := (.node 4400395444259 [1] (.node 3304105132058 [5] (.node 3304105132040 [15] (.node 3304105115674 [5] (.node 3304105115665 [18] .empty .empty) .empty) (.node 3304105132049 [16] .empty .empty)) (.node 4400395370567 [3] (.node 4400395370540 [2] (.node 4400395370513 [32] .empty .empty) .empty) (.node 4400395444232 [0] .empty .empty))) (.node 4400395517996 [2] (.node 4400395517969 [0] (.node 4400395517960 [3] (.node 4400395444286 [9] .empty .empty) .empty) (.node 4400395517987 [12] .empty .empty)) (.node 4400395591697 [3] (.node 4400395518023 [9] (.node 4400395518014 [4] .empty .empty) .empty) (.node 4400395591724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk54 : LaneHints := (.node 4400395812881 [4] (.node 4400395739153 [9] (.node 4400395665470 [1] (.node 4400395665443 [0] (.node 4400395665416 [9] .empty .empty) .empty) (.node 4400395739144 [4] .empty .empty)) (.node 4400395739198 [35] (.node 4400395739180 [2] (.node 4400395739171 [3] .empty .empty) .empty) (.node 4400395739207 [1] .empty .empty))) (.node 4400395886654 [0] (.node 4400395886600 [1] (.node 4400395812935 [35] (.node 4400395812908 [2] .empty .empty) .empty) (.node 4400395886627 [12] .empty .empty)) (.node 4400395960337 [1] (.node 4400395960328 [35] .empty .empty) (.node 4400395960355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk55 : LaneHints := .node 4400395591751 [4] residueSplitUniformBenchRoot16R002P04HintChunk53 residueSplitUniformBenchRoot16R002P04HintChunk54
private def residueSplitUniformBenchRoot16R002P04HintChunk56 : LaneHints := (.node 4400999473187 [12] (.node 4400999350349 [1] (.node 4400999350295 [4] (.node 4400395960391 [0] (.node 4400395960382 [3] .empty .empty) .empty) (.node 4400999350322 [0] .empty .empty)) (.node 4400999399495 [13] (.node 4400999399468 [2] (.node 4400999399441 [32] .empty .empty) .empty) (.node 4400999473160 [33] .empty .empty))) (.node 4400999620625 [32] (.node 4400999571506 [1] (.node 4400999571479 [0] (.node 4400999473214 [13] .empty .empty) .empty) (.node 4400999571533 [4] .empty .empty)) (.node 4400999694344 [34] (.node 4400999620679 [33] (.node 4400999620652 [2] .empty .empty) .empty) (.node 4400999694371 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk57 : LaneHints := (.node 4401401954318 [7] (.node 4400999841836 [2] (.node 4400999792717 [0] (.node 4400999792690 [4] (.node 4400999792663 [1] .empty .empty) .empty) (.node 4400999841809 [13] .empty .empty)) (.node 4400999915555 [12] (.node 4400999915528 [13] (.node 4400999841863 [34] .empty .empty) .empty) (.node 4400999915582 [34] .empty .empty))) (.node 4401402028091 [1] (.node 4401402028037 [9,26] (.node 4401401954372 [11] (.node 4401401954345 [36] .empty .empty) .empty) (.node 4401402028064 [7] .empty .empty)) (.node 4401402101810 [7] (.node 4401402101783 [1] .empty .empty) (.node 4401402101837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk58 : LaneHints := .node 4400999694398 [33] residueSplitUniformBenchRoot16R002P04HintChunk56 residueSplitUniformBenchRoot16R002P04HintChunk57
private def residueSplitUniformBenchRoot16R002P04HintChunk59 : LaneHints := .node 4400395960364 [2] residueSplitUniformBenchRoot16R002P04HintChunk55 residueSplitUniformBenchRoot16R002P04HintChunk58
private def residueSplitUniformBenchRoot16R002P04HintChunk60 : LaneHints := .node 3304105115656 [42] residueSplitUniformBenchRoot16R002P04HintChunk52 residueSplitUniformBenchRoot16R002P04HintChunk59
private def residueSplitUniformBenchRoot16R002P04HintChunk61 : LaneHints := .node 3303501021192 [28] residueSplitUniformBenchRoot16R002P04HintChunk45 residueSplitUniformBenchRoot16R002P04HintChunk60
private def residueSplitUniformBenchRoot16R002P04HintChunk62 : LaneHints := .node 3302091800581 [14] residueSplitUniformBenchRoot16R002P04HintChunk30 residueSplitUniformBenchRoot16R002P04HintChunk61
private def residueSplitUniformBenchRoot16R002P04HintChunk63 : LaneHints := (.node 4401402396713 [7] (.node 4401402249275 [45] (.node 4401402249221 [7] (.node 4401402175556 [11] (.node 4401402175529 [0] .empty .empty) .empty) (.node 4401402249248 [1] .empty .empty)) (.node 4401402323021 [1] (.node 4401402322994 [0] (.node 4401402322967 [7] .empty .empty) .empty) (.node 4401402396686 [0] .empty .empty))) (.node 4401402544151 [0] (.node 4401402470432 [9,26] (.node 4401402470405 [1] (.node 4401402396740 [11] .empty .empty) .empty) (.node 4401402470459 [7] .empty .empty)) (.node 4401603305486 [24] (.node 4401402544205 [7] (.node 4401402544178 [1] .empty .empty) .empty) (.node 4401603305513 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk64 : LaneHints := (.node 4401603551240 [1] (.node 4401603403820 [2] (.node 4401603330110 [1] (.node 4401603330083 [0] (.node 4401603330056 [4] .empty .empty) .empty) (.node 4401603403793 [4] .empty .empty)) (.node 4401603526697 [11] (.node 4401603526670 [3] (.node 4401603403847 [1] .empty .empty) .empty) (.node 4401603526724 [4] .empty .empty))) (.node 4401603625031 [0] (.node 4401603624977 [1] (.node 4401603551294 [0] (.node 4401603551267 [4] .empty .empty) .empty) (.node 4401603625004 [2] .empty .empty)) (.node 4401603747908 [24] (.node 4401603747881 [11] (.node 4401603747854 [4] .empty .empty) .empty) (.node 4401603772424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk65 : LaneHints := .node 4401603305540 [3] residueSplitUniformBenchRoot16R002P04HintChunk63 residueSplitUniformBenchRoot16R002P04HintChunk64
private def residueSplitUniformBenchRoot16R002P04HintChunk66 : LaneHints := (.node 4402207285319 [1] (.node 4402207285256 [3] (.node 4401603846188 [2] (.node 4401603846161 [0] (.node 4401603772478 [4] .empty .empty) .empty) (.node 4401603846215 [4] .empty .empty)) (.node 4402207285292 [2] (.node 4402207285283 [12] (.node 4402207285265 [9] .empty .empty) .empty) (.node 4402207285310 [4] .empty .empty))) (.node 4402207432748 [2] (.node 4402207359038 [1] (.node 4402207359011 [0] (.node 4402207358984 [9] .empty .empty) .empty) (.node 4402207432721 [22] .empty .empty)) (.node 4402207506449 [0] (.node 4402207506440 [22] (.node 4402207432775 [3] .empty .empty) .empty) (.node 4402207506467 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk67 : LaneHints := (.node 4402207727633 [1] (.node 4402207580222 [9] (.node 4402207580168 [0] (.node 4402207506503 [9] (.node 4402207506494 [3] .empty .empty) .empty) (.node 4402207580195 [1] .empty .empty)) (.node 4402207653959 [22] (.node 4402207653932 [2] (.node 4402207653905 [4] .empty .empty) .empty) (.node 4402207727624 [4] .empty .empty))) (.node 4402207801352 [1] (.node 4402207727678 [22] (.node 4402207727660 [2] (.node 4402207727651 [3] .empty .empty) .empty) (.node 4402207727687 [0] .empty .empty)) (.node 4402207801406 [0] (.node 4402207801379 [12] .empty .empty) (.node 4402207875089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk68 : LaneHints := .node 4402207506476 [2] residueSplitUniformBenchRoot16R002P04HintChunk66 residueSplitUniformBenchRoot16R002P04HintChunk67
private def residueSplitUniformBenchRoot16R002P04HintChunk69 : LaneHints := .node 4401603772451 [1] residueSplitUniformBenchRoot16R002P04HintChunk65 residueSplitUniformBenchRoot16R002P04HintChunk68
private def residueSplitUniformBenchRoot16R002P04HintChunk70 : LaneHints := (.node 4402811412557 [1] (.node 4402811363345 [32] (.node 4402811289635 [12] (.node 4402811289608 [34] (.node 4402207875143 [4] .empty .empty) .empty) (.node 4402811289662 [22] .empty .empty)) (.node 4402811412503 [3] (.node 4402811363399 [22] (.node 4402811363372 [2] .empty .empty) .empty) (.node 4402811412530 [0] .empty .empty))) (.node 4402811584556 [2] (.node 4402811510846 [13] (.node 4402811510819 [12] (.node 4402811510792 [22] .empty .empty) .empty) (.node 4402811584529 [22] .empty .empty)) (.node 4402811633714 [3] (.node 4402811633687 [1] (.node 4402811584583 [13] .empty .empty) .empty) (.node 4402811633741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk71 : LaneHints := (.node 4403213893673 [7] (.node 4402811805767 [34] (.node 4402811805713 [13] (.node 4402811732030 [34] (.node 4402811732003 [12] .empty .empty) .empty) (.node 4402811805740 [2] .empty .empty)) (.node 4402811854925 [3] (.node 4402811854898 [1] (.node 4402811854871 [0] .empty .empty) .empty) (.node 4403213893646 [9,26] .empty .empty))) (.node 4403214041093 [7] (.node 4403213967410 [53,54] (.node 4403213967383 [7] (.node 4403213893700 [11] .empty .empty) .empty) (.node 4403213967437 [0] .empty .empty)) (.node 4403214114830 [1] (.node 4403214041147 [1] (.node 4403214041120 [0] .empty .empty) .empty) (.node 4403214114857 [9,26] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk72 : LaneHints := .node 4402811731976 [13] residueSplitUniformBenchRoot16R002P04HintChunk70 residueSplitUniformBenchRoot16R002P04HintChunk71
private def residueSplitUniformBenchRoot16R002P04HintChunk73 : LaneHints := (.node 4403214409751 [9,26] (.node 4403214262304 [7] (.node 4403214188621 [9,26] (.node 4403214188594 [7] (.node 4403214188567 [0] .empty .empty) .empty) (.node 4403214262277 [1] .empty .empty)) (.node 4403214336041 [1] (.node 4403214336014 [7] (.node 4403214262331 [0] .empty .empty) .empty) (.node 4403214336068 [11] .empty .empty))) (.node 4403214483515 [7] (.node 4403214483461 [0] (.node 4403214409805 [7] (.node 4403214409778 [0] .empty .empty) .empty) (.node 4403214483488 [1] .empty .empty)) (.node 4403415318599 [0] (.node 4403415318572 [2] (.node 4403415318545 [1] .empty .empty) .empty) (.node 4403415392264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk74 : LaneHints := (.node 4403415613502 [1] (.node 4403415539729 [3] (.node 4403415416873 [11] (.node 4403415416846 [24] (.node 4403415392318 [0] .empty .empty) .empty) (.node 4403415416900 [3] .empty .empty)) (.node 4403415613448 [3] (.node 4403415539783 [1] (.node 4403415539756 [2] .empty .empty) .empty) (.node 4403415613475 [0] .empty .empty))) (.node 4403415760940 [2] (.node 4403415638084 [24] (.node 4403415638057 [11] (.node 4403415638030 [4] .empty .empty) .empty) (.node 4403415760913 [0] .empty .empty)) (.node 4403415834632 [0] (.node 4403415760967 [3] .empty .empty) (.node 4403415834659 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk75 : LaneHints := .node 4403415392291 [3] residueSplitUniformBenchRoot16R002P04HintChunk73 residueSplitUniformBenchRoot16R002P04HintChunk74
private def residueSplitUniformBenchRoot16R002P04HintChunk76 : LaneHints := .node 4403214114884 [11] residueSplitUniformBenchRoot16R002P04HintChunk72 residueSplitUniformBenchRoot16R002P04HintChunk75
private def residueSplitUniformBenchRoot16R002P04HintChunk77 : LaneHints := .node 4402207875116 [2] residueSplitUniformBenchRoot16R002P04HintChunk69 residueSplitUniformBenchRoot16R002P04HintChunk76
private def residueSplitUniformBenchRoot16R002P04HintChunk78 : LaneHints := (.node 4404019396616 [35] (.node 4404019249196 [2] (.node 4403415859268 [4] (.node 4403415859241 [11] (.node 4403415859214 [3] .empty .empty) .empty) (.node 4404019249169 [4] .empty .empty)) (.node 4404019322915 [0] (.node 4404019322888 [13] (.node 4404019249223 [35] .empty .empty) .empty) (.node 4404019322942 [1] .empty .empty))) (.node 4404019396679 [1] (.node 4404019396652 [2] (.node 4404019396643 [4] (.node 4404019396625 [13] .empty .empty) .empty) (.node 4404019396670 [3] .empty .empty)) (.node 4404019470407 [3] (.node 4404019470380 [2] (.node 4404019470353 [32] .empty .empty) .empty) (.node 4404019544072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk79 : LaneHints := (.node 4404019691591 [4] (.node 4404019617836 [2] (.node 4404019617809 [1] (.node 4404019617800 [3] (.node 4404019544126 [0] .empty .empty) .empty) (.node 4404019617827 [12] .empty .empty)) (.node 4404019691537 [3] (.node 4404019617863 [0] (.node 4404019617854 [4] .empty .empty) .empty) (.node 4404019691564 [2] .empty .empty))) (.node 4404019838993 [0] (.node 4404019765310 [13] (.node 4404019765283 [1] (.node 4404019765256 [0] .empty .empty) .empty) (.node 4404019838984 [4] .empty .empty)) (.node 4404019839038 [35] (.node 4404019839020 [2] (.node 4404019839011 [3] .empty .empty) .empty) (.node 4404019839047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk80 : LaneHints := .node 4404019544099 [12] residueSplitUniformBenchRoot16R002P04HintChunk78 residueSplitUniformBenchRoot16R002P04HintChunk79
private def residueSplitUniformBenchRoot16R002P04HintChunk81 : LaneHints := (.node 4404623450162 [0] (.node 4404623278151 [33] (.node 4404623278097 [22] (.node 4404623229005 [0] (.node 4404623228978 [24] .empty .empty) .empty) (.node 4404623278124 [2] .empty .empty)) (.node 4404623351870 [33] (.node 4404623351843 [12] (.node 4404623351816 [22] .empty .empty) .empty) (.node 4404623450135 [24] .empty .empty))) (.node 4404623573000 [13] (.node 4404623499308 [2] (.node 4404623499281 [13] (.node 4404623450189 [1] .empty .empty) .empty) (.node 4404623499335 [22] .empty .empty)) (.node 4404623671319 [0] (.node 4404623573054 [22] (.node 4404623573027 [12] .empty .empty) .empty) (.node 4404623671346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk82 : LaneHints := (.node 4405025906693 [7] (.node 4404623794211 [12] (.node 4404623720519 [13] (.node 4404623720492 [2] (.node 4404623720465 [32] .empty .empty) .empty) (.node 4404623794184 [33] .empty .empty)) (.node 4405025833001 [1] (.node 4405025832974 [0] (.node 4404623794238 [13] .empty .empty) .empty) (.node 4405025833028 [11] .empty .empty))) (.node 4405025980493 [36] (.node 4405025980439 [7] (.node 4405025906747 [0] (.node 4405025906720 [9,26] .empty .empty) .empty) (.node 4405025980466 [1] .empty .empty)) (.node 4405026054185 [7] (.node 4405026054158 [1] .empty .empty) (.node 4405026054212 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk83 : LaneHints := .node 4404623671373 [24] residueSplitUniformBenchRoot16R002P04HintChunk81 residueSplitUniformBenchRoot16R002P04HintChunk82
private def residueSplitUniformBenchRoot16R002P04HintChunk84 : LaneHints := .node 4404623228951 [1] residueSplitUniformBenchRoot16R002P04HintChunk80 residueSplitUniformBenchRoot16R002P04HintChunk83
private def residueSplitUniformBenchRoot16R002P04HintChunk85 : LaneHints := (.node 4405026349088 [7] (.node 4405026201677 [7] (.node 4405026201623 [1] (.node 4405026127931 [7] (.node 4405026127904 [0] .empty .empty) .empty) (.node 4405026201650 [36] .empty .empty)) (.node 4405026275396 [11] (.node 4405026275369 [0] (.node 4405026275342 [7] .empty .empty) .empty) (.node 4405026349061 [0] .empty .empty))) (.node 4405227184142 [4] (.node 4405026422834 [7] (.node 4405026422807 [36] (.node 4405026349115 [45] .empty .empty) .empty) (.node 4405026422861 [1] .empty .empty)) (.node 4405227208712 [1] (.node 4405227184196 [24] (.node 4405227184169 [11] .empty .empty) .empty) (.node 4405227208739 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk86 : LaneHints := (.node 4405227503633 [0] (.node 4405227405353 [11] (.node 4405227282503 [0] (.node 4405227282476 [2] (.node 4405227282449 [1] .empty .empty) .empty) (.node 4405227405326 [24] .empty .empty)) (.node 4405227429923 [1] (.node 4405227429896 [0] (.node 4405227405380 [3] .empty .empty) .empty) (.node 4405227429950 [9] .empty .empty))) (.node 4405227626564 [4] (.node 4405227626510 [3] (.node 4405227503687 [9] (.node 4405227503660 [2] .empty .empty) .empty) (.node 4405227626537 [11] .empty .empty)) (.node 4405227651107 [0] (.node 4405227651080 [9] .empty .empty) (.node 4405227651134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk87 : LaneHints := .node 4405227208766 [0] residueSplitUniformBenchRoot16R002P04HintChunk85 residueSplitUniformBenchRoot16R002P04HintChunk86
private def residueSplitUniformBenchRoot16R002P04HintChunk88 : LaneHints := (.node 4405831237667 [12] (.node 4405831163939 [4] (.node 4405831163912 [35] (.node 4405227724871 [1] (.node 4405227724844 [2] .empty .empty) .empty) (.node 4405831163921 [1] .empty .empty)) (.node 4405831163975 [0] (.node 4405831163966 [3] (.node 4405831163948 [2] .empty .empty) .empty) (.node 4405831237640 [1] .empty .empty))) (.node 4405831385096 [4] (.node 4405831311404 [2] (.node 4405831311377 [4] (.node 4405831237694 [0] .empty .empty) .empty) (.node 4405831311431 [35] .empty .empty)) (.node 4405831385132 [2] (.node 4405831385123 [3] (.node 4405831385105 [9] .empty .empty) .empty) (.node 4405831385150 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk89 : LaneHints := (.node 4405831606316 [2] (.node 4405831532588 [2] (.node 4405831458878 [1] (.node 4405831458851 [0] (.node 4405831458824 [9] .empty .empty) .empty) (.node 4405831532561 [3] .empty .empty)) (.node 4405831606289 [0] (.node 4405831606280 [3] (.node 4405831532615 [4] .empty .empty) .empty) (.node 4405831606307 [12] .empty .empty))) (.node 4405831680062 [9] (.node 4405831680008 [0] (.node 4405831606343 [9] (.node 4405831606334 [4] .empty .empty) .empty) (.node 4405831680035 [1] .empty .empty)) (.node 4405831753772 [2] (.node 4405831753745 [32] .empty .empty) (.node 4405831753799 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk90 : LaneHints := .node 4405831385159 [1] residueSplitUniformBenchRoot16R002P04HintChunk88 residueSplitUniformBenchRoot16R002P04HintChunk89
private def residueSplitUniformBenchRoot16R002P04HintChunk91 : LaneHints := .node 4405227724817 [9] residueSplitUniformBenchRoot16R002P04HintChunk87 residueSplitUniformBenchRoot16R002P04HintChunk90
private def residueSplitUniformBenchRoot16R002P04HintChunk92 : LaneHints := .node 4405026127877 [9,26] residueSplitUniformBenchRoot16R002P04HintChunk84 residueSplitUniformBenchRoot16R002P04HintChunk91
private def residueSplitUniformBenchRoot16R002P04HintChunk93 : LaneHints := .node 4403415834686 [3] residueSplitUniformBenchRoot16R002P04HintChunk77 residueSplitUniformBenchRoot16R002P04HintChunk92
private def residueSplitUniformBenchRoot16R002P04HintChunk94 : LaneHints := (.node 4406435389475 [12] (.node 4406435242055 [34] (.node 4406435242001 [13] (.node 4406435168318 [34] (.node 4406435168291 [12] .empty .empty) .empty) (.node 4406435242028 [2] .empty .empty)) (.node 4406435291213 [0] (.node 4406435291186 [4] (.node 4406435291159 [1] .empty .empty) .empty) (.node 4406435389448 [34] .empty .empty))) (.node 4406435512343 [0] (.node 4406435463212 [2] (.node 4406435463185 [32] (.node 4406435389502 [33] .empty .empty) .empty) (.node 4406435463239 [33] .empty .empty)) (.node 4406435610632 [33] (.node 4406435512397 [4] (.node 4406435512370 [1] .empty .empty) .empty) (.node 4406435610659 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk95 : LaneHints := (.node 4406837846039 [0] (.node 4406435733554 [0] (.node 4406435684423 [13] (.node 4406435684396 [2] (.node 4406435684369 [32] .empty .empty) .empty) (.node 4406435733527 [4] .empty .empty)) (.node 4406837772329 [36] (.node 4406837772302 [7] (.node 4406435733581 [1] .empty .empty) .empty) (.node 4406837772356 [11] .empty .empty))) (.node 4406837919803 [7] (.node 4406837919749 [1] (.node 4406837846093 [7] (.node 4406837846066 [1] .empty .empty) .empty) (.node 4406837919776 [9,26] .empty .empty)) (.node 4406837993540 [11] (.node 4406837993513 [7] (.node 4406837993486 [0] .empty .empty) .empty) (.node 4406838067223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk96 : LaneHints := .node 4406435610686 [13] residueSplitUniformBenchRoot16R002P04HintChunk94 residueSplitUniformBenchRoot16R002P04HintChunk95
private def residueSplitUniformBenchRoot16R002P04HintChunk97 : LaneHints := (.node 4406838288461 [0] (.node 4406838214670 [36] (.node 4406838140960 [1] (.node 4406838140933 [7] (.node 4406838067277 [1] .empty .empty) .empty) (.node 4406838140987 [45] .empty .empty)) (.node 4406838288407 [1] (.node 4406838214724 [11] (.node 4406838214697 [0] .empty .empty) .empty) (.node 4406838288434 [7] .empty .empty))) (.node 4407039197228 [2] (.node 4406838362171 [1] (.node 4406838362144 [7] (.node 4406838362117 [9,26] .empty .empty) .empty) (.node 4407039197201 [0] .empty .empty)) (.node 4407039270947 [1] (.node 4407039270920 [0] (.node 4407039197255 [4] .empty .empty) .empty) (.node 4407039270974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk98 : LaneHints := (.node 4407039516713 [11] (.node 4407039418439 [0] (.node 4407039418385 [1] (.node 4407039295556 [24] (.node 4407039295529 [11] .empty .empty) .empty) (.node 4407039418412 [2] .empty .empty)) (.node 4407039492158 [0] (.node 4407039492131 [4] (.node 4407039492104 [1] .empty .empty) .empty) (.node 4407039516686 [3] .empty .empty))) (.node 4407039713288 [4] (.node 4407039639596 [2] (.node 4407039639569 [4] (.node 4407039516740 [4] .empty .empty) .empty) (.node 4407039639623 [1] .empty .empty)) (.node 4407039713342 [1] (.node 4407039713315 [0] .empty .empty) (.node 4407039737870 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk99 : LaneHints := .node 4407039295502 [4] residueSplitUniformBenchRoot16R002P04HintChunk97 residueSplitUniformBenchRoot16R002P04HintChunk98
private def residueSplitUniformBenchRoot16R002P04HintChunk100 : LaneHints := .node 4406838067250 [0] residueSplitUniformBenchRoot16R002P04HintChunk96 residueSplitUniformBenchRoot16R002P04HintChunk99
private def residueSplitUniformBenchRoot16R002P04HintChunk101 : LaneHints := (.node 4407643275299 [3] (.node 4407643201544 [1] (.node 4407643127852 [2] (.node 4407643127825 [3] (.node 4407039737924 [3] .empty .empty) .empty) (.node 4407643127879 [4] .empty .empty)) (.node 4407643275272 [4] (.node 4407643201598 [0] (.node 4407643201571 [12] .empty .empty) .empty) (.node 4407643275281 [1] .empty .empty))) (.node 4407643349036 [2] (.node 4407643275335 [0] (.node 4407643275326 [22] (.node 4407643275308 [2] .empty .empty) .empty) (.node 4407643349009 [4] .empty .empty)) (.node 4407643422755 [1] (.node 4407643422728 [0] (.node 4407643349063 [22] .empty .empty) .empty) (.node 4407643422782 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk102 : LaneHints := (.node 4407643643939 [0] (.node 4407643496519 [9] (.node 4407643496492 [2] (.node 4407643496483 [4] (.node 4407643496465 [0] .empty .empty) .empty) (.node 4407643496510 [3] .empty .empty)) (.node 4407643570247 [3] (.node 4407643570220 [2] (.node 4407643570193 [22] .empty .empty) .empty) (.node 4407643643912 [9] .empty .empty))) (.node 4407643717676 [2] (.node 4407643717649 [9] (.node 4407643717640 [3] (.node 4407643643966 [1] .empty .empty) .empty) (.node 4407643717667 [12] .empty .empty)) (.node 4408247107607 [0] (.node 4407643717703 [1] (.node 4407643717694 [4] .empty .empty) .empty) (.node 4408247107634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk103 : LaneHints := .node 4407643496456 [22] residueSplitUniformBenchRoot16R002P04HintChunk101 residueSplitUniformBenchRoot16R002P04HintChunk102
private def residueSplitUniformBenchRoot16R002P04HintChunk104 : LaneHints := (.node 4408247377937 [22] (.node 4408247230499 [12] (.node 4408247156807 [34] (.node 4408247156780 [2] (.node 4408247156753 [13] .empty .empty) .empty) (.node 4408247230472 [13] .empty .empty)) (.node 4408247328818 [3] (.node 4408247328791 [1] (.node 4408247230526 [34] .empty .empty) .empty) (.node 4408247328845 [0] .empty .empty))) (.node 4408247451710 [13] (.node 4408247451656 [22] (.node 4408247377991 [13] (.node 4408247377964 [2] .empty .empty) .empty) (.node 4408247451683 [12] .empty .empty)) (.node 4408247550029 [1] (.node 4408247550002 [0] (.node 4408247549975 [3] .empty .empty) .empty) (.node 4408247599121 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk105 : LaneHints := (.node 4408649785403 [7] (.node 4408649711630 [9,26] (.node 4408247672867 [12] (.node 4408247672840 [34] (.node 4408247599175 [22] .empty .empty) .empty) (.node 4408247672894 [22] .empty .empty)) (.node 4408649785349 [0] (.node 4408649711684 [11] (.node 4408649711657 [7] .empty .empty) .empty) (.node 4408649785376 [1] .empty .empty))) (.node 4408649932841 [1] (.node 4408649859149 [7] (.node 4408649859122 [0] (.node 4408649859095 [9,26] .empty .empty) .empty) (.node 4408649932814 [7] .empty .empty)) (.node 4408650006533 [1] (.node 4408649932868 [11] .empty .empty) (.node 4408650006560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk106 : LaneHints := .node 4408247599148 [2] residueSplitUniformBenchRoot16R002P04HintChunk104 residueSplitUniformBenchRoot16R002P04HintChunk105
private def residueSplitUniformBenchRoot16R002P04HintChunk107 : LaneHints := .node 4408247107661 [3] residueSplitUniformBenchRoot16R002P04HintChunk103 residueSplitUniformBenchRoot16R002P04HintChunk106
private def residueSplitUniformBenchRoot16R002P04HintChunk108 : LaneHints := .node 4407039737897 [11] residueSplitUniformBenchRoot16R002P04HintChunk100 residueSplitUniformBenchRoot16R002P04HintChunk107
private def residueSplitUniformBenchRoot16R002P04HintChunk109 : LaneHints := (.node 4408650301463 [7] (.node 4408650154025 [9,26] (.node 4408650080333 [9,26] (.node 4408650080306 [7] (.node 4408650080279 [0] .empty .empty) .empty) (.node 4408650153998 [1] .empty .empty)) (.node 4408650227744 [0] (.node 4408650227717 [7] (.node 4408650154052 [11] .empty .empty) .empty) (.node 4408650227771 [1] .empty .empty))) (.node 4408851062852 [4] (.node 4408851062798 [3] (.node 4408650301517 [0] (.node 4408650301490 [53,54] .empty .empty) .empty) (.node 4408851062825 [11] .empty .empty)) (.node 4408851087422 [3] (.node 4408851087395 [1] (.node 4408851087368 [0] .empty .empty) .empty) (.node 4408851161105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk110 : LaneHints := (.node 4408851382343 [1] (.node 4408851308552 [3] (.node 4408851284009 [11] (.node 4408851283982 [4] (.node 4408851161159 [3] .empty .empty) .empty) (.node 4408851284036 [24] .empty .empty)) (.node 4408851382289 [3] (.node 4408851308606 [1] (.node 4408851308579 [0] .empty .empty) .empty) (.node 4408851382316 [2] .empty .empty))) (.node 4408851529763 [3] (.node 4408851505220 [3] (.node 4408851505193 [11] (.node 4408851505166 [24] .empty .empty) .empty) (.node 4408851529736 [1] .empty .empty)) (.node 4408851603500 [2] (.node 4408851603473 [1] (.node 4408851529790 [0] .empty .empty) .empty) (.node 4408851603527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk111 : LaneHints := .node 4408851161132 [2] residueSplitUniformBenchRoot16R002P04HintChunk109 residueSplitUniformBenchRoot16R002P04HintChunk110
private def residueSplitUniformBenchRoot16R002P04HintChunk112 : LaneHints := (.node 4409455190060 [2] (.node 4409455042631 [13] (.node 4409455042604 [2] (.node 4409455042595 [3] (.node 4409455042577 [0] .empty .empty) .empty) (.node 4409455042622 [35] .empty .empty)) (.node 4409455116350 [13] (.node 4409455116323 [1] (.node 4409455116296 [0] .empty .empty) .empty) (.node 4409455190033 [3] .empty .empty))) (.node 4409455263788 [2] (.node 4409455263761 [1] (.node 4409455263752 [3] (.node 4409455190087 [4] .empty .empty) .empty) (.node 4409455263779 [12] .empty .empty)) (.node 4409455337480 [1] (.node 4409455263815 [0] (.node 4409455263806 [4] .empty .empty) .empty) (.node 4409455337507 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk113 : LaneHints := (.node 4409455558664 [13] (.node 4409455484945 [13] (.node 4409455411271 [3] (.node 4409455411244 [2] (.node 4409455411217 [32] .empty .empty) .empty) (.node 4409455484936 [35] .empty .empty)) (.node 4409455484990 [3] (.node 4409455484972 [2] (.node 4409455484963 [4] .empty .empty) .empty) (.node 4409455484999 [1] .empty .empty))) (.node 4409455632455 [35] (.node 4409455632401 [4] (.node 4409455558718 [1] (.node 4409455558691 [0] .empty .empty) .empty) (.node 4409455632428 [2] .empty .empty)) (.node 4410059046947 [12] (.node 4410059046920 [33] .empty .empty) (.node 4410059046974 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk114 : LaneHints := .node 4409455337534 [0] residueSplitUniformBenchRoot16R002P04HintChunk112 residueSplitUniformBenchRoot16R002P04HintChunk113
private def residueSplitUniformBenchRoot16R002P04HintChunk115 : LaneHints := .node 4409455042568 [4] residueSplitUniformBenchRoot16R002P04HintChunk111 residueSplitUniformBenchRoot16R002P04HintChunk114
private def residueSplitUniformBenchRoot16R002P04HintChunk116 : LaneHints := (.node 4410059341868 [2] (.node 4410059169869 [24] (.node 4410059169815 [0] (.node 4410059120711 [13] (.node 4410059120684 [2] .empty .empty) .empty) (.node 4410059169842 [1] .empty .empty)) (.node 4410059268158 [22] (.node 4410059268131 [12] (.node 4410059268104 [13] .empty .empty) .empty) (.node 4410059341841 [13] .empty .empty))) (.node 4410059489288 [22] (.node 4410059391026 [0] (.node 4410059390999 [24] (.node 4410059341895 [22] .empty .empty) .empty) (.node 4410059391053 [1] .empty .empty)) (.node 4410059563025 [22] (.node 4410059489342 [33] (.node 4410059489315 [12] .empty .empty) .empty) (.node 4410059563052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk117 : LaneHints := (.node 4410461798405 [0] (.node 4410461650985 [1] (.node 4410059612237 [0] (.node 4410059612210 [24] (.node 4410059612183 [1] .empty .empty) .empty) (.node 4410461650958 [0] .empty .empty)) (.node 4410461724722 [7] (.node 4410461724695 [36] (.node 4410461651012 [11] .empty .empty) .empty) (.node 4410461724749 [1] .empty .empty))) (.node 4410461872196 [11] (.node 4410461872142 [7] (.node 4410461798459 [45] (.node 4410461798432 [7] .empty .empty) .empty) (.node 4410461872169 [0] .empty .empty)) (.node 4410461945906 [36] (.node 4410461945879 [1] .empty .empty) (.node 4410461945933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk118 : LaneHints := .node 4410059563079 [33] residueSplitUniformBenchRoot16R002P04HintChunk116 residueSplitUniformBenchRoot16R002P04HintChunk117
private def residueSplitUniformBenchRoot16R002P04HintChunk119 : LaneHints := (.node 4410462240800 [9,26] (.node 4410462093380 [11] (.node 4410462093326 [1] (.node 4410462019643 [7] (.node 4410462019616 [0] .empty .empty) .empty) (.node 4410462093353 [7] .empty .empty)) (.node 4410462167117 [36] (.node 4410462167090 [1] (.node 4410462167063 [7] .empty .empty) .empty) (.node 4410462240773 [7] .empty .empty))) (.node 4410663149576 [9] (.node 4410663075884 [2] (.node 4410663075857 [9] (.node 4410462240827 [0] .empty .empty) .empty) (.node 4410663075911 [1] .empty .empty)) (.node 4410663174158 [3] (.node 4410663149630 [1] (.node 4410663149603 [0] .empty .empty) .empty) (.node 4410663174185 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk120 : LaneHints := (.node 4410663518225 [1] (.node 4410663370787 [1] (.node 4410663297095 [9] (.node 4410663297068 [2] (.node 4410663297041 [0] .empty .empty) .empty) (.node 4410663370760 [0] .empty .empty)) (.node 4410663395369 [11] (.node 4410663395342 [24] (.node 4410663370814 [9] .empty .empty) .empty) (.node 4410663395396 [3] .empty .empty))) (.node 4410663591998 [0] (.node 4410663591944 [1] (.node 4410663518279 [0] (.node 4410663518252 [2] .empty .empty) .empty) (.node 4410663591971 [12] .empty .empty)) (.node 4410663616553 [11] (.node 4410663616526 [4] .empty .empty) (.node 4410663616580 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P04HintChunk121 : LaneHints := .node 4410663174212 [4] residueSplitUniformBenchRoot16R002P04HintChunk119 residueSplitUniformBenchRoot16R002P04HintChunk120
private def residueSplitUniformBenchRoot16R002P04HintChunk122 : LaneHints := .node 4410462019589 [9,26] residueSplitUniformBenchRoot16R002P04HintChunk118 residueSplitUniformBenchRoot16R002P04HintChunk121
private def residueSplitUniformBenchRoot16R002P04HintChunk123 : LaneHints := .node 4410059120657 [32] residueSplitUniformBenchRoot16R002P04HintChunk115 residueSplitUniformBenchRoot16R002P04HintChunk122
private def residueSplitUniformBenchRoot16R002P04HintChunk124 : LaneHints := .node 4408650006587 [0] residueSplitUniformBenchRoot16R002P04HintChunk108 residueSplitUniformBenchRoot16R002P04HintChunk123
private def residueSplitUniformBenchRoot16R002P04HintChunk125 : LaneHints := .node 4406435168264 [13] residueSplitUniformBenchRoot16R002P04HintChunk93 residueSplitUniformBenchRoot16R002P04HintChunk124
private def residueSplitUniformBenchRoot16R002P04HintChunk126 : LaneHints := .node 4401402175502 [36] residueSplitUniformBenchRoot16R002P04HintChunk62 residueSplitUniformBenchRoot16R002P04HintChunk125
def residueSplitUniformBenchRoot16R002P04Hints : LaneHints := residueSplitUniformBenchRoot16R002P04HintChunk126
theorem residueSplitUniformBenchRoot16R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P04Atoms residueSplitUniformBenchRoot16R002P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P04Atoms residueSplitUniformBenchRoot16R002P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R002P05Shot1,residueSplitUniformBenchRoot16R002P05Shot2,residueSplitUniformBenchRoot16R002P02Shot4,residueSplitUniformBenchRoot16R002P03Shot10,residueSplitUniformBenchRoot16R002P01Shot0]
def residueSplitUniformBenchRoot16R002P05Atoms : List PlainAtom := [⟨2,0,4,1,(-2),218,8,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),218,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot16R002P05Same : residueSplitUniformBenchRoot16R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R002P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R002P05HintChunk0 residueSplitUniformBenchRoot16R002P05HintChunk1
private def residueSplitUniformBenchRoot16R002P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot16R002P05HintChunk3 residueSplitUniformBenchRoot16R002P05HintChunk4
private def residueSplitUniformBenchRoot16R002P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot16R002P05HintChunk2 residueSplitUniformBenchRoot16R002P05HintChunk5
def residueSplitUniformBenchRoot16R002P05Hints : LaneHints := residueSplitUniformBenchRoot16R002P05HintChunk6
theorem residueSplitUniformBenchRoot16R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P05Atoms residueSplitUniformBenchRoot16R002P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P05Atoms residueSplitUniformBenchRoot16R002P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R002P03Shot12,residueSplitUniformBenchRoot16R002P03Shot13,residueSplitUniformBenchRoot16R002P04Shot15,residueSplitUniformBenchRoot16R002P06Shot27,residueSplitUniformBenchRoot16R002P03Shot17,residueSplitUniformBenchRoot16R002P06Shot45,residueSplitUniformBenchRoot16R002P04Shot1,residueSplitUniformBenchRoot16R002P03Shot41,residueSplitUniformBenchRoot16R002P06Shot44,residueSplitUniformBenchRoot16R002P06Shot55,residueSplitUniformBenchRoot16R002P03Shot4,residueSplitUniformBenchRoot16R002P03Shot0,residueSplitUniformBenchRoot16R002P04Shot3,residueSplitUniformBenchRoot16R002P04Shot6,residueSplitUniformBenchRoot16R002P03Shot34,residueSplitUniformBenchRoot16R002P03Shot45,residueSplitUniformBenchRoot16R002P06Shot14,residueSplitUniformBenchRoot16R002P06Shot16,residueSplitUniformBenchRoot16R002P06Shot77,residueSplitUniformBenchRoot16R002P03Shot11,residueSplitUniformBenchRoot16R002P06Shot12,residueSplitUniformBenchRoot16R002P03Shot19,residueSplitUniformBenchRoot16R002P03Shot20,residueSplitUniformBenchRoot16R002P03Shot24,residueSplitUniformBenchRoot16R002P06Shot64,residueSplitUniformBenchRoot16R002P06Shot65,residueSplitUniformBenchRoot16R002P06Shot53,residueSplitUniformBenchRoot16R002P03Shot23,residueSplitUniformBenchRoot16R002P03Shot26,residueSplitUniformBenchRoot16R002P06Shot34,residueSplitUniformBenchRoot16R002P06Shot54,residueSplitUniformBenchRoot16R002P02Shot0,residueSplitUniformBenchRoot16R002P04Shot35,residueSplitUniformBenchRoot16R002P04Shot36,residueSplitUniformBenchRoot16R002P03Shot2,residueSplitUniformBenchRoot16R002P06Shot7,residueSplitUniformBenchRoot16R002P03Shot14,residueSplitUniformBenchRoot16R002P03Shot18,residueSplitUniformBenchRoot16R002P03Shot29,residueSplitUniformBenchRoot16R002P06Shot43,residueSplitUniformBenchRoot16R002P04Shot52,residueSplitUniformBenchRoot16R002P03Shot43,residueSplitUniformBenchRoot16R002P03Shot49,residueSplitUniformBenchRoot16R002P02Shot4,residueSplitUniformBenchRoot16R002P02Shot5,residueSplitUniformBenchRoot16R002P03Shot21,residueSplitUniformBenchRoot16R002P03Shot27,residueSplitUniformBenchRoot16R002P03Shot30,residueSplitUniformBenchRoot16R002P03Shot37,residueSplitUniformBenchRoot16R002P03Shot53,residueSplitUniformBenchRoot16R002P03Shot22,residueSplitUniformBenchRoot16R002P03Shot33,residueSplitUniformBenchRoot16R002P03Shot35,residueSplitUniformBenchRoot16R002P04Shot53,residueSplitUniformBenchRoot16R002P03Shot10,residueSplitUniformBenchRoot16R002P03Shot25,residueSplitUniformBenchRoot16R002P03Shot42,residueSplitUniformBenchRoot16R002P03Shot44,residueSplitUniformBenchRoot16R002P02Shot8,residueSplitUniformBenchRoot16R002P03Shot28,residueSplitUniformBenchRoot16R002P06Shot59,residueSplitUniformBenchRoot16R002P03Shot46,residueSplitUniformBenchRoot16R002P03Shot48,residueSplitUniformBenchRoot16R002P06Shot69,residueSplitUniformBenchRoot16R002P06Shot70,residueSplitUniformBenchRoot16R002P06Shot71,residueSplitUniformBenchRoot16R002P03Shot51,residueSplitUniformBenchRoot16R002P03Shot52,residueSplitUniformBenchRoot16R002P06Shot74,residueSplitUniformBenchRoot16R002P06Shot76,residueSplitUniformBenchRoot16R002P04Shot72,residueSplitUniformBenchRoot16R002P01Shot0,residueSplitUniformBenchRoot16R002P01Shot3,residueSplitUniformBenchRoot16R002P02Shot7]
def residueSplitUniformBenchRoot16R002P06Atoms : List PlainAtom := [⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(13),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(26),155,11,3,2,1,0,65535⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,3840⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨7,2,128,9,(17),5554,34,9,0,1,0,65535⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,15⟩,⟨5,0,32,1,(5),70435,79,81,27,1,0,3855⟩,⟨5,2,32,9,(10),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,65535⟩,⟨7,2,128,9,(35),2969,29,9,0,1,0,61680⟩,⟨7,2,128,9,(35),2969,29,9,3,1,0,61680⟩,⟨5,2,32,9,(2),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(2),118,10,9,6,1,0,65535⟩,⟨7,2,128,9,(26),5337,33,9,0,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,61680⟩,⟨7,2,128,9,(35),2969,29,9,3,1,0,15⟩,⟨7,2,128,9,(35),2969,29,9,3,1,0,3840⟩,⟨5,0,32,1,(5),70435,79,27,9,1,0,3855⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,240⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,3840⟩,⟨5,0,32,1,(5),70435,79,27,18,1,0,3855⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨7,1,128,3,(43),66275,83,27,0,1,0,240⟩,⟨7,3,128,27,(-57),307,13,3,0,1,0,3855⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨6,2,64,9,(21),307,13,3,1,1,0,61680⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,3840⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,9,0,1,0,15⟩,⟨7,3,128,27,(-41),307,13,3,0,1,0,3855⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,61680⟩,⟨7,2,128,9,(6),7073,35,9,0,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,9,3,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨7,2,128,9,(-21),8921,41,9,0,1,0,3855⟩,⟨6,1,64,3,(25),2969,29,9,3,1,0,15⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨7,3,128,27,(-57),307,13,3,1,1,0,3855⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,240⟩,⟨8,3,256,27,(75),1009,19,3,1,1,0,65535⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,61680⟩,⟨6,1,64,3,(25),2969,29,3,2,1,0,15⟩,⟨7,2,128,9,(42),1753,25,9,0,1,0,65535⟩,⟨7,1,128,3,(34),72134,86,27,18,1,0,61680⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,16962⟩]
theorem residueSplitUniformBenchRoot16R002P06Same : residueSplitUniformBenchRoot16R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R002P06HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901888 [43] (.node 1101524893696 [43] (.node 2080374784 [71,72,73] (.node 2013265920 [71,72,73] .empty .empty) .empty) (.node 1101524893698 [31] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [44] (.node 1101524901890 [31] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101524910082 [54] (.node 1101524910081 [31] .empty .empty) .empty))) (.node 1101592018944 [31] (.node 1101592010752 [54] (.node 1101592002562 [58] (.node 1101592002561 [44] .empty .empty) .empty) (.node 1101592010754 [31] (.node 1101592010753 [58] .empty .empty) .empty)) (.node 1101659111424 [43] (.node 1101592018946 [58] (.node 1101592018945 [44] .empty .empty) .empty) (.node 1101659111425 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk1 : LaneHints := (.node 1101726236673 [44] (.node 1101726220289 [44] (.node 1101659127809 [54] (.node 1101659127808 [31] (.node 1101659119617 [31] .empty .empty) .empty) (.node 1101726220288 [43] (.node 1101659127810 [43] .empty .empty) .empty)) (.node 1101726228481 [31] (.node 1101726228480 [44] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726236672 [43] (.node 1101726228482 [54] .empty .empty) .empty))) (.node 1101793337345 [44] (.node 1101793329153 [44] (.node 1101793329152 [31] (.node 1101726236674 [31] .empty .empty) .empty) (.node 1101793337344 [31] (.node 1101793329154 [58] .empty .empty) .empty)) (.node 1101793345537 [58] (.node 1101793345536 [54] (.node 1101793337346 [58] .empty .empty) .empty) (.node 1101793345538 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk2 : LaneHints := .node 1101659119616 [43] residueSplitUniformBenchRoot16R002P06HintChunk0 residueSplitUniformBenchRoot16R002P06HintChunk1
private def residueSplitUniformBenchRoot16R002P06HintChunk3 : LaneHints := (.node 2201170763778 [12] (.node 1101860454401 [31] (.node 1101860446209 [54] (.node 1101860446208 [31] (.node 1101860438017 [31] .empty .empty) .empty) (.node 1101860454400 [43] (.node 1101860446210 [43] .empty .empty) .empty)) (.node 2201170747394 [36] (.node 2201170739208 [37] (.node 2201170739202 [12] .empty .empty) .empty) (.node 2201170747400 [34] (.node 2201170747397 [12] .empty .empty) .empty))) (.node 2201170788354 [12] (.node 2201170771970 [36] (.node 2201170763784 [50] (.node 2201170763781 [37] .empty .empty) .empty) (.node 2201170771976 [34] (.node 2201170771973 [12] .empty .empty) .empty)) (.node 2201170796546 [36] (.node 2201170788360 [62] (.node 2201170788357 [50] .empty .empty) .empty) (.node 2201170796549 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk4 : LaneHints := (.node 2201372106760 [36] (.node 2201372082184 [36] (.node 2201372065800 [37] (.node 2201372065797 [66,67] (.node 2201372065794 [12] .empty .empty) .empty) (.node 2201372082181 [12] (.node 2201372082178 [35] .empty .empty) .empty)) (.node 2201372106754 [35] (.node 2201372090376 [66,67] (.node 2201372090370 [12] .empty .empty) .empty) (.node 2201372106757 [12] .empty .empty))) (.node 2201573392386 [12] (.node 2201372131330 [35] (.node 2201372114949 [37] (.node 2201372114946 [12] .empty .empty) .empty) (.node 2201372131336 [36] (.node 2201372131333 [12] .empty .empty) .empty)) (.node 2201573400578 [34] (.node 2201573392392 [37] (.node 2201573392389 [50] .empty .empty) .empty) (.node 2201573400581 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk5 : LaneHints := .node 2201170796552 [34] residueSplitUniformBenchRoot16R002P06HintChunk3 residueSplitUniformBenchRoot16R002P06HintChunk4
private def residueSplitUniformBenchRoot16R002P06HintChunk6 : LaneHints := .node 1101860438016 [43] residueSplitUniformBenchRoot16R002P06HintChunk2 residueSplitUniformBenchRoot16R002P06HintChunk5
private def residueSplitUniformBenchRoot16R002P06HintChunk7 : LaneHints := (.node 2201774718978 [12] (.node 2201573441538 [12] (.node 2201573425154 [34] (.node 2201573416965 [37] (.node 2201573416962 [12] .empty .empty) .empty) (.node 2201573425160 [35] (.node 2201573425157 [12] .empty .empty) .empty)) (.node 2201573449730 [34] (.node 2201573441544 [50] (.node 2201573441541 [62] .empty .empty) .empty) (.node 2201573449736 [35] (.node 2201573449733 [12] .empty .empty) .empty))) (.node 2201774743557 [50] (.node 2201774735365 [12] (.node 2201774735362 [36] (.node 2201774718984 [37] .empty .empty) .empty) (.node 2201774743554 [12] (.node 2201774735368 [34] .empty .empty) .empty)) (.node 2201774759941 [12] (.node 2201774759938 [36] (.node 2201774743560 [62] .empty .empty) .empty) (.node 2201774759944 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk8 : LaneHints := (.node 2201976053768 [36] (.node 2201976045570 [12] (.node 2201774784514 [36] (.node 2201774768136 [50] (.node 2201774768133 [37] .empty .empty) .empty) (.node 2201774784520 [34] (.node 2201774784517 [12] .empty .empty) .empty)) (.node 2201976053762 [35] (.node 2201976045576 [37] (.node 2201976045573 [66,67] .empty .empty) .empty) (.node 2201976053765 [12] .empty .empty))) (.node 2201976094722 [12] (.node 2201976078338 [35] (.node 2201976070149 [37] (.node 2201976070146 [12] .empty .empty) .empty) (.node 2201976078344 [36] (.node 2201976078341 [12] .empty .empty) .empty)) (.node 2201976102917 [12] (.node 2201976102914 [35] (.node 2201976094728 [66,67] .empty .empty) .empty) (.node 2201976102920 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk9 : LaneHints := .node 2201774768130 [12] residueSplitUniformBenchRoot16R002P06HintChunk7 residueSplitUniformBenchRoot16R002P06HintChunk8
private def residueSplitUniformBenchRoot16R002P06HintChunk10 : LaneHints := (.node 2202177421314 [12] (.node 2202177396738 [12] (.node 2202177388546 [34] (.node 2202177372168 [37] (.node 2202177372165 [50] .empty .empty) .empty) (.node 2202177388552 [35] (.node 2202177388549 [12] .empty .empty) .empty)) (.node 2202177413122 [34] (.node 2202177396744 [50] (.node 2202177396741 [62] .empty .empty) .empty) (.node 2202177413128 [35] (.node 2202177413125 [12] .empty .empty) .empty))) (.node 3300682366990 [20] (.node 2202177437701 [12] (.node 2202177437698 [34] (.node 2202177421317 [37] .empty .empty) .empty) (.node 3300682366981 [11] (.node 2202177437704 [35] .empty .empty) .empty)) (.node 3300682440718 [21] (.node 3300682440709 [20] (.node 3300682366999 [21] .empty .empty) .empty) (.node 3300682440727 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk11 : LaneHints := (.node 3300883718170 [6] (.node 3300883718149 [28,29,26,70] (.node 3300883693573 [48] (.node 3300682514455 [20] (.node 3300682514446 [11] .empty .empty) .empty) (.node 3300883693591 [10] (.node 3300883693582 [21] .empty .empty) .empty)) (.node 3300883718161 [21] (.node 3300883718158 [19] (.node 3300883718152 [47] .empty .empty) .empty) (.node 3300883718167 [38,30] .empty .empty))) (.node 3300883767319 [21] (.node 3300883742746 [6] (.node 3300883742737 [28,29] (.node 3300883742728 [19] .empty .empty) .empty) (.node 3300883767310 [48] (.node 3300883767301 [10] .empty .empty) .empty)) (.node 3300883791886 [28,32,33,29] (.node 3300883791880 [10] (.node 3300883791877 [30] .empty .empty) .empty) (.node 3300883791889 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk12 : LaneHints := .node 3300682514437 [21] residueSplitUniformBenchRoot16R002P06HintChunk10 residueSplitUniformBenchRoot16R002P06HintChunk11
private def residueSplitUniformBenchRoot16R002P06HintChunk13 : LaneHints := .node 2202177372162 [12] residueSplitUniformBenchRoot16R002P06HintChunk9 residueSplitUniformBenchRoot16R002P06HintChunk12
private def residueSplitUniformBenchRoot16R002P06HintChunk14 : LaneHints := .node 2201573400584 [35] residueSplitUniformBenchRoot16R002P06HintChunk6 residueSplitUniformBenchRoot16R002P06HintChunk13
private def residueSplitUniformBenchRoot16R002P06HintChunk15 : LaneHints := (.node 3300883865623 [28,29,38,26] (.node 3300883841038 [10] (.node 3300883816465 [19] (.node 3300883816456 [30,42] (.node 3300883791898 [6] .empty .empty) .empty) (.node 3300883841029 [21] (.node 3300883816474 [6] .empty .empty) .empty)) (.node 3300883865608 [21] (.node 3300883865605 [19] (.node 3300883841047 [48] .empty .empty) .empty) (.node 3300883865617 [10] (.node 3300883865614 [32,33,46,30] .empty .empty) .empty))) (.node 3301085044753 [20] (.node 3300883890193 [30] (.node 3300883890184 [28,29,42] (.node 3300883865626 [6] .empty .empty) .empty) (.node 3301085044744 [11] (.node 3300883890202 [6] .empty .empty) .empty)) (.node 3301085118481 [51,52,48] (.node 3301085118472 [20] (.node 3301085044762 [6] .empty .empty) .empty) (.node 3301085118490 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk16 : LaneHints := (.node 3301487673349 [47] (.node 3301286420485 [20] (.node 3301286346757 [22] (.node 3301085192218 [6] (.node 3301085192209 [11] .empty .empty) .empty) (.node 3301286346775 [20] (.node 3301286346766 [11] .empty .empty) .empty)) (.node 3301286494213 [11] (.node 3301286420503 [11] (.node 3301286420494 [22] .empty .empty) .empty) (.node 3301286494231 [22] (.node 3301286494222 [20] .empty .empty) .empty))) (.node 3301487722501 [46] (.node 3301487697928 [19] (.node 3301487673367 [22] (.node 3301487673358 [10] .empty .empty) .empty) (.node 3301487697946 [6] (.node 3301487697937 [30] .empty .empty) .empty)) (.node 3301487722513 [22] (.node 3301487722510 [19] (.node 3301487722504 [10] .empty .empty) .empty) (.node 3301487722519 [26,64] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk17 : LaneHints := .node 3301085192200 [51,52,48] residueSplitUniformBenchRoot16R002P06HintChunk15 residueSplitUniformBenchRoot16R002P06HintChunk16
private def residueSplitUniformBenchRoot16R002P06HintChunk18 : LaneHints := (.node 3301487796250 [6] (.node 3301487771674 [6] (.node 3301487747095 [47] (.node 3301487747086 [22] (.node 3301487747077 [10] .empty .empty) .empty) (.node 3301487771665 [28,29,26] (.node 3301487771656 [30,42] .empty .empty) .empty)) (.node 3301487796238 [32,33,38,26] (.node 3301487796232 [22] (.node 3301487796229 [19] .empty .empty) .empty) (.node 3301487796247 [70] (.node 3301487796241 [59] .empty .empty) .empty))) (.node 3301487845402 [6] (.node 3301487820823 [10] (.node 3301487820814 [47] (.node 3301487820805 [22] .empty .empty) .empty) (.node 3301487845393 [19] (.node 3301487845384 [28,29,26,42] .empty .empty) .empty)) (.node 3301487869966 [32,33,38] (.node 3301487869960 [59] (.node 3301487869957 [46,26] .empty .empty) .empty) (.node 3301487869969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk19 : LaneHints := (.node 3301890326533 [20] (.node 3301689122833 [10] (.node 3301689049105 [51,52,26] (.node 3301689049096 [10] (.node 3301487869978 [6] .empty .empty) .empty) (.node 3301689122824 [11] (.node 3301689049114 [11] .empty .empty) .empty)) (.node 3301689196561 [11] (.node 3301689196552 [51,52,26] (.node 3301689122842 [6] .empty .empty) .empty) (.node 3301689196570 [6] .empty .empty))) (.node 3301890473989 [11] (.node 3301890400261 [57,61] (.node 3301890326551 [11] (.node 3301890326542 [32,33,57] .empty .empty) .empty) (.node 3301890400279 [20] (.node 3301890400270 [11] .empty .empty) .empty)) (.node 3302091653125 [10] (.node 3301890474007 [57,61] (.node 3301890473998 [20] .empty .empty) .empty) (.node 3302091653134 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk20 : LaneHints := .node 3301487869975 [19] residueSplitUniformBenchRoot16R002P06HintChunk18 residueSplitUniformBenchRoot16R002P06HintChunk19
private def residueSplitUniformBenchRoot16R002P06HintChunk21 : LaneHints := .node 3301487722522 [6] residueSplitUniformBenchRoot16R002P06HintChunk17 residueSplitUniformBenchRoot16R002P06HintChunk20
private def residueSplitUniformBenchRoot16R002P06HintChunk22 : LaneHints := (.node 3302091751429 [38,30] (.node 3302091677722 [6] (.node 3302091677710 [28,32,33,29] (.node 3302091677704 [10] (.node 3302091677701 [19] .empty .empty) .empty) (.node 3302091677719 [46,30] (.node 3302091677713 [21] .empty .empty) .empty)) (.node 3302091726853 [22] (.node 3302091702298 [6] (.node 3302091702280 [26,42] .empty .empty) .empty) (.node 3302091726871 [21] (.node 3302091726862 [10] .empty .empty) .empty))) (.node 3302091776008 [19] (.node 3302091751441 [10] (.node 3302091751438 [19] (.node 3302091751432 [22] .empty .empty) .empty) (.node 3302091751450 [6] (.node 3302091751447 [28,29,46] .empty .empty) .empty)) (.node 3302091800581 [21] (.node 3302091776026 [6] (.node 3302091776017 [26] .empty .empty) .empty) (.node 3302091800590 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk23 : LaneHints := (.node 3302293004305 [10] (.node 3302091825178 [6] (.node 3302091825166 [32,33,30,64] (.node 3302091825160 [21] (.node 3302091825157 [28,29,38] .empty .empty) .empty) (.node 3302091825175 [19] (.node 3302091825169 [22] .empty .empty) .empty)) (.node 3302091849754 [6] (.node 3302091849745 [19] (.node 3302091849736 [42] .empty .empty) .empty) (.node 3302293004296 [20] .empty .empty))) (.node 3302293151761 [20] (.node 3302293078033 [11] (.node 3302293078024 [10] (.node 3302293004314 [11] .empty .empty) .empty) (.node 3302293151752 [11] (.node 3302293078042 [6] .empty .empty) .empty)) (.node 3302494306318 [20] (.node 3302494306309 [11] (.node 3302293151770 [6] .empty .empty) .empty) (.node 3302494306327 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk24 : LaneHints := .node 3302091800599 [10] residueSplitUniformBenchRoot16R002P06HintChunk22 residueSplitUniformBenchRoot16R002P06HintChunk23
private def residueSplitUniformBenchRoot16R002P06HintChunk25 : LaneHints := (.node 3302695682053 [19] (.node 3302695632901 [48] (.node 3302494453765 [20] (.node 3302494380055 [20] (.node 3302494380046 [11] .empty .empty) .empty) (.node 3302494453783 [11] (.node 3302494453774 [21] .empty .empty) .empty)) (.node 3302695657480 [28,29,42] (.node 3302695632919 [10] (.node 3302695632910 [21] .empty .empty) .empty) (.node 3302695657498 [6] (.node 3302695657489 [30] .empty .empty) .empty))) (.node 3302695706629 [21] (.node 3302695682065 [10] (.node 3302695682062 [32,33,46,30] (.node 3302695682056 [21] .empty .empty) .empty) (.node 3302695682074 [6] (.node 3302695682071 [28,29,38,26] .empty .empty) .empty)) (.node 3302695731208 [30,42] (.node 3302695706647 [48] (.node 3302695706638 [10] .empty .empty) .empty) (.node 3302695731217 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk26 : LaneHints := (.node 3302695804945 [28,29] (.node 3302695755802 [6] (.node 3302695755790 [28,32,33,29] (.node 3302695755784 [10] (.node 3302695755781 [30] .empty .empty) .empty) (.node 3302695755799 [19] (.node 3302695755793 [47] .empty .empty) .empty)) (.node 3302695780375 [21] (.node 3302695780366 [48] (.node 3302695780357 [10] .empty .empty) .empty) (.node 3302695804936 [19] .empty .empty))) (.node 3302695829527 [38,30] (.node 3302695829512 [47] (.node 3302695829509 [28,29,26,70] (.node 3302695804954 [6] .empty .empty) .empty) (.node 3302695829521 [21] (.node 3302695829518 [19] .empty .empty) .empty)) (.node 3302897008657 [11] (.node 3302897008648 [51,52,48] (.node 3302695829530 [6] .empty .empty) .empty) (.node 3302897008666 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk27 : LaneHints := .node 3302695731226 [6] residueSplitUniformBenchRoot16R002P06HintChunk25 residueSplitUniformBenchRoot16R002P06HintChunk26
private def residueSplitUniformBenchRoot16R002P06HintChunk28 : LaneHints := .node 3302494380037 [21] residueSplitUniformBenchRoot16R002P06HintChunk24 residueSplitUniformBenchRoot16R002P06HintChunk27
private def residueSplitUniformBenchRoot16R002P06HintChunk29 : LaneHints := .node 3302091653143 [22] residueSplitUniformBenchRoot16R002P06HintChunk21 residueSplitUniformBenchRoot16R002P06HintChunk28
private def residueSplitUniformBenchRoot16R002P06HintChunk30 : LaneHints := .node 3300883791895 [19] residueSplitUniformBenchRoot16R002P06HintChunk14 residueSplitUniformBenchRoot16R002P06HintChunk29
private def residueSplitUniformBenchRoot16R002P06HintChunk31 : LaneHints := (.node 3303098433541 [20] (.node 3303098286085 [22] (.node 3302897156104 [11] (.node 3302897082394 [11] (.node 3302897082385 [51,52,48] .empty .empty) .empty) (.node 3302897156122 [6] (.node 3302897156113 [20] .empty .empty) .empty)) (.node 3303098359813 [11] (.node 3303098286103 [20] (.node 3303098286094 [11] .empty .empty) .empty) (.node 3303098359831 [22] (.node 3303098359822 [20] .empty .empty) .empty))) (.node 3303299637253 [46,26] (.node 3303299612677 [47] (.node 3303098433559 [11] (.node 3303098433550 [22] .empty .empty) .empty) (.node 3303299612695 [22] (.node 3303299612686 [10] .empty .empty) .empty)) (.node 3303299637265 [10] (.node 3303299637262 [32,33,38] (.node 3303299637256 [59] .empty .empty) .empty) (.node 3303299637271 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk32 : LaneHints := (.node 3303299711002 [6] (.node 3303299686423 [10] (.node 3303299661850 [6] (.node 3303299661841 [19] (.node 3303299661832 [28,29,26,42] .empty .empty) .empty) (.node 3303299686414 [47] (.node 3303299686405 [22] .empty .empty) .empty)) (.node 3303299710990 [32,33,38,26] (.node 3303299710984 [22] (.node 3303299710981 [19] .empty .empty) .empty) (.node 3303299710999 [70] (.node 3303299710993 [59] .empty .empty) .empty))) (.node 3303299760151 [47] (.node 3303299735578 [6] (.node 3303299735569 [28,29,26] (.node 3303299735560 [30,42] .empty .empty) .empty) (.node 3303299760142 [22] (.node 3303299760133 [10] .empty .empty) .empty)) (.node 3303299784718 [19] (.node 3303299784712 [10] (.node 3303299784709 [46] .empty .empty) .empty) (.node 3303299784721 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk33 : LaneHints := .node 3303299637274 [6] residueSplitUniformBenchRoot16R002P06HintChunk31 residueSplitUniformBenchRoot16R002P06HintChunk32
private def residueSplitUniformBenchRoot16R002P06HintChunk34 : LaneHints := (.node 3303501111313 [51,52,26] (.node 3303500963857 [11] (.node 3303299809297 [30] (.node 3303299809288 [19] (.node 3303299784730 [6] .empty .empty) .empty) (.node 3303500963848 [51,52,26] (.node 3303299809306 [6] .empty .empty) .empty)) (.node 3303501037585 [10] (.node 3303501037576 [11] (.node 3303500963866 [6] .empty .empty) .empty) (.node 3303501111304 [10] (.node 3303501037594 [6] .empty .empty) .empty))) (.node 3303702339598 [20] (.node 3303702265870 [32,33,57] (.node 3303702265861 [20] (.node 3303501111322 [11] .empty .empty) .empty) (.node 3303702339589 [11] (.node 3303702265879 [11] .empty .empty) .empty)) (.node 3303702413326 [11] (.node 3303702413317 [57,61] (.node 3303702339607 [57,61] .empty .empty) .empty) (.node 3303702413335 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk35 : LaneHints := (.node 3303903641626 [6] (.node 3303903641605 [28,29,38] (.node 3303903617032 [42] (.node 3303903592471 [22] (.node 3303903592462 [21] .empty .empty) .empty) (.node 3303903617050 [6] (.node 3303903617041 [19] .empty .empty) .empty)) (.node 3303903641617 [22] (.node 3303903641614 [32,33,30,64] (.node 3303903641608 [21] .empty .empty) .empty) (.node 3303903641623 [19] .empty .empty))) (.node 3303903690778 [6] (.node 3303903666199 [10] (.node 3303903666190 [22] (.node 3303903666181 [21] .empty .empty) .empty) (.node 3303903690769 [26] (.node 3303903690760 [19] .empty .empty) .empty)) (.node 3303903715342 [19] (.node 3303903715336 [22] (.node 3303903715333 [38,30] .empty .empty) .empty) (.node 3303903715345 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk36 : LaneHints := .node 3303903592453 [10] residueSplitUniformBenchRoot16R002P06HintChunk34 residueSplitUniformBenchRoot16R002P06HintChunk35
private def residueSplitUniformBenchRoot16R002P06HintChunk37 : LaneHints := .node 3303299784727 [26,64] residueSplitUniformBenchRoot16R002P06HintChunk33 residueSplitUniformBenchRoot16R002P06HintChunk36
private def residueSplitUniformBenchRoot16R002P06HintChunk38 : LaneHints := (.node 3303903789082 [6] (.node 3303903764506 [6] (.node 3303903739918 [10] (.node 3303903739909 [22] (.node 3303903715354 [6] .empty .empty) .empty) (.node 3303903764488 [26,42] (.node 3303903739927 [21] .empty .empty) .empty)) (.node 3303903789070 [28,32,33,29] (.node 3303903789064 [10] (.node 3303903789061 [19] .empty .empty) .empty) (.node 3303903789079 [46,30] (.node 3303903789073 [21] .empty .empty) .empty))) (.node 3304105041946 [6] (.node 3304104968218 [6] (.node 3304104968209 [20] (.node 3304104968200 [11] .empty .empty) .empty) (.node 3304105041937 [11] (.node 3304105041928 [10] .empty .empty) .empty)) (.node 3304105115674 [11] (.node 3304105115665 [10] (.node 3304105115656 [20] .empty .empty) .empty) (.node 4400395370513 [69,18] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk39 : LaneHints := (.node 4400395591697 [0] (.node 4400395517969 [2] (.node 4400395419680 [1] (.node 4400395419653 [4] (.node 4400395370567 [0] .empty .empty) .empty) (.node 4400395517960 [0] (.node 4400395419707 [0] .empty .empty) .empty)) (.node 4400395518014 [1] (.node 4400395517996 [14] (.node 4400395517987 [18] .empty .empty) .empty) (.node 4400395518023 [7] .empty .empty))) (.node 4400395739144 [1] (.node 4400395640837 [0] (.node 4400395591751 [1] (.node 4400395591724 [69,18] .empty .empty) .empty) (.node 4400395640891 [1] (.node 4400395640864 [4] .empty .empty) .empty)) (.node 4400395739180 [2] (.node 4400395739171 [0] (.node 4400395739153 [7] .empty .empty) .empty) (.node 4400395739198 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk40 : LaneHints := .node 4400395370540 [1] residueSplitUniformBenchRoot16R002P06HintChunk38 residueSplitUniformBenchRoot16R002P06HintChunk39
private def residueSplitUniformBenchRoot16R002P06HintChunk41 : LaneHints := (.node 4400395960391 [2] (.node 4400395862075 [4] (.node 4400395812935 [49] (.node 4400395812908 [0] (.node 4400395812881 [1] .empty .empty) .empty) (.node 4400395862048 [0] (.node 4400395862021 [1] .empty .empty) .empty)) (.node 4400395960355 [1] (.node 4400395960337 [14] (.node 4400395960328 [18] .empty .empty) .empty) (.node 4400395960382 [0] (.node 4400395960364 [7] .empty .empty) .empty))) (.node 4400999350304 [27] (.node 4400999325767 [23] (.node 4400999325740 [0] (.node 4400999325713 [1] .empty .empty) .empty) (.node 4400999350295 [1] (.node 4400999350277 [3] .empty .empty) .empty)) (.node 4400999350349 [4] (.node 4400999350331 [56] (.node 4400999350322 [2] .empty .empty) .empty) (.node 4400999399441 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk42 : LaneHints := (.node 4400999571461 [8,5] (.node 4400999497769 [13] (.node 4400999424050 [24,25] (.node 4400999424023 [3] (.node 4400999399495 [14] .empty .empty) .empty) (.node 4400999497742 [41] (.node 4400999424077 [8,5] .empty .empty) .empty)) (.node 4400999546924 [23] (.node 4400999546897 [0] (.node 4400999497796 [68] .empty .empty) .empty) (.node 4400999546951 [1] .empty .empty))) (.node 4400999620625 [15] (.node 4400999571506 [4] (.node 4400999571488 [27] (.node 4400999571479 [2] .empty .empty) .empty) (.node 4400999571533 [1] (.node 4400999571515 [3] .empty .empty) .empty)) (.node 4400999645207 [40] (.node 4400999620679 [7] (.node 4400999620652 [14] .empty .empty) .empty) (.node 4400999645234 [8,5] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk43 : LaneHints := .node 4400999399468 [15] residueSplitUniformBenchRoot16R002P06HintChunk41 residueSplitUniformBenchRoot16R002P06HintChunk42
private def residueSplitUniformBenchRoot16R002P06HintChunk44 : LaneHints := .node 4400395739207 [14] residueSplitUniformBenchRoot16R002P06HintChunk40 residueSplitUniformBenchRoot16R002P06HintChunk43
private def residueSplitUniformBenchRoot16R002P06HintChunk45 : LaneHints := .node 3303903715351 [28,29,46] residueSplitUniformBenchRoot16R002P06HintChunk37 residueSplitUniformBenchRoot16R002P06HintChunk44
private def residueSplitUniformBenchRoot16R002P06HintChunk46 : LaneHints := (.node 4400999792717 [2] (.node 4400999768135 [0] (.node 4400999718980 [41] (.node 4400999718953 [13] (.node 4400999718926 [3] .empty .empty) .empty) (.node 4400999768108 [1] (.node 4400999768081 [23] .empty .empty) .empty)) (.node 4400999792672 [27] (.node 4400999792663 [4] (.node 4400999792645 [41] .empty .empty) .empty) (.node 4400999792699 [8,5] (.node 4400999792690 [1] .empty .empty) .empty))) (.node 4400999866445 [24,25] (.node 4400999841863 [15] (.node 4400999841836 [7] (.node 4400999841809 [14] .empty .empty) .empty) (.node 4400999866418 [3] (.node 4400999866391 [8,5] .empty .empty) .empty)) (.node 4400999940164 [3] (.node 4400999940137 [13] (.node 4400999940110 [60] .empty .empty) .empty) (.node 4401401954318 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk47 : LaneHints := (.node 4401402249248 [45] (.node 4401402101810 [16] (.node 4401402028064 [2] (.node 4401402028037 [17] (.node 4401401954372 [13] .empty .empty) .empty) (.node 4401402101783 [17] (.node 4401402028091 [45] .empty .empty) .empty)) (.node 4401402175529 [2] (.node 4401402175502 [45] (.node 4401402101837 [2] .empty .empty) .empty) (.node 4401402249221 [2] (.node 4401402175556 [13] .empty .empty) .empty))) (.node 4401402396713 [16] (.node 4401402322994 [2] (.node 4401402322967 [16] (.node 4401402249275 [17] .empty .empty) .empty) (.node 4401402396686 [2] (.node 4401402323021 [17] .empty .empty) .empty)) (.node 4401402470432 [17] (.node 4401402470405 [45] (.node 4401402396740 [13] .empty .empty) .empty) (.node 4401402470459 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk48 : LaneHints := .node 4401401954345 [45] residueSplitUniformBenchRoot16R002P06HintChunk46 residueSplitUniformBenchRoot16R002P06HintChunk47
private def residueSplitUniformBenchRoot16R002P06HintChunk49 : LaneHints := (.node 4401603452933 [4] (.node 4401603379223 [0] (.node 4401603330065 [39,7] (.node 4401402544205 [16] (.node 4401402544178 [17] .empty .empty) .empty) (.node 4401603330119 [3] (.node 4401603330092 [23,9] .empty .empty) .empty)) (.node 4401603403793 [1] (.node 4401603379277 [1] (.node 4401603379250 [4] .empty .empty) .empty) (.node 4401603403847 [49] (.node 4401603403820 [2] .empty .empty) .empty))) (.node 4401603551249 [3] (.node 4401603477512 [3] (.node 4401603452987 [0] (.node 4401603452960 [1] .empty .empty) .empty) (.node 4401603477566 [24,25] (.node 4401603477539 [9] .empty .empty) .empty)) (.node 4401603600407 [1] (.node 4401603551303 [23,9] (.node 4401603551276 [39,7] .empty .empty) .empty) (.node 4401603600434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk50 : LaneHints := (.node 4401603772460 [3] (.node 4401603674171 [1] (.node 4401603625031 [2] (.node 4401603625004 [1] (.node 4401603624977 [18] .empty .empty) .empty) (.node 4401603674144 [4] (.node 4401603674117 [0] .empty .empty) .empty)) (.node 4401603698750 [9] (.node 4401603698723 [3] (.node 4401603698696 [24,25] .empty .empty) .empty) (.node 4401603772433 [23,9] .empty .empty))) (.node 4401603846188 [18] (.node 4401603821618 [1] (.node 4401603821591 [4] (.node 4401603772487 [39,7] .empty .empty) .empty) (.node 4401603846161 [2] (.node 4401603821645 [0] .empty .empty) .empty)) (.node 4401603895328 [0] (.node 4401603895301 [1] (.node 4401603846215 [1] .empty .empty) .empty) (.node 4401603895355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk51 : LaneHints := .node 4401603600461 [4] residueSplitUniformBenchRoot16R002P06HintChunk49 residueSplitUniformBenchRoot16R002P06HintChunk50
private def residueSplitUniformBenchRoot16R002P06HintChunk52 : LaneHints := .node 4401402544151 [2] residueSplitUniformBenchRoot16R002P06HintChunk48 residueSplitUniformBenchRoot16R002P06HintChunk51
private def residueSplitUniformBenchRoot16R002P06HintChunk53 : LaneHints := (.node 4402207432721 [18] (.node 4402207285292 [2] (.node 4402207285256 [0] (.node 4401603919934 [3] (.node 4401603919907 [24,25] .empty .empty) .empty) (.node 4402207285283 [9] (.node 4402207285265 [15] .empty .empty) .empty)) (.node 4402207383557 [4] (.node 4402207285319 [7] (.node 4402207285310 [1] .empty .empty) .empty) (.node 4402207383611 [0] (.node 4402207383584 [1] .empty .empty) .empty))) (.node 4402207506476 [7] (.node 4402207506440 [9] (.node 4402207432775 [0] (.node 4402207432748 [1] .empty .empty) .empty) (.node 4402207506467 [1] (.node 4402207506449 [2] .empty .empty) .empty)) (.node 4402207604741 [1] (.node 4402207506503 [15] (.node 4402207506494 [0] .empty .empty) .empty) (.node 4402207604768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk54 : LaneHints := (.node 4402207825952 [4] (.node 4402207727651 [0] (.node 4402207653959 [49] (.node 4402207653932 [0] (.node 4402207653905 [1] .empty .empty) .empty) (.node 4402207727633 [7] (.node 4402207727624 [1] .empty .empty) .empty)) (.node 4402207727687 [2] (.node 4402207727678 [9] (.node 4402207727660 [15] .empty .empty) .empty) (.node 4402207825925 [0] .empty .empty))) (.node 4402811265065 [13] (.node 4402207875116 [18] (.node 4402207875089 [0] (.node 4402207825979 [1] .empty .empty) .empty) (.node 4402811265038 [5] (.node 4402207875143 [1] .empty .empty) .empty)) (.node 4402811338802 [8,5] (.node 4402811338775 [3] (.node 4402811265092 [9] .empty .empty) .empty) (.node 4402811338829 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk55 : LaneHints := .node 4402207604795 [4] residueSplitUniformBenchRoot16R002P06HintChunk53 residueSplitUniformBenchRoot16R002P06HintChunk54
private def residueSplitUniformBenchRoot16R002P06HintChunk56 : LaneHints := (.node 4402811486222 [9] (.node 4402811412530 [2] (.node 4402811412485 [3] (.node 4402811363399 [7] (.node 4402811363372 [14] .empty .empty) .empty) (.node 4402811412512 [27] (.node 4402811412503 [0] .empty .empty) .empty)) (.node 4402811437073 [0] (.node 4402811412557 [1] (.node 4402811412539 [56] .empty .empty) .empty) (.node 4402811437127 [1] (.node 4402811437100 [3] .empty .empty) .empty))) (.node 4402811584529 [7] (.node 4402811559959 [40] (.node 4402811486276 [3] (.node 4402811486249 [13] .empty .empty) .empty) (.node 4402811560013 [8,5] (.node 4402811559986 [3] .empty .empty) .empty)) (.node 4402811633669 [41] (.node 4402811584583 [14] (.node 4402811584556 [15] .empty .empty) .empty) (.node 4402811633687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk57 : LaneHints := (.node 4402811781170 [41] (.node 4402811658311 [3] (.node 4402811633741 [2] (.node 4402811633723 [9] (.node 4402811633714 [0] .empty .empty) .empty) (.node 4402811658284 [0] (.node 4402811658257 [1] .empty .empty) .empty)) (.node 4402811707460 [5] (.node 4402811707433 [13] (.node 4402811707406 [3] .empty .empty) .empty) (.node 4402811781143 [8,5] .empty .empty))) (.node 4402811854871 [2] (.node 4402811805740 [7] (.node 4402811805713 [14] (.node 4402811781197 [3] .empty .empty) .empty) (.node 4402811854853 [9] (.node 4402811805767 [15] .empty .empty) .empty)) (.node 4402811854907 [3] (.node 4402811854898 [1] (.node 4402811854880 [27] .empty .empty) .empty) (.node 4402811854925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk58 : LaneHints := .node 4402811633696 [27] residueSplitUniformBenchRoot16R002P06HintChunk56 residueSplitUniformBenchRoot16R002P06HintChunk57
private def residueSplitUniformBenchRoot16R002P06HintChunk59 : LaneHints := .node 4402811363345 [15] residueSplitUniformBenchRoot16R002P06HintChunk55 residueSplitUniformBenchRoot16R002P06HintChunk58
private def residueSplitUniformBenchRoot16R002P06HintChunk60 : LaneHints := .node 4401603919880 [9] residueSplitUniformBenchRoot16R002P06HintChunk52 residueSplitUniformBenchRoot16R002P06HintChunk59
private def residueSplitUniformBenchRoot16R002P06HintChunk61 : LaneHints := .node 4400999645261 [3] residueSplitUniformBenchRoot16R002P06HintChunk45 residueSplitUniformBenchRoot16R002P06HintChunk60
private def residueSplitUniformBenchRoot16R002P06HintChunk62 : LaneHints := .node 3302897082376 [20] residueSplitUniformBenchRoot16R002P06HintChunk30 residueSplitUniformBenchRoot16R002P06HintChunk61
private def residueSplitUniformBenchRoot16R002P06HintChunk63 : LaneHints := (.node 4403214114830 [68] (.node 4403213967383 [16] (.node 4403213893646 [17] (.node 4402811879495 [0] (.node 4402811879468 [1] .empty .empty) .empty) (.node 4403213893700 [13] (.node 4403213893673 [2] .empty .empty) .empty)) (.node 4403214041093 [16] (.node 4403213967437 [2] (.node 4403213967410 [40] .empty .empty) .empty) (.node 4403214041147 [17] (.node 4403214041120 [2] .empty .empty) .empty))) (.node 4403214262277 [17] (.node 4403214188567 [2] (.node 4403214114884 [13] (.node 4403214114857 [17] .empty .empty) .empty) (.node 4403214188621 [53] (.node 4403214188594 [16] .empty .empty) .empty)) (.node 4403214336014 [2] (.node 4403214262331 [2] (.node 4403214262304 [16] .empty .empty) .empty) (.node 4403214336041 [60] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk64 : LaneHints := (.node 4403415269435 [0] (.node 4403214483515 [16] (.node 4403214409805 [16] (.node 4403214409778 [2] (.node 4403214409751 [53] .empty .empty) .empty) (.node 4403214483488 [17] (.node 4403214483461 [2] .empty .empty) .empty)) (.node 4403415244862 [24,25] (.node 4403415244835 [3] (.node 4403415244808 [8,5] .empty .empty) .empty) (.node 4403415269408 [1] (.node 4403415269381 [4] .empty .empty) .empty))) (.node 4403415343181 [1] (.node 4403415318599 [2] (.node 4403415318572 [0] (.node 4403415318545 [1] .empty .empty) .empty) (.node 4403415343154 [4] (.node 4403415343127 [0] .empty .empty) .empty)) (.node 4403415392327 [23,8,5] (.node 4403415392300 [39,15,24,25] (.node 4403415392273 [3] .empty .empty) .empty) (.node 4403415465992 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk65 : LaneHints := .node 4403214336068 [13] residueSplitUniformBenchRoot16R002P06HintChunk63 residueSplitUniformBenchRoot16R002P06HintChunk64
private def residueSplitUniformBenchRoot16R002P06HintChunk66 : LaneHints := (.node 4403415613484 [23,8,5] (.node 4403415539756 [2] (.node 4403415490592 [0] (.node 4403415490565 [1] (.node 4403415466046 [8,5] .empty .empty) .empty) (.node 4403415539729 [0] (.node 4403415490619 [4] .empty .empty) .empty)) (.node 4403415564338 [1] (.node 4403415564311 [4] (.node 4403415539783 [1] .empty .empty) .empty) (.node 4403415613457 [39,15,24,25] (.node 4403415564365 [0] .empty .empty) .empty))) (.node 4403415711776 [4] (.node 4403415687203 [8,5] (.node 4403415687176 [24,25] (.node 4403415613511 [3] .empty .empty) .empty) (.node 4403415711749 [0] (.node 4403415687230 [3] .empty .empty) .empty)) (.node 4403415760940 [1] (.node 4403415760913 [2] (.node 4403415711803 [1] .empty .empty) .empty) (.node 4403415760967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk67 : LaneHints := (.node 4404019298363 [4] (.node 4404019249169 [1] (.node 4403415834641 [23,8,5] (.node 4403415785549 [4] (.node 4403415785522 [0] .empty .empty) .empty) (.node 4403415834695 [39,15,24,25] (.node 4403415834668 [3] .empty .empty) .empty)) (.node 4404019298309 [1] (.node 4404019249223 [9,49] (.node 4404019249196 [0] .empty .empty) .empty) (.node 4404019298336 [0] .empty .empty))) (.node 4404019396679 [15] (.node 4404019396643 [1] (.node 4404019396625 [14] (.node 4404019396616 [18] .empty .empty) .empty) (.node 4404019396670 [0] (.node 4404019396652 [2] .empty .empty) .empty)) (.node 4404019470407 [0] (.node 4404019470380 [1] (.node 4404019470353 [9,18] .empty .empty) .empty) (.node 4404019519493 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk68 : LaneHints := .node 4403415785495 [1] residueSplitUniformBenchRoot16R002P06HintChunk66 residueSplitUniformBenchRoot16R002P06HintChunk67
private def residueSplitUniformBenchRoot16R002P06HintChunk69 : LaneHints := .node 4403415466019 [24,25] residueSplitUniformBenchRoot16R002P06HintChunk65 residueSplitUniformBenchRoot16R002P06HintChunk68
private def residueSplitUniformBenchRoot16R002P06HintChunk70 : LaneHints := (.node 4404019740704 [4] (.node 4404019617854 [1] (.node 4404019617809 [15] (.node 4404019617800 [0] (.node 4404019519547 [0] .empty .empty) .empty) (.node 4404019617836 [14] (.node 4404019617827 [18] .empty .empty) .empty)) (.node 4404019691564 [9,18] (.node 4404019691537 [0] (.node 4404019617863 [2] .empty .empty) .empty) (.node 4404019740677 [0] (.node 4404019691591 [1] .empty .empty) .empty))) (.node 4404019839038 [18] (.node 4404019838993 [2] (.node 4404019838984 [1] (.node 4404019740731 [1] .empty .empty) .empty) (.node 4404019839020 [15] (.node 4404019839011 [0] .empty .empty) .empty)) (.node 4404623204396 [55] (.node 4404623204369 [0] (.node 4404019839047 [14] .empty .empty) .empty) (.node 4404623204423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk71 : LaneHints := (.node 4404623302733 [63] (.node 4404623278097 [15] (.node 4404623228978 [4] (.node 4404623228960 [27] (.node 4404623228951 [0] .empty .empty) .empty) (.node 4404623229005 [2] (.node 4404623228987 [56] .empty .empty) .empty)) (.node 4404623302679 [40] (.node 4404623278151 [7] (.node 4404623278124 [14] .empty .empty) .empty) (.node 4404623302706 [3] .empty .empty))) (.node 4404623425607 [0] (.node 4404623376452 [3] (.node 4404623376425 [13] (.node 4404623376398 [5] .empty .empty) .empty) (.node 4404623425580 [1] (.node 4404623425553 [55] .empty .empty) .empty)) (.node 4404623450144 [27] (.node 4404623450135 [4] (.node 4404623450117 [3] .empty .empty) .empty) (.node 4404623450162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk72 : LaneHints := .node 4404623228933 [8,5] residueSplitUniformBenchRoot16R002P06HintChunk70 residueSplitUniformBenchRoot16R002P06HintChunk71
private def residueSplitUniformBenchRoot16R002P06HintChunk73 : LaneHints := (.node 4404623646764 [0] (.node 4404623523890 [65] (.node 4404623499308 [7] (.node 4404623499281 [14] (.node 4404623450189 [0] .empty .empty) .empty) (.node 4404623523863 [3] (.node 4404623499335 [15] .empty .empty) .empty)) (.node 4404623597609 [13] (.node 4404623597582 [9] (.node 4404623523917 [9] .empty .empty) .empty) (.node 4404623646737 [1] (.node 4404623597636 [5] .empty .empty) .empty))) (.node 4404623671355 [3] (.node 4404623671319 [2] (.node 4404623671301 [24,25] (.node 4404623646791 [55] .empty .empty) .empty) (.node 4404623671346 [0] (.node 4404623671328 [27] .empty .empty) .empty)) (.node 4404623720492 [15] (.node 4404623720465 [7] (.node 4404623671373 [4] .empty .empty) .empty) (.node 4404623720519 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk74 : LaneHints := (.node 4405025906747 [2] (.node 4405025832974 [2] (.node 4404623818766 [3] (.node 4404623745101 [3] (.node 4404623745074 [9] .empty .empty) .empty) (.node 4404623818820 [9] (.node 4404623818793 [13] .empty .empty) .empty)) (.node 4405025906693 [16] (.node 4405025833028 [13] (.node 4405025833001 [17] .empty .empty) .empty) (.node 4405025906720 [53] .empty .empty))) (.node 4405026054212 [13] (.node 4405025980493 [17] (.node 4405025980466 [40] (.node 4405025980439 [2] .empty .empty) .empty) (.node 4405026054185 [16] (.node 4405026054158 [17] .empty .empty) .empty)) (.node 4405026127931 [16] (.node 4405026127904 [2] (.node 4405026127877 [53] .empty .empty) .empty) (.node 4405026201623 [63] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk75 : LaneHints := .node 4404623745047 [40] residueSplitUniformBenchRoot16R002P06HintChunk73 residueSplitUniformBenchRoot16R002P06HintChunk74
private def residueSplitUniformBenchRoot16R002P06HintChunk76 : LaneHints := .node 4404623450171 [8,5] residueSplitUniformBenchRoot16R002P06HintChunk72 residueSplitUniformBenchRoot16R002P06HintChunk75
private def residueSplitUniformBenchRoot16R002P06HintChunk77 : LaneHints := .node 4404019519520 [1] residueSplitUniformBenchRoot16R002P06HintChunk69 residueSplitUniformBenchRoot16R002P06HintChunk76
private def residueSplitUniformBenchRoot16R002P06HintChunk78 : LaneHints := (.node 4405227208748 [14,8,5] (.node 4405026349088 [16] (.node 4405026275369 [2] (.node 4405026275342 [16] (.node 4405026201677 [2] .empty .empty) .empty) (.node 4405026349061 [2] (.node 4405026275396 [13] .empty .empty) .empty)) (.node 4405026422834 [2] (.node 4405026422807 [17] (.node 4405026349115 [27] .empty .empty) .empty) (.node 4405227208721 [3] (.node 4405026422861 [65] .empty .empty) .empty))) (.node 4405227282476 [18] (.node 4405227257906 [1] (.node 4405227257879 [4] (.node 4405227208775 [23,7] .empty .empty) .empty) (.node 4405227282449 [0] (.node 4405227257933 [0] .empty .empty) .empty)) (.node 4405227331616 [0] (.node 4405227331589 [1] (.node 4405227282503 [2] .empty .empty) .empty) (.node 4405227331643 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk79 : LaneHints := (.node 4405227552773 [4] (.node 4405227479063 [0] (.node 4405227429905 [23,7] (.node 4405227356222 [8,5] (.node 4405227356195 [3] .empty .empty) .empty) (.node 4405227429959 [14,8,5] (.node 4405227429932 [3] .empty .empty) .empty)) (.node 4405227503633 [2] (.node 4405227479117 [1] (.node 4405227479090 [4] .empty .empty) .empty) (.node 4405227503687 [49] (.node 4405227503660 [0] .empty .empty) .empty))) (.node 4405227651089 [14,8,5] (.node 4405227577352 [8,5] (.node 4405227552827 [0] (.node 4405227552800 [1] .empty .empty) .empty) (.node 4405227577406 [3] (.node 4405227577379 [7] .empty .empty) .empty)) (.node 4405227700247 [1] (.node 4405227651143 [3] (.node 4405227651116 [23,7] .empty .empty) .empty) (.node 4405227700274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk80 : LaneHints := .node 4405227356168 [7] residueSplitUniformBenchRoot16R002P06HintChunk78 residueSplitUniformBenchRoot16R002P06HintChunk79
private def residueSplitUniformBenchRoot16R002P06HintChunk81 : LaneHints := (.node 4405831163939 [1] (.node 4405227774011 [1] (.node 4405227724871 [0] (.node 4405227724844 [2] (.node 4405227724817 [18] .empty .empty) .empty) (.node 4405227773984 [4] (.node 4405227773957 [0] .empty .empty) .empty)) (.node 4405227798590 [7] (.node 4405227798563 [8,5] (.node 4405227798536 [3] .empty .empty) .empty) (.node 4405831163921 [14] (.node 4405831163912 [18] .empty .empty) .empty))) (.node 4405831262267 [4] (.node 4405831163975 [2] (.node 4405831163966 [0] (.node 4405831163948 [7] .empty .empty) .empty) (.node 4405831262240 [0] (.node 4405831262213 [1] .empty .empty) .empty)) (.node 4405831311431 [49] (.node 4405831311404 [0] (.node 4405831311377 [1] .empty .empty) .empty) (.node 4405831385096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk82 : LaneHints := (.node 4405831606280 [0] (.node 4405831483424 [4] (.node 4405831385150 [18] (.node 4405831385132 [2] (.node 4405831385123 [0] .empty .empty) .empty) (.node 4405831483397 [0] (.node 4405831385159 [14] .empty .empty) .empty)) (.node 4405831532588 [69,18] (.node 4405831532561 [0] (.node 4405831483451 [1] .empty .empty) .empty) (.node 4405831532615 [1] .empty .empty))) (.node 4405831704581 [4] (.node 4405831606316 [14] (.node 4405831606307 [18] (.node 4405831606289 [2] .empty .empty) .empty) (.node 4405831606343 [7] (.node 4405831606334 [1] .empty .empty) .empty)) (.node 4405831753745 [69,18] (.node 4405831704635 [0] (.node 4405831704608 [1] .empty .empty) .empty) (.node 4405831753772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk83 : LaneHints := .node 4405831385105 [7] residueSplitUniformBenchRoot16R002P06HintChunk81 residueSplitUniformBenchRoot16R002P06HintChunk82
private def residueSplitUniformBenchRoot16R002P06HintChunk84 : LaneHints := .node 4405227700301 [4] residueSplitUniformBenchRoot16R002P06HintChunk80 residueSplitUniformBenchRoot16R002P06HintChunk83
private def residueSplitUniformBenchRoot16R002P06HintChunk85 : LaneHints := (.node 4406435291168 [27] (.node 4406435217485 [24,25] (.node 4406435143748 [3] (.node 4406435143721 [13] (.node 4406435143694 [60] .empty .empty) .empty) (.node 4406435217458 [3] (.node 4406435217431 [8,5] .empty .empty) .empty)) (.node 4406435242055 [15] (.node 4406435242028 [7] (.node 4406435242001 [14] .empty .empty) .empty) (.node 4406435291159 [4] (.node 4406435291141 [41] .empty .empty) .empty))) (.node 4406435315783 [0] (.node 4406435291213 [2] (.node 4406435291195 [8,5] (.node 4406435291186 [1] .empty .empty) .empty) (.node 4406435315756 [1] (.node 4406435315729 [23] .empty .empty) .empty)) (.node 4406435364932 [41] (.node 4406435364905 [13] (.node 4406435364878 [3] .empty .empty) .empty) (.node 4406435438615 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk86 : LaneHints := (.node 4406435536913 [0] (.node 4406435512343 [2] (.node 4406435463212 [14] (.node 4406435463185 [15] (.node 4406435438669 [3] .empty .empty) .empty) (.node 4406435512325 [8,5] (.node 4406435463239 [7] .empty .empty) .empty)) (.node 4406435512379 [3] (.node 4406435512370 [4] (.node 4406435512352 [27] .empty .empty) .empty) (.node 4406435512397 [1] .empty .empty))) (.node 4406435659799 [3] (.node 4406435586062 [41] (.node 4406435536967 [1] (.node 4406435536940 [23] .empty .empty) .empty) (.node 4406435586116 [68] (.node 4406435586089 [13] .empty .empty) .empty)) (.node 4406435684369 [7] (.node 4406435659853 [8,5] (.node 4406435659826 [24,25] .empty .empty) .empty) (.node 4406435684396 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk87 : LaneHints := .node 4406435438642 [8,5] residueSplitUniformBenchRoot16R002P06HintChunk85 residueSplitUniformBenchRoot16R002P06HintChunk86
private def residueSplitUniformBenchRoot16R002P06HintChunk88 : LaneHints := (.node 4406837772356 [13] (.node 4406435733581 [4] (.node 4406435733536 [27] (.node 4406435733527 [1] (.node 4406435733509 [3] .empty .empty) .empty) (.node 4406435733563 [56] (.node 4406435733554 [2] .empty .empty) .empty)) (.node 4406435758151 [23] (.node 4406435758124 [0] (.node 4406435758097 [1] .empty .empty) .empty) (.node 4406837772329 [45] (.node 4406837772302 [16] .empty .empty) .empty))) (.node 4406837919803 [2] (.node 4406837846093 [16] (.node 4406837846066 [17] (.node 4406837846039 [2] .empty .empty) .empty) (.node 4406837919776 [17] (.node 4406837919749 [45] .empty .empty) .empty)) (.node 4406837993540 [13] (.node 4406837993513 [16] (.node 4406837993486 [2] .empty .empty) .empty) (.node 4406838067223 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk89 : LaneHints := (.node 4406838362117 [17] (.node 4406838214697 [2] (.node 4406838140960 [45] (.node 4406838140933 [2] (.node 4406838067277 [17] .empty .empty) .empty) (.node 4406838214670 [45] (.node 4406838140987 [17] .empty .empty) .empty)) (.node 4406838288434 [16] (.node 4406838288407 [17] (.node 4406838214724 [13] .empty .empty) .empty) (.node 4406838288461 [2] .empty .empty))) (.node 4407039148037 [1] (.node 4407039123464 [9] (.node 4406838362171 [45] (.node 4406838362144 [2] .empty .empty) .empty) (.node 4407039123518 [3] (.node 4407039123491 [24,25] .empty .empty) .empty)) (.node 4407039197201 [2] (.node 4407039148091 [4] (.node 4407039148064 [0] .empty .empty) .empty) (.node 4407039197228 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk90 : LaneHints := .node 4406838067250 [2] residueSplitUniformBenchRoot16R002P06HintChunk88 residueSplitUniformBenchRoot16R002P06HintChunk89
private def residueSplitUniformBenchRoot16R002P06HintChunk91 : LaneHints := .node 4406435684423 [14] residueSplitUniformBenchRoot16R002P06HintChunk87 residueSplitUniformBenchRoot16R002P06HintChunk90
private def residueSplitUniformBenchRoot16R002P06HintChunk92 : LaneHints := .node 4405831753799 [0] residueSplitUniformBenchRoot16R002P06HintChunk84 residueSplitUniformBenchRoot16R002P06HintChunk91
private def residueSplitUniformBenchRoot16R002P06HintChunk93 : LaneHints := .node 4405026201650 [17] residueSplitUniformBenchRoot16R002P06HintChunk77 residueSplitUniformBenchRoot16R002P06HintChunk92
private def residueSplitUniformBenchRoot16R002P06HintChunk94 : LaneHints := (.node 4407039369275 [1] (.node 4407039270983 [39,7] (.node 4407039221837 [0] (.node 4407039221810 [1] (.node 4407039221783 [4] .empty .empty) .empty) (.node 4407039270956 [3] (.node 4407039270929 [23,9] .empty .empty) .empty)) (.node 4407039344702 [9] (.node 4407039344675 [3] (.node 4407039344648 [24,25] .empty .empty) .empty) (.node 4407039369248 [4] (.node 4407039369221 [0] .empty .empty) .empty))) (.node 4407039443021 [4] (.node 4407039418439 [2] (.node 4407039418412 [1] (.node 4407039418385 [18] .empty .empty) .empty) (.node 4407039442994 [0] (.node 4407039442967 [1] .empty .empty) .empty)) (.node 4407039492167 [23,9] (.node 4407039492140 [39,7] (.node 4407039492113 [3] .empty .empty) .empty) (.node 4407039565832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk95 : LaneHints := (.node 4407039713324 [23,9] (.node 4407039639596 [2] (.node 4407039590432 [1] (.node 4407039590405 [4] (.node 4407039565886 [24,25] .empty .empty) .empty) (.node 4407039639569 [1] (.node 4407039590459 [0] .empty .empty) .empty)) (.node 4407039664178 [4] (.node 4407039664151 [0] (.node 4407039639623 [49] .empty .empty) .empty) (.node 4407039713297 [39,7] (.node 4407039664205 [1] .empty .empty) .empty))) (.node 4407643176992 [4] (.node 4407643127852 [18] (.node 4407643127825 [0] (.node 4407039713351 [3] .empty .empty) .empty) (.node 4407643176965 [0] (.node 4407643127879 [1] .empty .empty) .empty)) (.node 4407643275281 [7] (.node 4407643275272 [1] (.node 4407643177019 [1] .empty .empty) .empty) (.node 4407643275299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk96 : LaneHints := .node 4407039565859 [9] residueSplitUniformBenchRoot16R002P06HintChunk94 residueSplitUniformBenchRoot16R002P06HintChunk95
private def residueSplitUniformBenchRoot16R002P06HintChunk97 : LaneHints := (.node 4407643496492 [7] (.node 4407643398149 [1] (.node 4407643349009 [1] (.node 4407643275335 [2] (.node 4407643275326 [9] .empty .empty) .empty) (.node 4407643349063 [49] (.node 4407643349036 [0] .empty .empty) .empty)) (.node 4407643496456 [9] (.node 4407643398203 [4] (.node 4407643398176 [0] .empty .empty) .empty) (.node 4407643496483 [1] (.node 4407643496465 [2] .empty .empty) .empty))) (.node 4407643619333 [4] (.node 4407643570193 [18] (.node 4407643496519 [15] (.node 4407643496510 [0] .empty .empty) .empty) (.node 4407643570247 [0] (.node 4407643570220 [1] .empty .empty) .empty)) (.node 4407643717640 [0] (.node 4407643619387 [0] (.node 4407643619360 [1] .empty .empty) .empty) (.node 4407643717649 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk98 : LaneHints := (.node 4408247107643 [3] (.node 4408247083079 [0] (.node 4407643717703 [7] (.node 4407643717694 [1] (.node 4407643717676 [2] .empty .empty) .empty) (.node 4408247083052 [1] (.node 4408247083025 [3] .empty .empty) .empty)) (.node 4408247107616 [27] (.node 4408247107607 [2] (.node 4408247107589 [9] .empty .empty) .empty) (.node 4408247107634 [1] .empty .empty))) (.node 4408247181362 [41] (.node 4408247156780 [7] (.node 4408247156753 [14] (.node 4408247107661 [0] .empty .empty) .empty) (.node 4408247181335 [8,5] (.node 4408247156807 [15] .empty .empty) .empty)) (.node 4408247255081 [13] (.node 4408247255054 [3] (.node 4408247181389 [3] .empty .empty) .empty) (.node 4408247255108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk99 : LaneHints := .node 4407643717667 [9] residueSplitUniformBenchRoot16R002P06HintChunk97 residueSplitUniformBenchRoot16R002P06HintChunk98
private def residueSplitUniformBenchRoot16R002P06HintChunk100 : LaneHints := .node 4407643275308 [15] residueSplitUniformBenchRoot16R002P06HintChunk96 residueSplitUniformBenchRoot16R002P06HintChunk99
private def residueSplitUniformBenchRoot16R002P06HintChunk101 : LaneHints := (.node 4408247402519 [40] (.node 4408247328818 [0] (.node 4408247328773 [41] (.node 4408247304263 [3] (.node 4408247304236 [0] .empty .empty) .empty) (.node 4408247328800 [27] (.node 4408247328791 [1] .empty .empty) .empty)) (.node 4408247377937 [7] (.node 4408247328845 [2] (.node 4408247328827 [9] .empty .empty) .empty) (.node 4408247377991 [14] (.node 4408247377964 [15] .empty .empty) .empty))) (.node 4408247525393 [0] (.node 4408247476238 [9] (.node 4408247402573 [8,5] (.node 4408247402546 [3] .empty .empty) .empty) (.node 4408247476292 [3] (.node 4408247476265 [13] .empty .empty) .empty)) (.node 4408247549957 [3] (.node 4408247525447 [1] (.node 4408247525420 [3] .empty .empty) .empty) (.node 4408247549975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk102 : LaneHints := (.node 4408247697449 [13] (.node 4408247599175 [7] (.node 4408247550029 [1] (.node 4408247550011 [56] (.node 4408247550002 [2] .empty .empty) .empty) (.node 4408247599148 [14] (.node 4408247599121 [15] .empty .empty) .empty)) (.node 4408247623757 [41] (.node 4408247623730 [8,5] (.node 4408247623703 [3] .empty .empty) .empty) (.node 4408247697422 [5] .empty .empty))) (.node 4408649785376 [17] (.node 4408649711657 [2] (.node 4408649711630 [17] (.node 4408247697476 [9] .empty .empty) .empty) (.node 4408649785349 [2] (.node 4408649711684 [13] .empty .empty) .empty)) (.node 4408649859122 [2] (.node 4408649859095 [53] (.node 4408649785403 [16] .empty .empty) .empty) (.node 4408649859149 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk103 : LaneHints := .node 4408247549984 [27] residueSplitUniformBenchRoot16R002P06HintChunk101 residueSplitUniformBenchRoot16R002P06HintChunk102
private def residueSplitUniformBenchRoot16R002P06HintChunk104 : LaneHints := (.node 4408650227717 [16] (.node 4408650080279 [2] (.node 4408650006533 [17] (.node 4408649932868 [13] (.node 4408649932841 [60] .empty .empty) .empty) (.node 4408650006587 [2] (.node 4408650006560 [16] .empty .empty) .empty)) (.node 4408650153998 [68] (.node 4408650080333 [53] (.node 4408650080306 [16] .empty .empty) .empty) (.node 4408650154052 [13] (.node 4408650154025 [17] .empty .empty) .empty))) (.node 4408851087377 [23,8,5] (.node 4408650301463 [16] (.node 4408650227771 [17] (.node 4408650227744 [2] .empty .empty) .empty) (.node 4408650301517 [2] (.node 4408650301490 [40] .empty .empty) .empty)) (.node 4408851136535 [1] (.node 4408851087431 [39,15,24,25] (.node 4408851087404 [3] .empty .empty) .empty) (.node 4408851136562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk105 : LaneHints := (.node 4408851308588 [23,8,5] (.node 4408851210299 [1] (.node 4408851161159 [0] (.node 4408851161132 [1] (.node 4408851161105 [2] .empty .empty) .empty) (.node 4408851210272 [4] (.node 4408851210245 [0] .empty .empty) .empty)) (.node 4408851234878 [3] (.node 4408851234851 [8,5] (.node 4408851234824 [24,25] .empty .empty) .empty) (.node 4408851308561 [39,15,24,25] .empty .empty))) (.node 4408851382316 [2] (.node 4408851357746 [1] (.node 4408851357719 [4] (.node 4408851308615 [3] .empty .empty) .empty) (.node 4408851382289 [0] (.node 4408851357773 [0] .empty .empty) .empty)) (.node 4408851431456 [0] (.node 4408851431429 [1] (.node 4408851382343 [1] .empty .empty) .empty) (.node 4408851431483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk106 : LaneHints := .node 4408851136589 [4] residueSplitUniformBenchRoot16R002P06HintChunk104 residueSplitUniformBenchRoot16R002P06HintChunk105
private def residueSplitUniformBenchRoot16R002P06HintChunk107 : LaneHints := .node 4408649932814 [2] residueSplitUniformBenchRoot16R002P06HintChunk103 residueSplitUniformBenchRoot16R002P06HintChunk106
private def residueSplitUniformBenchRoot16R002P06HintChunk108 : LaneHints := .node 4408247304209 [1] residueSplitUniformBenchRoot16R002P06HintChunk100 residueSplitUniformBenchRoot16R002P06HintChunk107
private def residueSplitUniformBenchRoot16R002P06HintChunk109 : LaneHints := (.node 4408851652613 [4] (.node 4408851578903 [0] (.node 4408851529745 [3] (.node 4408851456062 [8,5] (.node 4408851456035 [24,25] .empty .empty) .empty) (.node 4408851529799 [23,8,5] (.node 4408851529772 [39,15,24,25] .empty .empty) .empty)) (.node 4408851603473 [1] (.node 4408851578957 [1] (.node 4408851578930 [4] .empty .empty) .empty) (.node 4408851603527 [2] (.node 4408851603500 [0] .empty .empty) .empty))) (.node 4409455042568 [1] (.node 4408851677192 [8,5] (.node 4408851652667 [0] (.node 4408851652640 [1] .empty .empty) .empty) (.node 4408851677246 [24,25] (.node 4408851677219 [3] .empty .empty) .empty)) (.node 4409455042604 [15] (.node 4409455042595 [0] (.node 4409455042577 [2] .empty .empty) .empty) (.node 4409455042622 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk110 : LaneHints := (.node 4409455263806 [1] (.node 4409455190087 [1] (.node 4409455140923 [1] (.node 4409455140896 [4] (.node 4409455140869 [0] .empty .empty) .empty) (.node 4409455190060 [9,18] (.node 4409455190033 [0] .empty .empty) .empty)) (.node 4409455263779 [18] (.node 4409455263761 [15] (.node 4409455263752 [0] .empty .empty) .empty) (.node 4409455263788 [14] .empty .empty))) (.node 4409455411244 [1] (.node 4409455362080 [1] (.node 4409455362053 [4] (.node 4409455263815 [2] .empty .empty) .empty) (.node 4409455411217 [9,18] (.node 4409455362107 [0] .empty .empty) .empty)) (.node 4409455484945 [14] (.node 4409455484936 [18] (.node 4409455411271 [0] .empty .empty) .empty) (.node 4409455484963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk111 : LaneHints := .node 4409455042631 [14] residueSplitUniformBenchRoot16R002P06HintChunk109 residueSplitUniformBenchRoot16R002P06HintChunk110
private def residueSplitUniformBenchRoot16R002P06HintChunk112 : LaneHints := (.node 4410059096087 [40] (.node 4409455632401 [1] (.node 4409455583237 [1] (.node 4409455484999 [15] (.node 4409455484990 [0] .empty .empty) .empty) (.node 4409455583291 [4] (.node 4409455583264 [0] .empty .empty) .empty)) (.node 4410059022350 [3] (.node 4409455632455 [9,49] (.node 4409455632428 [0] .empty .empty) .empty) (.node 4410059022404 [9] (.node 4410059022377 [13] .empty .empty) .empty))) (.node 4410059169797 [24,25] (.node 4410059120657 [7] (.node 4410059096141 [3] (.node 4410059096114 [9] .empty .empty) .empty) (.node 4410059120711 [14] (.node 4410059120684 [15] .empty .empty) .empty)) (.node 4410059169842 [0] (.node 4410059169824 [27] (.node 4410059169815 [2] .empty .empty) .empty) (.node 4410059169851 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk113 : LaneHints := (.node 4410059341868 [7] (.node 4410059243588 [5] (.node 4410059194439 [55] (.node 4410059194412 [0] (.node 4410059194385 [1] .empty .empty) .empty) (.node 4410059243561 [13] (.node 4410059243534 [9] .empty .empty) .empty)) (.node 4410059317325 [9] (.node 4410059317298 [65] (.node 4410059317271 [3] .empty .empty) .empty) (.node 4410059341841 [14] .empty .empty))) (.node 4410059391035 [8,5] (.node 4410059390999 [4] (.node 4410059390981 [3] (.node 4410059341895 [15] .empty .empty) .empty) (.node 4410059391026 [2] (.node 4410059391008 [27] .empty .empty) .empty)) (.node 4410059415596 [1] (.node 4410059415569 [55] (.node 4410059391053 [0] .empty .empty) .empty) (.node 4410059415623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk114 : LaneHints := .node 4410059169869 [4] residueSplitUniformBenchRoot16R002P06HintChunk112 residueSplitUniformBenchRoot16R002P06HintChunk113
private def residueSplitUniformBenchRoot16R002P06HintChunk115 : LaneHints := .node 4409455484972 [2] residueSplitUniformBenchRoot16R002P06HintChunk111 residueSplitUniformBenchRoot16R002P06HintChunk114
private def residueSplitUniformBenchRoot16R002P06HintChunk116 : LaneHints := (.node 4410059612210 [4] (.node 4410059563025 [15] (.node 4410059538455 [40] (.node 4410059464772 [3] (.node 4410059464745 [13] .empty .empty) .empty) (.node 4410059538509 [63] (.node 4410059538482 [3] .empty .empty) .empty)) (.node 4410059612165 [8,5] (.node 4410059563079 [7] (.node 4410059563052 [14] .empty .empty) .empty) (.node 4410059612192 [27] (.node 4410059612183 [0] .empty .empty) .empty))) (.node 4410461650958 [2] (.node 4410059636753 [0] (.node 4410059612237 [2] (.node 4410059612219 [56] .empty .empty) .empty) (.node 4410059636807 [1] (.node 4410059636780 [55] .empty .empty) .empty)) (.node 4410461724695 [17] (.node 4410461651012 [13] (.node 4410461650985 [17] .empty .empty) .empty) (.node 4410461724722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk117 : LaneHints := (.node 4410462019616 [2] (.node 4410461872196 [13] (.node 4410461798459 [27] (.node 4410461798432 [16] (.node 4410461798405 [2] .empty .empty) .empty) (.node 4410461872169 [2] (.node 4410461872142 [16] .empty .empty) .empty)) (.node 4410461945933 [2] (.node 4410461945906 [17] (.node 4410461945879 [63] .empty .empty) .empty) (.node 4410462019589 [53] .empty .empty))) (.node 4410462167090 [40] (.node 4410462093353 [16] (.node 4410462093326 [17] (.node 4410462019643 [16] .empty .empty) .empty) (.node 4410462167063 [2] (.node 4410462093380 [13] .empty .empty) .empty)) (.node 4410462240800 [53] (.node 4410462240773 [16] (.node 4410462167117 [17] .empty .empty) .empty) (.node 4410462240827 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk118 : LaneHints := .node 4410461724749 [65] residueSplitUniformBenchRoot16R002P06HintChunk116 residueSplitUniformBenchRoot16R002P06HintChunk117
private def residueSplitUniformBenchRoot16R002P06HintChunk119 : LaneHints := (.node 4410663149585 [14,8,5] (.node 4410663075857 [18] (.node 4410663026693 [0] (.node 4410663002174 [7] (.node 4410663002147 [8,5] .empty .empty) .empty) (.node 4410663026747 [1] (.node 4410663026720 [4] .empty .empty) .empty)) (.node 4410663100439 [1] (.node 4410663075911 [0] (.node 4410663075884 [2] .empty .empty) .empty) (.node 4410663100493 [4] (.node 4410663100466 [0] .empty .empty) .empty))) (.node 4410663247877 [4] (.node 4410663223304 [8,5] (.node 4410663149639 [3] (.node 4410663149612 [23,7] .empty .empty) .empty) (.node 4410663223358 [3] (.node 4410663223331 [7] .empty .empty) .empty)) (.node 4410663297041 [2] (.node 4410663247931 [0] (.node 4410663247904 [1] .empty .empty) .empty) (.node 4410663297068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk120 : LaneHints := (.node 4410663469088 [0] (.node 4410663370823 [14,8,5] (.node 4410663321677 [1] (.node 4410663321650 [4] (.node 4410663321623 [0] .empty .empty) .empty) (.node 4410663370796 [3] (.node 4410663370769 [23,7] .empty .empty) .empty)) (.node 4410663444542 [8,5] (.node 4410663444515 [3] (.node 4410663444488 [7] .empty .empty) .empty) (.node 4410663469061 [1] .empty .empty))) (.node 4410663542834 [1] (.node 4410663518252 [18] (.node 4410663518225 [0] (.node 4410663469115 [4] .empty .empty) .empty) (.node 4410663542807 [4] (.node 4410663518279 [2] .empty .empty) .empty)) (.node 4410663591980 [14,8,5] (.node 4410663591953 [3] (.node 4410663542861 [0] .empty .empty) .empty) (.node 4410663592007 [23,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R002P06HintChunk121 : LaneHints := .node 4410663297095 [49] residueSplitUniformBenchRoot16R002P06HintChunk119 residueSplitUniformBenchRoot16R002P06HintChunk120
private def residueSplitUniformBenchRoot16R002P06HintChunk122 : LaneHints := .node 4410663002120 [3] residueSplitUniformBenchRoot16R002P06HintChunk118 residueSplitUniformBenchRoot16R002P06HintChunk121
private def residueSplitUniformBenchRoot16R002P06HintChunk123 : LaneHints := .node 4410059464718 [5] residueSplitUniformBenchRoot16R002P06HintChunk115 residueSplitUniformBenchRoot16R002P06HintChunk122
private def residueSplitUniformBenchRoot16R002P06HintChunk124 : LaneHints := .node 4408851456008 [3] residueSplitUniformBenchRoot16R002P06HintChunk108 residueSplitUniformBenchRoot16R002P06HintChunk123
private def residueSplitUniformBenchRoot16R002P06HintChunk125 : LaneHints := .node 4407039197255 [1] residueSplitUniformBenchRoot16R002P06HintChunk93 residueSplitUniformBenchRoot16R002P06HintChunk124
private def residueSplitUniformBenchRoot16R002P06HintChunk126 : LaneHints := .node 4402811879441 [3] residueSplitUniformBenchRoot16R002P06HintChunk62 residueSplitUniformBenchRoot16R002P06HintChunk125
def residueSplitUniformBenchRoot16R002P06Hints : LaneHints := residueSplitUniformBenchRoot16R002P06HintChunk126
theorem residueSplitUniformBenchRoot16R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P06Atoms residueSplitUniformBenchRoot16R002P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P06Atoms residueSplitUniformBenchRoot16R002P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R002P02Shot0,residueSplitUniformBenchRoot16R002P02Shot4,residueSplitUniformBenchRoot16R002P02Shot5,residueSplitUniformBenchRoot16R002P03Shot10,residueSplitUniformBenchRoot16R002P02Shot8,residueSplitUniformBenchRoot16R002P07Shot5,residueSplitUniformBenchRoot16R002P01Shot0]
def residueSplitUniformBenchRoot16R002P07Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1763,17,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot16R002P07Same : residueSplitUniformBenchRoot16R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R002P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [6] (.node 2013265920 [6] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P07HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P07HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot16R002P07HintChunk0 residueSplitUniformBenchRoot16R002P07HintChunk1
private def residueSplitUniformBenchRoot16R002P07HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P07HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0] (.node 1101793345536 [3] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R002P07HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot16R002P07HintChunk3 residueSplitUniformBenchRoot16R002P07HintChunk4
private def residueSplitUniformBenchRoot16R002P07HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot16R002P07HintChunk2 residueSplitUniformBenchRoot16R002P07HintChunk5
def residueSplitUniformBenchRoot16R002P07Hints : LaneHints := residueSplitUniformBenchRoot16R002P07HintChunk6
theorem residueSplitUniformBenchRoot16R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P07Atoms residueSplitUniformBenchRoot16R002P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R002P07Atoms residueSplitUniformBenchRoot16R002P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P01Boxes : List Rect := [⟨32768,33792,36864,37888⟩,⟨32768,33280,37888,38400⟩,⟨33280,33792,37888,38400⟩,⟨33280,33792,38400,38912⟩,⟨33792,34048,36864,37120⟩,⟨33792,34048,37120,37376⟩,⟨33792,34304,37376,37888⟩,⟨33792,34304,37888,38400⟩,⟨33792,34304,38400,38912⟩,⟨34048,34304,37120,37376⟩,⟨34304,34560,37632,37888⟩,⟨34304,34816,38400,38912⟩]
theorem residueSplitUniformBenchRoot16R002P01Packet : PacketClaim residueSplitUniformBenchRoot16R002P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R002P01Shots residueSplitUniformBenchRoot16R002P01Atoms residueSplitUniformBenchRoot16R002P01Same residueSplitUniformBenchRoot16R002P01Hints 0
    residueSplitUniformBenchRoot16R002P01Even residueSplitUniformBenchRoot16R002P01Odd residueSplitUniformBenchRoot16R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R002P01Packet
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P02Boxes : List Rect := [⟨32768,33280,38400,38912⟩]
theorem residueSplitUniformBenchRoot16R002P02Packet : PacketClaim residueSplitUniformBenchRoot16R002P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R002P02Shots residueSplitUniformBenchRoot16R002P02Atoms residueSplitUniformBenchRoot16R002P02Same residueSplitUniformBenchRoot16R002P02Hints 1
    residueSplitUniformBenchRoot16R002P02Even residueSplitUniformBenchRoot16R002P02Odd residueSplitUniformBenchRoot16R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R002P02Packet
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P03Boxes : List Rect := [⟨34048,34304,36864,37120⟩]
theorem residueSplitUniformBenchRoot16R002P03Packet : PacketClaim residueSplitUniformBenchRoot16R002P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R002P03Shots residueSplitUniformBenchRoot16R002P03Atoms residueSplitUniformBenchRoot16R002P03Same residueSplitUniformBenchRoot16R002P03Hints 4
    residueSplitUniformBenchRoot16R002P03Even residueSplitUniformBenchRoot16R002P03Odd residueSplitUniformBenchRoot16R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R002P03Packet
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P04Boxes : List Rect := [⟨34304,34816,36864,37376⟩]
theorem residueSplitUniformBenchRoot16R002P04Packet : PacketClaim residueSplitUniformBenchRoot16R002P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R002P04Shots residueSplitUniformBenchRoot16R002P04Atoms residueSplitUniformBenchRoot16R002P04Same residueSplitUniformBenchRoot16R002P04Hints 4
    residueSplitUniformBenchRoot16R002P04Even residueSplitUniformBenchRoot16R002P04Odd residueSplitUniformBenchRoot16R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R002P04Packet
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P05Boxes : List Rect := [⟨34304,34560,37376,37632⟩,⟨34560,34816,37376,37632⟩]
theorem residueSplitUniformBenchRoot16R002P05Packet : PacketClaim residueSplitUniformBenchRoot16R002P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R002P05Shots residueSplitUniformBenchRoot16R002P05Atoms residueSplitUniformBenchRoot16R002P05Same residueSplitUniformBenchRoot16R002P05Hints 1
    residueSplitUniformBenchRoot16R002P05Even residueSplitUniformBenchRoot16R002P05Odd residueSplitUniformBenchRoot16R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R002P05Packet
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P06Boxes : List Rect := [⟨34304,34816,37888,38400⟩]
theorem residueSplitUniformBenchRoot16R002P06Packet : PacketClaim residueSplitUniformBenchRoot16R002P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R002P06Shots residueSplitUniformBenchRoot16R002P06Atoms residueSplitUniformBenchRoot16R002P06Same residueSplitUniformBenchRoot16R002P06Hints 4
    residueSplitUniformBenchRoot16R002P06Even residueSplitUniformBenchRoot16R002P06Odd residueSplitUniformBenchRoot16R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R002P06Packet
end Tetrahedral.Stage3.Astra16R002
namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R002P07Boxes : List Rect := [⟨34560,34816,37632,37888⟩]
theorem residueSplitUniformBenchRoot16R002P07Packet : PacketClaim residueSplitUniformBenchRoot16R002P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R002P07Shots residueSplitUniformBenchRoot16R002P07Atoms residueSplitUniformBenchRoot16R002P07Same residueSplitUniformBenchRoot16R002P07Hints 1
    residueSplitUniformBenchRoot16R002P07Even residueSplitUniformBenchRoot16R002P07Odd residueSplitUniformBenchRoot16R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R002P07Packet
end Tetrahedral.Stage3.Astra16R002

namespace Tetrahedral.Stage3.Astra16R002
open Simplex Step2Finish
private theorem rootShard16R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,36864,37888⟩)
  | 1 => decide (r = ⟨32768,33280,37888,38400⟩)
  | 2 => decide (r = ⟨32768,33280,38400,38912⟩)
  | 3 => decide (r = ⟨33280,33792,37888,38400⟩)
  | 4 => decide (r = ⟨33280,33792,38400,38912⟩)
  | 5 => decide (r = ⟨33792,34048,36864,37120⟩)
  | 6 => decide (r = ⟨33792,34048,37120,37376⟩)
  | 7 => decide (r = ⟨33792,34304,37376,37888⟩)
  | 8 => decide (r = ⟨33792,34304,37888,38400⟩)
  | 9 => decide (r = ⟨33792,34304,38400,38912⟩)
  | 10 => decide (r = ⟨34048,34304,36864,37120⟩)
  | 11 => decide (r = ⟨34048,34304,37120,37376⟩)
  | 12 => decide (r = ⟨34304,34816,36864,37376⟩)
  | 13 => decide (r = ⟨34304,34560,37376,37632⟩)
  | 14 => decide (r = ⟨34304,34560,37632,37888⟩)
  | 15 => decide (r = ⟨34304,34816,37888,38400⟩)
  | 16 => decide (r = ⟨34304,34816,38400,38912⟩)
  | 17 => decide (r = ⟨34560,34816,37376,37632⟩)
  | 18 => decide (r = ⟨34560,34816,37632,37888⟩)
  | _ => false
private theorem rootShard16R002leaf (p : Nat) (box : Rect) (h : rootShard16R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P02Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34048,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34048,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨34048,34304,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P03Packet (by decide +kernel)
  · have eq : box = ⟨34048,34304,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P04Packet (by decide +kernel)
  · have eq : box = ⟨34304,34560,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P05Packet (by decide +kernel)
  · have eq : box = ⟨34304,34560,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P06Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · have eq : box = ⟨34560,34816,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P05Packet (by decide +kernel)
  · have eq : box = ⟨34560,34816,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R002restrict _ _ residueSplitUniformBenchRoot16R002P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R002tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 5) (.leaf 10) (.leaf 6) (.leaf 11)) (.leaf 12) (.leaf 7) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18))) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 8) (.leaf 15) (.leaf 9) (.leaf 16)))
theorem rootShard16R002Sound (i j : Nat) (h : (gridSquare 32768 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R002leaf p box h) a b hin)
    rootShard16R002tree (by decide +kernel) h
#print axioms rootShard16R002Sound
end Tetrahedral.Stage3.Astra16R002

namespace Tetrahedral.Stage3.Astra16R002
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
def rootProdBlock8100216Boxes : List Rect := [⟨32768,33792,36864,37888⟩,⟨32768,33280,37888,38400⟩,⟨33280,33792,37888,38400⟩,⟨33280,33792,38400,38912⟩,⟨33792,34048,36864,37120⟩,⟨33792,34048,37120,37376⟩,⟨33792,34304,37376,37888⟩,⟨33792,34304,37888,38400⟩,⟨33792,34304,38400,38912⟩,⟨34048,34304,37120,37376⟩,⟨34304,34560,37632,37888⟩,⟨34304,34816,38400,38912⟩,⟨32768,33280,38400,38912⟩,⟨34048,34304,36864,37120⟩,⟨34304,34816,36864,37376⟩,⟨34304,34560,37376,37632⟩,⟨34560,34816,37376,37632⟩,⟨34304,34816,37888,38400⟩,⟨34560,34816,37632,37888⟩]
theorem rootProdBlock8100216Packet : PacketClaim rootProdBlock8100216Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100216Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R002P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100216Count : (coverageCells rootProdBlock8100216Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100216Packet
#print axioms rootProdBlock8100216Count
end Tetrahedral.Stage3.Astra16R002
