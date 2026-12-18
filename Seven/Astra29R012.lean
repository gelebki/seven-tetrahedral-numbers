import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra29R012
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

def residueSplitUniformBenchRoot29R012P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R012P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R012P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R012P01Shot3 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot29R012P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R012P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P03Shot90 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R012P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R012P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R012P01Shot0,residueSplitUniformBenchRoot29R012P01Shot1,residueSplitUniformBenchRoot29R012P01Shot2,residueSplitUniformBenchRoot29R012P01Shot3]
def residueSplitUniformBenchRoot29R012P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,33153⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4626⟩]
theorem residueSplitUniformBenchRoot29R012P01Same : residueSplitUniformBenchRoot29R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R012P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot29R012P01Hints : LaneHints := residueSplitUniformBenchRoot29R012P01HintChunk0
theorem residueSplitUniformBenchRoot29R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P01Atoms residueSplitUniformBenchRoot29R012P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P01Atoms residueSplitUniformBenchRoot29R012P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R012P02Shot1,residueSplitUniformBenchRoot29R012P02Shot16,residueSplitUniformBenchRoot29R012P02Shot10,residueSplitUniformBenchRoot29R012P02Shot12,residueSplitUniformBenchRoot29R012P02Shot25,residueSplitUniformBenchRoot29R012P02Shot23,residueSplitUniformBenchRoot29R012P02Shot2,residueSplitUniformBenchRoot29R012P02Shot6,residueSplitUniformBenchRoot29R012P02Shot8,residueSplitUniformBenchRoot29R012P02Shot40,residueSplitUniformBenchRoot29R012P02Shot26,residueSplitUniformBenchRoot29R012P02Shot7,residueSplitUniformBenchRoot29R012P02Shot30,residueSplitUniformBenchRoot29R012P02Shot0,residueSplitUniformBenchRoot29R012P02Shot3,residueSplitUniformBenchRoot29R012P02Shot4,residueSplitUniformBenchRoot29R012P02Shot5,residueSplitUniformBenchRoot29R012P02Shot14,residueSplitUniformBenchRoot29R012P02Shot15,residueSplitUniformBenchRoot29R012P02Shot9,residueSplitUniformBenchRoot29R012P02Shot41,residueSplitUniformBenchRoot29R012P02Shot44,residueSplitUniformBenchRoot29R012P02Shot31,residueSplitUniformBenchRoot29R012P02Shot37,residueSplitUniformBenchRoot29R012P02Shot42,residueSplitUniformBenchRoot29R012P02Shot45,residueSplitUniformBenchRoot29R012P02Shot11,residueSplitUniformBenchRoot29R012P02Shot13,residueSplitUniformBenchRoot29R012P02Shot17,residueSplitUniformBenchRoot29R012P02Shot18,residueSplitUniformBenchRoot29R012P02Shot21,residueSplitUniformBenchRoot29R012P02Shot22,residueSplitUniformBenchRoot29R012P02Shot52,residueSplitUniformBenchRoot29R012P02Shot53,residueSplitUniformBenchRoot29R012P02Shot20,residueSplitUniformBenchRoot29R012P02Shot24,residueSplitUniformBenchRoot29R012P02Shot29,residueSplitUniformBenchRoot29R012P02Shot32,residueSplitUniformBenchRoot29R012P02Shot33,residueSplitUniformBenchRoot29R012P02Shot36,residueSplitUniformBenchRoot29R012P02Shot38,residueSplitUniformBenchRoot29R012P02Shot39,residueSplitUniformBenchRoot29R012P02Shot43,residueSplitUniformBenchRoot29R012P02Shot61,residueSplitUniformBenchRoot29R012P02Shot62,residueSplitUniformBenchRoot29R012P02Shot56,residueSplitUniformBenchRoot29R012P02Shot27,residueSplitUniformBenchRoot29R012P02Shot28,residueSplitUniformBenchRoot29R012P02Shot34,residueSplitUniformBenchRoot29R012P02Shot35,residueSplitUniformBenchRoot29R012P02Shot54,residueSplitUniformBenchRoot29R012P02Shot55,residueSplitUniformBenchRoot29R012P02Shot60,residueSplitUniformBenchRoot29R012P02Shot63,residueSplitUniformBenchRoot29R012P02Shot67,residueSplitUniformBenchRoot29R012P02Shot70,residueSplitUniformBenchRoot29R012P02Shot72,residueSplitUniformBenchRoot29R012P02Shot46,residueSplitUniformBenchRoot29R012P02Shot47,residueSplitUniformBenchRoot29R012P02Shot48,residueSplitUniformBenchRoot29R012P02Shot49,residueSplitUniformBenchRoot29R012P02Shot50,residueSplitUniformBenchRoot29R012P02Shot51,residueSplitUniformBenchRoot29R012P02Shot57,residueSplitUniformBenchRoot29R012P02Shot58,residueSplitUniformBenchRoot29R012P02Shot59,residueSplitUniformBenchRoot29R012P02Shot69]
def residueSplitUniformBenchRoot29R012P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(13),99,9,1,0,1,0,18446462603027742720⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,281470681743360⟩,⟨7,3,128,27,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,281470681743360⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,65535⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R012P02Same : residueSplitUniformBenchRoot29R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R012P02HintChunk0 : LaneHints := (.node 1101524901889 [48] (.node 1101524893697 [29] (.node 2080374784 [57,58,60,61,62] (.node 2013265920 [57,58,60,61,62] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910082 [28] (.node 1101524910080 [16] (.node 1101524901890 [29] .empty .empty) (.node 1101524910081 [29] .empty .empty)) (.node 1101592002562 [29] (.node 1101592002560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk1 : LaneHints := (.node 1101659111426 [48] (.node 1101592018946 [63,64] (.node 1101592018944 [16] (.node 1101592010754 [29] .empty .empty) (.node 1101592018945 [28] .empty .empty)) (.node 1101659111425 [28] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659119618 [28] (.node 1101659119617 [29] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [28] (.node 1101659127808 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk2 : LaneHints := .node 1101592010752 [16] residueSplitUniformBenchRoot29R012P02HintChunk0 residueSplitUniformBenchRoot29R012P02HintChunk1
private def residueSplitUniformBenchRoot29R012P02HintChunk3 : LaneHints := (.node 1101726236673 [48] (.node 1101726228481 [29] (.node 1101726220290 [28] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [28] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329152 [16] (.node 1101726236674 [29] .empty .empty) (.node 1101793329154 [29] .empty .empty)) (.node 1101793337346 [63,64] (.node 1101793337345 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk4 : LaneHints := (.node 1101860454400 [16] (.node 1101860438018 [48] (.node 1101860438016 [16] (.node 1101793345538 [29] .empty .empty) (.node 1101860438017 [28] .empty .empty)) (.node 1101860446209 [28] (.node 1101860446208 [16] .empty .empty) .empty)) (.node 2201103630337 [12] (.node 1101860454402 [28] (.node 1101860454401 [29] .empty .empty) .empty) (.node 2201103630343 [13] (.node 2201103630340 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk5 : LaneHints := .node 1101793345536 [16] residueSplitUniformBenchRoot29R012P02HintChunk3 residueSplitUniformBenchRoot29R012P02HintChunk4
private def residueSplitUniformBenchRoot29R012P02HintChunk6 : LaneHints := .node 1101726220288 [16] residueSplitUniformBenchRoot29R012P02HintChunk2 residueSplitUniformBenchRoot29R012P02HintChunk5
private def residueSplitUniformBenchRoot29R012P02HintChunk7 : LaneHints := (.node 2201103654916 [12] (.node 2201103646725 [31] (.node 2201103638535 [10] (.node 2201103638532 [3] .empty .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103654913 [13] (.node 2201103646728 [9] .empty .empty) .empty)) (.node 2201103671298 [30] (.node 2201103663108 [3] (.node 2201103654919 [10] .empty .empty) (.node 2201103663111 [10] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671301 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk8 : LaneHints := (.node 2201103695877 [3] (.node 2201103687684 [3] (.node 2201103679495 [10] (.node 2201103679492 [13] .empty .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201103695874 [30] (.node 2201103687687 [10] .empty .empty) .empty)) (.node 2201170755589 [9] (.node 2201170755586 [14,15,27] (.node 2201103695880 [9] .empty .empty) .empty) (.node 2201170780162 [14,15,40,41,20,21] (.node 2201170755592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk9 : LaneHints := .node 2201103679489 [9] residueSplitUniformBenchRoot29R012P02HintChunk7 residueSplitUniformBenchRoot29R012P02HintChunk8
private def residueSplitUniformBenchRoot29R012P02HintChunk10 : LaneHints := (.node 2201304956935 [10] (.node 2201170804744 [3] (.node 2201170804738 [14,15,40,41,9] (.node 2201170780168 [3] .empty .empty) (.node 2201170804741 [20,24,21,25,51] .empty .empty)) (.node 2201304956932 [20,24,21,25,43,66] (.node 2201304956929 [13] .empty .empty) .empty)) (.node 2201304965128 [3] (.node 2201304965125 [30] (.node 2201304965122 [12] .empty .empty) .empty) (.node 2201304973316 [9] (.node 2201304973313 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk11 : LaneHints := (.node 2201304997889 [59] (.node 2201304989698 [3] (.node 2201304981508 [12] (.node 2201304981505 [20,24,21,25,44,53] .empty .empty) (.node 2201304981511 [13] .empty .empty)) (.node 2201304989704 [31] (.node 2201304989701 [30] .empty .empty) .empty)) (.node 2201305006081 [12] (.node 2201304997895 [3] (.node 2201304997892 [12] .empty .empty) .empty) (.node 2201305006087 [10] (.node 2201305006084 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk12 : LaneHints := .node 2201304973319 [3] residueSplitUniformBenchRoot29R012P02HintChunk10 residueSplitUniformBenchRoot29R012P02HintChunk11
private def residueSplitUniformBenchRoot29R012P02HintChunk13 : LaneHints := .node 2201170780165 [27] residueSplitUniformBenchRoot29R012P02HintChunk9 residueSplitUniformBenchRoot29R012P02HintChunk12
private def residueSplitUniformBenchRoot29R012P02HintChunk14 : LaneHints := .node 2201103638529 [12] residueSplitUniformBenchRoot29R012P02HintChunk6 residueSplitUniformBenchRoot29R012P02HintChunk13
private def residueSplitUniformBenchRoot29R012P02HintChunk15 : LaneHints := (.node 2201372073989 [27] (.node 2201305022468 [50,65] (.node 2201305014280 [31] (.node 2201305014277 [3] .empty .empty) (.node 2201305022465 [9] .empty .empty)) (.node 2201372073986 [14,15,3] (.node 2201305022471 [3] .empty .empty) .empty)) (.node 2201372098568 [55,56] (.node 2201372098562 [14,15,3] (.node 2201372073992 [20,24,21,25] .empty .empty) (.node 2201372098565 [20,24,21,25] .empty .empty)) (.node 2201372123141 [55,56] (.node 2201372123138 [14,15,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk16 : LaneHints := (.node 2201506299906 [31] (.node 2201506291713 [3] (.node 2201506283524 [13] (.node 2201506283521 [9] .empty .empty) (.node 2201506283527 [10] .empty .empty)) (.node 2201506291719 [10] (.node 2201506291716 [12] .empty .empty) .empty)) (.node 2201506308097 [20,24,21,25,44,53] (.node 2201506299912 [3] (.node 2201506299909 [9] .empty .empty) .empty) (.node 2201506308103 [13] (.node 2201506308100 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk17 : LaneHints := .node 2201372123144 [27] residueSplitUniformBenchRoot29R012P02HintChunk15 residueSplitUniformBenchRoot29R012P02HintChunk16
private def residueSplitUniformBenchRoot29R012P02HintChunk18 : LaneHints := (.node 2201506332676 [20,24,21,25,50,43] (.node 2201506324485 [3] (.node 2201506316295 [10] (.node 2201506316292 [43,44] .empty .empty) (.node 2201506324482 [31] .empty .empty)) (.node 2201506332673 [13] (.node 2201506324488 [30] .empty .empty) .empty)) (.node 2201506340871 [10] (.node 2201506340865 [3] (.node 2201506332679 [10] .empty .empty) (.node 2201506340868 [43,44] .empty .empty)) (.node 2201506349061 [9] (.node 2201506349058 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk19 : LaneHints := (.node 2201573457922 [14,15,27] (.node 2201573433346 [14,15,40,41] (.node 2201573408773 [3] (.node 2201573408770 [14,15,40,41,9] .empty .empty) (.node 2201573408776 [51] .empty .empty)) (.node 2201573433352 [27] (.node 2201573433349 [3] .empty .empty) .empty)) (.node 2201707610113 [12] (.node 2201573457928 [9] (.node 2201573457925 [3] .empty .empty) .empty) (.node 2201707610119 [13] (.node 2201707610116 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk20 : LaneHints := .node 2201506349064 [30] residueSplitUniformBenchRoot29R012P02HintChunk18 residueSplitUniformBenchRoot29R012P02HintChunk19
private def residueSplitUniformBenchRoot29R012P02HintChunk21 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot29R012P02HintChunk17 residueSplitUniformBenchRoot29R012P02HintChunk20
private def residueSplitUniformBenchRoot29R012P02HintChunk22 : LaneHints := (.node 2201707634692 [13] (.node 2201707626500 [3] (.node 2201707618312 [9] (.node 2201707618309 [3] .empty .empty) (.node 2201707626497 [9] .empty .empty)) (.node 2201707634689 [9] (.node 2201707626503 [10] .empty .empty) .empty)) (.node 2201707642888 [3] (.node 2201707642882 [30] (.node 2201707634695 [10] .empty .empty) (.node 2201707642885 [31] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk23 : LaneHints := (.node 2201707675652 [3] (.node 2201707667461 [31] (.node 2201707659271 [10] (.node 2201707659268 [12] .empty .empty) (.node 2201707667458 [3] .empty .empty)) (.node 2201707675649 [12] (.node 2201707667464 [9] .empty .empty) .empty)) (.node 2201774727173 [20,24,21,25,51] (.node 2201774727170 [14,15,40,41,9] (.node 2201707675655 [10] .empty .empty) .empty) (.node 2201774751746 [14,15,40,41,20,21] (.node 2201774727176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk24 : LaneHints := .node 2201707659265 [13] residueSplitUniformBenchRoot29R012P02HintChunk22 residueSplitUniformBenchRoot29R012P02HintChunk23
private def residueSplitUniformBenchRoot29R012P02HintChunk25 : LaneHints := (.node 2201908936711 [10] (.node 2201774776328 [3] (.node 2201774776322 [14,15,27] (.node 2201774751752 [3] .empty .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201908936708 [20,24,21,25,43,66] (.node 2201908936705 [13] .empty .empty) .empty)) (.node 2201908944903 [3] (.node 2201908944900 [50,65] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908953093 [3] (.node 2201908953090 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk26 : LaneHints := (.node 2201908977666 [3] (.node 2201908969473 [59] (.node 2201908961284 [13] (.node 2201908961281 [12] .empty .empty) (.node 2201908961287 [10] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [12] .empty .empty) .empty)) (.node 2201908985857 [20,24,21,25,44,53] (.node 2201908977672 [31] (.node 2201908977669 [30] .empty .empty) .empty) (.node 2201908985863 [13] (.node 2201908985860 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk27 : LaneHints := .node 2201908953096 [31] residueSplitUniformBenchRoot29R012P02HintChunk25 residueSplitUniformBenchRoot29R012P02HintChunk26
private def residueSplitUniformBenchRoot29R012P02HintChunk28 : LaneHints := .node 2201774751749 [27] residueSplitUniformBenchRoot29R012P02HintChunk24 residueSplitUniformBenchRoot29R012P02HintChunk27
private def residueSplitUniformBenchRoot29R012P02HintChunk29 : LaneHints := .node 2201707618306 [30] residueSplitUniformBenchRoot29R012P02HintChunk21 residueSplitUniformBenchRoot29R012P02HintChunk28
private def residueSplitUniformBenchRoot29R012P02HintChunk30 : LaneHints := .node 2201305014274 [12] residueSplitUniformBenchRoot29R012P02HintChunk14 residueSplitUniformBenchRoot29R012P02HintChunk29
private def residueSplitUniformBenchRoot29R012P02HintChunk31 : LaneHints := (.node 2201976061957 [55,56] (.node 2201909002245 [30] (.node 2201908994055 [3] (.node 2201908994052 [9] .empty .empty) (.node 2201909002242 [12] .empty .empty)) (.node 2201976061954 [14,15,3] (.node 2201909002248 [3] .empty .empty) .empty)) (.node 2201976086536 [55,56] (.node 2201976086530 [14,15,3] (.node 2201976061960 [27] .empty .empty) (.node 2201976086533 [20,24,21,25] .empty .empty)) (.node 2201976111109 [27] (.node 2201976111106 [14,15,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk32 : LaneHints := (.node 2202110279681 [3] (.node 2202110271490 [3] (.node 2202110263300 [13] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110271496 [30] (.node 2202110271493 [9] .empty .empty) .empty)) (.node 2202110287873 [13] (.node 2202110279687 [10] (.node 2202110279684 [43,44] .empty .empty) .empty) (.node 2202110287879 [10] (.node 2202110287876 [20,24,21,25,50,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk33 : LaneHints := .node 2201976111112 [20,24,21,25] residueSplitUniformBenchRoot29R012P02HintChunk31 residueSplitUniformBenchRoot29R012P02HintChunk32
private def residueSplitUniformBenchRoot29R012P02HintChunk34 : LaneHints := (.node 2202110312452 [9] (.node 2202110304260 [43,44] (.node 2202110296072 [30] (.node 2202110296069 [3] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [20,24,21,25,44,53] (.node 2202110304263 [10] .empty .empty) .empty)) (.node 2202110320648 [3] (.node 2202110320642 [31] (.node 2202110312455 [13] .empty .empty) (.node 2202110320645 [9] .empty .empty)) (.node 2202110328836 [12] (.node 2202110328833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk35 : LaneHints := (.node 2202177429506 [14,15,40,41,9] (.node 2202177404930 [14,15,40,41] (.node 2202177380357 [3] (.node 2202177380354 [14,15,27] .empty .empty) (.node 2202177380360 [9] .empty .empty)) (.node 2202177404936 [27] (.node 2202177404933 [3] .empty .empty) .empty)) (.node 3300615290881 [5] (.node 2202177429512 [51] (.node 2202177429509 [3] .empty .empty) .empty) (.node 3300615290899 [0] (.node 3300615290890 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk36 : LaneHints := .node 2202110328839 [10] residueSplitUniformBenchRoot29R012P02HintChunk34 residueSplitUniformBenchRoot29R012P02HintChunk35
private def residueSplitUniformBenchRoot29R012P02HintChunk37 : LaneHints := .node 2202110296066 [31] residueSplitUniformBenchRoot29R012P02HintChunk33 residueSplitUniformBenchRoot29R012P02HintChunk36
private def residueSplitUniformBenchRoot29R012P02HintChunk38 : LaneHints := (.node 3300883701777 [0] (.node 3300615438346 [46] (.node 3300615364627 [0] (.node 3300615364618 [26] .empty .empty) (.node 3300615438337 [26] .empty .empty)) (.node 3300883701768 [7] (.node 3300615438355 [0] .empty .empty) .empty)) (.node 3300883726350 [6] (.node 3300883726341 [8] (.node 3300883701786 [5] .empty .empty) (.node 3300883726344 [0] .empty .empty)) (.node 3300883726359 [7] (.node 3300883726353 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk39 : LaneHints := (.node 3300883800069 [32,33] (.node 3300883775496 [8] (.node 3300883750926 [36] (.node 3300883750917 [6] .empty .empty) (.node 3300883750935 [11] .empty .empty)) (.node 3300883775514 [7] (.node 3300883775505 [0] .empty .empty) .empty)) (.node 3300883800081 [5] (.node 3300883800078 [6] (.node 3300883800072 [0] .empty .empty) .empty) (.node 3300883800090 [37] (.node 3300883800087 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk40 : LaneHints := .node 3300883726362 [37] residueSplitUniformBenchRoot29R012P02HintChunk38 residueSplitUniformBenchRoot29R012P02HintChunk39
private def residueSplitUniformBenchRoot29R012P02HintChunk41 : LaneHints := (.node 3300883873800 [0] (.node 3300883849233 [0] (.node 3300883824663 [11] (.node 3300883824654 [36] .empty .empty) (.node 3300883849224 [37] .empty .empty)) (.node 3300883873797 [7] (.node 3300883849242 [8] .empty .empty) .empty)) (.node 3300883873815 [19] (.node 3300883873809 [5] (.node 3300883873806 [6] .empty .empty) .empty) (.node 3300883898373 [6] (.node 3300883873818 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk42 : LaneHints := (.node 3301085134868 [0] (.node 3301085061140 [0] (.node 3301085061122 [7] (.node 3300883898391 [11] .empty .empty) (.node 3301085061131 [8] .empty .empty)) (.node 3301085134859 [7] (.node 3301085134850 [5] .empty .empty) .empty)) (.node 3301085208596 [0] (.node 3301085208587 [32,33] (.node 3301085208578 [8] .empty .empty) .empty) (.node 3301219278858 [5] (.node 3301219278849 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk43 : LaneHints := .node 3300883898382 [36] residueSplitUniformBenchRoot29R012P02HintChunk41 residueSplitUniformBenchRoot29R012P02HintChunk42
private def residueSplitUniformBenchRoot29R012P02HintChunk44 : LaneHints := .node 3300883824645 [6] residueSplitUniformBenchRoot29R012P02HintChunk40 residueSplitUniformBenchRoot29R012P02HintChunk43
private def residueSplitUniformBenchRoot29R012P02HintChunk45 : LaneHints := .node 3300615364609 [5] residueSplitUniformBenchRoot29R012P02HintChunk37 residueSplitUniformBenchRoot29R012P02HintChunk44
private def residueSplitUniformBenchRoot29R012P02HintChunk46 : LaneHints := (.node 3301487689733 [6] (.node 3301219426305 [0] (.node 3301219352586 [5] (.node 3301219352577 [0] .empty .empty) (.node 3301219352595 [47] .empty .empty)) (.node 3301219426323 [47] (.node 3301219426314 [26] .empty .empty) .empty)) (.node 3301487714312 [52] (.node 3301487689751 [45] (.node 3301487689742 [19] .empty .empty) (.node 3301487714309 [8] .empty .empty)) (.node 3301487714321 [0] (.node 3301487714318 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk47 : LaneHints := (.node 3301487763479 [45] (.node 3301487738906 [0] (.node 3301487738888 [7] (.node 3301487714330 [5] .empty .empty) (.node 3301487738897 [8] .empty .empty)) (.node 3301487763470 [19] (.node 3301487763461 [6] .empty .empty) .empty)) (.node 3301487788046 [6] (.node 3301487788040 [54] (.node 3301487788037 [7] .empty .empty) .empty) (.node 3301487788055 [11] (.node 3301487788049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk48 : LaneHints := .node 3301487714327 [7] residueSplitUniformBenchRoot29R012P02HintChunk46 residueSplitUniformBenchRoot29R012P02HintChunk47
private def residueSplitUniformBenchRoot29R012P02HintChunk49 : LaneHints := (.node 3301487861765 [19] (.node 3301487837189 [6] (.node 3301487812625 [7] (.node 3301487812616 [5] .empty .empty) (.node 3301487812634 [0] .empty .empty)) (.node 3301487837207 [45] (.node 3301487837198 [19] .empty .empty) .empty)) (.node 3301487861783 [11] (.node 3301487861774 [6] (.node 3301487861768 [54] .empty .empty) (.node 3301487861777 [0] .empty .empty)) (.node 3301487886344 [8] (.node 3301487861786 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk50 : LaneHints := (.node 3301689106452 [32,33] (.node 3301689032724 [8] (.node 3301689032706 [0] (.node 3301487886362 [0] .empty .empty) (.node 3301689032715 [7] .empty .empty)) (.node 3301689106443 [8] (.node 3301689106434 [0] .empty .empty) .empty)) (.node 3301689180180 [7] (.node 3301689180171 [5] (.node 3301689180162 [0] .empty .empty) .empty) (.node 3301823250442 [0] (.node 3301823250433 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk51 : LaneHints := .node 3301487886353 [32,33] residueSplitUniformBenchRoot29R012P02HintChunk49 residueSplitUniformBenchRoot29R012P02HintChunk50
private def residueSplitUniformBenchRoot29R012P02HintChunk52 : LaneHints := .node 3301487788058 [5] residueSplitUniformBenchRoot29R012P02HintChunk48 residueSplitUniformBenchRoot29R012P02HintChunk51
private def residueSplitUniformBenchRoot29R012P02HintChunk53 : LaneHints := (.node 3302091661320 [0] (.node 3301823397889 [49] (.node 3301823324170 [0] (.node 3301823324161 [49] .empty .empty) (.node 3301823324179 [26] .empty .empty)) (.node 3301823397907 [5] (.node 3301823397898 [0] .empty .empty) .empty)) (.node 3302091685896 [5] (.node 3302091661338 [8] (.node 3302091661329 [7] .empty .empty) (.node 3302091685893 [7] .empty .empty)) (.node 3302091685905 [52] (.node 3302091685902 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk54 : LaneHints := (.node 3302091735066 [32,33] (.node 3302091710487 [19] (.node 3302091710469 [6] (.node 3302091685914 [0] .empty .empty) (.node 3302091710478 [11] .empty .empty)) (.node 3302091735057 [8] (.node 3302091735048 [0] .empty .empty) .empty)) (.node 3302091759630 [6] (.node 3302091759624 [5] (.node 3302091759621 [11] .empty .empty) .empty) (.node 3302091759642 [0] (.node 3302091759639 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk55 : LaneHints := .node 3302091685911 [36] residueSplitUniformBenchRoot29R012P02HintChunk53 residueSplitUniformBenchRoot29R012P02HintChunk54
private def residueSplitUniformBenchRoot29R012P02HintChunk56 : LaneHints := (.node 3302091833352 [5] (.node 3302091808785 [5] (.node 3302091784215 [19] (.node 3302091784206 [11] .empty .empty) (.node 3302091808776 [0] .empty .empty)) (.node 3302091833349 [11] (.node 3302091808794 [7] .empty .empty) .empty)) (.node 3302091833370 [0] (.node 3302091833367 [8] (.node 3302091833358 [6] .empty .empty) .empty) (.node 3302091857934 [11] (.node 3302091857925 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk57 : LaneHints := (.node 3302293168130 [7] (.node 3302293094402 [8] (.node 3302293020683 [0] (.node 3302293020674 [32,33] .empty .empty) (.node 3302293020692 [8] .empty .empty)) (.node 3302293094420 [7] (.node 3302293094411 [0] .empty .empty) .empty)) (.node 3302427238401 [26] (.node 3302293168148 [5] (.node 3302293168139 [0] .empty .empty) .empty) (.node 3302427238419 [0] (.node 3302427238410 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk58 : LaneHints := .node 3302091857943 [19] residueSplitUniformBenchRoot29R012P02HintChunk56 residueSplitUniformBenchRoot29R012P02HintChunk57
private def residueSplitUniformBenchRoot29R012P02HintChunk59 : LaneHints := .node 3302091784197 [6] residueSplitUniformBenchRoot29R012P02HintChunk55 residueSplitUniformBenchRoot29R012P02HintChunk58
private def residueSplitUniformBenchRoot29R012P02HintChunk60 : LaneHints := .node 3301823250451 [5] residueSplitUniformBenchRoot29R012P02HintChunk52 residueSplitUniformBenchRoot29R012P02HintChunk59
private def residueSplitUniformBenchRoot29R012P02HintChunk61 : LaneHints := .node 3301219278867 [26] residueSplitUniformBenchRoot29R012P02HintChunk45 residueSplitUniformBenchRoot29R012P02HintChunk60
private def residueSplitUniformBenchRoot29R012P02HintChunk62 : LaneHints := .node 2201908994049 [12] residueSplitUniformBenchRoot29R012P02HintChunk30 residueSplitUniformBenchRoot29R012P02HintChunk61
private def residueSplitUniformBenchRoot29R012P02HintChunk63 : LaneHints := (.node 3302695649294 [36] (.node 3302427385866 [46] (.node 3302427312147 [0] (.node 3302427312138 [26] .empty .empty) (.node 3302427385857 [5] .empty .empty)) (.node 3302695649285 [6] (.node 3302427385875 [0] .empty .empty) .empty)) (.node 3302695673870 [6] (.node 3302695673861 [7] (.node 3302695649303 [11] .empty .empty) (.node 3302695673864 [0] .empty .empty)) (.node 3302695673879 [19] (.node 3302695673873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk64 : LaneHints := (.node 3302695747589 [32,33] (.node 3302695723013 [6] (.node 3302695698449 [0] (.node 3302695698440 [37] .empty .empty) (.node 3302695698458 [8] .empty .empty)) (.node 3302695723031 [11] (.node 3302695723022 [36] .empty .empty) .empty)) (.node 3302695747601 [5] (.node 3302695747598 [6] (.node 3302695747592 [0] .empty .empty) .empty) (.node 3302695747610 [37] (.node 3302695747607 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk65 : LaneHints := .node 3302695673882 [37] residueSplitUniformBenchRoot29R012P02HintChunk63 residueSplitUniformBenchRoot29R012P02HintChunk64
private def residueSplitUniformBenchRoot29R012P02HintChunk66 : LaneHints := (.node 3302695821320 [0] (.node 3302695796750 [36] (.node 3302695772186 [7] (.node 3302695772177 [0] .empty .empty) (.node 3302695796741 [6] .empty .empty)) (.node 3302695821317 [8] (.node 3302695796759 [11] .empty .empty) .empty)) (.node 3302695821338 [37] (.node 3302695821329 [5] (.node 3302695821326 [6] .empty .empty) (.node 3302695821335 [7] .empty .empty)) (.node 3302695845905 [0] (.node 3302695845896 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk67 : LaneHints := (.node 3302897139714 [7] (.node 3302897065986 [5] (.node 3302896992267 [32,33] (.node 3302896992258 [8] .empty .empty) (.node 3302896992276 [0] .empty .empty)) (.node 3302897066004 [0] (.node 3302897065995 [7] .empty .empty) .empty)) (.node 3303031209985 [0] (.node 3302897139732 [0] (.node 3302897139723 [8] .empty .empty) .empty) (.node 3303031210003 [47] (.node 3303031209994 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk68 : LaneHints := .node 3302695845914 [5] residueSplitUniformBenchRoot29R012P02HintChunk66 residueSplitUniformBenchRoot29R012P02HintChunk67
private def residueSplitUniformBenchRoot29R012P02HintChunk69 : LaneHints := .node 3302695772168 [8] residueSplitUniformBenchRoot29R012P02HintChunk65 residueSplitUniformBenchRoot29R012P02HintChunk68
private def residueSplitUniformBenchRoot29R012P02HintChunk70 : LaneHints := (.node 3303299620881 [32,33] (.node 3303031357450 [5] (.node 3303031283731 [47] (.node 3303031283722 [5] .empty .empty) (.node 3303031357441 [0] .empty .empty)) (.node 3303299620872 [8] (.node 3303031357459 [26] .empty .empty) .empty)) (.node 3303299645454 [6] (.node 3303299645445 [19] (.node 3303299620890 [0] .empty .empty) (.node 3303299645448 [54] .empty .empty)) (.node 3303299645463 [11] (.node 3303299645457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk71 : LaneHints := (.node 3303299719173 [7] (.node 3303299694600 [5] (.node 3303299670030 [19] (.node 3303299670021 [6] .empty .empty) (.node 3303299670039 [45] .empty .empty)) (.node 3303299694618 [0] (.node 3303299694609 [7] .empty .empty) .empty)) (.node 3303299719185 [0] (.node 3303299719182 [6] (.node 3303299719176 [54] .empty .empty) .empty) (.node 3303299719194 [5] (.node 3303299719191 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk72 : LaneHints := .node 3303299645466 [5] residueSplitUniformBenchRoot29R012P02HintChunk70 residueSplitUniformBenchRoot29R012P02HintChunk71
private def residueSplitUniformBenchRoot29R012P02HintChunk73 : LaneHints := (.node 3303299792904 [52] (.node 3303299768337 [8] (.node 3303299743767 [45] (.node 3303299743758 [19] .empty .empty) (.node 3303299768328 [7] .empty .empty)) (.node 3303299792901 [8] (.node 3303299768346 [0] .empty .empty) .empty)) (.node 3303299792919 [7] (.node 3303299792913 [0] (.node 3303299792910 [6] .empty .empty) .empty) (.node 3303299817477 [6] (.node 3303299792922 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk74 : LaneHints := (.node 3303501053972 [32,33] (.node 3303500980244 [7] (.node 3303500980226 [0] (.node 3303299817495 [45] .empty .empty) (.node 3303500980235 [5] .empty .empty)) (.node 3303501053963 [8] (.node 3303501053954 [0] .empty .empty) .empty)) (.node 3303501127700 [8] (.node 3303501127691 [7] (.node 3303501127682 [0] .empty .empty) .empty) (.node 3303635197962 [0] (.node 3303635197953 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk75 : LaneHints := .node 3303299817486 [19] residueSplitUniformBenchRoot29R012P02HintChunk73 residueSplitUniformBenchRoot29R012P02HintChunk74
private def residueSplitUniformBenchRoot29R012P02HintChunk76 : LaneHints := .node 3303299743749 [6] residueSplitUniformBenchRoot29R012P02HintChunk72 residueSplitUniformBenchRoot29R012P02HintChunk75
private def residueSplitUniformBenchRoot29R012P02HintChunk77 : LaneHints := .node 3303031283713 [0] residueSplitUniformBenchRoot29R012P02HintChunk69 residueSplitUniformBenchRoot29R012P02HintChunk76
private def residueSplitUniformBenchRoot29R012P02HintChunk78 : LaneHints := (.node 3303903608837 [6] (.node 3303635345409 [26] (.node 3303635271690 [0] (.node 3303635271681 [49] .empty .empty) (.node 3303635271699 [26] .empty .empty)) (.node 3303635345427 [5] (.node 3303635345418 [0] .empty .empty) .empty)) (.node 3303903633416 [5] (.node 3303903608855 [19] (.node 3303903608846 [11] .empty .empty) (.node 3303903633413 [11] .empty .empty)) (.node 3303903633431 [8] (.node 3303903633422 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk79 : LaneHints := (.node 3303903707141 [11] (.node 3303903682565 [6] (.node 3303903658001 [5] (.node 3303903657992 [0] .empty .empty) (.node 3303903658010 [7] .empty .empty)) (.node 3303903682583 [19] (.node 3303903682574 [11] .empty .empty) .empty)) (.node 3303903707159 [7] (.node 3303903707150 [6] (.node 3303903707144 [5] .empty .empty) .empty) (.node 3303903731720 [0] (.node 3303903707162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk80 : LaneHints := .node 3303903633434 [0] residueSplitUniformBenchRoot29R012P02HintChunk78 residueSplitUniformBenchRoot29R012P02HintChunk79
private def residueSplitUniformBenchRoot29R012P02HintChunk81 : LaneHints := (.node 3303903780878 [6] (.node 3303903756311 [19] (.node 3303903756293 [6] (.node 3303903731738 [32,33] .empty .empty) (.node 3303903756302 [11] .empty .empty)) (.node 3303903780872 [5] (.node 3303903780869 [7] .empty .empty) .empty)) (.node 3303903805448 [0] (.node 3303903780887 [36] (.node 3303903780881 [52] .empty .empty) (.node 3303903780890 [0] .empty .empty)) (.node 3303903805466 [8] (.node 3303903805457 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk82 : LaneHints := (.node 3304105099275 [0] (.node 3304105025547 [0] (.node 3304104951828 [5] (.node 3304104951819 [0] .empty .empty) (.node 3304105025538 [8] .empty .empty)) (.node 3304105099266 [32,33] (.node 3304105025556 [7] .empty .empty) .empty)) (.node 4400596836390 [22] (.node 4400596836363 [2] (.node 3304105099284 [8] .empty .empty) .empty) (.node 4400597057547 [4] (.node 4400596836417 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk83 : LaneHints := .node 3304104951810 [7] residueSplitUniformBenchRoot29R012P02HintChunk81 residueSplitUniformBenchRoot29R012P02HintChunk82
private def residueSplitUniformBenchRoot29R012P02HintChunk84 : LaneHints := .node 3303903731729 [8] residueSplitUniformBenchRoot29R012P02HintChunk80 residueSplitUniformBenchRoot29R012P02HintChunk83
private def residueSplitUniformBenchRoot29R012P02HintChunk85 : LaneHints := (.node 4401200734282 [2] (.node 4400597278785 [2] (.node 4400597278731 [4] (.node 4400597057601 [1] .empty .empty) (.node 4400597278758 [23] .empty .empty)) (.node 4401200734255 [4] (.node 4401200734228 [1] .empty .empty) .empty)) (.node 4401201176596 [2] (.node 4401200955439 [2] (.node 4401200955412 [1] .empty .empty) (.node 4401200955466 [22] .empty .empty)) (.node 4401201176650 [23] (.node 4401201176623 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk86 : LaneHints := (.node 4401603608620 [42] (.node 4401603461164 [18] (.node 4401603387463 [1] (.node 4401603387436 [42] .empty .empty) (.node 4401603461137 [17] .empty .empty)) (.node 4401603608593 [4] (.node 4401603461191 [1] .empty .empty) .empty)) (.node 4401603682348 [38] (.node 4401603682321 [18] (.node 4401603608647 [1] .empty .empty) .empty) (.node 4401603829777 [4] (.node 4401603682375 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk87 : LaneHints := .node 4401603387409 [4] residueSplitUniformBenchRoot29R012P02HintChunk85 residueSplitUniformBenchRoot29R012P02HintChunk86
private def residueSplitUniformBenchRoot29R012P02HintChunk88 : LaneHints := (.node 4401804648504 [1] (.node 4401603903559 [18] (.node 4401603903505 [4] (.node 4401603829831 [1] .empty .empty) (.node 4401603903532 [17] .empty .empty)) (.node 4401804648477 [2] (.node 4401804648450 [34] .empty .empty) .empty)) (.node 4401804869688 [2] (.node 4401804869661 [23] (.node 4401804869634 [34] .empty .empty) .empty) (.node 4401805090845 [22] (.node 4401805090818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk89 : LaneHints := (.node 4402409062411 [1] (.node 4402408841227 [2] (.node 4402408620070 [2] (.node 4402408620043 [1] .empty .empty) (.node 4402408620097 [35] .empty .empty)) (.node 4402408841281 [35] (.node 4402408841254 [4] .empty .empty) .empty)) (.node 4403012681748 [22] (.node 4402409062465 [2] (.node 4402409062438 [4] .empty .empty) .empty) (.node 4403012681802 [2] (.node 4403012681775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk90 : LaneHints := .node 4401805090872 [1] residueSplitUniformBenchRoot29R012P02HintChunk88 residueSplitUniformBenchRoot29R012P02HintChunk89
private def residueSplitUniformBenchRoot29R012P02HintChunk91 : LaneHints := .node 4401603829804 [42] residueSplitUniformBenchRoot29R012P02HintChunk87 residueSplitUniformBenchRoot29R012P02HintChunk90
private def residueSplitUniformBenchRoot29R012P02HintChunk92 : LaneHints := .node 4400597057574 [2] residueSplitUniformBenchRoot29R012P02HintChunk84 residueSplitUniformBenchRoot29R012P02HintChunk91
private def residueSplitUniformBenchRoot29R012P02HintChunk93 : LaneHints := .node 3303635197971 [5] residueSplitUniformBenchRoot29R012P02HintChunk77 residueSplitUniformBenchRoot29R012P02HintChunk92
private def residueSplitUniformBenchRoot29R012P02HintChunk94 : LaneHints := (.node 4403415261228 [18] (.node 4403013124143 [2] (.node 4403012902986 [4] (.node 4403012902959 [1] .empty .empty) (.node 4403013124116 [23] .empty .empty)) (.node 4403415261201 [17] (.node 4403013124170 [4] .empty .empty) .empty)) (.node 4403415334983 [38] (.node 4403415334929 [1] (.node 4403415261255 [39] .empty .empty) (.node 4403415334956 [4] .empty .empty)) (.node 4403415482412 [17] (.node 4403415482385 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk95 : LaneHints := (.node 4403415777297 [1] (.node 4403415703569 [18] (.node 4403415556140 [4] (.node 4403415556113 [1] .empty .empty) (.node 4403415556167 [38] .empty .empty)) (.node 4403415703623 [17] (.node 4403415703596 [4] .empty .empty) .empty)) (.node 4403616727042 [1] (.node 4403415777351 [38] (.node 4403415777324 [4] .empty .empty) .empty) (.node 4403616727096 [2] (.node 4403616727069 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk96 : LaneHints := .node 4403415482439 [18] residueSplitUniformBenchRoot29R012P02HintChunk94 residueSplitUniformBenchRoot29R012P02HintChunk95
private def residueSplitUniformBenchRoot29R012P02HintChunk97 : LaneHints := (.node 4404220715046 [2] (.node 4403617169437 [4] (.node 4403616948280 [22] (.node 4403616948253 [2] .empty .empty) (.node 4403617169410 [2] .empty .empty)) (.node 4404220715019 [23] (.node 4403617169464 [23] .empty .empty) .empty)) (.node 4404220936257 [2] (.node 4404220936203 [22] (.node 4404220715073 [35] .empty .empty) (.node 4404220936230 [1] .empty .empty)) (.node 4404221157414 [1] (.node 4404221157387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk98 : LaneHints := (.node 4404825055252 [4] (.node 4404824834068 [4] (.node 4404824612911 [22] (.node 4404824612884 [2] .empty .empty) (.node 4404824612938 [1] .empty .empty)) (.node 4404824834122 [2] (.node 4404824834095 [23] .empty .empty) .empty)) (.node 4405227266065 [39] (.node 4404825055306 [1] (.node 4404825055279 [2] .empty .empty) .empty) (.node 4405227266119 [4] (.node 4405227266092 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk99 : LaneHints := .node 4404221157441 [35] residueSplitUniformBenchRoot29R012P02HintChunk97 residueSplitUniformBenchRoot29R012P02HintChunk98
private def residueSplitUniformBenchRoot29R012P02HintChunk100 : LaneHints := .node 4403616948226 [1] residueSplitUniformBenchRoot29R012P02HintChunk96 residueSplitUniformBenchRoot29R012P02HintChunk99
private def residueSplitUniformBenchRoot29R012P02HintChunk101 : LaneHints := (.node 4405227561004 [18] (.node 4405227487276 [1] (.node 4405227339847 [18] (.node 4405227339820 [17] .empty .empty) (.node 4405227487249 [39] .empty .empty)) (.node 4405227560977 [17] (.node 4405227487303 [4] .empty .empty) .empty)) (.node 4405227708487 [4] (.node 4405227708433 [39] (.node 4405227561031 [4] .empty .empty) (.node 4405227708460 [1] .empty .empty)) (.node 4405227782188 [1] (.node 4405227782161 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk102 : LaneHints := (.node 4405428969474 [34] (.node 4405428748290 [2] (.node 4405428527133 [1] (.node 4405428527106 [34] .empty .empty) (.node 4405428527160 [2] .empty .empty)) (.node 4405428748344 [4] (.node 4405428748317 [1] .empty .empty) .empty)) (.node 4406032498699 [4] (.node 4405428969528 [4] (.node 4405428969501 [2] .empty .empty) .empty) (.node 4406032498753 [2] (.node 4406032498726 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk103 : LaneHints := .node 4405227782215 [17] residueSplitUniformBenchRoot29R012P02HintChunk101 residueSplitUniformBenchRoot29R012P02HintChunk102
private def residueSplitUniformBenchRoot29R012P02HintChunk104 : LaneHints := (.node 4406636560431 [4] (.node 4406032941094 [22] (.node 4406032719937 [1] (.node 4406032719910 [2] .empty .empty) (.node 4406032941067 [2] .empty .empty)) (.node 4406636560404 [2] (.node 4406032941121 [1] .empty .empty) .empty)) (.node 4406636781615 [2] (.node 4406636781588 [1] (.node 4406636560458 [23] .empty .empty) .empty) (.node 4406637002772 [1] (.node 4406636781642 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk105 : LaneHints := (.node 4407039213639 [1] (.node 4407039139911 [18] (.node 4407039139857 [4] (.node 4406637002826 [2] .empty .empty) (.node 4407039139884 [17] .empty .empty)) (.node 4407039213612 [42] (.node 4407039213585 [4] .empty .empty) .empty)) (.node 4407039361095 [17] (.node 4407039361068 [38] (.node 4407039361041 [18] .empty .empty) .empty) (.node 4407039434796 [42] (.node 4407039434769 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk106 : LaneHints := .node 4406637002799 [4] residueSplitUniformBenchRoot29R012P02HintChunk104 residueSplitUniformBenchRoot29R012P02HintChunk105
private def residueSplitUniformBenchRoot29R012P02HintChunk107 : LaneHints := .node 4406032719883 [4] residueSplitUniformBenchRoot29R012P02HintChunk103 residueSplitUniformBenchRoot29R012P02HintChunk106
private def residueSplitUniformBenchRoot29R012P02HintChunk108 : LaneHints := .node 4405227339793 [42] residueSplitUniformBenchRoot29R012P02HintChunk100 residueSplitUniformBenchRoot29R012P02HintChunk107
private def residueSplitUniformBenchRoot29R012P02HintChunk109 : LaneHints := (.node 4407240605698 [2] (.node 4407039655953 [4] (.node 4407039582252 [18] (.node 4407039582225 [17] .empty .empty) (.node 4407039582279 [1] .empty .empty)) (.node 4407039656007 [1] (.node 4407039655980 [42] .empty .empty) .empty)) (.node 4407240826909 [23] (.node 4407240605752 [1] (.node 4407240605725 [22] .empty .empty) (.node 4407240826882 [34] .empty .empty)) (.node 4407241048066 [34] (.node 4407240826936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk110 : LaneHints := (.node 4407844814913 [35] (.node 4407844593729 [2] (.node 4407844593675 [1] (.node 4407241048120 [1] .empty .empty) (.node 4407844593702 [4] .empty .empty)) (.node 4407844814886 [4] (.node 4407844814859 [2] .empty .empty) .empty)) (.node 4407845036097 [35] (.node 4407845036070 [2] (.node 4407845036043 [1] .empty .empty) .empty) (.node 4408448491567 [2] (.node 4408448491540 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk111 : LaneHints := .node 4407241048093 [2] residueSplitUniformBenchRoot29R012P02HintChunk109 residueSplitUniformBenchRoot29R012P02HintChunk110
private def residueSplitUniformBenchRoot29R012P02HintChunk112 : LaneHints := (.node 4408851144721 [1] (.node 4408448933908 [22] (.node 4408448712751 [1] (.node 4408448712724 [2] .empty .empty) (.node 4408448712778 [4] .empty .empty)) (.node 4408448933962 [2] (.node 4408448933935 [1] .empty .empty) .empty)) (.node 4408851218449 [18] (.node 4408851144775 [38] (.node 4408851144748 [4] .empty .empty) .empty) (.node 4408851218503 [17] (.node 4408851218476 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk113 : LaneHints := (.node 4408851587116 [4] (.node 4408851439660 [17] (.node 4408851365959 [38] (.node 4408851365932 [4] .empty .empty) (.node 4408851439633 [1] .empty .empty)) (.node 4408851587089 [1] (.node 4408851439687 [18] .empty .empty) .empty)) (.node 4408851660844 [18] (.node 4408851660817 [17] (.node 4408851587143 [38] .empty .empty) .empty) (.node 4409052405762 [2] (.node 4408851660871 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk114 : LaneHints := .node 4408851365905 [1] residueSplitUniformBenchRoot29R012P02HintChunk112 residueSplitUniformBenchRoot29R012P02HintChunk113
private def residueSplitUniformBenchRoot29R012P02HintChunk115 : LaneHints := .node 4408448491594 [4] residueSplitUniformBenchRoot29R012P02HintChunk111 residueSplitUniformBenchRoot29R012P02HintChunk114
private def residueSplitUniformBenchRoot29R012P02HintChunk116 : LaneHints := (.node 4409052848184 [2] (.node 4409052627000 [22] (.node 4409052626946 [1] (.node 4409052405816 [23] .empty .empty) (.node 4409052626973 [2] .empty .empty)) (.node 4409052848157 [4] (.node 4409052848130 [1] .empty .empty) .empty)) (.node 4409656598539 [22] (.node 4409656377382 [1] (.node 4409656377355 [2] .empty .empty) (.node 4409656377409 [35] .empty .empty)) (.node 4409656598593 [2] (.node 4409656598566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk117 : LaneHints := (.node 4410260660271 [23] (.node 4410260439087 [2] (.node 4409656819777 [35] (.node 4409656819750 [2] .empty .empty) (.node 4410260439060 [4] .empty .empty)) (.node 4410260660244 [4] (.node 4410260439114 [1] .empty .empty) .empty)) (.node 4410260881455 [22] (.node 4410260881428 [2] (.node 4410260660298 [2] .empty .empty) .empty) (.node 4410663018513 [18] (.node 4410260881482 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk118 : LaneHints := .node 4409656819723 [23] residueSplitUniformBenchRoot29R012P02HintChunk116 residueSplitUniformBenchRoot29R012P02HintChunk117
private def residueSplitUniformBenchRoot29R012P02HintChunk119 : LaneHints := (.node 4410663239751 [4] (.node 4410663092295 [4] (.node 4410663092241 [39] (.node 4410663018567 [17] .empty .empty) (.node 4410663092268 [1] .empty .empty)) (.node 4410663239724 [18] (.node 4410663239697 [17] .empty .empty) .empty)) (.node 4410663313479 [4] (.node 4410663313452 [1] (.node 4410663313425 [39] .empty .empty) .empty) (.node 4410663460908 [17] (.node 4410663460881 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk120 : LaneHints := (.node 4410864705538 [2] (.node 4410864484354 [34] (.node 4410663534636 [1] (.node 4410663534609 [39] .empty .empty) (.node 4410663534663 [4] .empty .empty)) (.node 4410864484408 [4] (.node 4410864484381 [2] .empty .empty) .empty)) (.node 4410864926722 [34] (.node 4410864705592 [4] (.node 4410864705565 [1] .empty .empty) .empty) (.node 4410864926776 [2] (.node 4410864926749 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P02HintChunk121 : LaneHints := .node 4410663460935 [18] residueSplitUniformBenchRoot29R012P02HintChunk119 residueSplitUniformBenchRoot29R012P02HintChunk120
private def residueSplitUniformBenchRoot29R012P02HintChunk122 : LaneHints := .node 4410663018540 [1] residueSplitUniformBenchRoot29R012P02HintChunk118 residueSplitUniformBenchRoot29R012P02HintChunk121
private def residueSplitUniformBenchRoot29R012P02HintChunk123 : LaneHints := .node 4409052405789 [4] residueSplitUniformBenchRoot29R012P02HintChunk115 residueSplitUniformBenchRoot29R012P02HintChunk122
private def residueSplitUniformBenchRoot29R012P02HintChunk124 : LaneHints := .node 4407039434823 [1] residueSplitUniformBenchRoot29R012P02HintChunk108 residueSplitUniformBenchRoot29R012P02HintChunk123
private def residueSplitUniformBenchRoot29R012P02HintChunk125 : LaneHints := .node 4403012902932 [2] residueSplitUniformBenchRoot29R012P02HintChunk93 residueSplitUniformBenchRoot29R012P02HintChunk124
private def residueSplitUniformBenchRoot29R012P02HintChunk126 : LaneHints := .node 3302427312129 [5] residueSplitUniformBenchRoot29R012P02HintChunk62 residueSplitUniformBenchRoot29R012P02HintChunk125
def residueSplitUniformBenchRoot29R012P02Hints : LaneHints := residueSplitUniformBenchRoot29R012P02HintChunk126
theorem residueSplitUniformBenchRoot29R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P02Atoms residueSplitUniformBenchRoot29R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P02Atoms residueSplitUniformBenchRoot29R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R012P03Shot12,residueSplitUniformBenchRoot29R012P03Shot1,residueSplitUniformBenchRoot29R012P03Shot3,residueSplitUniformBenchRoot29R012P03Shot42,residueSplitUniformBenchRoot29R012P03Shot52,residueSplitUniformBenchRoot29R012P03Shot17,residueSplitUniformBenchRoot29R012P03Shot8,residueSplitUniformBenchRoot29R012P03Shot15,residueSplitUniformBenchRoot29R012P03Shot19,residueSplitUniformBenchRoot29R012P03Shot22,residueSplitUniformBenchRoot29R012P03Shot10,residueSplitUniformBenchRoot29R012P03Shot18,residueSplitUniformBenchRoot29R012P03Shot32,residueSplitUniformBenchRoot29R012P03Shot2,residueSplitUniformBenchRoot29R012P03Shot5,residueSplitUniformBenchRoot29R012P03Shot13,residueSplitUniformBenchRoot29R012P03Shot21,residueSplitUniformBenchRoot29R012P03Shot14,residueSplitUniformBenchRoot29R012P03Shot9,residueSplitUniformBenchRoot29R012P03Shot20,residueSplitUniformBenchRoot29R012P03Shot36,residueSplitUniformBenchRoot29R012P03Shot54,residueSplitUniformBenchRoot29R012P03Shot26,residueSplitUniformBenchRoot29R012P03Shot37,residueSplitUniformBenchRoot29R012P03Shot11,residueSplitUniformBenchRoot29R012P03Shot41,residueSplitUniformBenchRoot29R012P03Shot57,residueSplitUniformBenchRoot29R012P03Shot64,residueSplitUniformBenchRoot29R012P03Shot40,residueSplitUniformBenchRoot29R012P03Shot50,residueSplitUniformBenchRoot29R012P03Shot59,residueSplitUniformBenchRoot29R012P03Shot65,residueSplitUniformBenchRoot29R012P03Shot77,residueSplitUniformBenchRoot29R012P03Shot0,residueSplitUniformBenchRoot29R012P03Shot4,residueSplitUniformBenchRoot29R012P03Shot6,residueSplitUniformBenchRoot29R012P03Shot7,residueSplitUniformBenchRoot29R012P03Shot29,residueSplitUniformBenchRoot29R012P03Shot35,residueSplitUniformBenchRoot29R012P03Shot44,residueSplitUniformBenchRoot29R012P03Shot82,residueSplitUniformBenchRoot29R012P03Shot61,residueSplitUniformBenchRoot29R012P03Shot69,residueSplitUniformBenchRoot29R012P03Shot83,residueSplitUniformBenchRoot29R012P03Shot16,residueSplitUniformBenchRoot29R012P03Shot23,residueSplitUniformBenchRoot29R012P03Shot24,residueSplitUniformBenchRoot29R012P03Shot27,residueSplitUniformBenchRoot29R012P03Shot28,residueSplitUniformBenchRoot29R012P03Shot30,residueSplitUniformBenchRoot29R012P03Shot31,residueSplitUniformBenchRoot29R012P03Shot33,residueSplitUniformBenchRoot29R012P03Shot34,residueSplitUniformBenchRoot29R012P03Shot38,residueSplitUniformBenchRoot29R012P03Shot39,residueSplitUniformBenchRoot29R012P03Shot45,residueSplitUniformBenchRoot29R012P03Shot70,residueSplitUniformBenchRoot29R012P03Shot46,residueSplitUniformBenchRoot29R012P03Shot48,residueSplitUniformBenchRoot29R012P03Shot53,residueSplitUniformBenchRoot29R012P03Shot55,residueSplitUniformBenchRoot29R012P03Shot56,residueSplitUniformBenchRoot29R012P03Shot58,residueSplitUniformBenchRoot29R012P03Shot60,residueSplitUniformBenchRoot29R012P03Shot62,residueSplitUniformBenchRoot29R012P03Shot71,residueSplitUniformBenchRoot29R012P03Shot78,residueSplitUniformBenchRoot29R012P03Shot84,residueSplitUniformBenchRoot29R012P03Shot86,residueSplitUniformBenchRoot29R012P03Shot88,residueSplitUniformBenchRoot29R012P03Shot43,residueSplitUniformBenchRoot29R012P03Shot47,residueSplitUniformBenchRoot29R012P03Shot51,residueSplitUniformBenchRoot29R012P03Shot63,residueSplitUniformBenchRoot29R012P03Shot66,residueSplitUniformBenchRoot29R012P03Shot89,residueSplitUniformBenchRoot29R012P03Shot90,residueSplitUniformBenchRoot29R012P03Shot49,residueSplitUniformBenchRoot29R012P03Shot67,residueSplitUniformBenchRoot29R012P03Shot72,residueSplitUniformBenchRoot29R012P03Shot73,residueSplitUniformBenchRoot29R012P03Shot74,residueSplitUniformBenchRoot29R012P03Shot80,residueSplitUniformBenchRoot29R012P03Shot81,residueSplitUniformBenchRoot29R012P03Shot87,residueSplitUniformBenchRoot29R012P03Shot75,residueSplitUniformBenchRoot29R012P03Shot76]
def residueSplitUniformBenchRoot29R012P03Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(-11),29,5,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,4278255360⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(2),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,16711680⟩,⟨7,3,128,27,(6),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-105),547,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-105),547,13,3,2,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,1437226410⟩,⟨7,2,128,9,(-118),15065,41,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-102),15065,41,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-24),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,255⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-57),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,4278190080⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩]
theorem residueSplitUniformBenchRoot29R012P03Same : residueSplitUniformBenchRoot29R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R012P03HintChunk0 : LaneHints := (.node 1101524910080 [36] (.node 1101524901888 [36] (.node 1101524893697 [46] (.node 1101524893696 [36] .empty .empty) (.node 1101524893698 [45] .empty .empty)) (.node 1101524901890 [46] (.node 1101524901889 [77] .empty .empty) .empty)) (.node 1101592002560 [36] (.node 1101524910082 [45] (.node 1101524910081 [46] .empty .empty) .empty) (.node 1101592010752 [36] (.node 1101592002562 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk1 : LaneHints := (.node 1101659119616 [36] (.node 1101659111424 [36] (.node 1101592018945 [45] (.node 1101592018944 [36] .empty .empty) (.node 1101592018946 [85,86] .empty .empty)) (.node 1101659111426 [77] (.node 1101659111425 [45] .empty .empty) .empty)) (.node 1101659127808 [36] (.node 1101659119618 [45] (.node 1101659119617 [46] .empty .empty) .empty) (.node 1101726220288 [36] (.node 1101659127809 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk2 : LaneHints := .node 1101592010754 [46] residueSplitUniformBenchRoot29R012P03HintChunk0 residueSplitUniformBenchRoot29R012P03HintChunk1
private def residueSplitUniformBenchRoot29R012P03HintChunk3 : LaneHints := (.node 1101726236674 [46] (.node 1101726228482 [45] (.node 1101726228480 [36] (.node 1101726220290 [45] .empty .empty) (.node 1101726228481 [46] .empty .empty)) (.node 1101726236673 [77] (.node 1101726236672 [36] .empty .empty) .empty)) (.node 1101793337344 [36] (.node 1101793329154 [46] (.node 1101793329152 [36] .empty .empty) .empty) (.node 1101793337346 [85,86] (.node 1101793337345 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk4 : LaneHints := (.node 1101860454400 [36] (.node 1101860438018 [77] (.node 1101860438016 [36] (.node 1101793345538 [46] .empty .empty) (.node 1101860438017 [45] .empty .empty)) (.node 1101860446209 [45] (.node 1101860446208 [36] .empty .empty) .empty)) (.node 2201103630337 [28] (.node 1101860454402 [45] (.node 1101860454401 [46] .empty .empty) .empty) (.node 2201103630343 [33] (.node 2201103630340 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk5 : LaneHints := .node 1101793345536 [36] residueSplitUniformBenchRoot29R012P03HintChunk3 residueSplitUniformBenchRoot29R012P03HintChunk4
private def residueSplitUniformBenchRoot29R012P03HintChunk6 : LaneHints := .node 1101726220289 [46] residueSplitUniformBenchRoot29R012P03HintChunk2 residueSplitUniformBenchRoot29R012P03HintChunk5
private def residueSplitUniformBenchRoot29R012P03HintChunk7 : LaneHints := (.node 2201103654916 [28] (.node 2201103646725 [48] (.node 2201103638535 [23] (.node 2201103638532 [7] .empty .empty) (.node 2201103646722 [14,7] .empty .empty)) (.node 2201103654913 [33] (.node 2201103646728 [80] .empty .empty) .empty)) (.node 2201103663111 [23] (.node 2201103663108 [7] (.node 2201103654919 [23] .empty .empty) .empty) (.node 2201103671301 [48] (.node 2201103671298 [14,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk8 : LaneHints := (.node 2201103695874 [14,47] (.node 2201103687681 [26,62,30,63,64,27,31,67] (.node 2201103679492 [33] (.node 2201103679489 [56,40,43] .empty .empty) (.node 2201103679495 [23] .empty .empty)) (.node 2201103687687 [23] (.node 2201103687684 [7] .empty .empty) .empty)) (.node 2201170755586 [34,14,35,44] (.node 2201103695880 [67] (.node 2201103695877 [7] .empty .empty) .empty) (.node 2201170755592 [7] (.node 2201170755589 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk9 : LaneHints := .node 2201103671304 [7] residueSplitUniformBenchRoot29R012P03HintChunk7 residueSplitUniformBenchRoot29R012P03HintChunk8
private def residueSplitUniformBenchRoot29R012P03HintChunk10 : LaneHints := (.node 2201304956932 [26,30,41,27,31,67] (.node 2201170804741 [26,30,41,27,31,65] (.node 2201170780168 [7] (.node 2201170780165 [44] .empty .empty) (.node 2201170804738 [34,14,35,59,60] .empty .empty)) (.node 2201304956929 [33] (.node 2201170804744 [7] .empty .empty) .empty)) (.node 2201304965125 [47] (.node 2201304965122 [14,28] (.node 2201304956935 [23] .empty .empty) .empty) (.node 2201304973313 [28] (.node 2201304965128 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk11 : LaneHints := (.node 2201304989704 [48] (.node 2201304981511 [33] (.node 2201304981505 [26,30,41,27,31,40,43] (.node 2201304973319 [7] .empty .empty) (.node 2201304981508 [28] .empty .empty)) (.node 2201304989701 [47] (.node 2201304989698 [14,7] .empty .empty) .empty)) (.node 2201304997895 [7] (.node 2201304997892 [28] (.node 2201304997889 [74] .empty .empty) .empty) (.node 2201305006084 [33] (.node 2201305006081 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk12 : LaneHints := .node 2201304973316 [26,30,41,27,31,56,40] residueSplitUniformBenchRoot29R012P03HintChunk10 residueSplitUniformBenchRoot29R012P03HintChunk11
private def residueSplitUniformBenchRoot29R012P03HintChunk13 : LaneHints := .node 2201170780162 [34,14,35,59,60,26,27] residueSplitUniformBenchRoot29R012P03HintChunk9 residueSplitUniformBenchRoot29R012P03HintChunk12
private def residueSplitUniformBenchRoot29R012P03HintChunk14 : LaneHints := .node 2201103638529 [28] residueSplitUniformBenchRoot29R012P03HintChunk6 residueSplitUniformBenchRoot29R012P03HintChunk13
private def residueSplitUniformBenchRoot29R012P03HintChunk15 : LaneHints := (.node 2201372073986 [34,14,35,7] (.node 2201305022465 [26,30,41,27,31,74] (.node 2201305014277 [7] (.node 2201305014274 [14,28] .empty .empty) (.node 2201305014280 [48] .empty .empty)) (.node 2201305022471 [7] (.node 2201305022468 [56,40,43] .empty .empty) .empty)) (.node 2201372098562 [34,14,35,7] (.node 2201372073992 [26,30,41,27,31] (.node 2201372073989 [44] .empty .empty) .empty) (.node 2201372098568 [75,76] (.node 2201372098565 [26,30,41,27,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk16 : LaneHints := (.node 2201506291716 [28] (.node 2201506283524 [33] (.node 2201372123144 [44] (.node 2201372123141 [75,76] .empty .empty) (.node 2201506283521 [40,43] .empty .empty)) (.node 2201506291713 [7] (.node 2201506283527 [23] .empty .empty) .empty)) (.node 2201506299909 [74] (.node 2201506299906 [14,48] (.node 2201506291719 [23] .empty .empty) .empty) (.node 2201506308097 [26,62,30,63,64,27,31,40,43] (.node 2201506299912 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk17 : LaneHints := .node 2201372123138 [34,14,35,7] residueSplitUniformBenchRoot29R012P03HintChunk15 residueSplitUniformBenchRoot29R012P03HintChunk16
private def residueSplitUniformBenchRoot29R012P03HintChunk18 : LaneHints := (.node 2201506324488 [47] (.node 2201506316295 [23] (.node 2201506316289 [7] (.node 2201506308103 [33] .empty .empty) (.node 2201506316292 [62,63,64,40,43] .empty .empty)) (.node 2201506324485 [7] (.node 2201506324482 [14,48] .empty .empty) .empty)) (.node 2201506332679 [23] (.node 2201506332676 [26,62,30,63,64,27,31,56] (.node 2201506332673 [33] .empty .empty) .empty) (.node 2201506340868 [40,43] (.node 2201506340865 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk19 : LaneHints := (.node 2201573433346 [34,14,35,59,60] (.node 2201573408770 [34,14,35,59,60,75,76] (.node 2201506349061 [80] (.node 2201506349058 [14,7] .empty .empty) (.node 2201506349064 [47] .empty .empty)) (.node 2201573408776 [65] (.node 2201573408773 [7] .empty .empty) .empty)) (.node 2201573457922 [34,14,35,44] (.node 2201573433352 [44] (.node 2201573433349 [7] .empty .empty) .empty) (.node 2201573457928 [65] (.node 2201573457925 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk20 : LaneHints := .node 2201506340871 [23] residueSplitUniformBenchRoot29R012P03HintChunk18 residueSplitUniformBenchRoot29R012P03HintChunk19
private def residueSplitUniformBenchRoot29R012P03HintChunk21 : LaneHints := .node 2201506308100 [56] residueSplitUniformBenchRoot29R012P03HintChunk17 residueSplitUniformBenchRoot29R012P03HintChunk20
private def residueSplitUniformBenchRoot29R012P03HintChunk22 : LaneHints := (.node 2201707626500 [7] (.node 2201707618309 [7] (.node 2201707610119 [33] (.node 2201707610116 [67] .empty .empty) (.node 2201707618306 [14,47] .empty .empty)) (.node 2201707626497 [26,62,30,63,64,27,31,67] (.node 2201707618312 [67] .empty .empty) .empty)) (.node 2201707634692 [33] (.node 2201707634689 [56,40,43] (.node 2201707626503 [23] .empty .empty) .empty) (.node 2201707642882 [14,47] (.node 2201707634695 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk23 : LaneHints := (.node 2201707667458 [14,7] (.node 2201707659265 [33] (.node 2201707651076 [7] (.node 2201707642888 [7] .empty .empty) (.node 2201707651079 [23] .empty .empty)) (.node 2201707659271 [23] (.node 2201707659268 [28] .empty .empty) .empty)) (.node 2201707675649 [28] (.node 2201707667464 [80] (.node 2201707667461 [48] .empty .empty) .empty) (.node 2201707675655 [23] (.node 2201707675652 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk24 : LaneHints := .node 2201707642885 [48] residueSplitUniformBenchRoot29R012P03HintChunk22 residueSplitUniformBenchRoot29R012P03HintChunk23
private def residueSplitUniformBenchRoot29R012P03HintChunk25 : LaneHints := (.node 2201774776325 [65] (.node 2201774751749 [44] (.node 2201774727176 [7] (.node 2201774727173 [26,30,41,27,31,65] .empty .empty) (.node 2201774751746 [34,14,35,59,60,26,27] .empty .empty)) (.node 2201774776322 [34,14,35,44] (.node 2201774751752 [7] .empty .empty) .empty)) (.node 2201908936708 [26,30,41,27,31,67] (.node 2201908936705 [33] (.node 2201774776328 [7] .empty .empty) .empty) (.node 2201908944897 [26,30,41,27,31,74] (.node 2201908936711 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk26 : LaneHints := (.node 2201908961287 [23] (.node 2201908953096 [48] (.node 2201908953090 [14,28] (.node 2201908944903 [7] .empty .empty) (.node 2201908953093 [7] .empty .empty)) (.node 2201908961284 [33] (.node 2201908961281 [28] .empty .empty) .empty)) (.node 2201908969479 [7] (.node 2201908969476 [28] (.node 2201908969473 [74] .empty .empty) .empty) (.node 2201908977669 [47] (.node 2201908977666 [14,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk27 : LaneHints := .node 2201908944900 [56,40,43] residueSplitUniformBenchRoot29R012P03HintChunk25 residueSplitUniformBenchRoot29R012P03HintChunk26
private def residueSplitUniformBenchRoot29R012P03HintChunk28 : LaneHints := .node 2201774727170 [34,14,35,59,60] residueSplitUniformBenchRoot29R012P03HintChunk24 residueSplitUniformBenchRoot29R012P03HintChunk27
private def residueSplitUniformBenchRoot29R012P03HintChunk29 : LaneHints := .node 2201707610113 [28] residueSplitUniformBenchRoot29R012P03HintChunk21 residueSplitUniformBenchRoot29R012P03HintChunk28
private def residueSplitUniformBenchRoot29R012P03HintChunk30 : LaneHints := .node 2201305006087 [23] residueSplitUniformBenchRoot29R012P03HintChunk14 residueSplitUniformBenchRoot29R012P03HintChunk29
private def residueSplitUniformBenchRoot29R012P03HintChunk31 : LaneHints := (.node 2201909002242 [14,28] (.node 2201908994049 [28] (.node 2201908985860 [28] (.node 2201908985857 [26,30,41,27,31,40,43] .empty .empty) (.node 2201908985863 [33] .empty .empty)) (.node 2201908994055 [7] (.node 2201908994052 [26,30,41,27,31,56,40] .empty .empty) .empty)) (.node 2201976061954 [34,14,35,7] (.node 2201909002248 [7] (.node 2201909002245 [47] .empty .empty) .empty) (.node 2201976061960 [44] (.node 2201976061957 [75,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk32 : LaneHints := (.node 2202110263300 [33] (.node 2201976111109 [44] (.node 2201976086536 [75,76] (.node 2201976086533 [26,30,41,27,31] .empty .empty) (.node 2201976111106 [34,14,35,7] .empty .empty)) (.node 2202110263297 [40,43] (.node 2201976111112 [26,30,41,27,31] .empty .empty) .empty)) (.node 2202110271493 [80] (.node 2202110271490 [14,7] (.node 2202110263303 [23] .empty .empty) .empty) (.node 2202110279681 [7] (.node 2202110271496 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk33 : LaneHints := .node 2201976086530 [34,14,35,7] residueSplitUniformBenchRoot29R012P03HintChunk31 residueSplitUniformBenchRoot29R012P03HintChunk32
private def residueSplitUniformBenchRoot29R012P03HintChunk34 : LaneHints := (.node 2202110296072 [47] (.node 2202110287879 [23] (.node 2202110287873 [33] (.node 2202110279687 [23] .empty .empty) (.node 2202110287876 [26,62,30,63,64,27,31,56] .empty .empty)) (.node 2202110296069 [7] (.node 2202110296066 [14,48] .empty .empty) .empty)) (.node 2202110304263 [23] (.node 2202110304260 [62,63,64,40,43] (.node 2202110304257 [7] .empty .empty) .empty) (.node 2202110312452 [56] (.node 2202110312449 [26,62,30,63,64,27,31,40,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk35 : LaneHints := (.node 2202177380354 [34,14,35,44] (.node 2202110328833 [7] (.node 2202110320645 [74] (.node 2202110320642 [14,48] .empty .empty) (.node 2202110320648 [7] .empty .empty)) (.node 2202110328839 [23] (.node 2202110328836 [28] .empty .empty) .empty)) (.node 2202177404930 [34,14,35,59,60] (.node 2202177380360 [65] (.node 2202177380357 [7] .empty .empty) .empty) (.node 2202177404936 [44] (.node 2202177404933 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk36 : LaneHints := .node 2202110312455 [33] residueSplitUniformBenchRoot29R012P03HintChunk34 residueSplitUniformBenchRoot29R012P03HintChunk35
private def residueSplitUniformBenchRoot29R012P03HintChunk37 : LaneHints := .node 2202110279684 [40,43] residueSplitUniformBenchRoot29R012P03HintChunk33 residueSplitUniformBenchRoot29R012P03HintChunk36
private def residueSplitUniformBenchRoot29R012P03HintChunk38 : LaneHints := (.node 3300615364618 [53] (.node 3300615290890 [53] (.node 2202177429512 [65] (.node 2202177429509 [7] .empty .empty) (.node 3300615290881 [29] .empty .empty)) (.node 3300615364609 [29] (.node 3300615290899 [1] .empty .empty) .empty)) (.node 3300615438346 [53] (.node 3300615438337 [25] (.node 3300615364627 [1] .empty .empty) .empty) (.node 3300682432514 [10] (.node 3300615438355 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk39 : LaneHints := (.node 3300682579988 [10] (.node 3300682506260 [24] (.node 3300682506242 [6] (.node 3300682432532 [6] .empty .empty) (.node 3300682506251 [18] .empty .empty)) (.node 3300682579979 [6] (.node 3300682579970 [17,21] .empty .empty) .empty)) (.node 3300883701786 [17,21,68] (.node 3300883701777 [1] (.node 3300883701768 [6] .empty .empty) .empty) (.node 3300883726344 [1] (.node 3300883726341 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk40 : LaneHints := .node 3300682432523 [18] residueSplitUniformBenchRoot29R012P03HintChunk38 residueSplitUniformBenchRoot29R012P03HintChunk39
private def residueSplitUniformBenchRoot29R012P03HintChunk41 : LaneHints := (.node 3300883775496 [10] (.node 3300883750917 [13] (.node 3300883726359 [6] (.node 3300883726353 [19] .empty .empty) (.node 3300883726362 [55] .empty .empty)) (.node 3300883750935 [18] (.node 3300883750926 [19] .empty .empty) .empty)) (.node 3300883800069 [17,21,68] (.node 3300883775514 [6] (.node 3300883775505 [1] .empty .empty) .empty) (.node 3300883800078 [13] (.node 3300883800072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk42 : LaneHints := (.node 3300883849242 [10] (.node 3300883824663 [18] (.node 3300883824645 [13] (.node 3300883800090 [55] .empty .empty) (.node 3300883824654 [70] .empty .empty)) (.node 3300883849233 [1] (.node 3300883849224 [17,55] .empty .empty) .empty)) (.node 3300883873806 [13] (.node 3300883873800 [1] (.node 3300883873797 [6] .empty .empty) .empty) (.node 3300883873815 [24] (.node 3300883873809 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk43 : LaneHints := .node 3300883800087 [10] residueSplitUniformBenchRoot29R012P03HintChunk41 residueSplitUniformBenchRoot29R012P03HintChunk42
private def residueSplitUniformBenchRoot29R012P03HintChunk44 : LaneHints := .node 3300883726350 [13] residueSplitUniformBenchRoot29R012P03HintChunk40 residueSplitUniformBenchRoot29R012P03HintChunk43
private def residueSplitUniformBenchRoot29R012P03HintChunk45 : LaneHints := .node 2202177429506 [34,14,35,59,60,75,76] residueSplitUniformBenchRoot29R012P03HintChunk37 residueSplitUniformBenchRoot29R012P03HintChunk44
private def residueSplitUniformBenchRoot29R012P03HintChunk46 : LaneHints := (.node 3301017960452 [38] (.node 3301017935876 [39] (.node 3300883898382 [70] (.node 3300883898373 [13] .empty .empty) (.node 3300883898391 [18] .empty .empty)) (.node 3301017935894 [61] (.node 3301017935885 [66] .empty .empty) .empty)) (.node 3301018009604 [29] (.node 3301017960470 [37] (.node 3301017960461 [25] .empty .empty) .empty) (.node 3301018009622 [66] (.node 3301018009613 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk47 : LaneHints := (.node 3301018107917 [37] (.node 3301018083341 [61] (.node 3301018034198 [25] (.node 3301018034189 [38] .empty .empty) (.node 3301018083332 [29] .empty .empty)) (.node 3301018107908 [25] (.node 3301018083350 [39] .empty .empty) .empty)) (.node 3301085036555 [32] (.node 3301085036546 [1] (.node 3301018107926 [38] .empty .empty) .empty) (.node 3301085061122 [6] (.node 3301085036564 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk48 : LaneHints := .node 3301018034180 [37] residueSplitUniformBenchRoot29R012P03HintChunk46 residueSplitUniformBenchRoot29R012P03HintChunk47
private def residueSplitUniformBenchRoot29R012P03HintChunk49 : LaneHints := (.node 3301085134868 [1] (.node 3301085110292 [32] (.node 3301085110274 [1] (.node 3301085061140 [1] .empty .empty) (.node 3301085110283 [69] .empty .empty)) (.node 3301085134859 [6] (.node 3301085134850 [17,21] .empty .empty) .empty)) (.node 3301085184020 [69] (.node 3301085184011 [19] (.node 3301085184002 [1] .empty .empty) .empty) (.node 3301085208587 [17,21] (.node 3301085208578 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk50 : LaneHints := (.node 3301219426305 [1] (.node 3301219352577 [1] (.node 3301219278858 [53] (.node 3301219278849 [1] .empty .empty) (.node 3301219278867 [54] .empty .empty)) (.node 3301219352595 [54] (.node 3301219352586 [53] .empty .empty) .empty)) (.node 3301286354946 [6] (.node 3301219426323 [54] (.node 3301219426314 [53] .empty .empty) .empty) (.node 3301286354964 [18] (.node 3301286354955 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk51 : LaneHints := .node 3301085208596 [1] residueSplitUniformBenchRoot29R012P03HintChunk49 residueSplitUniformBenchRoot29R012P03HintChunk50
private def residueSplitUniformBenchRoot29R012P03HintChunk52 : LaneHints := .node 3301085061131 [10] residueSplitUniformBenchRoot29R012P03HintChunk48 residueSplitUniformBenchRoot29R012P03HintChunk51
private def residueSplitUniformBenchRoot29R012P03HintChunk53 : LaneHints := (.node 3301487689742 [24] (.node 3301286502411 [6] (.node 3301286428692 [6] (.node 3301286428683 [17,21] .empty .empty) (.node 3301286502402 [24] .empty .empty)) (.node 3301487689733 [13] (.node 3301286502420 [18] .empty .empty) .empty)) (.node 3301487714312 [32] (.node 3301487714309 [10] (.node 3301487689751 [79] .empty .empty) .empty) (.node 3301487714321 [1] (.node 3301487714318 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk54 : LaneHints := (.node 3301487763479 [19] (.node 3301487738906 [1] (.node 3301487738888 [6] (.node 3301487714330 [55] .empty .empty) (.node 3301487738897 [10] .empty .empty)) (.node 3301487763470 [24] (.node 3301487763461 [13] .empty .empty) .empty)) (.node 3301487788046 [13] (.node 3301487788040 [84] (.node 3301487788037 [6] .empty .empty) .empty) (.node 3301487788055 [18] (.node 3301487788049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk55 : LaneHints := .node 3301487714327 [6] residueSplitUniformBenchRoot29R012P03HintChunk53 residueSplitUniformBenchRoot29R012P03HintChunk54
private def residueSplitUniformBenchRoot29R012P03HintChunk56 : LaneHints := (.node 3301487886344 [10] (.node 3301487861765 [24] (.node 3301487837189 [13] (.node 3301487812625 [6] (.node 3301487812616 [17,55] .empty .empty) (.node 3301487812634 [1] .empty .empty)) (.node 3301487837207 [79] (.node 3301487837198 [24] .empty .empty) .empty)) (.node 3301487861777 [1] (.node 3301487861774 [13] (.node 3301487861768 [19] .empty .empty) .empty) (.node 3301487861786 [55] (.node 3301487861783 [18] .empty .empty) .empty))) (.node 3301621940228 [39] (.node 3301621915652 [37] (.node 3301487886362 [1] (.node 3301487886353 [17,21] .empty .empty) .empty) (.node 3301621915670 [25] (.node 3301621915661 [38] .empty .empty) .empty)) (.node 3301621989380 [38] (.node 3301621940246 [66] (.node 3301621940237 [82] .empty .empty) .empty) (.node 3301621989398 [37] (.node 3301621989389 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R012P03HintChunk57 : LaneHints := .node 3301487788058 [19] residueSplitUniformBenchRoot29R012P03HintChunk55 residueSplitUniformBenchRoot29R012P03HintChunk56
private def residueSplitUniformBenchRoot29R012P03HintChunk58 : LaneHints := .node 3301286428674 [10] residueSplitUniformBenchRoot29R012P03HintChunk52 residueSplitUniformBenchRoot29R012P03HintChunk57
private def residueSplitUniformBenchRoot29R012P03HintChunk59 : LaneHints := .node 3300883873818 [19] residueSplitUniformBenchRoot29R012P03HintChunk45 residueSplitUniformBenchRoot29R012P03HintChunk58
private def residueSplitUniformBenchRoot29R012P03HintChunk60 : LaneHints := .node 2201908977672 [48] residueSplitUniformBenchRoot29R012P03HintChunk30 residueSplitUniformBenchRoot29R012P03HintChunk59
private def residueSplitUniformBenchRoot29R012P03HintChunk61 : LaneHints := (.node 3301622087693 [39] (.node 3301622063117 [37] (.node 3301622013974 [39] (.node 3301622013965 [66] .empty .empty) (.node 3301622063108 [25] .empty .empty)) (.node 3301622087684 [29] (.node 3301622063126 [38] .empty .empty) .empty)) (.node 3301689032715 [6] (.node 3301689032706 [1] (.node 3301622087702 [82] .empty .empty) .empty) (.node 3301689057282 [19] (.node 3301689032724 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk62 : LaneHints := (.node 3301689131028 [19] (.node 3301689106452 [17,21] (.node 3301689106434 [1] (.node 3301689057300 [32] .empty .empty) (.node 3301689106443 [10] .empty .empty)) (.node 3301689131019 [1] (.node 3301689131010 [68] .empty .empty) .empty)) (.node 3301689180180 [6] (.node 3301689180171 [17,21] (.node 3301689180162 [1] .empty .empty) .empty) (.node 3301689204747 [1] (.node 3301689204738 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk63 : LaneHints := .node 3301689057291 [1] residueSplitUniformBenchRoot29R012P03HintChunk61 residueSplitUniformBenchRoot29R012P03HintChunk62
private def residueSplitUniformBenchRoot29R012P03HintChunk64 : LaneHints := (.node 3301823397889 [29] (.node 3301823324161 [29] (.node 3301823250442 [1] (.node 3301823250433 [25] .empty .empty) (.node 3301823250451 [54] .empty .empty)) (.node 3301823324179 [54] (.node 3301823324170 [1] .empty .empty) .empty)) (.node 3301890392066 [6] (.node 3301823397907 [54] (.node 3301823397898 [1] .empty .empty) .empty) (.node 3301890392084 [17,21] (.node 3301890392075 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk65 : LaneHints := (.node 3302091661329 [6] (.node 3301890539531 [24] (.node 3301890465812 [10] (.node 3301890465803 [6] .empty .empty) (.node 3301890539522 [18] .empty .empty)) (.node 3302091661320 [1] (.node 3301890539540 [6] .empty .empty) .empty)) (.node 3302091685896 [84] (.node 3302091685893 [6] (.node 3302091661338 [10] .empty .empty) .empty) (.node 3302091685905 [32] (.node 3302091685902 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk66 : LaneHints := .node 3301890465794 [18] residueSplitUniformBenchRoot29R012P03HintChunk64 residueSplitUniformBenchRoot29R012P03HintChunk65
private def residueSplitUniformBenchRoot29R012P03HintChunk67 : LaneHints := .node 3301689204756 [68] residueSplitUniformBenchRoot29R012P03HintChunk63 residueSplitUniformBenchRoot29R012P03HintChunk66
private def residueSplitUniformBenchRoot29R012P03HintChunk68 : LaneHints := (.node 3302091735066 [17,21,69] (.node 3302091710487 [24] (.node 3302091710469 [13] (.node 3302091685914 [1] .empty .empty) (.node 3302091710478 [18] .empty .empty)) (.node 3302091735057 [10] (.node 3302091735048 [1] .empty .empty) .empty)) (.node 3302091759630 [13] (.node 3302091759624 [32] (.node 3302091759621 [18] .empty .empty) .empty) (.node 3302091759639 [6] (.node 3302091759633 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk69 : LaneHints := (.node 3302091833349 [18] (.node 3302091808776 [1] (.node 3302091784206 [18] (.node 3302091784197 [13] .empty .empty) (.node 3302091784215 [24] .empty .empty)) (.node 3302091808794 [6] (.node 3302091808785 [17,21,69] .empty .empty) .empty)) (.node 3302091833367 [10] (.node 3302091833358 [13] (.node 3302091833352 [19] .empty .empty) .empty) (.node 3302091857925 [13] (.node 3302091833370 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk70 : LaneHints := .node 3302091759642 [1] residueSplitUniformBenchRoot29R012P03HintChunk68 residueSplitUniformBenchRoot29R012P03HintChunk69
private def residueSplitUniformBenchRoot29R012P03HintChunk71 : LaneHints := (.node 3302225920022 [25] (.node 3302225895446 [39] (.node 3302225895428 [29] (.node 3302091857943 [24] .empty .empty) (.node 3302225895437 [83] .empty .empty)) (.node 3302225920013 [38] (.node 3302225920004 [37] .empty .empty) .empty)) (.node 3302225969174 [83] (.node 3302225969165 [61] (.node 3302225969156 [39] .empty .empty) .empty) (.node 3302225993741 [37] (.node 3302225993732 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk72 : LaneHints := (.node 3302292996098 [19] (.node 3302226067460 [38] (.node 3302226042893 [39] (.node 3302226042884 [29] .empty .empty) (.node 3302226042902 [61] .empty .empty)) (.node 3302226067478 [37] (.node 3302226067469 [25] .empty .empty) .empty)) (.node 3302293020683 [1] (.node 3302293020674 [17,21] (.node 3302292996116 [1] .empty .empty) .empty) (.node 3302293069826 [32] (.node 3302293020692 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk73 : LaneHints := .node 3302225993750 [38] residueSplitUniformBenchRoot29R012P03HintChunk71 residueSplitUniformBenchRoot29R012P03HintChunk72
private def residueSplitUniformBenchRoot29R012P03HintChunk74 : LaneHints := .node 3302091857934 [18] residueSplitUniformBenchRoot29R012P03HintChunk70 residueSplitUniformBenchRoot29R012P03HintChunk73
private def residueSplitUniformBenchRoot29R012P03HintChunk75 : LaneHints := .node 3302091685911 [17,70] residueSplitUniformBenchRoot29R012P03HintChunk67 residueSplitUniformBenchRoot29R012P03HintChunk74
private def residueSplitUniformBenchRoot29R012P03HintChunk76 : LaneHints := (.node 3302293168130 [6] (.node 3302293094420 [6] (.node 3302293094402 [10] (.node 3302293069844 [1] .empty .empty) (.node 3302293094411 [1] .empty .empty)) (.node 3302293143572 [1] (.node 3302293143563 [32] .empty .empty) .empty)) (.node 3302427238401 [25] (.node 3302293168148 [17,21] (.node 3302293168139 [1] .empty .empty) .empty) (.node 3302427238419 [1] (.node 3302427238410 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk77 : LaneHints := (.node 3302494314507 [6] (.node 3302427385866 [53] (.node 3302427312147 [1] (.node 3302427312138 [53] .empty .empty) (.node 3302427385857 [29] .empty .empty)) (.node 3302494314498 [17,21] (.node 3302427385875 [1] .empty .empty) .empty)) (.node 3302494388235 [18] (.node 3302494388226 [6] (.node 3302494314516 [10] .empty .empty) .empty) (.node 3302494461954 [10] (.node 3302494388244 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk78 : LaneHints := .node 3302427312129 [29] residueSplitUniformBenchRoot29R012P03HintChunk76 residueSplitUniformBenchRoot29R012P03HintChunk77
private def residueSplitUniformBenchRoot29R012P03HintChunk79 : LaneHints := (.node 3302695673870 [13] (.node 3302695649303 [18] (.node 3302695649285 [13] (.node 3302494461972 [6] .empty .empty) (.node 3302695649294 [70] .empty .empty)) (.node 3302695673864 [1] (.node 3302695673861 [6] .empty .empty) .empty)) (.node 3302695673882 [19] (.node 3302695673879 [24] (.node 3302695673873 [32] .empty .empty) .empty) (.node 3302695698449 [1] (.node 3302695698440 [17,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk80 : LaneHints := (.node 3302695747607 [10] (.node 3302695747589 [17,21,68] (.node 3302695723022 [70] (.node 3302695723013 [13] .empty .empty) (.node 3302695723031 [18] .empty .empty)) (.node 3302695747598 [13] (.node 3302695747592 [1] .empty .empty) .empty)) (.node 3302695772177 [1] (.node 3302695772168 [10] (.node 3302695747610 [55] .empty .empty) .empty) (.node 3302695796741 [13] (.node 3302695772186 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk81 : LaneHints := .node 3302695698458 [10] residueSplitUniformBenchRoot29R012P03HintChunk79 residueSplitUniformBenchRoot29R012P03HintChunk80
private def residueSplitUniformBenchRoot29R012P03HintChunk82 : LaneHints := .node 3302494461963 [18] residueSplitUniformBenchRoot29R012P03HintChunk78 residueSplitUniformBenchRoot29R012P03HintChunk81
private def residueSplitUniformBenchRoot29R012P03HintChunk83 : LaneHints := (.node 3302695821338 [55] (.node 3302695821326 [13] (.node 3302695821317 [10] (.node 3302695796759 [18] .empty .empty) (.node 3302695821320 [1] .empty .empty)) (.node 3302695821335 [6] (.node 3302695821329 [19] .empty .empty) .empty)) (.node 3302695845914 [17,21,68] (.node 3302695845905 [1] (.node 3302695845896 [6] .empty .empty) .empty) (.node 3302829875213 [37] (.node 3302829875204 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk84 : LaneHints := (.node 3302829973508 [29] (.node 3302829948932 [37] (.node 3302829899789 [61] (.node 3302829899780 [29] .empty .empty) (.node 3302829899798 [39] .empty .empty)) (.node 3302829948950 [25] (.node 3302829948941 [38] .empty .empty) .empty)) (.node 3302830022660 [38] (.node 3302829973526 [66] (.node 3302829973517 [39] .empty .empty) .empty) (.node 3302830022678 [37] (.node 3302830022669 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk85 : LaneHints := .node 3302829875222 [38] residueSplitUniformBenchRoot29R012P03HintChunk83 residueSplitUniformBenchRoot29R012P03HintChunk84
private def residueSplitUniformBenchRoot29R012P03HintChunk86 : LaneHints := (.node 3302897016843 [19] (.node 3302896992267 [17,21] (.node 3302830047254 [61] (.node 3302830047245 [66] .empty .empty) (.node 3302896992258 [10] .empty .empty)) (.node 3302897016834 [1] (.node 3302896992276 [1] .empty .empty) .empty)) (.node 3302897065995 [6] (.node 3302897065986 [17,21] (.node 3302897016852 [69] .empty .empty) .empty) (.node 3302897090562 [1] (.node 3302897066004 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk87 : LaneHints := (.node 3302897164308 [19] (.node 3302897139732 [1] (.node 3302897139714 [6] (.node 3302897090580 [32] .empty .empty) (.node 3302897139723 [10] .empty .empty)) (.node 3302897164299 [32] (.node 3302897164290 [1] .empty .empty) .empty)) (.node 3303031210003 [54] (.node 3303031209994 [53] (.node 3303031209985 [1] .empty .empty) .empty) (.node 3303031283722 [53] (.node 3303031283713 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk88 : LaneHints := .node 3302897090571 [69] residueSplitUniformBenchRoot29R012P03HintChunk86 residueSplitUniformBenchRoot29R012P03HintChunk87
private def residueSplitUniformBenchRoot29R012P03HintChunk89 : LaneHints := .node 3302830047236 [39] residueSplitUniformBenchRoot29R012P03HintChunk85 residueSplitUniformBenchRoot29R012P03HintChunk88
private def residueSplitUniformBenchRoot29R012P03HintChunk90 : LaneHints := .node 3302695796750 [19] residueSplitUniformBenchRoot29R012P03HintChunk82 residueSplitUniformBenchRoot29R012P03HintChunk89
private def residueSplitUniformBenchRoot29R012P03HintChunk91 : LaneHints := .node 3302293069835 [19] residueSplitUniformBenchRoot29R012P03HintChunk75 residueSplitUniformBenchRoot29R012P03HintChunk90
private def residueSplitUniformBenchRoot29R012P03HintChunk92 : LaneHints := (.node 3303098425346 [10] (.node 3303098351618 [24] (.node 3303031357450 [53] (.node 3303031357441 [1] .empty .empty) (.node 3303031357459 [54] .empty .empty)) (.node 3303098351636 [18] (.node 3303098351627 [6] .empty .empty) .empty)) (.node 3303098499074 [6] (.node 3303098425364 [6] (.node 3303098425355 [17,21] .empty .empty) .empty) (.node 3303098499092 [18] (.node 3303098499083 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk93 : LaneHints := (.node 3303299645463 [18] (.node 3303299645448 [19] (.node 3303299620890 [1] (.node 3303299620881 [17,21] .empty .empty) (.node 3303299645445 [24] .empty .empty)) (.node 3303299645457 [1] (.node 3303299645454 [13] .empty .empty) .empty)) (.node 3303299670030 [24] (.node 3303299670021 [13] (.node 3303299645466 [55] .empty .empty) .empty) (.node 3303299694600 [17,55] (.node 3303299670039 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk94 : LaneHints := .node 3303299620872 [10] residueSplitUniformBenchRoot29R012P03HintChunk92 residueSplitUniformBenchRoot29R012P03HintChunk93
private def residueSplitUniformBenchRoot29R012P03HintChunk95 : LaneHints := (.node 3303299719194 [19] (.node 3303299719182 [13] (.node 3303299719173 [6] (.node 3303299694618 [1] .empty .empty) (.node 3303299719176 [84] .empty .empty)) (.node 3303299719191 [18] (.node 3303299719185 [1] .empty .empty) .empty)) (.node 3303299743767 [19] (.node 3303299743758 [24] (.node 3303299743749 [13] .empty .empty) .empty) (.node 3303299768337 [10] (.node 3303299768328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk96 : LaneHints := (.node 3303299817477 [13] (.node 3303299792913 [1] (.node 3303299792904 [32] (.node 3303299792901 [10] .empty .empty) (.node 3303299792910 [13] .empty .empty)) (.node 3303299792922 [55] (.node 3303299792919 [6] .empty .empty) .empty)) (.node 3303433854980 [29] (.node 3303299817495 [79] (.node 3303299817486 [24] .empty .empty) .empty) (.node 3303433854998 [82] (.node 3303433854989 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk97 : LaneHints := .node 3303299768346 [1] residueSplitUniformBenchRoot29R012P03HintChunk95 residueSplitUniformBenchRoot29R012P03HintChunk96
private def residueSplitUniformBenchRoot29R012P03HintChunk98 : LaneHints := .node 3303299694609 [6] residueSplitUniformBenchRoot29R012P03HintChunk94 residueSplitUniformBenchRoot29R012P03HintChunk97
private def residueSplitUniformBenchRoot29R012P03HintChunk99 : LaneHints := (.node 3303433953293 [25] (.node 3303433928717 [66] (.node 3303433879574 [38] (.node 3303433879565 [37] .empty .empty) (.node 3303433928708 [29] .empty .empty)) (.node 3303433953284 [38] (.node 3303433928726 [39] .empty .empty) .empty)) (.node 3303434002445 [82] (.node 3303434002436 [39] (.node 3303433953302 [37] .empty .empty) .empty) (.node 3303434027012 [37] (.node 3303434002454 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk100 : LaneHints := (.node 3303500980244 [6] (.node 3303500955668 [68] (.node 3303500955650 [32] (.node 3303434027030 [25] .empty .empty) (.node 3303500955659 [1] .empty .empty)) (.node 3303500980235 [17,21] (.node 3303500980226 [1] .empty .empty) .empty)) (.node 3303501029396 [19] (.node 3303501029387 [1] (.node 3303501029378 [68] .empty .empty) .empty) (.node 3303501053963 [10] (.node 3303501053954 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk101 : LaneHints := .node 3303434027021 [38] residueSplitUniformBenchRoot29R012P03HintChunk99 residueSplitUniformBenchRoot29R012P03HintChunk100
private def residueSplitUniformBenchRoot29R012P03HintChunk102 : LaneHints := (.node 3303635197953 [29] (.node 3303501127682 [1] (.node 3303501103115 [1] (.node 3303501103106 [19] .empty .empty) (.node 3303501103124 [32] .empty .empty)) (.node 3303501127700 [10] (.node 3303501127691 [6] .empty .empty) .empty)) (.node 3303635271681 [29] (.node 3303635197971 [54] (.node 3303635197962 [1] .empty .empty) .empty) (.node 3303635271699 [54] (.node 3303635271690 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk103 : LaneHints := (.node 3303702347787 [6] (.node 3303702274059 [24] (.node 3303635345427 [54] (.node 3303635345418 [1] .empty .empty) (.node 3303702274050 [18] .empty .empty)) (.node 3303702347778 [18] (.node 3303702274068 [6] .empty .empty) .empty)) (.node 3303702421515 [10] (.node 3303702421506 [6] (.node 3303702347796 [10] .empty .empty) .empty) (.node 3303903608837 [13] (.node 3303702421524 [17,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk104 : LaneHints := .node 3303635345409 [25] residueSplitUniformBenchRoot29R012P03HintChunk102 residueSplitUniformBenchRoot29R012P03HintChunk103
private def residueSplitUniformBenchRoot29R012P03HintChunk105 : LaneHints := .node 3303501053972 [17,21] residueSplitUniformBenchRoot29R012P03HintChunk101 residueSplitUniformBenchRoot29R012P03HintChunk104
private def residueSplitUniformBenchRoot29R012P03HintChunk106 : LaneHints := .node 3303433879556 [25] residueSplitUniformBenchRoot29R012P03HintChunk98 residueSplitUniformBenchRoot29R012P03HintChunk105
private def residueSplitUniformBenchRoot29R012P03HintChunk107 : LaneHints := (.node 3303903657992 [1] (.node 3303903633422 [13] (.node 3303903633413 [18] (.node 3303903608855 [24] .empty .empty) (.node 3303903633416 [19] .empty .empty)) (.node 3303903633434 [1] (.node 3303903633431 [10] .empty .empty) .empty)) (.node 3303903682565 [13] (.node 3303903658010 [6] (.node 3303903658001 [17,21,69] .empty .empty) .empty) (.node 3303903682583 [24] (.node 3303903682574 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk108 : LaneHints := (.node 3303903731729 [10] (.node 3303903707159 [6] (.node 3303903707150 [13] (.node 3303903707144 [32] .empty .empty) (.node 3303903707153 [19] .empty .empty)) (.node 3303903731720 [1] (.node 3303903707162 [1] .empty .empty) .empty)) (.node 3303903756302 [18] (.node 3303903756293 [13] (.node 3303903731738 [17,21,69] .empty .empty) .empty) (.node 3303903780869 [6] (.node 3303903756311 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk109 : LaneHints := .node 3303903707141 [18] residueSplitUniformBenchRoot29R012P03HintChunk107 residueSplitUniformBenchRoot29R012P03HintChunk108
private def residueSplitUniformBenchRoot29R012P03HintChunk110 : LaneHints := (.node 3303903805466 [10] (.node 3303903780890 [1] (.node 3303903780881 [32] (.node 3303903780878 [13] .empty .empty) (.node 3303903780887 [17,70] .empty .empty)) (.node 3303903805457 [6] (.node 3303903805448 [1] .empty .empty) .empty)) (.node 3304037834774 [37] (.node 3304037834765 [25] (.node 3304037834756 [38] .empty .empty) .empty) (.node 3304037859341 [39] (.node 3304037859332 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk111 : LaneHints := (.node 3304037982212 [37] (.node 3304037933060 [39] (.node 3304037908493 [37] (.node 3304037908484 [25] .empty .empty) (.node 3304037908502 [38] .empty .empty)) (.node 3304037933078 [83] (.node 3304037933069 [61] .empty .empty) .empty)) (.node 3304038006788 [29] (.node 3304037982230 [25] (.node 3304037982221 [38] .empty .empty) .empty) (.node 3304038006806 [39] (.node 3304038006797 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk112 : LaneHints := .node 3304037859350 [61] residueSplitUniformBenchRoot29R012P03HintChunk110 residueSplitUniformBenchRoot29R012P03HintChunk111
private def residueSplitUniformBenchRoot29R012P03HintChunk113 : LaneHints := .node 3303903780872 [84] residueSplitUniformBenchRoot29R012P03HintChunk109 residueSplitUniformBenchRoot29R012P03HintChunk112
private def residueSplitUniformBenchRoot29R012P03HintChunk114 : LaneHints := (.node 3304105025556 [6] (.node 3304104976404 [1] (.node 3304104951828 [17,21] (.node 3304104951819 [1] .empty .empty) (.node 3304104976395 [32] .empty .empty)) (.node 3304105025547 [1] (.node 3304105025538 [10] .empty .empty) .empty)) (.node 3304105050132 [1] (.node 3304105050123 [19] (.node 3304105050114 [32] .empty .empty) .empty) (.node 3304105099275 [1] (.node 3304105099266 [17,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk115 : LaneHints := (.node 4400194428957 [15] (.node 4400194207773 [0] (.node 3304105123860 [1] (.node 3304105123842 [19] .empty .empty) (.node 4400194207746 [20] .empty .empty)) (.node 4400194428930 [20] (.node 4400194207800 [3] .empty .empty) .empty)) (.node 4400194650141 [15] (.node 4400194650114 [0] (.node 4400194428984 [0] .empty .empty) .empty) (.node 4400395427857 [5] (.node 4400194650168 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk116 : LaneHints := .node 3304105099284 [10] residueSplitUniformBenchRoot29R012P03HintChunk114 residueSplitUniformBenchRoot29R012P03HintChunk115
private def residueSplitUniformBenchRoot29R012P03HintChunk117 : LaneHints := (.node 4400596836417 [9] (.node 4400395870279 [8] (.node 4400395649095 [5] (.node 4400395649041 [8] (.node 4400395427911 [71] .empty .empty) (.node 4400395649068 [2] .empty .empty)) (.node 4400395870252 [2] (.node 4400395870225 [12] .empty .empty) .empty)) (.node 4400596762680 [3] (.node 4400596762653 [2] (.node 4400596762626 [12] .empty .empty) .empty) (.node 4400596836390 [3] (.node 4400596836363 [0] .empty .empty) .empty))) (.node 4400597057601 [9] (.node 4400596983864 [0] (.node 4400596983837 [2] (.node 4400596983810 [12] .empty .empty) .empty) (.node 4400597057574 [0] (.node 4400597057547 [4] .empty .empty) .empty)) (.node 4400597205048 [4] (.node 4400597205021 [2] (.node 4400597204994 [0] .empty .empty) .empty) (.node 4400597278758 [4] (.node 4400597278731 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R012P03HintChunk118 : LaneHints := .node 4400395427884 [2] residueSplitUniformBenchRoot29R012P03HintChunk116 residueSplitUniformBenchRoot29R012P03HintChunk117
private def residueSplitUniformBenchRoot29R012P03HintChunk119 : LaneHints := .node 3304104951810 [6] residueSplitUniformBenchRoot29R012P03HintChunk113 residueSplitUniformBenchRoot29R012P03HintChunk118
private def residueSplitUniformBenchRoot29R012P03HintChunk120 : LaneHints := .node 3303903608846 [18] residueSplitUniformBenchRoot29R012P03HintChunk106 residueSplitUniformBenchRoot29R012P03HintChunk119
private def residueSplitUniformBenchRoot29R012P03HintChunk121 : LaneHints := .node 3303031283731 [54] residueSplitUniformBenchRoot29R012P03HintChunk91 residueSplitUniformBenchRoot29R012P03HintChunk120
private def residueSplitUniformBenchRoot29R012P03HintChunk122 : LaneHints := .node 3301622013956 [29] residueSplitUniformBenchRoot29R012P03HintChunk60 residueSplitUniformBenchRoot29R012P03HintChunk121
private def residueSplitUniformBenchRoot29R012P03HintChunk123 : LaneHints := (.node 4400798498827 [0] (.node 4400798277643 [15] (.node 4400798056486 [22] (.node 4400798056459 [15] .empty .empty) (.node 4400798056513 [0] .empty .empty)) (.node 4400798277697 [20] (.node 4400798277670 [0] .empty .empty) .empty)) (.node 4400999514129 [0] (.node 4400798498881 [20] (.node 4400798498854 [22] .empty .empty) .empty) (.node 4400999514183 [9] (.node 4400999514156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk124 : LaneHints := (.node 4401200734255 [4] (.node 4400999956524 [4] (.node 4400999735367 [9] (.node 4400999735340 [0] .empty .empty) (.node 4400999956497 [3] .empty .empty)) (.node 4401200734228 [9] (.node 4400999956551 [0] .empty .empty) .empty)) (.node 4401200807974 [12] (.node 4401200807947 [0] (.node 4401200734282 [0] .empty .empty) .empty) (.node 4401200955412 [9] (.node 4401200808001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk125 : LaneHints := .node 4400999735313 [4] residueSplitUniformBenchRoot29R012P03HintChunk123 residueSplitUniformBenchRoot29R012P03HintChunk124
private def residueSplitUniformBenchRoot29R012P03HintChunk126 : LaneHints := (.node 4401201176650 [11] (.node 4401201029185 [2] (.node 4401201029131 [3] (.node 4401200955466 [11] .empty .empty) (.node 4401201029158 [12] .empty .empty)) (.node 4401201176623 [3] (.node 4401201176596 [0] .empty .empty) .empty)) (.node 4401201250369 [2] (.node 4401201250342 [0] (.node 4401201250315 [4] .empty .empty) .empty) (.node 4401402019887 [20] (.node 4401402019860 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk127 : LaneHints := (.node 4401603461137 [5] (.node 4401402462228 [4] (.node 4401402241071 [20] (.node 4401402241044 [0] .empty .empty) (.node 4401402241098 [15] .empty .empty)) (.node 4401402462282 [15] (.node 4401402462255 [0] .empty .empty) .empty)) (.node 4401603682321 [8] (.node 4401603461191 [9] (.node 4401603461164 [8] .empty .empty) .empty) (.node 4401603682375 [5] (.node 4401603682348 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk128 : LaneHints := .node 4401402019914 [0] residueSplitUniformBenchRoot29R012P03HintChunk126 residueSplitUniformBenchRoot29R012P03HintChunk127
private def residueSplitUniformBenchRoot29R012P03HintChunk129 : LaneHints := .node 4401200955439 [0] residueSplitUniformBenchRoot29R012P03HintChunk125 residueSplitUniformBenchRoot29R012P03HintChunk128
private def residueSplitUniformBenchRoot29R012P03HintChunk130 : LaneHints := (.node 4401737596977 [58] (.node 4401737523240 [16] (.node 4401603903559 [8] (.node 4401603903532 [5] .empty .empty) (.node 4401737523213 [51] .empty .empty)) (.node 4401737596950 [16] (.node 4401737523267 [52] .empty .empty) .empty)) (.node 4401737744424 [78] (.node 4401737744397 [51] (.node 4401737597004 [50] .empty .empty) .empty) (.node 4401737818134 [49] (.node 4401737744451 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk131 : LaneHints := (.node 4401738039372 [16] (.node 4401737965635 [52] (.node 4401737965581 [16] (.node 4401737818188 [50] .empty .empty) (.node 4401737965608 [58] .empty .empty)) (.node 4401738039345 [81] (.node 4401738039318 [49] .empty .empty) .empty)) (.node 4401804623937 [42] (.node 4401804623910 [8] (.node 4401804623883 [5] .empty .empty) .empty) (.node 4401804648477 [0] (.node 4401804648450 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk132 : LaneHints := .node 4401737818161 [16] residueSplitUniformBenchRoot29R012P03HintChunk130 residueSplitUniformBenchRoot29R012P03HintChunk131
private def residueSplitUniformBenchRoot29R012P03HintChunk133 : LaneHints := (.node 4401804845067 [11] (.node 4401804795924 [2] (.node 4401804771357 [8] (.node 4401804771330 [5] .empty .empty) (.node 4401804771384 [2] .empty .empty)) (.node 4401804795978 [0] (.node 4401804795951 [4] .empty .empty) .empty)) (.node 4401804869634 [22] (.node 4401804845121 [8] (.node 4401804845094 [5] .empty .empty) .empty) (.node 4401804869688 [0] (.node 4401804869661 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk134 : LaneHints := (.node 4401805066278 [9] (.node 4401805017135 [3] (.node 4401804992568 [2] (.node 4401804992541 [5] .empty .empty) (.node 4401805017108 [2] .empty .empty)) (.node 4401805066251 [11] (.node 4401805017162 [12] .empty .empty) .empty)) (.node 4401805090845 [3] (.node 4401805090818 [0] (.node 4401805066305 [5] .empty .empty) .empty) (.node 4401805213698 [8] (.node 4401805090872 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk135 : LaneHints := .node 4401804992514 [42] residueSplitUniformBenchRoot29R012P03HintChunk133 residueSplitUniformBenchRoot29R012P03HintChunk134
private def residueSplitUniformBenchRoot29R012P03HintChunk136 : LaneHints := .node 4401804648504 [9] residueSplitUniformBenchRoot29R012P03HintChunk132 residueSplitUniformBenchRoot29R012P03HintChunk135
private def residueSplitUniformBenchRoot29R012P03HintChunk137 : LaneHints := .node 4401603903505 [73] residueSplitUniformBenchRoot29R012P03HintChunk129 residueSplitUniformBenchRoot29R012P03HintChunk136
private def residueSplitUniformBenchRoot29R012P03HintChunk138 : LaneHints := (.node 4402005942328 [0] (.node 4401805238346 [12] (.node 4401805238292 [2] (.node 4401805213752 [2] .empty .empty) (.node 4401805238319 [0] .empty .empty)) (.node 4402005942301 [11] (.node 4402005942274 [3] .empty .empty) .empty)) (.node 4402006163512 [15] (.node 4402006163485 [0] (.node 4402006163458 [4] .empty .empty) .empty) (.node 4402006384669 [11] (.node 4402006384642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk139 : LaneHints := (.node 4402207817745 [8] (.node 4402207596561 [72] (.node 4402207375404 [8] (.node 4402207375377 [5] .empty .empty) (.node 4402207375431 [2] .empty .empty)) (.node 4402207596615 [2] (.node 4402207596588 [5] .empty .empty) .empty)) (.node 4402408620043 [9] (.node 4402207817799 [2] (.node 4402207817772 [12] .empty .empty) .empty) (.node 4402408620097 [3] (.node 4402408620070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk140 : LaneHints := .node 4402006384696 [15] residueSplitUniformBenchRoot29R012P03HintChunk138 residueSplitUniformBenchRoot29R012P03HintChunk139
private def residueSplitUniformBenchRoot29R012P03HintChunk141 : LaneHints := (.node 4402408914973 [0] (.node 4402408841254 [3] (.node 4402408693816 [2] (.node 4402408693789 [22] .empty .empty) (.node 4402408841227 [0] .empty .empty)) (.node 4402408914946 [4] (.node 4402408841281 [4] .empty .empty) .empty)) (.node 4402409062438 [4] (.node 4402409062411 [9] (.node 4402408915000 [2] .empty .empty) .empty) (.node 4402409136130 [0] (.node 4402409062465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk142 : LaneHints := (.node 4402610274369 [4] (.node 4402610053185 [0] (.node 4402610053131 [20] (.node 4402409136184 [2] .empty .empty) (.node 4402610053158 [15] .empty .empty)) (.node 4402610274342 [15] (.node 4402610274315 [0] .empty .empty) .empty)) (.node 4402610495553 [3] (.node 4402610495526 [0] (.node 4402610495499 [20] .empty .empty) .empty) (.node 4402811248684 [0] (.node 4402811248657 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk143 : LaneHints := .node 4402409136157 [22] residueSplitUniformBenchRoot29R012P03HintChunk141 residueSplitUniformBenchRoot29R012P03HintChunk142
private def residueSplitUniformBenchRoot29R012P03HintChunk144 : LaneHints := .node 4402408693762 [3] residueSplitUniformBenchRoot29R012P03HintChunk140 residueSplitUniformBenchRoot29R012P03HintChunk143
private def residueSplitUniformBenchRoot29R012P03HintChunk145 : LaneHints := (.node 4403012608011 [2] (.node 4402811691025 [9] (.node 4402811469868 [3] (.node 4402811469841 [0] .empty .empty) (.node 4402811469895 [4] .empty .empty)) (.node 4402811691079 [0] (.node 4402811691052 [4] .empty .empty) .empty)) (.node 4403012681748 [3] (.node 4403012608065 [12] (.node 4403012608038 [3] .empty .empty) .empty) (.node 4403012681802 [0] (.node 4403012681775 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk146 : LaneHints := (.node 4403013050406 [4] (.node 4403012902959 [9] (.node 4403012829249 [12] (.node 4403012829222 [0] .empty .empty) (.node 4403012902932 [0] .empty .empty)) (.node 4403013050379 [2] (.node 4403012902986 [11] .empty .empty) .empty)) (.node 4403013124143 [0] (.node 4403013124116 [4] (.node 4403013050433 [0] .empty .empty) .empty) (.node 4403214049300 [0] (.node 4403013124170 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk147 : LaneHints := .node 4403012829195 [2] residueSplitUniformBenchRoot29R012P03HintChunk145 residueSplitUniformBenchRoot29R012P03HintChunk146
private def residueSplitUniformBenchRoot29R012P03HintChunk148 : LaneHints := (.node 4403214491722 [20] (.node 4403214270538 [0] (.node 4403214270484 [15] (.node 4403214049354 [20] .empty .empty) (.node 4403214270511 [4] .empty .empty)) (.node 4403214491695 [0] (.node 4403214491668 [15] .empty .empty) .empty)) (.node 4403415261255 [72] (.node 4403415261228 [8] (.node 4403415261201 [5] .empty .empty) .empty) (.node 4403415482412 [5] (.node 4403415482385 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk149 : LaneHints := (.node 4403549634573 [51] (.node 4403549560854 [49] (.node 4403415703596 [71] (.node 4403415703569 [8] .empty .empty) (.node 4403415703623 [5] .empty .empty)) (.node 4403549560908 [50] (.node 4403549560881 [16] .empty .empty) .empty)) (.node 4403549782038 [16] (.node 4403549634627 [16] (.node 4403549634600 [57] .empty .empty) .empty) (.node 4403549782092 [50] (.node 4403549782065 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk150 : LaneHints := .node 4403415482439 [8] residueSplitUniformBenchRoot29R012P03HintChunk148 residueSplitUniformBenchRoot29R012P03HintChunk149
private def residueSplitUniformBenchRoot29R012P03HintChunk151 : LaneHints := .node 4403214049327 [3] residueSplitUniformBenchRoot29R012P03HintChunk147 residueSplitUniformBenchRoot29R012P03HintChunk150
private def residueSplitUniformBenchRoot29R012P03HintChunk152 : LaneHints := .node 4402811248711 [3] residueSplitUniformBenchRoot29R012P03HintChunk144 residueSplitUniformBenchRoot29R012P03HintChunk151
private def residueSplitUniformBenchRoot29R012P03HintChunk153 : LaneHints := .node 4401805213725 [12] residueSplitUniformBenchRoot29R012P03HintChunk137 residueSplitUniformBenchRoot29R012P03HintChunk152
private def residueSplitUniformBenchRoot29R012P03HintChunk154 : LaneHints := (.node 4403550076968 [78] (.node 4403550003249 [57] (.node 4403549855811 [52] (.node 4403549855784 [16] .empty .empty) (.node 4403550003222 [49] .empty .empty)) (.node 4403550076941 [16] (.node 4403550003276 [16] .empty .empty) .empty)) (.node 4403616579631 [2] (.node 4403616579604 [0] (.node 4403550076995 [52] .empty .empty) .empty) (.node 4403616604162 [2] (.node 4403616579658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk155 : LaneHints := (.node 4403616751681 [8] (.node 4403616727096 [0] (.node 4403616727042 [9] (.node 4403616604216 [8] .empty .empty) (.node 4403616727069 [4] .empty .empty)) (.node 4403616751654 [5] (.node 4403616751627 [11] .empty .empty) .empty)) (.node 4403616800842 [0] (.node 4403616800815 [2] (.node 4403616800788 [11] .empty .empty) .empty) (.node 4403616825373 [8] (.node 4403616825346 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk156 : LaneHints := .node 4403616604189 [5] residueSplitUniformBenchRoot29R012P03HintChunk154 residueSplitUniformBenchRoot29R012P03HintChunk155
private def residueSplitUniformBenchRoot29R012P03HintChunk157 : LaneHints := (.node 4403617021972 [11] (.node 4403616972811 [5] (.node 4403616948253 [0] (.node 4403616948226 [9] .empty .empty) (.node 4403616948280 [3] .empty .empty)) (.node 4403616972865 [9] (.node 4403616972838 [8] .empty .empty) .empty)) (.node 4403617046530 [2] (.node 4403617022026 [3] (.node 4403617021999 [2] .empty .empty) .empty) (.node 4403617046584 [5] (.node 4403617046557 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk158 : LaneHints := (.node 4403818086429 [11] (.node 4403617194022 [42] (.node 4403617169464 [4] (.node 4403617169437 [3] .empty .empty) (.node 4403617193995 [11] .empty .empty)) (.node 4403818086402 [15] (.node 4403617194049 [5] .empty .empty) .empty)) (.node 4403818307613 [11] (.node 4403818307586 [0] (.node 4403818086456 [0] .empty .empty) .empty) (.node 4403818528770 [15] (.node 4403818307640 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk159 : LaneHints := .node 4403617169410 [0] residueSplitUniformBenchRoot29R012P03HintChunk157 residueSplitUniformBenchRoot29R012P03HintChunk158
private def residueSplitUniformBenchRoot29R012P03HintChunk160 : LaneHints := .node 4403616825400 [12] residueSplitUniformBenchRoot29R012P03HintChunk156 residueSplitUniformBenchRoot29R012P03HintChunk159
private def residueSplitUniformBenchRoot29R012P03HintChunk161 : LaneHints := (.node 4404019527751 [12] (.node 4404019306567 [8] (.node 4404019306513 [2] (.node 4403818528824 [20] .empty .empty) (.node 4404019306540 [5] .empty .empty)) (.node 4404019527724 [8] (.node 4404019527697 [2] .empty .empty) .empty)) (.node 4404019748935 [5] (.node 4404019748908 [73] (.node 4404019748881 [2] .empty .empty) .empty) (.node 4404220641309 [22] (.node 4404220641282 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk162 : LaneHints := (.node 4404220936203 [3] (.node 4404220862466 [2] (.node 4404220715046 [0] (.node 4404220715019 [4] .empty .empty) (.node 4404220715073 [3] .empty .empty)) (.node 4404220862520 [12] (.node 4404220862493 [22] .empty .empty) .empty)) (.node 4404221083650 [2] (.node 4404220936257 [0] (.node 4404220936230 [9] .empty .empty) .empty) (.node 4404221083704 [12] (.node 4404221083677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk163 : LaneHints := .node 4404220641336 [0] residueSplitUniformBenchRoot29R012P03HintChunk161 residueSplitUniformBenchRoot29R012P03HintChunk162
private def residueSplitUniformBenchRoot29R012P03HintChunk164 : LaneHints := (.node 4404422156326 [22] (.node 4404421935142 [22] (.node 4404221157441 [4] (.node 4404221157414 [9] .empty .empty) (.node 4404421935115 [0] .empty .empty)) (.node 4404422156299 [3] (.node 4404421935169 [15] .empty .empty) .empty)) (.node 4404422377510 [0] (.node 4404422377483 [4] (.node 4404422156353 [0] .empty .empty) .empty) (.node 4404623392785 [4] (.node 4404422377537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk165 : LaneHints := (.node 4404623835207 [4] (.node 4404623614023 [0] (.node 4404623613969 [3] (.node 4404623392839 [3] .empty .empty) (.node 4404623613996 [9] .empty .empty)) (.node 4404623835180 [9] (.node 4404623835153 [0] .empty .empty) .empty)) (.node 4404824612938 [11] (.node 4404824612911 [3] (.node 4404824612884 [0] .empty .empty) .empty) (.node 4404824686630 [2] (.node 4404824686603 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk166 : LaneHints := .node 4404623392812 [0] residueSplitUniformBenchRoot29R012P03HintChunk164 residueSplitUniformBenchRoot29R012P03HintChunk165
private def residueSplitUniformBenchRoot29R012P03HintChunk167 : LaneHints := .node 4404221157387 [0] residueSplitUniformBenchRoot29R012P03HintChunk163 residueSplitUniformBenchRoot29R012P03HintChunk166
private def residueSplitUniformBenchRoot29R012P03HintChunk168 : LaneHints := .node 4403818528797 [0] residueSplitUniformBenchRoot29R012P03HintChunk160 residueSplitUniformBenchRoot29R012P03HintChunk167
private def residueSplitUniformBenchRoot29R012P03HintChunk169 : LaneHints := (.node 4404825055252 [4] (.node 4404824907787 [0] (.node 4404824834095 [4] (.node 4404824834068 [3] .empty .empty) (.node 4404824834122 [0] .empty .empty)) (.node 4404824907841 [4] (.node 4404824907814 [2] .empty .empty) .empty)) (.node 4404825128971 [12] (.node 4404825055306 [11] (.node 4404825055279 [0] .empty .empty) .empty) (.node 4404825129025 [0] (.node 4404825128998 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk170 : LaneHints := (.node 4405026340911 [15] (.node 4405026119727 [0] (.node 4405025898570 [4] (.node 4405025898543 [15] .empty .empty) (.node 4405026119700 [20] .empty .empty)) (.node 4405026340884 [20] (.node 4405026119754 [3] .empty .empty) .empty)) (.node 4405227339820 [5] (.node 4405227339793 [73] (.node 4405026340938 [0] .empty .empty) .empty) (.node 4405227560977 [5] (.node 4405227339847 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk171 : LaneHints := .node 4405025898516 [0] residueSplitUniformBenchRoot29R012P03HintChunk169 residueSplitUniformBenchRoot29R012P03HintChunk170
private def residueSplitUniformBenchRoot29R012P03HintChunk172 : LaneHints := (.node 4405361401923 [16] (.node 4405227782215 [5] (.node 4405227782161 [8] (.node 4405227561031 [72] .empty .empty) (.node 4405227782188 [9] .empty .empty)) (.node 4405361401896 [58] (.node 4405361401869 [51] .empty .empty) .empty)) (.node 4405361475660 [50] (.node 4405361475633 [16] (.node 4405361475606 [49] .empty .empty) .empty) (.node 4405361623080 [57] (.node 4405361623053 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk173 : LaneHints := (.node 4405361917974 [16] (.node 4405361844237 [51] (.node 4405361696817 [58] (.node 4405361696790 [49] .empty .empty) (.node 4405361696844 [16] .empty .empty)) (.node 4405361844291 [52] (.node 4405361844264 [16] .empty .empty) .empty)) (.node 4405428502539 [11] (.node 4405361918028 [50] (.node 4405361918001 [57] .empty .empty) .empty) (.node 4405428502593 [8] (.node 4405428502566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk174 : LaneHints := .node 4405361623107 [52] residueSplitUniformBenchRoot29R012P03HintChunk172 residueSplitUniformBenchRoot29R012P03HintChunk173
private def residueSplitUniformBenchRoot29R012P03HintChunk175 : LaneHints := .node 4405227561004 [8] residueSplitUniformBenchRoot29R012P03HintChunk171 residueSplitUniformBenchRoot29R012P03HintChunk174
private def residueSplitUniformBenchRoot29R012P03HintChunk176 : LaneHints := (.node 4405428674607 [12] (.node 4405428650013 [2] (.node 4405428527160 [0] (.node 4405428527133 [9] .empty .empty) (.node 4405428649986 [12] .empty .empty)) (.node 4405428674580 [0] (.node 4405428650040 [8] .empty .empty) .empty)) (.node 4405428723750 [42] (.node 4405428723723 [11] (.node 4405428674634 [2] .empty .empty) .empty) (.node 4405428748290 [0] (.node 4405428723777 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk177 : LaneHints := (.node 4405428895818 [2] (.node 4405428871224 [5] (.node 4405428871170 [8] (.node 4405428748344 [4] .empty .empty) (.node 4405428871197 [2] .empty .empty)) (.node 4405428895791 [0] (.node 4405428895764 [11] .empty .empty) .empty)) (.node 4405428944961 [42] (.node 4405428944934 [8] (.node 4405428944907 [5] .empty .empty) .empty) (.node 4405428969501 [0] (.node 4405428969474 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk178 : LaneHints := .node 4405428748317 [9] residueSplitUniformBenchRoot29R012P03HintChunk176 residueSplitUniformBenchRoot29R012P03HintChunk177
private def residueSplitUniformBenchRoot29R012P03HintChunk179 : LaneHints := (.node 4405630263298 [20] (.node 4405629820930 [0] (.node 4405429116948 [11] (.node 4405429092381 [2] (.node 4405429092354 [5] .empty .empty) (.node 4405429092408 [42] .empty .empty)) (.node 4405429117002 [2] (.node 4405429116975 [12] .empty .empty) .empty)) (.node 4405630042114 [20] (.node 4405629820984 [4] (.node 4405629820957 [15] .empty .empty) .empty) (.node 4405630042168 [0] (.node 4405630042141 [15] .empty .empty) .empty))) (.node 4405831475217 [8] (.node 4405831254033 [12] (.node 4405630263352 [3] (.node 4405630263325 [0] .empty .empty) .empty) (.node 4405831254087 [8] (.node 4405831254060 [2] .empty .empty) .empty)) (.node 4405831696401 [5] (.node 4405831475271 [5] (.node 4405831475244 [2] .empty .empty) .empty) (.node 4405831696455 [71] (.node 4405831696428 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R012P03HintChunk180 : LaneHints := .node 4405428969528 [3] residueSplitUniformBenchRoot29R012P03HintChunk178 residueSplitUniformBenchRoot29R012P03HintChunk179
private def residueSplitUniformBenchRoot29R012P03HintChunk181 : LaneHints := .node 4405428527106 [22] residueSplitUniformBenchRoot29R012P03HintChunk175 residueSplitUniformBenchRoot29R012P03HintChunk180
private def residueSplitUniformBenchRoot29R012P03HintChunk182 : LaneHints := .node 4404824686657 [3] residueSplitUniformBenchRoot29R012P03HintChunk168 residueSplitUniformBenchRoot29R012P03HintChunk181
private def residueSplitUniformBenchRoot29R012P03HintChunk183 : LaneHints := .node 4403549855757 [51] residueSplitUniformBenchRoot29R012P03HintChunk153 residueSplitUniformBenchRoot29R012P03HintChunk182
private def residueSplitUniformBenchRoot29R012P03HintChunk184 : LaneHints := (.node 4406032719910 [0] (.node 4406032572445 [2] (.node 4406032498753 [0] (.node 4406032498726 [4] .empty .empty) (.node 4406032572418 [0] .empty .empty)) (.node 4406032719883 [4] (.node 4406032572472 [4] .empty .empty) .empty)) (.node 4406032793629 [2] (.node 4406032793602 [12] (.node 4406032719937 [9] .empty .empty) .empty) (.node 4406032941067 [0] (.node 4406032793656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk185 : LaneHints := (.node 4406233931841 [20] (.node 4406033014840 [3] (.node 4406033014786 [12] (.node 4406032941121 [9] .empty .empty) (.node 4406033014813 [2] .empty .empty)) (.node 4406233931814 [22] (.node 4406233931787 [0] .empty .empty) .empty)) (.node 4406234153025 [20] (.node 4406234152998 [0] (.node 4406234152971 [15] .empty .empty) .empty) (.node 4406234374182 [22] (.node 4406234374155 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk186 : LaneHints := .node 4406032941094 [3] residueSplitUniformBenchRoot29R012P03HintChunk184 residueSplitUniformBenchRoot29R012P03HintChunk185
private def residueSplitUniformBenchRoot29R012P03HintChunk187 : LaneHints := (.node 4406435569681 [0] (.node 4406435348497 [4] (.node 4406435127340 [4] (.node 4406435127313 [3] .empty .empty) (.node 4406435127367 [0] .empty .empty)) (.node 4406435348551 [9] (.node 4406435348524 [0] .empty .empty) .empty)) (.node 4406636486667 [4] (.node 4406435569735 [9] (.node 4406435569708 [3] .empty .empty) .empty) (.node 4406636486721 [2] (.node 4406636486694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk188 : LaneHints := (.node 4406636781615 [0] (.node 4406636707878 [12] (.node 4406636560458 [11] (.node 4406636560431 [3] .empty .empty) (.node 4406636707851 [3] .empty .empty)) (.node 4406636781588 [9] (.node 4406636707905 [2] .empty .empty) .empty)) (.node 4406636929062 [12] (.node 4406636929035 [0] (.node 4406636781642 [11] .empty .empty) .empty) (.node 4406637002772 [9] (.node 4406636929089 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk189 : LaneHints := .node 4406636560404 [0] residueSplitUniformBenchRoot29R012P03HintChunk187 residueSplitUniformBenchRoot29R012P03HintChunk188
private def residueSplitUniformBenchRoot29R012P03HintChunk190 : LaneHints := .node 4406234374209 [0] residueSplitUniformBenchRoot29R012P03HintChunk186 residueSplitUniformBenchRoot29R012P03HintChunk189
private def residueSplitUniformBenchRoot29R012P03HintChunk191 : LaneHints := (.node 4406838149194 [15] (.node 4406837928010 [15] (.node 4406837927956 [4] (.node 4406637002826 [0] .empty .empty) (.node 4406837927983 [0] .empty .empty)) (.node 4406838149167 [20] (.node 4406838149140 [0] .empty .empty) .empty)) (.node 4406838370378 [0] (.node 4406838370351 [20] (.node 4406838370324 [3] .empty .empty) .empty) (.node 4407039139884 [5] (.node 4407039139857 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk192 : LaneHints := (.node 4407173439510 [49] (.node 4407039582225 [5] (.node 4407039361068 [71] (.node 4407039361041 [8] .empty .empty) (.node 4407039361095 [5] .empty .empty)) (.node 4407039582279 [9] (.node 4407039582252 [8] .empty .empty) .empty)) (.node 4407173513229 [16] (.node 4407173439564 [16] (.node 4407173439537 [81] .empty .empty) .empty) (.node 4407173513283 [52] (.node 4407173513256 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk193 : LaneHints := .node 4407039139911 [8] residueSplitUniformBenchRoot29R012P03HintChunk191 residueSplitUniformBenchRoot29R012P03HintChunk192
private def residueSplitUniformBenchRoot29R012P03HintChunk194 : LaneHints := (.node 4407173881905 [58] (.node 4407173734440 [78] (.node 4407173660748 [50] (.node 4407173660721 [16] .empty .empty) (.node 4407173734413 [51] .empty .empty)) (.node 4407173881878 [16] (.node 4407173734467 [16] .empty .empty) .empty)) (.node 4407173955624 [16] (.node 4407173955597 [51] (.node 4407173881932 [50] .empty .empty) .empty) (.node 4407240458260 [2] (.node 4407173955651 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk195 : LaneHints := (.node 4407240605752 [9] (.node 4407240482872 [2] (.node 4407240482818 [8] (.node 4407240458314 [12] .empty .empty) (.node 4407240482845 [12] .empty .empty)) (.node 4407240605725 [3] (.node 4407240605698 [0] .empty .empty) .empty)) (.node 4407240630337 [5] (.node 4407240630310 [9] (.node 4407240630283 [11] .empty .empty) .empty) (.node 4407240679471 [3] (.node 4407240679444 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk196 : LaneHints := .node 4407240458287 [0] residueSplitUniformBenchRoot29R012P03HintChunk194 residueSplitUniformBenchRoot29R012P03HintChunk195
private def residueSplitUniformBenchRoot29R012P03HintChunk197 : LaneHints := .node 4407173660694 [49] residueSplitUniformBenchRoot29R012P03HintChunk193 residueSplitUniformBenchRoot29R012P03HintChunk196
private def residueSplitUniformBenchRoot29R012P03HintChunk198 : LaneHints := .node 4406637002799 [4] residueSplitUniformBenchRoot29R012P03HintChunk190 residueSplitUniformBenchRoot29R012P03HintChunk197
private def residueSplitUniformBenchRoot29R012P03HintChunk199 : LaneHints := (.node 4407240851467 [11] (.node 4407240826882 [22] (.node 4407240704029 [5] (.node 4407240704002 [42] .empty .empty) (.node 4407240704056 [2] .empty .empty)) (.node 4407240826936 [0] (.node 4407240826909 [4] .empty .empty) .empty)) (.node 4407240900628 [2] (.node 4407240851521 [8] (.node 4407240851494 [5] .empty .empty) .empty) (.node 4407240900682 [0] (.node 4407240900655 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk200 : LaneHints := (.node 4407241072678 [8] (.node 4407241048093 [0] (.node 4407240925240 [2] (.node 4407240925213 [8] .empty .empty) (.node 4407241048066 [22] .empty .empty)) (.node 4407241072651 [5] (.node 4407241048120 [9] .empty .empty) .empty)) (.node 4407441965085 [11] (.node 4407441965058 [0] (.node 4407241072705 [42] .empty .empty) .empty) (.node 4407442186242 [4] (.node 4407441965112 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk201 : LaneHints := .node 4407240925186 [5] residueSplitUniformBenchRoot29R012P03HintChunk199 residueSplitUniformBenchRoot29R012P03HintChunk200
private def residueSplitUniformBenchRoot29R012P03HintChunk202 : LaneHints := (.node 4407643185223 [2] (.node 4407442407480 [0] (.node 4407442407426 [3] (.node 4407442186296 [15] .empty .empty) (.node 4407442407453 [11] .empty .empty)) (.node 4407643185196 [12] (.node 4407643185169 [8] .empty .empty) .empty)) (.node 4407643406407 [2] (.node 4407643406380 [5] (.node 4407643406353 [72] .empty .empty) .empty) (.node 4407643627564 [8] (.node 4407643627537 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk203 : LaneHints := (.node 4407844741122 [4] (.node 4407844593675 [9] (.node 4407844519965 [22] (.node 4407844519938 [0] .empty .empty) (.node 4407844519992 [2] .empty .empty)) (.node 4407844593729 [0] (.node 4407844593702 [4] .empty .empty) .empty)) (.node 4407844814859 [0] (.node 4407844741176 [2] (.node 4407844741149 [0] .empty .empty) .empty) (.node 4407844814913 [4] (.node 4407844814886 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk204 : LaneHints := .node 4407643627591 [2] residueSplitUniformBenchRoot29R012P03HintChunk202 residueSplitUniformBenchRoot29R012P03HintChunk203
private def residueSplitUniformBenchRoot29R012P03HintChunk205 : LaneHints := .node 4407442186269 [0] residueSplitUniformBenchRoot29R012P03HintChunk201 residueSplitUniformBenchRoot29R012P03HintChunk204
private def residueSplitUniformBenchRoot29R012P03HintChunk206 : LaneHints := (.node 4408045813798 [0] (.node 4407845036070 [0] (.node 4407844962360 [2] (.node 4407844962333 [22] .empty .empty) (.node 4407845036043 [9] .empty .empty)) (.node 4408045813771 [20] (.node 4407845036097 [3] .empty .empty) .empty)) (.node 4408046034982 [15] (.node 4408046034955 [0] (.node 4408045813825 [3] .empty .empty) .empty) (.node 4408046256139 [20] (.node 4408046035009 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk207 : LaneHints := (.node 4408247492679 [4] (.node 4408247271495 [0] (.node 4408247271441 [9] (.node 4408046256193 [0] .empty .empty) (.node 4408247271468 [4] .empty .empty)) (.node 4408247492652 [3] (.node 4408247492625 [0] .empty .empty) .empty)) (.node 4408247713863 [3] (.node 4408247713836 [0] (.node 4408247713809 [9] .empty .empty) .empty) (.node 4408448491567 [0] (.node 4408448491540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk208 : LaneHints := .node 4408046256166 [15] residueSplitUniformBenchRoot29R012P03HintChunk206 residueSplitUniformBenchRoot29R012P03HintChunk207
private def residueSplitUniformBenchRoot29R012P03HintChunk209 : LaneHints := (.node 4408449007627 [2] (.node 4408448786443 [2] (.node 4408448712724 [0] (.node 4408448565286 [4] (.node 4408448565259 [2] .empty .empty) (.node 4408448565313 [0] .empty .empty)) (.node 4408448712778 [11] (.node 4408448712751 [9] .empty .empty) .empty)) (.node 4408448933908 [3] (.node 4408448786497 [12] (.node 4408448786470 [0] .empty .empty) .empty) (.node 4408448933962 [0] (.node 4408448933935 [9] .empty .empty) .empty))) (.node 4408649998356 [15] (.node 4408649777172 [15] (.node 4408449007681 [12] (.node 4408449007654 [3] .empty .empty) .empty) (.node 4408649777226 [20] (.node 4408649777199 [0] .empty .empty) .empty)) (.node 4408650219540 [0] (.node 4408649998410 [0] (.node 4408649998383 [4] .empty .empty) .empty) (.node 4408650219594 [20] (.node 4408650219567 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R012P03HintChunk210 : LaneHints := .node 4408448491594 [11] residueSplitUniformBenchRoot29R012P03HintChunk208 residueSplitUniformBenchRoot29R012P03HintChunk209
private def residueSplitUniformBenchRoot29R012P03HintChunk211 : LaneHints := .node 4407844962306 [3] residueSplitUniformBenchRoot29R012P03HintChunk205 residueSplitUniformBenchRoot29R012P03HintChunk210
private def residueSplitUniformBenchRoot29R012P03HintChunk212 : LaneHints := .node 4407240679498 [12] residueSplitUniformBenchRoot29R012P03HintChunk198 residueSplitUniformBenchRoot29R012P03HintChunk211
private def residueSplitUniformBenchRoot29R012P03HintChunk213 : LaneHints := (.node 4408851660844 [8] (.node 4408851439660 [5] (.node 4408851218503 [5] (.node 4408851218476 [71] .empty .empty) (.node 4408851439633 [9] .empty .empty)) (.node 4408851660817 [5] (.node 4408851439687 [8] .empty .empty) .empty)) (.node 4408985280552 [78] (.node 4408985280525 [16] (.node 4408851660871 [72] .empty .empty) .empty) (.node 4408985354262 [49] (.node 4408985280579 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk214 : LaneHints := (.node 4408985575500 [50] (.node 4408985501763 [52] (.node 4408985501709 [51] (.node 4408985354316 [16] .empty .empty) (.node 4408985501736 [16] .empty .empty)) (.node 4408985575473 [81] (.node 4408985575446 [16] .empty .empty) .empty)) (.node 4408985722947 [16] (.node 4408985722920 [57] (.node 4408985722893 [51] .empty .empty) .empty) (.node 4408985796657 [16] (.node 4408985796630 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk215 : LaneHints := .node 4408985354289 [57] residueSplitUniformBenchRoot29R012P03HintChunk213 residueSplitUniformBenchRoot29R012P03HintChunk214
private def residueSplitUniformBenchRoot29R012P03HintChunk216 : LaneHints := (.node 4409052528642 [2] (.node 4409052405762 [0] (.node 4409052381222 [42] (.node 4409052381195 [11] .empty .empty) (.node 4409052381249 [5] .empty .empty)) (.node 4409052405816 [4] (.node 4409052405789 [3] .empty .empty) .empty)) (.node 4409052553236 [11] (.node 4409052528696 [5] (.node 4409052528669 [42] .empty .empty) .empty) (.node 4409052553290 [3] (.node 4409052553263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk217 : LaneHints := (.node 4409052749853 [8] (.node 4409052626973 [0] (.node 4409052602433 [9] (.node 4409052602406 [8] .empty .empty) (.node 4409052626946 [9] .empty .empty)) (.node 4409052749826 [2] (.node 4409052627000 [3] .empty .empty) .empty)) (.node 4409052774447 [2] (.node 4409052774420 [11] (.node 4409052749880 [12] .empty .empty) .empty) (.node 4409052823563 [11] (.node 4409052774474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk218 : LaneHints := .node 4409052602379 [5] residueSplitUniformBenchRoot29R012P03HintChunk216 residueSplitUniformBenchRoot29R012P03HintChunk217
private def residueSplitUniformBenchRoot29R012P03HintChunk219 : LaneHints := .node 4408985796684 [50] residueSplitUniformBenchRoot29R012P03HintChunk215 residueSplitUniformBenchRoot29R012P03HintChunk218
private def residueSplitUniformBenchRoot29R012P03HintChunk220 : LaneHints := (.node 4409052971064 [8] (.node 4409052848184 [0] (.node 4409052848130 [9] (.node 4409052823617 [8] .empty .empty) (.node 4409052848157 [4] .empty .empty)) (.node 4409052971037 [5] (.node 4409052971010 [2] .empty .empty) .empty)) (.node 4409052995658 [4] (.node 4409052995631 [2] (.node 4409052995604 [0] .empty .empty) .empty) (.node 4409253699613 [0] (.node 4409253699586 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk221 : LaneHints := (.node 4409455132689 [2] (.node 4409254141954 [15] (.node 4409253920797 [11] (.node 4409253920770 [0] .empty .empty) (.node 4409253920824 [20] .empty .empty)) (.node 4409254142008 [0] (.node 4409254141981 [11] .empty .empty) .empty)) (.node 4409455353873 [2] (.node 4409455132743 [5] (.node 4409455132716 [73] .empty .empty) .empty) (.node 4409455353927 [12] (.node 4409455353900 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk222 : LaneHints := .node 4409253699640 [20] residueSplitUniformBenchRoot29R012P03HintChunk220 residueSplitUniformBenchRoot29R012P03HintChunk221
private def residueSplitUniformBenchRoot29R012P03HintChunk223 : LaneHints := (.node 4409656451101 [0] (.node 4409656377382 [9] (.node 4409455575111 [8] (.node 4409455575084 [5] .empty .empty) (.node 4409656377355 [0] .empty .empty)) (.node 4409656451074 [2] (.node 4409656377409 [4] .empty .empty) .empty)) (.node 4409656598566 [9] (.node 4409656598539 [3] (.node 4409656451128 [12] .empty .empty) .empty) (.node 4409656672258 [2] (.node 4409656598593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk224 : LaneHints := (.node 4409656893496 [0] (.node 4409656819777 [3] (.node 4409656819723 [4] (.node 4409656672312 [12] .empty .empty) (.node 4409656819750 [0] .empty .empty)) (.node 4409656893469 [22] (.node 4409656893442 [2] .empty .empty) .empty)) (.node 4409857810497 [15] (.node 4409857810470 [0] (.node 4409857810443 [4] .empty .empty) .empty) (.node 4409858031654 [22] (.node 4409858031627 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk225 : LaneHints := .node 4409656672285 [22] residueSplitUniformBenchRoot29R012P03HintChunk223 residueSplitUniformBenchRoot29R012P03HintChunk224
private def residueSplitUniformBenchRoot29R012P03HintChunk226 : LaneHints := .node 4409455575057 [2] residueSplitUniformBenchRoot29R012P03HintChunk222 residueSplitUniformBenchRoot29R012P03HintChunk225
private def residueSplitUniformBenchRoot29R012P03HintChunk227 : LaneHints := .node 4409052823590 [5] residueSplitUniformBenchRoot29R012P03HintChunk219 residueSplitUniformBenchRoot29R012P03HintChunk226
private def residueSplitUniformBenchRoot29R012P03HintChunk228 : LaneHints := (.node 4410059227153 [3] (.node 4410059005969 [0] (.node 4409858252838 [22] (.node 4409858252811 [0] .empty .empty) (.node 4409858252865 [15] .empty .empty)) (.node 4410059006023 [4] (.node 4410059005996 [9] .empty .empty) .empty)) (.node 4410059448337 [4] (.node 4410059227207 [0] (.node 4410059227180 [9] .empty .empty) .empty) (.node 4410059448391 [3] (.node 4410059448364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk229 : LaneHints := (.node 4410260586534 [2] (.node 4410260439087 [0] (.node 4410260365377 [0] (.node 4410260365350 [2] .empty .empty) (.node 4410260439060 [4] .empty .empty)) (.node 4410260586507 [0] (.node 4410260439114 [11] .empty .empty) .empty)) (.node 4410260660271 [4] (.node 4410260660244 [3] (.node 4410260586561 [4] .empty .empty) .empty) (.node 4410260807691 [12] (.node 4410260660298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk230 : LaneHints := .node 4410260365323 [12] residueSplitUniformBenchRoot29R012P03HintChunk228 residueSplitUniformBenchRoot29R012P03HintChunk229
private def residueSplitUniformBenchRoot29R012P03HintChunk231 : LaneHints := (.node 4410461806666 [0] (.node 4410260881482 [11] (.node 4410260881428 [0] (.node 4410260807745 [3] .empty .empty) (.node 4410260881455 [3] .empty .empty)) (.node 4410461806639 [15] (.node 4410461806612 [20] .empty .empty) .empty)) (.node 4410462027850 [3] (.node 4410462027823 [0] (.node 4410462027796 [20] .empty .empty) .empty) (.node 4410462249007 [15] (.node 4410462248980 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk232 : LaneHints := (.node 4410663460881 [73] (.node 4410663239697 [5] (.node 4410663018540 [9] (.node 4410663018513 [8] .empty .empty) (.node 4410663018567 [5] .empty .empty)) (.node 4410663239751 [72] (.node 4410663239724 [8] .empty .empty) .empty)) (.node 4410797318166 [16] (.node 4410663460935 [8] (.node 4410663460908 [5] .empty .empty) .empty) (.node 4410797318220 [50] (.node 4410797318193 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk233 : LaneHints := .node 4410462249034 [4] residueSplitUniformBenchRoot29R012P03HintChunk231 residueSplitUniformBenchRoot29R012P03HintChunk232
private def residueSplitUniformBenchRoot29R012P03HintChunk234 : LaneHints := .node 4410260807718 [2] residueSplitUniformBenchRoot29R012P03HintChunk230 residueSplitUniformBenchRoot29R012P03HintChunk233
private def residueSplitUniformBenchRoot29R012P03HintChunk235 : LaneHints := (.node 4410797613096 [57] (.node 4410797539377 [58] (.node 4410797391939 [52] (.node 4410797391912 [16] .empty .empty) (.node 4410797539350 [49] .empty .empty)) (.node 4410797613069 [16] (.node 4410797539404 [16] .empty .empty) .empty)) (.node 4410797760561 [16] (.node 4410797760534 [49] (.node 4410797613123 [52] .empty .empty) .empty) (.node 4410797834253 [51] (.node 4410797760588 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk236 : LaneHints := (.node 4410864361528 [42] (.node 4410864336970 [2] (.node 4410864336916 [11] (.node 4410797834307 [16] .empty .empty) (.node 4410864336943 [12] .empty .empty)) (.node 4410864361501 [2] (.node 4410864361474 [5] .empty .empty) .empty)) (.node 4410864484408 [3] (.node 4410864484381 [0] (.node 4410864484354 [22] .empty .empty) .empty) (.node 4410864508966 [8] (.node 4410864508939 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P03HintChunk237 : LaneHints := .node 4410797834280 [58] residueSplitUniformBenchRoot29R012P03HintChunk235 residueSplitUniformBenchRoot29R012P03HintChunk236
private def residueSplitUniformBenchRoot29R012P03HintChunk238 : LaneHints := (.node 4410864779284 [0] (.node 4410864705538 [0] (.node 4410864582658 [8] (.node 4410864558127 [0] (.node 4410864558100 [11] .empty .empty) (.node 4410864558154 [2] .empty .empty)) (.node 4410864582712 [5] (.node 4410864582685 [2] .empty .empty) .empty)) (.node 4410864730123 [11] (.node 4410864705592 [4] (.node 4410864705565 [9] .empty .empty) .empty) (.node 4410864730177 [5] (.node 4410864730150 [42] .empty .empty) .empty))) (.node 4410864926722 [22] (.node 4410864803842 [12] (.node 4410864779338 [2] (.node 4410864779311 [12] .empty .empty) .empty) (.node 4410864803896 [8] (.node 4410864803869 [2] .empty .empty) .empty)) (.node 4410864951307 [11] (.node 4410864926776 [0] (.node 4410864926749 [9] .empty .empty) .empty) (.node 4410864951361 [8] (.node 4410864951334 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R012P03HintChunk239 : LaneHints := .node 4410864508993 [42] residueSplitUniformBenchRoot29R012P03HintChunk237 residueSplitUniformBenchRoot29R012P03HintChunk238
private def residueSplitUniformBenchRoot29R012P03HintChunk240 : LaneHints := .node 4410797391885 [51] residueSplitUniformBenchRoot29R012P03HintChunk234 residueSplitUniformBenchRoot29R012P03HintChunk239
private def residueSplitUniformBenchRoot29R012P03HintChunk241 : LaneHints := .node 4409858031681 [0] residueSplitUniformBenchRoot29R012P03HintChunk227 residueSplitUniformBenchRoot29R012P03HintChunk240
private def residueSplitUniformBenchRoot29R012P03HintChunk242 : LaneHints := .node 4408851218449 [8] residueSplitUniformBenchRoot29R012P03HintChunk212 residueSplitUniformBenchRoot29R012P03HintChunk241
private def residueSplitUniformBenchRoot29R012P03HintChunk243 : LaneHints := .node 4406032498699 [3] residueSplitUniformBenchRoot29R012P03HintChunk183 residueSplitUniformBenchRoot29R012P03HintChunk242
private def residueSplitUniformBenchRoot29R012P03HintChunk244 : LaneHints := .node 4400597278785 [0] residueSplitUniformBenchRoot29R012P03HintChunk122 residueSplitUniformBenchRoot29R012P03HintChunk243
def residueSplitUniformBenchRoot29R012P03Hints : LaneHints := residueSplitUniformBenchRoot29R012P03HintChunk244
theorem residueSplitUniformBenchRoot29R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P03Atoms residueSplitUniformBenchRoot29R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P03Atoms residueSplitUniformBenchRoot29R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R012P02Shot1,residueSplitUniformBenchRoot29R012P02Shot12,residueSplitUniformBenchRoot29R012P02Shot40,residueSplitUniformBenchRoot29R012P02Shot6,residueSplitUniformBenchRoot29R012P02Shot8,residueSplitUniformBenchRoot29R012P02Shot26,residueSplitUniformBenchRoot29R012P02Shot30,residueSplitUniformBenchRoot29R012P04Shot23,residueSplitUniformBenchRoot29R012P04Shot26,residueSplitUniformBenchRoot29R012P02Shot0,residueSplitUniformBenchRoot29R012P02Shot3,residueSplitUniformBenchRoot29R012P02Shot4,residueSplitUniformBenchRoot29R012P02Shot5,residueSplitUniformBenchRoot29R012P02Shot41,residueSplitUniformBenchRoot29R012P02Shot44,residueSplitUniformBenchRoot29R012P02Shot42,residueSplitUniformBenchRoot29R012P02Shot45,residueSplitUniformBenchRoot29R012P02Shot13,residueSplitUniformBenchRoot29R012P02Shot17,residueSplitUniformBenchRoot29R012P02Shot18,residueSplitUniformBenchRoot29R012P02Shot21,residueSplitUniformBenchRoot29R012P02Shot22,residueSplitUniformBenchRoot29R012P02Shot27,residueSplitUniformBenchRoot29R012P02Shot28,residueSplitUniformBenchRoot29R012P02Shot35,residueSplitUniformBenchRoot29R012P04Shot27,residueSplitUniformBenchRoot29R012P02Shot61,residueSplitUniformBenchRoot29R012P02Shot62,residueSplitUniformBenchRoot29R012P02Shot38,residueSplitUniformBenchRoot29R012P02Shot39,residueSplitUniformBenchRoot29R012P02Shot32,residueSplitUniformBenchRoot29R012P02Shot34,residueSplitUniformBenchRoot29R012P02Shot54,residueSplitUniformBenchRoot29R012P02Shot55,residueSplitUniformBenchRoot29R012P02Shot63,residueSplitUniformBenchRoot29R012P04Shot47,residueSplitUniformBenchRoot29R012P04Shot48,residueSplitUniformBenchRoot29R012P02Shot46,residueSplitUniformBenchRoot29R012P02Shot47,residueSplitUniformBenchRoot29R012P02Shot48,residueSplitUniformBenchRoot29R012P02Shot49,residueSplitUniformBenchRoot29R012P02Shot50,residueSplitUniformBenchRoot29R012P02Shot51,residueSplitUniformBenchRoot29R012P02Shot57,residueSplitUniformBenchRoot29R012P02Shot58,residueSplitUniformBenchRoot29R012P04Shot45,residueSplitUniformBenchRoot29R012P02Shot70,residueSplitUniformBenchRoot29R012P02Shot72]
def residueSplitUniformBenchRoot29R012P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,281470681743360⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,281470681743360⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,65535⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R012P04Same : residueSplitUniformBenchRoot29R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R012P04HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [19] (.node 2080374784 [37,38,40,41,42] (.node 2013265920 [37,38,40,41,42] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [12] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk1 : LaneHints := (.node 1101659111426 [31] (.node 1101592018946 [43,44] (.node 1101592018944 [12] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [18] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119617 [19] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [18] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot29R012P04HintChunk0 residueSplitUniformBenchRoot29R012P04HintChunk1
private def residueSplitUniformBenchRoot29R012P04HintChunk3 : LaneHints := (.node 1101726236673 [31] (.node 1101726228481 [19] (.node 1101726220290 [18] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [18] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236674 [19] .empty .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793337346 [43,44] (.node 1101793337345 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk4 : LaneHints := (.node 1101860454400 [12] (.node 1101860438018 [31] (.node 1101860438016 [12] (.node 1101793345538 [19] .empty .empty) (.node 1101860438017 [18] .empty .empty)) (.node 1101860446209 [18] (.node 1101860446208 [12] .empty .empty) .empty)) (.node 2201103630337 [6] (.node 1101860454402 [18] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201103630343 [9] (.node 2201103630340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk5 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot29R012P04HintChunk3 residueSplitUniformBenchRoot29R012P04HintChunk4
private def residueSplitUniformBenchRoot29R012P04HintChunk6 : LaneHints := .node 1101726220288 [12] residueSplitUniformBenchRoot29R012P04HintChunk2 residueSplitUniformBenchRoot29R012P04HintChunk5
private def residueSplitUniformBenchRoot29R012P04HintChunk7 : LaneHints := (.node 2201103654916 [6] (.node 2201103646725 [21] (.node 2201103638535 [5] (.node 2201103638532 [1] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654913 [9] (.node 2201103646728 [2] .empty .empty) .empty)) (.node 2201103671298 [20] (.node 2201103663108 [1] (.node 2201103654919 [5] .empty .empty) (.node 2201103663111 [5] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk8 : LaneHints := (.node 2201103695877 [1] (.node 2201103687684 [1] (.node 2201103679495 [5] (.node 2201103679492 [9] .empty .empty) (.node 2201103687681 [2] .empty .empty)) (.node 2201103695874 [20] (.node 2201103687687 [5] .empty .empty) .empty)) (.node 2201170755589 [2] (.node 2201170755586 [10,11,17] (.node 2201103695880 [2] .empty .empty) .empty) (.node 2201170780162 [10,11,28,29,13,14] (.node 2201170755592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk9 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot29R012P04HintChunk7 residueSplitUniformBenchRoot29R012P04HintChunk8
private def residueSplitUniformBenchRoot29R012P04HintChunk10 : LaneHints := (.node 2201304956935 [5] (.node 2201170804744 [1] (.node 2201170804738 [10,11,28,29,2] (.node 2201170780168 [1] .empty .empty) (.node 2201170804741 [13,15,14,16,33] .empty .empty)) (.node 2201304956932 [13,15,14,16,26,45] (.node 2201304956929 [9] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965125 [20] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304973316 [2] (.node 2201304973313 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk11 : LaneHints := (.node 2201304997889 [39] (.node 2201304989698 [1] (.node 2201304981508 [6] (.node 2201304981505 [13,15,14,16,27,34] .empty .empty) (.node 2201304981511 [9] .empty .empty)) (.node 2201304989704 [21] (.node 2201304989701 [20] .empty .empty) .empty)) (.node 2201305006081 [6] (.node 2201304997895 [1] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006087 [5] (.node 2201305006084 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk12 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot29R012P04HintChunk10 residueSplitUniformBenchRoot29R012P04HintChunk11
private def residueSplitUniformBenchRoot29R012P04HintChunk13 : LaneHints := .node 2201170780165 [17] residueSplitUniformBenchRoot29R012P04HintChunk9 residueSplitUniformBenchRoot29R012P04HintChunk12
private def residueSplitUniformBenchRoot29R012P04HintChunk14 : LaneHints := .node 2201103638529 [6] residueSplitUniformBenchRoot29R012P04HintChunk6 residueSplitUniformBenchRoot29R012P04HintChunk13
private def residueSplitUniformBenchRoot29R012P04HintChunk15 : LaneHints := (.node 2201372073989 [17] (.node 2201305022468 [32,26,27] (.node 2201305014280 [21] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [2] .empty .empty)) (.node 2201372073986 [10,11,1] (.node 2201305022471 [1] .empty .empty) .empty)) (.node 2201372098568 [35,46,47] (.node 2201372098562 [10,11,1] (.node 2201372073992 [13,15,14,16] .empty .empty) (.node 2201372098565 [13,15,14,16,36] .empty .empty)) (.node 2201372123141 [35,36] (.node 2201372123138 [10,11,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk16 : LaneHints := (.node 2201506299906 [21] (.node 2201506291713 [1] (.node 2201506283524 [9] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291719 [5] (.node 2201506291716 [6] .empty .empty) .empty)) (.node 2201506308097 [13,15,14,16,27,34] (.node 2201506299912 [1] (.node 2201506299909 [2] .empty .empty) .empty) (.node 2201506308103 [9] (.node 2201506308100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk17 : LaneHints := .node 2201372123144 [17] residueSplitUniformBenchRoot29R012P04HintChunk15 residueSplitUniformBenchRoot29R012P04HintChunk16
private def residueSplitUniformBenchRoot29R012P04HintChunk18 : LaneHints := (.node 2201506332676 [13,15,14,16,32,26] (.node 2201506324485 [1] (.node 2201506316295 [5] (.node 2201506316292 [26,27] .empty .empty) (.node 2201506324482 [21] .empty .empty)) (.node 2201506332673 [9] (.node 2201506324488 [20] .empty .empty) .empty)) (.node 2201506340871 [5] (.node 2201506340865 [1] (.node 2201506332679 [5] .empty .empty) (.node 2201506340868 [26,27] .empty .empty)) (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk19 : LaneHints := (.node 2201573457922 [10,11,17] (.node 2201573433346 [10,11,28,29] (.node 2201573408773 [1] (.node 2201573408770 [10,11,28,29,2] .empty .empty) (.node 2201573408776 [33] .empty .empty)) (.node 2201573433352 [17] (.node 2201573433349 [1] .empty .empty) .empty)) (.node 2201707610113 [6] (.node 2201573457928 [2] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201707610119 [9] (.node 2201707610116 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk20 : LaneHints := .node 2201506349064 [20] residueSplitUniformBenchRoot29R012P04HintChunk18 residueSplitUniformBenchRoot29R012P04HintChunk19
private def residueSplitUniformBenchRoot29R012P04HintChunk21 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot29R012P04HintChunk17 residueSplitUniformBenchRoot29R012P04HintChunk20
private def residueSplitUniformBenchRoot29R012P04HintChunk22 : LaneHints := (.node 2201707634692 [9] (.node 2201707626500 [1] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [5] .empty .empty) .empty)) (.node 2201707642888 [1] (.node 2201707642882 [20] (.node 2201707634695 [5] .empty .empty) (.node 2201707642885 [21] .empty .empty)) (.node 2201707651079 [5] (.node 2201707651076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk23 : LaneHints := (.node 2201707675652 [1] (.node 2201707667461 [21] (.node 2201707659271 [5] (.node 2201707659268 [6] .empty .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675649 [6] (.node 2201707667464 [2] .empty .empty) .empty)) (.node 2201774727173 [13,15,14,16,33] (.node 2201774727170 [10,11,28,29,2] (.node 2201707675655 [5] .empty .empty) .empty) (.node 2201774751746 [10,11,28,29,13,14] (.node 2201774727176 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk24 : LaneHints := .node 2201707659265 [9] residueSplitUniformBenchRoot29R012P04HintChunk22 residueSplitUniformBenchRoot29R012P04HintChunk23
private def residueSplitUniformBenchRoot29R012P04HintChunk25 : LaneHints := (.node 2201908936711 [5] (.node 2201774776328 [1] (.node 2201774776322 [10,11,17] (.node 2201774751752 [1] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201908936708 [13,15,14,16,26,45] (.node 2201908936705 [9] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944900 [32,26,27] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953090 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk26 : LaneHints := (.node 2201908977666 [1] (.node 2201908969473 [39] (.node 2201908961284 [9] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [5] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [6] .empty .empty) .empty)) (.node 2201908985857 [13,15,14,16,27,34] (.node 2201908977672 [21] (.node 2201908977669 [20] .empty .empty) .empty) (.node 2201908985863 [9] (.node 2201908985860 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk27 : LaneHints := .node 2201908953096 [21] residueSplitUniformBenchRoot29R012P04HintChunk25 residueSplitUniformBenchRoot29R012P04HintChunk26
private def residueSplitUniformBenchRoot29R012P04HintChunk28 : LaneHints := .node 2201774751749 [17] residueSplitUniformBenchRoot29R012P04HintChunk24 residueSplitUniformBenchRoot29R012P04HintChunk27
private def residueSplitUniformBenchRoot29R012P04HintChunk29 : LaneHints := .node 2201707618306 [20] residueSplitUniformBenchRoot29R012P04HintChunk21 residueSplitUniformBenchRoot29R012P04HintChunk28
private def residueSplitUniformBenchRoot29R012P04HintChunk30 : LaneHints := .node 2201305014274 [6] residueSplitUniformBenchRoot29R012P04HintChunk14 residueSplitUniformBenchRoot29R012P04HintChunk29
private def residueSplitUniformBenchRoot29R012P04HintChunk31 : LaneHints := (.node 2201976061957 [35,36] (.node 2201909002245 [20] (.node 2201908994055 [1] (.node 2201908994052 [2] .empty .empty) (.node 2201909002242 [6] .empty .empty)) (.node 2201976061954 [10,11,1] (.node 2201909002248 [1] .empty .empty) .empty)) (.node 2201976086536 [35,46,47] (.node 2201976086530 [10,11,1] (.node 2201976061960 [17] .empty .empty) (.node 2201976086533 [13,15,14,16,36] .empty .empty)) (.node 2201976111109 [17] (.node 2201976111106 [10,11,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk32 : LaneHints := (.node 2202110279681 [1] (.node 2202110271490 [1] (.node 2202110263300 [9] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110271496 [20] (.node 2202110271493 [2] .empty .empty) .empty)) (.node 2202110287873 [9] (.node 2202110279687 [5] (.node 2202110279684 [26,27] .empty .empty) .empty) (.node 2202110287879 [5] (.node 2202110287876 [13,15,14,16,32,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk33 : LaneHints := .node 2201976111112 [13,15,14,16] residueSplitUniformBenchRoot29R012P04HintChunk31 residueSplitUniformBenchRoot29R012P04HintChunk32
private def residueSplitUniformBenchRoot29R012P04HintChunk34 : LaneHints := (.node 2202110312452 [2] (.node 2202110304260 [26,27] (.node 2202110296072 [20] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312449 [13,15,14,16,27,34] (.node 2202110304263 [5] .empty .empty) .empty)) (.node 2202110320648 [1] (.node 2202110320642 [21] (.node 2202110312455 [9] .empty .empty) (.node 2202110320645 [2] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk35 : LaneHints := (.node 2202177429506 [10,11,28,29,2] (.node 2202177404930 [10,11,28,29] (.node 2202177380357 [1] (.node 2202177380354 [10,11,17] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177404936 [17] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 3300615290881 [24] (.node 2202177429512 [33] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300615290899 [0] (.node 3300615290890 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk36 : LaneHints := .node 2202110328839 [5] residueSplitUniformBenchRoot29R012P04HintChunk34 residueSplitUniformBenchRoot29R012P04HintChunk35
private def residueSplitUniformBenchRoot29R012P04HintChunk37 : LaneHints := .node 2202110296066 [21] residueSplitUniformBenchRoot29R012P04HintChunk33 residueSplitUniformBenchRoot29R012P04HintChunk36
private def residueSplitUniformBenchRoot29R012P04HintChunk38 : LaneHints := (.node 3300883701777 [0] (.node 3300615438346 [22] (.node 3300615364627 [0] (.node 3300615364618 [22] .empty .empty) (.node 3300615438337 [24] .empty .empty)) (.node 3300883701768 [3] (.node 3300615438355 [0] .empty .empty) .empty)) (.node 3300883775514 [3] (.node 3300883775496 [4] (.node 3300883701786 [7,8] .empty .empty) (.node 3300883775505 [0] .empty .empty)) (.node 3300883849233 [0] (.node 3300883849224 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk39 : LaneHints := (.node 3301085208578 [4] (.node 3301085134850 [7,8,25] (.node 3301085061131 [4] (.node 3301085061122 [3] .empty .empty) (.node 3301085061140 [0] .empty .empty)) (.node 3301085134868 [0] (.node 3301085134859 [3] .empty .empty) .empty)) (.node 3301219278849 [0] (.node 3301085208596 [0] (.node 3301085208587 [7,8,25] .empty .empty) .empty) (.node 3301219278867 [23] (.node 3301219278858 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk40 : LaneHints := .node 3300883849242 [4] residueSplitUniformBenchRoot29R012P04HintChunk38 residueSplitUniformBenchRoot29R012P04HintChunk39
private def residueSplitUniformBenchRoot29R012P04HintChunk41 : LaneHints := (.node 3301487738897 [4] (.node 3301219426314 [22] (.node 3301219352595 [23] (.node 3301219352586 [22] .empty .empty) (.node 3301219426305 [0] .empty .empty)) (.node 3301487738888 [3] (.node 3301219426323 [23] .empty .empty) .empty)) (.node 3301487812625 [3] (.node 3301487812616 [30] (.node 3301487738906 [0] .empty .empty) .empty) (.node 3301487886344 [4] (.node 3301487812634 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk42 : LaneHints := (.node 3301689106452 [7,8,25] (.node 3301689032724 [4] (.node 3301689032706 [0] (.node 3301487886362 [0] .empty .empty) (.node 3301689032715 [3] .empty .empty)) (.node 3301689106443 [4] (.node 3301689106434 [0] .empty .empty) .empty)) (.node 3301689180180 [3] (.node 3301689180171 [7,8,25] (.node 3301689180162 [0] .empty .empty) .empty) (.node 3301823250442 [0] (.node 3301823250433 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk43 : LaneHints := .node 3301487886353 [7,8] residueSplitUniformBenchRoot29R012P04HintChunk41 residueSplitUniformBenchRoot29R012P04HintChunk42
private def residueSplitUniformBenchRoot29R012P04HintChunk44 : LaneHints := .node 3301219352577 [0] residueSplitUniformBenchRoot29R012P04HintChunk40 residueSplitUniformBenchRoot29R012P04HintChunk43
private def residueSplitUniformBenchRoot29R012P04HintChunk45 : LaneHints := .node 3300615364609 [24] residueSplitUniformBenchRoot29R012P04HintChunk37 residueSplitUniformBenchRoot29R012P04HintChunk44
private def residueSplitUniformBenchRoot29R012P04HintChunk46 : LaneHints := (.node 3302091661320 [0] (.node 3301823397889 [24] (.node 3301823324170 [0] (.node 3301823324161 [24] .empty .empty) (.node 3301823324179 [23] .empty .empty)) (.node 3301823397907 [23] (.node 3301823397898 [0] .empty .empty) .empty)) (.node 3302091735057 [4] (.node 3302091661338 [4] (.node 3302091661329 [3] .empty .empty) (.node 3302091735048 [0] .empty .empty)) (.node 3302091808776 [0] (.node 3302091735066 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk47 : LaneHints := (.node 3302293094420 [3] (.node 3302293020692 [4] (.node 3302293020674 [7,8,25] (.node 3302091808794 [3] .empty .empty) (.node 3302293020683 [0] .empty .empty)) (.node 3302293094411 [0] (.node 3302293094402 [4] .empty .empty) .empty)) (.node 3302293168148 [7,8,25] (.node 3302293168139 [0] (.node 3302293168130 [3] .empty .empty) .empty) (.node 3302427238410 [22] (.node 3302427238401 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk48 : LaneHints := .node 3302091808785 [7,8] residueSplitUniformBenchRoot29R012P04HintChunk46 residueSplitUniformBenchRoot29R012P04HintChunk47
private def residueSplitUniformBenchRoot29R012P04HintChunk49 : LaneHints := (.node 3302695698440 [30] (.node 3302427385857 [24] (.node 3302427312138 [22] (.node 3302427312129 [24] .empty .empty) (.node 3302427312147 [0] .empty .empty)) (.node 3302427385875 [0] (.node 3302427385866 [22] .empty .empty) .empty)) (.node 3302695772168 [4] (.node 3302695698458 [4] (.node 3302695698449 [0] .empty .empty) .empty) (.node 3302695772186 [3] (.node 3302695772177 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk50 : LaneHints := (.node 3302897065995 [3] (.node 3302896992267 [7,8,25] (.node 3302695845914 [7,8] (.node 3302695845905 [0] .empty .empty) (.node 3302896992258 [4] .empty .empty)) (.node 3302897065986 [7,8,25] (.node 3302896992276 [0] .empty .empty) .empty)) (.node 3302897139723 [4] (.node 3302897139714 [3] (.node 3302897066004 [0] .empty .empty) .empty) (.node 3303031209985 [0] (.node 3302897139732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk51 : LaneHints := .node 3302695845896 [3] residueSplitUniformBenchRoot29R012P04HintChunk49 residueSplitUniformBenchRoot29R012P04HintChunk50
private def residueSplitUniformBenchRoot29R012P04HintChunk52 : LaneHints := .node 3302427238419 [0] residueSplitUniformBenchRoot29R012P04HintChunk48 residueSplitUniformBenchRoot29R012P04HintChunk51
private def residueSplitUniformBenchRoot29R012P04HintChunk53 : LaneHints := (.node 3303031357459 [23] (.node 3303031283731 [23] (.node 3303031283713 [0] (.node 3303031210003 [23] .empty .empty) (.node 3303031283722 [22] .empty .empty)) (.node 3303031357450 [22] (.node 3303031357441 [0] .empty .empty) .empty)) (.node 3303299694600 [30] (.node 3303299620881 [7,8] (.node 3303299620872 [4] .empty .empty) (.node 3303299620890 [0] .empty .empty)) (.node 3303299694618 [0] (.node 3303299694609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk54 : LaneHints := (.node 3303501053963 [4] (.node 3303500980235 [7,8,25] (.node 3303299768346 [0] (.node 3303299768337 [4] .empty .empty) (.node 3303500980226 [0] .empty .empty)) (.node 3303501053954 [0] (.node 3303500980244 [3] .empty .empty) .empty)) (.node 3303501127691 [3] (.node 3303501127682 [0] (.node 3303501053972 [7,8,25] .empty .empty) .empty) (.node 3303635197953 [24] (.node 3303501127700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk55 : LaneHints := .node 3303299768328 [3] residueSplitUniformBenchRoot29R012P04HintChunk53 residueSplitUniformBenchRoot29R012P04HintChunk54
private def residueSplitUniformBenchRoot29R012P04HintChunk56 : LaneHints := (.node 3303635345427 [23] (.node 3303635271699 [23] (.node 3303635271681 [24] (.node 3303635197971 [23] .empty .empty) (.node 3303635271690 [0] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [24] .empty .empty) .empty)) (.node 3303903658010 [3] (.node 3303903658001 [7,8] (.node 3303903657992 [0] .empty .empty) .empty) (.node 3303903731729 [4] (.node 3303903731720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk57 : LaneHints := (.node 3304105025538 [4] (.node 3304104951810 [3] (.node 3303903805457 [3] (.node 3303903805448 [0] .empty .empty) (.node 3303903805466 [4] .empty .empty)) (.node 3304104951828 [7,8,25] (.node 3304104951819 [0] .empty .empty) .empty)) (.node 3304105099266 [7,8,25] (.node 3304105025556 [3] (.node 3304105025547 [0] .empty .empty) .empty) (.node 3304105099284 [4] (.node 3304105099275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P04HintChunk58 : LaneHints := .node 3303903731738 [7,8] residueSplitUniformBenchRoot29R012P04HintChunk56 residueSplitUniformBenchRoot29R012P04HintChunk57
private def residueSplitUniformBenchRoot29R012P04HintChunk59 : LaneHints := .node 3303635197962 [0] residueSplitUniformBenchRoot29R012P04HintChunk55 residueSplitUniformBenchRoot29R012P04HintChunk58
private def residueSplitUniformBenchRoot29R012P04HintChunk60 : LaneHints := .node 3303031209994 [22] residueSplitUniformBenchRoot29R012P04HintChunk52 residueSplitUniformBenchRoot29R012P04HintChunk59
private def residueSplitUniformBenchRoot29R012P04HintChunk61 : LaneHints := .node 3301823250451 [23] residueSplitUniformBenchRoot29R012P04HintChunk45 residueSplitUniformBenchRoot29R012P04HintChunk60
private def residueSplitUniformBenchRoot29R012P04HintChunk62 : LaneHints := .node 2201908994049 [6] residueSplitUniformBenchRoot29R012P04HintChunk30 residueSplitUniformBenchRoot29R012P04HintChunk61
def residueSplitUniformBenchRoot29R012P04Hints : LaneHints := residueSplitUniformBenchRoot29R012P04HintChunk62
theorem residueSplitUniformBenchRoot29R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P04Atoms residueSplitUniformBenchRoot29R012P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P04Atoms residueSplitUniformBenchRoot29R012P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R012P02Shot1,residueSplitUniformBenchRoot29R012P02Shot12,residueSplitUniformBenchRoot29R012P02Shot40,residueSplitUniformBenchRoot29R012P02Shot30,residueSplitUniformBenchRoot29R012P02Shot6,residueSplitUniformBenchRoot29R012P02Shot8,residueSplitUniformBenchRoot29R012P05Shot15,residueSplitUniformBenchRoot29R012P02Shot41,residueSplitUniformBenchRoot29R012P02Shot44,residueSplitUniformBenchRoot29R012P02Shot0,residueSplitUniformBenchRoot29R012P02Shot3,residueSplitUniformBenchRoot29R012P02Shot4,residueSplitUniformBenchRoot29R012P02Shot5,residueSplitUniformBenchRoot29R012P02Shot42,residueSplitUniformBenchRoot29R012P02Shot45,residueSplitUniformBenchRoot29R012P02Shot13,residueSplitUniformBenchRoot29R012P02Shot17,residueSplitUniformBenchRoot29R012P02Shot18,residueSplitUniformBenchRoot29R012P02Shot21,residueSplitUniformBenchRoot29R012P02Shot22,residueSplitUniformBenchRoot29R012P05Shot14,residueSplitUniformBenchRoot29R012P02Shot38,residueSplitUniformBenchRoot29R012P02Shot39,residueSplitUniformBenchRoot29R012P02Shot54,residueSplitUniformBenchRoot29R012P02Shot61,residueSplitUniformBenchRoot29R012P02Shot62,residueSplitUniformBenchRoot29R012P05Shot17,residueSplitUniformBenchRoot29R012P04Shot23,residueSplitUniformBenchRoot29R012P04Shot26,residueSplitUniformBenchRoot29R012P04Shot27,residueSplitUniformBenchRoot29R012P02Shot48,residueSplitUniformBenchRoot29R012P02Shot34,residueSplitUniformBenchRoot29R012P02Shot35,residueSplitUniformBenchRoot29R012P05Shot24,residueSplitUniformBenchRoot29R012P02Shot55,residueSplitUniformBenchRoot29R012P02Shot59,residueSplitUniformBenchRoot29R012P02Shot63,residueSplitUniformBenchRoot29R012P05Shot46,residueSplitUniformBenchRoot29R012P04Shot45,residueSplitUniformBenchRoot29R012P04Shot47,residueSplitUniformBenchRoot29R012P04Shot48,residueSplitUniformBenchRoot29R012P02Shot46,residueSplitUniformBenchRoot29R012P02Shot47,residueSplitUniformBenchRoot29R012P02Shot49,residueSplitUniformBenchRoot29R012P02Shot50,residueSplitUniformBenchRoot29R012P02Shot51,residueSplitUniformBenchRoot29R012P02Shot57,residueSplitUniformBenchRoot29R012P02Shot58,residueSplitUniformBenchRoot29R012P02Shot69,residueSplitUniformBenchRoot29R012P02Shot70,residueSplitUniformBenchRoot29R012P02Shot72]
def residueSplitUniformBenchRoot29R012P05Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),764,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),764,14,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,281470681743360⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,281470681743360⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,65535⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R012P05Same : residueSplitUniformBenchRoot29R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R012P05HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [17] (.node 2080374784 [41,42,43,44,45] (.node 2013265920 [41,42,43,44,45] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [12] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk1 : LaneHints := (.node 1101659111426 [31] (.node 1101592018946 [46,47] (.node 1101592018944 [12] (.node 1101592010754 [17] .empty .empty) (.node 1101592018945 [16] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [17] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot29R012P05HintChunk0 residueSplitUniformBenchRoot29R012P05HintChunk1
private def residueSplitUniformBenchRoot29R012P05HintChunk3 : LaneHints := (.node 1101726236673 [31] (.node 1101726228481 [17] (.node 1101726220290 [16] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [16] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236674 [17] .empty .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793337346 [46,47] (.node 1101793337345 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk4 : LaneHints := (.node 1101860454400 [12] (.node 1101860438018 [31] (.node 1101860438016 [12] (.node 1101793345538 [17] .empty .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446209 [16] (.node 1101860446208 [12] .empty .empty) .empty)) (.node 2201103630337 [3] (.node 1101860454402 [16] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201103630343 [9] (.node 2201103630340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk5 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot29R012P05HintChunk3 residueSplitUniformBenchRoot29R012P05HintChunk4
private def residueSplitUniformBenchRoot29R012P05HintChunk6 : LaneHints := .node 1101726220288 [12] residueSplitUniformBenchRoot29R012P05HintChunk2 residueSplitUniformBenchRoot29R012P05HintChunk5
private def residueSplitUniformBenchRoot29R012P05HintChunk7 : LaneHints := (.node 2201103654916 [3] (.node 2201103646725 [19] (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654913 [9] (.node 2201103646728 [2] .empty .empty) .empty)) (.node 2201103671298 [18] (.node 2201103663108 [1] (.node 2201103654919 [2] .empty .empty) (.node 2201103663111 [3] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk8 : LaneHints := (.node 2201103695877 [1] (.node 2201103687684 [1] (.node 2201103679495 [3] (.node 2201103679492 [9] .empty .empty) (.node 2201103687681 [2] .empty .empty)) (.node 2201103695874 [18] (.node 2201103687687 [23,35] .empty .empty) .empty)) (.node 2201170755589 [2] (.node 2201170755586 [10,11,15] (.node 2201103695880 [2] .empty .empty) .empty) (.node 2201170780162 [10,11,21,22,7,8] (.node 2201170755592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk9 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot29R012P05HintChunk7 residueSplitUniformBenchRoot29R012P05HintChunk8
private def residueSplitUniformBenchRoot29R012P05HintChunk10 : LaneHints := (.node 2201304956935 [3] (.node 2201170804744 [1] (.node 2201170804738 [10,11,21,22,2] (.node 2201170780168 [1] .empty .empty) (.node 2201170804741 [7,13,8,14,34] .empty .empty)) (.node 2201304956932 [7,13,8,14,24,38] (.node 2201304956929 [9] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965125 [18] (.node 2201304965122 [3] .empty .empty) .empty) (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk11 : LaneHints := (.node 2201304997889 [30] (.node 2201304989698 [1] (.node 2201304981508 [3] (.node 2201304981505 [7,13,8,14,25,36] .empty .empty) (.node 2201304981511 [9] .empty .empty)) (.node 2201304989704 [19] (.node 2201304989701 [18] .empty .empty) .empty)) (.node 2201305006081 [3] (.node 2201304997895 [1] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006087 [7,13,8,14,23,38] (.node 2201305006084 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk12 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot29R012P05HintChunk10 residueSplitUniformBenchRoot29R012P05HintChunk11
private def residueSplitUniformBenchRoot29R012P05HintChunk13 : LaneHints := .node 2201170780165 [15] residueSplitUniformBenchRoot29R012P05HintChunk9 residueSplitUniformBenchRoot29R012P05HintChunk12
private def residueSplitUniformBenchRoot29R012P05HintChunk14 : LaneHints := .node 2201103638529 [3] residueSplitUniformBenchRoot29R012P05HintChunk6 residueSplitUniformBenchRoot29R012P05HintChunk13
private def residueSplitUniformBenchRoot29R012P05HintChunk15 : LaneHints := (.node 2201372073989 [15] (.node 2201305022468 [23,35] (.node 2201305014280 [19] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [2] .empty .empty)) (.node 2201372073986 [10,11,1] (.node 2201305022471 [1] .empty .empty) .empty)) (.node 2201372098568 [39,49,50] (.node 2201372098562 [10,11,1] (.node 2201372073992 [7,13,8,14] .empty .empty) (.node 2201372098565 [7,13,8,14,40] .empty .empty)) (.node 2201372123141 [39,40] (.node 2201372123138 [10,11,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk16 : LaneHints := (.node 2201506299906 [19] (.node 2201506291713 [1] (.node 2201506283524 [9] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [7,13,8,14,48] .empty .empty)) (.node 2201506291719 [30] (.node 2201506291716 [3] .empty .empty) .empty)) (.node 2201506308097 [7,13,8,14,25,36] (.node 2201506299912 [1] (.node 2201506299909 [2] .empty .empty) .empty) (.node 2201506308103 [9] (.node 2201506308100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk17 : LaneHints := .node 2201372123144 [15] residueSplitUniformBenchRoot29R012P05HintChunk15 residueSplitUniformBenchRoot29R012P05HintChunk16
private def residueSplitUniformBenchRoot29R012P05HintChunk18 : LaneHints := (.node 2201506332676 [7,13,8,14,23,24] (.node 2201506324485 [1] (.node 2201506316295 [30] (.node 2201506316292 [24,25] .empty .empty) (.node 2201506324482 [19] .empty .empty)) (.node 2201506332673 [9] (.node 2201506324488 [18] .empty .empty) .empty)) (.node 2201506340871 [3] (.node 2201506340865 [1] (.node 2201506332679 [2] .empty .empty) (.node 2201506340868 [24,25] .empty .empty)) (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk19 : LaneHints := (.node 2201573457922 [10,11,15] (.node 2201573433346 [10,11,21,22] (.node 2201573408773 [1] (.node 2201573408770 [10,11,21,22,2] .empty .empty) (.node 2201573408776 [34] .empty .empty)) (.node 2201573433352 [15] (.node 2201573433349 [1] .empty .empty) .empty)) (.node 2201707610113 [3] (.node 2201573457928 [2] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201707610119 [9] (.node 2201707610116 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk20 : LaneHints := .node 2201506349064 [18] residueSplitUniformBenchRoot29R012P05HintChunk18 residueSplitUniformBenchRoot29R012P05HintChunk19
private def residueSplitUniformBenchRoot29R012P05HintChunk21 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot29R012P05HintChunk17 residueSplitUniformBenchRoot29R012P05HintChunk20
private def residueSplitUniformBenchRoot29R012P05HintChunk22 : LaneHints := (.node 2201707634692 [9] (.node 2201707626500 [1] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [23,35] .empty .empty) .empty)) (.node 2201707642888 [1] (.node 2201707642882 [18] (.node 2201707634695 [3] .empty .empty) (.node 2201707642885 [19] .empty .empty)) (.node 2201707651079 [3] (.node 2201707651076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk23 : LaneHints := (.node 2201707675652 [1] (.node 2201707667461 [19] (.node 2201707659271 [2] (.node 2201707659268 [3] .empty .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675649 [3] (.node 2201707667464 [2] .empty .empty) .empty)) (.node 2201774727173 [7,13,8,14,34] (.node 2201774727170 [10,11,21,22,2] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774751746 [10,11,21,22,7,8] (.node 2201774727176 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk24 : LaneHints := .node 2201707659265 [9] residueSplitUniformBenchRoot29R012P05HintChunk22 residueSplitUniformBenchRoot29R012P05HintChunk23
private def residueSplitUniformBenchRoot29R012P05HintChunk25 : LaneHints := (.node 2201908936711 [3] (.node 2201774776328 [1] (.node 2201774776322 [10,11,15] (.node 2201774751752 [1] .empty .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201908936708 [7,13,8,14,24,38] (.node 2201908936705 [9] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944900 [23,35] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953090 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk26 : LaneHints := (.node 2201908977666 [1] (.node 2201908969473 [30] (.node 2201908961284 [9] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [7,13,8,14,23,38] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [3] .empty .empty) .empty)) (.node 2201908985857 [7,13,8,14,25,36] (.node 2201908977672 [19] (.node 2201908977669 [18] .empty .empty) .empty) (.node 2201908985863 [9] (.node 2201908985860 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk27 : LaneHints := .node 2201908953096 [19] residueSplitUniformBenchRoot29R012P05HintChunk25 residueSplitUniformBenchRoot29R012P05HintChunk26
private def residueSplitUniformBenchRoot29R012P05HintChunk28 : LaneHints := .node 2201774751749 [15] residueSplitUniformBenchRoot29R012P05HintChunk24 residueSplitUniformBenchRoot29R012P05HintChunk27
private def residueSplitUniformBenchRoot29R012P05HintChunk29 : LaneHints := .node 2201707618306 [18] residueSplitUniformBenchRoot29R012P05HintChunk21 residueSplitUniformBenchRoot29R012P05HintChunk28
private def residueSplitUniformBenchRoot29R012P05HintChunk30 : LaneHints := .node 2201305014274 [3] residueSplitUniformBenchRoot29R012P05HintChunk14 residueSplitUniformBenchRoot29R012P05HintChunk29
private def residueSplitUniformBenchRoot29R012P05HintChunk31 : LaneHints := (.node 2201976061957 [39,40] (.node 2201909002245 [18] (.node 2201908994055 [1] (.node 2201908994052 [2] .empty .empty) (.node 2201909002242 [3] .empty .empty)) (.node 2201976061954 [10,11,1] (.node 2201909002248 [1] .empty .empty) .empty)) (.node 2201976086536 [39,49,50] (.node 2201976086530 [10,11,1] (.node 2201976061960 [15] .empty .empty) (.node 2201976086533 [7,13,8,14,40] .empty .empty)) (.node 2201976111109 [15] (.node 2201976111106 [10,11,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk32 : LaneHints := (.node 2202110279681 [1] (.node 2202110271490 [1] (.node 2202110263300 [9] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [7,13,8,14,48] .empty .empty)) (.node 2202110271496 [18] (.node 2202110271493 [2] .empty .empty) .empty)) (.node 2202110287873 [9] (.node 2202110279687 [3] (.node 2202110279684 [24,25] .empty .empty) .empty) (.node 2202110287879 [2] (.node 2202110287876 [7,13,8,14,23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk33 : LaneHints := .node 2201976111112 [7,13,8,14] residueSplitUniformBenchRoot29R012P05HintChunk31 residueSplitUniformBenchRoot29R012P05HintChunk32
private def residueSplitUniformBenchRoot29R012P05HintChunk34 : LaneHints := (.node 2202110312452 [2] (.node 2202110304260 [24,25] (.node 2202110296072 [18] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312449 [7,13,8,14,25,36] (.node 2202110304263 [30] .empty .empty) .empty)) (.node 2202110320648 [1] (.node 2202110320642 [19] (.node 2202110312455 [9] .empty .empty) (.node 2202110320645 [2] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk35 : LaneHints := (.node 2202177429506 [10,11,21,22,2] (.node 2202177404930 [10,11,21,22] (.node 2202177380357 [1] (.node 2202177380354 [10,11,15] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177404936 [15] (.node 2202177404933 [1] .empty .empty) .empty)) (.node 3300615290881 [6] (.node 2202177429512 [34] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300615290899 [0] (.node 3300615290890 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk36 : LaneHints := .node 2202110328839 [30] residueSplitUniformBenchRoot29R012P05HintChunk34 residueSplitUniformBenchRoot29R012P05HintChunk35
private def residueSplitUniformBenchRoot29R012P05HintChunk37 : LaneHints := .node 2202110296066 [19] residueSplitUniformBenchRoot29R012P05HintChunk33 residueSplitUniformBenchRoot29R012P05HintChunk36
private def residueSplitUniformBenchRoot29R012P05HintChunk38 : LaneHints := (.node 3300883701777 [0] (.node 3300615438346 [26] (.node 3300615364627 [0] (.node 3300615364618 [37] .empty .empty) (.node 3300615438337 [6] .empty .empty)) (.node 3300883701768 [4] (.node 3300615438355 [0] .empty .empty) .empty)) (.node 3300883775514 [4] (.node 3300883775496 [5] (.node 3300883701786 [20] .empty .empty) (.node 3300883775505 [0] .empty .empty)) (.node 3300883849233 [0] (.node 3300883849224 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk39 : LaneHints := (.node 3301085208578 [5] (.node 3301085134850 [27,28,29] (.node 3301085061131 [5] (.node 3301085061122 [4] .empty .empty) (.node 3301085061140 [0] .empty .empty)) (.node 3301085134868 [0] (.node 3301085134859 [4] .empty .empty) .empty)) (.node 3301219278849 [0] (.node 3301085208596 [0] (.node 3301085208587 [20] .empty .empty) .empty) (.node 3301219278867 [37] (.node 3301219278858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk40 : LaneHints := .node 3300883849242 [5] residueSplitUniformBenchRoot29R012P05HintChunk38 residueSplitUniformBenchRoot29R012P05HintChunk39
private def residueSplitUniformBenchRoot29R012P05HintChunk41 : LaneHints := (.node 3301487738897 [5] (.node 3301219426314 [6] (.node 3301219352595 [33] (.node 3301219352586 [6] .empty .empty) (.node 3301219426305 [0] .empty .empty)) (.node 3301487738888 [4] (.node 3301219426323 [26] .empty .empty) .empty)) (.node 3301487812625 [4] (.node 3301487812616 [20] (.node 3301487738906 [0] .empty .empty) .empty) (.node 3301487886344 [5] (.node 3301487812634 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk42 : LaneHints := (.node 3301689106452 [20] (.node 3301689032724 [5] (.node 3301689032706 [0] (.node 3301487886362 [0] .empty .empty) (.node 3301689032715 [4] .empty .empty)) (.node 3301689106443 [5] (.node 3301689106434 [0] .empty .empty) .empty)) (.node 3301689180180 [4] (.node 3301689180171 [27,28,29] (.node 3301689180162 [0] .empty .empty) .empty) (.node 3301823250442 [0] (.node 3301823250433 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk43 : LaneHints := .node 3301487886353 [6] residueSplitUniformBenchRoot29R012P05HintChunk41 residueSplitUniformBenchRoot29R012P05HintChunk42
private def residueSplitUniformBenchRoot29R012P05HintChunk44 : LaneHints := .node 3301219352577 [0] residueSplitUniformBenchRoot29R012P05HintChunk40 residueSplitUniformBenchRoot29R012P05HintChunk43
private def residueSplitUniformBenchRoot29R012P05HintChunk45 : LaneHints := .node 3300615364609 [6] residueSplitUniformBenchRoot29R012P05HintChunk37 residueSplitUniformBenchRoot29R012P05HintChunk44
private def residueSplitUniformBenchRoot29R012P05HintChunk46 : LaneHints := (.node 3302091661320 [0] (.node 3301823397889 [32] (.node 3301823324170 [0] (.node 3301823324161 [26] .empty .empty) (.node 3301823324179 [6] .empty .empty)) (.node 3301823397907 [6] (.node 3301823397898 [0] .empty .empty) .empty)) (.node 3302091735057 [5] (.node 3302091661338 [5] (.node 3302091661329 [4] .empty .empty) (.node 3302091735048 [0] .empty .empty)) (.node 3302091808776 [0] (.node 3302091735066 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk47 : LaneHints := (.node 3302293094420 [4] (.node 3302293020692 [5] (.node 3302293020674 [20] (.node 3302091808794 [4] .empty .empty) (.node 3302293020683 [0] .empty .empty)) (.node 3302293094411 [0] (.node 3302293094402 [5] .empty .empty) .empty)) (.node 3302293168148 [27,28,29] (.node 3302293168139 [0] (.node 3302293168130 [4] .empty .empty) .empty) (.node 3302427238410 [26] (.node 3302427238401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk48 : LaneHints := .node 3302091808785 [20] residueSplitUniformBenchRoot29R012P05HintChunk46 residueSplitUniformBenchRoot29R012P05HintChunk47
private def residueSplitUniformBenchRoot29R012P05HintChunk49 : LaneHints := (.node 3302695698440 [6] (.node 3302427385857 [6] (.node 3302427312138 [37] (.node 3302427312129 [6] .empty .empty) (.node 3302427312147 [0] .empty .empty)) (.node 3302427385875 [0] (.node 3302427385866 [33] .empty .empty) .empty)) (.node 3302695772168 [5] (.node 3302695698458 [5] (.node 3302695698449 [0] .empty .empty) .empty) (.node 3302695772186 [4] (.node 3302695772177 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk50 : LaneHints := (.node 3302897065995 [4] (.node 3302896992267 [20] (.node 3302695845914 [20] (.node 3302695845905 [0] .empty .empty) (.node 3302896992258 [5] .empty .empty)) (.node 3302897065986 [27,28,29] (.node 3302896992276 [0] .empty .empty) .empty)) (.node 3302897139723 [5] (.node 3302897139714 [4] (.node 3302897066004 [0] .empty .empty) .empty) (.node 3303031209985 [0] (.node 3302897139732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk51 : LaneHints := .node 3302695845896 [4] residueSplitUniformBenchRoot29R012P05HintChunk49 residueSplitUniformBenchRoot29R012P05HintChunk50
private def residueSplitUniformBenchRoot29R012P05HintChunk52 : LaneHints := .node 3302427238419 [0] residueSplitUniformBenchRoot29R012P05HintChunk48 residueSplitUniformBenchRoot29R012P05HintChunk51
private def residueSplitUniformBenchRoot29R012P05HintChunk53 : LaneHints := (.node 3303031357459 [37] (.node 3303031283731 [33] (.node 3303031283713 [0] (.node 3303031210003 [26] .empty .empty) (.node 3303031283722 [6] .empty .empty)) (.node 3303031357450 [6] (.node 3303031357441 [0] .empty .empty) .empty)) (.node 3303299694600 [20] (.node 3303299620881 [6] (.node 3303299620872 [5] .empty .empty) (.node 3303299620890 [0] .empty .empty)) (.node 3303299694618 [0] (.node 3303299694609 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk54 : LaneHints := (.node 3303501053963 [5] (.node 3303500980235 [27,28,29] (.node 3303299768346 [0] (.node 3303299768337 [5] .empty .empty) (.node 3303500980226 [0] .empty .empty)) (.node 3303501053954 [0] (.node 3303500980244 [4] .empty .empty) .empty)) (.node 3303501127691 [4] (.node 3303501127682 [0] (.node 3303501053972 [20] .empty .empty) .empty) (.node 3303635197953 [32] (.node 3303501127700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk55 : LaneHints := .node 3303299768328 [4] residueSplitUniformBenchRoot29R012P05HintChunk53 residueSplitUniformBenchRoot29R012P05HintChunk54
private def residueSplitUniformBenchRoot29R012P05HintChunk56 : LaneHints := (.node 3303635345427 [6] (.node 3303635271699 [6] (.node 3303635271681 [26] (.node 3303635197971 [6] .empty .empty) (.node 3303635271690 [0] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [32] .empty .empty) .empty)) (.node 3303903658010 [4] (.node 3303903658001 [20] (.node 3303903657992 [0] .empty .empty) .empty) (.node 3303903731729 [5] (.node 3303903731720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk57 : LaneHints := (.node 3304105025538 [5] (.node 3304104951810 [4] (.node 3303903805457 [4] (.node 3303903805448 [0] .empty .empty) (.node 3303903805466 [5] .empty .empty)) (.node 3304104951828 [27,28,29] (.node 3304104951819 [0] .empty .empty) .empty)) (.node 3304105099266 [20] (.node 3304105025556 [4] (.node 3304105025547 [0] .empty .empty) .empty) (.node 3304105099284 [5] (.node 3304105099275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R012P05HintChunk58 : LaneHints := .node 3303903731738 [6] residueSplitUniformBenchRoot29R012P05HintChunk56 residueSplitUniformBenchRoot29R012P05HintChunk57
private def residueSplitUniformBenchRoot29R012P05HintChunk59 : LaneHints := .node 3303635197962 [0] residueSplitUniformBenchRoot29R012P05HintChunk55 residueSplitUniformBenchRoot29R012P05HintChunk58
private def residueSplitUniformBenchRoot29R012P05HintChunk60 : LaneHints := .node 3303031209994 [6] residueSplitUniformBenchRoot29R012P05HintChunk52 residueSplitUniformBenchRoot29R012P05HintChunk59
private def residueSplitUniformBenchRoot29R012P05HintChunk61 : LaneHints := .node 3301823250451 [6] residueSplitUniformBenchRoot29R012P05HintChunk45 residueSplitUniformBenchRoot29R012P05HintChunk60
private def residueSplitUniformBenchRoot29R012P05HintChunk62 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot29R012P05HintChunk30 residueSplitUniformBenchRoot29R012P05HintChunk61
def residueSplitUniformBenchRoot29R012P05Hints : LaneHints := residueSplitUniformBenchRoot29R012P05HintChunk62
theorem residueSplitUniformBenchRoot29R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P05Atoms residueSplitUniformBenchRoot29R012P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R012P05Atoms residueSplitUniformBenchRoot29R012P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P01Boxes : List Rect := [⟨59392,59904,57344,57856⟩,⟨59392,59904,57856,58368⟩,⟨59392,60416,58368,59392⟩,⟨59904,60416,57856,58368⟩,⟨60416,60928,58368,58880⟩,⟨60416,60928,58880,59392⟩]
theorem residueSplitUniformBenchRoot29R012P01Packet : PacketClaim residueSplitUniformBenchRoot29R012P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R012P01Shots residueSplitUniformBenchRoot29R012P01Atoms residueSplitUniformBenchRoot29R012P01Same residueSplitUniformBenchRoot29R012P01Hints 0
    residueSplitUniformBenchRoot29R012P01Even residueSplitUniformBenchRoot29R012P01Odd residueSplitUniformBenchRoot29R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R012P01Packet
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P02Boxes : List Rect := [⟨59904,60416,57344,57856⟩]
theorem residueSplitUniformBenchRoot29R012P02Packet : PacketClaim residueSplitUniformBenchRoot29R012P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R012P02Shots residueSplitUniformBenchRoot29R012P02Atoms residueSplitUniformBenchRoot29R012P02Same residueSplitUniformBenchRoot29R012P02Hints 4
    residueSplitUniformBenchRoot29R012P02Even residueSplitUniformBenchRoot29R012P02Odd residueSplitUniformBenchRoot29R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R012P02Packet
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P03Boxes : List Rect := [⟨60416,61440,57344,58368⟩]
theorem residueSplitUniformBenchRoot29R012P03Packet : PacketClaim residueSplitUniformBenchRoot29R012P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R012P03Shots residueSplitUniformBenchRoot29R012P03Atoms residueSplitUniformBenchRoot29R012P03Same residueSplitUniformBenchRoot29R012P03Hints 4
    residueSplitUniformBenchRoot29R012P03Even residueSplitUniformBenchRoot29R012P03Odd residueSplitUniformBenchRoot29R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R012P03Packet
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P04Boxes : List Rect := [⟨60928,61440,58368,58880⟩]
theorem residueSplitUniformBenchRoot29R012P04Packet : PacketClaim residueSplitUniformBenchRoot29R012P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R012P04Shots residueSplitUniformBenchRoot29R012P04Atoms residueSplitUniformBenchRoot29R012P04Same residueSplitUniformBenchRoot29R012P04Hints 3
    residueSplitUniformBenchRoot29R012P04Even residueSplitUniformBenchRoot29R012P04Odd residueSplitUniformBenchRoot29R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R012P04Packet
end Tetrahedral.Stage3.Astra29R012
namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R012P05Boxes : List Rect := [⟨60928,61440,58880,59392⟩]
theorem residueSplitUniformBenchRoot29R012P05Packet : PacketClaim residueSplitUniformBenchRoot29R012P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R012P05Shots residueSplitUniformBenchRoot29R012P05Atoms residueSplitUniformBenchRoot29R012P05Same residueSplitUniformBenchRoot29R012P05Hints 3
    residueSplitUniformBenchRoot29R012P05Even residueSplitUniformBenchRoot29R012P05Odd residueSplitUniformBenchRoot29R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R012P05Packet
end Tetrahedral.Stage3.Astra29R012

namespace Tetrahedral.Stage3.Astra29R012
open Simplex Step2Finish
private theorem rootShard29R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,59904,57344,57856⟩)
  | 1 => decide (r = ⟨59392,59904,57856,58368⟩)
  | 2 => decide (r = ⟨59392,60416,58368,59392⟩)
  | 3 => decide (r = ⟨59904,60416,57344,57856⟩)
  | 4 => decide (r = ⟨59904,60416,57856,58368⟩)
  | 5 => decide (r = ⟨60416,61440,57344,58368⟩)
  | 6 => decide (r = ⟨60416,60928,58368,58880⟩)
  | 7 => decide (r = ⟨60416,60928,58880,59392⟩)
  | 8 => decide (r = ⟨60928,61440,58368,58880⟩)
  | 9 => decide (r = ⟨60928,61440,58880,59392⟩)
  | _ => false
private theorem rootShard29R012leaf (p : Nat) (box : Rect) (h : rootShard29R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,59904,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P02Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P04Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R012restrict _ _ residueSplitUniformBenchRoot29R012P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R012tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard29R012Sound (i j : Nat) (h : (gridSquare 59392 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R012leaf p box h) a b hin)
    rootShard29R012tree (by decide +kernel) h
#print axioms rootShard29R012Sound
end Tetrahedral.Stage3.Astra29R012

namespace Tetrahedral.Stage3.Astra29R012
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
def rootProdBlock8101229Boxes : List Rect := [⟨59392,59904,57344,57856⟩,⟨59392,59904,57856,58368⟩,⟨59392,60416,58368,59392⟩,⟨59904,60416,57856,58368⟩,⟨60416,60928,58368,58880⟩,⟨60416,60928,58880,59392⟩,⟨59904,60416,57344,57856⟩,⟨60416,61440,57344,58368⟩,⟨60928,61440,58368,58880⟩,⟨60928,61440,58880,59392⟩]
theorem rootProdBlock8101229Packet : PacketClaim rootProdBlock8101229Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101229Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R012P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101229Count : (coverageCells rootProdBlock8101229Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101229Packet
#print axioms rootProdBlock8101229Count
end Tetrahedral.Stage3.Astra29R012
