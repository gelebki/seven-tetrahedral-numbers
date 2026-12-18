import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R020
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

def residueSplitUniformBenchRoot00R020P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R020P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R020P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R020P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R020P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R020P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R020P01Shot33 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R020
namespace Tetrahedral.Stage3.Astra00R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R020P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R020P01Shot0,residueSplitUniformBenchRoot00R020P01Shot1,residueSplitUniformBenchRoot00R020P01Shot4,residueSplitUniformBenchRoot00R020P01Shot10,residueSplitUniformBenchRoot00R020P01Shot11,residueSplitUniformBenchRoot00R020P01Shot12,residueSplitUniformBenchRoot00R020P01Shot2,residueSplitUniformBenchRoot00R020P01Shot3,residueSplitUniformBenchRoot00R020P01Shot7,residueSplitUniformBenchRoot00R020P01Shot6,residueSplitUniformBenchRoot00R020P01Shot8,residueSplitUniformBenchRoot00R020P01Shot9,residueSplitUniformBenchRoot00R020P01Shot16,residueSplitUniformBenchRoot00R020P01Shot22,residueSplitUniformBenchRoot00R020P01Shot30,residueSplitUniformBenchRoot00R020P01Shot20,residueSplitUniformBenchRoot00R020P01Shot21,residueSplitUniformBenchRoot00R020P01Shot14,residueSplitUniformBenchRoot00R020P01Shot15,residueSplitUniformBenchRoot00R020P01Shot13,residueSplitUniformBenchRoot00R020P01Shot18,residueSplitUniformBenchRoot00R020P01Shot19,residueSplitUniformBenchRoot00R020P01Shot33,residueSplitUniformBenchRoot00R020P01Shot5,residueSplitUniformBenchRoot00R020P01Shot23,residueSplitUniformBenchRoot00R020P01Shot24,residueSplitUniformBenchRoot00R020P01Shot25,residueSplitUniformBenchRoot00R020P01Shot26,residueSplitUniformBenchRoot00R020P01Shot27,residueSplitUniformBenchRoot00R020P01Shot28,residueSplitUniformBenchRoot00R020P01Shot29,residueSplitUniformBenchRoot00R020P01Shot31,residueSplitUniformBenchRoot00R020P01Shot32]
def residueSplitUniformBenchRoot00R020P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩]
theorem residueSplitUniformBenchRoot00R020P01Same : residueSplitUniformBenchRoot00R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R020P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [10] (.node 2080374784 [23,26,27,28,29,30] (.node 2013265920 [23,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [18,25] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [19,21] (.node 1101592002561 [6] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [31,32] (.node 1101592010754 [19] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk1 : LaneHints := (.node 1101726220289 [6] (.node 1101659119618 [11] (.node 1101659119616 [10] (.node 1101659111426 [10] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [6] (.node 1101659127808 [18,21] .empty .empty) .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [6] (.node 1101726228480 [10] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [18,25] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk2 : LaneHints := .node 1101659111424 [18] residueSplitUniformBenchRoot00R020P01HintChunk0 residueSplitUniformBenchRoot00R020P01HintChunk1
private def residueSplitUniformBenchRoot00R020P01HintChunk3 : LaneHints := (.node 1101860446208 [18,21] (.node 1101793345537 [6] (.node 1101793337346 [10] (.node 1101793337345 [6] (.node 1101793337344 [31,32] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [18] (.node 1101793345538 [19] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454402 [11] (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [12] (.node 2201103638530 [20] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk4 : LaneHints := (.node 2201103687688 [9] (.node 2201103671296 [0] (.node 2201103663109 [1] (.node 2201103663106 [24] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [9] .empty .empty)) (.node 2201103687682 [1] (.node 2201103671302 [1] (.node 2201103671299 [17] .empty .empty) .empty) (.node 2201103687685 [12] .empty .empty))) (.node 2201170739203 [3] (.node 2201103695878 [1] (.node 2201103695875 [8] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty)) (.node 2201170763779 [16] (.node 2201170763776 [0] (.node 2201170739206 [16] .empty .empty) .empty) (.node 2201170763782 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk5 : LaneHints := .node 2201103646723 [12] residueSplitUniformBenchRoot00R020P01HintChunk3 residueSplitUniformBenchRoot00R020P01HintChunk4
private def residueSplitUniformBenchRoot00R020P01HintChunk6 : LaneHints := .node 1101793329154 [19,21] residueSplitUniformBenchRoot00R020P01HintChunk2 residueSplitUniformBenchRoot00R020P01HintChunk5
private def residueSplitUniformBenchRoot00R020P01HintChunk7 : LaneHints := (.node 2201304989702 [17] (.node 2201304973314 [8] (.node 2201304965120 [0] (.node 2201170788358 [3] (.node 2201170788355 [22] .empty .empty) .empty) (.node 2201304965126 [8] (.node 2201304965123 [1] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304973320 [1] (.node 2201304973317 [3] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty))) (.node 2201305014275 [1] (.node 2201304997896 [9] (.node 2201304997893 [20] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [8] (.node 2201305014278 [12] .empty .empty) .empty) (.node 2201305022472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk8 : LaneHints := (.node 2201506291717 [8] (.node 2201372090374 [16] (.node 2201372090368 [0] (.node 2201372065798 [3] (.node 2201372065795 [16] .empty .empty) .empty) (.node 2201372090371 [15] .empty .empty)) (.node 2201372114950 [15] (.node 2201372114947 [3] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506316290 [3] (.node 2201506299907 [3] (.node 2201506299904 [0] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506299910 [8] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [1] (.node 2201506316293 [8] .empty .empty) .empty) (.node 2201506324483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk9 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot00R020P01HintChunk7 residueSplitUniformBenchRoot00R020P01HintChunk8
private def residueSplitUniformBenchRoot00R020P01HintChunk10 : LaneHints := (.node 2201573416963 [15] (.node 2201506349059 [3] (.node 2201506340872 [9] (.node 2201506340869 [1] (.node 2201506340866 [12] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392390 [15] (.node 2201573392384 [0] (.node 2201506349062 [17] .empty .empty) .empty) (.node 2201573416960 [0] .empty .empty))) (.node 2201707618307 [8] (.node 2201573441539 [3] (.node 2201573441536 [0] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626501 [12] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk11 : LaneHints := (.node 2201707675653 [12] (.node 2201707651080 [9] (.node 2201707651074 [24] (.node 2201707642886 [1] (.node 2201707642883 [17] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [12] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [20] .empty .empty))) (.node 2201774743552 [0] (.node 2201774718979 [3] (.node 2201774718976 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718982 [16] .empty .empty)) (.node 2201774768128 [0] (.node 2201774743558 [3] (.node 2201774743555 [22] .empty .empty) .empty) (.node 2201774768131 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot00R020P01HintChunk10 residueSplitUniformBenchRoot00R020P01HintChunk11
private def residueSplitUniformBenchRoot00R020P01HintChunk13 : LaneHints := .node 2201506324486 [12] residueSplitUniformBenchRoot00R020P01HintChunk9 residueSplitUniformBenchRoot00R020P01HintChunk12
private def residueSplitUniformBenchRoot00R020P01HintChunk14 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot00R020P01HintChunk6 residueSplitUniformBenchRoot00R020P01HintChunk13
private def residueSplitUniformBenchRoot00R020P01HintChunk15 : LaneHints := (.node 2201908977667 [1] (.node 2201908953094 [12] (.node 2201908944904 [9] (.node 2201908944901 [1] (.node 2201908944898 [8] .empty .empty) .empty) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969480 [9] (.node 2201908969477 [20] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994053 [3] (.node 2201908994050 [8] (.node 2201908977670 [17] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002246 [8] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045571 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk16 : LaneHints := (.node 2202110279682 [12] (.node 2201976094723 [15] (.node 2201976070150 [15] (.node 2201976070147 [3] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271488 [0] (.node 2201976094726 [16] .empty .empty) .empty) (.node 2202110271494 [17] .empty .empty))) (.node 2202110296070 [12] (.node 2202110296064 [0] (.node 2202110279688 [9] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296067 [8] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [8] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk17 : LaneHints := .node 2201976045574 [3] residueSplitUniformBenchRoot00R020P01HintChunk15 residueSplitUniformBenchRoot00R020P01HintChunk16
private def residueSplitUniformBenchRoot00R020P01HintChunk18 : LaneHints := (.node 2202177421315 [15] (.node 2202177372160 [0] (.node 2202110328837 [8] (.node 2202110328834 [1] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202110328840 [9] .empty .empty)) (.node 2202177396739 [3] (.node 2202177396736 [0] (.node 2202177372166 [15] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty))) (.node 3301085069318 [4] (.node 3301085020172 [2] (.node 3301085020163 [7] (.node 2202177421318 [3] .empty .empty) .empty) (.node 3301085020181 [5] .empty .empty)) (.node 3301085093891 [7] (.node 3301085069336 [2] (.node 3301085069327 [14] .empty .empty) .empty) (.node 3301085093900 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk19 : LaneHints := (.node 3301688999939 [7] (.node 3301085167628 [4] (.node 3301085143064 [4] (.node 3301085143055 [2] (.node 3301085143046 [14] .empty .empty) .empty) (.node 3301085167619 [7] .empty .empty)) (.node 3301085216783 [4] (.node 3301085216774 [2] (.node 3301085167637 [2] .empty .empty) .empty) (.node 3301085216792 [14] .empty .empty))) (.node 3301689024536 [2] (.node 3301689024518 [13] (.node 3301688999957 [13] (.node 3301688999948 [4] .empty .empty) .empty) (.node 3301689024527 [5] .empty .empty)) (.node 3301689073685 [4] (.node 3301689073676 [2] (.node 3301689073667 [7] .empty .empty) .empty) (.node 3301689098246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk20 : LaneHints := .node 3301085093909 [4] residueSplitUniformBenchRoot00R020P01HintChunk18 residueSplitUniformBenchRoot00R020P01HintChunk19
private def residueSplitUniformBenchRoot00R020P01HintChunk21 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot00R020P01HintChunk17 residueSplitUniformBenchRoot00R020P01HintChunk20
private def residueSplitUniformBenchRoot00R020P01HintChunk22 : LaneHints := (.node 3302292979733 [2] (.node 3301689171974 [5] (.node 3301689147404 [13] (.node 3301689147395 [7] (.node 3301689098264 [5] .empty .empty) .empty) (.node 3301689147413 [2] .empty .empty)) (.node 3302292979715 [7] (.node 3301689171992 [13] (.node 3301689171983 [2] .empty .empty) .empty) (.node 3302292979724 [5] .empty .empty))) (.node 3302293053452 [2] (.node 3302293028888 [4] (.node 3302293028879 [5] (.node 3302293028870 [2] .empty .empty) .empty) (.node 3302293053443 [7] .empty .empty)) (.node 3302293102607 [4] (.node 3302293102598 [5] (.node 3302293053461 [14] .empty .empty) .empty) (.node 3302293102616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk23 : LaneHints := (.node 3302896984079 [4] (.node 3302293176344 [5] (.node 3302293176326 [4] (.node 3302293127189 [5] (.node 3302293127180 [14] .empty .empty) .empty) (.node 3302293176335 [2] .empty .empty)) (.node 3302896959509 [5] (.node 3302896959500 [2] (.node 3302896959491 [7] .empty .empty) .empty) (.node 3302896984070 [2] .empty .empty))) (.node 3302897057798 [14] (.node 3302897033228 [4] (.node 3302897033219 [7] (.node 3302896984088 [14] .empty .empty) .empty) (.node 3302897033237 [2] .empty .empty)) (.node 3302897106947 [7] (.node 3302897057816 [4] (.node 3302897057807 [2] .empty .empty) .empty) (.node 3302897106956 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk24 : LaneHints := .node 3302293127171 [7] residueSplitUniformBenchRoot00R020P01HintChunk22 residueSplitUniformBenchRoot00R020P01HintChunk23
private def residueSplitUniformBenchRoot00R020P01HintChunk25 : LaneHints := (.node 3303501012995 [7] (.node 3303500939276 [4] (.node 3302897131544 [2] (.node 3302897131535 [14] (.node 3302897131526 [4] .empty .empty) .empty) (.node 3303500939267 [7] .empty .empty)) (.node 3303500988431 [2] (.node 3303500988422 [5] (.node 3303500939285 [13] .empty .empty) .empty) (.node 3303500988440 [13] .empty .empty))) (.node 3303501062168 [5] (.node 3303501062150 [2] (.node 3303501013013 [2] (.node 3303501013004 [13] .empty .empty) .empty) (.node 3303501062159 [13] .empty .empty)) (.node 3303501086741 [4] (.node 3303501086732 [2] (.node 3303501086723 [7] .empty .empty) .empty) (.node 3303501135878 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk26 : LaneHints := (.node 3304104992789 [5] (.node 3304104943622 [4] (.node 3304104919052 [5] (.node 3304104919043 [7] (.node 3303501135896 [2] .empty .empty) .empty) (.node 3304104919061 [2] .empty .empty)) (.node 3304104992771 [7] (.node 3304104943640 [5] (.node 3304104943631 [2] .empty .empty) .empty) (.node 3304104992780 [14] .empty .empty))) (.node 3304105066508 [2] (.node 3304105017368 [2] (.node 3304105017359 [4] (.node 3304105017350 [5] .empty .empty) .empty) (.node 3304105066499 [7] .empty .empty)) (.node 3304105091087 [5] (.node 3304105091078 [2] (.node 3304105066517 [14] .empty .empty) .empty) (.node 3304105091096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R020P01HintChunk27 : LaneHints := .node 3303501135887 [5] residueSplitUniformBenchRoot00R020P01HintChunk25 residueSplitUniformBenchRoot00R020P01HintChunk26
private def residueSplitUniformBenchRoot00R020P01HintChunk28 : LaneHints := .node 3302897106965 [4] residueSplitUniformBenchRoot00R020P01HintChunk24 residueSplitUniformBenchRoot00R020P01HintChunk27
private def residueSplitUniformBenchRoot00R020P01HintChunk29 : LaneHints := .node 3301689098255 [13] residueSplitUniformBenchRoot00R020P01HintChunk21 residueSplitUniformBenchRoot00R020P01HintChunk28
private def residueSplitUniformBenchRoot00R020P01HintChunk30 : LaneHints := .node 2201774768134 [22] residueSplitUniformBenchRoot00R020P01HintChunk14 residueSplitUniformBenchRoot00R020P01HintChunk29
def residueSplitUniformBenchRoot00R020P01Hints : LaneHints := residueSplitUniformBenchRoot00R020P01HintChunk30
theorem residueSplitUniformBenchRoot00R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R020P01Atoms residueSplitUniformBenchRoot00R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R020P01Atoms residueSplitUniformBenchRoot00R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R020
namespace Tetrahedral.Stage3.Astra00R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R020P01Boxes : List Rect := [⟨0,2048,73728,75776⟩]
theorem residueSplitUniformBenchRoot00R020P01Packet : PacketClaim residueSplitUniformBenchRoot00R020P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R020P01Shots residueSplitUniformBenchRoot00R020P01Atoms residueSplitUniformBenchRoot00R020P01Same residueSplitUniformBenchRoot00R020P01Hints 3
    residueSplitUniformBenchRoot00R020P01Even residueSplitUniformBenchRoot00R020P01Odd residueSplitUniformBenchRoot00R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R020P01Packet
end Tetrahedral.Stage3.Astra00R020

namespace Tetrahedral.Stage3.Astra00R020
open Simplex Step2Finish
private theorem rootShard00R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,73728,75776⟩)
  | _ => false
private theorem rootShard00R020leaf (p : Nat) (box : Rect) (h : rootShard00R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,73728,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R020restrict _ _ residueSplitUniformBenchRoot00R020P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R020tree : GridQuad := (.leaf 0)
theorem rootShard00R020Sound (i j : Nat) (h : (gridSquare 0 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R020leaf p box h) a b hin)
    rootShard00R020tree (by decide +kernel) h
#print axioms rootShard00R020Sound
end Tetrahedral.Stage3.Astra00R020

namespace Tetrahedral.Stage3.Astra00R020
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
def rootProdBlock8102000Boxes : List Rect := [⟨0,2048,73728,75776⟩]
theorem rootProdBlock8102000Packet : PacketClaim rootProdBlock8102000Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102000Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R020P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102000Count : (coverageCells rootProdBlock8102000Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102000Packet
#print axioms rootProdBlock8102000Count
end Tetrahedral.Stage3.Astra00R020
