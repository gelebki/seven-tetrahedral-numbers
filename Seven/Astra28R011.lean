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
namespace Tetrahedral.Stage3.Astra28R011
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

def residueSplitUniformBenchRoot28R011P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R011P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R011P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R011P01Shot3 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra28R011
namespace Tetrahedral.Stage3.Astra28R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R011P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot28R011P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848499848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R011
namespace Tetrahedral.Stage3.Astra28R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R011P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R011P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R011P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R011P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R011P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R011P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R011P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R011P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R011P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37749252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R011P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R011P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R011P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R011
namespace Tetrahedral.Stage3.Astra28R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R011P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot28R011P01Shot0,residueSplitUniformBenchRoot28R011P01Shot1,residueSplitUniformBenchRoot28R011P01Shot2,residueSplitUniformBenchRoot28R011P01Shot3]
def residueSplitUniformBenchRoot28R011P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,33153⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4626⟩]
theorem residueSplitUniformBenchRoot28R011P01Same : residueSplitUniformBenchRoot28R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R011P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot28R011P01Hints : LaneHints := residueSplitUniformBenchRoot28R011P01HintChunk0
theorem residueSplitUniformBenchRoot28R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R011P01Atoms residueSplitUniformBenchRoot28R011P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R011P01Atoms residueSplitUniformBenchRoot28R011P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R011
namespace Tetrahedral.Stage3.Astra28R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R011P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R011P02Shot6,residueSplitUniformBenchRoot28R011P02Shot7,residueSplitUniformBenchRoot28R011P02Shot2,residueSplitUniformBenchRoot28R011P02Shot14,residueSplitUniformBenchRoot28R011P02Shot16,residueSplitUniformBenchRoot28R011P02Shot0,residueSplitUniformBenchRoot28R011P02Shot1,residueSplitUniformBenchRoot28R011P02Shot4,residueSplitUniformBenchRoot28R011P02Shot12,residueSplitUniformBenchRoot28R011P02Shot13,residueSplitUniformBenchRoot28R011P02Shot15,residueSplitUniformBenchRoot28R011P02Shot17,residueSplitUniformBenchRoot28R011P02Shot25,residueSplitUniformBenchRoot28R011P02Shot5,residueSplitUniformBenchRoot28R011P02Shot9,residueSplitUniformBenchRoot28R011P02Shot10,residueSplitUniformBenchRoot28R011P02Shot19,residueSplitUniformBenchRoot28R011P02Shot20,residueSplitUniformBenchRoot28R011P02Shot22,residueSplitUniformBenchRoot28R011P02Shot26,residueSplitUniformBenchRoot28R011P02Shot29,residueSplitUniformBenchRoot28R011P02Shot43,residueSplitUniformBenchRoot28R011P02Shot8,residueSplitUniformBenchRoot28R011P02Shot21,residueSplitUniformBenchRoot28R011P02Shot23,residueSplitUniformBenchRoot28R011P02Shot33,residueSplitUniformBenchRoot28R011P02Shot44,residueSplitUniformBenchRoot28R011P02Shot24,residueSplitUniformBenchRoot28R011P02Shot34,residueSplitUniformBenchRoot28R011P02Shot36,residueSplitUniformBenchRoot28R011P02Shot3,residueSplitUniformBenchRoot28R011P02Shot27,residueSplitUniformBenchRoot28R011P02Shot28,residueSplitUniformBenchRoot28R011P02Shot30,residueSplitUniformBenchRoot28R011P02Shot31,residueSplitUniformBenchRoot28R011P02Shot32,residueSplitUniformBenchRoot28R011P02Shot37,residueSplitUniformBenchRoot28R011P02Shot38,residueSplitUniformBenchRoot28R011P02Shot39,residueSplitUniformBenchRoot28R011P02Shot40]
def residueSplitUniformBenchRoot28R011P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,150117696934161⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,75058848499848⟩,⟨3,0,8,1,(-6),2521,25,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R011P02Same : residueSplitUniformBenchRoot28R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R011P02HintChunk0 : LaneHints := (.node 1101524901889 [27] (.node 1101524893697 [13,15] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [6] (.node 1101524901890 [13,15] .empty .empty) (.node 1101524910081 [13,15] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk1 : LaneHints := (.node 1101659111426 [13,27] (.node 1101592018946 [36] (.node 1101592018944 [6] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [13,14] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [15] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127809 [14] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot28R011P02HintChunk0 residueSplitUniformBenchRoot28R011P02HintChunk1
private def residueSplitUniformBenchRoot28R011P02HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [6] (.node 1101726220289 [13,15] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [13,15] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101726236674 [13,15] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [13,14] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk4 : LaneHints := (.node 1101860446209 [14] (.node 1101860438017 [14] (.node 1101793345538 [15] (.node 1101793345536 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [13,27] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [6] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201103630337 [1] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk5 : LaneHints := .node 1101793337346 [36] residueSplitUniformBenchRoot28R011P02HintChunk3 residueSplitUniformBenchRoot28R011P02HintChunk4
private def residueSplitUniformBenchRoot28R011P02HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot28R011P02HintChunk2 residueSplitUniformBenchRoot28R011P02HintChunk5
private def residueSplitUniformBenchRoot28R011P02HintChunk7 : LaneHints := (.node 2201103646728 [29] (.node 2201103638535 [12,19] (.node 2201103638529 [1] (.node 2201103630343 [22] .empty .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103646725 [10] (.node 2201103646722 [9] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [37,38,26] .empty .empty)) (.node 2201103663111 [25,26] (.node 2201103663108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk8 : LaneHints := (.node 2201103687684 [0] (.node 2201103679492 [0] (.node 2201103671304 [20] (.node 2201103671301 [10] .empty .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687681 [1] (.node 2201103679495 [12,19] .empty .empty) .empty)) (.node 2201103695877 [10] (.node 2201103695874 [9] (.node 2201103687687 [25,26] .empty .empty) .empty) (.node 2201170755589 [17] (.node 2201170755586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk9 : LaneHints := .node 2201103671298 [9] residueSplitUniformBenchRoot28R011P02HintChunk7 residueSplitUniformBenchRoot28R011P02HintChunk8
private def residueSplitUniformBenchRoot28R011P02HintChunk10 : LaneHints := (.node 2201304956932 [0] (.node 2201170804741 [8] (.node 2201170780165 [7] (.node 2201170780162 [8] .empty .empty) (.node 2201170780168 [21] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804744 [7] .empty .empty) .empty)) (.node 2201304965125 [9] (.node 2201304965122 [20] (.node 2201304956935 [25,28] .empty .empty) .empty) (.node 2201304973313 [1] (.node 2201304965128 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk11 : LaneHints := (.node 2201304989704 [10] (.node 2201304981511 [22] (.node 2201304981505 [1] (.node 2201304973319 [21] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989701 [9] (.node 2201304989698 [29] .empty .empty) .empty)) (.node 2201304997895 [12,19] (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk12 : LaneHints := .node 2201304973316 [0] residueSplitUniformBenchRoot28R011P02HintChunk10 residueSplitUniformBenchRoot28R011P02HintChunk11
private def residueSplitUniformBenchRoot28R011P02HintChunk13 : LaneHints := .node 2201170755592 [8] residueSplitUniformBenchRoot28R011P02HintChunk9 residueSplitUniformBenchRoot28R011P02HintChunk12
private def residueSplitUniformBenchRoot28R011P02HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot28R011P02HintChunk6 residueSplitUniformBenchRoot28R011P02HintChunk13
private def residueSplitUniformBenchRoot28R011P02HintChunk15 : LaneHints := (.node 2201372073986 [8] (.node 2201305022465 [1] (.node 2201305014277 [9] (.node 2201305014274 [39] .empty .empty) (.node 2201305014280 [10] .empty .empty)) (.node 2201305022471 [21] (.node 2201305022468 [0] .empty .empty) .empty)) (.node 2201372098565 [17] (.node 2201372073992 [12] (.node 2201372073989 [7] .empty .empty) (.node 2201372098562 [7] .empty .empty)) (.node 2201372123138 [12] (.node 2201372098568 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk16 : LaneHints := (.node 2201506291719 [20] (.node 2201506283527 [12,19] (.node 2201506283521 [1] (.node 2201372123144 [7] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty)) (.node 2201506299912 [9] (.node 2201506299909 [17] (.node 2201506299906 [10] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk17 : LaneHints := .node 2201372123141 [8] residueSplitUniformBenchRoot28R011P02HintChunk15 residueSplitUniformBenchRoot28R011P02HintChunk16
private def residueSplitUniformBenchRoot28R011P02HintChunk18 : LaneHints := (.node 2201506332673 [1] (.node 2201506324482 [10] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [20] .empty .empty)) (.node 2201506324488 [9] (.node 2201506324485 [17] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332679 [21] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340871 [12,19] (.node 2201506340868 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk19 : LaneHints := (.node 2201573433352 [7] (.node 2201573408773 [7] (.node 2201506349064 [9] (.node 2201506349061 [17] .empty .empty) (.node 2201573408770 [8] .empty .empty)) (.node 2201573433349 [8] (.node 2201573408776 [28] .empty .empty) .empty)) (.node 2201573457928 [8] (.node 2201573457925 [17] (.node 2201573457922 [7] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk20 : LaneHints := .node 2201506349058 [10] residueSplitUniformBenchRoot28R011P02HintChunk18 residueSplitUniformBenchRoot28R011P02HintChunk19
private def residueSplitUniformBenchRoot28R011P02HintChunk21 : LaneHints := .node 2201506308103 [22] residueSplitUniformBenchRoot28R011P02HintChunk17 residueSplitUniformBenchRoot28R011P02HintChunk20
private def residueSplitUniformBenchRoot28R011P02HintChunk22 : LaneHints := (.node 2201707634692 [0] (.node 2201707626500 [0] (.node 2201707618309 [10] (.node 2201707618306 [9] .empty .empty) (.node 2201707626497 [1] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [25,26] .empty .empty) .empty)) (.node 2201707642888 [20] (.node 2201707642882 [9] (.node 2201707634695 [12,19] .empty .empty) (.node 2201707642885 [10] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk23 : LaneHints := (.node 2201707675649 [1] (.node 2201707667458 [9] (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [37,38,26] .empty .empty)) (.node 2201707667464 [29] (.node 2201707667461 [10] .empty .empty) .empty)) (.node 2201774727173 [8] (.node 2201707675655 [12,19] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774751746 [8] (.node 2201774727176 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk24 : LaneHints := .node 2201707651079 [25,26] residueSplitUniformBenchRoot28R011P02HintChunk22 residueSplitUniformBenchRoot28R011P02HintChunk23
private def residueSplitUniformBenchRoot28R011P02HintChunk25 : LaneHints := (.node 2201908936711 [25,28] (.node 2201774776328 [8] (.node 2201774776322 [7] (.node 2201774751752 [21] .empty .empty) (.node 2201774776325 [17] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908944903 [21] (.node 2201908944900 [0] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908953093 [9] (.node 2201908953090 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk26 : LaneHints := (.node 2201908977666 [29] (.node 2201908969473 [1] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [12,19] .empty .empty)) (.node 2201908969479 [12,19] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908985857 [1] (.node 2201908977672 [10] (.node 2201908977669 [9] .empty .empty) .empty) (.node 2201908985863 [22] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk27 : LaneHints := .node 2201908953096 [10] residueSplitUniformBenchRoot28R011P02HintChunk25 residueSplitUniformBenchRoot28R011P02HintChunk26
private def residueSplitUniformBenchRoot28R011P02HintChunk28 : LaneHints := .node 2201774751749 [7] residueSplitUniformBenchRoot28R011P02HintChunk24 residueSplitUniformBenchRoot28R011P02HintChunk27
private def residueSplitUniformBenchRoot28R011P02HintChunk29 : LaneHints := .node 2201707610119 [22] residueSplitUniformBenchRoot28R011P02HintChunk21 residueSplitUniformBenchRoot28R011P02HintChunk28
private def residueSplitUniformBenchRoot28R011P02HintChunk30 : LaneHints := .node 2201305006087 [12,19] residueSplitUniformBenchRoot28R011P02HintChunk14 residueSplitUniformBenchRoot28R011P02HintChunk29
private def residueSplitUniformBenchRoot28R011P02HintChunk31 : LaneHints := (.node 2201976061957 [8] (.node 2201909002245 [9] (.node 2201908994055 [21] (.node 2201908994052 [0] .empty .empty) (.node 2201909002242 [20] .empty .empty)) (.node 2201976061954 [12] (.node 2201909002248 [10] .empty .empty) .empty)) (.node 2201976086536 [8] (.node 2201976086530 [7] (.node 2201976061960 [7] .empty .empty) (.node 2201976086533 [17] .empty .empty)) (.node 2201976111109 [7] (.node 2201976111106 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk32 : LaneHints := (.node 2202110279681 [1] (.node 2202110271490 [10] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [12,19] .empty .empty)) (.node 2202110271496 [9] (.node 2202110271493 [17] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279687 [12,19] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287879 [21] (.node 2202110287876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk33 : LaneHints := .node 2201976111112 [12] residueSplitUniformBenchRoot28R011P02HintChunk31 residueSplitUniformBenchRoot28R011P02HintChunk32
private def residueSplitUniformBenchRoot28R011P02HintChunk34 : LaneHints := (.node 2202110312452 [0] (.node 2202110304260 [0] (.node 2202110296072 [9] (.node 2202110296069 [17] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [20] .empty .empty) .empty)) (.node 2202110320645 [17] (.node 2202110320642 [10] (.node 2202110312455 [22] .empty .empty) .empty) (.node 2202110328833 [1] (.node 2202110320648 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk35 : LaneHints := (.node 2202177429506 [8] (.node 2202177380360 [8] (.node 2202177380354 [7] (.node 2202110328839 [20] .empty .empty) (.node 2202177380357 [17] .empty .empty)) (.node 2202177404936 [7] (.node 2202177404933 [8] .empty .empty) .empty)) (.node 3300615323656 [23] (.node 2202177429512 [28] (.node 2202177429509 [7] .empty .empty) .empty) (.node 3300615323674 [24] (.node 3300615323665 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk36 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot28R011P02HintChunk34 residueSplitUniformBenchRoot28R011P02HintChunk35
private def residueSplitUniformBenchRoot28R011P02HintChunk37 : LaneHints := .node 2202110296066 [10] residueSplitUniformBenchRoot28R011P02HintChunk33 residueSplitUniformBenchRoot28R011P02HintChunk36
private def residueSplitUniformBenchRoot28R011P02HintChunk38 : LaneHints := (.node 3300682432523 [2] (.node 3300615471121 [11] (.node 3300615397402 [24] (.node 3300615397393 [11] .empty .empty) (.node 3300615471112 [23] .empty .empty)) (.node 3300682432514 [4] (.node 3300615471130 [24] .empty .empty) .empty)) (.node 3300682506260 [2] (.node 3300682506242 [3] (.node 3300682432532 [3] .empty .empty) (.node 3300682506251 [4] .empty .empty)) (.node 3300682579979 [3] (.node 3300682579970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk39 : LaneHints := (.node 3301085208578 [4] (.node 3301085134850 [2] (.node 3301085061131 [4] (.node 3301085061122 [3] .empty .empty) (.node 3301085061140 [5] .empty .empty)) (.node 3301085134868 [5] (.node 3301085134859 [3] .empty .empty) .empty)) (.node 3301219246088 [16] (.node 3301085208596 [5] (.node 3301085208587 [2] .empty .empty) .empty) (.node 3301219246106 [11] (.node 3301219246097 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk40 : LaneHints := .node 3300682579988 [4] residueSplitUniformBenchRoot28R011P02HintChunk38 residueSplitUniformBenchRoot28R011P02HintChunk39
private def residueSplitUniformBenchRoot28R011P02HintChunk41 : LaneHints := (.node 3301286354955 [4] (.node 3301219393553 [18] (.node 3301219319834 [11] (.node 3301219319825 [18] .empty .empty) (.node 3301219393544 [16] .empty .empty)) (.node 3301286354946 [3] (.node 3301219393562 [11] .empty .empty) .empty)) (.node 3301286428683 [2] (.node 3301286428674 [4] (.node 3301286354964 [2] .empty .empty) .empty) (.node 3301286502402 [2] (.node 3301286428692 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk42 : LaneHints := (.node 3301689106452 [2] (.node 3301689032724 [4] (.node 3301689032706 [5] (.node 3301286502420 [4] .empty .empty) (.node 3301689032715 [3] .empty .empty)) (.node 3301689106443 [4] (.node 3301689106434 [5] .empty .empty) .empty)) (.node 3301689180180 [3] (.node 3301689180171 [2] (.node 3301689180162 [5] .empty .empty) .empty) (.node 3301823283217 [18] (.node 3301823283208 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk43 : LaneHints := .node 3301286502411 [3] residueSplitUniformBenchRoot28R011P02HintChunk41 residueSplitUniformBenchRoot28R011P02HintChunk42
private def residueSplitUniformBenchRoot28R011P02HintChunk44 : LaneHints := .node 3301219319816 [16] residueSplitUniformBenchRoot28R011P02HintChunk40 residueSplitUniformBenchRoot28R011P02HintChunk43
private def residueSplitUniformBenchRoot28R011P02HintChunk45 : LaneHints := .node 3300615397384 [23] residueSplitUniformBenchRoot28R011P02HintChunk37 residueSplitUniformBenchRoot28R011P02HintChunk44
private def residueSplitUniformBenchRoot28R011P02HintChunk46 : LaneHints := (.node 3301890392066 [3] (.node 3301823430664 [11] (.node 3301823356945 [18] (.node 3301823356936 [11] .empty .empty) (.node 3301823356954 [16] .empty .empty)) (.node 3301823430682 [16] (.node 3301823430673 [18] .empty .empty) .empty)) (.node 3301890465803 [3] (.node 3301890392084 [2] (.node 3301890392075 [4] .empty .empty) (.node 3301890465794 [2] .empty .empty)) (.node 3301890539522 [4] (.node 3301890465812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk47 : LaneHints := (.node 3302293094420 [3] (.node 3302293020692 [4] (.node 3302293020674 [2] (.node 3301890539540 [3] .empty .empty) (.node 3302293020683 [5] .empty .empty)) (.node 3302293094411 [5] (.node 3302293094402 [4] .empty .empty) .empty)) (.node 3302293168148 [2] (.node 3302293168139 [5] (.node 3302293168130 [3] .empty .empty) .empty) (.node 3302427205649 [11] (.node 3302427205640 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk48 : LaneHints := .node 3301890539531 [2] residueSplitUniformBenchRoot28R011P02HintChunk46 residueSplitUniformBenchRoot28R011P02HintChunk47
private def residueSplitUniformBenchRoot28R011P02HintChunk49 : LaneHints := (.node 3302494314498 [2] (.node 3302427353096 [23] (.node 3302427279377 [11] (.node 3302427279368 [23] .empty .empty) (.node 3302427279386 [24] .empty .empty)) (.node 3302427353114 [24] (.node 3302427353105 [11] .empty .empty) .empty)) (.node 3302494388226 [3] (.node 3302494314516 [4] (.node 3302494314507 [3] .empty .empty) .empty) (.node 3302494388244 [2] (.node 3302494388235 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk50 : LaneHints := (.node 3302897065995 [3] (.node 3302896992267 [2] (.node 3302494461972 [3] (.node 3302494461963 [2] .empty .empty) (.node 3302896992258 [4] .empty .empty)) (.node 3302897065986 [2] (.node 3302896992276 [5] .empty .empty) .empty)) (.node 3302897139723 [4] (.node 3302897139714 [3] (.node 3302897066004 [5] .empty .empty) .empty) (.node 3303031242760 [16] (.node 3302897139732 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk51 : LaneHints := .node 3302494461954 [4] residueSplitUniformBenchRoot28R011P02HintChunk49 residueSplitUniformBenchRoot28R011P02HintChunk50
private def residueSplitUniformBenchRoot28R011P02HintChunk52 : LaneHints := .node 3302427205658 [24] residueSplitUniformBenchRoot28R011P02HintChunk48 residueSplitUniformBenchRoot28R011P02HintChunk51
private def residueSplitUniformBenchRoot28R011P02HintChunk53 : LaneHints := (.node 3303031390234 [11] (.node 3303031316506 [11] (.node 3303031316488 [16] (.node 3303031242778 [11] .empty .empty) (.node 3303031316497 [18] .empty .empty)) (.node 3303031390225 [18] (.node 3303031390216 [16] .empty .empty) .empty)) (.node 3303098425346 [4] (.node 3303098351627 [3] (.node 3303098351618 [2] .empty .empty) (.node 3303098351636 [4] .empty .empty)) (.node 3303098425364 [3] (.node 3303098425355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk54 : LaneHints := (.node 3303501053963 [4] (.node 3303500980235 [2] (.node 3303098499092 [2] (.node 3303098499083 [4] .empty .empty) (.node 3303500980226 [5] .empty .empty)) (.node 3303501053954 [5] (.node 3303500980244 [3] .empty .empty) .empty)) (.node 3303501127691 [3] (.node 3303501127682 [5] (.node 3303501053972 [2] .empty .empty) .empty) (.node 3303635165192 [11] (.node 3303501127700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk55 : LaneHints := .node 3303098499074 [3] residueSplitUniformBenchRoot28R011P02HintChunk53 residueSplitUniformBenchRoot28R011P02HintChunk54
private def residueSplitUniformBenchRoot28R011P02HintChunk56 : LaneHints := (.node 3303635312666 [16] (.node 3303635238938 [16] (.node 3303635238920 [11] (.node 3303635165210 [16] .empty .empty) (.node 3303635238929 [18] .empty .empty)) (.node 3303635312657 [18] (.node 3303635312648 [11] .empty .empty) .empty)) (.node 3303702274068 [3] (.node 3303702274059 [2] (.node 3303702274050 [4] .empty .empty) .empty) (.node 3303702347787 [3] (.node 3303702347778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk57 : LaneHints := (.node 3304105025538 [4] (.node 3304104951810 [3] (.node 3303702421515 [4] (.node 3303702421506 [3] .empty .empty) (.node 3303702421524 [2] .empty .empty)) (.node 3304104951828 [2] (.node 3304104951819 [5] .empty .empty) .empty)) (.node 3304105099266 [2] (.node 3304105025556 [3] (.node 3304105025547 [5] .empty .empty) .empty) (.node 3304105099284 [4] (.node 3304105099275 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R011P02HintChunk58 : LaneHints := .node 3303702347796 [4] residueSplitUniformBenchRoot28R011P02HintChunk56 residueSplitUniformBenchRoot28R011P02HintChunk57
private def residueSplitUniformBenchRoot28R011P02HintChunk59 : LaneHints := .node 3303635165201 [18] residueSplitUniformBenchRoot28R011P02HintChunk55 residueSplitUniformBenchRoot28R011P02HintChunk58
private def residueSplitUniformBenchRoot28R011P02HintChunk60 : LaneHints := .node 3303031242769 [18] residueSplitUniformBenchRoot28R011P02HintChunk52 residueSplitUniformBenchRoot28R011P02HintChunk59
private def residueSplitUniformBenchRoot28R011P02HintChunk61 : LaneHints := .node 3301823283226 [16] residueSplitUniformBenchRoot28R011P02HintChunk45 residueSplitUniformBenchRoot28R011P02HintChunk60
private def residueSplitUniformBenchRoot28R011P02HintChunk62 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot28R011P02HintChunk30 residueSplitUniformBenchRoot28R011P02HintChunk61
def residueSplitUniformBenchRoot28R011P02Hints : LaneHints := residueSplitUniformBenchRoot28R011P02HintChunk62
theorem residueSplitUniformBenchRoot28R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R011P02Atoms residueSplitUniformBenchRoot28R011P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R011P02Atoms residueSplitUniformBenchRoot28R011P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R011
namespace Tetrahedral.Stage3.Astra28R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R011P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R011P03Shot1,residueSplitUniformBenchRoot28R011P03Shot9,residueSplitUniformBenchRoot28R011P03Shot14,residueSplitUniformBenchRoot28R011P03Shot15,residueSplitUniformBenchRoot28R011P03Shot16,residueSplitUniformBenchRoot28R011P03Shot34,residueSplitUniformBenchRoot28R011P03Shot7,residueSplitUniformBenchRoot28R011P03Shot19,residueSplitUniformBenchRoot28R011P03Shot2,residueSplitUniformBenchRoot28R011P03Shot4,residueSplitUniformBenchRoot28R011P03Shot8,residueSplitUniformBenchRoot28R011P03Shot11,residueSplitUniformBenchRoot28R011P03Shot18,residueSplitUniformBenchRoot28R011P03Shot23,residueSplitUniformBenchRoot28R011P03Shot38,residueSplitUniformBenchRoot28R011P03Shot47,residueSplitUniformBenchRoot28R011P03Shot58,residueSplitUniformBenchRoot28R011P03Shot45,residueSplitUniformBenchRoot28R011P03Shot33,residueSplitUniformBenchRoot28R011P03Shot43,residueSplitUniformBenchRoot28R011P03Shot44,residueSplitUniformBenchRoot28R011P03Shot0,residueSplitUniformBenchRoot28R011P03Shot3,residueSplitUniformBenchRoot28R011P03Shot5,residueSplitUniformBenchRoot28R011P03Shot6,residueSplitUniformBenchRoot28R011P03Shot10,residueSplitUniformBenchRoot28R011P03Shot12,residueSplitUniformBenchRoot28R011P03Shot17,residueSplitUniformBenchRoot28R011P03Shot22,residueSplitUniformBenchRoot28R011P03Shot66,residueSplitUniformBenchRoot28R011P03Shot72,residueSplitUniformBenchRoot28R011P03Shot50,residueSplitUniformBenchRoot28R011P03Shot56,residueSplitUniformBenchRoot28R011P03Shot76,residueSplitUniformBenchRoot28R011P03Shot35,residueSplitUniformBenchRoot28R011P03Shot39,residueSplitUniformBenchRoot28R011P03Shot40,residueSplitUniformBenchRoot28R011P03Shot52,residueSplitUniformBenchRoot28R011P03Shot57,residueSplitUniformBenchRoot28R011P03Shot13,residueSplitUniformBenchRoot28R011P03Shot20,residueSplitUniformBenchRoot28R011P03Shot21,residueSplitUniformBenchRoot28R011P03Shot24,residueSplitUniformBenchRoot28R011P03Shot25,residueSplitUniformBenchRoot28R011P03Shot28,residueSplitUniformBenchRoot28R011P03Shot29,residueSplitUniformBenchRoot28R011P03Shot37,residueSplitUniformBenchRoot28R011P03Shot41,residueSplitUniformBenchRoot28R011P03Shot75,residueSplitUniformBenchRoot28R011P03Shot54,residueSplitUniformBenchRoot28R011P03Shot79,residueSplitUniformBenchRoot28R011P03Shot42,residueSplitUniformBenchRoot28R011P03Shot48,residueSplitUniformBenchRoot28R011P03Shot49,residueSplitUniformBenchRoot28R011P03Shot59,residueSplitUniformBenchRoot28R011P03Shot81,residueSplitUniformBenchRoot28R011P03Shot82,residueSplitUniformBenchRoot28R011P03Shot84,residueSplitUniformBenchRoot28R011P03Shot27,residueSplitUniformBenchRoot28R011P03Shot30,residueSplitUniformBenchRoot28R011P03Shot31,residueSplitUniformBenchRoot28R011P03Shot32,residueSplitUniformBenchRoot28R011P03Shot36,residueSplitUniformBenchRoot28R011P03Shot61,residueSplitUniformBenchRoot28R011P03Shot62,residueSplitUniformBenchRoot28R011P03Shot64,residueSplitUniformBenchRoot28R011P03Shot80,residueSplitUniformBenchRoot28R011P03Shot85,residueSplitUniformBenchRoot28R011P03Shot46,residueSplitUniformBenchRoot28R011P03Shot51,residueSplitUniformBenchRoot28R011P03Shot53,residueSplitUniformBenchRoot28R011P03Shot55,residueSplitUniformBenchRoot28R011P03Shot65,residueSplitUniformBenchRoot28R011P03Shot70,residueSplitUniformBenchRoot28R011P03Shot74,residueSplitUniformBenchRoot28R011P03Shot77,residueSplitUniformBenchRoot28R011P03Shot83,residueSplitUniformBenchRoot28R011P03Shot86,residueSplitUniformBenchRoot28R011P03Shot87,residueSplitUniformBenchRoot28R011P03Shot60,residueSplitUniformBenchRoot28R011P03Shot63,residueSplitUniformBenchRoot28R011P03Shot67,residueSplitUniformBenchRoot28R011P03Shot68,residueSplitUniformBenchRoot28R011P03Shot69,residueSplitUniformBenchRoot28R011P03Shot71,residueSplitUniformBenchRoot28R011P03Shot73]
def residueSplitUniformBenchRoot28R011P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-53),66,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-13),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-14),1305,21,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨7,2,128,9,(11),2969,29,3,2,1,0,255⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-13),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),764,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-14),764,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(11),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),1457,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨8,3,256,27,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-57),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,16711680⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,65280⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot28R011P03Same : residueSplitUniformBenchRoot28R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R011P03HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901889 [68] (.node 1101524893698 [42] (.node 1101524893697 [43] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901888 [24] .empty .empty)) (.node 1101524910081 [43] (.node 1101524910080 [24] (.node 1101524901890 [43] .empty .empty) .empty) (.node 1101524910082 [42] .empty .empty))) (.node 1101592018945 [42] (.node 1101592010754 [43] (.node 1101592010752 [24] (.node 1101592002562 [43] .empty .empty) .empty) (.node 1101592018944 [24] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [82,83] .empty .empty) (.node 1101659111425 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk1 : LaneHints := (.node 1101726228480 [24] (.node 1101659127809 [42] (.node 1101659119618 [42] (.node 1101659119617 [43] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127808 [24] .empty .empty)) (.node 1101726220289 [43] (.node 1101726220288 [24] .empty .empty) (.node 1101726220290 [42] .empty .empty))) (.node 1101726236674 [43] (.node 1101726236672 [24] (.node 1101726228482 [42] (.node 1101726228481 [43] .empty .empty) .empty) (.node 1101726236673 [68] .empty .empty)) (.node 1101793329154 [43] (.node 1101793329152 [24] .empty .empty) (.node 1101793337344 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk2 : LaneHints := .node 1101659111426 [68] residueSplitUniformBenchRoot28R011P03HintChunk0 residueSplitUniformBenchRoot28R011P03HintChunk1
private def residueSplitUniformBenchRoot28R011P03HintChunk3 : LaneHints := (.node 1101860454401 [43] (.node 1101860438017 [42] (.node 1101793345538 [43] (.node 1101793345536 [24] (.node 1101793337346 [82,83] .empty .empty) .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446209 [42] (.node 1101860446208 [24] (.node 1101860438018 [68] .empty .empty) .empty) (.node 1101860454400 [24] .empty .empty))) (.node 2201103638529 [17] (.node 2201103630340 [14] (.node 2201103630337 [17] (.node 1101860454402 [42] .empty .empty) .empty) (.node 2201103630343 [21] .empty .empty)) (.node 2201103638535 [31,69,37,70,71,32,38,73] (.node 2201103638532 [1] .empty .empty) (.node 2201103646722 [9,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk4 : LaneHints := (.node 2201103671301 [45] (.node 2201103663105 [14] (.node 2201103654916 [17] (.node 2201103654913 [21] (.node 2201103646728 [14] .empty .empty) .empty) (.node 2201103654919 [14] .empty .empty)) (.node 2201103663111 [17] (.node 2201103663108 [1] .empty .empty) (.node 2201103671298 [9,44] .empty .empty))) (.node 2201103687681 [31,69,37,70,71,32,38] (.node 2201103679492 [21] (.node 2201103679489 [14] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679495 [17] .empty .empty)) (.node 2201103687687 [14] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [9,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk5 : LaneHints := .node 2201103646725 [45] residueSplitUniformBenchRoot28R011P03HintChunk3 residueSplitUniformBenchRoot28R011P03HintChunk4
private def residueSplitUniformBenchRoot28R011P03HintChunk6 : LaneHints := .node 1101793337345 [42] residueSplitUniformBenchRoot28R011P03HintChunk2 residueSplitUniformBenchRoot28R011P03HintChunk5
private def residueSplitUniformBenchRoot28R011P03HintChunk7 : LaneHints := (.node 2201170804744 [1] (.node 2201170780162 [22,9,23,52,53,31,32] (.node 2201170755589 [72] (.node 2201170755586 [22,9,23,39] (.node 2201103695880 [14] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170804738 [22,9,23,52,53] (.node 2201170780168 [1] (.node 2201170780165 [39] .empty .empty) .empty) (.node 2201170804741 [31,37,49,32,38,72] .empty .empty))) (.node 2201304965125 [44] (.node 2201304956935 [47] (.node 2201304956932 [31,37,49,32,38] (.node 2201304956929 [21] .empty .empty) .empty) (.node 2201304965122 [9,17] .empty .empty)) (.node 2201304973313 [17] (.node 2201304965128 [1] .empty .empty) (.node 2201304973316 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk8 : LaneHints := (.node 2201304997895 [1] (.node 2201304989701 [44] (.node 2201304981511 [21] (.node 2201304981508 [47] (.node 2201304981505 [31,37,49,32,38,74,75] .empty .empty) .empty) (.node 2201304989698 [9,1] .empty .empty)) (.node 2201304997889 [63] (.node 2201304989704 [45] .empty .empty) (.node 2201304997892 [17] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006087 [31,37,49,32,38] (.node 2201305006084 [21] (.node 2201305006081 [47] .empty .empty) .empty) (.node 2201305014274 [9,17] .empty .empty)) (.node 2201305022465 [14] (.node 2201305014280 [45] .empty .empty) (.node 2201305022468 [73] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk9 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot28R011P03HintChunk7 residueSplitUniformBenchRoot28R011P03HintChunk8
private def residueSplitUniformBenchRoot28R011P03HintChunk10 : LaneHints := (.node 2201506283521 [47] (.node 2201372098565 [31,37,49,32,38,77] (.node 2201372073992 [51] (.node 2201372073989 [39] (.node 2201372073986 [22,9,23,1] .empty .empty) .empty) (.node 2201372098562 [22,9,23,1] .empty .empty)) (.node 2201372123141 [77,78] (.node 2201372123138 [22,9,23,1] (.node 2201372098568 [51] .empty .empty) .empty) (.node 2201372123144 [39] .empty .empty))) (.node 2201506291719 [14] (.node 2201506291713 [1] (.node 2201506283527 [14] (.node 2201506283524 [21] .empty .empty) .empty) (.node 2201506291716 [17] .empty .empty)) (.node 2201506299909 [63] (.node 2201506299906 [9,45] .empty .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk11 : LaneHints := (.node 2201506332673 [21] (.node 2201506316295 [63] (.node 2201506316289 [1] (.node 2201506308103 [21] (.node 2201506308100 [47] .empty .empty) .empty) (.node 2201506316292 [14] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324482 [9,45] .empty .empty) (.node 2201506324488 [44] .empty .empty))) (.node 2201506340871 [17] (.node 2201506340865 [1] (.node 2201506332679 [47] (.node 2201506332676 [14] .empty .empty) .empty) (.node 2201506340868 [74,75] .empty .empty)) (.node 2201506349061 [81] (.node 2201506349058 [9,1] .empty .empty) (.node 2201506349064 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk12 : LaneHints := .node 2201506308097 [14] residueSplitUniformBenchRoot28R011P03HintChunk10 residueSplitUniformBenchRoot28R011P03HintChunk11
private def residueSplitUniformBenchRoot28R011P03HintChunk13 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot28R011P03HintChunk9 residueSplitUniformBenchRoot28R011P03HintChunk12
private def residueSplitUniformBenchRoot28R011P03HintChunk14 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot28R011P03HintChunk6 residueSplitUniformBenchRoot28R011P03HintChunk13
private def residueSplitUniformBenchRoot28R011P03HintChunk15 : LaneHints := (.node 2201707610116 [14] (.node 2201573433352 [39] (.node 2201573433346 [22,9,23,52,53] (.node 2201573408776 [51] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573457928 [51] (.node 2201573457925 [1] (.node 2201573457922 [22,9,23,39] .empty .empty) .empty) (.node 2201707610113 [17] .empty .empty))) (.node 2201707626497 [31,69,37,70,71,32,38] (.node 2201707618309 [1] (.node 2201707618306 [9,44] (.node 2201707610119 [21] .empty .empty) .empty) (.node 2201707618312 [14] .empty .empty)) (.node 2201707626503 [14] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk16 : LaneHints := (.node 2201707659268 [17] (.node 2201707651073 [14] (.node 2201707642885 [45] (.node 2201707642882 [9,44] (.node 2201707634695 [17] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651079 [17] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [21] .empty .empty))) (.node 2201707675649 [17] (.node 2201707667461 [45] (.node 2201707667458 [9,1] (.node 2201707659271 [14] .empty .empty) .empty) (.node 2201707667464 [14] .empty .empty)) (.node 2201707675655 [31,69,37,70,71,32,38,73] (.node 2201707675652 [1] .empty .empty) (.node 2201774727170 [22,9,23,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk17 : LaneHints := .node 2201707634692 [21] residueSplitUniformBenchRoot28R011P03HintChunk15 residueSplitUniformBenchRoot28R011P03HintChunk16
private def residueSplitUniformBenchRoot28R011P03HintChunk18 : LaneHints := (.node 2201908936711 [47] (.node 2201774776322 [22,9,23,39] (.node 2201774751749 [39] (.node 2201774751746 [22,9,23,52,53,31,32] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201908936705 [21] (.node 2201774776328 [1] (.node 2201774776325 [72] .empty .empty) .empty) (.node 2201908936708 [31,37,49,32,38] .empty .empty))) (.node 2201908953093 [1] (.node 2201908944903 [1] (.node 2201908944900 [73] (.node 2201908944897 [14] .empty .empty) .empty) (.node 2201908953090 [9,17] .empty .empty)) (.node 2201908961281 [47] (.node 2201908953096 [45] .empty .empty) (.node 2201908961284 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk19 : LaneHints := (.node 2201908985863 [21] (.node 2201908977669 [44] (.node 2201908969479 [1] (.node 2201908969476 [17] (.node 2201908969473 [63] .empty .empty) .empty) (.node 2201908977666 [9,1] .empty .empty)) (.node 2201908985857 [31,37,49,32,38,74,75] (.node 2201908977672 [45] .empty .empty) (.node 2201908985860 [47] .empty .empty))) (.node 2201909002245 [44] (.node 2201908994055 [1] (.node 2201908994052 [14] (.node 2201908994049 [17] .empty .empty) .empty) (.node 2201909002242 [9,17] .empty .empty)) (.node 2201976061954 [22,9,23,1] (.node 2201909002248 [1] .empty .empty) (.node 2201976061957 [77,78] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk20 : LaneHints := .node 2201908961287 [31,37,49,32,38] residueSplitUniformBenchRoot28R011P03HintChunk18 residueSplitUniformBenchRoot28R011P03HintChunk19
private def residueSplitUniformBenchRoot28R011P03HintChunk21 : LaneHints := .node 2201774727173 [31,37,49,32,38,72] residueSplitUniformBenchRoot28R011P03HintChunk17 residueSplitUniformBenchRoot28R011P03HintChunk20
private def residueSplitUniformBenchRoot28R011P03HintChunk22 : LaneHints := (.node 2202110271490 [9,1] (.node 2201976111109 [39] (.node 2201976086536 [51] (.node 2201976086533 [31,37,49,32,38,77] (.node 2201976086530 [22,9,23,1] .empty .empty) .empty) (.node 2201976111106 [22,9,23,1] .empty .empty)) (.node 2202110263300 [21] (.node 2202110263297 [47] (.node 2201976111112 [51] .empty .empty) .empty) (.node 2202110263303 [14] .empty .empty))) (.node 2202110279687 [17] (.node 2202110279681 [1] (.node 2202110271496 [44] (.node 2202110271493 [81] .empty .empty) .empty) (.node 2202110279684 [74,75] .empty .empty)) (.node 2202110287876 [14] (.node 2202110287873 [21] .empty .empty) (.node 2202110287879 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk23 : LaneHints := (.node 2202110320642 [9,45] (.node 2202110304263 [63] (.node 2202110304257 [1] (.node 2202110296072 [44] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304260 [14] .empty .empty)) (.node 2202110312452 [47] (.node 2202110312449 [14] .empty .empty) (.node 2202110312455 [21] .empty .empty))) (.node 2202110328839 [14] (.node 2202110328833 [1] (.node 2202110320648 [1] (.node 2202110320645 [63] .empty .empty) .empty) (.node 2202110328836 [17] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [22,9,23,39] .empty .empty) (.node 2202177380360 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk24 : LaneHints := .node 2202110296066 [9,45] residueSplitUniformBenchRoot28R011P03HintChunk22 residueSplitUniformBenchRoot28R011P03HintChunk23
private def residueSplitUniformBenchRoot28R011P03HintChunk25 : LaneHints := (.node 3300615389194 [0] (.node 2202177429512 [51] (.node 2202177429506 [22,9,23,52,53,78] (.node 2202177404936 [39] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 3300615315475 [5] (.node 3300615315466 [0] (.node 3300615315457 [35] .empty .empty) .empty) (.node 3300615389185 [36] .empty .empty))) (.node 3300682432514 [6] (.node 3300615462922 [0] (.node 3300615462913 [62] (.node 3300615389203 [5] .empty .empty) .empty) (.node 3300615462931 [5] .empty .empty)) (.node 3300682432532 [19] (.node 3300682432523 [76] .empty .empty) (.node 3300682506242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk26 : LaneHints := (.node 3300816633872 [60] (.node 3300816584708 [10] (.node 3300682579979 [56] (.node 3300682579970 [6] (.node 3300682506260 [19] .empty .empty) .empty) (.node 3300682579988 [19] .empty .empty)) (.node 3300816584726 [12] (.node 3300816584717 [35] .empty .empty) (.node 3300816633863 [10] .empty .empty))) (.node 3300816707591 [35] (.node 3300816658445 [12] (.node 3300816658436 [35] (.node 3300816633881 [12] .empty .empty) .empty) (.node 3300816658454 [10] .empty .empty)) (.node 3300816707609 [10] (.node 3300816707600 [12] .empty .empty) (.node 3300816732164 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk27 : LaneHints := .node 3300682506251 [76] residueSplitUniformBenchRoot28R011P03HintChunk25 residueSplitUniformBenchRoot28R011P03HintChunk26
private def residueSplitUniformBenchRoot28R011P03HintChunk28 : LaneHints := .node 2202177404930 [22,9,23,52,53] residueSplitUniformBenchRoot28R011P03HintChunk24 residueSplitUniformBenchRoot28R011P03HintChunk27
private def residueSplitUniformBenchRoot28R011P03HintChunk29 : LaneHints := .node 2201976061960 [39] residueSplitUniformBenchRoot28R011P03HintChunk21 residueSplitUniformBenchRoot28R011P03HintChunk28
private def residueSplitUniformBenchRoot28R011P03HintChunk30 : LaneHints := .node 2201573408770 [22,9,23,52,53,78] residueSplitUniformBenchRoot28R011P03HintChunk14 residueSplitUniformBenchRoot28R011P03HintChunk29
private def residueSplitUniformBenchRoot28R011P03HintChunk31 : LaneHints := (.node 3300883750935 [18] (.node 3300883726341 [6] (.node 3300816781328 [10] (.node 3300816781319 [12] (.node 3300816732182 [35] .empty .empty) .empty) (.node 3300816781337 [58] .empty .empty)) (.node 3300883750917 [8] (.node 3300883726359 [48,33,56] (.node 3300883726350 [8] .empty .empty) .empty) (.node 3300883750926 [6] .empty .empty))) (.node 3300883824654 [6] (.node 3300883800087 [48,33] (.node 3300883800078 [8] (.node 3300883800069 [6] .empty .empty) .empty) (.node 3300883824645 [8] .empty .empty)) (.node 3300883873797 [6] (.node 3300883824663 [50] .empty .empty) (.node 3300883873806 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk32 : LaneHints := (.node 3301085061140 [0] (.node 3301085036555 [5] (.node 3300883898391 [34] (.node 3300883898382 [6] (.node 3300883898373 [8] .empty .empty) .empty) (.node 3301085036546 [0] .empty .empty)) (.node 3301085061122 [5] (.node 3301085036564 [34] .empty .empty) (.node 3301085061131 [20] .empty .empty))) (.node 3301085134859 [20] (.node 3301085110292 [20] (.node 3301085110283 [18] (.node 3301085110274 [0] .empty .empty) .empty) (.node 3301085134850 [5] .empty .empty)) (.node 3301085184002 [0] (.node 3301085134868 [0] .empty .empty) (.node 3301085184011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk33 : LaneHints := .node 3300883873815 [48,33] residueSplitUniformBenchRoot28R011P03HintChunk31 residueSplitUniformBenchRoot28R011P03HintChunk32
private def residueSplitUniformBenchRoot28R011P03HintChunk34 : LaneHints := (.node 3301219401729 [5] (.node 3301219254282 [36] (.node 3301085208596 [0] (.node 3301085208587 [20] (.node 3301085208578 [5] .empty .empty) .empty) (.node 3301219254273 [5] .empty .empty)) (.node 3301219328010 [35] (.node 3301219328001 [5] (.node 3301219254291 [0] .empty .empty) .empty) (.node 3301219328019 [0] .empty .empty))) (.node 3301286354964 [19] (.node 3301286354946 [20] (.node 3301219401747 [0] (.node 3301219401738 [62] .empty .empty) .empty) (.node 3301286354955 [6] .empty .empty)) (.node 3301286428683 [6] (.node 3301286428674 [20] .empty .empty) (.node 3301286428692 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk35 : LaneHints := (.node 3301420638212 [66,67] (.node 3301420564502 [66,67] (.node 3301420564484 [12] (.node 3301286502420 [19] (.node 3301286502411 [6] .empty .empty) .empty) (.node 3301420564493 [10] .empty .empty)) (.node 3301420589072 [12] (.node 3301420589063 [79,80] .empty .empty) (.node 3301420589081 [10] .empty .empty))) (.node 3301420662809 [12] (.node 3301420662791 [10] (.node 3301420638230 [10] (.node 3301420638221 [12] .empty .empty) .empty) (.node 3301420662800 [60] .empty .empty)) (.node 3301420711949 [66,67] (.node 3301420711940 [10] .empty .empty) (.node 3301420711958 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk36 : LaneHints := .node 3301286502402 [20] residueSplitUniformBenchRoot28R011P03HintChunk34 residueSplitUniformBenchRoot28R011P03HintChunk35
private def residueSplitUniformBenchRoot28R011P03HintChunk37 : LaneHints := .node 3301085184020 [18] residueSplitUniformBenchRoot28R011P03HintChunk33 residueSplitUniformBenchRoot28R011P03HintChunk36
private def residueSplitUniformBenchRoot28R011P03HintChunk38 : LaneHints := (.node 3301487763470 [33,50] (.node 3301487689751 [6] (.node 3301487689733 [8] (.node 3301420736537 [58] (.node 3301420736528 [10] .empty .empty) .empty) (.node 3301487689742 [34] .empty .empty)) (.node 3301487714327 [29] (.node 3301487714318 [8] (.node 3301487714309 [48,33] .empty .empty) .empty) (.node 3301487763461 [8] .empty .empty))) (.node 3301487837189 [8] (.node 3301487788046 [8] (.node 3301487788037 [48,33,56] (.node 3301487763479 [6] .empty .empty) .empty) (.node 3301487788055 [29] .empty .empty)) (.node 3301487837207 [6] (.node 3301487837198 [18] .empty .empty) (.node 3301487861765 [48,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk39 : LaneHints := (.node 3301689106443 [5] (.node 3301689057282 [34] (.node 3301689032715 [5] (.node 3301689032706 [0] (.node 3301487861783 [29] .empty .empty) .empty) (.node 3301689032724 [65] .empty .empty)) (.node 3301689057300 [5] (.node 3301689057291 [0] .empty .empty) (.node 3301689106434 [0] .empty .empty))) (.node 3301689180162 [0] (.node 3301689131019 [0] (.node 3301689131010 [18] (.node 3301689106452 [65] .empty .empty) .empty) (.node 3301689131028 [5] .empty .empty)) (.node 3301689180180 [65,56] (.node 3301689180171 [5] .empty .empty) (.node 3301689204738 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk40 : LaneHints := .node 3301487861774 [8] residueSplitUniformBenchRoot28R011P03HintChunk38 residueSplitUniformBenchRoot28R011P03HintChunk39
private def residueSplitUniformBenchRoot28R011P03HintChunk41 : LaneHints := (.node 3301823422483 [35] (.node 3301823348737 [0] (.node 3301823275018 [5] (.node 3301823275009 [0] (.node 3301689204756 [18] .empty .empty) .empty) (.node 3301823275027 [36] .empty .empty)) (.node 3301823422465 [0] (.node 3301823348755 [62] (.node 3301823348746 [5] .empty .empty) .empty) (.node 3301823422474 [5] .empty .empty))) (.node 3301890465803 [29] (.node 3301890392084 [6] (.node 3301890392075 [29] (.node 3301890392066 [20] .empty .empty) .empty) (.node 3301890465794 [20] .empty .empty)) (.node 3301890539522 [20] (.node 3301890465812 [6] .empty .empty) (.node 3301890539531 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk42 : LaneHints := (.node 3302024618006 [36] (.node 3302024593424 [12] (.node 3302024544278 [10] (.node 3302024544269 [12] (.node 3302024544260 [36] .empty .empty) .empty) (.node 3302024593415 [36] .empty .empty)) (.node 3302024617988 [12] (.node 3302024593433 [10] .empty .empty) (.node 3302024617997 [10] .empty .empty))) (.node 3302024691725 [36] (.node 3302024667161 [58] (.node 3302024667152 [10] (.node 3302024667143 [12] .empty .empty) .empty) (.node 3302024691716 [10] .empty .empty)) (.node 3302024740871 [10] (.node 3302024691734 [12] .empty .empty) (.node 3302024740880 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk43 : LaneHints := .node 3301890539540 [6] residueSplitUniformBenchRoot28R011P03HintChunk41 residueSplitUniformBenchRoot28R011P03HintChunk42
private def residueSplitUniformBenchRoot28R011P03HintChunk44 : LaneHints := .node 3301689204747 [0] residueSplitUniformBenchRoot28R011P03HintChunk40 residueSplitUniformBenchRoot28R011P03HintChunk43
private def residueSplitUniformBenchRoot28R011P03HintChunk45 : LaneHints := .node 3301420736519 [12] residueSplitUniformBenchRoot28R011P03HintChunk37 residueSplitUniformBenchRoot28R011P03HintChunk44
private def residueSplitUniformBenchRoot28R011P03HintChunk46 : LaneHints := (.node 3302091784197 [8] (.node 3302091710478 [50] (.node 3302091685911 [6] (.node 3302091685902 [8] (.node 3302091685893 [29] .empty .empty) .empty) (.node 3302091710469 [8] .empty .empty)) (.node 3302091759630 [8] (.node 3302091759621 [29] (.node 3302091710487 [34] .empty .empty) .empty) (.node 3302091759639 [6] .empty .empty))) (.node 3302091833367 [6] (.node 3302091833349 [29] (.node 3302091784215 [18] (.node 3302091784206 [34] .empty .empty) .empty) (.node 3302091833358 [8] .empty .empty)) (.node 3302091857934 [18] (.node 3302091857925 [8] .empty .empty) (.node 3302091857943 [33,50] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk47 : LaneHints := (.node 3302293094402 [19] (.node 3302293020692 [5] (.node 3302293020674 [19] (.node 3302292996116 [0] (.node 3302292996107 [18] .empty .empty) .empty) (.node 3302293020683 [0] .empty .empty)) (.node 3302293069835 [34] (.node 3302293069826 [5] .empty .empty) (.node 3302293069844 [0] .empty .empty))) (.node 3302293143572 [0] (.node 3302293143554 [18] (.node 3302293094420 [5] (.node 3302293094411 [0] .empty .empty) .empty) (.node 3302293143563 [19] .empty .empty)) (.node 3302293168139 [0] (.node 3302293168130 [19] .empty .empty) (.node 3302293168148 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk48 : LaneHints := .node 3302292996098 [5] residueSplitUniformBenchRoot28R011P03HintChunk46 residueSplitUniformBenchRoot28R011P03HintChunk47
private def residueSplitUniformBenchRoot28R011P03HintChunk49 : LaneHints := (.node 3302494314507 [56] (.node 3302427287571 [5] (.node 3302427287553 [36] (.node 3302427213843 [5] (.node 3302427213834 [0] .empty .empty) .empty) (.node 3302427287562 [0] .empty .empty)) (.node 3302427361299 [5] (.node 3302427361290 [0] (.node 3302427361281 [35] .empty .empty) .empty) (.node 3302494314498 [6] .empty .empty))) (.node 3302494461954 [6] (.node 3302494388235 [76] (.node 3302494388226 [6] (.node 3302494314516 [19] .empty .empty) .empty) (.node 3302494388244 [19] .empty .empty)) (.node 3302494461972 [19] (.node 3302494461963 [76] .empty .empty) (.node 3302628524036 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk50 : LaneHints := (.node 3302628622352 [12] (.node 3302628597764 [12] (.node 3302628548624 [10] (.node 3302628548615 [12] (.node 3302628524054 [12] .empty .empty) .empty) (.node 3302628548633 [58] .empty .empty)) (.node 3302628597782 [35] (.node 3302628597773 [10] .empty .empty) (.node 3302628622343 [35] .empty .empty))) (.node 3302628696071 [10] (.node 3302628671501 [12] (.node 3302628671492 [35] (.node 3302628622361 [10] .empty .empty) .empty) (.node 3302628671510 [10] .empty .empty)) (.node 3302628696089 [12] (.node 3302628696080 [60] .empty .empty) (.node 3302695649285 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk51 : LaneHints := .node 3302628524045 [35] residueSplitUniformBenchRoot28R011P03HintChunk49 residueSplitUniformBenchRoot28R011P03HintChunk50
private def residueSplitUniformBenchRoot28R011P03HintChunk52 : LaneHints := .node 3302427213825 [62] residueSplitUniformBenchRoot28R011P03HintChunk48 residueSplitUniformBenchRoot28R011P03HintChunk51
private def residueSplitUniformBenchRoot28R011P03HintChunk53 : LaneHints := (.node 3302695747607 [48,33] (.node 3302695723013 [8] (.node 3302695673870 [8] (.node 3302695673861 [6] (.node 3302695649303 [34] .empty .empty) .empty) (.node 3302695673879 [48,33] .empty .empty)) (.node 3302695747589 [6] (.node 3302695723031 [50] (.node 3302695723022 [6] .empty .empty) .empty) (.node 3302695747598 [8] .empty .empty))) (.node 3302695821326 [8] (.node 3302695796759 [18] (.node 3302695796750 [6] (.node 3302695796741 [8] .empty .empty) .empty) (.node 3302695821317 [6] .empty .empty)) (.node 3302896992258 [5] (.node 3302695821335 [48,33,56] .empty .empty) (.node 3302896992267 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk54 : LaneHints := (.node 3302897090580 [20] (.node 3302897065995 [20] (.node 3302897016852 [18] (.node 3302897016843 [5] (.node 3302897016834 [0] .empty .empty) .empty) (.node 3302897065986 [5] .empty .empty)) (.node 3302897090562 [0] (.node 3302897066004 [0] .empty .empty) (.node 3302897090571 [18] .empty .empty))) (.node 3302897164299 [5] (.node 3302897139732 [0] (.node 3302897139723 [20] (.node 3302897139714 [5] .empty .empty) .empty) (.node 3302897164290 [0] .empty .empty)) (.node 3303031234561 [5] (.node 3302897164308 [34] .empty .empty) (.node 3303031234570 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk55 : LaneHints := .node 3302896992276 [0] residueSplitUniformBenchRoot28R011P03HintChunk53 residueSplitUniformBenchRoot28R011P03HintChunk54
private def residueSplitUniformBenchRoot28R011P03HintChunk56 : LaneHints := (.node 3303098425346 [20] (.node 3303031382026 [36] (.node 3303031308307 [0] (.node 3303031308298 [35] (.node 3303031308289 [5] .empty .empty) .empty) (.node 3303031382017 [5] .empty .empty)) (.node 3303098351627 [6] (.node 3303098351618 [20] (.node 3303031382035 [0] .empty .empty) .empty) (.node 3303098351636 [19] .empty .empty))) (.node 3303098499092 [19] (.node 3303098499074 [20] (.node 3303098425364 [19] (.node 3303098425355 [6] .empty .empty) .empty) (.node 3303098499083 [6] .empty .empty)) (.node 3303232503821 [10] (.node 3303232503812 [12] .empty .empty) (.node 3303232503830 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk57 : LaneHints := (.node 3303232651268 [66,67] (.node 3303232577558 [12] (.node 3303232577540 [10] (.node 3303232552985 [58] (.node 3303232552976 [10] .empty .empty) .empty) (.node 3303232577549 [66,67] .empty .empty)) (.node 3303232626704 [60] (.node 3303232626695 [10] .empty .empty) (.node 3303232626713 [12] .empty .empty))) (.node 3303232700441 [10] (.node 3303232700423 [79,80] (.node 3303232651286 [10] (.node 3303232651277 [12] .empty .empty) .empty) (.node 3303232700432 [12] .empty .empty)) (.node 3303299645454 [8] (.node 3303299645445 [48,33] .empty .empty) (.node 3303299645463 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk58 : LaneHints := .node 3303232552967 [12] residueSplitUniformBenchRoot28R011P03HintChunk56 residueSplitUniformBenchRoot28R011P03HintChunk57
private def residueSplitUniformBenchRoot28R011P03HintChunk59 : LaneHints := .node 3303031234579 [0] residueSplitUniformBenchRoot28R011P03HintChunk55 residueSplitUniformBenchRoot28R011P03HintChunk58
private def residueSplitUniformBenchRoot28R011P03HintChunk60 : LaneHints := .node 3302695649294 [6] residueSplitUniformBenchRoot28R011P03HintChunk52 residueSplitUniformBenchRoot28R011P03HintChunk59
private def residueSplitUniformBenchRoot28R011P03HintChunk61 : LaneHints := .node 3302024740889 [12] residueSplitUniformBenchRoot28R011P03HintChunk45 residueSplitUniformBenchRoot28R011P03HintChunk60
private def residueSplitUniformBenchRoot28R011P03HintChunk62 : LaneHints := .node 3300816732173 [10] residueSplitUniformBenchRoot28R011P03HintChunk30 residueSplitUniformBenchRoot28R011P03HintChunk61
private def residueSplitUniformBenchRoot28R011P03HintChunk63 : LaneHints := (.node 3303299792910 [8] (.node 3303299719191 [29] (.node 3303299719173 [48,33,56] (.node 3303299670039 [6] (.node 3303299670030 [18] .empty .empty) .empty) (.node 3303299719182 [8] .empty .empty)) (.node 3303299743767 [6] (.node 3303299743758 [33,50] (.node 3303299743749 [8] .empty .empty) .empty) (.node 3303299792901 [48,33] .empty .empty))) (.node 3303500955650 [50] (.node 3303299817486 [34] (.node 3303299817477 [8] (.node 3303299792919 [29] .empty .empty) .empty) (.node 3303299817495 [6] .empty .empty)) (.node 3303500955668 [18] (.node 3303500955659 [0] .empty .empty) (.node 3303500980226 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk64 : LaneHints := (.node 3303501103115 [0] (.node 3303501053954 [0] (.node 3303501029387 [0] (.node 3303501029378 [18] (.node 3303500980244 [65,56] .empty .empty) .empty) (.node 3303501029396 [5] .empty .empty)) (.node 3303501053972 [65] (.node 3303501053963 [5] .empty .empty) (.node 3303501103106 [34] .empty .empty))) (.node 3303635173377 [0] (.node 3303501127691 [5] (.node 3303501127682 [0] (.node 3303501103124 [5] .empty .empty) .empty) (.node 3303501127700 [65] .empty .empty)) (.node 3303635173395 [35] (.node 3303635173386 [5] .empty .empty) (.node 3303635247105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk65 : LaneHints := .node 3303500980235 [5] residueSplitUniformBenchRoot28R011P03HintChunk63 residueSplitUniformBenchRoot28R011P03HintChunk64
private def residueSplitUniformBenchRoot28R011P03HintChunk66 : LaneHints := (.node 3303702347796 [6] (.node 3303702274050 [20] (.node 3303635320842 [5] (.node 3303635320833 [0] (.node 3303635247123 [62] .empty .empty) .empty) (.node 3303635320851 [36] .empty .empty)) (.node 3303702347778 [20] (.node 3303702274068 [6] (.node 3303702274059 [29] .empty .empty) .empty) (.node 3303702347787 [29] .empty .empty))) (.node 3303836483597 [12] (.node 3303702421524 [6] (.node 3303702421515 [29] (.node 3303702421506 [20] .empty .empty) .empty) (.node 3303836483588 [36] .empty .empty)) (.node 3303836508167 [10] (.node 3303836483606 [10] .empty .empty) (.node 3303836508176 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk67 : LaneHints := (.node 3303836631062 [36] (.node 3303836581904 [10] (.node 3303836557334 [12] (.node 3303836557325 [36] (.node 3303836557316 [10] .empty .empty) .empty) (.node 3303836581895 [12] .empty .empty)) (.node 3303836631044 [12] (.node 3303836581913 [58] .empty .empty) (.node 3303836631053 [10] .empty .empty))) (.node 3303903608846 [18] (.node 3303836655641 [10] (.node 3303836655632 [12] (.node 3303836655623 [36] .empty .empty) .empty) (.node 3303903608837 [8] .empty .empty)) (.node 3303903633413 [29] (.node 3303903608855 [33,50] .empty .empty) (.node 3303903633422 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk68 : LaneHints := .node 3303836508185 [12] residueSplitUniformBenchRoot28R011P03HintChunk66 residueSplitUniformBenchRoot28R011P03HintChunk67
private def residueSplitUniformBenchRoot28R011P03HintChunk69 : LaneHints := .node 3303635247114 [5] residueSplitUniformBenchRoot28R011P03HintChunk65 residueSplitUniformBenchRoot28R011P03HintChunk68
private def residueSplitUniformBenchRoot28R011P03HintChunk70 : LaneHints := (.node 3303903780869 [29] (.node 3303903707150 [8] (.node 3303903682583 [18] (.node 3303903682574 [34] (.node 3303903682565 [8] .empty .empty) .empty) (.node 3303903707141 [29] .empty .empty)) (.node 3303903756302 [50] (.node 3303903756293 [8] (.node 3303903707159 [6] .empty .empty) .empty) (.node 3303903756311 [34] .empty .empty))) (.node 3304104951828 [5] (.node 3304104951810 [19] (.node 3303903780887 [6] (.node 3303903780878 [8] .empty .empty) .empty) (.node 3304104951819 [0] .empty .empty)) (.node 3304104976395 [19] (.node 3304104976386 [18] .empty .empty) (.node 3304104976404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk71 : LaneHints := (.node 3304105123842 [5] (.node 3304105050132 [0] (.node 3304105050114 [5] (.node 3304105025556 [5] (.node 3304105025547 [0] .empty .empty) .empty) (.node 3304105050123 [34] .empty .empty)) (.node 3304105099275 [0] (.node 3304105099266 [19] .empty .empty) (.node 3304105099284 [5] .empty .empty))) (.node 4400395427917 [11] (.node 4400395427863 [16] (.node 3304105123860 [0] (.node 3304105123851 [18] .empty .empty) .empty) (.node 4400395427890 [3] .empty .empty)) (.node 4400395501618 [11] (.node 4400395501591 [57] .empty .empty) (.node 4400395501645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk72 : LaneHints := .node 3304105025538 [19] residueSplitUniformBenchRoot28R011P03HintChunk70 residueSplitUniformBenchRoot28R011P03HintChunk71
private def residueSplitUniformBenchRoot28R011P03HintChunk73 : LaneHints := (.node 4400395943986 [11] (.node 4400395722829 [54] (.node 4400395722775 [15] (.node 4400395649101 [11] (.node 4400395649074 [4] .empty .empty) .empty) (.node 4400395722802 [11] .empty .empty)) (.node 4400395870285 [11] (.node 4400395870258 [16] (.node 4400395870231 [4] .empty .empty) .empty) (.node 4400395943959 [2] .empty .empty))) (.node 4400932265988 [40] (.node 4400932192305 [7] (.node 4400932192278 [30] (.node 4400395944013 [15] .empty .empty) .empty) (.node 4400932192332 [25] .empty .empty)) (.node 4400932266042 [7] (.node 4400932266015 [26] .empty .empty) (.node 4400932339725 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk74 : LaneHints := (.node 4400932560936 [13] (.node 4400932487172 [7] (.node 4400932413489 [30] (.node 4400932413462 [13] (.node 4400932339779 [7] .empty .empty) .empty) (.node 4400932413516 [25] .empty .empty)) (.node 4400932487226 [30] (.node 4400932487199 [26] .empty .empty) (.node 4400932560909 [7] .empty .empty))) (.node 4400932708356 [40] (.node 4400932634673 [13] (.node 4400932634646 [7] (.node 4400932560963 [61] .empty .empty) .empty) (.node 4400932634700 [25] .empty .empty)) (.node 4400932708410 [13] (.node 4400932708383 [26] .empty .empty) (.node 4400932782093 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk75 : LaneHints := .node 4400932339752 [64] residueSplitUniformBenchRoot28R011P03HintChunk73 residueSplitUniformBenchRoot28R011P03HintChunk74
private def residueSplitUniformBenchRoot28R011P03HintChunk76 : LaneHints := .node 4400395649047 [3] residueSplitUniformBenchRoot28R011P03HintChunk72 residueSplitUniformBenchRoot28R011P03HintChunk75
private def residueSplitUniformBenchRoot28R011P03HintChunk77 : LaneHints := .node 3303903633431 [6] residueSplitUniformBenchRoot28R011P03HintChunk69 residueSplitUniformBenchRoot28R011P03HintChunk76
private def residueSplitUniformBenchRoot28R011P03HintChunk78 : LaneHints := (.node 4400999563323 [4] (.node 4400999489541 [55] (.node 4400999342112 [4] (.node 4400999342085 [3] (.node 4400932782147 [13] .empty .empty) .empty) (.node 4400999342139 [28] .empty .empty)) (.node 4400999563269 [16] (.node 4400999489595 [2] (.node 4400999489568 [28] .empty .empty) .empty) (.node 4400999563296 [3] .empty .empty))) (.node 4400999784480 [16] (.node 4400999710779 [15] (.node 4400999710752 [28] (.node 4400999710725 [2] .empty .empty) .empty) (.node 4400999784453 [4] .empty .empty)) (.node 4400999931909 [15] (.node 4400999784507 [3] .empty .empty) (.node 4400999931936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk79 : LaneHints := (.node 4401200881738 [27] (.node 4401200734255 [27] (.node 4401200660554 [4] (.node 4401200660527 [3] (.node 4401200660500 [41] .empty .empty) .empty) (.node 4401200734228 [41] .empty .empty)) (.node 4401200881684 [3] (.node 4401200734282 [2] .empty .empty) (.node 4401200881711 [4] .empty .empty))) (.node 4401201102895 [46] (.node 4401200955466 [84] (.node 4401200955439 [2] (.node 4401200955412 [41] .empty .empty) .empty) (.node 4401201102868 [4] .empty .empty)) (.node 4401201176596 [2] (.node 4401201102922 [3] .empty .empty) (.node 4401201176623 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk80 : LaneHints := .node 4400999931963 [57] residueSplitUniformBenchRoot28R011P03HintChunk78 residueSplitUniformBenchRoot28R011P03HintChunk79
private def residueSplitUniformBenchRoot28R011P03HintChunk81 : LaneHints := (.node 4402207596567 [4] (.node 4402207375410 [3] (.node 4402207301709 [2] (.node 4402207301682 [11] (.node 4402207301655 [54] .empty .empty) .empty) (.node 4402207375383 [16] .empty .empty)) (.node 4402207522866 [11] (.node 4402207522839 [2] (.node 4402207375437 [11] .empty .empty) .empty) (.node 4402207522893 [15] .empty .empty))) (.node 4402207744077 [55] (.node 4402207744023 [15] (.node 4402207596621 [11] (.node 4402207596594 [16] .empty .empty) .empty) (.node 4402207744050 [11] .empty .empty)) (.node 4402207817778 [4] (.node 4402207817751 [3] .empty .empty) (.node 4402207817805 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk82 : LaneHints := (.node 4402744352790 [30] (.node 4402744205379 [7] (.node 4402744205325 [13] (.node 4402744131660 [25] (.node 4402744131633 [30] .empty .empty) .empty) (.node 4402744205352 [64] .empty .empty)) (.node 4402744279071 [26] (.node 4402744279044 [40] .empty .empty) (.node 4402744279098 [7] .empty .empty))) (.node 4402744426563 [13] (.node 4402744426509 [59] (.node 4402744352844 [25] (.node 4402744352817 [7] .empty .empty) .empty) (.node 4402744426536 [7] .empty .empty)) (.node 4402744500255 [26] (.node 4402744500228 [40] .empty .empty) (.node 4402744500282 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk83 : LaneHints := .node 4402744131606 [13] residueSplitUniformBenchRoot28R011P03HintChunk81 residueSplitUniformBenchRoot28R011P03HintChunk82
private def residueSplitUniformBenchRoot28R011P03HintChunk84 : LaneHints := .node 4401201176650 [15] residueSplitUniformBenchRoot28R011P03HintChunk80 residueSplitUniformBenchRoot28R011P03HintChunk83
private def residueSplitUniformBenchRoot28R011P03HintChunk85 : LaneHints := (.node 4402811273248 [28] (.node 4402744647747 [61] (.node 4402744647693 [7] (.node 4402744574028 [25] (.node 4402744574001 [13] .empty .empty) .empty) (.node 4402744647720 [13] .empty .empty)) (.node 4402744721466 [30] (.node 4402744721439 [26] (.node 4402744721412 [7] .empty .empty) .empty) (.node 4402811273221 [2] .empty .empty))) (.node 4402811494405 [57] (.node 4402811420704 [3] (.node 4402811420677 [16] (.node 4402811273275 [15] .empty .empty) .empty) (.node 4402811420731 [4] .empty .empty)) (.node 4402811494459 [2] (.node 4402811494432 [28] .empty .empty) (.node 4402811641861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk86 : LaneHints := (.node 4403012681775 [27] (.node 4402811863045 [4] (.node 4402811715616 [2] (.node 4402811715589 [15] (.node 4402811641915 [28] .empty .empty) .empty) (.node 4402811715643 [54] .empty .empty)) (.node 4402811863099 [3] (.node 4402811863072 [16] .empty .empty) (.node 4403012681748 [85] .empty .empty))) (.node 4403012902932 [2] (.node 4403012755503 [3] (.node 4403012755476 [16] (.node 4403012681802 [2] .empty .empty) .empty) (.node 4403012755530 [4] .empty .empty)) (.node 4403012902986 [46] (.node 4403012902959 [27] .empty .empty) (.node 4403012976660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk87 : LaneHints := .node 4402811641888 [4] residueSplitUniformBenchRoot28R011P03HintChunk85 residueSplitUniformBenchRoot28R011P03HintChunk86
private def residueSplitUniformBenchRoot28R011P03HintChunk88 : LaneHints := (.node 4404019306573 [11] (.node 4403013197844 [3] (.node 4403013124143 [2] (.node 4403013124116 [15] (.node 4403012976714 [3] .empty .empty) .empty) (.node 4403013124170 [46] .empty .empty)) (.node 4404019306519 [4] (.node 4403013197898 [27] (.node 4403013197871 [4] .empty .empty) .empty) (.node 4404019306546 [16] .empty .empty))) (.node 4404019527730 [3] (.node 4404019380301 [15] (.node 4404019380274 [11] (.node 4404019380247 [2] .empty .empty) .empty) (.node 4404019527703 [16] .empty .empty)) (.node 4404019601431 [55] (.node 4404019527757 [11] .empty .empty) (.node 4404019601458 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk89 : LaneHints := (.node 4404556070988 [25] (.node 4404019822642 [11] (.node 4404019748941 [11] (.node 4404019748914 [4] (.node 4404019748887 [3] .empty .empty) .empty) (.node 4404019822615 [15] .empty .empty)) (.node 4404556070934 [7] (.node 4404019822669 [57] .empty .empty) (.node 4404556070961 [13] .empty .empty))) (.node 4404556218408 [7] (.node 4404556144698 [13] (.node 4404556144671 [26] (.node 4404556144644 [40] .empty .empty) .empty) (.node 4404556218381 [59] .empty .empty)) (.node 4404556292118 [30] (.node 4404556218435 [13] .empty .empty) (.node 4404556292145 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk90 : LaneHints := .node 4404019601485 [2] residueSplitUniformBenchRoot28R011P03HintChunk88 residueSplitUniformBenchRoot28R011P03HintChunk89
private def residueSplitUniformBenchRoot28R011P03HintChunk91 : LaneHints := .node 4403012976687 [41] residueSplitUniformBenchRoot28R011P03HintChunk87 residueSplitUniformBenchRoot28R011P03HintChunk90
private def residueSplitUniformBenchRoot28R011P03HintChunk92 : LaneHints := .node 4402744573974 [7] residueSplitUniformBenchRoot28R011P03HintChunk84 residueSplitUniformBenchRoot28R011P03HintChunk91
private def residueSplitUniformBenchRoot28R011P03HintChunk93 : LaneHints := .node 4400932782120 [7] residueSplitUniformBenchRoot28R011P03HintChunk77 residueSplitUniformBenchRoot28R011P03HintChunk92
private def residueSplitUniformBenchRoot28R011P03HintChunk94 : LaneHints := (.node 4404556587012 [7] (.node 4404556439592 [64] (.node 4404556365882 [7] (.node 4404556365855 [26] (.node 4404556365828 [40] .empty .empty) .empty) (.node 4404556439565 [13] .empty .empty)) (.node 4404556513329 [30] (.node 4404556513302 [13] (.node 4404556439619 [7] .empty .empty) .empty) (.node 4404556513356 [25] .empty .empty))) (.node 4404556660803 [61] (.node 4404556660749 [7] (.node 4404556587066 [30] (.node 4404556587039 [26] .empty .empty) .empty) (.node 4404556660776 [13] .empty .empty)) (.node 4404623220768 [3] (.node 4404623220741 [16] .empty .empty) (.node 4404623220795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk95 : LaneHints := (.node 4404623663109 [3] (.node 4404623441979 [3] (.node 4404623441925 [4] (.node 4404623368251 [15] (.node 4404623368224 [28] .empty .empty) .empty) (.node 4404623441952 [16] .empty .empty)) (.node 4404623589408 [2] (.node 4404623589381 [15] .empty .empty) (.node 4404623589435 [55] .empty .empty))) (.node 4404623810619 [2] (.node 4404623810565 [54] (.node 4404623663163 [28] (.node 4404623663136 [4] .empty .empty) .empty) (.node 4404623810592 [28] .empty .empty)) (.node 4404824539183 [16] (.node 4404824539156 [4] .empty .empty) (.node 4404824539210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk96 : LaneHints := .node 4404623368197 [2] residueSplitUniformBenchRoot28R011P03HintChunk94 residueSplitUniformBenchRoot28R011P03HintChunk95
private def residueSplitUniformBenchRoot28R011P03HintChunk97 : LaneHints := (.node 4404824981551 [4] (.node 4404824760394 [4] (.node 4404824760340 [46] (.node 4404824612938 [41] (.node 4404824612911 [27] .empty .empty) .empty) (.node 4404824760367 [3] .empty .empty)) (.node 4404824834122 [2] (.node 4404824834095 [27] (.node 4404824834068 [46] .empty .empty) .empty) (.node 4404824981524 [3] .empty .empty))) (.node 4405831180311 [2] (.node 4404825055279 [2] (.node 4404825055252 [46] (.node 4404824981578 [27] .empty .empty) .empty) (.node 4404825055306 [41] .empty .empty)) (.node 4405831180365 [15] (.node 4405831180338 [11] .empty .empty) (.node 4405831254039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk98 : LaneHints := (.node 4405831622706 [11] (.node 4405831475223 [3] (.node 4405831401522 [11] (.node 4405831401495 [15] (.node 4405831254093 [11] .empty .empty) .empty) (.node 4405831401549 [54] .empty .empty)) (.node 4405831475277 [11] (.node 4405831475250 [4] .empty .empty) (.node 4405831622679 [57] .empty .empty))) (.node 4406368010262 [30] (.node 4405831696434 [3] (.node 4405831696407 [16] (.node 4405831622733 [2] .empty .empty) .empty) (.node 4405831696461 [11] .empty .empty)) (.node 4406368010316 [25] (.node 4406368010289 [7] .empty .empty) (.node 4406368083981 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk99 : LaneHints := .node 4405831254066 [16] residueSplitUniformBenchRoot28R011P03HintChunk97 residueSplitUniformBenchRoot28R011P03HintChunk98
private def residueSplitUniformBenchRoot28R011P03HintChunk100 : LaneHints := .node 4404824612884 [2] residueSplitUniformBenchRoot28R011P03HintChunk96 residueSplitUniformBenchRoot28R011P03HintChunk99
private def residueSplitUniformBenchRoot28R011P03HintChunk101 : LaneHints := (.node 4406368305219 [61] (.node 4406368231446 [7] (.node 4406368157727 [26] (.node 4406368157700 [40] (.node 4406368084035 [13] .empty .empty) .empty) (.node 4406368157754 [13] .empty .empty)) (.node 4406368305165 [7] (.node 4406368231500 [25] (.node 4406368231473 [13] .empty .empty) .empty) (.node 4406368305192 [13] .empty .empty))) (.node 4406368452657 [30] (.node 4406368378938 [30] (.node 4406368378911 [26] (.node 4406368378884 [7] .empty .empty) .empty) (.node 4406368452630 [13] .empty .empty)) (.node 4406368526349 [13] (.node 4406368452684 [25] .empty .empty) (.node 4406368526376 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk102 : LaneHints := (.node 4406435299387 [3] (.node 4406435151904 [2] (.node 4406368600122 [7] (.node 4406368600095 [26] (.node 4406368600068 [40] .empty .empty) .empty) (.node 4406435151877 [15] .empty .empty)) (.node 4406435299333 [4] (.node 4406435151931 [57] .empty .empty) (.node 4406435299360 [16] .empty .empty))) (.node 4406435520544 [3] (.node 4406435373115 [15] (.node 4406435373088 [28] (.node 4406435373061 [2] .empty .empty) .empty) (.node 4406435520517 [16] .empty .empty)) (.node 4406435594245 [55] (.node 4406435520571 [4] .empty .empty) (.node 4406435594272 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk103 : LaneHints := .node 4406368526403 [7] residueSplitUniformBenchRoot28R011P03HintChunk101 residueSplitUniformBenchRoot28R011P03HintChunk102
private def residueSplitUniformBenchRoot28R011P03HintChunk104 : LaneHints := (.node 4406636781588 [41] (.node 4406636560431 [27] (.node 4406435741755 [28] (.node 4406435741728 [4] (.node 4406435741701 [3] .empty .empty) .empty) (.node 4406636560404 [2] .empty .empty)) (.node 4406636634159 [46] (.node 4406636634132 [4] (.node 4406636560458 [15] .empty .empty) .empty) (.node 4406636634186 [3] .empty .empty))) (.node 4406636855370 [27] (.node 4406636855316 [3] (.node 4406636781642 [84] (.node 4406636781615 [2] .empty .empty) .empty) (.node 4406636855343 [4] .empty .empty)) (.node 4406637002799 [27] (.node 4406637002772 [41] .empty .empty) (.node 4406637002826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk105 : LaneHints := (.node 4407643406359 [4] (.node 4407643185229 [11] (.node 4407643185175 [3] (.node 4406637076554 [4] (.node 4406637076527 [3] .empty .empty) .empty) (.node 4407643185202 [4] .empty .empty)) (.node 4407643258930 [11] (.node 4407643258903 [15] .empty .empty) (.node 4407643258957 [55] .empty .empty))) (.node 4407643480141 [15] (.node 4407643480087 [2] (.node 4407643406413 [11] (.node 4407643406386 [16] .empty .empty) .empty) (.node 4407643480114 [11] .empty .empty)) (.node 4407643627570 [3] (.node 4407643627543 [16] .empty .empty) (.node 4407643627597 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk106 : LaneHints := .node 4406637076500 [41] residueSplitUniformBenchRoot28R011P03HintChunk104 residueSplitUniformBenchRoot28R011P03HintChunk105
private def residueSplitUniformBenchRoot28R011P03HintChunk107 : LaneHints := .node 4406435594299 [2] residueSplitUniformBenchRoot28R011P03HintChunk103 residueSplitUniformBenchRoot28R011P03HintChunk106
private def residueSplitUniformBenchRoot28R011P03HintChunk108 : LaneHints := .node 4406368084008 [7] residueSplitUniformBenchRoot28R011P03HintChunk100 residueSplitUniformBenchRoot28R011P03HintChunk107
private def residueSplitUniformBenchRoot28R011P03HintChunk109 : LaneHints := (.node 4408180097064 [13] (.node 4408179949644 [25] (.node 4408179949590 [13] (.node 4407643701325 [2] (.node 4407643701298 [11] .empty .empty) .empty) (.node 4408179949617 [30] .empty .empty)) (.node 4408180023354 [30] (.node 4408180023327 [26] (.node 4408180023300 [7] .empty .empty) .empty) (.node 4408180097037 [7] .empty .empty))) (.node 4408180244484 [40] (.node 4408180170801 [13] (.node 4408180170774 [7] (.node 4408180097091 [61] .empty .empty) .empty) (.node 4408180170828 [25] .empty .empty)) (.node 4408180244538 [13] (.node 4408180244511 [26] .empty .empty) (.node 4408180318221 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk110 : LaneHints := (.node 4408180539432 [64] (.node 4408180465668 [40] (.node 4408180391985 [7] (.node 4408180391958 [30] (.node 4408180318275 [13] .empty .empty) .empty) (.node 4408180392012 [25] .empty .empty)) (.node 4408180465722 [7] (.node 4408180465695 [26] .empty .empty) (.node 4408180539405 [13] .empty .empty))) (.node 4408247246853 [15] (.node 4408247099424 [16] (.node 4408247099397 [4] (.node 4408180539459 [7] .empty .empty) .empty) (.node 4408247099451 [3] .empty .empty)) (.node 4408247246907 [54] (.node 4408247246880 [2] .empty .empty) (.node 4408247320581 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk111 : LaneHints := .node 4408180318248 [7] residueSplitUniformBenchRoot28R011P03HintChunk109 residueSplitUniformBenchRoot28R011P03HintChunk110
private def residueSplitUniformBenchRoot28R011P03HintChunk112 : LaneHints := (.node 4408247689275 [15] (.node 4408247541765 [16] (.node 4408247468064 [28] (.node 4408247468037 [57] (.node 4408247320635 [28] .empty .empty) .empty) (.node 4408247468091 [2] .empty .empty)) (.node 4408247689221 [2] (.node 4408247541819 [4] (.node 4408247541792 [3] .empty .empty) .empty) (.node 4408247689248 [28] .empty .empty))) (.node 4408448491567 [2] (.node 4408448417866 [27] (.node 4408448417839 [4] (.node 4408448417812 [3] .empty .empty) .empty) (.node 4408448491540 [15] .empty .empty)) (.node 4408448638996 [4] (.node 4408448491594 [46] .empty .empty) (.node 4408448639023 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk113 : LaneHints := (.node 4408448933962 [2] (.node 4408448860207 [3] (.node 4408448712778 [46] (.node 4408448712751 [27] (.node 4408448712724 [2] .empty .empty) .empty) (.node 4408448860180 [16] .empty .empty)) (.node 4408448933908 [85] (.node 4408448860234 [4] .empty .empty) (.node 4408448933935 [27] .empty .empty))) (.node 4409455132722 [4] (.node 4409455059021 [57] (.node 4409455058994 [11] (.node 4409455058967 [15] .empty .empty) .empty) (.node 4409455132695 [3] .empty .empty)) (.node 4409455280151 [55] (.node 4409455132749 [11] .empty .empty) (.node 4409455280178 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk114 : LaneHints := .node 4408448639050 [3] residueSplitUniformBenchRoot28R011P03HintChunk112 residueSplitUniformBenchRoot28R011P03HintChunk113
private def residueSplitUniformBenchRoot28R011P03HintChunk115 : LaneHints := .node 4408247320608 [4] residueSplitUniformBenchRoot28R011P03HintChunk111 residueSplitUniformBenchRoot28R011P03HintChunk114
private def residueSplitUniformBenchRoot28R011P03HintChunk116 : LaneHints := (.node 4409991888918 [7] (.node 4409455501362 [11] (.node 4409455353933 [11] (.node 4409455353906 [3] (.node 4409455353879 [16] .empty .empty) .empty) (.node 4409455501335 [2] .empty .empty)) (.node 4409455575090 [16] (.node 4409455575063 [4] (.node 4409455501389 [15] .empty .empty) .empty) (.node 4409455575117 [11] .empty .empty))) (.node 4409991962691 [61] (.node 4409991962637 [7] (.node 4409991888972 [25] (.node 4409991888945 [13] .empty .empty) .empty) (.node 4409991962664 [13] .empty .empty)) (.node 4409992036383 [26] (.node 4409992036356 [7] .empty .empty) (.node 4409992036410 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk117 : LaneHints := (.node 4409992331286 [30] (.node 4409992183875 [7] (.node 4409992183821 [13] (.node 4409992110156 [25] (.node 4409992110129 [30] .empty .empty) .empty) (.node 4409992183848 [64] .empty .empty)) (.node 4409992257567 [26] (.node 4409992257540 [40] .empty .empty) (.node 4409992257594 [7] .empty .empty))) (.node 4409992405059 [13] (.node 4409992405005 [59] (.node 4409992331340 [25] (.node 4409992331313 [7] .empty .empty) .empty) (.node 4409992405032 [7] .empty .empty)) (.node 4409992478751 [26] (.node 4409992478724 [40] .empty .empty) (.node 4409992478778 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk118 : LaneHints := .node 4409992110102 [13] residueSplitUniformBenchRoot28R011P03HintChunk116 residueSplitUniformBenchRoot28R011P03HintChunk117
private def residueSplitUniformBenchRoot28R011P03HintChunk119 : LaneHints := (.node 4410059399173 [4] (.node 4410059178043 [28] (.node 4410059177989 [3] (.node 4410059030587 [2] (.node 4410059030560 [28] .empty .empty) .empty) (.node 4410059178016 [4] .empty .empty)) (.node 4410059251744 [2] (.node 4410059251717 [15] .empty .empty) (.node 4410059251771 [55] .empty .empty))) (.node 4410059472955 [15] (.node 4410059472901 [2] (.node 4410059399227 [3] (.node 4410059399200 [16] .empty .empty) .empty) (.node 4410059472928 [28] .empty .empty)) (.node 4410059620384 [3] (.node 4410059620357 [16] .empty .empty) (.node 4410059620411 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk120 : LaneHints := (.node 4410260733972 [46] (.node 4410260512842 [27] (.node 4410260512788 [3] (.node 4410260439114 [41] (.node 4410260439087 [2] .empty .empty) .empty) (.node 4410260512815 [4] .empty .empty)) (.node 4410260660271 [27] (.node 4410260660244 [46] .empty .empty) (.node 4410260660298 [2] .empty .empty))) (.node 4410260881482 [41] (.node 4410260881428 [2] (.node 4410260734026 [4] (.node 4410260733999 [3] .empty .empty) .empty) (.node 4410260881455 [27] .empty .empty)) (.node 4410260955183 [16] (.node 4410260955156 [4] .empty .empty) (.node 4410260955210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R011P03HintChunk121 : LaneHints := .node 4410260439060 [46] residueSplitUniformBenchRoot28R011P03HintChunk119 residueSplitUniformBenchRoot28R011P03HintChunk120
private def residueSplitUniformBenchRoot28R011P03HintChunk122 : LaneHints := .node 4410059030533 [54] residueSplitUniformBenchRoot28R011P03HintChunk118 residueSplitUniformBenchRoot28R011P03HintChunk121
private def residueSplitUniformBenchRoot28R011P03HintChunk123 : LaneHints := .node 4409455280205 [2] residueSplitUniformBenchRoot28R011P03HintChunk115 residueSplitUniformBenchRoot28R011P03HintChunk122
private def residueSplitUniformBenchRoot28R011P03HintChunk124 : LaneHints := .node 4407643701271 [54] residueSplitUniformBenchRoot28R011P03HintChunk108 residueSplitUniformBenchRoot28R011P03HintChunk123
private def residueSplitUniformBenchRoot28R011P03HintChunk125 : LaneHints := .node 4404556292172 [25] residueSplitUniformBenchRoot28R011P03HintChunk93 residueSplitUniformBenchRoot28R011P03HintChunk124
private def residueSplitUniformBenchRoot28R011P03HintChunk126 : LaneHints := .node 3303299670021 [8] residueSplitUniformBenchRoot28R011P03HintChunk62 residueSplitUniformBenchRoot28R011P03HintChunk125
def residueSplitUniformBenchRoot28R011P03Hints : LaneHints := residueSplitUniformBenchRoot28R011P03HintChunk126
theorem residueSplitUniformBenchRoot28R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R011P03Atoms residueSplitUniformBenchRoot28R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R011P03Atoms residueSplitUniformBenchRoot28R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R011
namespace Tetrahedral.Stage3.Astra28R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R011P01Boxes : List Rect := [⟨57344,58368,55296,56320⟩,⟨58368,59392,56320,57344⟩]
theorem residueSplitUniformBenchRoot28R011P01Packet : PacketClaim residueSplitUniformBenchRoot28R011P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot28R011P01Shots residueSplitUniformBenchRoot28R011P01Atoms residueSplitUniformBenchRoot28R011P01Same residueSplitUniformBenchRoot28R011P01Hints 0
    residueSplitUniformBenchRoot28R011P01Even residueSplitUniformBenchRoot28R011P01Odd residueSplitUniformBenchRoot28R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R011P01Packet
end Tetrahedral.Stage3.Astra28R011
namespace Tetrahedral.Stage3.Astra28R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R011P02Boxes : List Rect := [⟨57344,58368,56320,57344⟩]
theorem residueSplitUniformBenchRoot28R011P02Packet : PacketClaim residueSplitUniformBenchRoot28R011P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R011P02Shots residueSplitUniformBenchRoot28R011P02Atoms residueSplitUniformBenchRoot28R011P02Same residueSplitUniformBenchRoot28R011P02Hints 3
    residueSplitUniformBenchRoot28R011P02Even residueSplitUniformBenchRoot28R011P02Odd residueSplitUniformBenchRoot28R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R011P02Packet
end Tetrahedral.Stage3.Astra28R011
namespace Tetrahedral.Stage3.Astra28R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R011P03Boxes : List Rect := [⟨58368,59392,55296,56320⟩]
theorem residueSplitUniformBenchRoot28R011P03Packet : PacketClaim residueSplitUniformBenchRoot28R011P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R011P03Shots residueSplitUniformBenchRoot28R011P03Atoms residueSplitUniformBenchRoot28R011P03Same residueSplitUniformBenchRoot28R011P03Hints 4
    residueSplitUniformBenchRoot28R011P03Even residueSplitUniformBenchRoot28R011P03Odd residueSplitUniformBenchRoot28R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R011P03Packet
end Tetrahedral.Stage3.Astra28R011

namespace Tetrahedral.Stage3.Astra28R011
open Simplex Step2Finish
private theorem rootShard28R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,55296,56320⟩)
  | 1 => decide (r = ⟨57344,58368,56320,57344⟩)
  | 2 => decide (r = ⟨58368,59392,55296,56320⟩)
  | 3 => decide (r = ⟨58368,59392,56320,57344⟩)
  | _ => false
private theorem rootShard28R011leaf (p : Nat) (box : Rect) (h : rootShard28R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R011restrict _ _ residueSplitUniformBenchRoot28R011P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R011restrict _ _ residueSplitUniformBenchRoot28R011P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R011restrict _ _ residueSplitUniformBenchRoot28R011P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R011restrict _ _ residueSplitUniformBenchRoot28R011P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R011Sound (i j : Nat) (h : (gridSquare 57344 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R011leaf p box h) a b hin)
    rootShard28R011tree (by decide +kernel) h
#print axioms rootShard28R011Sound
end Tetrahedral.Stage3.Astra28R011

namespace Tetrahedral.Stage3.Astra28R011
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
def rootProdBlock8101128Boxes : List Rect := [⟨57344,58368,55296,56320⟩,⟨58368,59392,56320,57344⟩,⟨57344,58368,56320,57344⟩,⟨58368,59392,55296,56320⟩]
theorem rootProdBlock8101128Packet : PacketClaim rootProdBlock8101128Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101128Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R011P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101128Count : (coverageCells rootProdBlock8101128Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101128Packet
#print axioms rootProdBlock8101128Count
end Tetrahedral.Stage3.Astra28R011
