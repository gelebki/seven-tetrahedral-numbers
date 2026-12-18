import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R020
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

def residueSplitUniformBenchRoot01R020P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(136)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(140)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R020P05Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R020P05Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot01R020P01Shot0,residueSplitUniformBenchRoot01R020P01Shot1,residueSplitUniformBenchRoot01R020P01Shot2,residueSplitUniformBenchRoot01R020P01Shot3]
def residueSplitUniformBenchRoot01R020P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),17,5,1,0,1,0,21845⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,34952⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4626⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,9252⟩]
theorem residueSplitUniformBenchRoot01R020P01Same : residueSplitUniformBenchRoot01R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R020P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R020P01Hints : LaneHints := residueSplitUniformBenchRoot01R020P01HintChunk0
theorem residueSplitUniformBenchRoot01R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P01Atoms residueSplitUniformBenchRoot01R020P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P01Atoms residueSplitUniformBenchRoot01R020P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R020P02Shot0,residueSplitUniformBenchRoot01R020P02Shot3,residueSplitUniformBenchRoot01R020P02Shot1,residueSplitUniformBenchRoot01R020P02Shot10,residueSplitUniformBenchRoot01R020P02Shot2,residueSplitUniformBenchRoot01R020P02Shot7,residueSplitUniformBenchRoot01R020P02Shot4,residueSplitUniformBenchRoot01R020P02Shot6,residueSplitUniformBenchRoot01R020P02Shot8,residueSplitUniformBenchRoot01R020P02Shot9,residueSplitUniformBenchRoot01R020P02Shot11,residueSplitUniformBenchRoot01R020P02Shot12,residueSplitUniformBenchRoot01R020P02Shot16,residueSplitUniformBenchRoot01R020P02Shot18,residueSplitUniformBenchRoot01R020P02Shot19,residueSplitUniformBenchRoot01R020P02Shot21,residueSplitUniformBenchRoot01R020P02Shot22,residueSplitUniformBenchRoot01R020P02Shot14,residueSplitUniformBenchRoot01R020P02Shot17,residueSplitUniformBenchRoot01R020P02Shot23,residueSplitUniformBenchRoot01R020P02Shot13,residueSplitUniformBenchRoot01R020P02Shot15,residueSplitUniformBenchRoot01R020P02Shot20,residueSplitUniformBenchRoot01R020P02Shot33,residueSplitUniformBenchRoot01R020P02Shot34,residueSplitUniformBenchRoot01R020P02Shot35,residueSplitUniformBenchRoot01R020P02Shot36,residueSplitUniformBenchRoot01R020P02Shot5,residueSplitUniformBenchRoot01R020P02Shot24,residueSplitUniformBenchRoot01R020P02Shot25,residueSplitUniformBenchRoot01R020P02Shot26,residueSplitUniformBenchRoot01R020P02Shot27,residueSplitUniformBenchRoot01R020P02Shot28,residueSplitUniformBenchRoot01R020P02Shot29,residueSplitUniformBenchRoot01R020P02Shot30,residueSplitUniformBenchRoot01R020P02Shot31,residueSplitUniformBenchRoot01R020P02Shot32]
def residueSplitUniformBenchRoot01R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(35),29611,61,9,0,1,0,281470681743360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩]
theorem residueSplitUniformBenchRoot01R020P02Same : residueSplitUniformBenchRoot01R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R020P02HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [8] (.node 2080374784 [27,30,31,32,33,34] (.node 2013265920 [27,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [17,28] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [20,22] (.node 1101592002561 [4] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [35,36] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk1 : LaneHints := (.node 1101726220289 [4] (.node 1101659119618 [9] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [4] (.node 1101659127808 [17,22] .empty .empty) .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [4] (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [17,28] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk2 : LaneHints := .node 1101659111424 [17,29] residueSplitUniformBenchRoot01R020P02HintChunk0 residueSplitUniformBenchRoot01R020P02HintChunk1
private def residueSplitUniformBenchRoot01R020P02HintChunk3 : LaneHints := (.node 1101860446209 [4] (.node 1101793345538 [20] (.node 1101793337346 [8] (.node 1101793337345 [4] (.node 1101793337344 [35,36] .empty .empty) .empty) (.node 1101793345537 [4] (.node 1101793345536 [9] .empty .empty) .empty)) (.node 1101860438018 [8] (.node 1101860438017 [4] (.node 1101860438016 [17,29] .empty .empty) .empty) (.node 1101860446208 [17,22] .empty .empty))) (.node 2201103638530 [18] (.node 1101860454401 [4] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] (.node 2201103638533 [19] .empty .empty) .empty) (.node 2201103646723 [23,26] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk4 : LaneHints := (.node 2201103695875 [5] (.node 2201103671302 [2] (.node 2201103663112 [7] (.node 2201103663109 [2] (.node 2201103663106 [19] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687688 [7] (.node 2201103687685 [18] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170763776 [0] (.node 2201170739203 [3] (.node 2201170739200 [0] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170739206 [16] .empty .empty)) (.node 2201170788352 [0] (.node 2201170763782 [24] (.node 2201170763779 [16] .empty .empty) .empty) (.node 2201170788355 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk5 : LaneHints := .node 2201103646726 [2] residueSplitUniformBenchRoot01R020P02HintChunk3 residueSplitUniformBenchRoot01R020P02HintChunk4
private def residueSplitUniformBenchRoot01R020P02HintChunk6 : LaneHints := .node 1101793329154 [20,22] residueSplitUniformBenchRoot01R020P02HintChunk2 residueSplitUniformBenchRoot01R020P02HintChunk5
private def residueSplitUniformBenchRoot01R020P02HintChunk7 : LaneHints := (.node 2201304997893 [18] (.node 2201304973320 [2] (.node 2201304965126 [5] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [3] (.node 2201304973314 [5] .empty .empty) .empty)) (.node 2201304989702 [21] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))) (.node 2201305022466 [5] (.node 2201305014275 [2] (.node 2201305014272 [0] (.node 2201304997896 [7] .empty .empty) .empty) (.node 2201305014278 [21] .empty .empty)) (.node 2201372065792 [0] (.node 2201305022472 [7] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065795 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201372114947 [3] (.node 2201372090374 [16] (.node 2201372090371 [15] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [2] (.node 2201372114950 [15] .empty .empty) .empty) (.node 2201506291720 [7] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316290 [3] (.node 2201506299910 [5] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506316293 [5] .empty .empty)) (.node 2201506324486 [26] (.node 2201506324483 [5] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk9 : LaneHints := .node 2201372065798 [3] residueSplitUniformBenchRoot01R020P02HintChunk7 residueSplitUniformBenchRoot01R020P02HintChunk8
private def residueSplitUniformBenchRoot01R020P02HintChunk10 : LaneHints := (.node 2201573416966 [3] (.node 2201573392384 [0] (.node 2201506349059 [3] (.node 2201506349056 [0] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201506349062 [23] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [15] (.node 2201573392387 [25] .empty .empty) .empty) (.node 2201573416963 [15] .empty .empty))) (.node 2201707618307 [5] (.node 2201573441542 [25] (.node 2201573441539 [3] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626501 [18] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk11 : LaneHints := (.node 2201707675656 [2] (.node 2201707667456 [0] (.node 2201707651077 [2] (.node 2201707651074 [19] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651080 [7] .empty .empty)) (.node 2201707675650 [18] (.node 2201707667462 [2] (.node 2201707667459 [23,26] .empty .empty) .empty) (.node 2201707675653 [19] .empty .empty))) (.node 2201774743555 [24] (.node 2201774718982 [16] (.node 2201774718979 [3] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774768131 [16] (.node 2201774768128 [0] (.node 2201774743558 [3] .empty .empty) .empty) (.node 2201774768134 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot01R020P02HintChunk10 residueSplitUniformBenchRoot01R020P02HintChunk11
private def residueSplitUniformBenchRoot01R020P02HintChunk13 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot01R020P02HintChunk9 residueSplitUniformBenchRoot01R020P02HintChunk12
private def residueSplitUniformBenchRoot01R020P02HintChunk14 : LaneHints := .node 2201170788358 [3] residueSplitUniformBenchRoot01R020P02HintChunk6 residueSplitUniformBenchRoot01R020P02HintChunk13
private def residueSplitUniformBenchRoot01R020P02HintChunk15 : LaneHints := (.node 2201908977670 [21] (.node 2201908969474 [2] (.node 2201908953088 [0] (.node 2201908944904 [7] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953094 [21] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [7] (.node 2201908969477 [18] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [3] (.node 2201908994050 [5] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045571 [16] (.node 2201976045568 [0] (.node 2201909002246 [5] .empty .empty) .empty) (.node 2201976045574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk16 : LaneHints := (.node 2202110279685 [2] (.node 2201976094726 [16] (.node 2201976094720 [0] (.node 2201976070150 [15] (.node 2201976070147 [3] .empty .empty) .empty) (.node 2201976094723 [15] .empty .empty)) (.node 2202110271494 [23] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [19] .empty .empty))) (.node 2202110304258 [3] (.node 2202110296067 [5] (.node 2202110296064 [0] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110296070 [26] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [2] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk17 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot01R020P02HintChunk15 residueSplitUniformBenchRoot01R020P02HintChunk16
private def residueSplitUniformBenchRoot01R020P02HintChunk18 : LaneHints := (.node 2202177421312 [0] (.node 2202177372163 [25] (.node 2202110328840 [7] (.node 2202110328837 [5] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396739 [3] (.node 2202177396736 [0] (.node 2202177372166 [15] .empty .empty) .empty) (.node 2202177396742 [25] .empty .empty))) (.node 3300615299093 [6] (.node 3300615299075 [1] (.node 2202177421318 [3] (.node 2202177421315 [15] .empty .empty) .empty) (.node 3300615299084 [13] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [13] (.node 3300615372803 [14] .empty .empty) .empty) (.node 3300615446531 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk19 : LaneHints := (.node 3301018124312 [1] (.node 3301018050566 [1] (.node 3301017976847 [1] (.node 3301017976838 [10] (.node 3300615446549 [6] .empty .empty) .empty) (.node 3301017976856 [11] .empty .empty)) (.node 3301018124294 [10] (.node 3301018050584 [11] (.node 3301018050575 [14] .empty .empty) .empty) (.node 3301018124303 [14] .empty .empty))) (.node 3301219344396 [12] (.node 3301219270677 [1] (.node 3301219270668 [12] (.node 3301219270659 [13] .empty .empty) .empty) (.node 3301219344387 [1] .empty .empty)) (.node 3301219418124 [1] (.node 3301219418115 [13] (.node 3301219344405 [6] .empty .empty) .empty) (.node 3301219418133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk20 : LaneHints := .node 3300615446540 [1] residueSplitUniformBenchRoot01R020P02HintChunk18 residueSplitUniformBenchRoot01R020P02HintChunk19
private def residueSplitUniformBenchRoot01R020P02HintChunk21 : LaneHints := .node 2202110320646 [5] residueSplitUniformBenchRoot01R020P02HintChunk17 residueSplitUniformBenchRoot01R020P02HintChunk20
private def residueSplitUniformBenchRoot01R020P02HintChunk22 : LaneHints := (.node 3301823258645 [1] (.node 3301622046726 [11] (.node 3301621972998 [11] (.node 3301621899288 [12] (.node 3301621899279 [10] .empty .empty) .empty) (.node 3301621973016 [12] (.node 3301621973007 [1] .empty .empty) .empty)) (.node 3301823258627 [12] (.node 3301622046744 [1] (.node 3301622046735 [10] .empty .empty) .empty) (.node 3301823258636 [14] .empty .empty))) (.node 3301823406092 [14] (.node 3301823332373 [6] (.node 3301823332364 [1] (.node 3301823332355 [12] .empty .empty) .empty) (.node 3301823406083 [1] .empty .empty)) (.node 3302225936399 [11] (.node 3302225936390 [1] (.node 3301823406101 [6] .empty .empty) .empty) (.node 3302225936408 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk23 : LaneHints := (.node 3302427303948 [13] (.node 3302226083864 [10] (.node 3302226083846 [13] (.node 3302226010136 [1] (.node 3302226010127 [11] .empty .empty) .empty) (.node 3302226083855 [1] .empty .empty)) (.node 3302427230229 [6] (.node 3302427230220 [1] (.node 3302427230211 [14] .empty .empty) .empty) (.node 3302427303939 [14] .empty .empty))) (.node 3302829858822 [10] (.node 3302427377676 [13] (.node 3302427377667 [1] (.node 3302427303957 [1] .empty .empty) .empty) (.node 3302427377685 [6] .empty .empty)) (.node 3302829932550 [1] (.node 3302829858840 [1] (.node 3302829858831 [14] .empty .empty) .empty) (.node 3302829932559 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk24 : LaneHints := .node 3302226010118 [13] residueSplitUniformBenchRoot01R020P02HintChunk22 residueSplitUniformBenchRoot01R020P02HintChunk23
private def residueSplitUniformBenchRoot01R020P02HintChunk25 : LaneHints := (.node 3303031365635 [13] (.node 3303031218188 [1] (.node 3302830006296 [11] (.node 3302830006287 [1] (.node 3302830006278 [10] .empty .empty) .empty) (.node 3303031218179 [13] .empty .empty)) (.node 3303031291916 [12] (.node 3303031291907 [1] (.node 3303031218197 [6] .empty .empty) .empty) (.node 3303031291925 [6] .empty .empty))) (.node 3303433895960 [1] (.node 3303433895942 [11] (.node 3303031365653 [1] (.node 3303031365644 [12] .empty .empty) .empty) (.node 3303433895951 [10] .empty .empty)) (.node 3303433969688 [12] (.node 3303433969679 [1] (.node 3303433969670 [11] .empty .empty) .empty) (.node 3303434043398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk26 : LaneHints := (.node 3303635337237 [1] (.node 3303635263491 [12] (.node 3303635189772 [14] (.node 3303635189763 [1] (.node 3303434043416 [12] .empty .empty) .empty) (.node 3303635189781 [6] .empty .empty)) (.node 3303635337219 [12] (.node 3303635263509 [6] (.node 3303635263500 [1] .empty .empty) .empty) (.node 3303635337228 [14] .empty .empty))) (.node 3304037892111 [11] (.node 3304037818392 [10] (.node 3304037818383 [1] (.node 3304037818374 [13] .empty .empty) .empty) (.node 3304037892102 [13] .empty .empty)) (.node 3304037965839 [11] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965848 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P02HintChunk27 : LaneHints := .node 3303434043407 [10] residueSplitUniformBenchRoot01R020P02HintChunk25 residueSplitUniformBenchRoot01R020P02HintChunk26
private def residueSplitUniformBenchRoot01R020P02HintChunk28 : LaneHints := .node 3302829932568 [11] residueSplitUniformBenchRoot01R020P02HintChunk24 residueSplitUniformBenchRoot01R020P02HintChunk27
private def residueSplitUniformBenchRoot01R020P02HintChunk29 : LaneHints := .node 3301621899270 [1] residueSplitUniformBenchRoot01R020P02HintChunk21 residueSplitUniformBenchRoot01R020P02HintChunk28
private def residueSplitUniformBenchRoot01R020P02HintChunk30 : LaneHints := .node 2201908944898 [5] residueSplitUniformBenchRoot01R020P02HintChunk14 residueSplitUniformBenchRoot01R020P02HintChunk29
def residueSplitUniformBenchRoot01R020P02Hints : LaneHints := residueSplitUniformBenchRoot01R020P02HintChunk30
theorem residueSplitUniformBenchRoot01R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P02Atoms residueSplitUniformBenchRoot01R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P02Atoms residueSplitUniformBenchRoot01R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R020P03Shot0,residueSplitUniformBenchRoot01R020P02Shot2,residueSplitUniformBenchRoot01R020P02Shot9,residueSplitUniformBenchRoot01R020P03Shot2,residueSplitUniformBenchRoot01R020P03Shot6,residueSplitUniformBenchRoot01R020P02Shot8,residueSplitUniformBenchRoot01R020P02Shot20,residueSplitUniformBenchRoot01R020P02Shot24,residueSplitUniformBenchRoot01R020P02Shot26,residueSplitUniformBenchRoot01R020P02Shot27,residueSplitUniformBenchRoot01R020P02Shot28,residueSplitUniformBenchRoot01R020P02Shot29,residueSplitUniformBenchRoot01R020P02Shot30]
def residueSplitUniformBenchRoot01R020P03Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot01R020P03Same : residueSplitUniformBenchRoot01R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R020P03HintChunk0 : LaneHints := (.node 1101524901890 [4,7] (.node 1101524893697 [0] (.node 2080374784 [8,9,10,11,12] (.node 2013265920 [8,9,10,11,12] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R020P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R020P03HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot01R020P03HintChunk0 residueSplitUniformBenchRoot01R020P03HintChunk1
private def residueSplitUniformBenchRoot01R020P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [4,7] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R020P03HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [3] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4,6] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R020P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot01R020P03HintChunk3 residueSplitUniformBenchRoot01R020P03HintChunk4
private def residueSplitUniformBenchRoot01R020P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot01R020P03HintChunk2 residueSplitUniformBenchRoot01R020P03HintChunk5
def residueSplitUniformBenchRoot01R020P03Hints : LaneHints := residueSplitUniformBenchRoot01R020P03HintChunk6
theorem residueSplitUniformBenchRoot01R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P03Atoms residueSplitUniformBenchRoot01R020P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P03Atoms residueSplitUniformBenchRoot01R020P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R020P02Shot1,residueSplitUniformBenchRoot01R020P03Shot0,residueSplitUniformBenchRoot01R020P02Shot0,residueSplitUniformBenchRoot01R020P02Shot7,residueSplitUniformBenchRoot01R020P02Shot2,residueSplitUniformBenchRoot01R020P02Shot6,residueSplitUniformBenchRoot01R020P02Shot9,residueSplitUniformBenchRoot01R020P02Shot10,residueSplitUniformBenchRoot01R020P02Shot17,residueSplitUniformBenchRoot01R020P02Shot23,residueSplitUniformBenchRoot01R020P04Shot17,residueSplitUniformBenchRoot01R020P02Shot8,residueSplitUniformBenchRoot01R020P03Shot6,residueSplitUniformBenchRoot01R020P04Shot11,residueSplitUniformBenchRoot01R020P02Shot15,residueSplitUniformBenchRoot01R020P02Shot36,residueSplitUniformBenchRoot01R020P04Shot26,residueSplitUniformBenchRoot01R020P04Shot9,residueSplitUniformBenchRoot01R020P02Shot13,residueSplitUniformBenchRoot01R020P02Shot20,residueSplitUniformBenchRoot01R020P02Shot24,residueSplitUniformBenchRoot01R020P02Shot26,residueSplitUniformBenchRoot01R020P02Shot27,residueSplitUniformBenchRoot01R020P02Shot28,residueSplitUniformBenchRoot01R020P02Shot29,residueSplitUniformBenchRoot01R020P02Shot30,residueSplitUniformBenchRoot01R020P04Shot24]
def residueSplitUniformBenchRoot01R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),953,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R020P04Same : residueSplitUniformBenchRoot01R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R020P04HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [11] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [12,20] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [4] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [4] (.node 1101592010754 [17,18] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P04HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [12,19] (.node 1101659119617 [4] (.node 1101659119616 [1] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [1] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [6] (.node 1101726228481 [4] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [6] (.node 1101726236674 [12,20] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P04HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot01R020P04HintChunk0 residueSplitUniformBenchRoot01R020P04HintChunk1
private def residueSplitUniformBenchRoot01R020P04HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [4] (.node 1101793345537 [1] (.node 1101793345536 [6] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [17,18] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [12,19] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [1] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [8] (.node 1101860454402 [6] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [15,16] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103663106 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P04HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [10] (.node 2201103671296 [2] (.node 2201103663112 [5] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687688 [5] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695875 [3] .empty .empty))) (.node 2201304973317 [7] (.node 2201304965126 [3] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [13,14,10] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P04HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot01R020P04HintChunk3 residueSplitUniformBenchRoot01R020P04HintChunk4
private def residueSplitUniformBenchRoot01R020P04HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot01R020P04HintChunk2 residueSplitUniformBenchRoot01R020P04HintChunk5
private def residueSplitUniformBenchRoot01R020P04HintChunk7 : LaneHints := (.node 2201506291720 [5] (.node 2201305022466 [3] (.node 2201305014272 [2] (.node 2201304997896 [5] (.node 2201304997893 [8] .empty .empty) .empty) (.node 2201305014278 [13,14,16] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506316293 [3] (.node 2201506299910 [3] (.node 2201506299907 [7] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [2] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [26,15] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P04HintChunk8 : LaneHints := (.node 2201707626501 [8] (.node 2201506349062 [10] (.node 2201506349056 [2] (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [3] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [9] (.node 2201707642883 [10] (.node 2201707642880 [2] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [2] (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P04HintChunk9 : LaneHints := .node 2201506340866 [9] residueSplitUniformBenchRoot01R020P04HintChunk7 residueSplitUniformBenchRoot01R020P04HintChunk8
private def residueSplitUniformBenchRoot01R020P04HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [9] (.node 2201707675650 [8] .empty .empty) .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [2] (.node 2201908944904 [5] .empty .empty) .empty) (.node 2201908953094 [13,14,16] .empty .empty))) (.node 2201908977670 [13,14,10] (.node 2201908977664 [2] (.node 2201908969480 [5] (.node 2201908969477 [8] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P04HintChunk11 : LaneHints := (.node 2202110296070 [26,15] (.node 2202110279682 [9] (.node 2202110271491 [7] (.node 2202110271488 [2] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2202110271494 [10] .empty .empty)) (.node 2202110296064 [2] (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [3] .empty .empty))) (.node 2202110320643 [7] (.node 2202110304264 [0] (.node 2202110304261 [3] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [0] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P04HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot01R020P04HintChunk10 residueSplitUniformBenchRoot01R020P04HintChunk11
private def residueSplitUniformBenchRoot01R020P04HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot01R020P04HintChunk9 residueSplitUniformBenchRoot01R020P04HintChunk12
private def residueSplitUniformBenchRoot01R020P04HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot01R020P04HintChunk6 residueSplitUniformBenchRoot01R020P04HintChunk13
def residueSplitUniformBenchRoot01R020P04Hints : LaneHints := residueSplitUniformBenchRoot01R020P04HintChunk14
theorem residueSplitUniformBenchRoot01R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P04Atoms residueSplitUniformBenchRoot01R020P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P04Atoms residueSplitUniformBenchRoot01R020P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R020P02Shot3,residueSplitUniformBenchRoot01R020P02Shot1,residueSplitUniformBenchRoot01R020P05Shot27,residueSplitUniformBenchRoot01R020P05Shot31,residueSplitUniformBenchRoot01R020P05Shot28,residueSplitUniformBenchRoot01R020P05Shot29,residueSplitUniformBenchRoot01R020P02Shot0,residueSplitUniformBenchRoot01R020P02Shot2,residueSplitUniformBenchRoot01R020P05Shot22,residueSplitUniformBenchRoot01R020P05Shot24,residueSplitUniformBenchRoot01R020P05Shot26,residueSplitUniformBenchRoot01R020P02Shot7,residueSplitUniformBenchRoot01R020P02Shot4,residueSplitUniformBenchRoot01R020P02Shot6,residueSplitUniformBenchRoot01R020P05Shot7,residueSplitUniformBenchRoot01R020P02Shot11,residueSplitUniformBenchRoot01R020P02Shot12,residueSplitUniformBenchRoot01R020P02Shot16,residueSplitUniformBenchRoot01R020P02Shot18,residueSplitUniformBenchRoot01R020P02Shot19,residueSplitUniformBenchRoot01R020P05Shot34,residueSplitUniformBenchRoot01R020P05Shot36,residueSplitUniformBenchRoot01R020P02Shot8,residueSplitUniformBenchRoot01R020P05Shot40,residueSplitUniformBenchRoot01R020P05Shot9,residueSplitUniformBenchRoot01R020P02Shot9,residueSplitUniformBenchRoot01R020P05Shot17,residueSplitUniformBenchRoot01R020P05Shot32,residueSplitUniformBenchRoot01R020P05Shot35,residueSplitUniformBenchRoot01R020P05Shot37,residueSplitUniformBenchRoot01R020P05Shot38,residueSplitUniformBenchRoot01R020P05Shot39,residueSplitUniformBenchRoot01R020P05Shot41,residueSplitUniformBenchRoot01R020P05Shot52,residueSplitUniformBenchRoot01R020P05Shot53,residueSplitUniformBenchRoot01R020P05Shot8,residueSplitUniformBenchRoot01R020P02Shot10,residueSplitUniformBenchRoot01R020P04Shot9,residueSplitUniformBenchRoot01R020P04Shot11,residueSplitUniformBenchRoot01R020P02Shot13,residueSplitUniformBenchRoot01R020P02Shot15,residueSplitUniformBenchRoot01R020P04Shot24,residueSplitUniformBenchRoot01R020P05Shot49,residueSplitUniformBenchRoot01R020P05Shot50,residueSplitUniformBenchRoot01R020P05Shot51,residueSplitUniformBenchRoot01R020P05Shot55,residueSplitUniformBenchRoot01R020P02Shot36,residueSplitUniformBenchRoot01R020P04Shot26,residueSplitUniformBenchRoot01R020P02Shot17,residueSplitUniformBenchRoot01R020P02Shot20,residueSplitUniformBenchRoot01R020P02Shot23,residueSplitUniformBenchRoot01R020P05Shot42,residueSplitUniformBenchRoot01R020P02Shot26,residueSplitUniformBenchRoot01R020P02Shot27,residueSplitUniformBenchRoot01R020P02Shot28,residueSplitUniformBenchRoot01R020P02Shot29,residueSplitUniformBenchRoot01R020P02Shot30,residueSplitUniformBenchRoot01R020P05Shot54,residueSplitUniformBenchRoot01R020P05Shot56,residueSplitUniformBenchRoot01R020P05Shot60]
def residueSplitUniformBenchRoot01R020P05Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(136),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(70),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(140),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot01R020P05Same : residueSplitUniformBenchRoot01R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R020P05HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524893698 [14] (.node 1101524893696 [22] (.node 2080374784 [52,53,54,55,56] (.node 2013265920 [52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [25] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [14] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [25] (.node 1101592002562 [37,39,49] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk1 : LaneHints := (.node 1101659127808 [14] (.node 1101659111426 [22] (.node 1101659111424 [14] (.node 1101592018946 [22] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [14] .empty .empty) (.node 1101659119618 [25] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [22] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [22] .empty .empty)) (.node 1101726228480 [22] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk2 : LaneHints := .node 1101592010754 [37,39] residueSplitUniformBenchRoot01R020P05HintChunk0 residueSplitUniformBenchRoot01R020P05HintChunk1
private def residueSplitUniformBenchRoot01R020P05HintChunk3 : LaneHints := (.node 1101793345536 [25] (.node 1101793329153 [7] (.node 1101726236674 [14] (.node 1101726236673 [7] (.node 1101726236672 [25] .empty .empty) .empty) (.node 1101793329152 [25] .empty .empty)) (.node 1101793337345 [7] (.node 1101793329154 [37,39,49] .empty .empty) (.node 1101793337346 [22] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [37,39] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk4 : LaneHints := (.node 2201103646723 [46,47] (.node 2201103638530 [35] (.node 1101860454401 [7] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [25] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [50] .empty .empty) (.node 2201103646720 [6] .empty .empty))) (.node 2201103663112 [13] (.node 2201103663106 [35] (.node 2201103646726 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [6] .empty .empty) (.node 2201103687682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk5 : LaneHints := .node 1101860446210 [22] residueSplitUniformBenchRoot01R020P05HintChunk3 residueSplitUniformBenchRoot01R020P05HintChunk4
private def residueSplitUniformBenchRoot01R020P05HintChunk6 : LaneHints := .node 1101726228482 [14] residueSplitUniformBenchRoot01R020P05HintChunk2 residueSplitUniformBenchRoot01R020P05HintChunk5
private def residueSplitUniformBenchRoot01R020P05HintChunk7 : LaneHints := (.node 2201304973317 [24] (.node 2201304965120 [6] (.node 2201103695875 [11] (.node 2201103695872 [6] (.node 2201103687688 [13] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201304965126 [11] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [11] .empty .empty))) (.node 2201304989702 [38,40] (.node 2201304989696 [6] (.node 2201304973320 [1] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [24] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk8 : LaneHints := (.node 2201506299904 [6] (.node 2201305022472 [13] (.node 2201305022466 [11] (.node 2201305014278 [38,40,47] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201506291717 [11] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [13] .empty .empty))) (.node 2201506316293 [11] (.node 2201506299910 [11] (.node 2201506299907 [36] .empty .empty) (.node 2201506316290 [24] .empty .empty)) (.node 2201506324480 [6] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk9 : LaneHints := .node 2201305014272 [6] residueSplitUniformBenchRoot01R020P05HintChunk7 residueSplitUniformBenchRoot01R020P05HintChunk8
private def residueSplitUniformBenchRoot01R020P05HintChunk10 : LaneHints := (.node 2201707618310 [1] (.node 2201506349059 [36] (.node 2201506340872 [13] (.node 2201506340869 [1] (.node 2201506340866 [24] .empty .empty) .empty) (.node 2201506349056 [6] .empty .empty)) (.node 2201707618304 [6] (.node 2201506349062 [41,42,43,44] .empty .empty) (.node 2201707618307 [11] .empty .empty))) (.node 2201707642880 [6] (.node 2201707626501 [48] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [13] .empty .empty)) (.node 2201707651074 [35] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk11 : LaneHints := (.node 2201908944901 [1] (.node 2201707675650 [35] (.node 2201707667459 [46,47] (.node 2201707667456 [6] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [50] .empty .empty) (.node 2201908944898 [11] .empty .empty))) (.node 2201908953094 [38,40,47] (.node 2201908953088 [6] (.node 2201908944904 [13] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969477 [24] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk12 : LaneHints := .node 2201707651080 [13] residueSplitUniformBenchRoot01R020P05HintChunk10 residueSplitUniformBenchRoot01R020P05HintChunk11
private def residueSplitUniformBenchRoot01R020P05HintChunk13 : LaneHints := .node 2201506324486 [41,42,43,44,46] residueSplitUniformBenchRoot01R020P05HintChunk9 residueSplitUniformBenchRoot01R020P05HintChunk12
private def residueSplitUniformBenchRoot01R020P05HintChunk14 : LaneHints := .node 2201103687685 [48] residueSplitUniformBenchRoot01R020P05HintChunk6 residueSplitUniformBenchRoot01R020P05HintChunk13
private def residueSplitUniformBenchRoot01R020P05HintChunk15 : LaneHints := (.node 2202110271488 [6] (.node 2201908994056 [1] (.node 2201908994050 [11] (.node 2201908977670 [38,40] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994053 [24] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [11] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [41,42,43,44] (.node 2202110271491 [36] .empty .empty) (.node 2202110279682 [24] .empty .empty)) (.node 2202110296064 [6] (.node 2202110279688 [13] .empty .empty) (.node 2202110296067 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk16 : LaneHints := (.node 2202110328840 [13] (.node 2202110320643 [36] (.node 2202110304264 [1] (.node 2202110304261 [11] (.node 2202110304258 [24] .empty .empty) .empty) (.node 2202110320640 [6] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [11] .empty .empty) (.node 2202110328837 [11] .empty .empty))) (.node 3300615372803 [19] (.node 3300615299084 [18] (.node 3300615299075 [0] .empty .empty) (.node 3300615299093 [12] .empty .empty)) (.node 3300615372821 [0] (.node 3300615372812 [18] .empty .empty) (.node 3300615446531 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk17 : LaneHints := .node 2202110296070 [41,42,43,44,46] residueSplitUniformBenchRoot01R020P05HintChunk15 residueSplitUniformBenchRoot01R020P05HintChunk16
private def residueSplitUniformBenchRoot01R020P05HintChunk18 : LaneHints := (.node 3300816764943 [23] (.node 3300816691206 [20] (.node 3300816617487 [57] (.node 3300816617478 [0] (.node 3300615446549 [12] .empty .empty) .empty) (.node 3300816617496 [21] .empty .empty)) (.node 3300816691224 [21] (.node 3300816691215 [0] .empty .empty) (.node 3300816764934 [20] .empty .empty))) (.node 3301017976856 [16] (.node 3301017976838 [15] (.node 3300816764952 [0] .empty .empty) (.node 3301017976847 [0] .empty .empty)) (.node 3301018050575 [19] (.node 3301018050566 [0] .empty .empty) (.node 3301018050584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk19 : LaneHints := (.node 3301219344405 [12] (.node 3301219270668 [26,17,23] (.node 3301018124312 [0] (.node 3301018124303 [19] .empty .empty) (.node 3301219270659 [18] .empty .empty)) (.node 3301219344387 [0] (.node 3301219270677 [0] .empty .empty) (.node 3301219344396 [26,17,59] .empty .empty))) (.node 3301420605446 [0] (.node 3301219418124 [0] (.node 3301219418115 [18] .empty .empty) (.node 3301219418133 [12] .empty .empty)) (.node 3301420605464 [20] (.node 3301420605455 [21] .empty .empty) (.node 3301420679174 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk20 : LaneHints := .node 3301018124294 [15] residueSplitUniformBenchRoot01R020P05HintChunk18 residueSplitUniformBenchRoot01R020P05HintChunk19
private def residueSplitUniformBenchRoot01R020P05HintChunk21 : LaneHints := .node 3300615446540 [0] residueSplitUniformBenchRoot01R020P05HintChunk17 residueSplitUniformBenchRoot01R020P05HintChunk20
private def residueSplitUniformBenchRoot01R020P05HintChunk22 : LaneHints := (.node 3301621973007 [0] (.node 3301621899270 [0] (.node 3301420752911 [0] (.node 3301420752902 [23] (.node 3301420679192 [0] .empty .empty) .empty) (.node 3301420752920 [20] .empty .empty)) (.node 3301621899288 [17] (.node 3301621899279 [15] .empty .empty) (.node 3301621972998 [16] .empty .empty))) (.node 3301622046744 [0] (.node 3301622046726 [16] (.node 3301621973016 [17] .empty .empty) (.node 3301622046735 [15] .empty .empty)) (.node 3301823258636 [19] (.node 3301823258627 [26,17,51] .empty .empty) (.node 3301823258645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk23 : LaneHints := (.node 3302024650758 [0] (.node 3301823406101 [12] (.node 3301823406083 [0] (.node 3301823332373 [12] (.node 3301823332364 [0] .empty .empty) .empty) (.node 3301823406092 [19] .empty .empty)) (.node 3302024577039 [20] (.node 3302024577030 [21] .empty .empty) (.node 3302024577048 [0] .empty .empty))) (.node 3302024724495 [0] (.node 3302024650776 [23] (.node 3302024650767 [20] .empty .empty) (.node 3302024724486 [21] .empty .empty)) (.node 3302225936390 [0] (.node 3302024724504 [45] .empty .empty) (.node 3302225936399 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk24 : LaneHints := .node 3301823332355 [26,17,23] residueSplitUniformBenchRoot01R020P05HintChunk22 residueSplitUniformBenchRoot01R020P05HintChunk23
private def residueSplitUniformBenchRoot01R020P05HintChunk25 : LaneHints := (.node 3302427230229 [12] (.node 3302226083855 [0] (.node 3302226010136 [0] (.node 3302226010127 [16] (.node 3302226010118 [18] .empty .empty) .empty) (.node 3302226083846 [18] .empty .empty)) (.node 3302427230211 [19] (.node 3302226083864 [15] .empty .empty) (.node 3302427230220 [0] .empty .empty))) (.node 3302427377667 [0] (.node 3302427303948 [18] (.node 3302427303939 [19] .empty .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427377685 [12] (.node 3302427377676 [18] .empty .empty) (.node 3302628564998 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk26 : LaneHints := (.node 3302829858822 [15] (.node 3302628638744 [21] (.node 3302628638726 [20] (.node 3302628565016 [0] .empty .empty) (.node 3302628638735 [0] .empty .empty)) (.node 3302628712463 [57] (.node 3302628712454 [0] .empty .empty) (.node 3302628712472 [21] .empty .empty))) (.node 3302829932559 [19] (.node 3302829858840 [0] (.node 3302829858831 [19] .empty .empty) (.node 3302829932550 [0] .empty .empty)) (.node 3302830006278 [15] (.node 3302829932568 [16] .empty .empty) (.node 3302830006287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk27 : LaneHints := .node 3302628565007 [23] residueSplitUniformBenchRoot01R020P05HintChunk25 residueSplitUniformBenchRoot01R020P05HintChunk26
private def residueSplitUniformBenchRoot01R020P05HintChunk28 : LaneHints := .node 3302225936408 [15] residueSplitUniformBenchRoot01R020P05HintChunk24 residueSplitUniformBenchRoot01R020P05HintChunk27
private def residueSplitUniformBenchRoot01R020P05HintChunk29 : LaneHints := .node 3301420679183 [21] residueSplitUniformBenchRoot01R020P05HintChunk21 residueSplitUniformBenchRoot01R020P05HintChunk28
private def residueSplitUniformBenchRoot01R020P05HintChunk30 : LaneHints := .node 2201908977664 [6] residueSplitUniformBenchRoot01R020P05HintChunk14 residueSplitUniformBenchRoot01R020P05HintChunk29
private def residueSplitUniformBenchRoot01R020P05HintChunk31 : LaneHints := (.node 3303031365653 [0] (.node 3303031291916 [26,17,59] (.node 3303031218197 [12] (.node 3303031218188 [0] (.node 3303031218179 [18] .empty .empty) .empty) (.node 3303031291907 [0] .empty .empty)) (.node 3303031365635 [18] (.node 3303031291925 [12] .empty .empty) (.node 3303031365644 [26,17,23] .empty .empty))) (.node 3303232610310 [45] (.node 3303232536591 [0] (.node 3303232536582 [23] .empty .empty) (.node 3303232536600 [20] .empty .empty)) (.node 3303232610328 [0] (.node 3303232610319 [21] .empty .empty) (.node 3303232684038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk32 : LaneHints := (.node 3303434043407 [15] (.node 3303433969670 [16] (.node 3303433895951 [15] (.node 3303433895942 [16] (.node 3303232684056 [20] .empty .empty) .empty) (.node 3303433895960 [0] .empty .empty)) (.node 3303433969688 [17] (.node 3303433969679 [0] .empty .empty) (.node 3303434043398 [0] .empty .empty))) (.node 3303635189781 [12] (.node 3303635189763 [0] (.node 3303434043416 [17] .empty .empty) (.node 3303635189772 [19] .empty .empty)) (.node 3303635263500 [0] (.node 3303635263491 [26,17,23] .empty .empty) (.node 3303635263509 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk33 : LaneHints := .node 3303232684047 [21] residueSplitUniformBenchRoot01R020P05HintChunk31 residueSplitUniformBenchRoot01R020P05HintChunk32
private def residueSplitUniformBenchRoot01R020P05HintChunk34 : LaneHints := (.node 3303836672006 [21] (.node 3303836524568 [45] (.node 3303836524550 [21] (.node 3303635337237 [0] (.node 3303635337228 [19] .empty .empty) .empty) (.node 3303836524559 [0] .empty .empty)) (.node 3303836598287 [20] (.node 3303836598278 [0] .empty .empty) (.node 3303836598296 [23] .empty .empty))) (.node 3304037818383 [0] (.node 3303836672024 [0] (.node 3303836672015 [20] .empty .empty) (.node 3304037818374 [18] .empty .empty)) (.node 3304037892102 [18] (.node 3304037818392 [15] .empty .empty) (.node 3304037892111 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk35 : LaneHints := (.node 4400731193383 [3] (.node 4400730972172 [8] (.node 3304037965839 [16] (.node 3304037965830 [0] .empty .empty) (.node 3304037965848 [15] .empty .empty)) (.node 4400730972226 [32] (.node 4400730972199 [3] .empty .empty) (.node 4400731193356 [8] .empty .empty))) (.node 4401334886403 [2] (.node 4400731414567 [3] (.node 4400731414540 [8] .empty .empty) (.node 4400731414594 [33] .empty .empty)) (.node 4401334886457 [3] (.node 4401334886430 [58] .empty .empty) (.node 4401335107587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk36 : LaneHints := .node 3304037892120 [0] residueSplitUniformBenchRoot01R020P05HintChunk34 residueSplitUniformBenchRoot01R020P05HintChunk35
private def residueSplitUniformBenchRoot01R020P05HintChunk37 : LaneHints := .node 3303635337219 [26,17,51] residueSplitUniformBenchRoot01R020P05HintChunk33 residueSplitUniformBenchRoot01R020P05HintChunk36
private def residueSplitUniformBenchRoot01R020P05HintChunk38 : LaneHints := (.node 4402543140930 [2] (.node 4402542919692 [8] (.node 4401335328798 [33] (.node 4401335328771 [2] (.node 4401335107641 [3] .empty .empty) .empty) (.node 4401335328825 [3] .empty .empty)) (.node 4402543140876 [8] (.node 4402542919746 [2] .empty .empty) (.node 4402543140903 [32] .empty .empty))) (.node 4403146964995 [28] (.node 4402543362087 [33] (.node 4402543362060 [8] .empty .empty) (.node 4402543362114 [2] .empty .empty)) (.node 4403146965049 [2] (.node 4403146965022 [3] .empty .empty) (.node 4403147186179 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk39 : LaneHints := (.node 4404355072039 [2] (.node 4404354850828 [8] (.node 4403147407390 [3] (.node 4403147407363 [28] (.node 4403147186233 [2] .empty .empty) .empty) (.node 4403147407417 [2] .empty .empty)) (.node 4404354850882 [3] (.node 4404354850855 [2] .empty .empty) (.node 4404355072012 [8] .empty .empty))) (.node 4404355293250 [3] (.node 4404355293196 [8] (.node 4404355072066 [3] .empty .empty) (.node 4404355293223 [2] .empty .empty)) (.node 4404958765086 [2] (.node 4404958765059 [3] .empty .empty) (.node 4404958765113 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk40 : LaneHints := .node 4403147186206 [3] residueSplitUniformBenchRoot01R020P05HintChunk38 residueSplitUniformBenchRoot01R020P05HintChunk39
private def residueSplitUniformBenchRoot01R020P05HintChunk41 : LaneHints := (.node 4406167019532 [8] (.node 4404959207481 [29] (.node 4404959207427 [3] (.node 4404958986297 [29] (.node 4404958986270 [2] .empty .empty) .empty) (.node 4404959207454 [2] .empty .empty)) (.node 4406166798375 [3] (.node 4406166798348 [8] .empty .empty) (.node 4406166798402 [33] .empty .empty))) (.node 4406167240770 [32] (.node 4406167240716 [8] (.node 4406167019559 [3] .empty .empty) (.node 4406167240743 [3] .empty .empty)) (.node 4406770843678 [33] (.node 4406770843651 [2] .empty .empty) (.node 4406770843705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk42 : LaneHints := (.node 4407978729538 [2] (.node 4406771286046 [58] (.node 4406771064889 [3] (.node 4406771064862 [32] .empty .empty) (.node 4406771286019 [2] .empty .empty)) (.node 4407978729484 [8] (.node 4406771286073 [3] .empty .empty) (.node 4407978729511 [33] .empty .empty))) (.node 4407979171852 [8] (.node 4407978950695 [32] (.node 4407978950668 [8] .empty .empty) (.node 4407978950722 [2] .empty .empty)) (.node 4408582643715 [28] (.node 4407979171906 [2] .empty .empty) (.node 4408582643742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk43 : LaneHints := .node 4406771064835 [2] residueSplitUniformBenchRoot01R020P05HintChunk41 residueSplitUniformBenchRoot01R020P05HintChunk42
private def residueSplitUniformBenchRoot01R020P05HintChunk44 : LaneHints := .node 4404958986243 [3] residueSplitUniformBenchRoot01R020P05HintChunk40 residueSplitUniformBenchRoot01R020P05HintChunk43
private def residueSplitUniformBenchRoot01R020P05HintChunk45 : LaneHints := .node 4401335107614 [32] residueSplitUniformBenchRoot01R020P05HintChunk37 residueSplitUniformBenchRoot01R020P05HintChunk44
private def residueSplitUniformBenchRoot01R020P05HintChunk46 : LaneHints := (.node 4409790677058 [3] (.node 4408583086110 [3] (.node 4408582864953 [2] (.node 4408582864926 [3] (.node 4408582864899 [28] .empty .empty) .empty) (.node 4408583086083 [28] .empty .empty)) (.node 4409790677004 [8] (.node 4408583086137 [2] .empty .empty) (.node 4409790677031 [2] .empty .empty))) (.node 4409791119372 [8] (.node 4409790898215 [2] (.node 4409790898188 [8] .empty .empty) (.node 4409790898242 [3] .empty .empty)) (.node 4409791119426 [3] (.node 4409791119399 [2] .empty .empty) (.node 4410394722307 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk47 : LaneHints := (.node 5500242821267 [5] (.node 4410395164675 [3] (.node 4410394943518 [2] (.node 4410394943491 [3] (.node 4410394722361 [29] .empty .empty) .empty) (.node 4410394943545 [29] .empty .empty)) (.node 4410395164729 [29] (.node 4410395164702 [2] .empty .empty) (.node 5500242821186 [31] .empty .empty))) (.node 5500243484900 [4] (.node 5500243484738 [34] (.node 5500242821348 [4] .empty .empty) (.node 5500243484819 [5] .empty .empty)) (.node 5500244148371 [5] (.node 5500244148290 [30] .empty .empty) (.node 5500244148452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk48 : LaneHints := .node 4410394722334 [2] residueSplitUniformBenchRoot01R020P05HintChunk46 residueSplitUniformBenchRoot01R020P05HintChunk47
private def residueSplitUniformBenchRoot01R020P05HintChunk49 : LaneHints := (.node 5505678647362 [5] (.node 5502055211209 [9] (.node 5502055211047 [10] (.node 5502054547657 [9] (.node 5502054547576 [5] .empty .empty) .empty) (.node 5502055211128 [5] .empty .empty)) (.node 5502055874680 [5] (.node 5502055874599 [10] .empty .empty) (.node 5502055874761 [9] .empty .empty))) (.node 5505679310995 [4] (.node 5505678647524 [34] (.node 5505678647443 [4] .empty .empty) (.node 5505679310914 [5] .empty .empty)) (.node 5505679974466 [5] (.node 5505679311076 [31] .empty .empty) (.node 5505679974547 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk50 : LaneHints := (.node 5507492126840 [4] (.node 5507491463207 [10] (.node 5507490799736 [4] (.node 5507490799655 [10] .empty .empty) (.node 5507490799817 [9] .empty .empty)) (.node 5507491463369 [9] (.node 5507491463288 [4] .empty .empty) (.node 5507492126759 [10] .empty .empty))) (.node 5511114457316 [5] (.node 5511114457154 [4] (.node 5507492126921 [9] .empty .empty) (.node 5511114457235 [34] .empty .empty)) (.node 5511115120787 [30] (.node 5511115120706 [4] .empty .empty) (.node 5511115120868 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk51 : LaneHints := .node 5505679974628 [30] residueSplitUniformBenchRoot01R020P05HintChunk49 residueSplitUniformBenchRoot01R020P05HintChunk50
private def residueSplitUniformBenchRoot01R020P05HintChunk52 : LaneHints := .node 5502054547495 [10] residueSplitUniformBenchRoot01R020P05HintChunk48 residueSplitUniformBenchRoot01R020P05HintChunk51
private def residueSplitUniformBenchRoot01R020P05HintChunk53 : LaneHints := (.node 5512927510567 [10] (.node 5512926183625 [9] (.node 5512926183463 [10] (.node 5511115784420 [5] (.node 5511115784339 [31] .empty .empty) .empty) (.node 5512926183544 [27] .empty .empty)) (.node 5512926847096 [27] (.node 5512926847015 [10] .empty .empty) (.node 5512926847177 [9] .empty .empty))) (.node 5516550283411 [5] (.node 5512927510729 [9] (.node 5512927510648 [27] .empty .empty) (.node 5516550283330 [30] .empty .empty)) (.node 5516550946882 [34] (.node 5516550283492 [4] .empty .empty) (.node 5516550946963 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk54 : LaneHints := (.node 5518363099256 [5] (.node 5518362435623 [10] (.node 5516551610515 [5] (.node 5516551610434 [31] .empty .empty) (.node 5516551610596 [4] .empty .empty)) (.node 5518362435785 [9] (.node 5518362435704 [5] .empty .empty) (.node 5518363099175 [10] .empty .empty))) (.node 5518363762889 [9] (.node 5518363762727 [10] (.node 5518363099337 [9] .empty .empty) (.node 5518363762808 [5] .empty .empty)) (.node 5521986093203 [4] (.node 5521986093122 [5] .empty .empty) (.node 5521986093284 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk55 : LaneHints := .node 5516550947044 [4] residueSplitUniformBenchRoot01R020P05HintChunk53 residueSplitUniformBenchRoot01R020P05HintChunk54
private def residueSplitUniformBenchRoot01R020P05HintChunk56 : LaneHints := (.node 5523798482983 [10] (.node 5521987420388 [34] (.node 5521987420226 [5] (.node 5521986756836 [31] (.node 5521986756755 [4] .empty .empty) .empty) (.node 5521987420307 [4] .empty .empty)) (.node 5523797819512 [4] (.node 5523797819431 [10] .empty .empty) (.node 5523797819593 [9] .empty .empty))) (.node 5523799146616 [4] (.node 5523798483145 [9] (.node 5523798483064 [4] .empty .empty) (.node 5523799146535 [10] .empty .empty)) (.node 5527421919298 [4] (.node 5523799146697 [9] .empty .empty) (.node 5527421919379 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk57 : LaneHints := (.node 5529234071672 [27] (.node 5527423246402 [4] (.node 5527422582931 [30] (.node 5527422582850 [4] .empty .empty) (.node 5527422583012 [5] .empty .empty)) (.node 5527423246564 [5] (.node 5527423246483 [34] .empty .empty) (.node 5529234071591 [10] .empty .empty))) (.node 5529234735305 [9] (.node 5529234735143 [10] (.node 5529234071753 [9] .empty .empty) (.node 5529234735224 [27] .empty .empty)) (.node 5529235398776 [27] (.node 5529235398695 [10] .empty .empty) (.node 5529235398857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R020P05HintChunk58 : LaneHints := .node 5527421919460 [5] residueSplitUniformBenchRoot01R020P05HintChunk56 residueSplitUniformBenchRoot01R020P05HintChunk57
private def residueSplitUniformBenchRoot01R020P05HintChunk59 : LaneHints := .node 5521986756674 [5] residueSplitUniformBenchRoot01R020P05HintChunk55 residueSplitUniformBenchRoot01R020P05HintChunk58
private def residueSplitUniformBenchRoot01R020P05HintChunk60 : LaneHints := .node 5511115784258 [4] residueSplitUniformBenchRoot01R020P05HintChunk52 residueSplitUniformBenchRoot01R020P05HintChunk59
private def residueSplitUniformBenchRoot01R020P05HintChunk61 : LaneHints := .node 4408582643769 [2] residueSplitUniformBenchRoot01R020P05HintChunk45 residueSplitUniformBenchRoot01R020P05HintChunk60
private def residueSplitUniformBenchRoot01R020P05HintChunk62 : LaneHints := .node 3302830006296 [16] residueSplitUniformBenchRoot01R020P05HintChunk30 residueSplitUniformBenchRoot01R020P05HintChunk61
def residueSplitUniformBenchRoot01R020P05Hints : LaneHints := residueSplitUniformBenchRoot01R020P05HintChunk62
theorem residueSplitUniformBenchRoot01R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P05Atoms residueSplitUniformBenchRoot01R020P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R020P05Atoms residueSplitUniformBenchRoot01R020P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P01Boxes : List Rect := [⟨2048,3072,73728,74752⟩,⟨3072,3584,74752,75264⟩,⟨3072,3584,75264,75776⟩]
theorem residueSplitUniformBenchRoot01R020P01Packet : PacketClaim residueSplitUniformBenchRoot01R020P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot01R020P01Shots residueSplitUniformBenchRoot01R020P01Atoms residueSplitUniformBenchRoot01R020P01Same residueSplitUniformBenchRoot01R020P01Hints 0
    residueSplitUniformBenchRoot01R020P01Even residueSplitUniformBenchRoot01R020P01Odd residueSplitUniformBenchRoot01R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R020P01Packet
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P02Boxes : List Rect := [⟨2048,3072,74752,75776⟩]
theorem residueSplitUniformBenchRoot01R020P02Packet : PacketClaim residueSplitUniformBenchRoot01R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R020P02Shots residueSplitUniformBenchRoot01R020P02Atoms residueSplitUniformBenchRoot01R020P02Same residueSplitUniformBenchRoot01R020P02Hints 3
    residueSplitUniformBenchRoot01R020P02Even residueSplitUniformBenchRoot01R020P02Odd residueSplitUniformBenchRoot01R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R020P02Packet
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P03Boxes : List Rect := [⟨3072,4096,73728,74752⟩]
theorem residueSplitUniformBenchRoot01R020P03Packet : PacketClaim residueSplitUniformBenchRoot01R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R020P03Shots residueSplitUniformBenchRoot01R020P03Atoms residueSplitUniformBenchRoot01R020P03Same residueSplitUniformBenchRoot01R020P03Hints 1
    residueSplitUniformBenchRoot01R020P03Even residueSplitUniformBenchRoot01R020P03Odd residueSplitUniformBenchRoot01R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R020P03Packet
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P04Boxes : List Rect := [⟨3584,4096,74752,75264⟩]
theorem residueSplitUniformBenchRoot01R020P04Packet : PacketClaim residueSplitUniformBenchRoot01R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R020P04Shots residueSplitUniformBenchRoot01R020P04Atoms residueSplitUniformBenchRoot01R020P04Same residueSplitUniformBenchRoot01R020P04Hints 2
    residueSplitUniformBenchRoot01R020P04Even residueSplitUniformBenchRoot01R020P04Odd residueSplitUniformBenchRoot01R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R020P04Packet
end Tetrahedral.Stage3.Astra01R020
namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R020P05Boxes : List Rect := [⟨3584,4096,75264,75776⟩]
theorem residueSplitUniformBenchRoot01R020P05Packet : PacketClaim residueSplitUniformBenchRoot01R020P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R020P05Shots residueSplitUniformBenchRoot01R020P05Atoms residueSplitUniformBenchRoot01R020P05Same residueSplitUniformBenchRoot01R020P05Hints 5
    residueSplitUniformBenchRoot01R020P05Even residueSplitUniformBenchRoot01R020P05Odd residueSplitUniformBenchRoot01R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R020P05Packet
end Tetrahedral.Stage3.Astra01R020

namespace Tetrahedral.Stage3.Astra01R020
open Simplex Step2Finish
private theorem rootShard01R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,73728,74752⟩)
  | 1 => decide (r = ⟨2048,3072,74752,75776⟩)
  | 2 => decide (r = ⟨3072,4096,73728,74752⟩)
  | 3 => decide (r = ⟨3072,3584,74752,75264⟩)
  | 4 => decide (r = ⟨3072,3584,75264,75776⟩)
  | 5 => decide (r = ⟨3584,4096,74752,75264⟩)
  | 6 => decide (r = ⟨3584,4096,75264,75776⟩)
  | _ => false
private theorem rootShard01R020leaf (p : Nat) (box : Rect) (h : rootShard01R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R020restrict _ _ residueSplitUniformBenchRoot01R020P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R020restrict _ _ residueSplitUniformBenchRoot01R020P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R020restrict _ _ residueSplitUniformBenchRoot01R020P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R020restrict _ _ residueSplitUniformBenchRoot01R020P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R020restrict _ _ residueSplitUniformBenchRoot01R020P01Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R020restrict _ _ residueSplitUniformBenchRoot01R020P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R020restrict _ _ residueSplitUniformBenchRoot01R020P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard01R020Sound (i j : Nat) (h : (gridSquare 2048 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R020leaf p box h) a b hin)
    rootShard01R020tree (by decide +kernel) h
#print axioms rootShard01R020Sound
end Tetrahedral.Stage3.Astra01R020

namespace Tetrahedral.Stage3.Astra01R020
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
def rootProdBlock8102001Boxes : List Rect := [⟨2048,3072,73728,74752⟩,⟨3072,3584,74752,75264⟩,⟨3072,3584,75264,75776⟩,⟨2048,3072,74752,75776⟩,⟨3072,4096,73728,74752⟩,⟨3584,4096,74752,75264⟩,⟨3584,4096,75264,75776⟩]
theorem rootProdBlock8102001Packet : PacketClaim rootProdBlock8102001Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102001Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R020P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102001Count : (coverageCells rootProdBlock8102001Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102001Packet
#print axioms rootProdBlock8102001Count
end Tetrahedral.Stage3.Astra01R020
