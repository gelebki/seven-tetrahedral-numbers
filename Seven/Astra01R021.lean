import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R021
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

def residueSplitUniformBenchRoot01R021P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R021P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P01Shot11 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R021P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R021P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R021P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R021P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R021P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R021P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R021P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R021P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R021P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot01R021P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot01R021P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot01R021P03Shot3 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R021P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R021P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R021P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R021P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R021P01Shot0,residueSplitUniformBenchRoot01R021P01Shot2,residueSplitUniformBenchRoot01R021P01Shot3,residueSplitUniformBenchRoot01R021P01Shot4,residueSplitUniformBenchRoot01R021P01Shot5,residueSplitUniformBenchRoot01R021P01Shot1,residueSplitUniformBenchRoot01R021P01Shot6,residueSplitUniformBenchRoot01R021P01Shot7,residueSplitUniformBenchRoot01R021P01Shot8,residueSplitUniformBenchRoot01R021P01Shot9,residueSplitUniformBenchRoot01R021P01Shot10,residueSplitUniformBenchRoot01R021P01Shot11]
def residueSplitUniformBenchRoot01R021P01Atoms : List PlainAtom := [⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot01R021P01Same : residueSplitUniformBenchRoot01R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R021P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,7,8,9,10,11] (.node 2013265920 [5,7,8,9,10,11] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot01R021P01HintChunk0 residueSplitUniformBenchRoot01R021P01HintChunk1
private def residueSplitUniformBenchRoot01R021P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [4] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot01R021P01HintChunk3 residueSplitUniformBenchRoot01R021P01HintChunk4
private def residueSplitUniformBenchRoot01R021P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot01R021P01HintChunk2 residueSplitUniformBenchRoot01R021P01HintChunk5
def residueSplitUniformBenchRoot01R021P01Hints : LaneHints := residueSplitUniformBenchRoot01R021P01HintChunk6
theorem residueSplitUniformBenchRoot01R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R021P01Atoms residueSplitUniformBenchRoot01R021P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R021P01Atoms residueSplitUniformBenchRoot01R021P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R021P02Shot6,residueSplitUniformBenchRoot01R021P02Shot1,residueSplitUniformBenchRoot01R021P02Shot2,residueSplitUniformBenchRoot01R021P02Shot13,residueSplitUniformBenchRoot01R021P02Shot3,residueSplitUniformBenchRoot01R021P02Shot17,residueSplitUniformBenchRoot01R021P02Shot18,residueSplitUniformBenchRoot01R021P02Shot8,residueSplitUniformBenchRoot01R021P02Shot0,residueSplitUniformBenchRoot01R021P01Shot0,residueSplitUniformBenchRoot01R021P02Shot11,residueSplitUniformBenchRoot01R021P02Shot12,residueSplitUniformBenchRoot01R021P02Shot25,residueSplitUniformBenchRoot01R021P02Shot5,residueSplitUniformBenchRoot01R021P02Shot7,residueSplitUniformBenchRoot01R021P01Shot2,residueSplitUniformBenchRoot01R021P02Shot16,residueSplitUniformBenchRoot01R021P02Shot23,residueSplitUniformBenchRoot01R021P02Shot26,residueSplitUniformBenchRoot01R021P01Shot3,residueSplitUniformBenchRoot01R021P01Shot4,residueSplitUniformBenchRoot01R021P02Shot20,residueSplitUniformBenchRoot01R021P02Shot21,residueSplitUniformBenchRoot01R021P02Shot29,residueSplitUniformBenchRoot01R021P02Shot19,residueSplitUniformBenchRoot01R021P01Shot1,residueSplitUniformBenchRoot01R021P02Shot22,residueSplitUniformBenchRoot01R021P02Shot27,residueSplitUniformBenchRoot01R021P02Shot28,residueSplitUniformBenchRoot01R021P01Shot7,residueSplitUniformBenchRoot01R021P01Shot8,residueSplitUniformBenchRoot01R021P01Shot9,residueSplitUniformBenchRoot01R021P01Shot10,residueSplitUniformBenchRoot01R021P01Shot11,residueSplitUniformBenchRoot01R021P02Shot35,residueSplitUniformBenchRoot01R021P02Shot36,residueSplitUniformBenchRoot01R021P02Shot37,residueSplitUniformBenchRoot01R021P02Shot39,residueSplitUniformBenchRoot01R021P02Shot40]
def residueSplitUniformBenchRoot01R021P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R021P02Same : residueSplitUniformBenchRoot01R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R021P02HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [9] (.node 2080374784 [25,29,30,31,32,33] (.node 2013265920 [25,29,30,31,32,33] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [9] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [24] (.node 1101592002561 [9] .empty .empty) (.node 1101592010752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R021P02HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101592018946 [19] (.node 1101592018944 [34,35] (.node 1101592010754 [24] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [19] .empty .empty))) (.node 1101659127809 [9] (.node 1101659119618 [20] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot01R021P02HintChunk0 residueSplitUniformBenchRoot01R021P02HintChunk1
private def residueSplitUniformBenchRoot01R021P02HintChunk3 : LaneHints := (.node 1101793329152 [20] (.node 1101726228482 [15] (.node 1101726228480 [19] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [9] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337345 [9] (.node 1101793329154 [24] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [34,35] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860438018 [19] (.node 1101860438016 [15] (.node 1101793345538 [24] .empty .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [19] .empty .empty))) (.node 2201103630344 [11] (.node 1101860454402 [20] (.node 1101860454401 [9] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638530 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot01R021P02HintChunk3 residueSplitUniformBenchRoot01R021P02HintChunk4
private def residueSplitUniformBenchRoot01R021P02HintChunk6 : LaneHints := .node 1101726220289 [9] residueSplitUniformBenchRoot01R021P02HintChunk2 residueSplitUniformBenchRoot01R021P02HintChunk5
private def residueSplitUniformBenchRoot01R021P02HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103654914 [4] (.node 2201103646723 [22] (.node 2201103646720 [8] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654920 [11] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [10] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [8] (.node 2201103663112 [11] .empty .empty) (.node 2201103671299 [21] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679490 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk8 : LaneHints := (.node 2201304965120 [8] (.node 2201103695878 [1] (.node 2201103687688 [11] (.node 2201103687685 [4] .empty .empty) (.node 2201103695872 [8] .empty .empty)) (.node 2201304956933 [11] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304973317 [4] (.node 2201304965126 [26] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [21] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk9 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot01R021P02HintChunk7 residueSplitUniformBenchRoot01R021P02HintChunk8
private def residueSplitUniformBenchRoot01R021P02HintChunk10 : LaneHints := (.node 2201305006082 [1] (.node 2201304989702 [21] (.node 2201304989696 [8] (.node 2201304981512 [10] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [10] .empty .empty))) (.node 2201305014275 [1] (.node 2201305006088 [10] (.node 2201305006085 [11] .empty .empty) (.node 2201305014272 [8] .empty .empty)) (.node 2201305022466 [16] (.node 2201305014278 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk11 : LaneHints := (.node 2201506299904 [8] (.node 2201506283528 [16] (.node 2201506283522 [4] (.node 2201305022472 [10] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [4] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [27] .empty .empty))) (.node 2201506308101 [10] (.node 2201506299910 [36] (.node 2201506299907 [16] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506316290 [11] (.node 2201506308104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk12 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot01R021P02HintChunk10 residueSplitUniformBenchRoot01R021P02HintChunk11
private def residueSplitUniformBenchRoot01R021P02HintChunk13 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot01R021P02HintChunk9 residueSplitUniformBenchRoot01R021P02HintChunk12
private def residueSplitUniformBenchRoot01R021P02HintChunk14 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot01R021P02HintChunk6 residueSplitUniformBenchRoot01R021P02HintChunk13
private def residueSplitUniformBenchRoot01R021P02HintChunk15 : LaneHints := (.node 2201506340869 [1] (.node 2201506324486 [22] (.node 2201506324480 [8] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [16] .empty .empty)) (.node 2201506332677 [10] (.node 2201506332674 [1] .empty .empty) (.node 2201506340866 [11] .empty .empty))) (.node 2201506349062 [21] (.node 2201506349056 [8] (.node 2201506340872 [16] .empty .empty) (.node 2201506349059 [16] .empty .empty)) (.node 2201707610120 [11] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk16 : LaneHints := (.node 2201707642883 [21] (.node 2201707626504 [11] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [4] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634690 [4] .empty .empty) (.node 2201707642880 [8] .empty .empty))) (.node 2201707651080 [11] (.node 2201707651074 [10] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk17 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot01R021P02HintChunk15 residueSplitUniformBenchRoot01R021P02HintChunk16
private def residueSplitUniformBenchRoot01R021P02HintChunk18 : LaneHints := (.node 2201908936709 [11] (.node 2201707675650 [10] (.node 2201707667459 [22] (.node 2201707667456 [8] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [4] .empty .empty) (.node 2201908936706 [4] .empty .empty))) (.node 2201908944904 [10] (.node 2201908944898 [16] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk19 : LaneHints := (.node 2201908977667 [1] (.node 2201908969474 [1] (.node 2201908961285 [11] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [10] .empty .empty)) (.node 2201908969480 [10] (.node 2201908969477 [4] .empty .empty) (.node 2201908977664 [8] .empty .empty))) (.node 2201908985864 [10] (.node 2201908985858 [4] (.node 2201908977670 [21] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk20 : LaneHints := .node 2201908953094 [22] residueSplitUniformBenchRoot01R021P02HintChunk18 residueSplitUniformBenchRoot01R021P02HintChunk19
private def residueSplitUniformBenchRoot01R021P02HintChunk21 : LaneHints := .node 2201707659272 [11] residueSplitUniformBenchRoot01R021P02HintChunk17 residueSplitUniformBenchRoot01R021P02HintChunk20
private def residueSplitUniformBenchRoot01R021P02HintChunk22 : LaneHints := (.node 2202110271491 [16] (.node 2202110263298 [4] (.node 2201909002243 [1] (.node 2201909002240 [8] .empty .empty) (.node 2201909002246 [26] .empty .empty)) (.node 2202110263304 [16] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [8] .empty .empty))) (.node 2202110279688 [16] (.node 2202110279682 [11] (.node 2202110271494 [21] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk23 : LaneHints := (.node 2202110312456 [1] (.node 2202110304261 [4] (.node 2202110296070 [22] (.node 2202110296067 [16] .empty .empty) (.node 2202110304258 [11] .empty .empty)) (.node 2202110312450 [4] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [10] .empty .empty))) (.node 2202110328834 [1] (.node 2202110320643 [16] (.node 2202110320640 [8] .empty .empty) (.node 2202110320646 [36] .empty .empty)) (.node 2202110328840 [27] (.node 2202110328837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk24 : LaneHints := .node 2202110296064 [8] residueSplitUniformBenchRoot01R021P02HintChunk22 residueSplitUniformBenchRoot01R021P02HintChunk23
private def residueSplitUniformBenchRoot01R021P02HintChunk25 : LaneHints := (.node 3300615323669 [0] (.node 3300615307278 [12] (.node 3300615258135 [2] (.node 3300615258126 [23] .empty .empty) (.node 3300615307269 [18] .empty .empty)) (.node 3300615323651 [12] (.node 3300615307287 [2] .empty .empty) (.node 3300615323660 [17] .empty .empty))) (.node 3300615380997 [13] (.node 3300615331854 [5] (.node 3300615331845 [6] .empty .empty) (.node 3300615331863 [2] .empty .empty)) (.node 3300615381015 [2] (.node 3300615381006 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk26 : LaneHints := (.node 3300615454743 [2] (.node 3300615405582 [6] (.node 3300615397397 [0] (.node 3300615397388 [7] .empty .empty) (.node 3300615405573 [23] .empty .empty)) (.node 3300615454725 [12] (.node 3300615405591 [2] .empty .empty) (.node 3300615454734 [13] .empty .empty))) (.node 3301017927686 [0] (.node 3300615471116 [38] (.node 3300615471107 [7] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301017927704 [5] (.node 3301017927695 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk27 : LaneHints := .node 3300615397379 [17] residueSplitUniformBenchRoot01R021P02HintChunk25 residueSplitUniformBenchRoot01R021P02HintChunk26
private def residueSplitUniformBenchRoot01R021P02HintChunk28 : LaneHints := .node 3300615258117 [5] residueSplitUniformBenchRoot01R021P02HintChunk24 residueSplitUniformBenchRoot01R021P02HintChunk27
private def residueSplitUniformBenchRoot01R021P02HintChunk29 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot01R021P02HintChunk21 residueSplitUniformBenchRoot01R021P02HintChunk28
private def residueSplitUniformBenchRoot01R021P02HintChunk30 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot01R021P02HintChunk14 residueSplitUniformBenchRoot01R021P02HintChunk29
private def residueSplitUniformBenchRoot01R021P02HintChunk31 : LaneHints := (.node 3301018034202 [5] (.node 3301018001423 [6] (.node 3301017960474 [0] (.node 3301017960465 [3] .empty .empty) (.node 3301018001414 [0] .empty .empty)) (.node 3301018034184 [0] (.node 3301018001432 [7] .empty .empty) (.node 3301018034193 [3] .empty .empty))) (.node 3301018107912 [5] (.node 3301018075151 [7] (.node 3301018075142 [0] .empty .empty) (.node 3301018075160 [5] .empty .empty)) (.node 3301018107930 [6] (.node 3301018107921 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk32 : LaneHints := (.node 3301219262487 [2] (.node 3301219246092 [0] (.node 3301219237911 [2] (.node 3301219237902 [3] .empty .empty) (.node 3301219246083 [17] .empty .empty)) (.node 3301219262469 [0] (.node 3301219246101 [14] .empty .empty) (.node 3301219262478 [3] .empty .empty))) (.node 3301219319811 [37] (.node 3301219311630 [3] (.node 3301219311621 [5] .empty .empty) (.node 3301219311639 [2] .empty .empty)) (.node 3301219319829 [14] (.node 3301219319820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk33 : LaneHints := .node 3301219237893 [6] residueSplitUniformBenchRoot01R021P02HintChunk31 residueSplitUniformBenchRoot01R021P02HintChunk32
private def residueSplitUniformBenchRoot01R021P02HintChunk34 : LaneHints := (.node 3301219393557 [14] (.node 3301219385358 [3] (.node 3301219336215 [2] (.node 3301219336206 [13] .empty .empty) (.node 3301219385349 [28] .empty .empty)) (.node 3301219393539 [7] (.node 3301219385367 [2] .empty .empty) (.node 3301219393548 [0] .empty .empty))) (.node 3301621915656 [0] (.node 3301219409934 [0] (.node 3301219409925 [13] .empty .empty) (.node 3301219409943 [2] .empty .empty)) (.node 3301621915674 [12] (.node 3301621915665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk35 : LaneHints := (.node 3301622022168 [0] (.node 3301621989393 [12] (.node 3301621948440 [0] (.node 3301621948431 [17] .empty .empty) (.node 3301621989384 [3] .empty .empty)) (.node 3301622022150 [7] (.node 3301621989402 [0] .empty .empty) (.node 3301622022159 [12] .empty .empty))) (.node 3301622095878 [5] (.node 3301622063121 [0] (.node 3301622063112 [3] .empty .empty) (.node 3301622063130 [5] .empty .empty)) (.node 3301622095896 [0] (.node 3301622095887 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk36 : LaneHints := .node 3301621948422 [5] residueSplitUniformBenchRoot01R021P02HintChunk34 residueSplitUniformBenchRoot01R021P02HintChunk35
private def residueSplitUniformBenchRoot01R021P02HintChunk37 : LaneHints := .node 3301219336197 [18] residueSplitUniformBenchRoot01R021P02HintChunk33 residueSplitUniformBenchRoot01R021P02HintChunk36
private def residueSplitUniformBenchRoot01R021P02HintChunk38 : LaneHints := (.node 3301823283221 [14] (.node 3301823266830 [13] (.node 3301823217687 [2] (.node 3301823217678 [6] .empty .empty) (.node 3301823266821 [0] .empty .empty)) (.node 3301823283203 [0] (.node 3301823266839 [2] .empty .empty) (.node 3301823283212 [7] .empty .empty))) (.node 3301823340549 [3] (.node 3301823291406 [23] (.node 3301823291397 [3] .empty .empty) (.node 3301823291415 [2] .empty .empty)) (.node 3301823340567 [2] (.node 3301823340558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk39 : LaneHints := (.node 3301823414295 [2] (.node 3301823365134 [5] (.node 3301823356949 [14] (.node 3301823356940 [12] .empty .empty) (.node 3301823365125 [3] .empty .empty)) (.node 3301823414277 [13] (.node 3301823365143 [2] .empty .empty) (.node 3301823414286 [12] .empty .empty))) (.node 3302225887238 [6] (.node 3301823430668 [17] (.node 3301823430659 [0] .empty .empty) (.node 3301823430677 [14] .empty .empty)) (.node 3302225887256 [7] (.node 3302225887247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk40 : LaneHints := .node 3301823356931 [0] residueSplitUniformBenchRoot01R021P02HintChunk38 residueSplitUniformBenchRoot01R021P02HintChunk39
private def residueSplitUniformBenchRoot01R021P02HintChunk41 : LaneHints := (.node 3302225993754 [3] (.node 3302225960975 [0] (.node 3302225920026 [3] (.node 3302225920017 [18] .empty .empty) (.node 3302225960966 [6] .empty .empty)) (.node 3302225993736 [6] (.node 3302225960984 [18] .empty .empty) (.node 3302225993745 [0] .empty .empty))) (.node 3302226067464 [18] (.node 3302226034703 [0] (.node 3302226034694 [7] .empty .empty) (.node 3302226034712 [17] .empty .empty)) (.node 3302226067482 [0] (.node 3302226067473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk42 : LaneHints := (.node 3302427222039 [2] (.node 3302427205644 [38] (.node 3302427197463 [2] (.node 3302427197454 [23] .empty .empty) (.node 3302427205635 [7] .empty .empty)) (.node 3302427222021 [12] (.node 3302427205653 [0] .empty .empty) (.node 3302427222030 [13] .empty .empty))) (.node 3302427279363 [17] (.node 3302427271182 [6] (.node 3302427271173 [23] .empty .empty) (.node 3302427271191 [2] .empty .empty)) (.node 3302427279381 [0] (.node 3302427279372 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk43 : LaneHints := .node 3302427197445 [5] residueSplitUniformBenchRoot01R021P02HintChunk41 residueSplitUniformBenchRoot01R021P02HintChunk42
private def residueSplitUniformBenchRoot01R021P02HintChunk44 : LaneHints := .node 3302225920008 [0] residueSplitUniformBenchRoot01R021P02HintChunk40 residueSplitUniformBenchRoot01R021P02HintChunk43
private def residueSplitUniformBenchRoot01R021P02HintChunk45 : LaneHints := .node 3301823217669 [3] residueSplitUniformBenchRoot01R021P02HintChunk37 residueSplitUniformBenchRoot01R021P02HintChunk44
private def residueSplitUniformBenchRoot01R021P02HintChunk46 : LaneHints := (.node 3302427353109 [0] (.node 3302427344910 [5] (.node 3302427295767 [2] (.node 3302427295758 [18] .empty .empty) (.node 3302427344901 [6] .empty .empty)) (.node 3302427353091 [12] (.node 3302427344919 [2] .empty .empty) (.node 3302427353100 [17] .empty .empty))) (.node 3302829875208 [5] (.node 3302427369486 [12] (.node 3302427369477 [18] .empty .empty) (.node 3302427369495 [2] .empty .empty)) (.node 3302829875226 [6] (.node 3302829875217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk47 : LaneHints := (.node 3302829981720 [7] (.node 3302829948945 [3] (.node 3302829907992 [5] (.node 3302829907983 [7] .empty .empty) (.node 3302829948936 [0] .empty .empty)) (.node 3302829981702 [0] (.node 3302829948954 [5] .empty .empty) (.node 3302829981711 [6] .empty .empty))) (.node 3302830055430 [0] (.node 3302830022673 [3] (.node 3302830022664 [6] .empty .empty) (.node 3302830022682 [0] .empty .empty)) (.node 3302830055448 [5] (.node 3302830055439 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk48 : LaneHints := .node 3302829907974 [0] residueSplitUniformBenchRoot01R021P02HintChunk46 residueSplitUniformBenchRoot01R021P02HintChunk47
private def residueSplitUniformBenchRoot01R021P02HintChunk49 : LaneHints := (.node 3303031242773 [14] (.node 3303031226382 [0] (.node 3303031177239 [2] (.node 3303031177230 [3] .empty .empty) (.node 3303031226373 [13] .empty .empty)) (.node 3303031242755 [7] (.node 3303031226391 [2] .empty .empty) (.node 3303031242764 [0] .empty .empty))) (.node 3303031300101 [18] (.node 3303031250958 [3] (.node 3303031250949 [28] .empty .empty) (.node 3303031250967 [2] .empty .empty)) (.node 3303031300119 [2] (.node 3303031300110 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk50 : LaneHints := (.node 3303031373847 [2] (.node 3303031324686 [3] (.node 3303031316501 [14] (.node 3303031316492 [0] .empty .empty) (.node 3303031324677 [5] .empty .empty)) (.node 3303031373829 [0] (.node 3303031324695 [2] .empty .empty) (.node 3303031373838 [3] .empty .empty))) (.node 3303433846790 [5] (.node 3303031390220 [0] (.node 3303031390211 [17] .empty .empty) (.node 3303031390229 [14] .empty .empty)) (.node 3303433846808 [0] (.node 3303433846799 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk51 : LaneHints := .node 3303031316483 [37] residueSplitUniformBenchRoot01R021P02HintChunk49 residueSplitUniformBenchRoot01R021P02HintChunk50
private def residueSplitUniformBenchRoot01R021P02HintChunk52 : LaneHints := .node 3303031177221 [6] residueSplitUniformBenchRoot01R021P02HintChunk48 residueSplitUniformBenchRoot01R021P02HintChunk51
private def residueSplitUniformBenchRoot01R021P02HintChunk53 : LaneHints := (.node 3303433953306 [0] (.node 3303433920527 [12] (.node 3303433879578 [5] (.node 3303433879569 [0] .empty .empty) (.node 3303433920518 [7] .empty .empty)) (.node 3303433953288 [3] (.node 3303433920536 [0] .empty .empty) (.node 3303433953297 [12] .empty .empty))) (.node 3303434027016 [0] (.node 3303433994255 [17] (.node 3303433994246 [5] .empty .empty) (.node 3303433994264 [0] .empty .empty)) (.node 3303434027034 [12] (.node 3303434027025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk54 : LaneHints := (.node 3303635181591 [2] (.node 3303635165196 [17] (.node 3303635157015 [2] (.node 3303635157006 [6] .empty .empty) (.node 3303635165187 [0] .empty .empty)) (.node 3303635181573 [13] (.node 3303635165205 [14] .empty .empty) (.node 3303635181582 [12] .empty .empty))) (.node 3303635238915 [0] (.node 3303635230734 [5] (.node 3303635230725 [3] .empty .empty) (.node 3303635230743 [2] .empty .empty)) (.node 3303635238933 [14] (.node 3303635238924 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk55 : LaneHints := .node 3303635156997 [3] residueSplitUniformBenchRoot01R021P02HintChunk53 residueSplitUniformBenchRoot01R021P02HintChunk54
private def residueSplitUniformBenchRoot01R021P02HintChunk56 : LaneHints := (.node 3303635312661 [14] (.node 3303635304462 [23] (.node 3303635255319 [2] (.node 3303635255310 [0] .empty .empty) (.node 3303635304453 [3] .empty .empty)) (.node 3303635312643 [0] (.node 3303635304471 [2] .empty .empty) (.node 3303635312652 [7] .empty .empty))) (.node 3304037834760 [18] (.node 3303635329038 [13] (.node 3303635329029 [0] .empty .empty) (.node 3303635329047 [2] .empty .empty)) (.node 3304037834778 [0] (.node 3304037834769 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk57 : LaneHints := (.node 3304037941272 [18] (.node 3304037908497 [0] (.node 3304037867544 [17] (.node 3304037867535 [0] .empty .empty) (.node 3304037908488 [6] .empty .empty)) (.node 3304037941254 [6] (.node 3304037908506 [3] .empty .empty) (.node 3304037941263 [0] .empty .empty))) (.node 3304038014982 [6] (.node 3304037982225 [18] (.node 3304037982216 [0] .empty .empty) (.node 3304037982234 [3] .empty .empty)) (.node 3304038015000 [7] (.node 3304038014991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P02HintChunk58 : LaneHints := .node 3304037867526 [7] residueSplitUniformBenchRoot01R021P02HintChunk56 residueSplitUniformBenchRoot01R021P02HintChunk57
private def residueSplitUniformBenchRoot01R021P02HintChunk59 : LaneHints := .node 3303635255301 [3] residueSplitUniformBenchRoot01R021P02HintChunk55 residueSplitUniformBenchRoot01R021P02HintChunk58
private def residueSplitUniformBenchRoot01R021P02HintChunk60 : LaneHints := .node 3303433879560 [3] residueSplitUniformBenchRoot01R021P02HintChunk52 residueSplitUniformBenchRoot01R021P02HintChunk59
private def residueSplitUniformBenchRoot01R021P02HintChunk61 : LaneHints := .node 3302427295749 [13] residueSplitUniformBenchRoot01R021P02HintChunk45 residueSplitUniformBenchRoot01R021P02HintChunk60
private def residueSplitUniformBenchRoot01R021P02HintChunk62 : LaneHints := .node 3301017960456 [6] residueSplitUniformBenchRoot01R021P02HintChunk30 residueSplitUniformBenchRoot01R021P02HintChunk61
def residueSplitUniformBenchRoot01R021P02Hints : LaneHints := residueSplitUniformBenchRoot01R021P02HintChunk62
theorem residueSplitUniformBenchRoot01R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R021P02Atoms residueSplitUniformBenchRoot01R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R021P02Atoms residueSplitUniformBenchRoot01R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot01R021P03Shot0,residueSplitUniformBenchRoot01R021P03Shot1,residueSplitUniformBenchRoot01R021P03Shot2,residueSplitUniformBenchRoot01R021P03Shot3]
def residueSplitUniformBenchRoot01R021P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),17,5,1,0,1,0,21845⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,34952⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4626⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,9252⟩]
theorem residueSplitUniformBenchRoot01R021P03Same : residueSplitUniformBenchRoot01R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R021P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R021P03Hints : LaneHints := residueSplitUniformBenchRoot01R021P03HintChunk0
theorem residueSplitUniformBenchRoot01R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R021P03Atoms residueSplitUniformBenchRoot01R021P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R021P03Atoms residueSplitUniformBenchRoot01R021P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R021P02Shot1,residueSplitUniformBenchRoot01R021P02Shot0,residueSplitUniformBenchRoot01R021P01Shot0,residueSplitUniformBenchRoot01R021P02Shot7,residueSplitUniformBenchRoot01R021P02Shot8,residueSplitUniformBenchRoot01R021P01Shot2,residueSplitUniformBenchRoot01R021P02Shot11,residueSplitUniformBenchRoot01R021P02Shot12,residueSplitUniformBenchRoot01R021P01Shot3,residueSplitUniformBenchRoot01R021P02Shot16,residueSplitUniformBenchRoot01R021P01Shot4,residueSplitUniformBenchRoot01R021P02Shot25,residueSplitUniformBenchRoot01R021P02Shot26,residueSplitUniformBenchRoot01R021P02Shot22,residueSplitUniformBenchRoot01R021P02Shot37,residueSplitUniformBenchRoot01R021P02Shot19,residueSplitUniformBenchRoot01R021P04Shot14,residueSplitUniformBenchRoot01R021P02Shot27,residueSplitUniformBenchRoot01R021P04Shot24,residueSplitUniformBenchRoot01R021P04Shot28,residueSplitUniformBenchRoot01R021P04Shot29,residueSplitUniformBenchRoot01R021P04Shot30,residueSplitUniformBenchRoot01R021P04Shot32,residueSplitUniformBenchRoot01R021P01Shot1,residueSplitUniformBenchRoot01R021P01Shot6,residueSplitUniformBenchRoot01R021P01Shot7,residueSplitUniformBenchRoot01R021P01Shot8,residueSplitUniformBenchRoot01R021P01Shot9,residueSplitUniformBenchRoot01R021P01Shot10,residueSplitUniformBenchRoot01R021P01Shot11,residueSplitUniformBenchRoot01R021P02Shot35,residueSplitUniformBenchRoot01R021P02Shot36]
def residueSplitUniformBenchRoot01R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩]
theorem residueSplitUniformBenchRoot01R021P04Same : residueSplitUniformBenchRoot01R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R021P04HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [23,25,26,27,28,29] (.node 2013265920 [23,25,26,27,28,29] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [8] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [30,31] (.node 1101592010753 [2] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [8] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk2 : LaneHints := .node 1101592002562 [15,24] residueSplitUniformBenchRoot01R021P04HintChunk0 residueSplitUniformBenchRoot01R021P04HintChunk1
private def residueSplitUniformBenchRoot01R021P04HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [2] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [15,24] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [2] (.node 1101793337346 [8] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [15] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [5] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk5 : LaneHints := .node 1101793337344 [30,31] residueSplitUniformBenchRoot01R021P04HintChunk3 residueSplitUniformBenchRoot01R021P04HintChunk4
private def residueSplitUniformBenchRoot01R021P04HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot01R021P04HintChunk2 residueSplitUniformBenchRoot01R021P04HintChunk5
private def residueSplitUniformBenchRoot01R021P04HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [6] (.node 1101860454402 [10] .empty .empty) (.node 2201103638533 [17] .empty .empty)) (.node 2201103646723 [21] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103671296 [1] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [7] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk8 : LaneHints := (.node 2201304965123 [0] (.node 2201103695875 [18] (.node 2201103687688 [7] (.node 2201103687685 [16] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201304973320 [0] (.node 2201304973314 [16] (.node 2201304965126 [13] .empty .empty) (.node 2201304973317 [7] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk9 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot01R021P04HintChunk7 residueSplitUniformBenchRoot01R021P04HintChunk8
private def residueSplitUniformBenchRoot01R021P04HintChunk10 : LaneHints := (.node 2201305022466 [9] (.node 2201305014272 [1] (.node 2201304997893 [7] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [6] .empty .empty)) (.node 2201305014278 [13] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291717 [6] (.node 2201305022472 [6] (.node 2201305022469 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk11 : LaneHints := (.node 2201506324486 [14,21] (.node 2201506316296 [0] (.node 2201506316290 [7] (.node 2201506299910 [18,14] .empty .empty) (.node 2201506316293 [6] .empty .empty)) (.node 2201506324483 [9] (.node 2201506324480 [1] .empty .empty) .empty)) (.node 2201506340872 [9] (.node 2201506340869 [0] (.node 2201506340866 [7] .empty .empty) .empty) (.node 2201506349059 [9] (.node 2201506349056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk12 : LaneHints := .node 2201506299907 [9] residueSplitUniformBenchRoot01R021P04HintChunk10 residueSplitUniformBenchRoot01R021P04HintChunk11
private def residueSplitUniformBenchRoot01R021P04HintChunk13 : LaneHints := .node 2201304989702 [13] residueSplitUniformBenchRoot01R021P04HintChunk9 residueSplitUniformBenchRoot01R021P04HintChunk12
private def residueSplitUniformBenchRoot01R021P04HintChunk14 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot01R021P04HintChunk6 residueSplitUniformBenchRoot01R021P04HintChunk13
private def residueSplitUniformBenchRoot01R021P04HintChunk15 : LaneHints := (.node 2201707642880 [1] (.node 2201707626498 [0] (.node 2201707618307 [18] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [7] (.node 2201707626501 [16] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [22] .empty .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707667456 [1] (.node 2201707651080 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk16 : LaneHints := (.node 2201908944904 [6] (.node 2201707675656 [0] (.node 2201707675650 [6] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [17] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [9] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [13] .empty .empty)) (.node 2201908969480 [6] (.node 2201908969477 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk17 : LaneHints := .node 2201707667459 [21] residueSplitUniformBenchRoot01R021P04HintChunk15 residueSplitUniformBenchRoot01R021P04HintChunk16
private def residueSplitUniformBenchRoot01R021P04HintChunk18 : LaneHints := (.node 2201909002243 [0] (.node 2201908994053 [7] (.node 2201908977670 [13] (.node 2201908977667 [0] .empty .empty) (.node 2201908994050 [16] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2202110271494 [14,22] (.node 2202110271488 [1] (.node 2201909002246 [13] .empty .empty) (.node 2202110271491 [9] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk19 : LaneHints := (.node 2202110320640 [1] (.node 2202110304258 [7] (.node 2202110296067 [9] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [14,21] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304261 [6] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [18,14] (.node 2202110320643 [9] .empty .empty) .empty) (.node 2202110328840 [17] (.node 2202110328837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk20 : LaneHints := .node 2202110279688 [9] residueSplitUniformBenchRoot01R021P04HintChunk18 residueSplitUniformBenchRoot01R021P04HintChunk19
private def residueSplitUniformBenchRoot01R021P04HintChunk21 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot01R021P04HintChunk17 residueSplitUniformBenchRoot01R021P04HintChunk20
private def residueSplitUniformBenchRoot01R021P04HintChunk22 : LaneHints := (.node 3300615471116 [20] (.node 3300615397388 [4] (.node 3300615323669 [3] (.node 3300615323660 [19] .empty .empty) (.node 3300615397379 [11] .empty .empty)) (.node 3300615471107 [4] (.node 3300615397397 [3] .empty .empty) .empty)) (.node 3301219246101 [3] (.node 3301219246083 [19] (.node 3300615471125 [3] .empty .empty) (.node 3301219246092 [4] .empty .empty)) (.node 3301219319820 [12] (.node 3301219319811 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk23 : LaneHints := (.node 3301823356931 [4] (.node 3301823283203 [12] (.node 3301219393548 [12] (.node 3301219393539 [4] .empty .empty) (.node 3301219393557 [3] .empty .empty)) (.node 3301823283221 [3] (.node 3301823283212 [4] .empty .empty) .empty)) (.node 3301823430659 [12] (.node 3301823356949 [3] (.node 3301823356940 [11] .empty .empty) .empty) (.node 3301823430677 [3] (.node 3301823430668 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk24 : LaneHints := .node 3301219319829 [3] residueSplitUniformBenchRoot01R021P04HintChunk22 residueSplitUniformBenchRoot01R021P04HintChunk23
private def residueSplitUniformBenchRoot01R021P04HintChunk25 : LaneHints := (.node 3302427353100 [19] (.node 3302427279372 [4] (.node 3302427205653 [3] (.node 3302427205644 [20] .empty .empty) (.node 3302427279363 [11] .empty .empty)) (.node 3302427353091 [11] (.node 3302427279381 [3] .empty .empty) .empty)) (.node 3303031242773 [3] (.node 3303031242755 [4] (.node 3302427353109 [3] .empty .empty) (.node 3303031242764 [12] .empty .empty)) (.node 3303031316492 [12] (.node 3303031316483 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk26 : LaneHints := (.node 3303635238915 [4] (.node 3303635165187 [12] (.node 3303031390220 [4] (.node 3303031390211 [19] .empty .empty) (.node 3303031390229 [3] .empty .empty)) (.node 3303635165205 [3] (.node 3303635165196 [11] .empty .empty) .empty)) (.node 3303635312643 [12] (.node 3303635238933 [3] (.node 3303635238924 [11] .empty .empty) .empty) (.node 3303635312661 [3] (.node 3303635312652 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R021P04HintChunk27 : LaneHints := .node 3303031316501 [3] residueSplitUniformBenchRoot01R021P04HintChunk25 residueSplitUniformBenchRoot01R021P04HintChunk26
private def residueSplitUniformBenchRoot01R021P04HintChunk28 : LaneHints := .node 3302427205635 [4] residueSplitUniformBenchRoot01R021P04HintChunk24 residueSplitUniformBenchRoot01R021P04HintChunk27
private def residueSplitUniformBenchRoot01R021P04HintChunk29 : LaneHints := .node 3300615323651 [11] residueSplitUniformBenchRoot01R021P04HintChunk21 residueSplitUniformBenchRoot01R021P04HintChunk28
private def residueSplitUniformBenchRoot01R021P04HintChunk30 : LaneHints := .node 2201506349062 [14,22] residueSplitUniformBenchRoot01R021P04HintChunk14 residueSplitUniformBenchRoot01R021P04HintChunk29
def residueSplitUniformBenchRoot01R021P04Hints : LaneHints := residueSplitUniformBenchRoot01R021P04HintChunk30
theorem residueSplitUniformBenchRoot01R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R021P04Atoms residueSplitUniformBenchRoot01R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R021P04Atoms residueSplitUniformBenchRoot01R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P01Boxes : List Rect := [⟨2048,3072,75776,76800⟩]
theorem residueSplitUniformBenchRoot01R021P01Packet : PacketClaim residueSplitUniformBenchRoot01R021P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R021P01Shots residueSplitUniformBenchRoot01R021P01Atoms residueSplitUniformBenchRoot01R021P01Same residueSplitUniformBenchRoot01R021P01Hints 1
    residueSplitUniformBenchRoot01R021P01Even residueSplitUniformBenchRoot01R021P01Odd residueSplitUniformBenchRoot01R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R021P01Packet
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P02Boxes : List Rect := [⟨2048,3072,76800,77824⟩]
theorem residueSplitUniformBenchRoot01R021P02Packet : PacketClaim residueSplitUniformBenchRoot01R021P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R021P02Shots residueSplitUniformBenchRoot01R021P02Atoms residueSplitUniformBenchRoot01R021P02Same residueSplitUniformBenchRoot01R021P02Hints 3
    residueSplitUniformBenchRoot01R021P02Even residueSplitUniformBenchRoot01R021P02Odd residueSplitUniformBenchRoot01R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R021P02Packet
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P03Boxes : List Rect := [⟨3072,4096,75776,76800⟩]
theorem residueSplitUniformBenchRoot01R021P03Packet : PacketClaim residueSplitUniformBenchRoot01R021P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot01R021P03Shots residueSplitUniformBenchRoot01R021P03Atoms residueSplitUniformBenchRoot01R021P03Same residueSplitUniformBenchRoot01R021P03Hints 0
    residueSplitUniformBenchRoot01R021P03Even residueSplitUniformBenchRoot01R021P03Odd residueSplitUniformBenchRoot01R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R021P03Packet
end Tetrahedral.Stage3.Astra01R021
namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R021P04Boxes : List Rect := [⟨3072,4096,76800,77824⟩]
theorem residueSplitUniformBenchRoot01R021P04Packet : PacketClaim residueSplitUniformBenchRoot01R021P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R021P04Shots residueSplitUniformBenchRoot01R021P04Atoms residueSplitUniformBenchRoot01R021P04Same residueSplitUniformBenchRoot01R021P04Hints 3
    residueSplitUniformBenchRoot01R021P04Even residueSplitUniformBenchRoot01R021P04Odd residueSplitUniformBenchRoot01R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R021P04Packet
end Tetrahedral.Stage3.Astra01R021

namespace Tetrahedral.Stage3.Astra01R021
open Simplex Step2Finish
private theorem rootShard01R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,75776,76800⟩)
  | 1 => decide (r = ⟨2048,3072,76800,77824⟩)
  | 2 => decide (r = ⟨3072,4096,75776,76800⟩)
  | 3 => decide (r = ⟨3072,4096,76800,77824⟩)
  | _ => false
private theorem rootShard01R021leaf (p : Nat) (box : Rect) (h : rootShard01R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R021restrict _ _ residueSplitUniformBenchRoot01R021P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R021restrict _ _ residueSplitUniformBenchRoot01R021P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R021restrict _ _ residueSplitUniformBenchRoot01R021P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R021restrict _ _ residueSplitUniformBenchRoot01R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R021tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R021Sound (i j : Nat) (h : (gridSquare 2048 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R021leaf p box h) a b hin)
    rootShard01R021tree (by decide +kernel) h
#print axioms rootShard01R021Sound
end Tetrahedral.Stage3.Astra01R021

namespace Tetrahedral.Stage3.Astra01R021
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
def rootProdBlock8102101Boxes : List Rect := [⟨2048,3072,75776,76800⟩,⟨2048,3072,76800,77824⟩,⟨3072,4096,75776,76800⟩,⟨3072,4096,76800,77824⟩]
theorem rootProdBlock8102101Packet : PacketClaim rootProdBlock8102101Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102101Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R021P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102101Count : (coverageCells rootProdBlock8102101Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102101Packet
#print axioms rootProdBlock8102101Count
end Tetrahedral.Stage3.Astra01R021
