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
namespace Tetrahedral.Stage3.Astra30R014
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

def residueSplitUniformBenchRoot30R014P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot30R014P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot30R014P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot30R014P01Shot3 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(8)⟩,.even112⟩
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
def residueSplitUniformBenchRoot30R014P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-84)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R014P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R014P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-140)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-221)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-217)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-177)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,7,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot95 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot96 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot97 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot109 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot110 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot112 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot118 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot123 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P03Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P03Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P03Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,7,1,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P04Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P04Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P04Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P04Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R014P04Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P04Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P04Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R014P04Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R014P04Shot51 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot30R014P01Shot0,residueSplitUniformBenchRoot30R014P01Shot1,residueSplitUniformBenchRoot30R014P01Shot2,residueSplitUniformBenchRoot30R014P01Shot3]
def residueSplitUniformBenchRoot30R014P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,33153⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4626⟩]
theorem residueSplitUniformBenchRoot30R014P01Same : residueSplitUniformBenchRoot30R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R014P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R014P01Hints : LaneHints := residueSplitUniformBenchRoot30R014P01HintChunk0
theorem residueSplitUniformBenchRoot30R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R014P01Atoms residueSplitUniformBenchRoot30R014P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R014P01Atoms residueSplitUniformBenchRoot30R014P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R014P02Shot1,residueSplitUniformBenchRoot30R014P02Shot7,residueSplitUniformBenchRoot30R014P02Shot0,residueSplitUniformBenchRoot30R014P02Shot3,residueSplitUniformBenchRoot30R014P02Shot8,residueSplitUniformBenchRoot30R014P02Shot9,residueSplitUniformBenchRoot30R014P02Shot2,residueSplitUniformBenchRoot30R014P02Shot6,residueSplitUniformBenchRoot30R014P02Shot11,residueSplitUniformBenchRoot30R014P02Shot12,residueSplitUniformBenchRoot30R014P02Shot5,residueSplitUniformBenchRoot30R014P02Shot10,residueSplitUniformBenchRoot30R014P02Shot15,residueSplitUniformBenchRoot30R014P02Shot16,residueSplitUniformBenchRoot30R014P02Shot18,residueSplitUniformBenchRoot30R014P02Shot19,residueSplitUniformBenchRoot30R014P02Shot20,residueSplitUniformBenchRoot30R014P02Shot27,residueSplitUniformBenchRoot30R014P02Shot4,residueSplitUniformBenchRoot30R014P02Shot13,residueSplitUniformBenchRoot30R014P02Shot14,residueSplitUniformBenchRoot30R014P02Shot17,residueSplitUniformBenchRoot30R014P02Shot21,residueSplitUniformBenchRoot30R014P02Shot22,residueSplitUniformBenchRoot30R014P02Shot23,residueSplitUniformBenchRoot30R014P02Shot24,residueSplitUniformBenchRoot30R014P02Shot25,residueSplitUniformBenchRoot30R014P02Shot26,residueSplitUniformBenchRoot30R014P02Shot29]
def residueSplitUniformBenchRoot30R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),6625,31,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,2,64,9,(-3),1009,19,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R014P02Same : residueSplitUniformBenchRoot30R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R014P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [21] (.node 2080374784 [18,22,24,25,26,27] (.node 2013265920 [18,22,24,25,26,27] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [2] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592010754 [6] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [19] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot30R014P02HintChunk0 residueSplitUniformBenchRoot30R014P02HintChunk1
private def residueSplitUniformBenchRoot30R014P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [21] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101726236674 [7] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [19] (.node 1101860454400 [2] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103630337 [5] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk5 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot30R014P02HintChunk3 residueSplitUniformBenchRoot30R014P02HintChunk4
private def residueSplitUniformBenchRoot30R014P02HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot30R014P02HintChunk2 residueSplitUniformBenchRoot30R014P02HintChunk5
private def residueSplitUniformBenchRoot30R014P02HintChunk7 : LaneHints := (.node 2201103671297 [5] (.node 2201103646727 [0] (.node 2201103646721 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [5] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk8 : LaneHints := (.node 2201304965127 [11] (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201103695879 [20] .empty .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304989700 [1] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk9 : LaneHints := .node 2201103695876 [4] residueSplitUniformBenchRoot30R014P02HintChunk7 residueSplitUniformBenchRoot30R014P02HintChunk8
private def residueSplitUniformBenchRoot30R014P02HintChunk10 : LaneHints := (.node 2201506283521 [5] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [15,16] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [4] .empty .empty) .empty)) (.node 2201506299905 [5] (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk11 : LaneHints := (.node 2201506332676 [1] (.node 2201506324484 [1] (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [17] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [1] (.node 2201506332679 [17] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk12 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot30R014P02HintChunk10 residueSplitUniformBenchRoot30R014P02HintChunk11
private def residueSplitUniformBenchRoot30R014P02HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot30R014P02HintChunk9 residueSplitUniformBenchRoot30R014P02HintChunk12
private def residueSplitUniformBenchRoot30R014P02HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot30R014P02HintChunk6 residueSplitUniformBenchRoot30R014P02HintChunk13
private def residueSplitUniformBenchRoot30R014P02HintChunk15 : LaneHints := (.node 2201707634695 [15,16] (.node 2201707618311 [20] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [5] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [11] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659268 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk16 : LaneHints := (.node 2201908953095 [1] (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [15,16] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk17 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot30R014P02HintChunk15 residueSplitUniformBenchRoot30R014P02HintChunk16
private def residueSplitUniformBenchRoot30R014P02HintChunk18 : LaneHints := (.node 2202110263297 [5] (.node 2201909002241 [1] (.node 2201908985860 [1] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk19 : LaneHints := (.node 2202110312452 [4] (.node 2202110296068 [1] (.node 2202110287879 [17] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [17] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [5] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615282695 [9] (.node 2202110320647 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot30R014P02HintChunk18 residueSplitUniformBenchRoot30R014P02HintChunk19
private def residueSplitUniformBenchRoot30R014P02HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot30R014P02HintChunk17 residueSplitUniformBenchRoot30R014P02HintChunk20
private def residueSplitUniformBenchRoot30R014P02HintChunk22 : LaneHints := (.node 3300615430169 [9] (.node 3300615356441 [8] (.node 3300615356423 [3] (.node 3300615282713 [3] .empty .empty) (.node 3300615356432 [9] .empty .empty)) (.node 3300615430160 [3] (.node 3300615430151 [8] .empty .empty) .empty)) (.node 3301219360775 [8] (.node 3301219287056 [8] (.node 3301219287047 [3] .empty .empty) (.node 3301219287065 [12] .empty .empty)) (.node 3301219360793 [3] (.node 3301219360784 [14,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk23 : LaneHints := (.node 3301823315984 [3] (.node 3301823242256 [13] (.node 3301219434521 [8] (.node 3301219434512 [3] .empty .empty) (.node 3301823242247 [3] .empty .empty)) (.node 3301823315975 [9] (.node 3301823242265 [9] .empty .empty) .empty)) (.node 3301823389712 [9] (.node 3301823389703 [13] (.node 3301823315993 [12] .empty .empty) .empty) (.node 3302427246599 [8] (.node 3301823389721 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk24 : LaneHints := .node 3301219434503 [14,23] residueSplitUniformBenchRoot30R014P02HintChunk22 residueSplitUniformBenchRoot30R014P02HintChunk23
private def residueSplitUniformBenchRoot30R014P02HintChunk25 : LaneHints := (.node 3302427394073 [3] (.node 3302427320345 [8] (.node 3302427320327 [3] (.node 3302427246617 [9] .empty .empty) (.node 3302427320336 [9] .empty .empty)) (.node 3302427394064 [8] (.node 3302427394055 [9] .empty .empty) .empty)) (.node 3303031201817 [8] (.node 3303031201808 [3] (.node 3303031201799 [14,23] .empty .empty) .empty) (.node 3303031275536 [14,28] (.node 3303031275527 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk26 : LaneHints := (.node 3303635279879 [9] (.node 3303635206151 [13] (.node 3303031349264 [8] (.node 3303031349255 [3] .empty .empty) (.node 3303031349273 [12] .empty .empty)) (.node 3303635206169 [3] (.node 3303635206160 [9] .empty .empty) .empty)) (.node 3303635353607 [3] (.node 3303635279897 [12] (.node 3303635279888 [3] .empty .empty) .empty) (.node 3303635353625 [9] (.node 3303635353616 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P02HintChunk27 : LaneHints := .node 3303031275545 [3] residueSplitUniformBenchRoot30R014P02HintChunk25 residueSplitUniformBenchRoot30R014P02HintChunk26
private def residueSplitUniformBenchRoot30R014P02HintChunk28 : LaneHints := .node 3302427246608 [3] residueSplitUniformBenchRoot30R014P02HintChunk24 residueSplitUniformBenchRoot30R014P02HintChunk27
private def residueSplitUniformBenchRoot30R014P02HintChunk29 : LaneHints := .node 3300615282704 [8] residueSplitUniformBenchRoot30R014P02HintChunk21 residueSplitUniformBenchRoot30R014P02HintChunk28
private def residueSplitUniformBenchRoot30R014P02HintChunk30 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot30R014P02HintChunk14 residueSplitUniformBenchRoot30R014P02HintChunk29
def residueSplitUniformBenchRoot30R014P02Hints : LaneHints := residueSplitUniformBenchRoot30R014P02HintChunk30
theorem residueSplitUniformBenchRoot30R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R014P02Atoms residueSplitUniformBenchRoot30R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R014P02Atoms residueSplitUniformBenchRoot30R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R014P03Shot2,residueSplitUniformBenchRoot30R014P03Shot3,residueSplitUniformBenchRoot30R014P03Shot21,residueSplitUniformBenchRoot30R014P03Shot27,residueSplitUniformBenchRoot30R014P03Shot14,residueSplitUniformBenchRoot30R014P03Shot17,residueSplitUniformBenchRoot30R014P03Shot16,residueSplitUniformBenchRoot30R014P03Shot15,residueSplitUniformBenchRoot30R014P03Shot31,residueSplitUniformBenchRoot30R014P02Shot19,residueSplitUniformBenchRoot30R014P02Shot20,residueSplitUniformBenchRoot30R014P02Shot1,residueSplitUniformBenchRoot30R014P03Shot70,residueSplitUniformBenchRoot30R014P03Shot90,residueSplitUniformBenchRoot30R014P03Shot46,residueSplitUniformBenchRoot30R014P03Shot72,residueSplitUniformBenchRoot30R014P03Shot19,residueSplitUniformBenchRoot30R014P03Shot34,residueSplitUniformBenchRoot30R014P03Shot20,residueSplitUniformBenchRoot30R014P03Shot25,residueSplitUniformBenchRoot30R014P03Shot26,residueSplitUniformBenchRoot30R014P03Shot85,residueSplitUniformBenchRoot30R014P03Shot77,residueSplitUniformBenchRoot30R014P03Shot36,residueSplitUniformBenchRoot30R014P02Shot16,residueSplitUniformBenchRoot30R014P03Shot56,residueSplitUniformBenchRoot30R014P03Shot64,residueSplitUniformBenchRoot30R014P03Shot107,residueSplitUniformBenchRoot30R014P03Shot54,residueSplitUniformBenchRoot30R014P03Shot91,residueSplitUniformBenchRoot30R014P03Shot29,residueSplitUniformBenchRoot30R014P03Shot41,residueSplitUniformBenchRoot30R014P03Shot42,residueSplitUniformBenchRoot30R014P03Shot59,residueSplitUniformBenchRoot30R014P02Shot27,residueSplitUniformBenchRoot30R014P03Shot100,residueSplitUniformBenchRoot30R014P02Shot0,residueSplitUniformBenchRoot30R014P03Shot4,residueSplitUniformBenchRoot30R014P03Shot5,residueSplitUniformBenchRoot30R014P03Shot7,residueSplitUniformBenchRoot30R014P03Shot8,residueSplitUniformBenchRoot30R014P03Shot9,residueSplitUniformBenchRoot30R014P03Shot10,residueSplitUniformBenchRoot30R014P03Shot11,residueSplitUniformBenchRoot30R014P03Shot12,residueSplitUniformBenchRoot30R014P03Shot13,residueSplitUniformBenchRoot30R014P03Shot18,residueSplitUniformBenchRoot30R014P03Shot33,residueSplitUniformBenchRoot30R014P03Shot40,residueSplitUniformBenchRoot30R014P03Shot45,residueSplitUniformBenchRoot30R014P03Shot32,residueSplitUniformBenchRoot30R014P03Shot47,residueSplitUniformBenchRoot30R014P03Shot50,residueSplitUniformBenchRoot30R014P03Shot51,residueSplitUniformBenchRoot30R014P03Shot52,residueSplitUniformBenchRoot30R014P03Shot55,residueSplitUniformBenchRoot30R014P03Shot57,residueSplitUniformBenchRoot30R014P03Shot60,residueSplitUniformBenchRoot30R014P03Shot62,residueSplitUniformBenchRoot30R014P03Shot65,residueSplitUniformBenchRoot30R014P03Shot81,residueSplitUniformBenchRoot30R014P03Shot89,residueSplitUniformBenchRoot30R014P03Shot93,residueSplitUniformBenchRoot30R014P03Shot6,residueSplitUniformBenchRoot30R014P03Shot22,residueSplitUniformBenchRoot30R014P03Shot23,residueSplitUniformBenchRoot30R014P03Shot28,residueSplitUniformBenchRoot30R014P03Shot30,residueSplitUniformBenchRoot30R014P03Shot35,residueSplitUniformBenchRoot30R014P02Shot13,residueSplitUniformBenchRoot30R014P02Shot15,residueSplitUniformBenchRoot30R014P03Shot39,residueSplitUniformBenchRoot30R014P03Shot58,residueSplitUniformBenchRoot30R014P03Shot78,residueSplitUniformBenchRoot30R014P03Shot109,residueSplitUniformBenchRoot30R014P02Shot17,residueSplitUniformBenchRoot30R014P03Shot110,residueSplitUniformBenchRoot30R014P03Shot120,residueSplitUniformBenchRoot30R014P03Shot124,residueSplitUniformBenchRoot30R014P03Shot61,residueSplitUniformBenchRoot30R014P03Shot66,residueSplitUniformBenchRoot30R014P03Shot67,residueSplitUniformBenchRoot30R014P03Shot68,residueSplitUniformBenchRoot30R014P03Shot73,residueSplitUniformBenchRoot30R014P03Shot75,residueSplitUniformBenchRoot30R014P03Shot76,residueSplitUniformBenchRoot30R014P03Shot83,residueSplitUniformBenchRoot30R014P03Shot101,residueSplitUniformBenchRoot30R014P03Shot104,residueSplitUniformBenchRoot30R014P03Shot111,residueSplitUniformBenchRoot30R014P03Shot119,residueSplitUniformBenchRoot30R014P03Shot24,residueSplitUniformBenchRoot30R014P03Shot48,residueSplitUniformBenchRoot30R014P03Shot49,residueSplitUniformBenchRoot30R014P03Shot118,residueSplitUniformBenchRoot30R014P03Shot53,residueSplitUniformBenchRoot30R014P03Shot71,residueSplitUniformBenchRoot30R014P03Shot92,residueSplitUniformBenchRoot30R014P03Shot95,residueSplitUniformBenchRoot30R014P03Shot97,residueSplitUniformBenchRoot30R014P03Shot99,residueSplitUniformBenchRoot30R014P03Shot103,residueSplitUniformBenchRoot30R014P03Shot105,residueSplitUniformBenchRoot30R014P03Shot106,residueSplitUniformBenchRoot30R014P03Shot112,residueSplitUniformBenchRoot30R014P03Shot115,residueSplitUniformBenchRoot30R014P03Shot121,residueSplitUniformBenchRoot30R014P03Shot123,residueSplitUniformBenchRoot30R014P03Shot125,residueSplitUniformBenchRoot30R014P03Shot43,residueSplitUniformBenchRoot30R014P02Shot21,residueSplitUniformBenchRoot30R014P02Shot23,residueSplitUniformBenchRoot30R014P02Shot24,residueSplitUniformBenchRoot30R014P02Shot25,residueSplitUniformBenchRoot30R014P02Shot26,residueSplitUniformBenchRoot30R014P03Shot87,residueSplitUniformBenchRoot30R014P03Shot94,residueSplitUniformBenchRoot30R014P03Shot96,residueSplitUniformBenchRoot30R014P03Shot102,residueSplitUniformBenchRoot30R014P03Shot108,residueSplitUniformBenchRoot30R014P03Shot116,residueSplitUniformBenchRoot30R014P03Shot117,residueSplitUniformBenchRoot30R014P03Shot126,residueSplitUniformBenchRoot30R014P03Shot127]
def residueSplitUniformBenchRoot30R014P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),55,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-84),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-217),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,281470681808895⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-140),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-221),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-177),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-102),566,14,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-20),6625,31,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,6148914691236517205⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-101),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,65535⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,281470681808895⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-7),7073,35,9,0,1,0,281470681743360⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-55),1457,23,9,6,1,0,281470681808895⟩,⟨6,1,64,3,(-58),43462,70,27,9,1,0,18446744073709551615⟩,⟨10,4,1024,81,(23),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,281470681743360⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-42),1970,26,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-15),21923,47,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,281470681808895⟩,⟨6,2,64,9,(-55),1457,23,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,81,54,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1457,23,3,2,1,0,18446462603027742720⟩,⟨7,1,128,3,(-69),392419,139,27,9,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot30R014P03Same : residueSplitUniformBenchRoot30R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R014P03HintChunk0 : LaneHints := (.node 1101524901890 [63,69] (.node 1101524893697 [75] (.node 2080374784 [110,111,112,113,114] (.node 2013265920 [110,111,112,113,114] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [63,69] .empty .empty) (.node 1101524901889 [75] .empty .empty))) (.node 1101592002560 [36] (.node 1101524910081 [63,115] (.node 1101524910080 [36] .empty .empty) (.node 1101524910082 [69] .empty .empty)) (.node 1101592010752 [36] (.node 1101592002562 [116,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk1 : LaneHints := (.node 1101659119618 [75] (.node 1101659111425 [63,69] (.node 1101592018946 [98,117] (.node 1101592018944 [36] .empty .empty) (.node 1101659111424 [36] .empty .empty)) (.node 1101659119616 [36] (.node 1101659111426 [75] .empty .empty) (.node 1101659119617 [63,69] .empty .empty))) (.node 1101726220289 [75] (.node 1101659127809 [69] (.node 1101659127808 [36] .empty .empty) (.node 1101726220288 [36] .empty .empty)) (.node 1101726228480 [36] (.node 1101726220290 [63,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk2 : LaneHints := .node 1101592010754 [63,75] residueSplitUniformBenchRoot30R014P03HintChunk0 residueSplitUniformBenchRoot30R014P03HintChunk1
private def residueSplitUniformBenchRoot30R014P03HintChunk3 : LaneHints := (.node 1101793337346 [98,117] (.node 1101726236674 [63,69] (.node 1101726236672 [36] (.node 1101726228482 [69] .empty .empty) (.node 1101726236673 [75] .empty .empty)) (.node 1101793329154 [116,98] (.node 1101793329152 [36] .empty .empty) (.node 1101793337344 [36] .empty .empty))) (.node 1101860438017 [63,69] (.node 1101793345538 [63,75] (.node 1101793345536 [36] .empty .empty) (.node 1101860438016 [36] .empty .empty)) (.node 1101860446208 [36] (.node 1101860438018 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk4 : LaneHints := (.node 2201036562436 [7] (.node 2201036537857 [7] (.node 1101860454401 [63,69] (.node 1101860454400 [36] .empty .empty) (.node 1101860454402 [75] .empty .empty)) (.node 2201036537863 [15] (.node 2201036537860 [64] .empty .empty) (.node 2201036562433 [65] .empty .empty))) (.node 2201103630337 [9,12,10,22,34] (.node 2201036587012 [64] (.node 2201036587009 [65] .empty .empty) (.node 2201036587015 [7] .empty .empty)) (.node 2201103630340 [27] (.node 2201103630338 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk5 : LaneHints := .node 1101860446209 [69] residueSplitUniformBenchRoot30R014P03HintChunk3 residueSplitUniformBenchRoot30R014P03HintChunk4
private def residueSplitUniformBenchRoot30R014P03HintChunk6 : LaneHints := .node 1101726228481 [63,115] residueSplitUniformBenchRoot30R014P03HintChunk2 residueSplitUniformBenchRoot30R014P03HintChunk5
private def residueSplitUniformBenchRoot30R014P03HintChunk7 : LaneHints := (.node 2201103646725 [32] (.node 2201103638535 [9,12,15,10,27] (.node 2201103630344 [4] (.node 2201103630343 [11] .empty .empty) (.node 2201103638532 [4] .empty .empty)) (.node 2201103646722 [4] (.node 2201103646721 [34] .empty .empty) (.node 2201103646724 [7] .empty .empty))) (.node 2201103654914 [4] (.node 2201103646728 [97] (.node 2201103646727 [11] .empty .empty) (.node 2201103654913 [11] .empty .empty)) (.node 2201103654917 [32] (.node 2201103654916 [9,12,10,22,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk8 : LaneHints := (.node 2201103671304 [4] (.node 2201103671298 [31] (.node 2201103663111 [27] (.node 2201103663108 [4] .empty .empty) (.node 2201103671297 [119] .empty .empty)) (.node 2201103671301 [32] (.node 2201103671300 [11] .empty .empty) (.node 2201103671303 [34] .empty .empty))) (.node 2201103679493 [4] (.node 2201103679490 [31] (.node 2201103679489 [76,104] .empty .empty) (.node 2201103679492 [11] .empty .empty)) (.node 2201103679496 [82] (.node 2201103679495 [9,12,10,22,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk9 : LaneHints := .node 2201103654920 [82] residueSplitUniformBenchRoot30R014P03HintChunk7 residueSplitUniformBenchRoot30R014P03HintChunk8
private def residueSplitUniformBenchRoot30R014P03HintChunk10 : LaneHints := (.node 2201170755586 [37,38,7] (.node 2201103695874 [31] (.node 2201103687687 [27] (.node 2201103687684 [4] .empty .empty) (.node 2201103695873 [11] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695876 [7] .empty .empty) (.node 2201103695879 [27] .empty .empty))) (.node 2201170780165 [7] (.node 2201170755592 [4] (.node 2201170755589 [29] .empty .empty) (.node 2201170780162 [37,38,80,81,9,10] .empty .empty)) (.node 2201170804738 [37,38,80,81,94] (.node 2201170780168 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk11 : LaneHints := (.node 2201237905409 [29] (.node 2201237856263 [64] (.node 2201237856257 [29] (.node 2201170804744 [4] .empty .empty) (.node 2201237856260 [7] .empty .empty)) (.node 2201237880836 [65] (.node 2201237880833 [7] .empty .empty) (.node 2201237880839 [64] .empty .empty))) (.node 2201304956930 [4] (.node 2201237905415 [7] (.node 2201237905412 [65] .empty .empty) (.node 2201304956929 [11] .empty .empty)) (.node 2201304956933 [66] (.node 2201304956932 [9,12,10,22,74,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk12 : LaneHints := .node 2201170804741 [9,12,10,22,29] residueSplitUniformBenchRoot30R014P03HintChunk10 residueSplitUniformBenchRoot30R014P03HintChunk11
private def residueSplitUniformBenchRoot30R014P03HintChunk13 : LaneHints := .node 2201103687681 [9,12,15,10] residueSplitUniformBenchRoot30R014P03HintChunk9 residueSplitUniformBenchRoot30R014P03HintChunk12
private def residueSplitUniformBenchRoot30R014P03HintChunk14 : LaneHints := .node 2201103630341 [32] residueSplitUniformBenchRoot30R014P03HintChunk6 residueSplitUniformBenchRoot30R014P03HintChunk13
private def residueSplitUniformBenchRoot30R014P03HintChunk15 : LaneHints := (.node 2201304973313 [15,60] (.node 2201304965124 [11] (.node 2201304965121 [7] (.node 2201304956936 [32] .empty .empty) (.node 2201304965122 [15] .empty .empty)) (.node 2201304965127 [29] (.node 2201304965125 [31] .empty .empty) (.node 2201304965128 [4] .empty .empty))) (.node 2201304981506 [66] (.node 2201304973319 [4] (.node 2201304973316 [9,12,10,22,27] .empty .empty) (.node 2201304981505 [9,12,10,22,27] .empty .empty)) (.node 2201304981509 [31] (.node 2201304981508 [15,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk16 : LaneHints := (.node 2201304997889 [60] (.node 2201304989700 [100,27] (.node 2201304989697 [7] (.node 2201304981512 [4] .empty .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201304989703 [11] (.node 2201304989701 [31] .empty .empty) (.node 2201304989704 [32] .empty .empty))) (.node 2201305006082 [82] (.node 2201304997895 [4] (.node 2201304997892 [15,27] .empty .empty) (.node 2201305006081 [15,29] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006084 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk17 : LaneHints := .node 2201304981511 [11] residueSplitUniformBenchRoot30R014P03HintChunk15 residueSplitUniformBenchRoot30R014P03HintChunk16
private def residueSplitUniformBenchRoot30R014P03HintChunk18 : LaneHints := (.node 2201305022465 [9,12,10,22,60] (.node 2201305014276 [29] (.node 2201305014273 [11] (.node 2201305006088 [66] .empty .empty) (.node 2201305014274 [15] .empty .empty)) (.node 2201305014279 [107] (.node 2201305014277 [4] .empty .empty) (.node 2201305014280 [32] .empty .empty))) (.node 2201372073989 [7] (.node 2201305022471 [4] (.node 2201305022468 [27] .empty .empty) (.node 2201372073986 [37,38,4] .empty .empty)) (.node 2201372098562 [37,38,4] (.node 2201372073992 [9,12,10,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk19 : LaneHints := (.node 2201439215620 [74] (.node 2201439191041 [64] (.node 2201372123141 [94] (.node 2201372123138 [37,38,4] .empty .empty) (.node 2201372123144 [7] .empty .empty)) (.node 2201439191047 [65] (.node 2201439191044 [7] .empty .empty) (.node 2201439215617 [64] .empty .empty))) (.node 2201439240199 [65] (.node 2201439240193 [7] (.node 2201439215623 [7] .empty .empty) (.node 2201439240196 [15] .empty .empty)) (.node 2201506283522 [66] (.node 2201506283521 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk20 : LaneHints := .node 2201372098565 [9,12,10,22,94] residueSplitUniformBenchRoot30R014P03HintChunk18 residueSplitUniformBenchRoot30R014P03HintChunk19
private def residueSplitUniformBenchRoot30R014P03HintChunk21 : LaneHints := .node 2201305006087 [9,12,10,22] residueSplitUniformBenchRoot30R014P03HintChunk17 residueSplitUniformBenchRoot30R014P03HintChunk20
private def residueSplitUniformBenchRoot30R014P03HintChunk22 : LaneHints := (.node 2201506299906 [32] (.node 2201506291713 [4] (.node 2201506283527 [9,12,15,10,27] (.node 2201506283525 [4] .empty .empty) (.node 2201506283528 [31] .empty .empty)) (.node 2201506291719 [15,60] (.node 2201506291716 [9,12,10,22,74,76] .empty .empty) (.node 2201506299905 [34] .empty .empty))) (.node 2201506299912 [4] (.node 2201506299909 [60] (.node 2201506299908 [11] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308098 [32] (.node 2201506308097 [9,12,15,10,104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk23 : LaneHints := (.node 2201506324482 [32] (.node 2201506316289 [4] (.node 2201506308103 [11] (.node 2201506308101 [66] .empty .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316295 [60] (.node 2201506316292 [15,74,76] .empty .empty) (.node 2201506324481 [11] .empty .empty))) (.node 2201506324488 [31] (.node 2201506324485 [4] (.node 2201506324484 [100,76] .empty .empty) (.node 2201506324487 [7] .empty .empty)) (.node 2201506332674 [4] (.node 2201506332673 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk24 : LaneHints := .node 2201506308100 [34] residueSplitUniformBenchRoot30R014P03HintChunk22 residueSplitUniformBenchRoot30R014P03HintChunk23
private def residueSplitUniformBenchRoot30R014P03HintChunk25 : LaneHints := (.node 2201506349058 [4] (.node 2201506340865 [4] (.node 2201506332679 [34] (.node 2201506332677 [82] .empty .empty) (.node 2201506332680 [66] .empty .empty)) (.node 2201506340871 [9,12,10,22,60] (.node 2201506340868 [74,76] .empty .empty) (.node 2201506349057 [27] .empty .empty))) (.node 2201506349064 [31] (.node 2201506349061 [97] (.node 2201506349060 [34] .empty .empty) (.node 2201506349063 [11] .empty .empty)) (.node 2201573408773 [4] (.node 2201573408770 [37,38,80,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk26 : LaneHints := (.node 2201640509444 [64] (.node 2201573457922 [37,38,7] (.node 2201573433349 [4] (.node 2201573433346 [37,38,80,81] .empty .empty) (.node 2201573433352 [7] .empty .empty)) (.node 2201573457928 [29] (.node 2201573457925 [4] .empty .empty) (.node 2201640509441 [65] .empty .empty))) (.node 2201640558593 [7] (.node 2201640534017 [65] (.node 2201640509447 [7] .empty .empty) (.node 2201640534020 [7] .empty .empty)) (.node 2201640558599 [15] (.node 2201640558596 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk27 : LaneHints := .node 2201573408776 [29] residueSplitUniformBenchRoot30R014P03HintChunk25 residueSplitUniformBenchRoot30R014P03HintChunk26
private def residueSplitUniformBenchRoot30R014P03HintChunk28 : LaneHints := .node 2201506332676 [9,12,15,10,74] residueSplitUniformBenchRoot30R014P03HintChunk24 residueSplitUniformBenchRoot30R014P03HintChunk27
private def residueSplitUniformBenchRoot30R014P03HintChunk29 : LaneHints := .node 2201506283524 [11] residueSplitUniformBenchRoot30R014P03HintChunk21 residueSplitUniformBenchRoot30R014P03HintChunk28
private def residueSplitUniformBenchRoot30R014P03HintChunk30 : LaneHints := .node 2201304956935 [15,29] residueSplitUniformBenchRoot30R014P03HintChunk14 residueSplitUniformBenchRoot30R014P03HintChunk29
private def residueSplitUniformBenchRoot30R014P03HintChunk31 : LaneHints := (.node 2201707618308 [7] (.node 2201707610119 [11] (.node 2201707610116 [27] (.node 2201707610114 [31] .empty .empty) (.node 2201707610117 [32] .empty .empty)) (.node 2201707618305 [11] (.node 2201707610120 [4] .empty .empty) (.node 2201707618306 [31] .empty .empty))) (.node 2201707626500 [4] (.node 2201707618311 [27] (.node 2201707618309 [4] .empty .empty) (.node 2201707626497 [9,12,15,10] .empty .empty)) (.node 2201707634689 [76,104] (.node 2201707626503 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk32 : LaneHints := (.node 2201707642885 [32] (.node 2201707634696 [82] (.node 2201707634693 [4] (.node 2201707634692 [11] .empty .empty) (.node 2201707634695 [9,12,10,22,34] .empty .empty)) (.node 2201707642882 [31] (.node 2201707642881 [119] .empty .empty) (.node 2201707642884 [11] .empty .empty))) (.node 2201707651079 [27] (.node 2201707642888 [4] (.node 2201707642887 [34] .empty .empty) (.node 2201707651076 [4] .empty .empty)) (.node 2201707659266 [4] (.node 2201707659265 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk33 : LaneHints := .node 2201707634690 [31] residueSplitUniformBenchRoot30R014P03HintChunk31 residueSplitUniformBenchRoot30R014P03HintChunk32
private def residueSplitUniformBenchRoot30R014P03HintChunk34 : LaneHints := (.node 2201707667464 [97] (.node 2201707667458 [4] (.node 2201707659272 [82] (.node 2201707659269 [32] .empty .empty) (.node 2201707667457 [34] .empty .empty)) (.node 2201707667461 [32] (.node 2201707667460 [7] .empty .empty) (.node 2201707667463 [11] .empty .empty))) (.node 2201774727173 [9,12,10,22,29] (.node 2201707675655 [9,12,15,10,27] (.node 2201707675652 [4] .empty .empty) (.node 2201774727170 [37,38,80,81,94] .empty .empty)) (.node 2201774751746 [37,38,80,81,9,10] (.node 2201774727176 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk35 : LaneHints := (.node 2201841868801 [7] (.node 2201774776328 [4] (.node 2201774776322 [37,38,7] (.node 2201774751752 [4] .empty .empty) (.node 2201774776325 [29] .empty .empty)) (.node 2201841844228 [65] (.node 2201841844225 [29] .empty .empty) (.node 2201841844231 [7] .empty .empty))) (.node 2201841893380 [7] (.node 2201841868807 [64] (.node 2201841868804 [65] .empty .empty) (.node 2201841893377 [29] .empty .empty)) (.node 2201908936705 [11] (.node 2201841893383 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk36 : LaneHints := .node 2201774751749 [7] residueSplitUniformBenchRoot30R014P03HintChunk34 residueSplitUniformBenchRoot30R014P03HintChunk35
private def residueSplitUniformBenchRoot30R014P03HintChunk37 : LaneHints := .node 2201707659268 [9,12,10,22,34] residueSplitUniformBenchRoot30R014P03HintChunk33 residueSplitUniformBenchRoot30R014P03HintChunk36
private def residueSplitUniformBenchRoot30R014P03HintChunk38 : LaneHints := (.node 2201908953089 [11] (.node 2201908936712 [32] (.node 2201908936709 [66] (.node 2201908936708 [9,12,10,22,74,107] .empty .empty) (.node 2201908936711 [15,29] .empty .empty)) (.node 2201908944900 [27] (.node 2201908944897 [9,12,10,22,60] .empty .empty) (.node 2201908944903 [4] .empty .empty))) (.node 2201908953095 [107] (.node 2201908953092 [29] (.node 2201908953090 [15] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961281 [15,29] (.node 2201908953096 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk39 : LaneHints := (.node 2201908977665 [7] (.node 2201908961288 [66] (.node 2201908961285 [4] (.node 2201908961284 [11] .empty .empty) (.node 2201908961287 [9,12,10,22] .empty .empty)) (.node 2201908969476 [15,27] (.node 2201908969473 [60] .empty .empty) (.node 2201908969479 [4] .empty .empty))) (.node 2201908977671 [11] (.node 2201908977668 [100,27] (.node 2201908977666 [4] .empty .empty) (.node 2201908977669 [31] .empty .empty)) (.node 2201908985857 [9,12,10,22,27] (.node 2201908977672 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk40 : LaneHints := .node 2201908961282 [82] residueSplitUniformBenchRoot30R014P03HintChunk38 residueSplitUniformBenchRoot30R014P03HintChunk39
private def residueSplitUniformBenchRoot30R014P03HintChunk41 : LaneHints := (.node 2201909002241 [7] (.node 2201908985864 [4] (.node 2201908985861 [31] (.node 2201908985860 [15,29] .empty .empty) (.node 2201908985863 [11] .empty .empty)) (.node 2201908994052 [9,12,10,22,27] (.node 2201908994049 [15,60] .empty .empty) (.node 2201908994055 [4] .empty .empty))) (.node 2201909002247 [29] (.node 2201909002244 [11] (.node 2201909002242 [15] .empty .empty) (.node 2201909002245 [31] .empty .empty)) (.node 2201976061954 [37,38,4] (.node 2201909002248 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk42 : LaneHints := (.node 2202043162628 [15] (.node 2201976111106 [37,38,4] (.node 2201976086530 [37,38,4] (.node 2201976061960 [7] .empty .empty) (.node 2201976086533 [9,12,10,22,94] .empty .empty)) (.node 2201976111112 [9,12,10,22] (.node 2201976111109 [7] .empty .empty) (.node 2202043162625 [7] .empty .empty))) (.node 2202043187207 [7] (.node 2202043187201 [64] (.node 2202043162631 [65] .empty .empty) (.node 2202043187204 [74] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211777 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk43 : LaneHints := .node 2201976061957 [94] residueSplitUniformBenchRoot30R014P03HintChunk41 residueSplitUniformBenchRoot30R014P03HintChunk42
private def residueSplitUniformBenchRoot30R014P03HintChunk44 : LaneHints := .node 2201908985858 [66] residueSplitUniformBenchRoot30R014P03HintChunk40 residueSplitUniformBenchRoot30R014P03HintChunk43
private def residueSplitUniformBenchRoot30R014P03HintChunk45 : LaneHints := .node 2201908936706 [4] residueSplitUniformBenchRoot30R014P03HintChunk37 residueSplitUniformBenchRoot30R014P03HintChunk44
private def residueSplitUniformBenchRoot30R014P03HintChunk46 : LaneHints := (.node 2202110271490 [4] (.node 2202110263301 [4] (.node 2202110263298 [66] (.node 2202110263297 [34] .empty .empty) (.node 2202110263300 [11] .empty .empty)) (.node 2202110263304 [31] (.node 2202110263303 [9,12,15,10,27] .empty .empty) (.node 2202110271489 [27] .empty .empty))) (.node 2202110271496 [31] (.node 2202110271493 [97] (.node 2202110271492 [34] .empty .empty) (.node 2202110271495 [11] .empty .empty)) (.node 2202110279684 [74,76] (.node 2202110279681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk47 : LaneHints := (.node 2202110296066 [32] (.node 2202110287877 [82] (.node 2202110287874 [4] (.node 2202110287873 [11] .empty .empty) (.node 2202110287876 [9,12,15,10,74] .empty .empty)) (.node 2202110287880 [66] (.node 2202110287879 [34] .empty .empty) (.node 2202110296065 [11] .empty .empty))) (.node 2202110296072 [31] (.node 2202110296069 [4] (.node 2202110296068 [100,76] .empty .empty) (.node 2202110296071 [7] .empty .empty)) (.node 2202110304260 [15,74,76] (.node 2202110304257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk48 : LaneHints := .node 2202110279687 [9,12,10,22,60] residueSplitUniformBenchRoot30R014P03HintChunk46 residueSplitUniformBenchRoot30R014P03HintChunk47
private def residueSplitUniformBenchRoot30R014P03HintChunk49 : LaneHints := (.node 2202110320642 [32] (.node 2202110312453 [66] (.node 2202110312450 [32] (.node 2202110312449 [9,12,15,10,104] .empty .empty) (.node 2202110312452 [34] .empty .empty)) (.node 2202110312456 [4] (.node 2202110312455 [11] .empty .empty) (.node 2202110320641 [34] .empty .empty))) (.node 2202110320648 [4] (.node 2202110320645 [60] (.node 2202110320644 [11] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328836 [9,12,10,22,74,76] (.node 2202110328833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk50 : LaneHints := (.node 2202177429509 [4] (.node 2202177404930 [37,38,80,81] (.node 2202177380357 [4] (.node 2202177380354 [37,38,7] .empty .empty) (.node 2202177380360 [29] .empty .empty)) (.node 2202177404936 [7] (.node 2202177404933 [4] .empty .empty) (.node 2202177429506 [37,38,80,81] .empty .empty))) (.node 3300548190233 [39] (.node 3300548190215 [42] (.node 2202177429512 [29] .empty .empty) (.node 3300548190224 [93] .empty .empty)) (.node 3300548263952 [93] (.node 3300548263943 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk51 : LaneHints := .node 2202110328839 [15,60] residueSplitUniformBenchRoot30R014P03HintChunk49 residueSplitUniformBenchRoot30R014P03HintChunk50
private def residueSplitUniformBenchRoot30R014P03HintChunk52 : LaneHints := .node 2202110304263 [60] residueSplitUniformBenchRoot30R014P03HintChunk48 residueSplitUniformBenchRoot30R014P03HintChunk51
private def residueSplitUniformBenchRoot30R014P03HintChunk53 : LaneHints := (.node 3300615282704 [46] (.node 3300615266305 [72,35] (.node 3300548337680 [93] (.node 3300548337671 [42] .empty .empty) (.node 3300548337689 [39] .empty .empty)) (.node 3300615266323 [0] (.node 3300615266314 [33,61] .empty .empty) (.node 3300615282695 [24] .empty .empty))) (.node 3300615290899 [0] (.node 3300615290881 [26] (.node 3300615282713 [70] .empty .empty) (.node 3300615290890 [83,73,77] .empty .empty)) (.node 3300615315466 [0] (.node 3300615315457 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk54 : LaneHints := (.node 3300615356432 [24] (.node 3300615340033 [35,118] (.node 3300615323665 [16] (.node 3300615323656 [43] .empty .empty) (.node 3300615323674 [40] .empty .empty)) (.node 3300615340051 [0] (.node 3300615340042 [45] .empty .empty) (.node 3300615356423 [83,73,61] .empty .empty))) (.node 3300615364627 [0] (.node 3300615364609 [26] (.node 3300615356441 [46] .empty .empty) (.node 3300615364618 [108] .empty .empty)) (.node 3300615389194 [0] (.node 3300615389185 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk55 : LaneHints := .node 3300615315475 [16] residueSplitUniformBenchRoot30R014P03HintChunk53 residueSplitUniformBenchRoot30R014P03HintChunk54
private def residueSplitUniformBenchRoot30R014P03HintChunk56 : LaneHints := (.node 3300615430160 [83,73,105] (.node 3300615413761 [45] (.node 3300615397393 [40] (.node 3300615397384 [24] .empty .empty) (.node 3300615397402 [43] .empty .empty)) (.node 3300615413779 [0] (.node 3300615413770 [72,61] .empty .empty) (.node 3300615430151 [46] .empty .empty))) (.node 3300615438355 [0] (.node 3300615438337 [26] (.node 3300615430169 [70] .empty .empty) (.node 3300615438346 [103,122] .empty .empty)) (.node 3300615462922 [0] (.node 3300615462913 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk57 : LaneHints := (.node 3300816707591 [41] (.node 3300816633863 [61,106] (.node 3300615471121 [43] (.node 3300615471112 [40] .empty .empty) (.node 3300615471130 [18] .empty .empty)) (.node 3300816633881 [44] (.node 3300816633872 [41] .empty .empty) .empty)) (.node 3300816781328 [101] (.node 3300816707609 [70] (.node 3300816707600 [44] .empty .empty) (.node 3300816781319 [44] .empty .empty)) (.node 3300883701768 [28] (.node 3300816781337 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk58 : LaneHints := .node 3300615462931 [99] residueSplitUniformBenchRoot30R014P03HintChunk56 residueSplitUniformBenchRoot30R014P03HintChunk57
private def residueSplitUniformBenchRoot30R014P03HintChunk59 : LaneHints := .node 3300615389203 [24] residueSplitUniformBenchRoot30R014P03HintChunk55 residueSplitUniformBenchRoot30R014P03HintChunk58
private def residueSplitUniformBenchRoot30R014P03HintChunk60 : LaneHints := .node 3300548263961 [39] residueSplitUniformBenchRoot30R014P03HintChunk52 residueSplitUniformBenchRoot30R014P03HintChunk59
private def residueSplitUniformBenchRoot30R014P03HintChunk61 : LaneHints := .node 2202043211783 [65] residueSplitUniformBenchRoot30R014P03HintChunk45 residueSplitUniformBenchRoot30R014P03HintChunk60
private def residueSplitUniformBenchRoot30R014P03HintChunk62 : LaneHints := .node 2201707610113 [9,12,10,22,34] residueSplitUniformBenchRoot30R014P03HintChunk30 residueSplitUniformBenchRoot30R014P03HintChunk61
private def residueSplitUniformBenchRoot30R014P03HintChunk63 : LaneHints := (.node 3300883800072 [0] (.node 3300883726362 [28] (.node 3300883726344 [0] (.node 3300883701786 [90] .empty .empty) (.node 3300883726353 [30] .empty .empty)) (.node 3300883775505 [0] (.node 3300883775496 [28] .empty .empty) (.node 3300883775514 [90,78] .empty .empty))) (.node 3300883849242 [55] (.node 3300883849224 [28] (.node 3300883800090 [28] .empty .empty) (.node 3300883849233 [0] .empty .empty)) (.node 3300883873809 [62] (.node 3300883873800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk64 : LaneHints := (.node 3301085110283 [13] (.node 3301085061122 [57,58,77] (.node 3301085036555 [13,62] (.node 3301085036546 [0] .empty .empty) (.node 3301085036564 [30] .empty .empty)) (.node 3301085061140 [0] (.node 3301085061131 [55] .empty .empty) (.node 3301085110274 [0] .empty .empty))) (.node 3301085134868 [0] (.node 3301085134850 [57,58] (.node 3301085110292 [57,58,62] .empty .empty) (.node 3301085134859 [13,77] .empty .empty)) (.node 3301085184011 [30] (.node 3301085184002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk65 : LaneHints := .node 3300883873818 [30] residueSplitUniformBenchRoot30R014P03HintChunk63 residueSplitUniformBenchRoot30R014P03HintChunk64
private def residueSplitUniformBenchRoot30R014P03HintChunk66 : LaneHints := (.node 3301152235536 [91] (.node 3301152161799 [42] (.node 3301085208587 [13] (.node 3301085208578 [55] .empty .empty) (.node 3301085208596 [0] .empty .empty)) (.node 3301152161817 [39] (.node 3301152161808 [91] .empty .empty) (.node 3301152235527 [42] .empty .empty))) (.node 3301152309273 [39] (.node 3301152309255 [42] (.node 3301152235545 [39] .empty .empty) (.node 3301152309264 [91] .empty .empty)) (.node 3301219246097 [40] (.node 3301219246088 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk67 : LaneHints := (.node 3301219287056 [46] (.node 3301219278849 [0] (.node 3301219254282 [26] (.node 3301219254273 [24] .empty .empty) (.node 3301219254291 [0] .empty .empty)) (.node 3301219278867 [33,35] (.node 3301219278858 [83,73] .empty .empty) (.node 3301219287047 [95] .empty .empty))) (.node 3301219303443 [45] (.node 3301219303425 [0] (.node 3301219287065 [16] .empty .empty) (.node 3301219303434 [33,61] .empty .empty)) (.node 3301219319825 [28] (.node 3301219319816 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk68 : LaneHints := .node 3301219246106 [43] residueSplitUniformBenchRoot30R014P03HintChunk66 residueSplitUniformBenchRoot30R014P03HintChunk67
private def residueSplitUniformBenchRoot30R014P03HintChunk69 : LaneHints := .node 3301085184020 [57,58] residueSplitUniformBenchRoot30R014P03HintChunk65 residueSplitUniformBenchRoot30R014P03HintChunk68
private def residueSplitUniformBenchRoot30R014P03HintChunk70 : LaneHints := (.node 3301219360784 [16] (.node 3301219352577 [0] (.node 3301219328010 [24] (.node 3301219328001 [16] .empty .empty) (.node 3301219328019 [0] .empty .empty)) (.node 3301219352595 [33,73,35] (.node 3301219352586 [13,103] .empty .empty) (.node 3301219360775 [46] .empty .empty))) (.node 3301219377171 [26] (.node 3301219377153 [0] (.node 3301219360793 [70] .empty .empty) (.node 3301219377162 [72,61] .empty .empty)) (.node 3301219393553 [43] (.node 3301219393544 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk71 : LaneHints := (.node 3301219434512 [95] (.node 3301219426305 [0] (.node 3301219401738 [16] (.node 3301219401729 [33] .empty .empty) (.node 3301219401747 [0] .empty .empty)) (.node 3301219426323 [33,35] (.node 3301219426314 [13,108] .empty .empty) (.node 3301219434503 [16] .empty .empty))) (.node 3301219450899 [72,26] (.node 3301219450881 [0] (.node 3301219434521 [46] .empty .empty) (.node 3301219450890 [45] .empty .empty)) (.node 3301420589072 [44] (.node 3301420589063 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk72 : LaneHints := .node 3301219393562 [18] residueSplitUniformBenchRoot30R014P03HintChunk70 residueSplitUniformBenchRoot30R014P03HintChunk71
private def residueSplitUniformBenchRoot30R014P03HintChunk73 : LaneHints := (.node 3301487714321 [0] (.node 3301420736519 [44] (.node 3301420662800 [41] (.node 3301420662791 [61,101] .empty .empty) (.node 3301420662809 [44] .empty .empty)) (.node 3301420736537 [41] (.node 3301420736528 [105,106] .empty .empty) (.node 3301487714312 [18] .empty .empty))) (.node 3301487738906 [0] (.node 3301487738888 [28] (.node 3301487714330 [28] .empty .empty) (.node 3301487738897 [18] .empty .empty)) (.node 3301487788049 [0] (.node 3301487788040 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk74 : LaneHints := (.node 3301487886353 [18] (.node 3301487861768 [18] (.node 3301487812625 [18] (.node 3301487812616 [28] .empty .empty) (.node 3301487812634 [0] .empty .empty)) (.node 3301487861786 [28] (.node 3301487861777 [0] .empty .empty) (.node 3301487886344 [28] .empty .empty))) (.node 3301689032724 [55] (.node 3301689032706 [0] (.node 3301487886362 [0] .empty .empty) (.node 3301689032715 [78] .empty .empty)) (.node 3301689057291 [0] (.node 3301689057282 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk75 : LaneHints := .node 3301487788058 [30] residueSplitUniformBenchRoot30R014P03HintChunk73 residueSplitUniformBenchRoot30R014P03HintChunk74
private def residueSplitUniformBenchRoot30R014P03HintChunk76 : LaneHints := .node 3301420589081 [70] residueSplitUniformBenchRoot30R014P03HintChunk72 residueSplitUniformBenchRoot30R014P03HintChunk75
private def residueSplitUniformBenchRoot30R014P03HintChunk77 : LaneHints := .node 3301219319834 [40] residueSplitUniformBenchRoot30R014P03HintChunk69 residueSplitUniformBenchRoot30R014P03HintChunk76
private def residueSplitUniformBenchRoot30R014P03HintChunk78 : LaneHints := (.node 3301689180180 [13,78] (.node 3301689131019 [0] (.node 3301689106443 [55] (.node 3301689106434 [0] .empty .empty) (.node 3301689106452 [13,77] .empty .empty)) (.node 3301689180162 [0] (.node 3301689131028 [30] .empty .empty) (.node 3301689180171 [77] .empty .empty))) (.node 3301756149767 [42] (.node 3301689204747 [0] (.node 3301689204738 [62] .empty .empty) (.node 3301689204756 [57,58,13] .empty .empty)) (.node 3301756149785 [39] (.node 3301756149776 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk79 : LaneHints := (.node 3301823225875 [26] (.node 3301756297232 [92] (.node 3301756223513 [39] (.node 3301756223504 [92] .empty .empty) (.node 3301756297223 [42] .empty .empty)) (.node 3301823225857 [45] (.node 3301756297241 [39] .empty .empty) (.node 3301823225866 [0] .empty .empty))) (.node 3301823250433 [26] (.node 3301823242256 [24] (.node 3301823242247 [46] .empty .empty) (.node 3301823242265 [16] .empty .empty)) (.node 3301823250451 [33,73,35] (.node 3301823250442 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk80 : LaneHints := .node 3301756223495 [42] residueSplitUniformBenchRoot30R014P03HintChunk78 residueSplitUniformBenchRoot30R014P03HintChunk79
private def residueSplitUniformBenchRoot30R014P03HintChunk81 : LaneHints := (.node 3301823299603 [45] (.node 3301823283217 [40] (.node 3301823275027 [99] (.node 3301823275018 [24] .empty .empty) (.node 3301823283208 [109] .empty .empty)) (.node 3301823299585 [72,35] (.node 3301823283226 [43] .empty .empty) (.node 3301823299594 [0] .empty .empty))) (.node 3301823324161 [26] (.node 3301823315984 [46] (.node 3301823315975 [16] .empty .empty) (.node 3301823315993 [70] .empty .empty)) (.node 3301823324179 [33,35] (.node 3301823324170 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk82 : LaneHints := (.node 3301823373331 [72,26] (.node 3301823356945 [43] (.node 3301823348755 [16] (.node 3301823348746 [26] .empty .empty) (.node 3301823356936 [40] .empty .empty)) (.node 3301823373313 [13,35] (.node 3301823356954 [16] .empty .empty) (.node 3301823373322 [0] .empty .empty))) (.node 3301823397889 [26] (.node 3301823389712 [16] (.node 3301823389703 [24] .empty .empty) (.node 3301823389721 [46] .empty .empty)) (.node 3301823397907 [33,35] (.node 3301823397898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk83 : LaneHints := .node 3301823348737 [0] residueSplitUniformBenchRoot30R014P03HintChunk81 residueSplitUniformBenchRoot30R014P03HintChunk82
private def residueSplitUniformBenchRoot30R014P03HintChunk84 : LaneHints := .node 3301823275009 [0] residueSplitUniformBenchRoot30R014P03HintChunk80 residueSplitUniformBenchRoot30R014P03HintChunk83
private def residueSplitUniformBenchRoot30R014P03HintChunk85 : LaneHints := (.node 3302024593433 [45] (.node 3301823430673 [24] (.node 3301823422483 [24] (.node 3301823422474 [16] .empty .empty) (.node 3301823430664 [43] .empty .empty)) (.node 3302024593415 [41] (.node 3301823430682 [40] .empty .empty) (.node 3302024593424 [44] .empty .empty))) (.node 3302024740871 [45] (.node 3302024667152 [45] (.node 3302024667143 [44] .empty .empty) (.node 3302024667161 [41] .empty .empty)) (.node 3302024740889 [44] (.node 3302024740880 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk86 : LaneHints := (.node 3302091735066 [90] (.node 3302091685905 [13,62] (.node 3302091661338 [55] (.node 3302091661329 [18] .empty .empty) (.node 3302091685896 [18] .empty .empty)) (.node 3302091735048 [0] (.node 3302091685914 [0] .empty .empty) (.node 3302091735057 [18] .empty .empty))) (.node 3302091808776 [0] (.node 3302091759633 [30] (.node 3302091759624 [18] .empty .empty) (.node 3302091759642 [0] .empty .empty)) (.node 3302091808794 [90,78] (.node 3302091808785 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk87 : LaneHints := .node 3302091661320 [0] residueSplitUniformBenchRoot30R014P03HintChunk85 residueSplitUniformBenchRoot30R014P03HintChunk86
private def residueSplitUniformBenchRoot30R014P03HintChunk88 : LaneHints := (.node 3302293069826 [13,62] (.node 3302292996116 [0] (.node 3302091833370 [0] (.node 3302091833361 [13] .empty .empty) (.node 3302292996098 [30] .empty .empty)) (.node 3302293020683 [0] (.node 3302293020674 [57,58,13] .empty .empty) (.node 3302293020692 [55] .empty .empty))) (.node 3302293094411 [0] (.node 3302293069844 [0] (.node 3302293069835 [30] .empty .empty) (.node 3302293094402 [55] .empty .empty)) (.node 3302293143554 [13] (.node 3302293094420 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk89 : LaneHints := (.node 3302360195088 [93] (.node 3302360121351 [42] (.node 3302293168130 [57,58,13] (.node 3302293143572 [0] .empty .empty) (.node 3302293168139 [0] .empty .empty)) (.node 3302360121369 [39] (.node 3302360121360 [93] .empty .empty) (.node 3302360195079 [42] .empty .empty))) (.node 3302360268825 [39] (.node 3302360268807 [42] (.node 3302360195097 [39] .empty .empty) (.node 3302360268816 [93] .empty .empty)) (.node 3302427205649 [43] (.node 3302427205640 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk90 : LaneHints := .node 3302293143563 [62] residueSplitUniformBenchRoot30R014P03HintChunk88 residueSplitUniformBenchRoot30R014P03HintChunk89
private def residueSplitUniformBenchRoot30R014P03HintChunk91 : LaneHints := .node 3302091833352 [18] residueSplitUniformBenchRoot30R014P03HintChunk87 residueSplitUniformBenchRoot30R014P03HintChunk90
private def residueSplitUniformBenchRoot30R014P03HintChunk92 : LaneHints := .node 3301823422465 [0] residueSplitUniformBenchRoot30R014P03HintChunk84 residueSplitUniformBenchRoot30R014P03HintChunk91
private def residueSplitUniformBenchRoot30R014P03HintChunk93 : LaneHints := .node 3301689057300 [57,58,13] residueSplitUniformBenchRoot30R014P03HintChunk77 residueSplitUniformBenchRoot30R014P03HintChunk92
private def residueSplitUniformBenchRoot30R014P03HintChunk94 : LaneHints := (.node 3302427246608 [83,73,105] (.node 3302427238401 [26] (.node 3302427213834 [0] (.node 3302427213825 [16] .empty .empty) (.node 3302427213843 [99] .empty .empty)) (.node 3302427238419 [0] (.node 3302427238410 [103,122] .empty .empty) (.node 3302427246599 [46] .empty .empty))) (.node 3302427262995 [0] (.node 3302427262977 [45] (.node 3302427246617 [70] .empty .empty) (.node 3302427262986 [72,61] .empty .empty)) (.node 3302427279377 [40] (.node 3302427279368 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk95 : LaneHints := (.node 3302427320336 [24] (.node 3302427312129 [26] (.node 3302427287562 [0] (.node 3302427287553 [33] .empty .empty) (.node 3302427287571 [24] .empty .empty)) (.node 3302427312147 [0] (.node 3302427312138 [108] .empty .empty) (.node 3302427320327 [83,73,61] .empty .empty))) (.node 3302427336723 [0] (.node 3302427336705 [35,118] (.node 3302427320345 [46] .empty .empty) (.node 3302427336714 [45] .empty .empty)) (.node 3302427353105 [16] (.node 3302427353096 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk96 : LaneHints := .node 3302427279386 [43] residueSplitUniformBenchRoot30R014P03HintChunk94 residueSplitUniformBenchRoot30R014P03HintChunk95
private def residueSplitUniformBenchRoot30R014P03HintChunk97 : LaneHints := (.node 3302427394064 [46] (.node 3302427385857 [26] (.node 3302427361290 [0] (.node 3302427361281 [24] .empty .empty) (.node 3302427361299 [16] .empty .empty)) (.node 3302427385875 [0] (.node 3302427385866 [83,73,77] .empty .empty) (.node 3302427394055 [24] .empty .empty))) (.node 3302427410451 [0] (.node 3302427410433 [72,35] (.node 3302427394073 [70] .empty .empty) (.node 3302427410442 [33,61] .empty .empty)) (.node 3302628548624 [101] (.node 3302628548615 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk98 : LaneHints := (.node 3302695673873 [62] (.node 3302628696071 [61,106] (.node 3302628622352 [44] (.node 3302628622343 [41] .empty .empty) (.node 3302628622361 [70] .empty .empty)) (.node 3302628696089 [44] (.node 3302628696080 [41] .empty .empty) (.node 3302695673864 [0] .empty .empty))) (.node 3302695698458 [55] (.node 3302695698440 [28] (.node 3302695673882 [30] .empty .empty) (.node 3302695698449 [0] .empty .empty)) (.node 3302695747610 [28] (.node 3302695747592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk99 : LaneHints := .node 3302628548633 [41] residueSplitUniformBenchRoot30R014P03HintChunk97 residueSplitUniformBenchRoot30R014P03HintChunk98
private def residueSplitUniformBenchRoot30R014P03HintChunk100 : LaneHints := .node 3302427353114 [40] residueSplitUniformBenchRoot30R014P03HintChunk96 residueSplitUniformBenchRoot30R014P03HintChunk99
private def residueSplitUniformBenchRoot30R014P03HintChunk101 : LaneHints := (.node 3302695845914 [90] (.node 3302695821329 [30] (.node 3302695772186 [90,78] (.node 3302695772177 [0] .empty .empty) (.node 3302695821320 [0] .empty .empty)) (.node 3302695845896 [28] (.node 3302695821338 [28] .empty .empty) (.node 3302695845905 [0] .empty .empty))) (.node 3302897016834 [0] (.node 3302896992267 [13] (.node 3302896992258 [55] .empty .empty) (.node 3302896992276 [0] .empty .empty)) (.node 3302897016852 [57,58] (.node 3302897016843 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk102 : LaneHints := (.node 3302897139732 [0] (.node 3302897090571 [13] (.node 3302897066004 [0] (.node 3302897065995 [13,77] .empty .empty) (.node 3302897090562 [0] .empty .empty)) (.node 3302897139714 [57,58,77] (.node 3302897090580 [57,58,62] .empty .empty) (.node 3302897139723 [55] .empty .empty))) (.node 3302964109319 [42] (.node 3302897164299 [13,62] (.node 3302897164290 [0] .empty .empty) (.node 3302897164308 [30] .empty .empty)) (.node 3302964109337 [39] (.node 3302964109328 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk103 : LaneHints := .node 3302897065986 [57,58] residueSplitUniformBenchRoot30R014P03HintChunk101 residueSplitUniformBenchRoot30R014P03HintChunk102
private def residueSplitUniformBenchRoot30R014P03HintChunk104 : LaneHints := (.node 3303031185427 [72,26] (.node 3302964256784 [91] (.node 3302964183065 [39] (.node 3302964183056 [91] .empty .empty) (.node 3302964256775 [42] .empty .empty)) (.node 3303031185409 [0] (.node 3302964256793 [39] .empty .empty) (.node 3303031185418 [45] .empty .empty))) (.node 3303031209985 [0] (.node 3303031201808 [95] (.node 3303031201799 [16] .empty .empty) (.node 3303031201817 [46] .empty .empty)) (.node 3303031210003 [33,35] (.node 3303031209994 [13,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk105 : LaneHints := (.node 3303031259155 [26] (.node 3303031242769 [43] (.node 3303031234579 [0] (.node 3303031234570 [16] .empty .empty) (.node 3303031242760 [40] .empty .empty)) (.node 3303031259137 [0] (.node 3303031242778 [18] .empty .empty) (.node 3303031259146 [72,61] .empty .empty))) (.node 3303031283713 [0] (.node 3303031275536 [16] (.node 3303031275527 [46] .empty .empty) (.node 3303031275545 [70] .empty .empty)) (.node 3303031283731 [33,73,35] (.node 3303031283722 [13,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk106 : LaneHints := .node 3303031234561 [33] residueSplitUniformBenchRoot30R014P03HintChunk104 residueSplitUniformBenchRoot30R014P03HintChunk105
private def residueSplitUniformBenchRoot30R014P03HintChunk107 : LaneHints := .node 3302964183047 [42] residueSplitUniformBenchRoot30R014P03HintChunk103 residueSplitUniformBenchRoot30R014P03HintChunk106
private def residueSplitUniformBenchRoot30R014P03HintChunk108 : LaneHints := .node 3302695772168 [28] residueSplitUniformBenchRoot30R014P03HintChunk100 residueSplitUniformBenchRoot30R014P03HintChunk107
private def residueSplitUniformBenchRoot30R014P03HintChunk109 : LaneHints := (.node 3303031332883 [45] (.node 3303031316497 [28] (.node 3303031308307 [0] (.node 3303031308298 [24] .empty .empty) (.node 3303031316488 [43] .empty .empty)) (.node 3303031332865 [0] (.node 3303031316506 [40] .empty .empty) (.node 3303031332874 [33,61] .empty .empty))) (.node 3303031357441 [0] (.node 3303031349264 [46] (.node 3303031349255 [95] .empty .empty) (.node 3303031349273 [16] .empty .empty)) (.node 3303031357459 [33,35] (.node 3303031357450 [83,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk110 : LaneHints := (.node 3303232552985 [41] (.node 3303031390225 [40] (.node 3303031382035 [0] (.node 3303031382026 [26] .empty .empty) (.node 3303031390216 [16] .empty .empty)) (.node 3303232552967 [44] (.node 3303031390234 [43] .empty .empty) (.node 3303232552976 [105,106] .empty .empty))) (.node 3303232700423 [41] (.node 3303232626704 [41] (.node 3303232626695 [61,101] .empty .empty) (.node 3303232626713 [44] .empty .empty)) (.node 3303232700441 [70] (.node 3303232700432 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk111 : LaneHints := .node 3303031382017 [24] residueSplitUniformBenchRoot30R014P03HintChunk109 residueSplitUniformBenchRoot30R014P03HintChunk110
private def residueSplitUniformBenchRoot30R014P03HintChunk112 : LaneHints := (.node 3303299694618 [0] (.node 3303299645457 [0] (.node 3303299620890 [0] (.node 3303299620881 [18] .empty .empty) (.node 3303299645448 [18] .empty .empty)) (.node 3303299694600 [28] (.node 3303299645466 [28] .empty .empty) (.node 3303299694609 [18] .empty .empty))) (.node 3303299768328 [28] (.node 3303299719185 [0] (.node 3303299719176 [18] .empty .empty) (.node 3303299719194 [30] .empty .empty)) (.node 3303299768346 [0] (.node 3303299768337 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk113 : LaneHints := (.node 3303500980244 [13,78] (.node 3303500955659 [0] (.node 3303299792922 [28] (.node 3303299792913 [0] .empty .empty) (.node 3303500955650 [62] .empty .empty)) (.node 3303500980226 [0] (.node 3303500955668 [57,58,13] .empty .empty) (.node 3303500980235 [77] .empty .empty))) (.node 3303501053963 [55] (.node 3303501029396 [30] (.node 3303501029387 [0] .empty .empty) (.node 3303501053954 [0] .empty .empty)) (.node 3303501103106 [30] (.node 3303501053972 [13,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk114 : LaneHints := .node 3303299792904 [18] residueSplitUniformBenchRoot30R014P03HintChunk112 residueSplitUniformBenchRoot30R014P03HintChunk113
private def residueSplitUniformBenchRoot30R014P03HintChunk115 : LaneHints := .node 3303299620872 [28] residueSplitUniformBenchRoot30R014P03HintChunk111 residueSplitUniformBenchRoot30R014P03HintChunk114
private def residueSplitUniformBenchRoot30R014P03HintChunk116 : LaneHints := (.node 3303568154631 [42] (.node 3303501127700 [55] (.node 3303501127682 [0] (.node 3303501103124 [57,58,13] .empty .empty) (.node 3303501127691 [78] .empty .empty)) (.node 3303568080912 [92] (.node 3303568080903 [42] .empty .empty) (.node 3303568080921 [39] .empty .empty))) (.node 3303568228368 [92] (.node 3303568154649 [39] (.node 3303568154640 [92] .empty .empty) (.node 3303568228359 [42] .empty .empty)) (.node 3303635165192 [43] (.node 3303568228377 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk117 : LaneHints := (.node 3303635206151 [24] (.node 3303635173395 [24] (.node 3303635173377 [0] (.node 3303635165210 [40] .empty .empty) (.node 3303635173386 [16] .empty .empty)) (.node 3303635197962 [0] (.node 3303635197953 [26] .empty .empty) (.node 3303635197971 [33,35] .empty .empty))) (.node 3303635222538 [0] (.node 3303635206169 [46] (.node 3303635206160 [16] .empty .empty) (.node 3303635222529 [13,35] .empty .empty)) (.node 3303635238920 [40] (.node 3303635222547 [72,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk118 : LaneHints := .node 3303635165201 [24] residueSplitUniformBenchRoot30R014P03HintChunk116 residueSplitUniformBenchRoot30R014P03HintChunk117
private def residueSplitUniformBenchRoot30R014P03HintChunk119 : LaneHints := (.node 3303635279879 [16] (.node 3303635247123 [16] (.node 3303635247105 [0] (.node 3303635238938 [16] .empty .empty) (.node 3303635247114 [26] .empty .empty)) (.node 3303635271690 [0] (.node 3303635271681 [26] .empty .empty) (.node 3303635271699 [33,35] .empty .empty))) (.node 3303635296266 [0] (.node 3303635279897 [70] (.node 3303635279888 [46] .empty .empty) (.node 3303635296257 [72,35] .empty .empty)) (.node 3303635312648 [109] (.node 3303635296275 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk120 : LaneHints := (.node 3303635345427 [33,73,35] (.node 3303635320851 [99] (.node 3303635320833 [0] (.node 3303635312666 [43] .empty .empty) (.node 3303635320842 [24] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [26] .empty .empty) .empty)) (.node 3303635369985 [45] (.node 3303635353616 [24] (.node 3303635353607 [46] .empty .empty) (.node 3303635353625 [16] .empty .empty)) (.node 3303635370003 [26] (.node 3303635369994 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk121 : LaneHints := .node 3303635312657 [40] residueSplitUniformBenchRoot30R014P03HintChunk119 residueSplitUniformBenchRoot30R014P03HintChunk120
private def residueSplitUniformBenchRoot30R014P03HintChunk122 : LaneHints := .node 3303635238929 [43] residueSplitUniformBenchRoot30R014P03HintChunk118 residueSplitUniformBenchRoot30R014P03HintChunk121
private def residueSplitUniformBenchRoot30R014P03HintChunk123 : LaneHints := .node 3303501103115 [0] residueSplitUniformBenchRoot30R014P03HintChunk115 residueSplitUniformBenchRoot30R014P03HintChunk122
private def residueSplitUniformBenchRoot30R014P03HintChunk124 : LaneHints := .node 3303031308289 [16] residueSplitUniformBenchRoot30R014P03HintChunk108 residueSplitUniformBenchRoot30R014P03HintChunk123
private def residueSplitUniformBenchRoot30R014P03HintChunk125 : LaneHints := .node 3302427205658 [18] residueSplitUniformBenchRoot30R014P03HintChunk93 residueSplitUniformBenchRoot30R014P03HintChunk124
private def residueSplitUniformBenchRoot30R014P03HintChunk126 : LaneHints := .node 3300883701777 [0] residueSplitUniformBenchRoot30R014P03HintChunk62 residueSplitUniformBenchRoot30R014P03HintChunk125
private def residueSplitUniformBenchRoot30R014P03HintChunk127 : LaneHints := (.node 3303836655641 [45] (.node 3303836581904 [45] (.node 3303836508185 [44] (.node 3303836508176 [41] .empty .empty) (.node 3303836581895 [44] .empty .empty)) (.node 3303836655623 [41] (.node 3303836581913 [41] .empty .empty) (.node 3303836655632 [44] .empty .empty))) (.node 3303903657992 [0] (.node 3303903633425 [13] (.node 3303903633416 [18] .empty .empty) (.node 3303903633434 [0] .empty .empty)) (.node 3303903658010 [90,78] (.node 3303903658001 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk128 : LaneHints := (.node 3303903780890 [0] (.node 3303903731729 [18] (.node 3303903707162 [0] (.node 3303903707153 [30] .empty .empty) (.node 3303903731720 [0] .empty .empty)) (.node 3303903780872 [18] (.node 3303903731738 [90] .empty .empty) (.node 3303903780881 [13,62] .empty .empty))) (.node 3304104951810 [57,58,13] (.node 3303903805457 [18] (.node 3303903805448 [0] .empty .empty) (.node 3303903805466 [55] .empty .empty)) (.node 3304104976386 [13] (.node 3304104951819 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk129 : LaneHints := .node 3303903707144 [18] residueSplitUniformBenchRoot30R014P03HintChunk127 residueSplitUniformBenchRoot30R014P03HintChunk128
private def residueSplitUniformBenchRoot30R014P03HintChunk130 : LaneHints := (.node 3304105099266 [57,58,13] (.node 3304105025556 [78] (.node 3304105025538 [55] (.node 3304104976404 [0] .empty .empty) (.node 3304105025547 [0] .empty .empty)) (.node 3304105050123 [30] (.node 3304105050114 [13,62] .empty .empty) (.node 3304105050132 [0] .empty .empty))) (.node 3304105123860 [0] (.node 3304105099284 [55] (.node 3304105099275 [0] .empty .empty) (.node 3304105123842 [30] .empty .empty)) (.node 4400395329589 [56] (.node 4400395329562 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk131 : LaneHints := (.node 4400395649068 [1] (.node 4400395550746 [25] (.node 4400395427884 [1] (.node 4400395427857 [6] .empty .empty) (.node 4400395427911 [25] .empty .empty)) (.node 4400395550800 [1] (.node 4400395550773 [5] .empty .empty) (.node 4400395649041 [6] .empty .empty))) (.node 4400395771984 [1] (.node 4400395771930 [5] (.node 4400395649095 [2] .empty .empty) (.node 4400395771957 [56] .empty .empty)) (.node 4400395870252 [1] (.node 4400395870225 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk132 : LaneHints := .node 4400395329616 [1] residueSplitUniformBenchRoot30R014P03HintChunk130 residueSplitUniformBenchRoot30R014P03HintChunk131
private def residueSplitUniformBenchRoot30R014P03HintChunk133 : LaneHints := .node 3304104976395 [62] residueSplitUniformBenchRoot30R014P03HintChunk129 residueSplitUniformBenchRoot30R014P03HintChunk132
private def residueSplitUniformBenchRoot30R014P03HintChunk134 : LaneHints := (.node 4400596811823 [3] (.node 4400596762626 [59] (.node 4400596738086 [1] (.node 4400596738059 [19] .empty .empty) (.node 4400596738113 [2] .empty .empty)) (.node 4400596762680 [84] (.node 4400596762653 [1] .empty .empty) (.node 4400596811796 [2] .empty .empty))) (.node 4400596836417 [8] (.node 4400596836363 [5] (.node 4400596811850 [84] .empty .empty) (.node 4400596836390 [85] .empty .empty)) (.node 4400596959270 [1] (.node 4400596959243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk135 : LaneHints := (.node 4400597057601 [8] (.node 4400597033007 [2] (.node 4400596983864 [5] (.node 4400596983837 [1] .empty .empty) (.node 4400597032980 [8] .empty .empty)) (.node 4400597057547 [50] (.node 4400597033034 [3] .empty .empty) (.node 4400597057574 [5] .empty .empty))) (.node 4400597204994 [5] (.node 4400597180454 [1] (.node 4400597180427 [19] .empty .empty) (.node 4400597180481 [3] .empty .empty)) (.node 4400597205048 [59] (.node 4400597205021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk136 : LaneHints := .node 4400596959297 [21] residueSplitUniformBenchRoot30R014P03HintChunk134 residueSplitUniformBenchRoot30R014P03HintChunk135
private def residueSplitUniformBenchRoot30R014P03HintChunk137 : LaneHints := (.node 4400730906688 [1] (.node 4400597278758 [59] (.node 4400597254218 [2] (.node 4400597254191 [21] .empty .empty) (.node 4400597278731 [50] .empty .empty)) (.node 4400730906634 [87] (.node 4400597278785 [5] .empty .empty) (.node 4400730906661 [88] .empty .empty))) (.node 4400731349002 [88] (.node 4400731127845 [87] (.node 4400731127818 [102] .empty .empty) (.node 4400731127872 [1] .empty .empty)) (.node 4400731349056 [1] (.node 4400731349029 [121] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk138 : LaneHints := (.node 4401201201208 [2] (.node 4401200979997 [3] (.node 4401200758840 [3] (.node 4401200758813 [2] .empty .empty) (.node 4401200979970 [2] .empty .empty)) (.node 4401201201154 [3] (.node 4401200980024 [85,21] .empty .empty) (.node 4401201201181 [8] .empty .empty))) (.node 4401603461137 [2] (.node 4401603362869 [6] (.node 4401603362842 [56] .empty .empty) (.node 4401603362896 [25] .empty .empty)) (.node 4401603461191 [6] (.node 4401603461164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk139 : LaneHints := .node 4401200758786 [52] residueSplitUniformBenchRoot30R014P03HintChunk137 residueSplitUniformBenchRoot30R014P03HintChunk138
private def residueSplitUniformBenchRoot30R014P03HintChunk140 : LaneHints := .node 4400597254164 [3] residueSplitUniformBenchRoot30R014P03HintChunk136 residueSplitUniformBenchRoot30R014P03HintChunk139
private def residueSplitUniformBenchRoot30R014P03HintChunk141 : LaneHints := .node 4400395870279 [3] residueSplitUniformBenchRoot30R014P03HintChunk133 residueSplitUniformBenchRoot30R014P03HintChunk140
private def residueSplitUniformBenchRoot30R014P03HintChunk142 : LaneHints := (.node 4401603805264 [5] (.node 4401603682348 [25] (.node 4401603584080 [25] (.node 4401603584053 [6] .empty .empty) (.node 4401603682321 [3] .empty .empty)) (.node 4401603805210 [56] (.node 4401603682375 [6] .empty .empty) (.node 4401603805237 [6] .empty .empty))) (.node 4401804623883 [2] (.node 4401603903532 [2] (.node 4401603903505 [21] .empty .empty) (.node 4401603903559 [6] .empty .empty)) (.node 4401804623937 [19] (.node 4401804623910 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk143 : LaneHints := (.node 4401804845121 [19] (.node 4401804795951 [79,59] (.node 4401804771384 [1] (.node 4401804771357 [3] .empty .empty) (.node 4401804795924 [1] .empty .empty)) (.node 4401804845067 [20] (.node 4401804795978 [5] .empty .empty) (.node 4401804845094 [2] .empty .empty))) (.node 4401805017108 [1] (.node 4401804992541 [2] (.node 4401804992514 [21] .empty .empty) (.node 4401804992568 [1] .empty .empty)) (.node 4401805017162 [19] (.node 4401805017135 [79,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk144 : LaneHints := .node 4401804771330 [2] residueSplitUniformBenchRoot30R014P03HintChunk142 residueSplitUniformBenchRoot30R014P03HintChunk143
private def residueSplitUniformBenchRoot30R014P03HintChunk145 : LaneHints := (.node 4401805238346 [19] (.node 4401805213725 [52] (.node 4401805066305 [2] (.node 4401805066278 [8] .empty .empty) (.node 4401805213698 [3] .empty .empty)) (.node 4401805238292 [1] (.node 4401805213752 [1] .empty .empty) (.node 4401805238319 [5] .empty .empty))) (.node 4402207473690 [1] (.node 4402207375404 [3] (.node 4402207375377 [6] .empty .empty) (.node 4402207375431 [1] .empty .empty)) (.node 4402207473744 [6] (.node 4402207473717 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk146 : LaneHints := (.node 4402207817799 [1] (.node 4402207694901 [56] (.node 4402207596615 [1] (.node 4402207596588 [2] .empty .empty) (.node 4402207694874 [1] .empty .empty)) (.node 4402207817745 [6] (.node 4402207694928 [6] .empty .empty) (.node 4402207817772 [21] .empty .empty))) (.node 4402408620043 [8] (.node 4402207916085 [5] (.node 4402207916058 [1] .empty .empty) (.node 4402207916112 [6] .empty .empty)) (.node 4402408620097 [52] (.node 4402408620070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk147 : LaneHints := .node 4402207596561 [6] residueSplitUniformBenchRoot30R014P03HintChunk145 residueSplitUniformBenchRoot30R014P03HintChunk146
private def residueSplitUniformBenchRoot30R014P03HintChunk148 : LaneHints := .node 4401805066251 [20] residueSplitUniformBenchRoot30R014P03HintChunk144 residueSplitUniformBenchRoot30R014P03HintChunk147
private def residueSplitUniformBenchRoot30R014P03HintChunk149 : LaneHints := (.node 4402408841227 [5] (.node 4402408693816 [1] (.node 4402408644682 [3] (.node 4402408644655 [2] .empty .empty) (.node 4402408693789 [71] .empty .empty)) (.node 4402408718374 [20] (.node 4402408718347 [2] .empty .empty) (.node 4402408718401 [1] .empty .empty))) (.node 4402408865839 [3] (.node 4402408841281 [52] (.node 4402408841254 [123] .empty .empty) (.node 4402408865812 [2] .empty .empty)) (.node 4402408914946 [59] (.node 4402408865866 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk150 : LaneHints := (.node 4402409086996 [3] (.node 4402408939585 [1] (.node 4402408939531 [19] (.node 4402408915000 [1] .empty .empty) (.node 4402408939558 [20] .empty .empty)) (.node 4402409062438 [59] (.node 4402409062411 [8] .empty .empty) (.node 4402409062465 [5] .empty .empty))) (.node 4402409136157 [71] (.node 4402409087050 [2] (.node 4402409087023 [8] .empty .empty) (.node 4402409136130 [5] .empty .empty)) (.node 4402409160715 [19] (.node 4402409136184 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk151 : LaneHints := .node 4402408914973 [5] residueSplitUniformBenchRoot30R014P03HintChunk149 residueSplitUniformBenchRoot30R014P03HintChunk150
private def residueSplitUniformBenchRoot30R014P03HintChunk152 : LaneHints := (.node 4402543427594 [1] (.node 4402542985280 [67] (.node 4402542985226 [1] (.node 4402409160769 [1] .empty .empty) (.node 4402542985253 [87] .empty .empty)) (.node 4402543206437 [88] (.node 4402543206410 [1] .empty .empty) (.node 4402543206464 [67] .empty .empty))) (.node 4403012657181 [2] (.node 4402543427648 [67] (.node 4402543427621 [102] .empty .empty) (.node 4403012657154 [52] .empty .empty)) (.node 4403012878338 [3] (.node 4403012657208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk153 : LaneHints := (.node 4403415359514 [56] (.node 4403013099576 [8] (.node 4403013099522 [2] (.node 4403012878392 [2] .empty .empty) (.node 4403013099549 [3] .empty .empty)) (.node 4403415261228 [3] (.node 4403415261201 [2] .empty .empty) (.node 4403415261255 [6] .empty .empty))) (.node 4403415482412 [2] (.node 4403415359568 [8] (.node 4403415359541 [6] .empty .empty) (.node 4403415482385 [8] .empty .empty)) (.node 4403415580698 [56] (.node 4403415482439 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk154 : LaneHints := .node 4403012878365 [50] residueSplitUniformBenchRoot30R014P03HintChunk152 residueSplitUniformBenchRoot30R014P03HintChunk153
private def residueSplitUniformBenchRoot30R014P03HintChunk155 : LaneHints := .node 4402409160742 [2] residueSplitUniformBenchRoot30R014P03HintChunk151 residueSplitUniformBenchRoot30R014P03HintChunk154
private def residueSplitUniformBenchRoot30R014P03HintChunk156 : LaneHints := .node 4402408644628 [71] residueSplitUniformBenchRoot30R014P03HintChunk148 residueSplitUniformBenchRoot30R014P03HintChunk155
private def residueSplitUniformBenchRoot30R014P03HintChunk157 : LaneHints := .node 4401603584026 [5] residueSplitUniformBenchRoot30R014P03HintChunk141 residueSplitUniformBenchRoot30R014P03HintChunk156
private def residueSplitUniformBenchRoot30R014P03HintChunk158 : LaneHints := (.node 4403616579604 [5] (.node 4403415703623 [6] (.node 4403415703569 [3] (.node 4403415580752 [5] .empty .empty) (.node 4403415703596 [25] .empty .empty)) (.node 4403415801909 [6] (.node 4403415801882 [5] .empty .empty) (.node 4403415801936 [8] .empty .empty))) (.node 4403616604189 [2] (.node 4403616579658 [19] (.node 4403616579631 [1] .empty .empty) (.node 4403616604162 [1] .empty .empty)) (.node 4403616751627 [20] (.node 4403616604216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk159 : LaneHints := (.node 4403616972811 [2] (.node 4403616800842 [5] (.node 4403616800788 [20] (.node 4403616751681 [19] .empty .empty) (.node 4403616800815 [1] .empty .empty)) (.node 4403616825373 [3] (.node 4403616825346 [1] .empty .empty) (.node 4403616825400 [50] .empty .empty))) (.node 4403617021999 [1] (.node 4403616972865 [19] (.node 4403616972838 [3] .empty .empty) (.node 4403617021972 [20] .empty .empty)) (.node 4403617046530 [1] (.node 4403617022026 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk160 : LaneHints := .node 4403616751654 [2] residueSplitUniformBenchRoot30R014P03HintChunk158 residueSplitUniformBenchRoot30R014P03HintChunk159
private def residueSplitUniformBenchRoot30R014P03HintChunk161 : LaneHints := (.node 4404019306513 [1] (.node 4403617194049 [2] (.node 4403617193995 [20] (.node 4403617046584 [2] .empty .empty) (.node 4403617194022 [21] .empty .empty)) (.node 4404019208245 [1] (.node 4404019208218 [5] .empty .empty) (.node 4404019208272 [6] .empty .empty))) (.node 4404019429429 [1] (.node 4404019306567 [3] (.node 4404019306540 [2] .empty .empty) (.node 4404019429402 [25] .empty .empty)) (.node 4404019527697 [1] (.node 4404019429456 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk162 : LaneHints := (.node 4404220616715 [1] (.node 4404019650640 [6] (.node 4404019650586 [25] (.node 4404019527751 [25] .empty .empty) (.node 4404019650613 [1] .empty .empty)) (.node 4404019748908 [21] (.node 4404019748881 [1] .empty .empty) (.node 4404019748935 [2] .empty .empty))) (.node 4404220641309 [71] (.node 4404220616769 [21] (.node 4404220616742 [20] .empty .empty) (.node 4404220641282 [1] .empty .empty)) (.node 4404220690452 [71] (.node 4404220641336 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk163 : LaneHints := .node 4404019527724 [3] residueSplitUniformBenchRoot30R014P03HintChunk161 residueSplitUniformBenchRoot30R014P03HintChunk162
private def residueSplitUniformBenchRoot30R014P03HintChunk164 : LaneHints := .node 4403617046557 [52] residueSplitUniformBenchRoot30R014P03HintChunk160 residueSplitUniformBenchRoot30R014P03HintChunk163
private def residueSplitUniformBenchRoot30R014P03HintChunk165 : LaneHints := (.node 4404220862466 [1] (.node 4404220715073 [52] (.node 4404220715019 [50] (.node 4404220690506 [3] .empty .empty) (.node 4404220715046 [5] .empty .empty)) (.node 4404220837926 [2] (.node 4404220837899 [1] .empty .empty) (.node 4404220837953 [3] .empty .empty))) (.node 4404220911663 [21] (.node 4404220862520 [59] (.node 4404220862493 [71] .empty .empty) (.node 4404220911636 [3] .empty .empty)) (.node 4404220936203 [50] (.node 4404220911690 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk166 : LaneHints := (.node 4404221132820 [2] (.node 4404221059137 [2] (.node 4404221059083 [1] (.node 4404220936257 [5] .empty .empty) (.node 4404221059110 [20] .empty .empty)) (.node 4404221083677 [5] (.node 4404221083650 [1] .empty .empty) (.node 4404221083704 [84] .empty .empty))) (.node 4404221157414 [8] (.node 4404221132874 [8] (.node 4404221132847 [3] .empty .empty) (.node 4404221157387 [5] .empty .empty)) (.node 4404354785290 [120] (.node 4404221157441 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk167 : LaneHints := .node 4404220936230 [8] residueSplitUniformBenchRoot30R014P03HintChunk165 residueSplitUniformBenchRoot30R014P03HintChunk166
private def residueSplitUniformBenchRoot30R014P03HintChunk168 : LaneHints := (.node 4404824637442 [3] (.node 4404355006528 [67] (.node 4404355006474 [88] (.node 4404354785344 [67] .empty .empty) (.node 4404355006501 [1] .empty .empty)) (.node 4404355227685 [1] (.node 4404355227658 [87] .empty .empty) (.node 4404355227712 [67] .empty .empty))) (.node 4404824858653 [2] (.node 4404824637496 [2] (.node 4404824637469 [50] .empty .empty) (.node 4404824858626 [8] .empty .empty)) (.node 4404825079810 [2] (.node 4404824858680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk169 : LaneHints := (.node 4405227462682 [8] (.node 4405227241552 [5] (.node 4405227241498 [8] (.node 4404825079864 [21] .empty .empty) (.node 4405227241525 [6] .empty .empty)) (.node 4405227339820 [2] (.node 4405227339793 [85,21] .empty .empty) (.node 4405227339847 [6] .empty .empty))) (.node 4405227561004 [3] (.node 4405227462736 [25] (.node 4405227462709 [6] .empty .empty) (.node 4405227560977 [2] .empty .empty)) (.node 4405227683866 [5] (.node 4405227561031 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk170 : LaneHints := .node 4404825079837 [3] residueSplitUniformBenchRoot30R014P03HintChunk168 residueSplitUniformBenchRoot30R014P03HintChunk169
private def residueSplitUniformBenchRoot30R014P03HintChunk171 : LaneHints := .node 4404354785317 [1] residueSplitUniformBenchRoot30R014P03HintChunk167 residueSplitUniformBenchRoot30R014P03HintChunk170
private def residueSplitUniformBenchRoot30R014P03HintChunk172 : LaneHints := .node 4404220690479 [2] residueSplitUniformBenchRoot30R014P03HintChunk164 residueSplitUniformBenchRoot30R014P03HintChunk171
private def residueSplitUniformBenchRoot30R014P03HintChunk173 : LaneHints := (.node 4405428649986 [21] (.node 4405227782215 [6] (.node 4405227782161 [3] (.node 4405227683920 [25] .empty .empty) (.node 4405227782188 [8] .empty .empty)) (.node 4405428502566 [2] (.node 4405428502539 [20] .empty .empty) (.node 4405428502593 [19] .empty .empty))) (.node 4405428674607 [79,96] (.node 4405428650040 [3] (.node 4405428650013 [1] .empty .empty) (.node 4405428674580 [5] .empty .empty)) (.node 4405428723723 [20] (.node 4405428674634 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk174 : LaneHints := (.node 4405428944907 [2] (.node 4405428871224 [2] (.node 4405428871170 [3] (.node 4405428723777 [2] .empty .empty) (.node 4405428871197 [1] .empty .empty)) (.node 4405428895791 [5] (.node 4405428895764 [20] .empty .empty) (.node 4405428895818 [1] .empty .empty))) (.node 4405429092381 [1] (.node 4405428944961 [19] (.node 4405428944934 [3] .empty .empty) (.node 4405429092354 [2] .empty .empty)) (.node 4405429116948 [20] (.node 4405429092408 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk175 : LaneHints := .node 4405428723750 [85,21] residueSplitUniformBenchRoot30R014P03HintChunk173 residueSplitUniformBenchRoot30R014P03HintChunk174
private def residueSplitUniformBenchRoot30R014P03HintChunk176 : LaneHints := (.node 4405831475217 [6] (.node 4405831254087 [3] (.node 4405831254033 [6] (.node 4405429117002 [1] .empty .empty) (.node 4405831254060 [1] .empty .empty)) (.node 4405831352373 [56] (.node 4405831352346 [5] .empty .empty) (.node 4405831352400 [1] .empty .empty))) (.node 4405831573557 [5] (.node 4405831475271 [2] (.node 4405831475244 [1] .empty .empty) (.node 4405831573530 [25] .empty .empty)) (.node 4405831696401 [6] (.node 4405831573584 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk177 : LaneHints := (.node 4406032523284 [3] (.node 4405831794768 [1] (.node 4405831794714 [25] (.node 4405831696455 [25] .empty .empty) (.node 4405831794741 [56] .empty .empty)) (.node 4406032498726 [59] (.node 4406032498699 [50] .empty .empty) (.node 4406032498753 [5] .empty .empty))) (.node 4406032572445 [1] (.node 4406032523338 [2] (.node 4406032523311 [21] .empty .empty) (.node 4406032572418 [5] .empty .empty)) (.node 4406032597003 [19] (.node 4406032572472 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk178 : LaneHints := .node 4405831696428 [1] residueSplitUniformBenchRoot30R014P03HintChunk176 residueSplitUniformBenchRoot30R014P03HintChunk177
private def residueSplitUniformBenchRoot30R014P03HintChunk179 : LaneHints := .node 4405429116975 [79,59] residueSplitUniformBenchRoot30R014P03HintChunk175 residueSplitUniformBenchRoot30R014P03HintChunk178
private def residueSplitUniformBenchRoot30R014P03HintChunk180 : LaneHints := (.node 4406032793629 [1] (.node 4406032719937 [8] (.node 4406032719883 [50] (.node 4406032597057 [3] .empty .empty) (.node 4406032719910 [5] .empty .empty)) (.node 4406032744495 [2] (.node 4406032744468 [8] .empty .empty) (.node 4406032744522 [3] .empty .empty))) (.node 4406032818241 [21] (.node 4406032818187 [2] (.node 4406032793656 [5] .empty .empty) (.node 4406032818214 [1] .empty .empty)) (.node 4406032941094 [85] (.node 4406032941067 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk181 : LaneHints := (.node 4406033039398 [1] (.node 4406033014786 [59] (.node 4406032965679 [3] (.node 4406032965652 [2] .empty .empty) (.node 4406032965706 [84] .empty .empty)) (.node 4406033014840 [84] (.node 4406033014813 [1] .empty .empty) (.node 4406033039371 [19] .empty .empty))) (.node 4406166863936 [1] (.node 4406166863882 [88] (.node 4406033039425 [2] .empty .empty) (.node 4406166863909 [121] .empty .empty)) (.node 4406167085093 [87] (.node 4406167085066 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk182 : LaneHints := .node 4406032941121 [8] residueSplitUniformBenchRoot30R014P03HintChunk180 residueSplitUniformBenchRoot30R014P03HintChunk181
private def residueSplitUniformBenchRoot30R014P03HintChunk183 : LaneHints := (.node 4406636757021 [3] (.node 4406636535810 [3] (.node 4406167306277 [88] (.node 4406167306250 [87] .empty .empty) (.node 4406167306304 [1] .empty .empty)) (.node 4406636535864 [2] (.node 4406636535837 [8] .empty .empty) (.node 4406636756994 [2] .empty .empty))) (.node 4406636978232 [3] (.node 4406636978178 [52] (.node 4406636757048 [85,21] .empty .empty) (.node 4406636978205 [2] .empty .empty)) (.node 4407039139884 [2] (.node 4407039139857 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk184 : LaneHints := (.node 4407039459354 [5] (.node 4407039361041 [3] (.node 4407039238197 [6] (.node 4407039238170 [56] .empty .empty) (.node 4407039238224 [5] .empty .empty)) (.node 4407039361095 [6] (.node 4407039361068 [25] .empty .empty) .empty)) (.node 4407039582252 [3] (.node 4407039459408 [25] (.node 4407039459381 [6] .empty .empty) (.node 4407039582225 [2] .empty .empty)) (.node 4407039680538 [56] (.node 4407039582279 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk185 : LaneHints := .node 4407039139911 [6] residueSplitUniformBenchRoot30R014P03HintChunk183 residueSplitUniformBenchRoot30R014P03HintChunk184
private def residueSplitUniformBenchRoot30R014P03HintChunk186 : LaneHints := .node 4406167085120 [1] residueSplitUniformBenchRoot30R014P03HintChunk182 residueSplitUniformBenchRoot30R014P03HintChunk185
private def residueSplitUniformBenchRoot30R014P03HintChunk187 : LaneHints := .node 4406032597030 [1] residueSplitUniformBenchRoot30R014P03HintChunk179 residueSplitUniformBenchRoot30R014P03HintChunk186
private def residueSplitUniformBenchRoot30R014P03HintChunk188 : LaneHints := .node 4405227683893 [6] residueSplitUniformBenchRoot30R014P03HintChunk172 residueSplitUniformBenchRoot30R014P03HintChunk187
private def residueSplitUniformBenchRoot30R014P03HintChunk189 : LaneHints := .node 4403415580725 [6] residueSplitUniformBenchRoot30R014P03HintChunk157 residueSplitUniformBenchRoot30R014P03HintChunk188
private def residueSplitUniformBenchRoot30R014P03HintChunk190 : LaneHints := (.node 4407240630283 [20] (.node 4407240458314 [19] (.node 4407240458260 [1] (.node 4407039680592 [25] .empty .empty) (.node 4407240458287 [5] .empty .empty)) (.node 4407240482845 [52] (.node 4407240482818 [3] .empty .empty) (.node 4407240482872 [1] .empty .empty))) (.node 4407240679471 [79,96] (.node 4407240630337 [2] (.node 4407240630310 [8] .empty .empty) (.node 4407240679444 [1] .empty .empty)) (.node 4407240704002 [21] (.node 4407240679498 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk191 : LaneHints := (.node 4407240925186 [2] (.node 4407240851521 [19] (.node 4407240851467 [20] (.node 4407240704056 [1] .empty .empty) (.node 4407240851494 [2] .empty .empty)) (.node 4407240900655 [79,59] (.node 4407240900628 [1] .empty .empty) (.node 4407240900682 [5] .empty .empty))) (.node 4407241072678 [3] (.node 4407240925240 [1] (.node 4407240925213 [3] .empty .empty) (.node 4407241072651 [2] .empty .empty)) (.node 4407643086874 [1] (.node 4407241072705 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk192 : LaneHints := .node 4407240704029 [2] residueSplitUniformBenchRoot30R014P03HintChunk190 residueSplitUniformBenchRoot30R014P03HintChunk191
private def residueSplitUniformBenchRoot30R014P03HintChunk193 : LaneHints := (.node 4407643406353 [6] (.node 4407643185223 [1] (.node 4407643185169 [6] (.node 4407643086928 [6] .empty .empty) (.node 4407643185196 [21] .empty .empty)) (.node 4407643308085 [56] (.node 4407643308058 [1] .empty .empty) (.node 4407643308112 [6] .empty .empty))) (.node 4407643529269 [56] (.node 4407643406407 [1] (.node 4407643406380 [2] .empty .empty) (.node 4407643529242 [1] .empty .empty)) (.node 4407643627537 [6] (.node 4407643529296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk194 : LaneHints := (.node 4407844569108 [3] (.node 4407844495425 [1] (.node 4407844495371 [19] (.node 4407643627591 [1] .empty .empty) (.node 4407844495398 [2] .empty .empty)) (.node 4407844519965 [71] (.node 4407844519938 [5] .empty .empty) (.node 4407844519992 [1] .empty .empty))) (.node 4407844593702 [59] (.node 4407844569162 [2] (.node 4407844569135 [8] .empty .empty) (.node 4407844593675 [8] .empty .empty)) (.node 4407844716555 [19] (.node 4407844593729 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk195 : LaneHints := .node 4407643627564 [3] residueSplitUniformBenchRoot30R014P03HintChunk193 residueSplitUniformBenchRoot30R014P03HintChunk194
private def residueSplitUniformBenchRoot30R014P03HintChunk196 : LaneHints := .node 4407643086901 [5] residueSplitUniformBenchRoot30R014P03HintChunk192 residueSplitUniformBenchRoot30R014P03HintChunk195
private def residueSplitUniformBenchRoot30R014P03HintChunk197 : LaneHints := (.node 4407844814859 [5] (.node 4407844741176 [1] (.node 4407844741122 [59] (.node 4407844716609 [1] .empty .empty) (.node 4407844741149 [5] .empty .empty)) (.node 4407844790319 [3] (.node 4407844790292 [2] .empty .empty) (.node 4407844790346 [84] .empty .empty))) (.node 4407844937766 [20] (.node 4407844814913 [52] (.node 4407844814886 [123] .empty .empty) (.node 4407844937739 [2] .empty .empty)) (.node 4407844962333 [71] (.node 4407844937793 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk198 : LaneHints := (.node 4407978663973 [102] (.node 4407845036043 [8] (.node 4407845011503 [2] (.node 4407845011476 [71] .empty .empty) (.node 4407845011530 [3] .empty .empty)) (.node 4407845036097 [52] (.node 4407845036070 [5] .empty .empty) (.node 4407978663946 [1] .empty .empty))) (.node 4407978885184 [67] (.node 4407978885130 [1] (.node 4407978664000 [67] .empty .empty) (.node 4407978885157 [88] .empty .empty)) (.node 4407979106341 [87] (.node 4407979106314 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk199 : LaneHints := .node 4407844962360 [1] residueSplitUniformBenchRoot30R014P03HintChunk197 residueSplitUniformBenchRoot30R014P03HintChunk198
private def residueSplitUniformBenchRoot30R014P03HintChunk200 : LaneHints := (.node 4408448958493 [2] (.node 4408448737282 [3] (.node 4408448516125 [3] (.node 4408448516098 [2] .empty .empty) (.node 4408448516152 [8] .empty .empty)) (.node 4408448737336 [2] (.node 4408448737309 [50] .empty .empty) (.node 4408448958466 [52] .empty .empty))) (.node 4408851120208 [8] (.node 4408851120154 [5] (.node 4408448958520 [3] .empty .empty) (.node 4408851120181 [6] .empty .empty)) (.node 4408851218476 [25] (.node 4408851218449 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk201 : LaneHints := (.node 4408851562549 [6] (.node 4408851439633 [8] (.node 4408851341365 [6] (.node 4408851341338 [56] .empty .empty) (.node 4408851341392 [5] .empty .empty)) (.node 4408851439687 [6] (.node 4408851439660 [2] .empty .empty) (.node 4408851562522 [56] .empty .empty))) (.node 4408851660871 [6] (.node 4408851660817 [2] (.node 4408851562576 [8] .empty .empty) (.node 4408851660844 [3] .empty .empty)) (.node 4409052381222 [21] (.node 4409052381195 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk202 : LaneHints := .node 4408851218503 [6] residueSplitUniformBenchRoot30R014P03HintChunk200 residueSplitUniformBenchRoot30R014P03HintChunk201
private def residueSplitUniformBenchRoot30R014P03HintChunk203 : LaneHints := .node 4407979106368 [67] residueSplitUniformBenchRoot30R014P03HintChunk199 residueSplitUniformBenchRoot30R014P03HintChunk202
private def residueSplitUniformBenchRoot30R014P03HintChunk204 : LaneHints := .node 4407844716582 [20] residueSplitUniformBenchRoot30R014P03HintChunk196 residueSplitUniformBenchRoot30R014P03HintChunk203
private def residueSplitUniformBenchRoot30R014P03HintChunk205 : LaneHints := (.node 4409052602406 [3] (.node 4409052553236 [20] (.node 4409052528669 [52] (.node 4409052528642 [1] .empty .empty) (.node 4409052528696 [2] .empty .empty)) (.node 4409052553290 [19] (.node 4409052553263 [1] .empty .empty) (.node 4409052602379 [2] .empty .empty))) (.node 4409052749880 [50] (.node 4409052749826 [1] (.node 4409052602433 [19] .empty .empty) (.node 4409052749853 [3] .empty .empty)) (.node 4409052774447 [1] (.node 4409052774420 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk206 : LaneHints := (.node 4409052995631 [1] (.node 4409052971010 [1] (.node 4409052823590 [2] (.node 4409052823563 [20] .empty .empty) (.node 4409052823617 [19] .empty .empty)) (.node 4409052971064 [3] (.node 4409052971037 [2] .empty .empty) (.node 4409052995604 [5] .empty .empty))) (.node 4409455132743 [2] (.node 4409455132689 [1] (.node 4409052995658 [19] .empty .empty) (.node 4409455132716 [21] .empty .empty)) (.node 4409455231029 [1] (.node 4409455231002 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk207 : LaneHints := .node 4409052774474 [5] residueSplitUniformBenchRoot30R014P03HintChunk205 residueSplitUniformBenchRoot30R014P03HintChunk206
private def residueSplitUniformBenchRoot30R014P03HintChunk208 : LaneHints := (.node 4409455575084 [2] (.node 4409455452186 [25] (.node 4409455353900 [3] (.node 4409455353873 [1] .empty .empty) (.node 4409455353927 [25] .empty .empty)) (.node 4409455452240 [6] (.node 4409455452213 [1] .empty .empty) (.node 4409455575057 [1] .empty .empty))) (.node 4409455673424 [6] (.node 4409455673370 [5] (.node 4409455575111 [3] .empty .empty) (.node 4409455673397 [1] .empty .empty)) (.node 4409656377382 [8] (.node 4409656377355 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk209 : LaneHints := (.node 4409656475686 [20] (.node 4409656451074 [1] (.node 4409656401967 [3] (.node 4409656401940 [2] .empty .empty) (.node 4409656401994 [8] .empty .empty)) (.node 4409656451128 [84] (.node 4409656451101 [5] .empty .empty) (.node 4409656475659 [1] .empty .empty))) (.node 4409656598593 [5] (.node 4409656598539 [50] (.node 4409656475713 [2] .empty .empty) (.node 4409656598566 [8] .empty .empty)) (.node 4409656623151 [21] (.node 4409656623124 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk210 : LaneHints := .node 4409656377409 [52] residueSplitUniformBenchRoot30R014P03HintChunk208 residueSplitUniformBenchRoot30R014P03HintChunk209
private def residueSplitUniformBenchRoot30R014P03HintChunk211 : LaneHints := .node 4409455231056 [6] residueSplitUniformBenchRoot30R014P03HintChunk207 residueSplitUniformBenchRoot30R014P03HintChunk210
private def residueSplitUniformBenchRoot30R014P03HintChunk212 : LaneHints := (.node 4409656819750 [5] (.node 4409656696843 [1] (.node 4409656672285 [71] (.node 4409656672258 [1] .empty .empty) (.node 4409656672312 [59] .empty .empty)) (.node 4409656696897 [3] (.node 4409656696870 [2] .empty .empty) (.node 4409656819723 [50] .empty .empty))) (.node 4409656844362 [3] (.node 4409656844308 [71] (.node 4409656819777 [52] .empty .empty) (.node 4409656844335 [2] .empty .empty)) (.node 4409656893469 [71] (.node 4409656893442 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk213 : LaneHints := (.node 4409790963749 [1] (.node 4409790742538 [87] (.node 4409656918054 [20] (.node 4409656918027 [1] .empty .empty) (.node 4409656918081 [21] .empty .empty)) (.node 4409790742592 [67] (.node 4409790742565 [1] .empty .empty) (.node 4409790963722 [88] .empty .empty))) (.node 4409791184960 [67] (.node 4409791184906 [120] (.node 4409790963776 [67] .empty .empty) (.node 4409791184933 [1] .empty .empty)) (.node 4410260414493 [3] (.node 4410260414466 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk214 : LaneHints := .node 4409656893496 [5] residueSplitUniformBenchRoot30R014P03HintChunk212 residueSplitUniformBenchRoot30R014P03HintChunk213
private def residueSplitUniformBenchRoot30R014P03HintChunk215 : LaneHints := (.node 4410663018540 [8] (.node 4410260856834 [3] (.node 4410260635677 [2] (.node 4410260635650 [8] .empty .empty) (.node 4410260635704 [3] .empty .empty)) (.node 4410260856888 [2] (.node 4410260856861 [50] .empty .empty) (.node 4410663018513 [3] .empty .empty))) (.node 4410663116880 [25] (.node 4410663116826 [5] (.node 4410663018567 [6] .empty .empty) (.node 4410663116853 [6] .empty .empty)) (.node 4410663239724 [3] (.node 4410663239697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk216 : LaneHints := (.node 4410663559194 [8] (.node 4410663460881 [85,21] (.node 4410663338037 [6] (.node 4410663338010 [8] .empty .empty) (.node 4410663338064 [25] .empty .empty)) (.node 4410663460935 [6] (.node 4410663460908 [2] .empty .empty) .empty)) (.node 4410864336943 [79,59] (.node 4410663559248 [5] (.node 4410663559221 [6] .empty .empty) (.node 4410864336916 [20] .empty .empty)) (.node 4410864361474 [2] (.node 4410864336970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk217 : LaneHints := .node 4410663239751 [6] residueSplitUniformBenchRoot30R014P03HintChunk215 residueSplitUniformBenchRoot30R014P03HintChunk216
private def residueSplitUniformBenchRoot30R014P03HintChunk218 : LaneHints := .node 4410260414520 [21] residueSplitUniformBenchRoot30R014P03HintChunk214 residueSplitUniformBenchRoot30R014P03HintChunk217
private def residueSplitUniformBenchRoot30R014P03HintChunk219 : LaneHints := .node 4409656623178 [2] residueSplitUniformBenchRoot30R014P03HintChunk211 residueSplitUniformBenchRoot30R014P03HintChunk218
private def residueSplitUniformBenchRoot30R014P03HintChunk220 : LaneHints := .node 4409052381249 [2] residueSplitUniformBenchRoot30R014P03HintChunk204 residueSplitUniformBenchRoot30R014P03HintChunk219
private def residueSplitUniformBenchRoot30R014P03HintChunk221 : LaneHints := (.node 4410864582658 [3] (.node 4410864508993 [19] (.node 4410864508939 [2] (.node 4410864361528 [50] .empty .empty) (.node 4410864508966 [3] .empty .empty)) (.node 4410864558127 [5] (.node 4410864558100 [20] .empty .empty) (.node 4410864558154 [1] .empty .empty))) (.node 4410864730150 [85,21] (.node 4410864582712 [2] (.node 4410864582685 [1] .empty .empty) (.node 4410864730123 [20] .empty .empty)) (.node 4410864779284 [5] (.node 4410864730177 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk222 : LaneHints := (.node 5500108464166 [14] (.node 4410864803896 [3] (.node 4410864803842 [21] (.node 4410864779338 [1] .empty .empty) (.node 4410864803869 [1] .empty .empty)) (.node 4410864951334 [2] (.node 4410864951307 [20] .empty .empty) (.node 4410864951361 [19] .empty .empty))) (.node 5500108611667 [51] (.node 5500108464328 [23] (.node 5500108464247 [17] .empty .empty) (.node 5500108611586 [49] .empty .empty)) (.node 5500109127718 [53] (.node 5500108611748 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk223 : LaneHints := .node 4410864779311 [79,96] residueSplitUniformBenchRoot30R014P03HintChunk221 residueSplitUniformBenchRoot30R014P03HintChunk222
private def residueSplitUniformBenchRoot30R014P03HintChunk224 : LaneHints := (.node 5500109938690 [49] (.node 5500109275300 [89] (.node 5500109275138 [49] (.node 5500109127880 [23] .empty .empty) (.node 5500109275219 [14] .empty .empty)) (.node 5500109791351 [17] (.node 5500109791270 [53] .empty .empty) (.node 5500109791432 [23] .empty .empty))) (.node 5501920321619 [14] (.node 5500109938852 [14] (.node 5500109938771 [51] .empty .empty) (.node 5501920321538 [48] .empty .empty)) (.node 5501920469030 [23] (.node 5501920321700 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk225 : LaneHints := (.node 5501921648642 [48] (.node 5501920985252 [51] (.node 5501920985090 [48] (.node 5501920469192 [17] .empty .empty) (.node 5501920985171 [54] .empty .empty)) (.node 5501921132663 [47] (.node 5501921132582 [23] .empty .empty) (.node 5501921132744 [17] .empty .empty))) (.node 5501921796215 [47] (.node 5501921648804 [14] (.node 5501921648723 [54] .empty .empty) (.node 5501921796134 [23] .empty .empty)) (.node 5505544421378 [54] (.node 5501921796296 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk226 : LaneHints := .node 5501920469111 [47] residueSplitUniformBenchRoot30R014P03HintChunk224 residueSplitUniformBenchRoot30R014P03HintChunk225
private def residueSplitUniformBenchRoot30R014P03HintChunk227 : LaneHints := .node 5500109127799 [17] residueSplitUniformBenchRoot30R014P03HintChunk223 residueSplitUniformBenchRoot30R014P03HintChunk226
private def residueSplitUniformBenchRoot30R014P03HintChunk228 : LaneHints := (.node 5505545232422 [14] (.node 5505544569032 [23] (.node 5505544568870 [53] (.node 5505544421540 [89] .empty .empty) (.node 5505544568951 [17] .empty .empty)) (.node 5505545085011 [49] (.node 5505545084930 [14] .empty .empty) (.node 5505545085092 [86] .empty .empty))) (.node 5505545748563 [49] (.node 5505545232584 [23] (.node 5505545232503 [17] .empty .empty) (.node 5505545748482 [54] .empty .empty)) (.node 5505545895974 [53] (.node 5505545748644 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk229 : LaneHints := (.node 5507357106214 [68] (.node 5507356442824 [47] (.node 5507356442662 [68] (.node 5505545896136 [23] .empty .empty) (.node 5507356442743 [14] .empty .empty)) (.node 5507356590163 [48] (.node 5507356590082 [86] .empty .empty) (.node 5507356590244 [51] .empty .empty))) (.node 5507357253715 [48] (.node 5507357106376 [47] (.node 5507357106295 [53] .empty .empty) (.node 5507357253634 [89] .empty .empty)) (.node 5507357769766 [68] (.node 5507357253796 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk230 : LaneHints := .node 5505545896055 [17] residueSplitUniformBenchRoot30R014P03HintChunk228 residueSplitUniformBenchRoot30R014P03HintChunk229
private def residueSplitUniformBenchRoot30R014P03HintChunk231 : LaneHints := (.node 5510980247554 [54] (.node 5507357917348 [51] (.node 5507357917186 [14] (.node 5507357769928 [47] .empty .empty) (.node 5507357917267 [48] .empty .empty)) (.node 5510980100215 [17] (.node 5510980100134 [53] .empty .empty) (.node 5510980100296 [23] .empty .empty))) (.node 5510980763767 [17] (.node 5510980247716 [49] (.node 5510980247635 [14] .empty .empty) (.node 5510980763686 [53] .empty .empty)) (.node 5510980911106 [54] (.node 5510980763848 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk232 : LaneHints := (.node 5512791957506 [89] (.node 5510981427400 [23] (.node 5510981427238 [14] (.node 5510980911268 [49] .empty .empty) (.node 5510981427319 [17] .empty .empty)) (.node 5510981574739 [51] (.node 5510981574658 [14] .empty .empty) (.node 5510981574820 [49] .empty .empty))) (.node 5512792105079 [68] (.node 5512791957668 [48] (.node 5512791957587 [54] .empty .empty) (.node 5512792104998 [47] .empty .empty)) (.node 5512792621058 [86] (.node 5512792105160 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk233 : LaneHints := .node 5510980911187 [51] residueSplitUniformBenchRoot30R014P03HintChunk231 residueSplitUniformBenchRoot30R014P03HintChunk232
private def residueSplitUniformBenchRoot30R014P03HintChunk234 : LaneHints := .node 5507357769847 [53] residueSplitUniformBenchRoot30R014P03HintChunk230 residueSplitUniformBenchRoot30R014P03HintChunk233
private def residueSplitUniformBenchRoot30R014P03HintChunk235 : LaneHints := .node 5505544421459 [49] residueSplitUniformBenchRoot30R014P03HintChunk227 residueSplitUniformBenchRoot30R014P03HintChunk234
private def residueSplitUniformBenchRoot30R014P03HintChunk236 : LaneHints := (.node 5512793432102 [47] (.node 5512792768712 [17] (.node 5512792768550 [47] (.node 5512792621220 [48] .empty .empty) (.node 5512792768631 [68] .empty .empty)) (.node 5512793284691 [54] (.node 5512793284610 [14] .empty .empty) (.node 5512793284772 [48] .empty .empty))) (.node 5516416057427 [51] (.node 5512793432264 [17] (.node 5512793432183 [68] .empty .empty) (.node 5516416057346 [49] .empty .empty)) (.node 5516416204838 [53] (.node 5516416057508 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk237 : LaneHints := (.node 5516417384450 [49] (.node 5516416721060 [89] (.node 5516416720898 [49] (.node 5516416205000 [23] .empty .empty) (.node 5516416720979 [14] .empty .empty)) (.node 5516416868471 [17] (.node 5516416868390 [53] .empty .empty) (.node 5516416868552 [23] .empty .empty))) (.node 5516417532023 [17] (.node 5516417384612 [86] (.node 5516417384531 [51] .empty .empty) (.node 5516417531942 [14] .empty .empty)) (.node 5518228078630 [23] (.node 5516417532104 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk238 : LaneHints := .node 5516416204919 [17] residueSplitUniformBenchRoot30R014P03HintChunk236 residueSplitUniformBenchRoot30R014P03HintChunk237
private def residueSplitUniformBenchRoot30R014P03HintChunk239 : LaneHints := (.node 5518228889602 [48] (.node 5518228226212 [14] (.node 5518228226050 [48] (.node 5518228078792 [17] .empty .empty) (.node 5518228226131 [54] .empty .empty)) (.node 5518228742263 [47] (.node 5518228742182 [23] .empty .empty) (.node 5518228742344 [17] .empty .empty))) (.node 5518229405815 [47] (.node 5518228889764 [51] (.node 5518228889683 [54] .empty .empty) (.node 5518229405734 [23] .empty .empty)) (.node 5518229553154 [48] (.node 5518229405896 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk240 : LaneHints := (.node 5521852399654 [14] (.node 5521851736264 [23] (.node 5521851736102 [53] (.node 5518229553316 [51] .empty .empty) (.node 5521851736183 [17] .empty .empty)) (.node 5521851883603 [49] (.node 5521851883522 [54] .empty .empty) (.node 5521851883684 [14] .empty .empty))) (.node 5521852547155 [49] (.node 5521852399816 [23] (.node 5521852399735 [17] .empty .empty) (.node 5521852547074 [14] .empty .empty)) (.node 5521853063206 [53] (.node 5521852547236 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk241 : LaneHints := .node 5518229553235 [14] residueSplitUniformBenchRoot30R014P03HintChunk239 residueSplitUniformBenchRoot30R014P03HintChunk240
private def residueSplitUniformBenchRoot30R014P03HintChunk242 : LaneHints := .node 5518228078711 [47] residueSplitUniformBenchRoot30R014P03HintChunk238 residueSplitUniformBenchRoot30R014P03HintChunk241
private def residueSplitUniformBenchRoot30R014P03HintChunk243 : LaneHints := (.node 5523663740966 [68] (.node 5521853210788 [89] (.node 5521853210626 [54] (.node 5521853063368 [23] .empty .empty) (.node 5521853210707 [49] .empty .empty)) (.node 5523663593555 [48] (.node 5523663593474 [14] .empty .empty) (.node 5523663593636 [51] .empty .empty))) (.node 5523664257107 [48] (.node 5523663741128 [47] (.node 5523663741047 [53] .empty .empty) (.node 5523664257026 [89] .empty .empty)) (.node 5523664404518 [68] (.node 5523664257188 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk244 : LaneHints := (.node 5527287693314 [14] (.node 5523664920740 [51] (.node 5523664920578 [86] (.node 5523664404680 [47] .empty .empty) (.node 5523664920659 [48] .empty .empty)) (.node 5523665068151 [14] (.node 5523665068070 [68] .empty .empty) (.node 5523665068232 [47] .empty .empty))) (.node 5527287840887 [17] (.node 5527287693476 [49] (.node 5527287693395 [51] .empty .empty) (.node 5527287840806 [14] .empty .empty)) (.node 5527288356866 [54] (.node 5527287840968 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk245 : LaneHints := .node 5523664404599 [53] residueSplitUniformBenchRoot30R014P03HintChunk243 residueSplitUniformBenchRoot30R014P03HintChunk244
private def residueSplitUniformBenchRoot30R014P03HintChunk246 : LaneHints := (.node 5527289167910 [53] (.node 5527288504520 [23] (.node 5527288504358 [53] (.node 5527288357028 [49] .empty .empty) (.node 5527288504439 [17] .empty .empty)) (.node 5527289020499 [14] (.node 5527289020418 [54] .empty .empty) (.node 5527289020580 [49] .empty .empty))) (.node 5529099714679 [68] (.node 5527289168072 [23] (.node 5527289167991 [17] .empty .empty) (.node 5529099714598 [47] .empty .empty)) (.node 5529099862018 [14] (.node 5529099714760 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk247 : LaneHints := (.node 5529100525732 [48] (.node 5529100378312 [17] (.node 5529100378150 [47] (.node 5529099862180 [48] .empty .empty) (.node 5529100378231 [68] .empty .empty)) (.node 5529100525651 [14] (.node 5529100525570 [86] .empty .empty) .empty)) (.node 5529101189122 [89] (.node 5529101041783 [68] (.node 5529101041702 [47] .empty .empty) (.node 5529101041864 [17] .empty .empty)) (.node 5529101189284 [48] (.node 5529101189203 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R014P03HintChunk248 : LaneHints := .node 5529099862099 [54] residueSplitUniformBenchRoot30R014P03HintChunk246 residueSplitUniformBenchRoot30R014P03HintChunk247
private def residueSplitUniformBenchRoot30R014P03HintChunk249 : LaneHints := .node 5527288356947 [51] residueSplitUniformBenchRoot30R014P03HintChunk245 residueSplitUniformBenchRoot30R014P03HintChunk248
private def residueSplitUniformBenchRoot30R014P03HintChunk250 : LaneHints := .node 5521853063287 [17] residueSplitUniformBenchRoot30R014P03HintChunk242 residueSplitUniformBenchRoot30R014P03HintChunk249
private def residueSplitUniformBenchRoot30R014P03HintChunk251 : LaneHints := .node 5512792621139 [14] residueSplitUniformBenchRoot30R014P03HintChunk235 residueSplitUniformBenchRoot30R014P03HintChunk250
private def residueSplitUniformBenchRoot30R014P03HintChunk252 : LaneHints := .node 4410864361501 [1] residueSplitUniformBenchRoot30R014P03HintChunk220 residueSplitUniformBenchRoot30R014P03HintChunk251
private def residueSplitUniformBenchRoot30R014P03HintChunk253 : LaneHints := .node 4407039680565 [6] residueSplitUniformBenchRoot30R014P03HintChunk189 residueSplitUniformBenchRoot30R014P03HintChunk252
private def residueSplitUniformBenchRoot30R014P03HintChunk254 : LaneHints := .node 3303836508167 [45] residueSplitUniformBenchRoot30R014P03HintChunk126 residueSplitUniformBenchRoot30R014P03HintChunk253
def residueSplitUniformBenchRoot30R014P03Hints : LaneHints := residueSplitUniformBenchRoot30R014P03HintChunk254
theorem residueSplitUniformBenchRoot30R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R014P03Atoms residueSplitUniformBenchRoot30R014P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R014P03Atoms residueSplitUniformBenchRoot30R014P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R014P03Shot2,residueSplitUniformBenchRoot30R014P03Shot14,residueSplitUniformBenchRoot30R014P04Shot25,residueSplitUniformBenchRoot30R014P03Shot15,residueSplitUniformBenchRoot30R014P02Shot1,residueSplitUniformBenchRoot30R014P04Shot10,residueSplitUniformBenchRoot30R014P04Shot11,residueSplitUniformBenchRoot30R014P03Shot41,residueSplitUniformBenchRoot30R014P03Shot42,residueSplitUniformBenchRoot30R014P04Shot16,residueSplitUniformBenchRoot30R014P04Shot17,residueSplitUniformBenchRoot30R014P03Shot64,residueSplitUniformBenchRoot30R014P02Shot19,residueSplitUniformBenchRoot30R014P02Shot20,residueSplitUniformBenchRoot30R014P03Shot70,residueSplitUniformBenchRoot30R014P03Shot77,residueSplitUniformBenchRoot30R014P04Shot38,residueSplitUniformBenchRoot30R014P02Shot0,residueSplitUniformBenchRoot30R014P03Shot4,residueSplitUniformBenchRoot30R014P03Shot5,residueSplitUniformBenchRoot30R014P03Shot55,residueSplitUniformBenchRoot30R014P04Shot21,residueSplitUniformBenchRoot30R014P03Shot110,residueSplitUniformBenchRoot30R014P02Shot2,residueSplitUniformBenchRoot30R014P02Shot10,residueSplitUniformBenchRoot30R014P04Shot15,residueSplitUniformBenchRoot30R014P04Shot20,residueSplitUniformBenchRoot30R014P04Shot34,residueSplitUniformBenchRoot30R014P03Shot91,residueSplitUniformBenchRoot30R014P03Shot109,residueSplitUniformBenchRoot30R014P03Shot6,residueSplitUniformBenchRoot30R014P02Shot13,residueSplitUniformBenchRoot30R014P03Shot66,residueSplitUniformBenchRoot30R014P03Shot67,residueSplitUniformBenchRoot30R014P03Shot81,residueSplitUniformBenchRoot30R014P03Shot124,residueSplitUniformBenchRoot30R014P04Shot43,residueSplitUniformBenchRoot30R014P04Shot51,residueSplitUniformBenchRoot30R014P02Shot17,residueSplitUniformBenchRoot30R014P04Shot44,residueSplitUniformBenchRoot30R014P03Shot112,residueSplitUniformBenchRoot30R014P04Shot48,residueSplitUniformBenchRoot30R014P03Shot118,residueSplitUniformBenchRoot30R014P03Shot120,residueSplitUniformBenchRoot30R014P02Shot21,residueSplitUniformBenchRoot30R014P02Shot23,residueSplitUniformBenchRoot30R014P02Shot24,residueSplitUniformBenchRoot30R014P02Shot25,residueSplitUniformBenchRoot30R014P02Shot26,residueSplitUniformBenchRoot30R014P03Shot87,residueSplitUniformBenchRoot30R014P03Shot95,residueSplitUniformBenchRoot30R014P03Shot96,residueSplitUniformBenchRoot30R014P03Shot99,residueSplitUniformBenchRoot30R014P03Shot123]
def residueSplitUniformBenchRoot30R014P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,281470681743360⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R014P04Same : residueSplitUniformBenchRoot30R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R014P04HintChunk0 : LaneHints := (.node 1101524910081 [30,49] (.node 1101524893698 [30,31] (.node 1101524893696 [17] (.node 2080374784 [44,45,46,47,48] (.node 2013265920 [44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524901890 [30,31] (.node 1101524901889 [23] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010754 [23] (.node 1101592002562 [23] (.node 1101592002560 [17] (.node 1101524910082 [31] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [50,51] (.node 1101592018944 [17] .empty .empty) .empty) (.node 1101659111425 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk1 : LaneHints := (.node 1101726228481 [30,49] (.node 1101659127809 [23] (.node 1101659119618 [23] (.node 1101659119617 [30,31] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220290 [30,31] (.node 1101726220289 [38] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [17] .empty .empty))) (.node 1101793329152 [17] (.node 1101726236673 [23] (.node 1101726236672 [17] (.node 1101726228482 [31] .empty .empty) .empty) (.node 1101726236674 [30,31] .empty .empty)) (.node 1101793337346 [50,51] (.node 1101793337344 [17] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793345536 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk2 : LaneHints := .node 1101659111426 [38] residueSplitUniformBenchRoot30R014P04HintChunk0 residueSplitUniformBenchRoot30R014P04HintChunk1
private def residueSplitUniformBenchRoot30R014P04HintChunk3 : LaneHints := (.node 2201036537860 [8] (.node 1101860446209 [23] (.node 1101860438018 [38] (.node 1101860438017 [23] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454402 [23] (.node 1101860454401 [30,31] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036587009 [7] (.node 2201036562436 [3] (.node 2201036562433 [7] (.node 2201036537863 [27] .empty .empty) .empty) (.node 2201036562439 [27] .empty .empty)) (.node 2201103630337 [12,14,13,15,16,28] (.node 2201036587015 [3] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk4 : LaneHints := (.node 2201103654916 [12,14,13,15,28] (.node 2201103646724 [3] (.node 2201103646721 [24] (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103646728 [2] (.node 2201103646727 [4] (.node 2201103646725 [8] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103671298 [7] (.node 2201103663111 [16,42] (.node 2201103663108 [1] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671297 [36,37] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671301 [8] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk5 : LaneHints := .node 2201103630343 [4] residueSplitUniformBenchRoot30R014P04HintChunk3 residueSplitUniformBenchRoot30R014P04HintChunk4
private def residueSplitUniformBenchRoot30R014P04HintChunk6 : LaneHints := .node 1101793345538 [23] residueSplitUniformBenchRoot30R014P04HintChunk2 residueSplitUniformBenchRoot30R014P04HintChunk5
private def residueSplitUniformBenchRoot30R014P04HintChunk7 : LaneHints := (.node 2201103695879 [16,36,37] (.node 2201103687687 [16,42] (.node 2201103687681 [2] (.node 2201103679495 [12,14,13,15,28] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695874 [7] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201170780162 [18,19,32,33,12,13] (.node 2201170755589 [25] (.node 2201170755586 [18,19,3] (.node 2201103695880 [2] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170804738 [18,19,32,33,2] (.node 2201170780168 [1] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170804741 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk8 : LaneHints := (.node 2201304956929 [4] (.node 2201237880836 [7] (.node 2201237856263 [8] (.node 2201237856260 [3] (.node 2201237856257 [27] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237905412 [7] (.node 2201237905409 [27] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty))) (.node 2201304965124 [4] (.node 2201304965121 [3] (.node 2201304956935 [2] (.node 2201304956932 [12,14,13,15,29,41] .empty .empty) .empty) (.node 2201304965122 [2] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965127 [24] (.node 2201304965125 [7] .empty .empty) .empty) (.node 2201304973313 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk9 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot30R014P04HintChunk7 residueSplitUniformBenchRoot30R014P04HintChunk8
private def residueSplitUniformBenchRoot30R014P04HintChunk10 : LaneHints := (.node 2201304989704 [8] (.node 2201304989697 [3] (.node 2201304981508 [2] (.node 2201304981505 [12,14,13,15,22,40] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989701 [7] (.node 2201304989700 [16,52,22] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty))) (.node 2201305006084 [4] (.node 2201304997895 [1] (.node 2201304997892 [16,29,22] (.node 2201304997889 [34] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014274 [2] (.node 2201305014273 [4] (.node 2201305006087 [12,14,13,15,16,41] .empty .empty) .empty) (.node 2201305014276 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk11 : LaneHints := (.node 2201372098565 [25] (.node 2201305022471 [1] (.node 2201305022465 [2] (.node 2201305014280 [8] (.node 2201305014279 [36,37] .empty .empty) .empty) (.node 2201305022468 [16,29,22] .empty .empty)) (.node 2201372073992 [12,14,13,15] (.node 2201372073989 [3] (.node 2201372073986 [18,19,1] .empty .empty) .empty) (.node 2201372098562 [18,19,1] .empty .empty))) (.node 2201439191044 [3] (.node 2201372123144 [3] (.node 2201372123141 [25] (.node 2201372123138 [18,19,1] .empty .empty) .empty) (.node 2201439191041 [8] .empty .empty)) (.node 2201439215620 [27] (.node 2201439215617 [8] (.node 2201439191047 [7] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk12 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot30R014P04HintChunk10 residueSplitUniformBenchRoot30R014P04HintChunk11
private def residueSplitUniformBenchRoot30R014P04HintChunk13 : LaneHints := .node 2201304973316 [2] residueSplitUniformBenchRoot30R014P04HintChunk9 residueSplitUniformBenchRoot30R014P04HintChunk12
private def residueSplitUniformBenchRoot30R014P04HintChunk14 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot30R014P04HintChunk6 residueSplitUniformBenchRoot30R014P04HintChunk13
private def residueSplitUniformBenchRoot30R014P04HintChunk15 : LaneHints := (.node 2201506299906 [8] (.node 2201506283527 [12,14,13,15,53] (.node 2201506283521 [2] (.node 2201439240199 [7] (.node 2201439240196 [27] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291719 [34] (.node 2201506291716 [2] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [16,28] .empty .empty))) (.node 2201506308097 [12,14,13,15,22,40] (.node 2201506299911 [3] (.node 2201506299909 [25] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [4] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316292 [29,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk16 : LaneHints := (.node 2201506340865 [1] (.node 2201506324487 [3] (.node 2201506324484 [24] (.node 2201506324482 [8] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332676 [12,14,13,15,16,29] (.node 2201506332673 [4] (.node 2201506324488 [7] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201506349060 [28] (.node 2201506349057 [24] (.node 2201506340871 [2] (.node 2201506340868 [29,22] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201506349064 [7] (.node 2201506349063 [4] (.node 2201506349061 [25] .empty .empty) .empty) (.node 2201573408770 [18,19,32,33,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk17 : LaneHints := .node 2201506316295 [34] residueSplitUniformBenchRoot30R014P04HintChunk15 residueSplitUniformBenchRoot30R014P04HintChunk16
private def residueSplitUniformBenchRoot30R014P04HintChunk18 : LaneHints := (.node 2201640509447 [3] (.node 2201573457922 [18,19,3] (.node 2201573433349 [1] (.node 2201573433346 [18,19,32,33] (.node 2201573408776 [28] .empty .empty) .empty) (.node 2201573433352 [3] .empty .empty)) (.node 2201640509441 [7] (.node 2201573457928 [2] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640509444 [8] .empty .empty))) (.node 2201640558596 [8] (.node 2201640534023 [27] (.node 2201640534020 [3] (.node 2201640534017 [7] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [12,14,13,15,16,28] (.node 2201640558599 [27] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk19 : LaneHints := (.node 2201707634692 [4] (.node 2201707618312 [2] (.node 2201707618309 [1] (.node 2201707618308 [3] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707618311 [16,36,37] .empty .empty)) (.node 2201707626503 [16,42] (.node 2201707626500 [1] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707634689 [2] .empty .empty))) (.node 2201707642885 [8] (.node 2201707642882 [7] (.node 2201707642881 [36,37] (.node 2201707634695 [12,14,13,15,28] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651076 [1] (.node 2201707642888 [1] (.node 2201707642887 [24] .empty .empty) .empty) (.node 2201707651079 [16,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk20 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot30R014P04HintChunk18 residueSplitUniformBenchRoot30R014P04HintChunk19
private def residueSplitUniformBenchRoot30R014P04HintChunk21 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot30R014P04HintChunk17 residueSplitUniformBenchRoot30R014P04HintChunk20
private def residueSplitUniformBenchRoot30R014P04HintChunk22 : LaneHints := (.node 2201707675655 [2] (.node 2201707667460 [3] (.node 2201707667457 [24] (.node 2201707659271 [2] (.node 2201707659268 [12,14,13,15,28] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667463 [4] (.node 2201707667461 [8] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201774751749 [3] (.node 2201774727176 [1] (.node 2201774727173 [25] (.node 2201774727170 [18,19,32,33,2] .empty .empty) .empty) (.node 2201774751746 [18,19,32,33,12,13] .empty .empty)) (.node 2201774776325 [25] (.node 2201774776322 [18,19,3] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk23 : LaneHints := (.node 2201908936708 [12,14,13,15,29,41] (.node 2201841868807 [8] (.node 2201841868801 [3] (.node 2201841844231 [3] (.node 2201841844228 [7] .empty .empty) .empty) (.node 2201841868804 [7] .empty .empty)) (.node 2201841893383 [8] (.node 2201841893380 [3] (.node 2201841893377 [27] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944900 [16,29,22] (.node 2201908944897 [2] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953092 [24] (.node 2201908953090 [2] .empty .empty) .empty) (.node 2201908953095 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk24 : LaneHints := .node 2201841844225 [27] residueSplitUniformBenchRoot30R014P04HintChunk22 residueSplitUniformBenchRoot30R014P04HintChunk23
private def residueSplitUniformBenchRoot30R014P04HintChunk25 : LaneHints := (.node 2201908977669 [7] (.node 2201908969476 [16,29,22] (.node 2201908961287 [12,14,13,15,16,41] (.node 2201908961284 [4] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [34] .empty .empty)) (.node 2201908977666 [1] (.node 2201908977665 [3] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977668 [16,52,22] .empty .empty))) (.node 2201908985863 [4] (.node 2201908985857 [12,14,13,15,22,40] (.node 2201908977672 [8] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [2] (.node 2201908994049 [34] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk26 : LaneHints := (.node 2201976111106 [18,19,1] (.node 2201976061954 [18,19,1] (.node 2201909002247 [24] (.node 2201909002245 [7] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976086530 [18,19,1] (.node 2201976061960 [3] (.node 2201976061957 [25] .empty .empty) .empty) (.node 2201976086533 [25] .empty .empty))) (.node 2202043162631 [7] (.node 2202043162625 [3] (.node 2201976111112 [12,14,13,15] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202043162628 [27] .empty .empty)) (.node 2202043187204 [27] (.node 2202043187201 [8] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk27 : LaneHints := .node 2201909002242 [2] residueSplitUniformBenchRoot30R014P04HintChunk25 residueSplitUniformBenchRoot30R014P04HintChunk26
private def residueSplitUniformBenchRoot30R014P04HintChunk28 : LaneHints := .node 2201908953096 [8] residueSplitUniformBenchRoot30R014P04HintChunk24 residueSplitUniformBenchRoot30R014P04HintChunk27
private def residueSplitUniformBenchRoot30R014P04HintChunk29 : LaneHints := .node 2201707659265 [4] residueSplitUniformBenchRoot30R014P04HintChunk21 residueSplitUniformBenchRoot30R014P04HintChunk28
private def residueSplitUniformBenchRoot30R014P04HintChunk30 : LaneHints := .node 2201439240193 [3] residueSplitUniformBenchRoot30R014P04HintChunk14 residueSplitUniformBenchRoot30R014P04HintChunk29
private def residueSplitUniformBenchRoot30R014P04HintChunk31 : LaneHints := (.node 2202110271495 [4] (.node 2202110263303 [12,14,13,15,53] (.node 2202110263297 [2] (.node 2202043211783 [7] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [28] (.node 2202110271490 [1] (.node 2202110271489 [24] .empty .empty) .empty) (.node 2202110271493 [25] .empty .empty))) (.node 2202110287873 [4] (.node 2202110279684 [29,22] (.node 2202110279681 [1] (.node 2202110271496 [7] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [2] (.node 2202110287876 [12,14,13,15,16,29] .empty .empty) .empty) (.node 2202110296066 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk32 : LaneHints := (.node 2202110320641 [16,28] (.node 2202110304260 [29,22] (.node 2202110296072 [7] (.node 2202110296071 [3] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [12,14,13,15,22,40] (.node 2202110304263 [34] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty))) (.node 2202110320648 [1] (.node 2202110320645 [25] (.node 2202110320644 [4] (.node 2202110320642 [8] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328839 [34] (.node 2202110328836 [2] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177380354 [18,19,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk33 : LaneHints := .node 2202110296068 [24] residueSplitUniformBenchRoot30R014P04HintChunk31 residueSplitUniformBenchRoot30R014P04HintChunk32
private def residueSplitUniformBenchRoot30R014P04HintChunk34 : LaneHints := (.node 3300615266323 [0] (.node 2202177429506 [18,19,32,33,2] (.node 2202177404933 [1] (.node 2202177404930 [18,19,32,33] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177404936 [3] .empty .empty)) (.node 3300615266305 [5] (.node 2202177429512 [28] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300615266314 [6] .empty .empty))) (.node 3300615340042 [6] (.node 3300615290899 [0] (.node 3300615290890 [5] (.node 3300615290881 [11] .empty .empty) .empty) (.node 3300615340033 [5] .empty .empty)) (.node 3300615364618 [5] (.node 3300615364609 [11] (.node 3300615340051 [0] .empty .empty) .empty) (.node 3300615364627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk35 : LaneHints := (.node 3300883726353 [10] (.node 3300615438355 [0] (.node 3300615438337 [11] (.node 3300615413779 [0] (.node 3300615413770 [6] .empty .empty) .empty) (.node 3300615438346 [5] .empty .empty)) (.node 3300883701786 [9] (.node 3300883701777 [0] (.node 3300883701768 [10] .empty .empty) .empty) (.node 3300883726344 [0] .empty .empty))) (.node 3300883800072 [0] (.node 3300883775505 [0] (.node 3300883775496 [10] (.node 3300883726362 [26] .empty .empty) .empty) (.node 3300883775514 [9] .empty .empty)) (.node 3300883849224 [10] (.node 3300883800090 [26] (.node 3300883800081 [10] .empty .empty) .empty) (.node 3300883849233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk36 : LaneHints := .node 3300615413761 [5] residueSplitUniformBenchRoot30R014P04HintChunk34 residueSplitUniformBenchRoot30R014P04HintChunk35
private def residueSplitUniformBenchRoot30R014P04HintChunk37 : LaneHints := .node 2202177380357 [1] residueSplitUniformBenchRoot30R014P04HintChunk33 residueSplitUniformBenchRoot30R014P04HintChunk36
private def residueSplitUniformBenchRoot30R014P04HintChunk38 : LaneHints := (.node 3301085208578 [20] (.node 3301085061131 [20] (.node 3300883873818 [26] (.node 3300883873809 [10] (.node 3300883873800 [0] .empty .empty) .empty) (.node 3301085061122 [43] .empty .empty)) (.node 3301085134859 [43] (.node 3301085134850 [21] (.node 3301085061140 [0] .empty .empty) .empty) (.node 3301085134868 [0] .empty .empty))) (.node 3301219278867 [6] (.node 3301219278849 [0] (.node 3301085208596 [0] (.node 3301085208587 [21] .empty .empty) .empty) (.node 3301219278858 [5] .empty .empty)) (.node 3301219303443 [11] (.node 3301219303434 [6] (.node 3301219303425 [0] .empty .empty) .empty) (.node 3301219352577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk39 : LaneHints := (.node 3301219450899 [11] (.node 3301219426305 [0] (.node 3301219377162 [6] (.node 3301219377153 [0] (.node 3301219352595 [6] .empty .empty) .empty) (.node 3301219377171 [11] .empty .empty)) (.node 3301219450881 [0] (.node 3301219426323 [6] (.node 3301219426314 [5] .empty .empty) .empty) (.node 3301219450890 [6] .empty .empty))) (.node 3301487738897 [20] (.node 3301487714330 [26] (.node 3301487714321 [0] (.node 3301487714312 [9] .empty .empty) .empty) (.node 3301487738888 [10] .empty .empty)) (.node 3301487788049 [0] (.node 3301487788040 [9] (.node 3301487738906 [0] .empty .empty) .empty) (.node 3301487788058 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk40 : LaneHints := .node 3301219352586 [5] residueSplitUniformBenchRoot30R014P04HintChunk38 residueSplitUniformBenchRoot30R014P04HintChunk39
private def residueSplitUniformBenchRoot30R014P04HintChunk41 : LaneHints := (.node 3301689032715 [35] (.node 3301487861786 [26] (.node 3301487861768 [9] (.node 3301487812634 [0] (.node 3301487812625 [35] .empty .empty) .empty) (.node 3301487861777 [0] .empty .empty)) (.node 3301487886362 [0] (.node 3301487886353 [21] (.node 3301487886344 [10] .empty .empty) .empty) (.node 3301689032706 [0] .empty .empty))) (.node 3301689180162 [0] (.node 3301689106443 [20] (.node 3301689106434 [0] (.node 3301689032724 [20] .empty .empty) .empty) (.node 3301689106452 [21] .empty .empty)) (.node 3301823225857 [5] (.node 3301689180180 [39] (.node 3301689180171 [21] .empty .empty) .empty) (.node 3301823225866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk42 : LaneHints := (.node 3301823373313 [5] (.node 3301823299594 [0] (.node 3301823250451 [6] (.node 3301823250442 [0] (.node 3301823250433 [11] .empty .empty) .empty) (.node 3301823299585 [5] .empty .empty)) (.node 3301823324170 [0] (.node 3301823324161 [11] (.node 3301823299603 [11] .empty .empty) .empty) (.node 3301823324179 [6] .empty .empty))) (.node 3301823397907 [6] (.node 3301823397889 [11] (.node 3301823373331 [11] (.node 3301823373322 [0] .empty .empty) .empty) (.node 3301823397898 [0] .empty .empty)) (.node 3302091661329 [35] (.node 3302091661320 [0] .empty .empty) (.node 3302091661338 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk43 : LaneHints := .node 3301823225875 [11] residueSplitUniformBenchRoot30R014P04HintChunk41 residueSplitUniformBenchRoot30R014P04HintChunk42
private def residueSplitUniformBenchRoot30R014P04HintChunk44 : LaneHints := .node 3301487812616 [10] residueSplitUniformBenchRoot30R014P04HintChunk40 residueSplitUniformBenchRoot30R014P04HintChunk43
private def residueSplitUniformBenchRoot30R014P04HintChunk45 : LaneHints := .node 3300883849242 [9] residueSplitUniformBenchRoot30R014P04HintChunk37 residueSplitUniformBenchRoot30R014P04HintChunk44
private def residueSplitUniformBenchRoot30R014P04HintChunk46 : LaneHints := (.node 3302091808785 [21] (.node 3302091735066 [9] (.node 3302091735048 [0] (.node 3302091685914 [0] (.node 3302091685905 [10] .empty .empty) .empty) (.node 3302091735057 [20] .empty .empty)) (.node 3302091759642 [0] (.node 3302091759633 [10] (.node 3302091759624 [9] .empty .empty) .empty) (.node 3302091808776 [0] .empty .empty))) (.node 3302293020674 [21] (.node 3302091833361 [10] (.node 3302091833352 [9] (.node 3302091808794 [9] .empty .empty) .empty) (.node 3302091833370 [0] .empty .empty)) (.node 3302293094402 [20] (.node 3302293020692 [20] (.node 3302293020683 [0] .empty .empty) .empty) (.node 3302293094411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk47 : LaneHints := (.node 3302427312129 [11] (.node 3302427238410 [5] (.node 3302293168148 [21] (.node 3302293168139 [0] (.node 3302293168130 [35] .empty .empty) .empty) (.node 3302427238401 [11] .empty .empty)) (.node 3302427262986 [6] (.node 3302427262977 [5] (.node 3302427238419 [0] .empty .empty) .empty) (.node 3302427262995 [0] .empty .empty))) (.node 3302427336723 [0] (.node 3302427336705 [5] (.node 3302427312147 [0] (.node 3302427312138 [5] .empty .empty) .empty) (.node 3302427336714 [6] .empty .empty)) (.node 3302427385875 [0] (.node 3302427385866 [5] (.node 3302427385857 [11] .empty .empty) .empty) (.node 3302427410433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk48 : LaneHints := .node 3302293094420 [39] residueSplitUniformBenchRoot30R014P04HintChunk46 residueSplitUniformBenchRoot30R014P04HintChunk47
private def residueSplitUniformBenchRoot30R014P04HintChunk49 : LaneHints := (.node 3302695747610 [26] (.node 3302695698440 [10] (.node 3302695673873 [10] (.node 3302695673864 [0] (.node 3302427410451 [0] .empty .empty) .empty) (.node 3302695673882 [26] .empty .empty)) (.node 3302695747592 [0] (.node 3302695698458 [9] (.node 3302695698449 [0] .empty .empty) .empty) (.node 3302695747601 [10] .empty .empty))) (.node 3302695821329 [10] (.node 3302695772186 [9] (.node 3302695772177 [0] (.node 3302695772168 [10] .empty .empty) .empty) (.node 3302695821320 [0] .empty .empty)) (.node 3302695845905 [0] (.node 3302695845896 [10] (.node 3302695821338 [26] .empty .empty) .empty) (.node 3302695845914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk50 : LaneHints := (.node 3303031185418 [6] (.node 3302897066004 [0] (.node 3302897065986 [21] (.node 3302896992276 [0] (.node 3302896992267 [21] .empty .empty) .empty) (.node 3302897065995 [43] .empty .empty)) (.node 3302897139732 [0] (.node 3302897139723 [20] (.node 3302897139714 [43] .empty .empty) .empty) (.node 3303031185409 [0] .empty .empty))) (.node 3303031259137 [0] (.node 3303031209994 [5] (.node 3303031209985 [0] (.node 3303031185427 [11] .empty .empty) .empty) (.node 3303031210003 [6] .empty .empty)) (.node 3303031283713 [0] (.node 3303031259155 [11] (.node 3303031259146 [6] .empty .empty) .empty) (.node 3303031283722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk51 : LaneHints := .node 3302896992258 [20] residueSplitUniformBenchRoot30R014P04HintChunk49 residueSplitUniformBenchRoot30R014P04HintChunk50
private def residueSplitUniformBenchRoot30R014P04HintChunk52 : LaneHints := .node 3302427410442 [6] residueSplitUniformBenchRoot30R014P04HintChunk48 residueSplitUniformBenchRoot30R014P04HintChunk51
private def residueSplitUniformBenchRoot30R014P04HintChunk53 : LaneHints := (.node 3303299645448 [9] (.node 3303031357450 [5] (.node 3303031332883 [11] (.node 3303031332874 [6] (.node 3303031332865 [0] .empty .empty) .empty) (.node 3303031357441 [0] .empty .empty)) (.node 3303299620881 [21] (.node 3303299620872 [10] (.node 3303031357459 [6] .empty .empty) .empty) (.node 3303299620890 [0] .empty .empty))) (.node 3303299694618 [0] (.node 3303299694600 [10] (.node 3303299645466 [26] (.node 3303299645457 [0] .empty .empty) .empty) (.node 3303299694609 [35] .empty .empty)) (.node 3303299719194 [26] (.node 3303299719185 [0] (.node 3303299719176 [9] .empty .empty) .empty) (.node 3303299768328 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk54 : LaneHints := (.node 3303501053972 [21] (.node 3303500980226 [0] (.node 3303299792913 [0] (.node 3303299792904 [9] (.node 3303299768346 [0] .empty .empty) .empty) (.node 3303299792922 [26] .empty .empty)) (.node 3303501053954 [0] (.node 3303500980244 [39] (.node 3303500980235 [21] .empty .empty) .empty) (.node 3303501053963 [20] .empty .empty))) (.node 3303635197962 [0] (.node 3303501127700 [20] (.node 3303501127691 [35] (.node 3303501127682 [0] .empty .empty) .empty) (.node 3303635197953 [11] .empty .empty)) (.node 3303635222538 [0] (.node 3303635222529 [5] (.node 3303635197971 [6] .empty .empty) .empty) (.node 3303635222547 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk55 : LaneHints := .node 3303299768337 [20] residueSplitUniformBenchRoot30R014P04HintChunk53 residueSplitUniformBenchRoot30R014P04HintChunk54
private def residueSplitUniformBenchRoot30R014P04HintChunk56 : LaneHints := (.node 3303635369994 [0] (.node 3303635296275 [11] (.node 3303635296257 [5] (.node 3303635271699 [6] (.node 3303635271690 [0] .empty .empty) .empty) (.node 3303635296266 [0] .empty .empty)) (.node 3303635345427 [6] (.node 3303635345418 [0] (.node 3303635345409 [11] .empty .empty) .empty) (.node 3303635369985 [5] .empty .empty))) (.node 3303903657992 [0] (.node 3303903633425 [10] (.node 3303903633416 [9] (.node 3303635370003 [11] .empty .empty) .empty) (.node 3303903633434 [0] .empty .empty)) (.node 3303903707144 [9] (.node 3303903658010 [9] (.node 3303903658001 [21] .empty .empty) .empty) (.node 3303903707153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk57 : LaneHints := (.node 3304104951810 [35] (.node 3303903780881 [10] (.node 3303903731738 [9] (.node 3303903731729 [20] (.node 3303903731720 [0] .empty .empty) .empty) (.node 3303903780872 [9] .empty .empty)) (.node 3303903805457 [35] (.node 3303903805448 [0] (.node 3303903780890 [0] .empty .empty) .empty) (.node 3303903805466 [9] .empty .empty))) (.node 3304105025556 [39] (.node 3304105025538 [20] (.node 3304104951828 [21] (.node 3304104951819 [0] .empty .empty) .empty) (.node 3304105025547 [0] .empty .empty)) (.node 3304105099275 [0] (.node 3304105099266 [21] .empty .empty) (.node 3304105099284 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R014P04HintChunk58 : LaneHints := .node 3303903707162 [0] residueSplitUniformBenchRoot30R014P04HintChunk56 residueSplitUniformBenchRoot30R014P04HintChunk57
private def residueSplitUniformBenchRoot30R014P04HintChunk59 : LaneHints := .node 3303635271681 [11] residueSplitUniformBenchRoot30R014P04HintChunk55 residueSplitUniformBenchRoot30R014P04HintChunk58
private def residueSplitUniformBenchRoot30R014P04HintChunk60 : LaneHints := .node 3303031283731 [6] residueSplitUniformBenchRoot30R014P04HintChunk52 residueSplitUniformBenchRoot30R014P04HintChunk59
private def residueSplitUniformBenchRoot30R014P04HintChunk61 : LaneHints := .node 3302091685896 [9] residueSplitUniformBenchRoot30R014P04HintChunk45 residueSplitUniformBenchRoot30R014P04HintChunk60
private def residueSplitUniformBenchRoot30R014P04HintChunk62 : LaneHints := .node 2202043211777 [8] residueSplitUniformBenchRoot30R014P04HintChunk30 residueSplitUniformBenchRoot30R014P04HintChunk61
def residueSplitUniformBenchRoot30R014P04Hints : LaneHints := residueSplitUniformBenchRoot30R014P04HintChunk62
theorem residueSplitUniformBenchRoot30R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R014P04Atoms residueSplitUniformBenchRoot30R014P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R014P04Atoms residueSplitUniformBenchRoot30R014P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P01Boxes : List Rect := [⟨61440,62464,61440,62464⟩,⟨61440,61952,62464,62976⟩,⟨61952,62464,62464,62976⟩,⟨61952,62464,62976,63488⟩]
theorem residueSplitUniformBenchRoot30R014P01Packet : PacketClaim residueSplitUniformBenchRoot30R014P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot30R014P01Shots residueSplitUniformBenchRoot30R014P01Atoms residueSplitUniformBenchRoot30R014P01Same residueSplitUniformBenchRoot30R014P01Hints 0
    residueSplitUniformBenchRoot30R014P01Even residueSplitUniformBenchRoot30R014P01Odd residueSplitUniformBenchRoot30R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R014P01Packet
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P02Boxes : List Rect := [⟨61440,61952,62976,63488⟩]
theorem residueSplitUniformBenchRoot30R014P02Packet : PacketClaim residueSplitUniformBenchRoot30R014P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R014P02Shots residueSplitUniformBenchRoot30R014P02Atoms residueSplitUniformBenchRoot30R014P02Same residueSplitUniformBenchRoot30R014P02Hints 3
    residueSplitUniformBenchRoot30R014P02Even residueSplitUniformBenchRoot30R014P02Odd residueSplitUniformBenchRoot30R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R014P02Packet
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P03Boxes : List Rect := [⟨62464,63488,61440,62464⟩]
theorem residueSplitUniformBenchRoot30R014P03Packet : PacketClaim residueSplitUniformBenchRoot30R014P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R014P03Shots residueSplitUniformBenchRoot30R014P03Atoms residueSplitUniformBenchRoot30R014P03Same residueSplitUniformBenchRoot30R014P03Hints 5
    residueSplitUniformBenchRoot30R014P03Even residueSplitUniformBenchRoot30R014P03Odd residueSplitUniformBenchRoot30R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R014P03Packet
end Tetrahedral.Stage3.Astra30R014
namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R014P04Boxes : List Rect := [⟨62464,63488,62464,63488⟩]
theorem residueSplitUniformBenchRoot30R014P04Packet : PacketClaim residueSplitUniformBenchRoot30R014P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R014P04Shots residueSplitUniformBenchRoot30R014P04Atoms residueSplitUniformBenchRoot30R014P04Same residueSplitUniformBenchRoot30R014P04Hints 3
    residueSplitUniformBenchRoot30R014P04Even residueSplitUniformBenchRoot30R014P04Odd residueSplitUniformBenchRoot30R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R014P04Packet
end Tetrahedral.Stage3.Astra30R014

namespace Tetrahedral.Stage3.Astra30R014
open Simplex Step2Finish
private theorem rootShard30R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,61440,62464⟩)
  | 1 => decide (r = ⟨61440,61952,62464,62976⟩)
  | 2 => decide (r = ⟨61440,61952,62976,63488⟩)
  | 3 => decide (r = ⟨61952,62464,62464,62976⟩)
  | 4 => decide (r = ⟨61952,62464,62976,63488⟩)
  | 5 => decide (r = ⟨62464,63488,61440,62464⟩)
  | 6 => decide (r = ⟨62464,63488,62464,63488⟩)
  | _ => false
private theorem rootShard30R014leaf (p : Nat) (box : Rect) (h : rootShard30R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R014restrict _ _ residueSplitUniformBenchRoot30R014P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R014restrict _ _ residueSplitUniformBenchRoot30R014P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R014restrict _ _ residueSplitUniformBenchRoot30R014P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R014restrict _ _ residueSplitUniformBenchRoot30R014P01Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R014restrict _ _ residueSplitUniformBenchRoot30R014P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R014restrict _ _ residueSplitUniformBenchRoot30R014P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R014restrict _ _ residueSplitUniformBenchRoot30R014P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R014tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard30R014Sound (i j : Nat) (h : (gridSquare 61440 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R014leaf p box h) a b hin)
    rootShard30R014tree (by decide +kernel) h
#print axioms rootShard30R014Sound
end Tetrahedral.Stage3.Astra30R014

namespace Tetrahedral.Stage3.Astra30R014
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
def rootProdBlock8101430Boxes : List Rect := [⟨61440,62464,61440,62464⟩,⟨61440,61952,62464,62976⟩,⟨61952,62464,62464,62976⟩,⟨61952,62464,62976,63488⟩,⟨61440,61952,62976,63488⟩,⟨62464,63488,61440,62464⟩,⟨62464,63488,62464,63488⟩]
theorem rootProdBlock8101430Packet : PacketClaim rootProdBlock8101430Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101430Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R014P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101430Count : (coverageCells rootProdBlock8101430Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101430Packet
#print axioms rootProdBlock8101430Count
end Tetrahedral.Stage3.Astra30R014
