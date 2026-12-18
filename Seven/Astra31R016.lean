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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R016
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

def residueSplitUniformBenchRoot31R016P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot31R016P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot31R016P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-246)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-382)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-492)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-202)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,9,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R016P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot31R016P01Shot0,residueSplitUniformBenchRoot31R016P01Shot1,residueSplitUniformBenchRoot31R016P01Shot2,residueSplitUniformBenchRoot31R016P01Shot3]
def residueSplitUniformBenchRoot31R016P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,33153⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4626⟩]
theorem residueSplitUniformBenchRoot31R016P01Same : residueSplitUniformBenchRoot31R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R016P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R016P01Hints : LaneHints := residueSplitUniformBenchRoot31R016P01HintChunk0
theorem residueSplitUniformBenchRoot31R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R016P01Atoms residueSplitUniformBenchRoot31R016P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R016P01Atoms residueSplitUniformBenchRoot31R016P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R016P02Shot10,residueSplitUniformBenchRoot31R016P02Shot1,residueSplitUniformBenchRoot31R016P02Shot8,residueSplitUniformBenchRoot31R016P02Shot0,residueSplitUniformBenchRoot31R016P02Shot9,residueSplitUniformBenchRoot31R016P02Shot13,residueSplitUniformBenchRoot31R016P02Shot2,residueSplitUniformBenchRoot31R016P02Shot11,residueSplitUniformBenchRoot31R016P02Shot12,residueSplitUniformBenchRoot31R016P02Shot15,residueSplitUniformBenchRoot31R016P02Shot16,residueSplitUniformBenchRoot31R016P02Shot3,residueSplitUniformBenchRoot31R016P02Shot4,residueSplitUniformBenchRoot31R016P02Shot6,residueSplitUniformBenchRoot31R016P02Shot7,residueSplitUniformBenchRoot31R016P02Shot18,residueSplitUniformBenchRoot31R016P02Shot19,residueSplitUniformBenchRoot31R016P02Shot20,residueSplitUniformBenchRoot31R016P02Shot22,residueSplitUniformBenchRoot31R016P02Shot21,residueSplitUniformBenchRoot31R016P02Shot27,residueSplitUniformBenchRoot31R016P02Shot37,residueSplitUniformBenchRoot31R016P02Shot40,residueSplitUniformBenchRoot31R016P02Shot14,residueSplitUniformBenchRoot31R016P02Shot17,residueSplitUniformBenchRoot31R016P02Shot23,residueSplitUniformBenchRoot31R016P02Shot25,residueSplitUniformBenchRoot31R016P02Shot26,residueSplitUniformBenchRoot31R016P02Shot28,residueSplitUniformBenchRoot31R016P02Shot30,residueSplitUniformBenchRoot31R016P02Shot42,residueSplitUniformBenchRoot31R016P02Shot5,residueSplitUniformBenchRoot31R016P02Shot24,residueSplitUniformBenchRoot31R016P02Shot29,residueSplitUniformBenchRoot31R016P02Shot31,residueSplitUniformBenchRoot31R016P02Shot32,residueSplitUniformBenchRoot31R016P02Shot33,residueSplitUniformBenchRoot31R016P02Shot34,residueSplitUniformBenchRoot31R016P02Shot35,residueSplitUniformBenchRoot31R016P02Shot36,residueSplitUniformBenchRoot31R016P02Shot38,residueSplitUniformBenchRoot31R016P02Shot39,residueSplitUniformBenchRoot31R016P02Shot41]
def residueSplitUniformBenchRoot31R016P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot31R016P02Same : residueSplitUniformBenchRoot31R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R016P02HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [32] (.node 2080374784 [31,33,34,35,36,37] (.node 2013265920 [31,33,34,35,36,37] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101659111424 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [38] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot31R016P02HintChunk0 residueSplitUniformBenchRoot31R016P02HintChunk1
private def residueSplitUniformBenchRoot31R016P02HintChunk3 : LaneHints := (.node 1101793329154 [6] (.node 1101726236672 [13] (.node 1101726228481 [14] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337344 [6] .empty .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk4 : LaneHints := (.node 2201103630337 [8] (.node 1101860446210 [13] (.node 1101860446208 [38] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [6] .empty .empty))) (.node 2201103646724 [7] (.node 2201103630343 [3] (.node 2201103630340 [7] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk5 : LaneHints := .node 1101860438017 [6] residueSplitUniformBenchRoot31R016P02HintChunk3 residueSplitUniformBenchRoot31R016P02HintChunk4
private def residueSplitUniformBenchRoot31R016P02HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot31R016P02HintChunk2 residueSplitUniformBenchRoot31R016P02HintChunk5
private def residueSplitUniformBenchRoot31R016P02HintChunk7 : LaneHints := (.node 2201103695876 [7] (.node 2201103679489 [8] (.node 2201103671300 [3] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679495 [26,28] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [16] (.node 2201103695879 [41,42] .empty .empty) (.node 2201170755587 [21] .empty .empty)) (.node 2201170780163 [21] (.node 2201170780160 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk8 : LaneHints := (.node 2201304965124 [3] (.node 2201304956929 [3] (.node 2201170804739 [21] (.node 2201170804736 [16] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [8] (.node 2201304965127 [23] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk9 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot31R016P02HintChunk7 residueSplitUniformBenchRoot31R016P02HintChunk8
private def residueSplitUniformBenchRoot31R016P02HintChunk10 : LaneHints := (.node 2201372073987 [16] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [26,28] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [7] .empty .empty) (.node 2201372073984 [15] .empty .empty))) (.node 2201372098566 [2] (.node 2201372098560 [15] (.node 2201372073990 [2] .empty .empty) (.node 2201372098563 [16] .empty .empty)) (.node 2201372123139 [16] (.node 2201372123136 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506299905 [8] (.node 2201506283524 [3] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506324484 [2] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk12 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot31R016P02HintChunk10 residueSplitUniformBenchRoot31R016P02HintChunk11
private def residueSplitUniformBenchRoot31R016P02HintChunk13 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot31R016P02HintChunk9 residueSplitUniformBenchRoot31R016P02HintChunk12
private def residueSplitUniformBenchRoot31R016P02HintChunk14 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot31R016P02HintChunk6 residueSplitUniformBenchRoot31R016P02HintChunk13
private def residueSplitUniformBenchRoot31R016P02HintChunk15 : LaneHints := (.node 2201573457923 [15] (.node 2201573408771 [15] (.node 2201506349060 [7] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573433347 [15] (.node 2201573408774 [2] .empty .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [8] (.node 2201573457926 [2] .empty .empty) (.node 2201707610116 [7] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk16 : LaneHints := (.node 2201707659268 [7] (.node 2201707642881 [8] (.node 2201707634692 [3] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [26,28] .empty .empty)) (.node 2201707642887 [23] (.node 2201707642884 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201774727168 [16] (.node 2201707667460 [7] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk17 : LaneHints := .node 2201707618311 [41,42] residueSplitUniformBenchRoot31R016P02HintChunk15 residueSplitUniformBenchRoot31R016P02HintChunk16
private def residueSplitUniformBenchRoot31R016P02HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774776323 [21] (.node 2201774751750 [2] (.node 2201774751747 [21] .empty .empty) (.node 2201774776320 [16] .empty .empty)) (.node 2201908936705 [3] (.node 2201774776326 [2] .empty .empty) (.node 2201908936708 [7] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953092 [7] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [26,28] (.node 2201908961284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk19 : LaneHints := (.node 2201909002247 [23] (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201909002241 [2] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976086528 [15] (.node 2201976061955 [16] (.node 2201976061952 [15] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk20 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot31R016P02HintChunk18 residueSplitUniformBenchRoot31R016P02HintChunk19
private def residueSplitUniformBenchRoot31R016P02HintChunk21 : LaneHints := .node 2201774751744 [16] residueSplitUniformBenchRoot31R016P02HintChunk17 residueSplitUniformBenchRoot31R016P02HintChunk20
private def residueSplitUniformBenchRoot31R016P02HintChunk22 : LaneHints := (.node 2202110271495 [3] (.node 2202110263300 [3] (.node 2201976111110 [2] (.node 2201976111107 [16] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110296068 [2] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk23 : LaneHints := (.node 2202177404934 [2] (.node 2202110320647 [2] (.node 2202110320641 [8] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [15] .empty .empty) (.node 2202177404931 [15] .empty .empty))) (.node 3300615282704 [9] (.node 2202177429510 [2] (.node 2202177429507 [15] .empty .empty) (.node 3300615282695 [10] .empty .empty)) (.node 3300615356423 [27,20] (.node 3300615282713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk24 : LaneHints := .node 2202110312452 [7] residueSplitUniformBenchRoot31R016P02HintChunk22 residueSplitUniformBenchRoot31R016P02HintChunk23
private def residueSplitUniformBenchRoot31R016P02HintChunk25 : LaneHints := (.node 3301018034183 [4] (.node 3300615430169 [5] (.node 3300615430151 [9] (.node 3300615356441 [5] .empty .empty) (.node 3300615430160 [27,30] .empty .empty)) (.node 3301017960464 [0] (.node 3301017960455 [20,29] .empty .empty) (.node 3301017960473 [4] .empty .empty))) (.node 3301018107920 [4] (.node 3301018034201 [0] (.node 3301018034192 [40] .empty .empty) (.node 3301018107911 [0] .empty .empty)) (.node 3301085036544 [1] (.node 3301018107929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk26 : LaneHints := (.node 3301085085714 [0] (.node 3301085061138 [0] (.node 3301085061120 [1] (.node 3301085036562 [4] .empty .empty) (.node 3301085061129 [22] .empty .empty)) (.node 3301085085705 [18] (.node 3301085085696 [1] .empty .empty) .empty)) (.node 3301085134848 [1] (.node 3301085110281 [11] (.node 3301085110272 [1] .empty .empty) (.node 3301085110290 [12] .empty .empty)) (.node 3301085134866 [0] (.node 3301085134857 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk27 : LaneHints := .node 3301085036553 [12] residueSplitUniformBenchRoot31R016P02HintChunk25 residueSplitUniformBenchRoot31R016P02HintChunk26
private def residueSplitUniformBenchRoot31R016P02HintChunk28 : LaneHints := .node 3300615356432 [10] residueSplitUniformBenchRoot31R016P02HintChunk24 residueSplitUniformBenchRoot31R016P02HintChunk27
private def residueSplitUniformBenchRoot31R016P02HintChunk29 : LaneHints := .node 2201976111104 [15] residueSplitUniformBenchRoot31R016P02HintChunk21 residueSplitUniformBenchRoot31R016P02HintChunk28
private def residueSplitUniformBenchRoot31R016P02HintChunk30 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot31R016P02HintChunk14 residueSplitUniformBenchRoot31R016P02HintChunk29
private def residueSplitUniformBenchRoot31R016P02HintChunk31 : LaneHints := (.node 3301085208594 [0] (.node 3301085184009 [0] (.node 3301085159442 [0] (.node 3301085159433 [18] .empty .empty) (.node 3301085184000 [1] .empty .empty)) (.node 3301085208576 [1] (.node 3301085184018 [11] .empty .empty) (.node 3301085208585 [22] .empty .empty))) (.node 3301219287047 [10] (.node 3301085233161 [19] (.node 3301085233152 [1] .empty .empty) (.node 3301085233170 [0] .empty .empty)) (.node 3301219287065 [5] (.node 3301219287056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk32 : LaneHints := (.node 3301621915673 [5] (.node 3301219434512 [10] (.node 3301219360793 [5] (.node 3301219360784 [30] .empty .empty) (.node 3301219434503 [20,29] .empty .empty)) (.node 3301621915655 [0] (.node 3301219434521 [5] .empty .empty) (.node 3301621915664 [4] .empty .empty))) (.node 3301622063111 [9] (.node 3301621989392 [9] (.node 3301621989383 [4] .empty .empty) (.node 3301621989401 [0] .empty .empty)) (.node 3301622063129 [4] (.node 3301622063120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk33 : LaneHints := .node 3301219360775 [9] residueSplitUniformBenchRoot31R016P02HintChunk31 residueSplitUniformBenchRoot31R016P02HintChunk32
private def residueSplitUniformBenchRoot31R016P02HintChunk34 : LaneHints := (.node 3301689057298 [12] (.node 3301689032713 [17] (.node 3301689008146 [0] (.node 3301689008137 [17] .empty .empty) (.node 3301689032704 [1] .empty .empty)) (.node 3301689057280 [1] (.node 3301689032722 [0] .empty .empty) (.node 3301689057289 [11] .empty .empty))) (.node 3301689106432 [1] (.node 3301689081865 [17] (.node 3301689081856 [1] .empty .empty) (.node 3301689081874 [0] .empty .empty)) (.node 3301689106450 [0] (.node 3301689106441 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk35 : LaneHints := (.node 3301689180178 [0] (.node 3301689155593 [17] (.node 3301689131026 [4] (.node 3301689131017 [12] .empty .empty) (.node 3301689155584 [1] .empty .empty)) (.node 3301689180160 [1] (.node 3301689155602 [0] .empty .empty) (.node 3301689180169 [17] .empty .empty))) (.node 3301823242247 [9] (.node 3301689204745 [0] (.node 3301689204736 [1] .empty .empty) (.node 3301689204754 [11] .empty .empty)) (.node 3301823242265 [5] (.node 3301823242256 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk36 : LaneHints := .node 3301689131008 [1] residueSplitUniformBenchRoot31R016P02HintChunk34 residueSplitUniformBenchRoot31R016P02HintChunk35
private def residueSplitUniformBenchRoot31R016P02HintChunk37 : LaneHints := .node 3301689008128 [1] residueSplitUniformBenchRoot31R016P02HintChunk33 residueSplitUniformBenchRoot31R016P02HintChunk36
private def residueSplitUniformBenchRoot31R016P02HintChunk38 : LaneHints := (.node 3302225920025 [4] (.node 3301823389712 [10] (.node 3301823315993 [5] (.node 3301823315984 [9] .empty .empty) (.node 3301823389703 [19] .empty .empty)) (.node 3302225920007 [10] (.node 3301823389721 [5] .empty .empty) (.node 3302225920016 [0] .empty .empty))) (.node 3302226067463 [0] (.node 3302225993744 [10] (.node 3302225993735 [4] .empty .empty) (.node 3302225993753 [0] .empty .empty)) (.node 3302226067481 [5] (.node 3302226067472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk39 : LaneHints := (.node 3302293045266 [0] (.node 3302293020681 [18] (.node 3302292996114 [12] (.node 3302292996105 [11] .empty .empty) (.node 3302293020672 [1] .empty .empty)) (.node 3302293045248 [1] (.node 3302293020690 [0] .empty .empty) (.node 3302293045257 [25] .empty .empty))) (.node 3302293094400 [1] (.node 3302293069833 [0] (.node 3302293069824 [1] .empty .empty) (.node 3302293069842 [11] .empty .empty)) (.node 3302293094418 [0] (.node 3302293094409 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk40 : LaneHints := .node 3302292996096 [1] residueSplitUniformBenchRoot31R016P02HintChunk38 residueSplitUniformBenchRoot31R016P02HintChunk39
private def residueSplitUniformBenchRoot31R016P02HintChunk41 : LaneHints := (.node 3302293168146 [0] (.node 3302293143561 [12] (.node 3302293118994 [0] (.node 3302293118985 [19] .empty .empty) (.node 3302293143552 [1] .empty .empty)) (.node 3302293168128 [1] (.node 3302293143570 [4] .empty .empty) (.node 3302293168137 [18] .empty .empty))) (.node 3302427246599 [9] (.node 3302293192713 [25] (.node 3302293192704 [1] .empty .empty) (.node 3302293192722 [0] .empty .empty)) (.node 3302427246617 [5] (.node 3302427246608 [27,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk42 : LaneHints := (.node 3302829875216 [4] (.node 3302427394064 [9] (.node 3302427320345 [5] (.node 3302427320336 [10] .empty .empty) (.node 3302427394055 [10] .empty .empty)) (.node 3302829875207 [0] (.node 3302427394073 [5] .empty .empty) .empty)) (.node 3302829948953 [0] (.node 3302829948935 [4] (.node 3302829875225 [5] .empty .empty) (.node 3302829948944 [40] .empty .empty)) (.node 3302830022672 [0] (.node 3302830022663 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk43 : LaneHints := .node 3302427320327 [27,20] residueSplitUniformBenchRoot31R016P02HintChunk41 residueSplitUniformBenchRoot31R016P02HintChunk42
private def residueSplitUniformBenchRoot31R016P02HintChunk44 : LaneHints := .node 3302293118976 [1] residueSplitUniformBenchRoot31R016P02HintChunk40 residueSplitUniformBenchRoot31R016P02HintChunk43
private def residueSplitUniformBenchRoot31R016P02HintChunk45 : LaneHints := .node 3301823315975 [10] residueSplitUniformBenchRoot31R016P02HintChunk37 residueSplitUniformBenchRoot31R016P02HintChunk44
private def residueSplitUniformBenchRoot31R016P02HintChunk46 : LaneHints := (.node 3302897016841 [0] (.node 3302896992256 [1] (.node 3302896967689 [19] (.node 3302896967680 [1] .empty .empty) (.node 3302896967698 [0] .empty .empty)) (.node 3302896992274 [0] (.node 3302896992265 [22] .empty .empty) (.node 3302897016832 [1] .empty .empty))) (.node 3302897041426 [0] (.node 3302897041408 [1] (.node 3302897016850 [11] .empty .empty) (.node 3302897041417 [18] .empty .empty)) (.node 3302897065993 [22] (.node 3302897065984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk47 : LaneHints := (.node 3302897139721 [22] (.node 3302897115136 [1] (.node 3302897090569 [11] (.node 3302897090560 [1] .empty .empty) (.node 3302897090578 [12] .empty .empty)) (.node 3302897115154 [0] (.node 3302897115145 [18] .empty .empty) (.node 3302897139712 [1] .empty .empty))) (.node 3302897164306 [4] (.node 3302897164288 [1] (.node 3302897139730 [0] .empty .empty) (.node 3302897164297 [12] .empty .empty)) (.node 3303031201808 [10] (.node 3303031201799 [20,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk48 : LaneHints := .node 3302897066002 [0] residueSplitUniformBenchRoot31R016P02HintChunk46 residueSplitUniformBenchRoot31R016P02HintChunk47
private def residueSplitUniformBenchRoot31R016P02HintChunk49 : LaneHints := (.node 3303433879568 [0] (.node 3303031349255 [10] (.node 3303031275536 [30] (.node 3303031275527 [9] .empty .empty) (.node 3303031275545 [5] .empty .empty)) (.node 3303031349273 [5] (.node 3303031349264 [9] .empty .empty) (.node 3303433879559 [9] .empty .empty))) (.node 3303433953305 [0] (.node 3303433953287 [4] (.node 3303433879577 [4] .empty .empty) (.node 3303433953296 [9] .empty .empty)) (.node 3303434027024 [4] (.node 3303434027015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk50 : LaneHints := (.node 3303501004800 [1] (.node 3303500980224 [1] (.node 3303500955657 [0] (.node 3303500955648 [1] .empty .empty) (.node 3303500955666 [11] .empty .empty)) (.node 3303500980242 [0] (.node 3303500980233 [17] .empty .empty) .empty)) (.node 3303501029385 [12] (.node 3303501004818 [0] (.node 3303501004809 [17] .empty .empty) (.node 3303501029376 [1] .empty .empty)) (.node 3303501053952 [1] (.node 3303501029394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk51 : LaneHints := .node 3303434027033 [5] residueSplitUniformBenchRoot31R016P02HintChunk49 residueSplitUniformBenchRoot31R016P02HintChunk50
private def residueSplitUniformBenchRoot31R016P02HintChunk52 : LaneHints := .node 3303031201817 [5] residueSplitUniformBenchRoot31R016P02HintChunk48 residueSplitUniformBenchRoot31R016P02HintChunk51
private def residueSplitUniformBenchRoot31R016P02HintChunk53 : LaneHints := (.node 3303501127680 [1] (.node 3303501078546 [0] (.node 3303501078528 [1] (.node 3303501053970 [0] .empty .empty) (.node 3303501078537 [17] .empty .empty)) (.node 3303501103113 [11] (.node 3303501103104 [1] .empty .empty) (.node 3303501103122 [12] .empty .empty))) (.node 3303501152265 [17] (.node 3303501127698 [0] (.node 3303501127689 [17] .empty .empty) (.node 3303501152256 [1] .empty .empty)) (.node 3303635206151 [19] (.node 3303501152274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk54 : LaneHints := (.node 3304037834759 [0] (.node 3303635279897 [5] (.node 3303635279879 [10] (.node 3303635206169 [5] .empty .empty) (.node 3303635279888 [9] .empty .empty)) (.node 3303635353616 [19] (.node 3303635353607 [9] .empty .empty) (.node 3303635353625 [5] .empty .empty))) (.node 3304037908496 [10] (.node 3304037834777 [5] (.node 3304037834768 [4] .empty .empty) (.node 3304037908487 [4] .empty .empty)) (.node 3304037982215 [10] (.node 3304037908505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk55 : LaneHints := .node 3303635206160 [10] residueSplitUniformBenchRoot31R016P02HintChunk53 residueSplitUniformBenchRoot31R016P02HintChunk54
private def residueSplitUniformBenchRoot31R016P02HintChunk56 : LaneHints := (.node 3304104976384 [1] (.node 3304104927250 [0] (.node 3304104927232 [1] (.node 3304037982233 [4] .empty .empty) (.node 3304104927241 [25] .empty .empty)) (.node 3304104951817 [18] (.node 3304104951808 [1] .empty .empty) (.node 3304104951826 [0] .empty .empty))) (.node 3304105000969 [19] (.node 3304104976402 [4] (.node 3304104976393 [12] .empty .empty) (.node 3304105000960 [1] .empty .empty)) (.node 3304105025536 [1] (.node 3304105000978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk57 : LaneHints := (.node 3304105074706 [0] (.node 3304105050130 [11] (.node 3304105050112 [1] (.node 3304105025554 [0] .empty .empty) (.node 3304105050121 [0] .empty .empty)) (.node 3304105074697 [25] (.node 3304105074688 [1] .empty .empty) .empty)) (.node 3304105123840 [1] (.node 3304105099273 [18] (.node 3304105099264 [1] .empty .empty) (.node 3304105099282 [0] .empty .empty)) (.node 3304105123858 [12] (.node 3304105123849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P02HintChunk58 : LaneHints := .node 3304105025545 [18] residueSplitUniformBenchRoot31R016P02HintChunk56 residueSplitUniformBenchRoot31R016P02HintChunk57
private def residueSplitUniformBenchRoot31R016P02HintChunk59 : LaneHints := .node 3304037982224 [0] residueSplitUniformBenchRoot31R016P02HintChunk55 residueSplitUniformBenchRoot31R016P02HintChunk58
private def residueSplitUniformBenchRoot31R016P02HintChunk60 : LaneHints := .node 3303501053961 [17] residueSplitUniformBenchRoot31R016P02HintChunk52 residueSplitUniformBenchRoot31R016P02HintChunk59
private def residueSplitUniformBenchRoot31R016P02HintChunk61 : LaneHints := .node 3302830022681 [4] residueSplitUniformBenchRoot31R016P02HintChunk45 residueSplitUniformBenchRoot31R016P02HintChunk60
private def residueSplitUniformBenchRoot31R016P02HintChunk62 : LaneHints := .node 3301085159424 [1] residueSplitUniformBenchRoot31R016P02HintChunk30 residueSplitUniformBenchRoot31R016P02HintChunk61
def residueSplitUniformBenchRoot31R016P02Hints : LaneHints := residueSplitUniformBenchRoot31R016P02HintChunk62
theorem residueSplitUniformBenchRoot31R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R016P02Atoms residueSplitUniformBenchRoot31R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R016P02Atoms residueSplitUniformBenchRoot31R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R016P02Shot15,residueSplitUniformBenchRoot31R016P02Shot16,residueSplitUniformBenchRoot31R016P02Shot0,residueSplitUniformBenchRoot31R016P03Shot2,residueSplitUniformBenchRoot31R016P03Shot6,residueSplitUniformBenchRoot31R016P03Shot7,residueSplitUniformBenchRoot31R016P02Shot9,residueSplitUniformBenchRoot31R016P02Shot10,residueSplitUniformBenchRoot31R016P03Shot9,residueSplitUniformBenchRoot31R016P03Shot10,residueSplitUniformBenchRoot31R016P03Shot13,residueSplitUniformBenchRoot31R016P03Shot21,residueSplitUniformBenchRoot31R016P03Shot22,residueSplitUniformBenchRoot31R016P03Shot30,residueSplitUniformBenchRoot31R016P03Shot0,residueSplitUniformBenchRoot31R016P03Shot5,residueSplitUniformBenchRoot31R016P03Shot8,residueSplitUniformBenchRoot31R016P03Shot11,residueSplitUniformBenchRoot31R016P03Shot32,residueSplitUniformBenchRoot31R016P03Shot33,residueSplitUniformBenchRoot31R016P02Shot8,residueSplitUniformBenchRoot31R016P03Shot26,residueSplitUniformBenchRoot31R016P03Shot27,residueSplitUniformBenchRoot31R016P03Shot29,residueSplitUniformBenchRoot31R016P03Shot3,residueSplitUniformBenchRoot31R016P02Shot2,residueSplitUniformBenchRoot31R016P03Shot12,residueSplitUniformBenchRoot31R016P02Shot7,residueSplitUniformBenchRoot31R016P03Shot20,residueSplitUniformBenchRoot31R016P03Shot25,residueSplitUniformBenchRoot31R016P03Shot34,residueSplitUniformBenchRoot31R016P03Shot36,residueSplitUniformBenchRoot31R016P03Shot39,residueSplitUniformBenchRoot31R016P03Shot40,residueSplitUniformBenchRoot31R016P02Shot25,residueSplitUniformBenchRoot31R016P03Shot43,residueSplitUniformBenchRoot31R016P02Shot28,residueSplitUniformBenchRoot31R016P03Shot46,residueSplitUniformBenchRoot31R016P03Shot50,residueSplitUniformBenchRoot31R016P03Shot54,residueSplitUniformBenchRoot31R016P03Shot56,residueSplitUniformBenchRoot31R016P02Shot30,residueSplitUniformBenchRoot31R016P02Shot36,residueSplitUniformBenchRoot31R016P02Shot21,residueSplitUniformBenchRoot31R016P03Shot35,residueSplitUniformBenchRoot31R016P03Shot37,residueSplitUniformBenchRoot31R016P03Shot62,residueSplitUniformBenchRoot31R016P03Shot63,residueSplitUniformBenchRoot31R016P02Shot6,residueSplitUniformBenchRoot31R016P02Shot14,residueSplitUniformBenchRoot31R016P03Shot41,residueSplitUniformBenchRoot31R016P02Shot26,residueSplitUniformBenchRoot31R016P03Shot47,residueSplitUniformBenchRoot31R016P02Shot38,residueSplitUniformBenchRoot31R016P03Shot60,residueSplitUniformBenchRoot31R016P03Shot64,residueSplitUniformBenchRoot31R016P03Shot67,residueSplitUniformBenchRoot31R016P03Shot69,residueSplitUniformBenchRoot31R016P02Shot17,residueSplitUniformBenchRoot31R016P02Shot24,residueSplitUniformBenchRoot31R016P02Shot29,residueSplitUniformBenchRoot31R016P02Shot31,residueSplitUniformBenchRoot31R016P02Shot32,residueSplitUniformBenchRoot31R016P02Shot33,residueSplitUniformBenchRoot31R016P02Shot34,residueSplitUniformBenchRoot31R016P02Shot39,residueSplitUniformBenchRoot31R016P03Shot61,residueSplitUniformBenchRoot31R016P02Shot41,residueSplitUniformBenchRoot31R016P03Shot66,residueSplitUniformBenchRoot31R016P03Shot68]
def residueSplitUniformBenchRoot31R016P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,27,18,1,0,18446744073709551615⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-246),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-245),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-165),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-166),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-46),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,4294901760⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,65535⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-24),10657,43,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-382),39329,59,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(-492),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(-202),134371,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,18446462598732840960⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,4294901760⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot31R016P03Same : residueSplitUniformBenchRoot31R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R016P03HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [59] (.node 2080374784 [60,61,62,63,64] (.node 2013265920 [60,61,62,63,64] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910082 [48] (.node 1101524910080 [14] (.node 1101524901890 [27] .empty .empty) (.node 1101524910081 [27] .empty .empty)) (.node 1101592002562 [25] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk1 : LaneHints := (.node 1101659111426 [27] (.node 1101592018946 [27] (.node 1101592010754 [25] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111425 [25] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [25] (.node 1101659119617 [58] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [25] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk2 : LaneHints := .node 1101592010752 [14] residueSplitUniformBenchRoot31R016P03HintChunk0 residueSplitUniformBenchRoot31R016P03HintChunk1
private def residueSplitUniformBenchRoot31R016P03HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [14] (.node 1101726220289 [59] (.node 1101726220288 [14] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [48] (.node 1101726228481 [27] .empty .empty) .empty)) (.node 1101793329154 [25] (.node 1101726236674 [27] (.node 1101726236673 [25] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337346 [27] (.node 1101793337344 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk4 : LaneHints := (.node 1101860446209 [25] (.node 1101860438017 [25] (.node 1101793345538 [25] (.node 1101793345537 [27] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [27] .empty .empty) .empty)) (.node 1101860454401 [58] (.node 1101860454400 [14] (.node 1101860446210 [48] .empty .empty) .empty) (.node 2201103630337 [34,35,36,37,42] (.node 1101860454402 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk5 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot31R016P03HintChunk3 residueSplitUniformBenchRoot31R016P03HintChunk4
private def residueSplitUniformBenchRoot31R016P03HintChunk6 : LaneHints := .node 1101659127810 [48] residueSplitUniformBenchRoot31R016P03HintChunk2 residueSplitUniformBenchRoot31R016P03HintChunk5
private def residueSplitUniformBenchRoot31R016P03HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103654913 [2] (.node 2201103646724 [26] (.node 2201103646721 [24] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103671297 [24] (.node 2201103654916 [34,35,36,37,42] .empty .empty) .empty)) (.node 2201103679495 [34,35,36,37,42] (.node 2201103679489 [46,47] (.node 2201103671303 [49] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103695876 [26] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk8 : LaneHints := (.node 2201304981505 [34,35,36,37,46,47] (.node 2201304965121 [26] (.node 2201304956932 [34,35,36,37] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [20] .empty .empty)) (.node 2201304965127 [24] (.node 2201304965124 [2] .empty .empty) .empty)) (.node 2201304989697 [26] (.node 2201304981511 [2] (.node 2201304981508 [20] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk9 : LaneHints := .node 2201103695879 [65,67] residueSplitUniformBenchRoot31R016P03HintChunk7 residueSplitUniformBenchRoot31R016P03HintChunk8
private def residueSplitUniformBenchRoot31R016P03HintChunk10 : LaneHints := (.node 2201506283524 [2] (.node 2201305014276 [49] (.node 2201305006087 [34,35,36,37] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201506283521 [46,47] (.node 2201305014279 [24] .empty .empty) .empty)) (.node 2201506299908 [2] (.node 2201506299905 [42] (.node 2201506283527 [20] .empty .empty) .empty) (.node 2201506308097 [20] (.node 2201506299911 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk11 : LaneHints := (.node 2201506349060 [24] (.node 2201506332673 [2] (.node 2201506324484 [24] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [26] .empty .empty)) (.node 2201506349057 [20] (.node 2201506332676 [20] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610113 [34,35,36,37,42] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201707618308 [26] (.node 2201707618305 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk12 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot31R016P03HintChunk10 residueSplitUniformBenchRoot31R016P03HintChunk11
private def residueSplitUniformBenchRoot31R016P03HintChunk13 : LaneHints := .node 2201305006081 [20] residueSplitUniformBenchRoot31R016P03HintChunk9 residueSplitUniformBenchRoot31R016P03HintChunk12
private def residueSplitUniformBenchRoot31R016P03HintChunk14 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot31R016P03HintChunk6 residueSplitUniformBenchRoot31R016P03HintChunk13
private def residueSplitUniformBenchRoot31R016P03HintChunk15 : LaneHints := (.node 2201707659265 [2] (.node 2201707642881 [24] (.node 2201707634692 [2] (.node 2201707634689 [46,47] .empty .empty) (.node 2201707634695 [34,35,36,37,42] .empty .empty)) (.node 2201707642887 [49] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667457 [24] (.node 2201707659268 [34,35,36,37,42] .empty .empty) (.node 2201707667460 [26] .empty .empty)) (.node 2201908936708 [34,35,36,37] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk16 : LaneHints := (.node 2201908977665 [26] (.node 2201908961281 [20] (.node 2201908953092 [49] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [24] .empty .empty)) (.node 2201908961287 [34,35,36,37] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908985857 [34,35,36,37,46,47] (.node 2201908977671 [2] (.node 2201908977668 [20] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk17 : LaneHints := .node 2201908936711 [20] residueSplitUniformBenchRoot31R016P03HintChunk15 residueSplitUniformBenchRoot31R016P03HintChunk16
private def residueSplitUniformBenchRoot31R016P03HintChunk18 : LaneHints := (.node 2202110271492 [24] (.node 2202110263300 [2] (.node 2201909002247 [24] (.node 2201909002244 [2] .empty .empty) (.node 2202110263297 [46,47] .empty .empty)) (.node 2202110271489 [20] (.node 2202110263303 [20] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110287876 [20] .empty .empty)) (.node 2202110296071 [26] (.node 2202110296068 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk19 : LaneHints := (.node 3300615258134 [0] (.node 2202110320647 [26] (.node 2202110320641 [42] (.node 2202110312455 [2] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 3300615258125 [1] (.node 3300615258116 [43] .empty .empty) .empty)) (.node 3300615282713 [23] (.node 3300615282704 [0] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615331853 [21] (.node 3300615331844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk20 : LaneHints := .node 2202110312449 [20] residueSplitUniformBenchRoot31R016P03HintChunk18 residueSplitUniformBenchRoot31R016P03HintChunk19
private def residueSplitUniformBenchRoot31R016P03HintChunk21 : LaneHints := .node 2201909002241 [26] residueSplitUniformBenchRoot31R016P03HintChunk17 residueSplitUniformBenchRoot31R016P03HintChunk20
private def residueSplitUniformBenchRoot31R016P03HintChunk22 : LaneHints := (.node 3300615430151 [0] (.node 3300615405572 [1] (.node 3300615356432 [1] (.node 3300615356423 [51,52,40] .empty .empty) (.node 3300615356441 [0] .empty .empty)) (.node 3300615405590 [22] (.node 3300615405581 [0] .empty .empty) .empty)) (.node 3300816584717 [4] (.node 3300615430169 [1] (.node 3300615430160 [51,52] .empty .empty) (.node 3300816584708 [32] .empty .empty)) (.node 3300816633863 [41,40] (.node 3300816584726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk23 : LaneHints := (.node 3300816707609 [23] (.node 3300816658454 [22] (.node 3300816658436 [4] (.node 3300816633881 [5] .empty .empty) (.node 3300816658445 [5] .empty .empty)) (.node 3300816707600 [5] (.node 3300816707591 [4] .empty .empty) .empty)) (.node 3300816732182 [4] (.node 3300816732173 [21] (.node 3300816732164 [5] .empty .empty) .empty) (.node 3300816781337 [4] (.node 3300816781319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk24 : LaneHints := .node 3300816633872 [4] residueSplitUniformBenchRoot31R016P03HintChunk22 residueSplitUniformBenchRoot31R016P03HintChunk23
private def residueSplitUniformBenchRoot31R016P03HintChunk25 : LaneHints := (.node 3301018009613 [1] (.node 3301017960464 [7] (.node 3301017935894 [6] (.node 3301017935885 [7] .empty .empty) (.node 3301017960455 [41,40] .empty .empty)) (.node 3301018009604 [6] (.node 3301017960473 [6] .empty .empty) .empty)) (.node 3301018034192 [53] (.node 3301018034183 [6] (.node 3301018009622 [7] .empty .empty) .empty) (.node 3301018083332 [7] (.node 3301018034201 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk26 : LaneHints := (.node 3301219237910 [1] (.node 3301018107929 [23] (.node 3301018107911 [7] (.node 3301018083350 [1] .empty .empty) (.node 3301018107920 [6] .empty .empty)) (.node 3301219237901 [21] (.node 3301219237892 [0] .empty .empty) .empty)) (.node 3301219287065 [23] (.node 3301219287056 [0] (.node 3301219287047 [1] .empty .empty) .empty) (.node 3301219311629 [1] (.node 3301219311620 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk27 : LaneHints := .node 3301018083341 [6] residueSplitUniformBenchRoot31R016P03HintChunk25 residueSplitUniformBenchRoot31R016P03HintChunk26
private def residueSplitUniformBenchRoot31R016P03HintChunk28 : LaneHints := .node 3301017935876 [1] residueSplitUniformBenchRoot31R016P03HintChunk24 residueSplitUniformBenchRoot31R016P03HintChunk27
private def residueSplitUniformBenchRoot31R016P03HintChunk29 : LaneHints := .node 3300615331862 [1] residueSplitUniformBenchRoot31R016P03HintChunk21 residueSplitUniformBenchRoot31R016P03HintChunk28
private def residueSplitUniformBenchRoot31R016P03HintChunk30 : LaneHints := .node 2201707618311 [65,67] residueSplitUniformBenchRoot31R016P03HintChunk14 residueSplitUniformBenchRoot31R016P03HintChunk29
private def residueSplitUniformBenchRoot31R016P03HintChunk31 : LaneHints := (.node 3301219434503 [41,40] (.node 3301219385348 [1] (.node 3301219360784 [66,68] (.node 3301219360775 [0] .empty .empty) (.node 3301219360793 [1] .empty .empty)) (.node 3301219385366 [22] (.node 3301219385357 [0] .empty .empty) .empty)) (.node 3301420564493 [21] (.node 3301219434521 [0] (.node 3301219434512 [1] .empty .empty) (.node 3301420564484 [5] .empty .empty)) (.node 3301420589063 [4] (.node 3301420564502 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk32 : LaneHints := (.node 3301420662809 [5] (.node 3301420638230 [22] (.node 3301420638212 [4] (.node 3301420589081 [23] .empty .empty) (.node 3301420638221 [5] .empty .empty)) (.node 3301420662800 [4] (.node 3301420662791 [50,40] .empty .empty) .empty)) (.node 3301420711958 [5] (.node 3301420711949 [4] (.node 3301420711940 [32] .empty .empty) .empty) (.node 3301420736528 [50,69] (.node 3301420736519 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk33 : LaneHints := .node 3301420589072 [5] residueSplitUniformBenchRoot31R016P03HintChunk31 residueSplitUniformBenchRoot31R016P03HintChunk32
private def residueSplitUniformBenchRoot31R016P03HintChunk34 : LaneHints := (.node 3301621989383 [6] (.node 3301621940228 [7] (.node 3301621915664 [6] (.node 3301621915655 [7] .empty .empty) (.node 3301621915673 [0] .empty .empty)) (.node 3301621940246 [22] (.node 3301621940237 [6] .empty .empty) .empty)) (.node 3301622013965 [21] (.node 3301621989401 [7] (.node 3301621989392 [0] .empty .empty) (.node 3301622013956 [6] .empty .empty)) (.node 3301622063111 [0] (.node 3301622013974 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk35 : LaneHints := (.node 3301823217686 [22] (.node 3301622087702 [6] (.node 3301622087684 [32] (.node 3301622063129 [6] .empty .empty) (.node 3301622087693 [7] .empty .empty)) (.node 3301823217677 [0] (.node 3301823217668 [1] .empty .empty) .empty)) (.node 3301823242265 [1] (.node 3301823242256 [43] (.node 3301823242247 [0] .empty .empty) .empty) (.node 3301823291405 [1] (.node 3301823291396 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk36 : LaneHints := .node 3301622063120 [7] residueSplitUniformBenchRoot31R016P03HintChunk34 residueSplitUniformBenchRoot31R016P03HintChunk35
private def residueSplitUniformBenchRoot31R016P03HintChunk37 : LaneHints := .node 3301420736537 [4] residueSplitUniformBenchRoot31R016P03HintChunk33 residueSplitUniformBenchRoot31R016P03HintChunk36
private def residueSplitUniformBenchRoot31R016P03HintChunk38 : LaneHints := (.node 3301823389703 [43] (.node 3301823365124 [0] (.node 3301823315984 [0] (.node 3301823315975 [1] .empty .empty) (.node 3301823315993 [23] .empty .empty)) (.node 3301823365142 [1] (.node 3301823365133 [21] .empty .empty) .empty)) (.node 3302024544269 [5] (.node 3301823389721 [0] (.node 3301823389712 [1] .empty .empty) (.node 3302024544260 [4] .empty .empty)) (.node 3302024593415 [4] (.node 3302024544278 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk39 : LaneHints := (.node 3302024667161 [4] (.node 3302024618006 [4] (.node 3302024617988 [5] (.node 3302024593433 [23] .empty .empty) (.node 3302024617997 [21] .empty .empty)) (.node 3302024667152 [53] (.node 3302024667143 [5] .empty .empty) .empty)) (.node 3302024691734 [5] (.node 3302024691725 [4] (.node 3302024691716 [32] .empty .empty) .empty) (.node 3302024740880 [4] (.node 3302024740871 [41,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk40 : LaneHints := .node 3302024593424 [5] residueSplitUniformBenchRoot31R016P03HintChunk38 residueSplitUniformBenchRoot31R016P03HintChunk39
private def residueSplitUniformBenchRoot31R016P03HintChunk41 : LaneHints := (.node 3302225969156 [6] (.node 3302225920007 [1] (.node 3302225895437 [7] (.node 3302225895428 [0] .empty .empty) (.node 3302225895446 [6] .empty .empty)) (.node 3302225920025 [6] (.node 3302225920016 [7] .empty .empty) .empty)) (.node 3302225993735 [6] (.node 3302225969174 [7] (.node 3302225969165 [0] .empty .empty) .empty) (.node 3302225993753 [7] (.node 3302225993744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk42 : LaneHints := (.node 3302427197453 [1] (.node 3302226067472 [6] (.node 3302226042902 [0] (.node 3302226042893 [6] .empty .empty) (.node 3302226067463 [7] .empty .empty)) (.node 3302427197444 [43] (.node 3302226067481 [1] .empty .empty) .empty)) (.node 3302427246608 [51,52] (.node 3302427246599 [0] (.node 3302427197462 [0] .empty .empty) .empty) (.node 3302427271172 [1] (.node 3302427246617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk43 : LaneHints := .node 3302226042884 [7] residueSplitUniformBenchRoot31R016P03HintChunk41 residueSplitUniformBenchRoot31R016P03HintChunk42
private def residueSplitUniformBenchRoot31R016P03HintChunk44 : LaneHints := .node 3302024740889 [5] residueSplitUniformBenchRoot31R016P03HintChunk40 residueSplitUniformBenchRoot31R016P03HintChunk43
private def residueSplitUniformBenchRoot31R016P03HintChunk45 : LaneHints := .node 3301823291414 [0] residueSplitUniformBenchRoot31R016P03HintChunk37 residueSplitUniformBenchRoot31R016P03HintChunk44
private def residueSplitUniformBenchRoot31R016P03HintChunk46 : LaneHints := (.node 3302427344918 [1] (.node 3302427320345 [0] (.node 3302427320327 [51,52,40] (.node 3302427271190 [22] .empty .empty) (.node 3302427320336 [1] .empty .empty)) (.node 3302427344909 [21] (.node 3302427344900 [0] .empty .empty) .empty)) (.node 3302628524036 [32] (.node 3302427394064 [0] (.node 3302427394055 [1] .empty .empty) (.node 3302427394073 [23] .empty .empty)) (.node 3302628524054 [5] (.node 3302628524045 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk47 : LaneHints := (.node 3302628622361 [23] (.node 3302628597782 [4] (.node 3302628597764 [5] (.node 3302628548633 [4] .empty .empty) (.node 3302628597773 [21] .empty .empty)) (.node 3302628622352 [5] (.node 3302628622343 [4] .empty .empty) .empty)) (.node 3302628671510 [22] (.node 3302628671501 [5] (.node 3302628671492 [4] .empty .empty) .empty) (.node 3302628696080 [4] (.node 3302628696071 [41,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk48 : LaneHints := .node 3302628548615 [5] residueSplitUniformBenchRoot31R016P03HintChunk46 residueSplitUniformBenchRoot31R016P03HintChunk47
private def residueSplitUniformBenchRoot31R016P03HintChunk49 : LaneHints := (.node 3302829948935 [6] (.node 3302829899780 [7] (.node 3302829875216 [6] (.node 3302829875207 [7] .empty .empty) (.node 3302829875225 [23] .empty .empty)) (.node 3302829899798 [1] (.node 3302829899789 [6] .empty .empty) .empty)) (.node 3302829973508 [6] (.node 3302829948953 [7] (.node 3302829948944 [53] .empty .empty) .empty) (.node 3302829973526 [7] (.node 3302829973517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk50 : LaneHints := (.node 3303031177229 [21] (.node 3302830047245 [7] (.node 3302830022681 [6] (.node 3302830022672 [7] .empty .empty) (.node 3302830047236 [1] .empty .empty)) (.node 3303031177220 [0] (.node 3302830047254 [6] .empty .empty) .empty)) (.node 3303031201808 [1] (.node 3303031201799 [41,40] (.node 3303031177238 [1] .empty .empty) .empty) (.node 3303031250948 [1] (.node 3303031201817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk51 : LaneHints := .node 3302830022663 [41,40] residueSplitUniformBenchRoot31R016P03HintChunk49 residueSplitUniformBenchRoot31R016P03HintChunk50
private def residueSplitUniformBenchRoot31R016P03HintChunk52 : LaneHints := .node 3302628696089 [5] residueSplitUniformBenchRoot31R016P03HintChunk48 residueSplitUniformBenchRoot31R016P03HintChunk51
private def residueSplitUniformBenchRoot31R016P03HintChunk53 : LaneHints := (.node 3303031324694 [0] (.node 3303031275545 [1] (.node 3303031275527 [0] (.node 3303031250966 [22] .empty .empty) (.node 3303031275536 [66,68] .empty .empty)) (.node 3303031324685 [1] (.node 3303031324676 [32] .empty .empty) .empty)) (.node 3303232503812 [5] (.node 3303031349264 [0] (.node 3303031349255 [1] .empty .empty) (.node 3303031349273 [23] .empty .empty)) (.node 3303232503830 [4] (.node 3303232503821 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk54 : LaneHints := (.node 3303232626704 [4] (.node 3303232577549 [4] (.node 3303232552985 [4] (.node 3303232552976 [50,69] .empty .empty) (.node 3303232577540 [32] .empty .empty)) (.node 3303232626695 [50,40] (.node 3303232577558 [5] .empty .empty) .empty)) (.node 3303232651277 [5] (.node 3303232651268 [4] (.node 3303232626713 [5] .empty .empty) .empty) (.node 3303232700423 [4] (.node 3303232651286 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk55 : LaneHints := .node 3303232552967 [5] residueSplitUniformBenchRoot31R016P03HintChunk53 residueSplitUniformBenchRoot31R016P03HintChunk54
private def residueSplitUniformBenchRoot31R016P03HintChunk56 : LaneHints := (.node 3303433879577 [6] (.node 3303433854998 [6] (.node 3303433854980 [32] (.node 3303232700441 [23] .empty .empty) (.node 3303433854989 [7] .empty .empty)) (.node 3303433879568 [7] (.node 3303433879559 [0] .empty .empty) .empty)) (.node 3303433928726 [7] (.node 3303433928717 [21] (.node 3303433928708 [6] .empty .empty) .empty) (.node 3303433953296 [0] (.node 3303433953287 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk57 : LaneHints := (.node 3303635156996 [1] (.node 3303434027015 [7] (.node 3303434002445 [6] (.node 3303434002436 [7] .empty .empty) (.node 3303434002454 [22] .empty .empty)) (.node 3303434027033 [0] (.node 3303434027024 [6] .empty .empty) .empty)) (.node 3303635206151 [43] (.node 3303635157014 [22] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635206169 [0] (.node 3303635206160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk58 : LaneHints := .node 3303433953305 [7] residueSplitUniformBenchRoot31R016P03HintChunk56 residueSplitUniformBenchRoot31R016P03HintChunk57
private def residueSplitUniformBenchRoot31R016P03HintChunk59 : LaneHints := .node 3303232700432 [5] residueSplitUniformBenchRoot31R016P03HintChunk55 residueSplitUniformBenchRoot31R016P03HintChunk58
private def residueSplitUniformBenchRoot31R016P03HintChunk60 : LaneHints := .node 3303031250957 [0] residueSplitUniformBenchRoot31R016P03HintChunk52 residueSplitUniformBenchRoot31R016P03HintChunk59
private def residueSplitUniformBenchRoot31R016P03HintChunk61 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot31R016P03HintChunk45 residueSplitUniformBenchRoot31R016P03HintChunk60
private def residueSplitUniformBenchRoot31R016P03HintChunk62 : LaneHints := .node 3301219311638 [0] residueSplitUniformBenchRoot31R016P03HintChunk30 residueSplitUniformBenchRoot31R016P03HintChunk61
private def residueSplitUniformBenchRoot31R016P03HintChunk63 : LaneHints := (.node 3303635304461 [1] (.node 3303635279888 [0] (.node 3303635230742 [1] (.node 3303635230733 [21] .empty .empty) (.node 3303635279879 [1] .empty .empty)) (.node 3303635304452 [32] (.node 3303635279897 [23] .empty .empty) .empty)) (.node 3303635353625 [1] (.node 3303635353607 [0] (.node 3303635304470 [0] .empty .empty) (.node 3303635353616 [43] .empty .empty)) (.node 3303836483597 [5] (.node 3303836483588 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk64 : LaneHints := (.node 3303836581895 [5] (.node 3303836557316 [32] (.node 3303836508176 [4] (.node 3303836508167 [41,40] .empty .empty) (.node 3303836508185 [5] .empty .empty)) (.node 3303836557334 [5] (.node 3303836557325 [4] .empty .empty) .empty)) (.node 3303836631044 [5] (.node 3303836581913 [4] (.node 3303836581904 [53] .empty .empty) .empty) (.node 3303836631062 [4] (.node 3303836631053 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk65 : LaneHints := .node 3303836483606 [22] residueSplitUniformBenchRoot31R016P03HintChunk63 residueSplitUniformBenchRoot31R016P03HintChunk64
private def residueSplitUniformBenchRoot31R016P03HintChunk66 : LaneHints := (.node 3304037859341 [6] (.node 3304037834768 [6] (.node 3303836655641 [23] (.node 3303836655632 [5] .empty .empty) (.node 3304037834759 [7] .empty .empty)) (.node 3304037859332 [7] (.node 3304037834777 [1] .empty .empty) .empty)) (.node 3304037908505 [7] (.node 3304037908487 [6] (.node 3304037859350 [0] .empty .empty) (.node 3304037908496 [1] .empty .empty)) (.node 3304037933069 [0] (.node 3304037933060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk67 : LaneHints := (.node 4400127057936 [15] (.node 3304038006788 [0] (.node 3304037982224 [7] (.node 3304037982215 [1] .empty .empty) (.node 3304037982233 [6] .empty .empty)) (.node 3304038006806 [6] (.node 3304038006797 [7] .empty .empty) .empty)) (.node 4400127279120 [10] (.node 4400127057990 [10] (.node 4400127057963 [29] .empty .empty) .empty) (.node 4400127279174 [29] (.node 4400127279147 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk68 : LaneHints := .node 3304037933078 [7] residueSplitUniformBenchRoot31R016P03HintChunk66 residueSplitUniformBenchRoot31R016P03HintChunk67
private def residueSplitUniformBenchRoot31R016P03HintChunk69 : LaneHints := .node 3303836655623 [4] residueSplitUniformBenchRoot31R016P03HintChunk65 residueSplitUniformBenchRoot31R016P03HintChunk68
private def residueSplitUniformBenchRoot31R016P03HintChunk70 : LaneHints := (.node 4400328630315 [16] (.node 4400328409131 [33] (.node 4400127500358 [15] (.node 4400127500331 [10] .empty .empty) (.node 4400328409104 [28] .empty .empty)) (.node 4400328630288 [33] (.node 4400328409158 [16] .empty .empty) .empty)) (.node 4400328851526 [33] (.node 4400328851472 [16] (.node 4400328630342 [28] .empty .empty) (.node 4400328851499 [28] .empty .empty)) (.node 4400730988587 [11] (.node 4400730988560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk71 : LaneHints := (.node 4401938874384 [11] (.node 4400731430928 [17] (.node 4400731209771 [17] (.node 4400731209744 [11] .empty .empty) (.node 4400731209798 [10] .empty .empty)) (.node 4400731430982 [11] (.node 4400731430955 [10] .empty .empty) .empty)) (.node 4401939095568 [15] (.node 4401938874438 [10] (.node 4401938874411 [15] .empty .empty) .empty) (.node 4401939095622 [11] (.node 4401939095595 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk72 : LaneHints := .node 4400730988614 [17] residueSplitUniformBenchRoot31R016P03HintChunk70 residueSplitUniformBenchRoot31R016P03HintChunk71
private def residueSplitUniformBenchRoot31R016P03HintChunk73 : LaneHints := (.node 4402140397611 [28] (.node 4402140176427 [16] (.node 4401939316806 [15] (.node 4401939316779 [11] .empty .empty) (.node 4402140176400 [28] .empty .empty)) (.node 4402140397584 [38,39] (.node 4402140176454 [38,39] .empty .empty) .empty)) (.node 4402140618795 [38,39,54] (.node 4402140618768 [16] (.node 4402140397638 [16] .empty .empty) .empty) (.node 4402542903312 [11] (.node 4402140618822 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk74 : LaneHints := (.node 4402543345734 [11] (.node 4402543124550 [45] (.node 4402543124496 [17] (.node 4402542903366 [17] .empty .empty) (.node 4402543124523 [11] .empty .empty)) (.node 4402543345707 [17] (.node 4402543345680 [45] .empty .empty) .empty)) (.node 4403750936646 [11] (.node 4403750936619 [15] (.node 4403750936592 [29] .empty .empty) .empty) (.node 4403751157803 [29] (.node 4403751157776 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk75 : LaneHints := .node 4402542903339 [45] residueSplitUniformBenchRoot31R016P03HintChunk73 residueSplitUniformBenchRoot31R016P03HintChunk74
private def residueSplitUniformBenchRoot31R016P03HintChunk76 : LaneHints := .node 4401939316752 [10] residueSplitUniformBenchRoot31R016P03HintChunk72 residueSplitUniformBenchRoot31R016P03HintChunk75
private def residueSplitUniformBenchRoot31R016P03HintChunk77 : LaneHints := .node 4400127500304 [29] residueSplitUniformBenchRoot31R016P03HintChunk69 residueSplitUniformBenchRoot31R016P03HintChunk76
private def residueSplitUniformBenchRoot31R016P03HintChunk78 : LaneHints := (.node 4403952508944 [16] (.node 4403952287760 [38,39] (.node 4403751378987 [11] (.node 4403751378960 [15] .empty .empty) (.node 4403751379014 [29] .empty .empty)) (.node 4403952287814 [33] (.node 4403952287787 [16] .empty .empty) .empty)) (.node 4403952730155 [38,39,54] (.node 4403952508998 [38,39] (.node 4403952508971 [33] .empty .empty) (.node 4403952730128 [33] .empty .empty)) (.node 4404354867216 [17] (.node 4403952730182 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk79 : LaneHints := (.node 4404355309638 [44] (.node 4404355088454 [17] (.node 4404355088400 [44] (.node 4404354867270 [10] .empty .empty) (.node 4404355088427 [10] .empty .empty)) (.node 4404355309611 [17] (.node 4404355309584 [10] .empty .empty) .empty)) (.node 4405562753094 [15] (.node 4405562753067 [10] (.node 4405562753040 [29] .empty .empty) .empty) (.node 4405562974251 [15] (.node 4405562974224 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk80 : LaneHints := .node 4404354867243 [44] residueSplitUniformBenchRoot31R016P03HintChunk78 residueSplitUniformBenchRoot31R016P03HintChunk79
private def residueSplitUniformBenchRoot31R016P03HintChunk81 : LaneHints := (.node 4405764276240 [33] (.node 4405764055056 [16] (.node 4405563195435 [29] (.node 4405563195408 [15] .empty .empty) (.node 4405563195462 [10] .empty .empty)) (.node 4405764055110 [33] (.node 4405764055083 [28] .empty .empty) .empty)) (.node 4405764497424 [28] (.node 4405764276294 [28] (.node 4405764276267 [16] .empty .empty) .empty) (.node 4405764497478 [16] (.node 4405764497451 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk82 : LaneHints := (.node 4406167224363 [11] (.node 4406167003179 [17] (.node 4406166782022 [11] (.node 4406166781995 [10] .empty .empty) (.node 4406167003152 [11] .empty .empty)) (.node 4406167224336 [10] (.node 4406167003206 [10] .empty .empty) .empty)) (.node 4407374815275 [11] (.node 4407374815248 [10] (.node 4406167224390 [17] .empty .empty) .empty) (.node 4407375036432 [15] (.node 4407374815302 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk83 : LaneHints := .node 4406166781968 [17] residueSplitUniformBenchRoot31R016P03HintChunk81 residueSplitUniformBenchRoot31R016P03HintChunk82
private def residueSplitUniformBenchRoot31R016P03HintChunk84 : LaneHints := .node 4405562974278 [29] residueSplitUniformBenchRoot31R016P03HintChunk80 residueSplitUniformBenchRoot31R016P03HintChunk83
private def residueSplitUniformBenchRoot31R016P03HintChunk85 : LaneHints := (.node 4407576166470 [28] (.node 4407375257670 [10] (.node 4407375257616 [11] (.node 4407375036486 [11] .empty .empty) (.node 4407375257643 [15] .empty .empty)) (.node 4407576166443 [38,39,54] (.node 4407576166416 [16] .empty .empty) .empty)) (.node 4407576608784 [28] (.node 4407576387627 [28] (.node 4407576387600 [38,39] .empty .empty) (.node 4407576387654 [16] .empty .empty)) (.node 4407576608838 [38,39] (.node 4407576608811 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk86 : LaneHints := (.node 4407979188267 [45] (.node 4407978967083 [11] (.node 4407978745926 [11] (.node 4407978745899 [17] .empty .empty) (.node 4407978967056 [17] .empty .empty)) (.node 4407979188240 [11] (.node 4407978967110 [45] .empty .empty) .empty)) (.node 4409186631723 [11] (.node 4409186631696 [15] (.node 4407979188294 [17] .empty .empty) .empty) (.node 4409186852880 [11] (.node 4409186631750 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk87 : LaneHints := .node 4407978745872 [45] residueSplitUniformBenchRoot31R016P03HintChunk85 residueSplitUniformBenchRoot31R016P03HintChunk86
private def residueSplitUniformBenchRoot31R016P03HintChunk88 : LaneHints := (.node 4409387933766 [16] (.node 4409187074118 [11] (.node 4409187074064 [29] (.node 4409186852934 [15] .empty .empty) (.node 4409187074091 [15] .empty .empty)) (.node 4409387933739 [38,39,54] (.node 4409387933712 [33] .empty .empty) .empty)) (.node 4409388154950 [38,39] (.node 4409388154923 [33] (.node 4409388154896 [16] .empty .empty) .empty) (.node 4409388376107 [16] (.node 4409388376080 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk89 : LaneHints := (.node 4409791102992 [17] (.node 4409790881808 [44] (.node 4409790660651 [17] (.node 4409790660624 [10] .empty .empty) (.node 4409790660678 [44] .empty .empty)) (.node 4409790881862 [17] (.node 4409790881835 [10] .empty .empty) .empty)) (.node 5501651804230 [12] (.node 4409791103046 [10] (.node 4409791103019 [44] .empty .empty) .empty) (.node 5501651804392 [19] (.node 5501651804311 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk90 : LaneHints := .node 4409388376134 [33] residueSplitUniformBenchRoot31R016P03HintChunk88 residueSplitUniformBenchRoot31R016P03HintChunk89
private def residueSplitUniformBenchRoot31R016P03HintChunk91 : LaneHints := .node 4409186852907 [29] residueSplitUniformBenchRoot31R016P03HintChunk87 residueSplitUniformBenchRoot31R016P03HintChunk90
private def residueSplitUniformBenchRoot31R016P03HintChunk92 : LaneHints := .node 4407375036459 [10] residueSplitUniformBenchRoot31R016P03HintChunk84 residueSplitUniformBenchRoot31R016P03HintChunk91
private def residueSplitUniformBenchRoot31R016P03HintChunk93 : LaneHints := .node 4403751157830 [15] residueSplitUniformBenchRoot31R016P03HintChunk77 residueSplitUniformBenchRoot31R016P03HintChunk92
private def residueSplitUniformBenchRoot31R016P03HintChunk94 : LaneHints := (.node 5501652688993 [57] (.node 5501652467863 [3] (.node 5501652025522 [13] (.node 5501652025441 [18] .empty .empty) (.node 5501652467782 [12] .empty .empty)) (.node 5501652688912 [30] (.node 5501652467944 [18] .empty .empty) .empty)) (.node 5501653131496 [19] (.node 5501653131334 [12] (.node 5501652689074 [13] .empty .empty) (.node 5501653131415 [3] .empty .empty)) (.node 5501653352545 [30] (.node 5501653352464 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk95 : LaneHints := (.node 5503464579088 [31] (.node 5503464136774 [9] (.node 5503463915617 [31] (.node 5503463915536 [9] .empty .empty) (.node 5503463915698 [8] .empty .empty)) (.node 5503464136936 [8] (.node 5503464136855 [3] .empty .empty) .empty)) (.node 5503464800326 [12] (.node 5503464579250 [9] (.node 5503464579169 [8] .empty .empty) .empty) (.node 5503464800488 [9] (.node 5503464800407 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk96 : LaneHints := .node 5501653352626 [13] residueSplitUniformBenchRoot31R016P03HintChunk94 residueSplitUniformBenchRoot31R016P03HintChunk95
private def residueSplitUniformBenchRoot31R016P03HintChunk97 : LaneHints := (.node 5507088015457 [18] (.node 5503465463959 [3] (.node 5503465242802 [13] (.node 5503465242721 [9] .empty .empty) (.node 5503465463878 [8] .empty .empty)) (.node 5507088015376 [30] (.node 5503465464040 [19] .empty .empty) .empty)) (.node 5507088236776 [19] (.node 5507088236614 [12] (.node 5507088015538 [13] .empty .empty) (.node 5507088236695 [3] .empty .empty)) (.node 5507088679009 [31] (.node 5507088678928 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk98 : LaneHints := (.node 5507089563718 [12] (.node 5507089342480 [31] (.node 5507088900247 [3] (.node 5507088900166 [12] .empty .empty) (.node 5507088900328 [19] .empty .empty)) (.node 5507089342642 [13] (.node 5507089342561 [30] .empty .empty) .empty)) (.node 5508899782726 [12] (.node 5507089563880 [18] (.node 5507089563799 [3] .empty .empty) .empty) (.node 5508899782888 [9] (.node 5508899782807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk99 : LaneHints := .node 5507088679090 [13] residueSplitUniformBenchRoot31R016P03HintChunk97 residueSplitUniformBenchRoot31R016P03HintChunk98
private def residueSplitUniformBenchRoot31R016P03HintChunk100 : LaneHints := .node 5503465242640 [8] residueSplitUniformBenchRoot31R016P03HintChunk96 residueSplitUniformBenchRoot31R016P03HintChunk99
private def residueSplitUniformBenchRoot31R016P03HintChunk101 : LaneHints := (.node 5508900667489 [57] (.node 5508900446359 [3] (.node 5508900004018 [9] (.node 5508900003937 [8] .empty .empty) (.node 5508900446278 [9] .empty .empty)) (.node 5508900667408 [9] (.node 5508900446440 [8] .empty .empty) .empty)) (.node 5508901109992 [19] (.node 5508901109830 [8] (.node 5508900667570 [8] .empty .empty) (.node 5508901109911 [3] .empty .empty)) (.node 5508901331041 [9] (.node 5508901330960 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk102 : LaneHints := (.node 5512524103750 [12] (.node 5512523661328 [18] (.node 5512523440279 [3] (.node 5512523440198 [12] .empty .empty) (.node 5512523440360 [19] .empty .empty)) (.node 5512523661490 [13] (.node 5512523661409 [55] .empty .empty) .empty)) (.node 5512524324880 [31] (.node 5512524103912 [19] (.node 5512524103831 [3] .empty .empty) .empty) (.node 5512524325042 [13] (.node 5512524324961 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk103 : LaneHints := .node 5508901331122 [13] residueSplitUniformBenchRoot31R016P03HintChunk101 residueSplitUniformBenchRoot31R016P03HintChunk102
private def residueSplitUniformBenchRoot31R016P03HintChunk104 : LaneHints := (.node 5514335551585 [8] (.node 5512524988513 [31] (.node 5512524767464 [18] (.node 5512524767383 [3] .empty .empty) (.node 5512524988432 [55] .empty .empty)) (.node 5514335551504 [30] (.node 5512524988594 [13] .empty .empty) .empty)) (.node 5514335772823 [3] (.node 5514335772742 [12] (.node 5514335551666 [9] .empty .empty) .empty) (.node 5514336215056 [8] (.node 5514335772904 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk105 : LaneHints := (.node 5514336878770 [8] (.node 5514336436456 [19] (.node 5514336436294 [8] (.node 5514336215218 [13] .empty .empty) (.node 5514336436375 [3] .empty .empty)) (.node 5514336878689 [30] (.node 5514336878608 [9] .empty .empty) .empty)) (.node 5514337100008 [8] (.node 5514337099927 [3] (.node 5514337099846 [9] .empty .empty) .empty) (.node 5517959651425 [30] (.node 5517959651344 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk106 : LaneHints := .node 5514336215137 [9] residueSplitUniformBenchRoot31R016P03HintChunk104 residueSplitUniformBenchRoot31R016P03HintChunk105
private def residueSplitUniformBenchRoot31R016P03HintChunk107 : LaneHints := .node 5512524767302 [12] residueSplitUniformBenchRoot31R016P03HintChunk103 residueSplitUniformBenchRoot31R016P03HintChunk106
private def residueSplitUniformBenchRoot31R016P03HintChunk108 : LaneHints := .node 5508900003856 [56] residueSplitUniformBenchRoot31R016P03HintChunk100 residueSplitUniformBenchRoot31R016P03HintChunk107
private def residueSplitUniformBenchRoot31R016P03HintChunk109 : LaneHints := (.node 5517960536134 [12] (.node 5517960314896 [30] (.node 5517959872663 [3] (.node 5517959872582 [12] .empty .empty) (.node 5517959872744 [19] .empty .empty)) (.node 5517960315058 [13] (.node 5517960314977 [57] .empty .empty) .empty)) (.node 5517960978529 [18] (.node 5517960536296 [18] (.node 5517960536215 [3] .empty .empty) (.node 5517960978448 [56] .empty .empty)) (.node 5517961199686 [12] (.node 5517960978610 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk110 : LaneHints := (.node 5519771639986 [13] (.node 5519771418856 [19] (.node 5519771418694 [8] (.node 5517961199848 [19] .empty .empty) (.node 5519771418775 [3] .empty .empty)) (.node 5519771639905 [9] (.node 5519771639824 [8] .empty .empty) .empty)) (.node 5519772082408 [9] (.node 5519772082327 [3] (.node 5519772082246 [12] .empty .empty) .empty) (.node 5519772303457 [8] (.node 5519772303376 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk111 : LaneHints := .node 5517961199767 [3] residueSplitUniformBenchRoot31R016P03HintChunk109 residueSplitUniformBenchRoot31R016P03HintChunk110
private def residueSplitUniformBenchRoot31R016P03HintChunk112 : LaneHints := (.node 5523395076166 [12] (.node 5519772966928 [9] (.node 5519772745879 [3] (.node 5519772745798 [9] .empty .empty) (.node 5519772745960 [8] .empty .empty)) (.node 5519772967090 [8] (.node 5519772967009 [31] .empty .empty) .empty)) (.node 5523395297296 [31] (.node 5523395076328 [18] (.node 5523395076247 [3] .empty .empty) .empty) (.node 5523395297458 [13] (.node 5523395297377 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk113 : LaneHints := (.node 5523396403351 [3] (.node 5523395960929 [31] (.node 5523395739880 [19] (.node 5523395739799 [3] .empty .empty) (.node 5523395960848 [18] .empty .empty)) (.node 5523396403270 [12] (.node 5523395961010 [13] .empty .empty) .empty)) (.node 5523396624481 [18] (.node 5523396624400 [30] (.node 5523396403432 [19] .empty .empty) .empty) (.node 5525207187472 [8] (.node 5523396624562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk114 : LaneHints := .node 5523395739718 [12] residueSplitUniformBenchRoot31R016P03HintChunk112 residueSplitUniformBenchRoot31R016P03HintChunk113
private def residueSplitUniformBenchRoot31R016P03HintChunk115 : LaneHints := .node 5519772303538 [9] residueSplitUniformBenchRoot31R016P03HintChunk111 residueSplitUniformBenchRoot31R016P03HintChunk114
private def residueSplitUniformBenchRoot31R016P03HintChunk116 : LaneHints := (.node 5525207851186 [8] (.node 5525207408872 [19] (.node 5525207408710 [8] (.node 5525207187634 [13] .empty .empty) (.node 5525207408791 [3] .empty .empty)) (.node 5525207851105 [57] (.node 5525207851024 [9] .empty .empty) .empty)) (.node 5525208514576 [56] (.node 5525208072343 [3] (.node 5525208072262 [9] .empty .empty) (.node 5525208072424 [8] .empty .empty)) (.node 5525208514738 [9] (.node 5525208514657 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk117 : LaneHints := (.node 5528831508631 [3] (.node 5528831287393 [31] (.node 5525208735976 [9] (.node 5525208735895 [3] .empty .empty) (.node 5528831287312 [55] .empty .empty)) (.node 5528831508550 [12] (.node 5528831287474 [13] .empty .empty) .empty)) (.node 5528831950945 [18] (.node 5528831950864 [31] (.node 5528831508712 [18] .empty .empty) .empty) (.node 5528832172102 [12] (.node 5528831951026 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk118 : LaneHints := .node 5525208735814 [12] residueSplitUniformBenchRoot31R016P03HintChunk116 residueSplitUniformBenchRoot31R016P03HintChunk117
private def residueSplitUniformBenchRoot31R016P03HintChunk119 : LaneHints := (.node 5528832835816 [19] (.node 5528832614578 [13] (.node 5528832614416 [18] (.node 5528832172264 [19] .empty .empty) (.node 5528832614497 [55] .empty .empty)) (.node 5528832835735 [3] (.node 5528832835654 [12] .empty .empty) .empty)) (.node 5530643054824 [8] (.node 5530643054743 [3] (.node 5530643054662 [9] .empty .empty) .empty) (.node 5530643275873 [30] (.node 5530643275792 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk120 : LaneHints := (.node 5530644381766 [12] (.node 5530643939344 [8] (.node 5530643718295 [3] (.node 5530643718214 [8] .empty .empty) (.node 5530643718376 [19] .empty .empty)) (.node 5530643939506 [13] (.node 5530643939425 [9] .empty .empty) .empty)) (.node 5530644602896 [30] (.node 5530644381928 [9] (.node 5530644381847 [3] .empty .empty) .empty) (.node 5530644603058 [9] (.node 5530644602977 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P03HintChunk121 : LaneHints := .node 5530643275954 [8] residueSplitUniformBenchRoot31R016P03HintChunk119 residueSplitUniformBenchRoot31R016P03HintChunk120
private def residueSplitUniformBenchRoot31R016P03HintChunk122 : LaneHints := .node 5528832172183 [3] residueSplitUniformBenchRoot31R016P03HintChunk118 residueSplitUniformBenchRoot31R016P03HintChunk121
private def residueSplitUniformBenchRoot31R016P03HintChunk123 : LaneHints := .node 5525207187553 [9] residueSplitUniformBenchRoot31R016P03HintChunk115 residueSplitUniformBenchRoot31R016P03HintChunk122
private def residueSplitUniformBenchRoot31R016P03HintChunk124 : LaneHints := .node 5517959651506 [13] residueSplitUniformBenchRoot31R016P03HintChunk108 residueSplitUniformBenchRoot31R016P03HintChunk123
private def residueSplitUniformBenchRoot31R016P03HintChunk125 : LaneHints := .node 5501652025360 [56] residueSplitUniformBenchRoot31R016P03HintChunk93 residueSplitUniformBenchRoot31R016P03HintChunk124
private def residueSplitUniformBenchRoot31R016P03HintChunk126 : LaneHints := .node 3303635230724 [0] residueSplitUniformBenchRoot31R016P03HintChunk62 residueSplitUniformBenchRoot31R016P03HintChunk125
def residueSplitUniformBenchRoot31R016P03Hints : LaneHints := residueSplitUniformBenchRoot31R016P03HintChunk126
theorem residueSplitUniformBenchRoot31R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R016P03Atoms residueSplitUniformBenchRoot31R016P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R016P03Atoms residueSplitUniformBenchRoot31R016P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R016P04Shot6,residueSplitUniformBenchRoot31R016P04Shot8,residueSplitUniformBenchRoot31R016P04Shot3,residueSplitUniformBenchRoot31R016P04Shot7,residueSplitUniformBenchRoot31R016P04Shot26,residueSplitUniformBenchRoot31R016P02Shot0,residueSplitUniformBenchRoot31R016P03Shot2,residueSplitUniformBenchRoot31R016P03Shot22,residueSplitUniformBenchRoot31R016P03Shot30,residueSplitUniformBenchRoot31R016P04Shot35,residueSplitUniformBenchRoot31R016P03Shot33,residueSplitUniformBenchRoot31R016P02Shot8,residueSplitUniformBenchRoot31R016P03Shot32,residueSplitUniformBenchRoot31R016P03Shot34,residueSplitUniformBenchRoot31R016P03Shot36,residueSplitUniformBenchRoot31R016P03Shot0,residueSplitUniformBenchRoot31R016P03Shot20,residueSplitUniformBenchRoot31R016P04Shot16,residueSplitUniformBenchRoot31R016P02Shot16,residueSplitUniformBenchRoot31R016P04Shot22,residueSplitUniformBenchRoot31R016P03Shot29,residueSplitUniformBenchRoot31R016P04Shot34,residueSplitUniformBenchRoot31R016P03Shot39,residueSplitUniformBenchRoot31R016P03Shot41,residueSplitUniformBenchRoot31R016P04Shot61,residueSplitUniformBenchRoot31R016P04Shot42,residueSplitUniformBenchRoot31R016P03Shot3,residueSplitUniformBenchRoot31R016P02Shot2,residueSplitUniformBenchRoot31R016P02Shot7,residueSplitUniformBenchRoot31R016P04Shot19,residueSplitUniformBenchRoot31R016P04Shot21,residueSplitUniformBenchRoot31R016P04Shot36,residueSplitUniformBenchRoot31R016P04Shot38,residueSplitUniformBenchRoot31R016P03Shot40,residueSplitUniformBenchRoot31R016P02Shot25,residueSplitUniformBenchRoot31R016P03Shot43,residueSplitUniformBenchRoot31R016P04Shot49,residueSplitUniformBenchRoot31R016P02Shot28,residueSplitUniformBenchRoot31R016P03Shot46,residueSplitUniformBenchRoot31R016P03Shot50,residueSplitUniformBenchRoot31R016P03Shot54,residueSplitUniformBenchRoot31R016P04Shot62,residueSplitUniformBenchRoot31R016P04Shot65,residueSplitUniformBenchRoot31R016P02Shot38,residueSplitUniformBenchRoot31R016P02Shot9,residueSplitUniformBenchRoot31R016P02Shot10,residueSplitUniformBenchRoot31R016P04Shot67,residueSplitUniformBenchRoot31R016P02Shot14,residueSplitUniformBenchRoot31R016P04Shot45,residueSplitUniformBenchRoot31R016P04Shot47,residueSplitUniformBenchRoot31R016P04Shot51,residueSplitUniformBenchRoot31R016P04Shot69,residueSplitUniformBenchRoot31R016P04Shot73,residueSplitUniformBenchRoot31R016P04Shot74,residueSplitUniformBenchRoot31R016P04Shot77,residueSplitUniformBenchRoot31R016P04Shot27,residueSplitUniformBenchRoot31R016P04Shot30,residueSplitUniformBenchRoot31R016P04Shot63,residueSplitUniformBenchRoot31R016P04Shot64,residueSplitUniformBenchRoot31R016P03Shot62,residueSplitUniformBenchRoot31R016P03Shot67,residueSplitUniformBenchRoot31R016P03Shot69,residueSplitUniformBenchRoot31R016P02Shot6,residueSplitUniformBenchRoot31R016P02Shot15,residueSplitUniformBenchRoot31R016P04Shot37,residueSplitUniformBenchRoot31R016P04Shot48,residueSplitUniformBenchRoot31R016P04Shot60,residueSplitUniformBenchRoot31R016P02Shot36,residueSplitUniformBenchRoot31R016P04Shot68,residueSplitUniformBenchRoot31R016P04Shot70,residueSplitUniformBenchRoot31R016P02Shot39,residueSplitUniformBenchRoot31R016P03Shot60,residueSplitUniformBenchRoot31R016P03Shot63,residueSplitUniformBenchRoot31R016P03Shot68,residueSplitUniformBenchRoot31R016P02Shot17,residueSplitUniformBenchRoot31R016P02Shot24,residueSplitUniformBenchRoot31R016P02Shot29,residueSplitUniformBenchRoot31R016P02Shot31,residueSplitUniformBenchRoot31R016P02Shot32,residueSplitUniformBenchRoot31R016P02Shot33,residueSplitUniformBenchRoot31R016P02Shot34,residueSplitUniformBenchRoot31R016P04Shot71,residueSplitUniformBenchRoot31R016P04Shot78,residueSplitUniformBenchRoot31R016P04Shot79,residueSplitUniformBenchRoot31R016P02Shot41]
def residueSplitUniformBenchRoot31R016P04Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-75),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-246),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-55),566,14,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-165),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-245),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-166),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-83),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),7073,35,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-105),603,15,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-55),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-55),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-46),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,4294901760⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,70643622084865⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,281470681808895⟩,⟨9,4,512,81,(-69),857,17,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-30),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,281470681808895⟩,⟨8,4,256,81,(-112),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-193),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨9,4,512,81,(-492),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(-202),134371,91,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-83),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,27,18,1,0,18446462603027742720⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(-69),857,17,3,1,1,0,281470681808895⟩,⟨8,4,256,81,(-31),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-24),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,281470681743360⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-19),6553,37,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot31R016P04Same : residueSplitUniformBenchRoot31R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R016P04HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [75] (.node 2080374784 [76,77,78,79,80] (.node 2013265920 [76,77,78,79,80] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [28] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [62] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk1 : LaneHints := (.node 1101659119618 [27] (.node 1101659111425 [27] (.node 1101592018946 [28] (.node 1101592018944 [15] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [28] .empty .empty) (.node 1101659119617 [74] .empty .empty))) (.node 1101726220288 [15] (.node 1101659127809 [27] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [62] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [75] .empty .empty) (.node 1101726228480 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk2 : LaneHints := .node 1101592010754 [27] residueSplitUniformBenchRoot31R016P04HintChunk0 residueSplitUniformBenchRoot31R016P04HintChunk1
private def residueSplitUniformBenchRoot31R016P04HintChunk3 : LaneHints := (.node 1101793337346 [28] (.node 1101726236674 [28] (.node 1101726236672 [15] (.node 1101726228482 [62] .empty .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329152 [15] .empty .empty) (.node 1101793337344 [15] .empty .empty))) (.node 1101860438016 [15] (.node 1101793345537 [28] (.node 1101793345536 [15] .empty .empty) (.node 1101793345538 [27] .empty .empty)) (.node 1101860438018 [28] (.node 1101860438017 [27] .empty .empty) (.node 1101860446208 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk4 : LaneHints := (.node 2201103646724 [70,83] (.node 1101860454402 [27] (.node 1101860454400 [15] (.node 1101860446210 [62] .empty .empty) (.node 1101860454401 [74] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630337 [34,35,37,38,41,42] .empty .empty) (.node 2201103646721 [26] .empty .empty))) (.node 2201103671297 [26] (.node 2201103654913 [5] (.node 2201103646727 [5] .empty .empty) (.node 2201103654916 [34,35,37,38,41,42] .empty .empty)) (.node 2201103671303 [47] (.node 2201103671300 [5] .empty .empty) (.node 2201103679489 [59,72] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk5 : LaneHints := .node 1101860446209 [27] residueSplitUniformBenchRoot31R016P04HintChunk3 residueSplitUniformBenchRoot31R016P04HintChunk4
private def residueSplitUniformBenchRoot31R016P04HintChunk6 : LaneHints := .node 1101726228481 [28] residueSplitUniformBenchRoot31R016P04HintChunk2 residueSplitUniformBenchRoot31R016P04HintChunk5
private def residueSplitUniformBenchRoot31R016P04HintChunk7 : LaneHints := (.node 2201304965121 [11] (.node 2201103695879 [70,84] (.node 2201103695873 [5] (.node 2201103679495 [34,35,37,38,41,42] .empty .empty) (.node 2201103695876 [47] .empty .empty)) (.node 2201304956932 [34,35,37,38] (.node 2201304956929 [5] .empty .empty) (.node 2201304956935 [11] .empty .empty))) (.node 2201304981508 [11] (.node 2201304965127 [26] (.node 2201304965124 [5] .empty .empty) (.node 2201304981505 [34,35,37,38,59,72] .empty .empty)) (.node 2201304989697 [47] (.node 2201304981511 [5] .empty .empty) (.node 2201304989700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk8 : LaneHints := (.node 2201506283524 [5] (.node 2201305014273 [5] (.node 2201305006084 [5] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [34,35,37,38] .empty .empty)) (.node 2201305014279 [26] (.node 2201305014276 [47] .empty .empty) (.node 2201506283521 [41,57,58,42,59] .empty .empty))) (.node 2201506299911 [11] (.node 2201506299905 [67] (.node 2201506283527 [11] .empty .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506308100 [41,57,58,42] (.node 2201506308097 [11] .empty .empty) (.node 2201506308103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk9 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot31R016P04HintChunk7 residueSplitUniformBenchRoot31R016P04HintChunk8
private def residueSplitUniformBenchRoot31R016P04HintChunk10 : LaneHints := (.node 2201506349063 [5] (.node 2201506332676 [11] (.node 2201506324487 [67] (.node 2201506324484 [26] .empty .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506349057 [11] (.node 2201506332679 [41,57,58,42] .empty .empty) (.node 2201506349060 [26] .empty .empty))) (.node 2201707618308 [47] (.node 2201707610119 [5] (.node 2201707610113 [34,35,37,38,41,42] .empty .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707634689 [59,72] (.node 2201707618311 [70,84] .empty .empty) (.node 2201707634692 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk11 : LaneHints := (.node 2201707667463 [5] (.node 2201707659265 [5] (.node 2201707642884 [5] (.node 2201707642881 [26] .empty .empty) (.node 2201707642887 [47] .empty .empty)) (.node 2201707667457 [26] (.node 2201707659268 [34,35,37,38,41,42] .empty .empty) (.node 2201707667460 [70,83] .empty .empty))) (.node 2201908953089 [5] (.node 2201908936708 [34,35,37,38] (.node 2201908936705 [5] .empty .empty) (.node 2201908936711 [11] .empty .empty)) (.node 2201908953095 [26] (.node 2201908953092 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk12 : LaneHints := .node 2201707634695 [34,35,37,38,41,42] residueSplitUniformBenchRoot31R016P04HintChunk10 residueSplitUniformBenchRoot31R016P04HintChunk11
private def residueSplitUniformBenchRoot31R016P04HintChunk13 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot31R016P04HintChunk9 residueSplitUniformBenchRoot31R016P04HintChunk12
private def residueSplitUniformBenchRoot31R016P04HintChunk14 : LaneHints := .node 2201103679492 [5] residueSplitUniformBenchRoot31R016P04HintChunk6 residueSplitUniformBenchRoot31R016P04HintChunk13
private def residueSplitUniformBenchRoot31R016P04HintChunk15 : LaneHints := (.node 2201908985863 [5] (.node 2201908977668 [11] (.node 2201908961287 [34,35,37,38] (.node 2201908961284 [5] .empty .empty) (.node 2201908977665 [47] .empty .empty)) (.node 2201908985857 [34,35,37,38,59,72] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [11] .empty .empty))) (.node 2202110263297 [41,57,58,42,59] (.node 2201909002244 [5] (.node 2201909002241 [11] .empty .empty) (.node 2201909002247 [26] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [5] .empty .empty) (.node 2202110271489 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk16 : LaneHints := (.node 2202110312449 [11] (.node 2202110287879 [41,57,58,42] (.node 2202110287873 [5] (.node 2202110271495 [5] .empty .empty) (.node 2202110287876 [11] .empty .empty)) (.node 2202110296068 [26] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [67] .empty .empty))) (.node 2202110320644 [5] (.node 2202110312455 [5] (.node 2202110312452 [41,57,58,42] .empty .empty) (.node 2202110320641 [67] .empty .empty)) (.node 3300615258116 [1] (.node 2202110320647 [11] .empty .empty) (.node 3300615258125 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk17 : LaneHints := .node 2202110271492 [26] residueSplitUniformBenchRoot31R016P04HintChunk15 residueSplitUniformBenchRoot31R016P04HintChunk16
private def residueSplitUniformBenchRoot31R016P04HintChunk18 : LaneHints := (.node 3300615356432 [0] (.node 3300615331844 [0] (.node 3300615282704 [1] (.node 3300615282695 [0] .empty .empty) (.node 3300615282713 [19] .empty .empty)) (.node 3300615331862 [18] (.node 3300615331853 [1] .empty .empty) (.node 3300615356423 [3] .empty .empty))) (.node 3300615405590 [1] (.node 3300615405572 [18] (.node 3300615356441 [1] .empty .empty) (.node 3300615405581 [0] .empty .empty)) (.node 3300615430160 [19] (.node 3300615430151 [3] .empty .empty) (.node 3300615430169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk19 : LaneHints := (.node 3300816658454 [82,73] (.node 3300816633872 [36,43] (.node 3300816584726 [36,54] (.node 3300816584717 [23,24] .empty .empty) (.node 3300816633863 [3] .empty .empty)) (.node 3300816658436 [22] (.node 3300816633881 [20] .empty .empty) (.node 3300816658445 [36,24] .empty .empty))) (.node 3300816732164 [22] (.node 3300816707600 [23,53] (.node 3300816707591 [3] .empty .empty) (.node 3300816707609 [20] .empty .empty)) (.node 3300816732182 [23,43] (.node 3300816732173 [24,52] .empty .empty) (.node 3300816781319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk20 : LaneHints := .node 3300816584708 [22] residueSplitUniformBenchRoot31R016P04HintChunk18 residueSplitUniformBenchRoot31R016P04HintChunk19
private def residueSplitUniformBenchRoot31R016P04HintChunk21 : LaneHints := .node 3300615258134 [0] residueSplitUniformBenchRoot31R016P04HintChunk17 residueSplitUniformBenchRoot31R016P04HintChunk20
private def residueSplitUniformBenchRoot31R016P04HintChunk22 : LaneHints := (.node 3301018009613 [0] (.node 3301017960455 [0] (.node 3301017935885 [1] (.node 3301017935876 [0] .empty .empty) (.node 3301017935894 [44] .empty .empty)) (.node 3301017960473 [44] (.node 3301017960464 [1] .empty .empty) (.node 3301018009604 [44] .empty .empty))) (.node 3301018034201 [1] (.node 3301018034183 [3] (.node 3301018009622 [1] .empty .empty) (.node 3301018034192 [0] .empty .empty)) (.node 3301018083341 [44] (.node 3301018083332 [1] .empty .empty) (.node 3301018083350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk23 : LaneHints := (.node 3301219287065 [19] (.node 3301219237901 [1] (.node 3301018107929 [0] (.node 3301018107920 [44] .empty .empty) (.node 3301219237892 [0] .empty .empty)) (.node 3301219287047 [0] (.node 3301219237910 [18] .empty .empty) (.node 3301219287056 [1] .empty .empty))) (.node 3301219360775 [3] (.node 3301219311629 [18] (.node 3301219311620 [1] .empty .empty) (.node 3301219311638 [0] .empty .empty)) (.node 3301219360793 [0] (.node 3301219360784 [19] .empty .empty) (.node 3301219385348 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk24 : LaneHints := .node 3301018107911 [3] residueSplitUniformBenchRoot31R016P04HintChunk22 residueSplitUniformBenchRoot31R016P04HintChunk23
private def residueSplitUniformBenchRoot31R016P04HintChunk25 : LaneHints := (.node 3301420589063 [3] (.node 3301219434521 [1] (.node 3301219434503 [3] (.node 3301219385366 [1] .empty .empty) (.node 3301219434512 [0] .empty .empty)) (.node 3301420564493 [24,52] (.node 3301420564484 [22] .empty .empty) (.node 3301420564502 [53] .empty .empty))) (.node 3301420638221 [23,24] (.node 3301420589081 [20] (.node 3301420589072 [66,43] .empty .empty) (.node 3301420638212 [22] .empty .empty)) (.node 3301420662800 [36,54] (.node 3301420662791 [3] .empty .empty) (.node 3301420662809 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk26 : LaneHints := (.node 3301621915673 [63] (.node 3301420736528 [23,73] (.node 3301420711958 [23,43] (.node 3301420711949 [24,52] .empty .empty) (.node 3301420736519 [3] .empty .empty)) (.node 3301621915655 [0] (.node 3301420736537 [20] .empty .empty) (.node 3301621915664 [1] .empty .empty))) (.node 3301621989383 [3] (.node 3301621940237 [1] (.node 3301621940228 [0] .empty .empty) (.node 3301621940246 [19] .empty .empty)) (.node 3301621989401 [0] (.node 3301621989392 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk27 : LaneHints := .node 3301420711940 [22] residueSplitUniformBenchRoot31R016P04HintChunk25 residueSplitUniformBenchRoot31R016P04HintChunk26
private def residueSplitUniformBenchRoot31R016P04HintChunk28 : LaneHints := .node 3301219385357 [0] residueSplitUniformBenchRoot31R016P04HintChunk24 residueSplitUniformBenchRoot31R016P04HintChunk27
private def residueSplitUniformBenchRoot31R016P04HintChunk29 : LaneHints := .node 3300816781337 [20] residueSplitUniformBenchRoot31R016P04HintChunk21 residueSplitUniformBenchRoot31R016P04HintChunk28
private def residueSplitUniformBenchRoot31R016P04HintChunk30 : LaneHints := .node 2201908961281 [11] residueSplitUniformBenchRoot31R016P04HintChunk14 residueSplitUniformBenchRoot31R016P04HintChunk29
private def residueSplitUniformBenchRoot31R016P04HintChunk31 : LaneHints := (.node 3301622087702 [1] (.node 3301622063120 [0] (.node 3301622013974 [0] (.node 3301622013965 [19] .empty .empty) (.node 3301622063111 [3] .empty .empty)) (.node 3301622087684 [19] (.node 3301622063129 [1] .empty .empty) (.node 3301622087693 [0] .empty .empty))) (.node 3301823242247 [3] (.node 3301823217677 [0] (.node 3301823217668 [18] .empty .empty) (.node 3301823217686 [1] .empty .empty)) (.node 3301823242265 [0] (.node 3301823242256 [19] .empty .empty) (.node 3301823291396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk32 : LaneHints := (.node 3301823389703 [3] (.node 3301823315993 [19] (.node 3301823315975 [0] (.node 3301823291414 [0] .empty .empty) (.node 3301823315984 [1] .empty .empty)) (.node 3301823365133 [1] (.node 3301823365124 [0] .empty .empty) (.node 3301823365142 [18] .empty .empty))) (.node 3302024544269 [36,24] (.node 3301823389721 [1] (.node 3301823389712 [0] .empty .empty) (.node 3302024544260 [22] .empty .empty)) (.node 3302024593415 [3] (.node 3302024544278 [23,43] .empty .empty) (.node 3302024593424 [66,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk33 : LaneHints := .node 3301823291405 [18] residueSplitUniformBenchRoot31R016P04HintChunk31 residueSplitUniformBenchRoot31R016P04HintChunk32
private def residueSplitUniformBenchRoot31R016P04HintChunk34 : LaneHints := (.node 3302024691725 [24,52] (.node 3302024667143 [3] (.node 3302024617997 [23,24] (.node 3302024617988 [22] .empty .empty) (.node 3302024618006 [53] .empty .empty)) (.node 3302024667161 [20] (.node 3302024667152 [43] .empty .empty) (.node 3302024691716 [22] .empty .empty))) (.node 3302024740889 [20] (.node 3302024740871 [3] (.node 3302024691734 [36,54] .empty .empty) (.node 3302024740880 [23,54] .empty .empty)) (.node 3302225895437 [45] (.node 3302225895428 [1] .empty .empty) (.node 3302225895446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk35 : LaneHints := (.node 3302225993753 [45] (.node 3302225969165 [1] (.node 3302225920025 [0] (.node 3302225920016 [45] .empty .empty) (.node 3302225969156 [0] .empty .empty)) (.node 3302225993735 [0] (.node 3302225969174 [45] .empty .empty) (.node 3302225993744 [1] .empty .empty))) (.node 3302226067463 [3] (.node 3302226042893 [0] (.node 3302226042884 [45] .empty .empty) (.node 3302226042902 [1] .empty .empty)) (.node 3302226067481 [1] (.node 3302226067472 [0] .empty .empty) (.node 3302427197444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk36 : LaneHints := .node 3302225920007 [3] residueSplitUniformBenchRoot31R016P04HintChunk34 residueSplitUniformBenchRoot31R016P04HintChunk35
private def residueSplitUniformBenchRoot31R016P04HintChunk37 : LaneHints := .node 3302024593433 [20] residueSplitUniformBenchRoot31R016P04HintChunk33 residueSplitUniformBenchRoot31R016P04HintChunk36
private def residueSplitUniformBenchRoot31R016P04HintChunk38 : LaneHints := (.node 3302427320327 [3] (.node 3302427246617 [0] (.node 3302427246599 [3] (.node 3302427197462 [0] .empty .empty) (.node 3302427246608 [19] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [18] .empty .empty) (.node 3302427271190 [1] .empty .empty))) (.node 3302427344909 [1] (.node 3302427320345 [1] (.node 3302427320336 [0] .empty .empty) (.node 3302427344900 [0] .empty .empty)) (.node 3302427394055 [0] (.node 3302427344918 [18] .empty .empty) (.node 3302427394064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk39 : LaneHints := (.node 3302628597782 [23,43] (.node 3302628548615 [3] (.node 3302628524045 [23,24] (.node 3302628524036 [22] .empty .empty) (.node 3302628524054 [36,54] .empty .empty)) (.node 3302628597764 [22] (.node 3302628548633 [20] .empty .empty) (.node 3302628597773 [24,52] .empty .empty))) (.node 3302628671492 [22] (.node 3302628622352 [23,53] (.node 3302628622343 [3] .empty .empty) (.node 3302628622361 [20] .empty .empty)) (.node 3302628671510 [82,73] (.node 3302628671501 [36,24] .empty .empty) (.node 3302628696071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk40 : LaneHints := .node 3302427394073 [19] residueSplitUniformBenchRoot31R016P04HintChunk38 residueSplitUniformBenchRoot31R016P04HintChunk39
private def residueSplitUniformBenchRoot31R016P04HintChunk41 : LaneHints := (.node 3302829948935 [3] (.node 3302829875225 [0] (.node 3302829875207 [3] (.node 3302628696089 [20] .empty .empty) (.node 3302829875216 [44] .empty .empty)) (.node 3302829899789 [44] (.node 3302829899780 [1] .empty .empty) (.node 3302829899798 [0] .empty .empty))) (.node 3302829973517 [0] (.node 3302829948953 [1] (.node 3302829948944 [0] .empty .empty) (.node 3302829973508 [44] .empty .empty)) (.node 3302830022663 [0] (.node 3302829973526 [1] .empty .empty) (.node 3302830022672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk42 : LaneHints := (.node 3303031201808 [0] (.node 3303031177220 [0] (.node 3302830047245 [1] (.node 3302830047236 [0] .empty .empty) (.node 3302830047254 [44] .empty .empty)) (.node 3303031177238 [18] (.node 3303031177229 [1] .empty .empty) (.node 3303031201799 [3] .empty .empty))) (.node 3303031250966 [1] (.node 3303031250948 [18] (.node 3303031201817 [1] .empty .empty) (.node 3303031250957 [0] .empty .empty)) (.node 3303031275536 [19] (.node 3303031275527 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk43 : LaneHints := .node 3302830022681 [44] residueSplitUniformBenchRoot31R016P04HintChunk41 residueSplitUniformBenchRoot31R016P04HintChunk42
private def residueSplitUniformBenchRoot31R016P04HintChunk44 : LaneHints := .node 3302628696080 [36,43] residueSplitUniformBenchRoot31R016P04HintChunk40 residueSplitUniformBenchRoot31R016P04HintChunk43
private def residueSplitUniformBenchRoot31R016P04HintChunk45 : LaneHints := .node 3302427197453 [18] residueSplitUniformBenchRoot31R016P04HintChunk37 residueSplitUniformBenchRoot31R016P04HintChunk44
private def residueSplitUniformBenchRoot31R016P04HintChunk46 : LaneHints := (.node 3303232503821 [24,52] (.node 3303031349255 [0] (.node 3303031324685 [18] (.node 3303031324676 [1] .empty .empty) (.node 3303031324694 [0] .empty .empty)) (.node 3303031349273 [19] (.node 3303031349264 [1] .empty .empty) (.node 3303232503812 [22] .empty .empty))) (.node 3303232552985 [20] (.node 3303232552967 [3] (.node 3303232503830 [53] .empty .empty) (.node 3303232552976 [23,73] .empty .empty)) (.node 3303232577549 [24,52] (.node 3303232577540 [22] .empty .empty) (.node 3303232577558 [23,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk47 : LaneHints := (.node 3303433854980 [19] (.node 3303232651277 [23,24] (.node 3303232626713 [20] (.node 3303232626704 [36,54] .empty .empty) (.node 3303232651268 [22] .empty .empty)) (.node 3303232700432 [66,43] (.node 3303232700423 [3] .empty .empty) (.node 3303232700441 [20] .empty .empty))) (.node 3303433879568 [0] (.node 3303433854998 [1] (.node 3303433854989 [0] .empty .empty) (.node 3303433879559 [3] .empty .empty)) (.node 3303433928708 [1] (.node 3303433879577 [1] .empty .empty) (.node 3303433928717 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk48 : LaneHints := .node 3303232626695 [3] residueSplitUniformBenchRoot31R016P04HintChunk46 residueSplitUniformBenchRoot31R016P04HintChunk47
private def residueSplitUniformBenchRoot31R016P04HintChunk49 : LaneHints := (.node 3303434027024 [1] (.node 3303434002436 [0] (.node 3303433953296 [63] (.node 3303433953287 [3] .empty .empty) (.node 3303433953305 [0] .empty .empty)) (.node 3303434002454 [19] (.node 3303434002445 [1] .empty .empty) (.node 3303434027015 [0] .empty .empty))) (.node 3303635157014 [1] (.node 3303635156996 [18] (.node 3303434027033 [63] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635206160 [0] (.node 3303635206151 [3] .empty .empty) (.node 3303635206169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk50 : LaneHints := (.node 3303635304470 [0] (.node 3303635279888 [1] (.node 3303635230742 [18] (.node 3303635230733 [1] .empty .empty) (.node 3303635279879 [0] .empty .empty)) (.node 3303635304452 [1] (.node 3303635279897 [19] .empty .empty) (.node 3303635304461 [18] .empty .empty))) (.node 3303836483588 [22] (.node 3303635353616 [19] (.node 3303635353607 [3] .empty .empty) (.node 3303635353625 [0] .empty .empty)) (.node 3303836483606 [23,43] (.node 3303836483597 [36,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk51 : LaneHints := .node 3303635230724 [0] residueSplitUniformBenchRoot31R016P04HintChunk49 residueSplitUniformBenchRoot31R016P04HintChunk50
private def residueSplitUniformBenchRoot31R016P04HintChunk52 : LaneHints := .node 3303433928726 [0] residueSplitUniformBenchRoot31R016P04HintChunk48 residueSplitUniformBenchRoot31R016P04HintChunk51
private def residueSplitUniformBenchRoot31R016P04HintChunk53 : LaneHints := (.node 3303836581913 [20] (.node 3303836557325 [24,52] (.node 3303836508185 [20] (.node 3303836508176 [23,54] .empty .empty) (.node 3303836557316 [22] .empty .empty)) (.node 3303836581895 [3] (.node 3303836557334 [36,54] .empty .empty) (.node 3303836581904 [43] .empty .empty))) (.node 3303836655623 [3] (.node 3303836631053 [23,24] (.node 3303836631044 [22] .empty .empty) (.node 3303836631062 [53] .empty .empty)) (.node 3303836655641 [20] (.node 3303836655632 [66,53] .empty .empty) (.node 3304037834759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk54 : LaneHints := (.node 3304037933060 [0] (.node 3304037859350 [1] (.node 3304037859332 [45] (.node 3304037834777 [1] .empty .empty) (.node 3304037859341 [0] .empty .empty)) (.node 3304037908496 [1] (.node 3304037908487 [0] .empty .empty) (.node 3304037908505 [45] .empty .empty))) (.node 3304037982224 [45] (.node 3304037933078 [45] (.node 3304037933069 [1] .empty .empty) (.node 3304037982215 [3] .empty .empty)) (.node 3304038006788 [1] (.node 3304037982233 [0] .empty .empty) (.node 3304038006797 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk55 : LaneHints := .node 3304037834768 [0] residueSplitUniformBenchRoot31R016P04HintChunk53 residueSplitUniformBenchRoot31R016P04HintChunk54
private def residueSplitUniformBenchRoot31R016P04HintChunk56 : LaneHints := (.node 4400328507441 [9] (.node 4400328409104 [16] (.node 4400328286257 [17] (.node 4400328286230 [21] .empty .empty) (.node 4400328286284 [9] .empty .empty)) (.node 4400328409158 [9] (.node 4400328409131 [33] .empty .empty) (.node 4400328507414 [17] .empty .empty))) (.node 4400328630342 [16] (.node 4400328630288 [33] (.node 4400328507468 [21] .empty .empty) (.node 4400328630315 [9] .empty .empty)) (.node 4400328728625 [21] (.node 4400328728598 [9] .empty .empty) (.node 4400328728652 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk57 : LaneHints := (.node 4400932487244 [9] (.node 4400932266033 [9] (.node 4400328851526 [33] (.node 4400328851499 [16] .empty .empty) (.node 4400932266006 [25] .empty .empty)) (.node 4400932487190 [25] (.node 4400932266060 [49,69] .empty .empty) (.node 4400932487217 [46] .empty .empty))) (.node 4402140176427 [9] (.node 4400932708401 [49,46] (.node 4400932708374 [9] .empty .empty) (.node 4402140176400 [16] .empty .empty)) (.node 4402140299286 [21] (.node 4402140176454 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk58 : LaneHints := .node 4400328851472 [9] residueSplitUniformBenchRoot31R016P04HintChunk56 residueSplitUniformBenchRoot31R016P04HintChunk57
private def residueSplitUniformBenchRoot31R016P04HintChunk59 : LaneHints := .node 3304038006806 [0] residueSplitUniformBenchRoot31R016P04HintChunk55 residueSplitUniformBenchRoot31R016P04HintChunk58
private def residueSplitUniformBenchRoot31R016P04HintChunk60 : LaneHints := .node 3303836508167 [3] residueSplitUniformBenchRoot31R016P04HintChunk52 residueSplitUniformBenchRoot31R016P04HintChunk59
private def residueSplitUniformBenchRoot31R016P04HintChunk61 : LaneHints := .node 3303031275545 [0] residueSplitUniformBenchRoot31R016P04HintChunk45 residueSplitUniformBenchRoot31R016P04HintChunk60
private def residueSplitUniformBenchRoot31R016P04HintChunk62 : LaneHints := .node 3301622013956 [1] residueSplitUniformBenchRoot31R016P04HintChunk30 residueSplitUniformBenchRoot31R016P04HintChunk61
private def residueSplitUniformBenchRoot31R016P04HintChunk63 : LaneHints := (.node 4402140618795 [39,40,71] (.node 4402140520470 [25] (.node 4402140397611 [16] (.node 4402140397584 [39,40] .empty .empty) (.node 4402140397638 [9] .empty .empty)) (.node 4402140520524 [17] (.node 4402140520497 [21] .empty .empty) (.node 4402140618768 [9] .empty .empty))) (.node 4402140741708 [21] (.node 4402140741654 [17] (.node 4402140618822 [16] .empty .empty) (.node 4402140741681 [46] .empty .empty)) (.node 4402744279089 [9] (.node 4402744279062 [25] .empty .empty) (.node 4402744279116 [48,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk64 : LaneHints := (.node 4403952164940 [17] (.node 4402744721457 [46] (.node 4402744500300 [69] (.node 4402744500273 [48,50] .empty .empty) (.node 4402744721430 [25] .empty .empty)) (.node 4403952164886 [25] (.node 4402744721484 [9] .empty .empty) (.node 4403952164913 [21] .empty .empty))) (.node 4403952386070 [21] (.node 4403952287787 [16] (.node 4403952287760 [39,40] .empty .empty) (.node 4403952287814 [33] .empty .empty)) (.node 4403952386124 [65] (.node 4403952386097 [17] .empty .empty) (.node 4403952508944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk65 : LaneHints := .node 4402744500246 [9] residueSplitUniformBenchRoot31R016P04HintChunk63 residueSplitUniformBenchRoot31R016P04HintChunk64
private def residueSplitUniformBenchRoot31R016P04HintChunk66 : LaneHints := (.node 4404556144662 [9] (.node 4403952607308 [21] (.node 4403952607254 [17] (.node 4403952508998 [39,40] .empty .empty) (.node 4403952607281 [65] .empty .empty)) (.node 4403952730155 [39,40,71] (.node 4403952730128 [33] .empty .empty) (.node 4403952730182 [16] .empty .empty))) (.node 4404556365873 [9] (.node 4404556144716 [48,50] (.node 4404556144689 [49,46] .empty .empty) (.node 4404556365846 [25] .empty .empty)) (.node 4404556587030 [25] (.node 4404556365900 [49,81] .empty .empty) (.node 4404556587057 [48,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk67 : LaneHints := (.node 4405764276267 [9] (.node 4405764177942 [9] (.node 4405764055083 [16] (.node 4405764055056 [9] .empty .empty) (.node 4405764055110 [33] .empty .empty)) (.node 4405764177996 [17] (.node 4405764177969 [21] .empty .empty) (.node 4405764276240 [33] .empty .empty))) (.node 4405764399180 [21] (.node 4405764399126 [17] (.node 4405764276294 [16] .empty .empty) (.node 4405764399153 [9] .empty .empty)) (.node 4405764497451 [33] (.node 4405764497424 [16] .empty .empty) (.node 4405764497478 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk68 : LaneHints := .node 4404556587084 [9] residueSplitUniformBenchRoot31R016P04HintChunk66 residueSplitUniformBenchRoot31R016P04HintChunk67
private def residueSplitUniformBenchRoot31R016P04HintChunk69 : LaneHints := .node 4403952508971 [33] residueSplitUniformBenchRoot31R016P04HintChunk65 residueSplitUniformBenchRoot31R016P04HintChunk68
private def residueSplitUniformBenchRoot31R016P04HintChunk70 : LaneHints := (.node 4406368600086 [25] (.node 4406368157745 [49,46] (.node 4405764620364 [9] (.node 4405764620337 [17] .empty .empty) (.node 4406368157718 [9] .empty .empty)) (.node 4406368378929 [46] (.node 4406368378902 [25] .empty .empty) (.node 4406368378956 [9] .empty .empty))) (.node 4407576043569 [46] (.node 4406368600140 [49,69] (.node 4406368600113 [9] .empty .empty) (.node 4407576043542 [17] .empty .empty)) (.node 4407576166416 [9] (.node 4407576043596 [21] .empty .empty) (.node 4407576166443 [39,40,71] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk71 : LaneHints := (.node 4407576485937 [17] (.node 4407576387600 [39,40] (.node 4407576264753 [21] (.node 4407576264726 [25] .empty .empty) (.node 4407576264780 [17] .empty .empty)) (.node 4407576387654 [9] (.node 4407576387627 [16] .empty .empty) (.node 4407576485910 [21] .empty .empty))) (.node 4408180023318 [25] (.node 4407576608811 [9] (.node 4407576608784 [16] .empty .empty) (.node 4407576608838 [39,40] .empty .empty)) (.node 4408180023372 [9] (.node 4408180023345 [46] .empty .empty) (.node 4408180244502 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk72 : LaneHints := .node 4407576166470 [16] residueSplitUniformBenchRoot31R016P04HintChunk70 residueSplitUniformBenchRoot31R016P04HintChunk71
private def residueSplitUniformBenchRoot31R016P04HintChunk73 : LaneHints := (.node 4409388056598 [17] (.node 4408180465740 [48,50] (.node 4408180465686 [25] (.node 4408180244556 [69] .empty .empty) (.node 4408180465713 [9] .empty .empty)) (.node 4409387933739 [39,40,71] (.node 4409387933712 [33] .empty .empty) (.node 4409387933766 [16] .empty .empty))) (.node 4409388154923 [33] (.node 4409388056652 [21] (.node 4409388056625 [65] .empty .empty) (.node 4409388154896 [16] .empty .empty)) (.node 4409388277782 [21] (.node 4409388154950 [39,40] .empty .empty) (.node 4409388277809 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk74 : LaneHints := (.node 4409992036401 [48,50] (.node 4409388498966 [25] (.node 4409388376107 [16] (.node 4409388376080 [39,40] .empty .empty) (.node 4409388376134 [33] .empty .empty)) (.node 4409388499020 [17] (.node 4409388498993 [21] .empty .empty) (.node 4409992036374 [25] .empty .empty))) (.node 4409992257612 [49,81] (.node 4409992257558 [25] (.node 4409992036428 [9] .empty .empty) (.node 4409992257585 [9] .empty .empty)) (.node 4409992478769 [49,46] (.node 4409992478742 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk75 : LaneHints := .node 4409388277836 [65] residueSplitUniformBenchRoot31R016P04HintChunk73 residueSplitUniformBenchRoot31R016P04HintChunk74
private def residueSplitUniformBenchRoot31R016P04HintChunk76 : LaneHints := .node 4408180244529 [48,50] residueSplitUniformBenchRoot31R016P04HintChunk72 residueSplitUniformBenchRoot31R016P04HintChunk75
private def residueSplitUniformBenchRoot31R016P04HintChunk77 : LaneHints := .node 4405764620310 [21] residueSplitUniformBenchRoot31R016P04HintChunk69 residueSplitUniformBenchRoot31R016P04HintChunk76
private def residueSplitUniformBenchRoot31R016P04HintChunk78 : LaneHints := (.node 5500445663389 [68,51] (.node 5500444999756 [4] (.node 5500444336285 [31] (.node 5500444336204 [4] .empty .empty) (.node 5500444336366 [2] .empty .empty)) (.node 5500444999918 [2] (.node 5500444999837 [56] .empty .empty) (.node 5500445663308 [4] .empty .empty))) (.node 5501651804392 [10] (.node 5501651804230 [7] (.node 5500445663470 [2] .empty .empty) (.node 5501651804311 [6] .empty .empty)) (.node 5501651927197 [29] (.node 5501651927116 [2] .empty .empty) (.node 5501651927278 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk79 : LaneHints := (.node 5501652590830 [29] (.node 5501652467863 [6] (.node 5501652025522 [8] (.node 5501652025441 [12] .empty .empty) (.node 5501652467782 [7] .empty .empty)) (.node 5501652590668 [2] (.node 5501652467944 [12] .empty .empty) (.node 5501652590749 [4] .empty .empty))) (.node 5501653131334 [7] (.node 5501652688993 [61] (.node 5501652688912 [13] .empty .empty) (.node 5501652689074 [8] .empty .empty)) (.node 5501653131496 [10] (.node 5501653131415 [6] .empty .empty) (.node 5501653254220 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk80 : LaneHints := .node 5501652025360 [60] residueSplitUniformBenchRoot31R016P04HintChunk78 residueSplitUniformBenchRoot31R016P04HintChunk79
private def residueSplitUniformBenchRoot31R016P04HintChunk81 : LaneHints := (.node 5502256791628 [4] (.node 5501653352626 [8] (.node 5501653352464 [12] (.node 5501653254382 [64] .empty .empty) (.node 5501653352545 [13] .empty .empty)) (.node 5502256128157 [55] (.node 5502256128076 [4] .empty .empty) (.node 5502256128238 [2] .empty .empty))) (.node 5502257455261 [32] (.node 5502256791790 [2] (.node 5502256791709 [51] .empty .empty) (.node 5502257455180 [4] .empty .empty)) (.node 5503463915536 [60] (.node 5502257455342 [2] .empty .empty) (.node 5503463915617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk82 : LaneHints := (.node 5503464800407 [6] (.node 5503464579088 [14] (.node 5503464136855 [6] (.node 5503464136774 [7] .empty .empty) (.node 5503464136936 [10] .empty .empty)) (.node 5503464579250 [8] (.node 5503464579169 [13] .empty .empty) (.node 5503464800326 [7] .empty .empty))) (.node 5503465242802 [8] (.node 5503465242640 [13] (.node 5503464800488 [10] .empty .empty) (.node 5503465242721 [61] .empty .empty)) (.node 5503465463959 [6] (.node 5503465463878 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk83 : LaneHints := .node 5503463915698 [8] residueSplitUniformBenchRoot31R016P04HintChunk81 residueSplitUniformBenchRoot31R016P04HintChunk82
private def residueSplitUniformBenchRoot31R016P04HintChunk84 : LaneHints := .node 5501653254301 [30] residueSplitUniformBenchRoot31R016P04HintChunk80 residueSplitUniformBenchRoot31R016P04HintChunk83
private def residueSplitUniformBenchRoot31R016P04HintChunk85 : LaneHints := (.node 5505881112733 [32] (.node 5505880449100 [4] (.node 5505879785629 [56] (.node 5505879785548 [4] .empty .empty) (.node 5505879785710 [2] .empty .empty)) (.node 5505880449262 [2] (.node 5505880449181 [68,51] .empty .empty) (.node 5505881112652 [4] .empty .empty))) (.node 5507088015538 [8] (.node 5507088015376 [13] (.node 5505881112814 [2] .empty .empty) (.node 5507088015457 [12] .empty .empty)) (.node 5507088113821 [4] (.node 5507088113740 [2] .empty .empty) (.node 5507088113902 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk86 : LaneHints := (.node 5507088777454 [30] (.node 5507088679009 [14] (.node 5507088236776 [10] (.node 5507088236695 [6] .empty .empty) (.node 5507088678928 [12] .empty .empty)) (.node 5507088777292 [2] (.node 5507088679090 [8] .empty .empty) (.node 5507088777373 [29] .empty .empty))) (.node 5507089342480 [14] (.node 5507088900247 [6] (.node 5507088900166 [7] .empty .empty) (.node 5507088900328 [10] .empty .empty)) (.node 5507089342642 [8] (.node 5507089342561 [13] .empty .empty) (.node 5507089440844 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk87 : LaneHints := .node 5507088236614 [7] residueSplitUniformBenchRoot31R016P04HintChunk85 residueSplitUniformBenchRoot31R016P04HintChunk86
private def residueSplitUniformBenchRoot31R016P04HintChunk88 : LaneHints := (.node 5507692535884 [4] (.node 5507089563880 [12] (.node 5507089563718 [7] (.node 5507089441006 [64] .empty .empty) (.node 5507089563799 [6] .empty .empty)) (.node 5507691872413 [55] (.node 5507691872332 [4] .empty .empty) (.node 5507691872494 [2] .empty .empty))) (.node 5507693199517 [32] (.node 5507692536046 [2] (.node 5507692535965 [31] .empty .empty) (.node 5507693199436 [4] .empty .empty)) (.node 5508899782726 [7] (.node 5507693199598 [2] .empty .empty) (.node 5508899782807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk89 : LaneHints := (.node 5508900667489 [32] (.node 5508900446278 [7] (.node 5508900003937 [14] (.node 5508900003856 [32] .empty .empty) (.node 5508900004018 [8] .empty .empty)) (.node 5508900446440 [10] (.node 5508900446359 [6] .empty .empty) (.node 5508900667408 [13] .empty .empty))) (.node 5508901109992 [10] (.node 5508901109830 [7] (.node 5508900667570 [8] .empty .empty) (.node 5508901109911 [6] .empty .empty)) (.node 5508901331041 [13] (.node 5508901330960 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk90 : LaneHints := .node 5508899782888 [10] residueSplitUniformBenchRoot31R016P04HintChunk88 residueSplitUniformBenchRoot31R016P04HintChunk89
private def residueSplitUniformBenchRoot31R016P04HintChunk91 : LaneHints := .node 5507089440925 [30] residueSplitUniformBenchRoot31R016P04HintChunk87 residueSplitUniformBenchRoot31R016P04HintChunk90
private def residueSplitUniformBenchRoot31R016P04HintChunk92 : LaneHints := .node 5503465464040 [10] residueSplitUniformBenchRoot31R016P04HintChunk84 residueSplitUniformBenchRoot31R016P04HintChunk91
private def residueSplitUniformBenchRoot31R016P04HintChunk93 : LaneHints := .node 4409992478796 [48,50] residueSplitUniformBenchRoot31R016P04HintChunk77 residueSplitUniformBenchRoot31R016P04HintChunk92
private def residueSplitUniformBenchRoot31R016P04HintChunk94 : LaneHints := (.node 5511317299357 [32] (.node 5511316635724 [4] (.node 5511315972253 [56] (.node 5511315972172 [4] .empty .empty) (.node 5511315972334 [2] .empty .empty)) (.node 5511316635886 [2] (.node 5511316635805 [31] .empty .empty) (.node 5511317299276 [4] .empty .empty))) (.node 5512523440360 [10] (.node 5512523440198 [7] (.node 5511317299438 [2] .empty .empty) (.node 5512523440279 [6] .empty .empty)) (.node 5512523563165 [4] (.node 5512523563084 [2] .empty .empty) (.node 5512523563246 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk95 : LaneHints := (.node 5512524226798 [12] (.node 5512524103831 [6] (.node 5512523661490 [8] (.node 5512523661409 [61] .empty .empty) (.node 5512524103750 [7] .empty .empty)) (.node 5512524226636 [2] (.node 5512524103912 [10] .empty .empty) (.node 5512524226717 [30] .empty .empty))) (.node 5512524767302 [7] (.node 5512524324961 [12] (.node 5512524324880 [14] .empty .empty) (.node 5512524325042 [8] .empty .empty)) (.node 5512524767464 [12] (.node 5512524767383 [6] .empty .empty) (.node 5512524890188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk96 : LaneHints := .node 5512523661328 [12] residueSplitUniformBenchRoot31R016P04HintChunk94 residueSplitUniformBenchRoot31R016P04HintChunk95
private def residueSplitUniformBenchRoot31R016P04HintChunk97 : LaneHints := (.node 5513128427596 [4] (.node 5512524988594 [8] (.node 5512524988432 [60] (.node 5512524890350 [30] .empty .empty) (.node 5512524988513 [14] .empty .empty)) (.node 5513127764125 [51] (.node 5513127764044 [4] .empty .empty) (.node 5513127764206 [2] .empty .empty))) (.node 5513129091229 [31] (.node 5513128427758 [2] (.node 5513128427677 [55] .empty .empty) (.node 5513129091148 [4] .empty .empty)) (.node 5514335551504 [13] (.node 5513129091310 [2] .empty .empty) (.node 5514335551585 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk98 : LaneHints := (.node 5514336436375 [6] (.node 5514336215056 [31] (.node 5514335772823 [6] (.node 5514335772742 [7] .empty .empty) (.node 5514335772904 [10] .empty .empty)) (.node 5514336215218 [8] (.node 5514336215137 [14] .empty .empty) (.node 5514336436294 [7] .empty .empty))) (.node 5514336878770 [8] (.node 5514336878608 [14] (.node 5514336436456 [10] .empty .empty) (.node 5514336878689 [13] .empty .empty)) (.node 5514337099927 [6] (.node 5514337099846 [7] .empty .empty) (.node 5514337100008 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk99 : LaneHints := .node 5514335551666 [8] residueSplitUniformBenchRoot31R016P04HintChunk97 residueSplitUniformBenchRoot31R016P04HintChunk98
private def residueSplitUniformBenchRoot31R016P04HintChunk100 : LaneHints := .node 5512524890269 [29] residueSplitUniformBenchRoot31R016P04HintChunk96 residueSplitUniformBenchRoot31R016P04HintChunk99
private def residueSplitUniformBenchRoot31R016P04HintChunk101 : LaneHints := (.node 5516752748782 [2] (.node 5516752085149 [56] (.node 5516751421678 [2] (.node 5516751421597 [68,51] .empty .empty) (.node 5516752085068 [4] .empty .empty)) (.node 5516752748620 [4] (.node 5516752085230 [2] .empty .empty) (.node 5516752748701 [31] .empty .empty))) (.node 5517959749708 [2] (.node 5517959651425 [13] (.node 5517959651344 [12] .empty .empty) (.node 5517959651506 [8] .empty .empty)) (.node 5517959749870 [64] (.node 5517959749789 [30] .empty .empty) (.node 5517959872582 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk102 : LaneHints := (.node 5517960536134 [7] (.node 5517960315058 [8] (.node 5517960314896 [13] (.node 5517959872744 [10] .empty .empty) (.node 5517960314977 [61] .empty .empty)) (.node 5517960413341 [4] (.node 5517960413260 [2] .empty .empty) (.node 5517960413422 [29] .empty .empty))) (.node 5517960978529 [12] (.node 5517960536296 [12] (.node 5517960536215 [6] .empty .empty) (.node 5517960978448 [60] .empty .empty)) (.node 5517961076812 [2] (.node 5517960978610 [8] .empty .empty) (.node 5517961076893 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk103 : LaneHints := .node 5517959872663 [6] residueSplitUniformBenchRoot31R016P04HintChunk101 residueSplitUniformBenchRoot31R016P04HintChunk102
private def residueSplitUniformBenchRoot31R016P04HintChunk104 : LaneHints := (.node 5518564171933 [51] (.node 5518563508300 [4] (.node 5517961199767 [6] (.node 5517961199686 [7] .empty .empty) (.node 5517961199848 [10] .empty .empty)) (.node 5518563508462 [2] (.node 5518563508381 [32] .empty .empty) (.node 5518564171852 [4] .empty .empty))) (.node 5518564835566 [2] (.node 5518564835404 [4] (.node 5518564172014 [2] .empty .empty) (.node 5518564835485 [55] .empty .empty)) (.node 5519771418775 [6] (.node 5519771418694 [7] .empty .empty) (.node 5519771418856 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk105 : LaneHints := (.node 5519772303538 [8] (.node 5519772082327 [6] (.node 5519771639986 [8] (.node 5519771639905 [61] .empty .empty) (.node 5519772082246 [7] .empty .empty)) (.node 5519772303376 [14] (.node 5519772082408 [10] .empty .empty) (.node 5519772303457 [13] .empty .empty))) (.node 5519772966928 [60] (.node 5519772745879 [6] (.node 5519772745798 [7] .empty .empty) (.node 5519772745960 [10] .empty .empty)) (.node 5519772967090 [8] (.node 5519772967009 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk106 : LaneHints := .node 5519771639824 [13] residueSplitUniformBenchRoot31R016P04HintChunk104 residueSplitUniformBenchRoot31R016P04HintChunk105
private def residueSplitUniformBenchRoot31R016P04HintChunk107 : LaneHints := .node 5517961076974 [30] residueSplitUniformBenchRoot31R016P04HintChunk103 residueSplitUniformBenchRoot31R016P04HintChunk106
private def residueSplitUniformBenchRoot31R016P04HintChunk108 : LaneHints := .node 5516751421516 [4] residueSplitUniformBenchRoot31R016P04HintChunk100 residueSplitUniformBenchRoot31R016P04HintChunk107
private def residueSplitUniformBenchRoot31R016P04HintChunk109 : LaneHints := (.node 5522188935406 [2] (.node 5522188271773 [68,51] (.node 5522187608302 [2] (.node 5522187608221 [32] .empty .empty) (.node 5522188271692 [4] .empty .empty)) (.node 5522188935244 [4] (.node 5522188271854 [2] .empty .empty) (.node 5522188935325 [56] .empty .empty))) (.node 5523395199052 [2] (.node 5523395076247 [6] (.node 5523395076166 [7] .empty .empty) (.node 5523395076328 [12] .empty .empty)) (.node 5523395199214 [64] (.node 5523395199133 [30] .empty .empty) (.node 5523395297296 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk110 : LaneHints := (.node 5523395960848 [12] (.node 5523395739880 [10] (.node 5523395739718 [7] (.node 5523395297458 [8] .empty .empty) (.node 5523395739799 [6] .empty .empty)) (.node 5523395862685 [29] (.node 5523395862604 [2] .empty .empty) (.node 5523395862766 [30] .empty .empty))) (.node 5523396403351 [6] (.node 5523395961010 [8] (.node 5523395960929 [14] .empty .empty) (.node 5523396403270 [7] .empty .empty)) (.node 5523396526156 [2] (.node 5523396403432 [10] .empty .empty) (.node 5523396526237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk111 : LaneHints := .node 5523395297377 [13] residueSplitUniformBenchRoot31R016P04HintChunk109 residueSplitUniformBenchRoot31R016P04HintChunk110
private def residueSplitUniformBenchRoot31R016P04HintChunk112 : LaneHints := (.node 5524000063645 [31] (.node 5523999400012 [4] (.node 5523396624481 [12] (.node 5523396624400 [13] .empty .empty) (.node 5523396624562 [8] .empty .empty)) (.node 5523999400174 [2] (.node 5523999400093 [32] .empty .empty) (.node 5524000063564 [4] .empty .empty))) (.node 5524000727278 [2] (.node 5524000727116 [4] (.node 5524000063726 [2] .empty .empty) (.node 5524000727197 [55] .empty .empty)) (.node 5525207187553 [13] (.node 5525207187472 [14] .empty .empty) (.node 5525207187634 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk113 : LaneHints := (.node 5525208072424 [10] (.node 5525207851105 [32] (.node 5525207408872 [10] (.node 5525207408791 [6] .empty .empty) (.node 5525207851024 [13] .empty .empty)) (.node 5525208072262 [7] (.node 5525207851186 [8] .empty .empty) (.node 5525208072343 [6] .empty .empty))) (.node 5525208735814 [7] (.node 5525208514657 [14] (.node 5525208514576 [32] .empty .empty) (.node 5525208514738 [8] .empty .empty)) (.node 5525208735976 [10] (.node 5525208735895 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk114 : LaneHints := .node 5525207408710 [7] residueSplitUniformBenchRoot31R016P04HintChunk112 residueSplitUniformBenchRoot31R016P04HintChunk113
private def residueSplitUniformBenchRoot31R016P04HintChunk115 : LaneHints := .node 5523396526318 [29] residueSplitUniformBenchRoot31R016P04HintChunk111 residueSplitUniformBenchRoot31R016P04HintChunk114
private def residueSplitUniformBenchRoot31R016P04HintChunk116 : LaneHints := (.node 5527624384750 [2] (.node 5527623721117 [31] (.node 5527623057646 [2] (.node 5527623057565 [32] .empty .empty) (.node 5527623721036 [4] .empty .empty)) (.node 5527624384588 [4] (.node 5527623721198 [2] .empty .empty) (.node 5527624384669 [56] .empty .empty))) (.node 5528831385676 [2] (.node 5528831287393 [14] (.node 5528831287312 [60] .empty .empty) (.node 5528831287474 [8] .empty .empty)) (.node 5528831385838 [30] (.node 5528831385757 [29] .empty .empty) (.node 5528831508550 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk117 : LaneHints := (.node 5528832172102 [7] (.node 5528831951026 [8] (.node 5528831950864 [14] (.node 5528831508712 [12] .empty .empty) (.node 5528831950945 [12] .empty .empty)) (.node 5528832049309 [30] (.node 5528832049228 [2] .empty .empty) (.node 5528832049390 [12] .empty .empty))) (.node 5528832614497 [61] (.node 5528832172264 [10] (.node 5528832172183 [6] .empty .empty) (.node 5528832614416 [12] .empty .empty)) (.node 5528832712780 [2] (.node 5528832614578 [8] .empty .empty) (.node 5528832712861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk118 : LaneHints := .node 5528831508631 [6] residueSplitUniformBenchRoot31R016P04HintChunk116 residueSplitUniformBenchRoot31R016P04HintChunk117
private def residueSplitUniformBenchRoot31R016P04HintChunk119 : LaneHints := (.node 5529435807901 [55] (.node 5529435144268 [4] (.node 5528832835735 [6] (.node 5528832835654 [7] .empty .empty) (.node 5528832835816 [10] .empty .empty)) (.node 5529435144430 [2] (.node 5529435144349 [31] .empty .empty) (.node 5529435807820 [4] .empty .empty))) (.node 5529436471534 [2] (.node 5529436471372 [4] (.node 5529435807982 [2] .empty .empty) (.node 5529436471453 [51] .empty .empty)) (.node 5530643054743 [6] (.node 5530643054662 [7] .empty .empty) (.node 5530643054824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R016P04HintChunk120 : LaneHints := (.node 5530643939506 [8] (.node 5530643718295 [6] (.node 5530643275954 [8] (.node 5530643275873 [13] .empty .empty) (.node 5530643718214 [7] .empty .empty)) (.node 5530643939344 [31] (.node 5530643718376 [10] .empty .empty) (.node 5530643939425 [14] .empty .empty))) (.node 5530644602896 [13] (.node 5530644381847 [6] (.node 5530644381766 [7] .empty .empty) (.node 5530644381928 [10] .empty .empty)) (.node 5530644603058 [8] (.node 5530644602977 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R016P04HintChunk121 : LaneHints := .node 5530643275792 [14] residueSplitUniformBenchRoot31R016P04HintChunk119 residueSplitUniformBenchRoot31R016P04HintChunk120
private def residueSplitUniformBenchRoot31R016P04HintChunk122 : LaneHints := .node 5528832712942 [29] residueSplitUniformBenchRoot31R016P04HintChunk118 residueSplitUniformBenchRoot31R016P04HintChunk121
private def residueSplitUniformBenchRoot31R016P04HintChunk123 : LaneHints := .node 5527623057484 [4] residueSplitUniformBenchRoot31R016P04HintChunk115 residueSplitUniformBenchRoot31R016P04HintChunk122
private def residueSplitUniformBenchRoot31R016P04HintChunk124 : LaneHints := .node 5522187608140 [4] residueSplitUniformBenchRoot31R016P04HintChunk108 residueSplitUniformBenchRoot31R016P04HintChunk123
private def residueSplitUniformBenchRoot31R016P04HintChunk125 : LaneHints := .node 5508901331122 [8] residueSplitUniformBenchRoot31R016P04HintChunk93 residueSplitUniformBenchRoot31R016P04HintChunk124
private def residueSplitUniformBenchRoot31R016P04HintChunk126 : LaneHints := .node 4402140299313 [17] residueSplitUniformBenchRoot31R016P04HintChunk62 residueSplitUniformBenchRoot31R016P04HintChunk125
def residueSplitUniformBenchRoot31R016P04Hints : LaneHints := residueSplitUniformBenchRoot31R016P04HintChunk126
theorem residueSplitUniformBenchRoot31R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R016P04Atoms residueSplitUniformBenchRoot31R016P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R016P04Atoms residueSplitUniformBenchRoot31R016P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P01Boxes : List Rect := [⟨63488,64512,65536,66560⟩]
theorem residueSplitUniformBenchRoot31R016P01Packet : PacketClaim residueSplitUniformBenchRoot31R016P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot31R016P01Shots residueSplitUniformBenchRoot31R016P01Atoms residueSplitUniformBenchRoot31R016P01Same residueSplitUniformBenchRoot31R016P01Hints 0
    residueSplitUniformBenchRoot31R016P01Even residueSplitUniformBenchRoot31R016P01Odd residueSplitUniformBenchRoot31R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R016P01Packet
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P02Boxes : List Rect := [⟨63488,64512,66560,67584⟩]
theorem residueSplitUniformBenchRoot31R016P02Packet : PacketClaim residueSplitUniformBenchRoot31R016P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R016P02Shots residueSplitUniformBenchRoot31R016P02Atoms residueSplitUniformBenchRoot31R016P02Same residueSplitUniformBenchRoot31R016P02Hints 3
    residueSplitUniformBenchRoot31R016P02Even residueSplitUniformBenchRoot31R016P02Odd residueSplitUniformBenchRoot31R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R016P02Packet
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P03Boxes : List Rect := [⟨64512,65536,65536,66560⟩]
theorem residueSplitUniformBenchRoot31R016P03Packet : PacketClaim residueSplitUniformBenchRoot31R016P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R016P03Shots residueSplitUniformBenchRoot31R016P03Atoms residueSplitUniformBenchRoot31R016P03Same residueSplitUniformBenchRoot31R016P03Hints 5
    residueSplitUniformBenchRoot31R016P03Even residueSplitUniformBenchRoot31R016P03Odd residueSplitUniformBenchRoot31R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R016P03Packet
end Tetrahedral.Stage3.Astra31R016
namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R016P04Boxes : List Rect := [⟨64512,65536,66560,67584⟩]
theorem residueSplitUniformBenchRoot31R016P04Packet : PacketClaim residueSplitUniformBenchRoot31R016P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R016P04Shots residueSplitUniformBenchRoot31R016P04Atoms residueSplitUniformBenchRoot31R016P04Same residueSplitUniformBenchRoot31R016P04Hints 5
    residueSplitUniformBenchRoot31R016P04Even residueSplitUniformBenchRoot31R016P04Odd residueSplitUniformBenchRoot31R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R016P04Packet
end Tetrahedral.Stage3.Astra31R016

namespace Tetrahedral.Stage3.Astra31R016
open Simplex Step2Finish
private theorem rootShard31R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,65536,66560⟩)
  | 1 => decide (r = ⟨63488,64512,66560,67584⟩)
  | 2 => decide (r = ⟨64512,65536,65536,66560⟩)
  | 3 => decide (r = ⟨64512,65536,66560,67584⟩)
  | _ => false
private theorem rootShard31R016leaf (p : Nat) (box : Rect) (h : rootShard31R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R016restrict _ _ residueSplitUniformBenchRoot31R016P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R016restrict _ _ residueSplitUniformBenchRoot31R016P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R016restrict _ _ residueSplitUniformBenchRoot31R016P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R016restrict _ _ residueSplitUniformBenchRoot31R016P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R016tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R016Sound (i j : Nat) (h : (gridSquare 63488 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R016leaf p box h) a b hin)
    rootShard31R016tree (by decide +kernel) h
#print axioms rootShard31R016Sound
end Tetrahedral.Stage3.Astra31R016

namespace Tetrahedral.Stage3.Astra31R016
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
def rootProdBlock8101631Boxes : List Rect := [⟨63488,64512,65536,66560⟩,⟨63488,64512,66560,67584⟩,⟨64512,65536,65536,66560⟩,⟨64512,65536,66560,67584⟩]
theorem rootProdBlock8101631Packet : PacketClaim rootProdBlock8101631Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101631Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R016P04Packet (by decide +kernel)
theorem rootProdBlock8101631Count : (coverageCells rootProdBlock8101631Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101631Boxes, rectApart]
#print axioms rootProdBlock8101631Packet
#print axioms rootProdBlock8101631Count
end Tetrahedral.Stage3.Astra31R016
