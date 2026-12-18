import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R021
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

def residueSplitUniformBenchRoot02R021P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P01Shot11 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P02Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P02Shot60 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,9,3,(355)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,9,2,(513)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,9,2,(513)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P03Shot63 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P04Shot18 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R021P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R021P05Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R021P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R021P01Shot0,residueSplitUniformBenchRoot02R021P01Shot1,residueSplitUniformBenchRoot02R021P01Shot2,residueSplitUniformBenchRoot02R021P01Shot4,residueSplitUniformBenchRoot02R021P01Shot3,residueSplitUniformBenchRoot02R021P01Shot6,residueSplitUniformBenchRoot02R021P01Shot5,residueSplitUniformBenchRoot02R021P01Shot7,residueSplitUniformBenchRoot02R021P01Shot8,residueSplitUniformBenchRoot02R021P01Shot9,residueSplitUniformBenchRoot02R021P01Shot10,residueSplitUniformBenchRoot02R021P01Shot11]
def residueSplitUniformBenchRoot02R021P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot02R021P01Same : residueSplitUniformBenchRoot02R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R021P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [7,8,9,10,11] (.node 2013265920 [7,8,9,10,11] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [6,5] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot02R021P01HintChunk0 residueSplitUniformBenchRoot02R021P01HintChunk1
private def residueSplitUniformBenchRoot02R021P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P01HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [6,5] (.node 1101793345536 [3] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot02R021P01HintChunk3 residueSplitUniformBenchRoot02R021P01HintChunk4
private def residueSplitUniformBenchRoot02R021P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot02R021P01HintChunk2 residueSplitUniformBenchRoot02R021P01HintChunk5
def residueSplitUniformBenchRoot02R021P01Hints : LaneHints := residueSplitUniformBenchRoot02R021P01HintChunk6
theorem residueSplitUniformBenchRoot02R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P01Atoms residueSplitUniformBenchRoot02R021P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P01Atoms residueSplitUniformBenchRoot02R021P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R021P02Shot22,residueSplitUniformBenchRoot02R021P02Shot23,residueSplitUniformBenchRoot02R021P02Shot4,residueSplitUniformBenchRoot02R021P02Shot30,residueSplitUniformBenchRoot02R021P02Shot1,residueSplitUniformBenchRoot02R021P02Shot5,residueSplitUniformBenchRoot02R021P02Shot6,residueSplitUniformBenchRoot02R021P02Shot21,residueSplitUniformBenchRoot02R021P02Shot26,residueSplitUniformBenchRoot02R021P02Shot28,residueSplitUniformBenchRoot02R021P02Shot31,residueSplitUniformBenchRoot02R021P02Shot27,residueSplitUniformBenchRoot02R021P02Shot29,residueSplitUniformBenchRoot02R021P02Shot0,residueSplitUniformBenchRoot02R021P02Shot2,residueSplitUniformBenchRoot02R021P01Shot1,residueSplitUniformBenchRoot02R021P02Shot15,residueSplitUniformBenchRoot02R021P02Shot19,residueSplitUniformBenchRoot02R021P02Shot20,residueSplitUniformBenchRoot02R021P02Shot53,residueSplitUniformBenchRoot02R021P01Shot2,residueSplitUniformBenchRoot02R021P02Shot8,residueSplitUniformBenchRoot02R021P02Shot9,residueSplitUniformBenchRoot02R021P02Shot33,residueSplitUniformBenchRoot02R021P02Shot37,residueSplitUniformBenchRoot02R021P02Shot51,residueSplitUniformBenchRoot02R021P01Shot3,residueSplitUniformBenchRoot02R021P02Shot12,residueSplitUniformBenchRoot02R021P01Shot4,residueSplitUniformBenchRoot02R021P02Shot32,residueSplitUniformBenchRoot02R021P02Shot34,residueSplitUniformBenchRoot02R021P02Shot39,residueSplitUniformBenchRoot02R021P02Shot14,residueSplitUniformBenchRoot02R021P02Shot17,residueSplitUniformBenchRoot02R021P02Shot44,residueSplitUniformBenchRoot02R021P02Shot47,residueSplitUniformBenchRoot02R021P02Shot48,residueSplitUniformBenchRoot02R021P02Shot49,residueSplitUniformBenchRoot02R021P02Shot57,residueSplitUniformBenchRoot02R021P01Shot5,residueSplitUniformBenchRoot02R021P02Shot16,residueSplitUniformBenchRoot02R021P02Shot18,residueSplitUniformBenchRoot02R021P02Shot25,residueSplitUniformBenchRoot02R021P02Shot38,residueSplitUniformBenchRoot02R021P02Shot46,residueSplitUniformBenchRoot02R021P02Shot50,residueSplitUniformBenchRoot02R021P02Shot52,residueSplitUniformBenchRoot02R021P02Shot55,residueSplitUniformBenchRoot02R021P02Shot56,residueSplitUniformBenchRoot02R021P02Shot59,residueSplitUniformBenchRoot02R021P02Shot60,residueSplitUniformBenchRoot02R021P02Shot24,residueSplitUniformBenchRoot02R021P02Shot35,residueSplitUniformBenchRoot02R021P02Shot36,residueSplitUniformBenchRoot02R021P01Shot7,residueSplitUniformBenchRoot02R021P01Shot8,residueSplitUniformBenchRoot02R021P01Shot9,residueSplitUniformBenchRoot02R021P01Shot10,residueSplitUniformBenchRoot02R021P01Shot11,residueSplitUniformBenchRoot02R021P02Shot54,residueSplitUniformBenchRoot02R021P02Shot58]
def residueSplitUniformBenchRoot02R021P02Atoms : List PlainAtom := [⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨9,3,512,27,(-18),47897,53,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R021P02Same : residueSplitUniformBenchRoot02R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R021P02HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [28] (.node 1101524893696 [26] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [20] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [39,40] (.node 1101592002562 [39,40,51] (.node 1101592002561 [15] (.node 1101592002560 [28] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [28] .empty .empty) .empty)) (.node 1101659111424 [20] (.node 1101592018946 [26] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127810 [26] (.node 1101659119618 [28] (.node 1101659119617 [15] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [20] .empty .empty) .empty)) (.node 1101726220290 [20] (.node 1101726220289 [15] (.node 1101726220288 [26] .empty .empty) .empty) (.node 1101726228480 [26] .empty .empty))) (.node 1101793329153 [15] (.node 1101726236673 [15] (.node 1101726236672 [28] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [28] (.node 1101726236674 [20] .empty .empty) .empty)) (.node 1101793337346 [26] (.node 1101793337345 [15] (.node 1101793329154 [39,40,51] .empty .empty) .empty) (.node 1101793345536 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot02R021P02HintChunk0 residueSplitUniformBenchRoot02R021P02HintChunk1
private def residueSplitUniformBenchRoot02R021P02HintChunk3 : LaneHints := (.node 2201103638530 [21] (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101860438016 [20] (.node 1101793345538 [39,40] .empty .empty) .empty) (.node 1101860446208 [20] (.node 1101860438018 [26] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [20] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [28] .empty .empty))) (.node 2201103663106 [21] (.node 2201103646720 [13] (.node 2201103638536 [4] (.node 2201103638533 [42] .empty .empty) .empty) (.node 2201103646726 [4] (.node 2201103646723 [48,49] .empty .empty) .empty)) (.node 2201103671296 [13] (.node 2201103663112 [22] (.node 2201103663109 [4] .empty .empty) .empty) (.node 2201103671299 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk4 : LaneHints := (.node 2201304973317 [22] (.node 2201103695878 [4] (.node 2201103687688 [22] (.node 2201103687685 [41] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103695875 [34,44] (.node 2201103695872 [13] .empty .empty) .empty)) (.node 2201304965126 [32,33,34] (.node 2201304965123 [4] (.node 2201304965120 [13] .empty .empty) .empty) (.node 2201304973314 [41] .empty .empty))) (.node 2201304997890 [4] (.node 2201304989699 [4] (.node 2201304989696 [13] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304989702 [32,33] .empty .empty)) (.node 2201305014272 [13] (.node 2201304997896 [21] (.node 2201304997893 [22] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk5 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot02R021P02HintChunk3 residueSplitUniformBenchRoot02R021P02HintChunk4
private def residueSplitUniformBenchRoot02R021P02HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot02R021P02HintChunk2 residueSplitUniformBenchRoot02R021P02HintChunk5
private def residueSplitUniformBenchRoot02R021P02HintChunk7 : LaneHints := (.node 2201506316293 [21] (.node 2201506291720 [42] (.node 2201305022472 [21] (.node 2201305022469 [4] (.node 2201305022466 [27] .empty .empty) .empty) (.node 2201506291717 [21] (.node 2201506291714 [4] .empty .empty) .empty)) (.node 2201506299910 [34,44,35,36,37] (.node 2201506299907 [27] (.node 2201506299904 [13] .empty .empty) .empty) (.node 2201506316290 [22] .empty .empty))) (.node 2201506340869 [4] (.node 2201506324483 [27] (.node 2201506324480 [13] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506340866 [22] (.node 2201506324486 [35,36,37,48] .empty .empty) .empty)) (.node 2201506349059 [27] (.node 2201506349056 [13] (.node 2201506340872 [27] .empty .empty) .empty) (.node 2201506349062 [35,36,37,50] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk8 : LaneHints := (.node 2201707651080 [22] (.node 2201707642880 [13] (.node 2201707626498 [4] (.node 2201707618310 [4] (.node 2201707618307 [34,44] .empty .empty) .empty) (.node 2201707626504 [22] (.node 2201707626501 [41] .empty .empty) .empty)) (.node 2201707651074 [21] (.node 2201707642886 [4] (.node 2201707642883 [50] .empty .empty) .empty) (.node 2201707651077 [4] .empty .empty))) (.node 2201707675656 [4] (.node 2201707667462 [4] (.node 2201707667459 [48,49] (.node 2201707667456 [13] .empty .empty) .empty) (.node 2201707675653 [42] (.node 2201707675650 [21] .empty .empty) .empty)) (.node 2201908944904 [21] (.node 2201908944901 [4] (.node 2201908944898 [27] .empty .empty) .empty) (.node 2201908953088 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk9 : LaneHints := .node 2201707618304 [13] residueSplitUniformBenchRoot02R021P02HintChunk7 residueSplitUniformBenchRoot02R021P02HintChunk8
private def residueSplitUniformBenchRoot02R021P02HintChunk10 : LaneHints := (.node 2201909002240 [13] (.node 2201908977667 [4] (.node 2201908969477 [22] (.node 2201908969474 [4] (.node 2201908953094 [32,33,49] .empty .empty) .empty) (.node 2201908977664 [13] (.node 2201908969480 [21] .empty .empty) .empty)) (.node 2201908994053 [22] (.node 2201908994050 [41] (.node 2201908977670 [32,33] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty))) (.node 2202110279682 [22] (.node 2202110271488 [13] (.node 2201909002246 [32,33,34] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2202110271494 [35,36,37,50] (.node 2202110271491 [27] .empty .empty) .empty)) (.node 2202110296064 [13] (.node 2202110279688 [27] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110296067 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk11 : LaneHints := (.node 3300615299084 [17] (.node 2202110320646 [34,44,35,36,37] (.node 2202110304264 [4] (.node 2202110304261 [21] (.node 2202110304258 [22] .empty .empty) .empty) (.node 2202110320643 [27] (.node 2202110320640 [13] .empty .empty) .empty)) (.node 2202110328840 [42] (.node 2202110328837 [21] (.node 2202110328834 [4] .empty .empty) .empty) (.node 3300615299075 [2] .empty .empty))) (.node 3300615372803 [18] (.node 3300615323660 [31,46] (.node 3300615323651 [17] (.node 3300615299093 [5] .empty .empty) .empty) (.node 3300615323669 [5] .empty .empty)) (.node 3300615397379 [17] (.node 3300615372821 [2] (.node 3300615372812 [17] .empty .empty) .empty) (.node 3300615397388 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk12 : LaneHints := .node 2202110296070 [35,36,37,48] residueSplitUniformBenchRoot02R021P02HintChunk10 residueSplitUniformBenchRoot02R021P02HintChunk11
private def residueSplitUniformBenchRoot02R021P02HintChunk13 : LaneHints := .node 2201908953091 [4] residueSplitUniformBenchRoot02R021P02HintChunk9 residueSplitUniformBenchRoot02R021P02HintChunk12
private def residueSplitUniformBenchRoot02R021P02HintChunk14 : LaneHints := .node 2201305014278 [32,33,49] residueSplitUniformBenchRoot02R021P02HintChunk6 residueSplitUniformBenchRoot02R021P02HintChunk13
private def residueSplitUniformBenchRoot02R021P02HintChunk15 : LaneHints := (.node 3300816617487 [25] (.node 3300615471125 [5] (.node 3300615446549 [5] (.node 3300615446540 [2] (.node 3300615446531 [18] .empty .empty) .empty) (.node 3300615471116 [31,60] (.node 3300615471107 [6] .empty .empty) .empty)) (.node 3300816592920 [6] (.node 3300816592911 [24] (.node 3300816592902 [8] .empty .empty) .empty) (.node 3300816617478 [2] .empty .empty))) (.node 3300816691215 [2] (.node 3300816666639 [24] (.node 3300816666630 [6] (.node 3300816617496 [9] .empty .empty) .empty) (.node 3300816691206 [8] (.node 3300816666648 [9] .empty .empty) .empty)) (.node 3300816740367 [6] (.node 3300816740358 [8] (.node 3300816691224 [9] .empty .empty) .empty) (.node 3300816740376 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk16 : LaneHints := (.node 3301219319829 [5] (.node 3301219270659 [17] (.node 3301219246083 [46,59] (.node 3300816764952 [2] (.node 3300816764943 [25] .empty .empty) .empty) (.node 3301219246101 [5] (.node 3301219246092 [6] .empty .empty) .empty)) (.node 3301219319811 [38] (.node 3301219270677 [2] (.node 3301219270668 [16,38] .empty .empty) .empty) (.node 3301219319820 [16,18] .empty .empty))) (.node 3301219393557 [5] (.node 3301219344405 [5] (.node 3301219344396 [16,38] (.node 3301219344387 [2] .empty .empty) .empty) (.node 3301219393548 [16,18] (.node 3301219393539 [6] .empty .empty) .empty)) (.node 3301219418133 [5] (.node 3301219418124 [2] (.node 3301219418115 [17] .empty .empty) .empty) (.node 3301420605446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk17 : LaneHints := .node 3300816764934 [8] residueSplitUniformBenchRoot02R021P02HintChunk15 residueSplitUniformBenchRoot02R021P02HintChunk16
private def residueSplitUniformBenchRoot02R021P02HintChunk18 : LaneHints := (.node 3301420752902 [25] (.node 3301420679183 [9] (.node 3301420630031 [9] (.node 3301420630022 [24] (.node 3301420605464 [8] .empty .empty) .empty) (.node 3301420679174 [25] (.node 3301420630040 [6] .empty .empty) .empty)) (.node 3301420703759 [6] (.node 3301420703750 [24] (.node 3301420679192 [2] .empty .empty) .empty) (.node 3301420703768 [8] .empty .empty))) (.node 3301823258627 [16,31] (.node 3301420777478 [6] (.node 3301420752920 [8] (.node 3301420752911 [2] .empty .empty) .empty) (.node 3301420777496 [8] (.node 3301420777487 [9] .empty .empty) .empty)) (.node 3301823283203 [16,18] (.node 3301823258645 [2] (.node 3301823258636 [18] .empty .empty) .empty) (.node 3301823283212 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk19 : LaneHints := (.node 3301823430668 [17] (.node 3301823356949 [5] (.node 3301823332373 [5] (.node 3301823332364 [2] (.node 3301823332355 [16,31] .empty .empty) .empty) (.node 3301823356940 [17] (.node 3301823356931 [6] .empty .empty) .empty)) (.node 3301823406101 [5] (.node 3301823406092 [18] (.node 3301823406083 [2] .empty .empty) .empty) (.node 3301823430659 [16,18] .empty .empty))) (.node 3302024577030 [9] (.node 3302024552463 [6] (.node 3302024552454 [9] (.node 3301823430677 [5] .empty .empty) .empty) (.node 3302024552472 [24] .empty .empty)) (.node 3302024626182 [9] (.node 3302024577048 [2] (.node 3302024577039 [8] .empty .empty) .empty) (.node 3302024626191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk20 : LaneHints := .node 3301823283221 [5] residueSplitUniformBenchRoot02R021P02HintChunk18 residueSplitUniformBenchRoot02R021P02HintChunk19
private def residueSplitUniformBenchRoot02R021P02HintChunk21 : LaneHints := .node 3301420605455 [9] residueSplitUniformBenchRoot02R021P02HintChunk17 residueSplitUniformBenchRoot02R021P02HintChunk20
private def residueSplitUniformBenchRoot02R021P02HintChunk22 : LaneHints := (.node 3302427205644 [31,60] (.node 3302024699928 [24] (.node 3302024650776 [25] (.node 3302024650767 [8] (.node 3302024650758 [2] .empty .empty) .empty) (.node 3302024699919 [8] (.node 3302024699910 [6] .empty .empty) .empty)) (.node 3302024724504 [25] (.node 3302024724495 [2] (.node 3302024724486 [9] .empty .empty) .empty) (.node 3302427205635 [6] .empty .empty))) (.node 3302427279372 [6] (.node 3302427230220 [2] (.node 3302427230211 [18] (.node 3302427205653 [5] .empty .empty) .empty) (.node 3302427279363 [17] (.node 3302427230229 [5] .empty .empty) .empty)) (.node 3302427303948 [17] (.node 3302427303939 [18] (.node 3302427279381 [5] .empty .empty) .empty) (.node 3302427303957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk23 : LaneHints := (.node 3302628589592 [9] (.node 3302628564998 [8] (.node 3302427377667 [2] (.node 3302427353109 [5] (.node 3302427353100 [31,46] .empty .empty) .empty) (.node 3302427377685 [5] (.node 3302427377676 [17] .empty .empty) .empty)) (.node 3302628589574 [8] (.node 3302628565016 [2] (.node 3302628565007 [25] .empty .empty) .empty) (.node 3302628589583 [6] .empty .empty))) (.node 3302628663320 [9] (.node 3302628638744 [9] (.node 3302628638735 [2] (.node 3302628638726 [8] .empty .empty) .empty) (.node 3302628663311 [24] (.node 3302628663302 [6] .empty .empty) .empty)) (.node 3302628712472 [9] (.node 3302628712463 [25] (.node 3302628712454 [2] .empty .empty) .empty) (.node 3302628737030 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk24 : LaneHints := .node 3302427353091 [17] residueSplitUniformBenchRoot02R021P02HintChunk22 residueSplitUniformBenchRoot02R021P02HintChunk23
private def residueSplitUniformBenchRoot02R021P02HintChunk25 : LaneHints := (.node 3303031316483 [38] (.node 3303031242764 [16,18] (.node 3303031218188 [2] (.node 3303031218179 [17] (.node 3302628737048 [6] .empty .empty) .empty) (.node 3303031242755 [6] (.node 3303031218197 [5] .empty .empty) .empty)) (.node 3303031291916 [16,38] (.node 3303031291907 [2] (.node 3303031242773 [5] .empty .empty) .empty) (.node 3303031291925 [5] .empty .empty))) (.node 3303031390211 [46,59] (.node 3303031365635 [17] (.node 3303031316501 [5] (.node 3303031316492 [16,18] .empty .empty) .empty) (.node 3303031365653 [2] (.node 3303031365644 [16,38] .empty .empty) .empty)) (.node 3303232512006 [6] (.node 3303031390229 [5] (.node 3303031390220 [6] .empty .empty) .empty) (.node 3303232512015 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk26 : LaneHints := (.node 3303232659471 [9] (.node 3303232585752 [8] (.node 3303232536600 [8] (.node 3303232536591 [2] (.node 3303232536582 [25] .empty .empty) .empty) (.node 3303232585743 [6] (.node 3303232585734 [24] .empty .empty) .empty)) (.node 3303232610328 [2] (.node 3303232610319 [9] (.node 3303232610310 [25] .empty .empty) .empty) (.node 3303232659462 [24] .empty .empty))) (.node 3303635165187 [16,18] (.node 3303232684047 [9] (.node 3303232684038 [2] (.node 3303232659480 [6] .empty .empty) .empty) (.node 3303232684056 [8] .empty .empty)) (.node 3303635189763 [2] (.node 3303635165205 [5] (.node 3303635165196 [17] .empty .empty) .empty) (.node 3303635189772 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk27 : LaneHints := .node 3303232512024 [8] residueSplitUniformBenchRoot02R021P02HintChunk25 residueSplitUniformBenchRoot02R021P02HintChunk26
private def residueSplitUniformBenchRoot02R021P02HintChunk28 : LaneHints := .node 3302628737039 [24] residueSplitUniformBenchRoot02R021P02HintChunk24 residueSplitUniformBenchRoot02R021P02HintChunk27
private def residueSplitUniformBenchRoot02R021P02HintChunk29 : LaneHints := .node 3302024626200 [6] residueSplitUniformBenchRoot02R021P02HintChunk21 residueSplitUniformBenchRoot02R021P02HintChunk28
private def residueSplitUniformBenchRoot02R021P02HintChunk30 : LaneHints := .node 3300615397397 [5] residueSplitUniformBenchRoot02R021P02HintChunk14 residueSplitUniformBenchRoot02R021P02HintChunk29
private def residueSplitUniformBenchRoot02R021P02HintChunk31 : LaneHints := (.node 3303635337228 [18] (.node 3303635263509 [5] (.node 3303635238933 [5] (.node 3303635238924 [17] (.node 3303635238915 [6] .empty .empty) .empty) (.node 3303635263500 [2] (.node 3303635263491 [16,31] .empty .empty) .empty)) (.node 3303635312661 [5] (.node 3303635312652 [6] (.node 3303635312643 [16,18] .empty .empty) .empty) (.node 3303635337219 [16,31] .empty .empty))) (.node 3303836549135 [8] (.node 3303836524559 [2] (.node 3303836524550 [9] (.node 3303635337237 [2] .empty .empty) .empty) (.node 3303836549126 [6] (.node 3303836524568 [25] .empty .empty) .empty)) (.node 3303836598287 [8] (.node 3303836598278 [2] (.node 3303836549144 [24] .empty .empty) .empty) (.node 3303836598296 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk32 : LaneHints := (.node 4401334886457 [12] (.node 3303836696582 [9] (.node 3303836672006 [9] (.node 3303836622872 [6] (.node 3303836622863 [8] .empty .empty) .empty) (.node 3303836672024 [2] (.node 3303836672015 [8] .empty .empty) .empty)) (.node 4401334886403 [7] (.node 3303836696600 [24] (.node 3303836696591 [6] .empty .empty) .empty) (.node 4401334886430 [45] .empty .empty))) (.node 4401335107641 [12] (.node 4401334960185 [12] (.node 4401334960158 [14] (.node 4401334960131 [7] .empty .empty) .empty) (.node 4401335107614 [43] (.node 4401335107587 [7] .empty .empty) .empty)) (.node 4401335181369 [12] (.node 4401335181342 [47] (.node 4401335181315 [14] .empty .empty) .empty) (.node 4401335328771 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk33 : LaneHints := .node 3303836622854 [9] residueSplitUniformBenchRoot02R021P02HintChunk31 residueSplitUniformBenchRoot02R021P02HintChunk32
private def residueSplitUniformBenchRoot02R021P02HintChunk34 : LaneHints := (.node 4403147112478 [14] (.node 4403146891321 [7] (.node 4401335402553 [14] (.node 4401335402499 [7] (.node 4401335328825 [12] .empty .empty) .empty) (.node 4403146891294 [47] (.node 4403146891267 [14] .empty .empty) .empty)) (.node 4403146965049 [7] (.node 4403146965022 [43] (.node 4403146964995 [11] .empty .empty) .empty) (.node 4403147112451 [11] .empty .empty))) (.node 4403147407363 [11] (.node 4403147186233 [7] (.node 4403147186179 [11] (.node 4403147112505 [7] .empty .empty) .empty) (.node 4403147333689 [14] (.node 4403147333635 [11] .empty .empty) .empty)) (.node 4404958765086 [7] (.node 4404958765059 [11] (.node 4403147407417 [7] .empty .empty) .empty) (.node 4404958765113 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk35 : LaneHints := (.node 4404959207481 [12] (.node 4404959059971 [11] (.node 4404958986243 [11] (.node 4404958838841 [12] (.node 4404958838814 [7] .empty .empty) .empty) (.node 4404958986297 [12] (.node 4404958986270 [7] .empty .empty) .empty)) (.node 4404959207427 [11] (.node 4404959060025 [14] (.node 4404959059998 [7] .empty .empty) .empty) (.node 4404959207454 [7] .empty .empty))) (.node 4406770769977 [14] (.node 4404959281209 [12] (.node 4404959281182 [14] (.node 4404959281155 [11] .empty .empty) .empty) (.node 4406770769923 [7] .empty .empty)) (.node 4406770843705 [12] (.node 4406770843678 [45] (.node 4406770843651 [7] .empty .empty) .empty) (.node 4406770991107 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk36 : LaneHints := .node 4404958838787 [14] residueSplitUniformBenchRoot02R021P02HintChunk34 residueSplitUniformBenchRoot02R021P02HintChunk35
private def residueSplitUniformBenchRoot02R021P02HintChunk37 : LaneHints := .node 4401335328798 [45] residueSplitUniformBenchRoot02R021P02HintChunk33 residueSplitUniformBenchRoot02R021P02HintChunk36
private def residueSplitUniformBenchRoot02R021P02HintChunk38 : LaneHints := (.node 4408582643715 [11] (.node 4406771212318 [14] (.node 4406771064862 [43] (.node 4406771064835 [7] (.node 4406770991161 [12] .empty .empty) .empty) (.node 4406771212291 [7] (.node 4406771064889 [12] .empty .empty) .empty)) (.node 4406771286046 [45] (.node 4406771286019 [7] (.node 4406771212345 [12] .empty .empty) .empty) (.node 4406771286073 [12] .empty .empty))) (.node 4408582938627 [11] (.node 4408582717497 [14] (.node 4408582717443 [11] (.node 4408582643769 [7] .empty .empty) .empty) (.node 4408582864953 [7] (.node 4408582864899 [11] .empty .empty) .empty)) (.node 4408583086083 [11] (.node 4408582938681 [7] (.node 4408582938654 [14] .empty .empty) .empty) (.node 4408583086110 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk39 : LaneHints := (.node 4410394869790 [7] (.node 4410394648633 [12] (.node 4408583159865 [7] (.node 4408583159838 [47] (.node 4408583159811 [14] .empty .empty) .empty) (.node 4410394648606 [14] (.node 4410394648579 [11] .empty .empty) .empty)) (.node 4410394722361 [12] (.node 4410394722334 [7] (.node 4410394722307 [11] .empty .empty) .empty) (.node 4410394869763 [11] .empty .empty))) (.node 4410395090974 [7] (.node 4410394943518 [7] (.node 4410394943491 [11] (.node 4410394869817 [14] .empty .empty) .empty) (.node 4410395090947 [14] (.node 4410394943545 [12] .empty .empty) .empty)) (.node 4410395164702 [7] (.node 4410395164675 [11] (.node 4410395091001 [12] .empty .empty) .empty) (.node 4410395164729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk40 : LaneHints := .node 4408583086137 [7] residueSplitUniformBenchRoot02R021P02HintChunk38 residueSplitUniformBenchRoot02R021P02HintChunk39
private def residueSplitUniformBenchRoot02R021P02HintChunk41 : LaneHints := (.node 5502658814144 [1] (.node 5500848357406 [3] (.node 5500847693854 [3] (.node 5500847030464 [10] (.node 5500847030383 [29] .empty .empty) .empty) (.node 5500847694016 [10] (.node 5500847693935 [30] .empty .empty) .empty)) (.node 5502658813982 [0] (.node 5500848357568 [10] (.node 5500848357487 [19] .empty .empty) .empty) (.node 5502658814063 [23] .empty .empty))) (.node 5502659035328 [1] (.node 5502658961600 [10] (.node 5502658961519 [0] (.node 5502658961438 [1] .empty .empty) .empty) (.node 5502659035247 [23] (.node 5502659035166 [0] .empty .empty) .empty)) (.node 5502659477696 [1] (.node 5502659477615 [23] (.node 5502659477534 [0] .empty .empty) .empty) (.node 5502659624990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk42 : LaneHints := (.node 5502660362270 [0] (.node 5502660141167 [23] (.node 5502659698799 [23] (.node 5502659698718 [0] (.node 5502659625152 [10] .empty .empty) .empty) (.node 5502660141086 [0] (.node 5502659698880 [1] .empty .empty) .empty)) (.node 5502660288623 [0] (.node 5502660288542 [1] (.node 5502660141248 [1] .empty .empty) .empty) (.node 5502660288704 [10] .empty .empty))) (.node 5506282397888 [10] (.node 5506282397726 [3] (.node 5502660362432 [1] (.node 5502660362351 [23] .empty .empty) .empty) (.node 5506282397807 [30] .empty .empty)) (.node 5506283061440 [10] (.node 5506283061359 [29] (.node 5506283061278 [3] .empty .empty) .empty) (.node 5506283724830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk43 : LaneHints := .node 5502659625071 [0] residueSplitUniformBenchRoot02R021P02HintChunk41 residueSplitUniformBenchRoot02R021P02HintChunk42
private def residueSplitUniformBenchRoot02R021P02HintChunk44 : LaneHints := .node 5500847030302 [3] residueSplitUniformBenchRoot02R021P02HintChunk40 residueSplitUniformBenchRoot02R021P02HintChunk43
private def residueSplitUniformBenchRoot02R021P02HintChunk45 : LaneHints := .node 4406770991134 [47] residueSplitUniformBenchRoot02R021P02HintChunk37 residueSplitUniformBenchRoot02R021P02HintChunk44
private def residueSplitUniformBenchRoot02R021P02HintChunk46 : LaneHints := (.node 5508094935070 [3] (.node 5508094345327 [29] (.node 5508094271599 [1] (.node 5508094271518 [3] (.node 5506283724992 [10] .empty .empty) .empty) (.node 5508094345246 [0] (.node 5508094271680 [0] .empty .empty) .empty)) (.node 5508094492783 [1] (.node 5508094492702 [3] (.node 5508094345408 [1] .empty .empty) .empty) (.node 5508094492864 [0] .empty .empty))) (.node 5508095156254 [3] (.node 5508095008798 [0] (.node 5508094935232 [0] (.node 5508094935151 [1] .empty .empty) .empty) (.node 5508095008960 [1] (.node 5508095008879 [30] .empty .empty) .empty)) (.node 5508095598622 [3] (.node 5508095156416 [0] (.node 5508095156335 [1] .empty .empty) .empty) (.node 5508095598703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk47 : LaneHints := (.node 5511719329903 [19] (.node 5508095819968 [0] (.node 5508095672512 [1] (.node 5508095672431 [19] (.node 5508095672350 [0] .empty .empty) .empty) (.node 5508095819887 [1] (.node 5508095819806 [3] .empty .empty) .empty)) (.node 5511718666432 [10] (.node 5511718666351 [30] (.node 5511718666270 [3] .empty .empty) .empty) (.node 5511719329822 [3] .empty .empty))) (.node 5513530450031 [0] (.node 5511719993455 [29] (.node 5511719993374 [3] (.node 5511719329984 [10] .empty .empty) .empty) (.node 5513530449950 [1] (.node 5511719993536 [10] .empty .empty) .empty)) (.node 5513530597487 [1] (.node 5513530597406 [3] (.node 5513530450112 [52] .empty .empty) .empty) (.node 5513530597568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk48 : LaneHints := .node 5508095598784 [0] residueSplitUniformBenchRoot02R021P02HintChunk46 residueSplitUniformBenchRoot02R021P02HintChunk47
private def residueSplitUniformBenchRoot02R021P02HintChunk49 : LaneHints := (.node 5513531334848 [19] (.node 5513531260958 [3] (.node 5513531113502 [1] (.node 5513530671296 [19] (.node 5513530671215 [0] .empty .empty) .empty) (.node 5513531113664 [53] (.node 5513531113583 [0] .empty .empty) .empty)) (.node 5513531334686 [1] (.node 5513531261120 [0] (.node 5513531261039 [1] .empty .empty) .empty) (.node 5513531334767 [0] .empty .empty))) (.node 5513531924672 [0] (.node 5513531777216 [19] (.node 5513531777135 [0] (.node 5513531777054 [1] .empty .empty) .empty) (.node 5513531924591 [1] (.node 5513531924510 [3] .empty .empty) .empty)) (.node 5513531998400 [19] (.node 5513531998319 [0] (.node 5513531998238 [1] .empty .empty) .empty) (.node 5517154033694 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk50 : LaneHints := (.node 5518965981214 [1] (.node 5517155360879 [29] (.node 5517154697327 [30] (.node 5517154697246 [3] (.node 5517154033856 [10] .empty .empty) .empty) (.node 5517155360798 [3] (.node 5517154697408 [10] .empty .empty) .empty)) (.node 5518965907567 [23] (.node 5518965907486 [0] (.node 5517155360960 [10] .empty .empty) .empty) (.node 5518965907648 [1] .empty .empty))) (.node 5518966128832 [1] (.node 5518966128670 [0] (.node 5518965981376 [10] (.node 5518965981295 [0] .empty .empty) .empty) (.node 5518966128751 [23] .empty .empty)) (.node 5518966571200 [1] (.node 5518966571119 [23] (.node 5518966571038 [0] .empty .empty) .empty) (.node 5518966644766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk51 : LaneHints := .node 5517154033775 [19] residueSplitUniformBenchRoot02R021P02HintChunk49 residueSplitUniformBenchRoot02R021P02HintChunk50
private def residueSplitUniformBenchRoot02R021P02HintChunk52 : LaneHints := .node 5513530671134 [1] residueSplitUniformBenchRoot02R021P02HintChunk48 residueSplitUniformBenchRoot02R021P02HintChunk51
private def residueSplitUniformBenchRoot02R021P02HintChunk53 : LaneHints := (.node 5518967455774 [0] (.node 5518967234671 [23] (.node 5518966792303 [23] (.node 5518966792222 [0] (.node 5518966644928 [10] .empty .empty) .empty) (.node 5518967234590 [0] (.node 5518966792384 [1] .empty .empty) .empty)) (.node 5518967308399 [0] (.node 5518967308318 [1] (.node 5518967234752 [1] .empty .empty) .empty) (.node 5518967308480 [10] .empty .empty))) (.node 5522590965790 [3] (.node 5522590302238 [3] (.node 5518967455936 [1] (.node 5518967455855 [23] .empty .empty) .empty) (.node 5522590302400 [10] (.node 5522590302319 [19] .empty .empty) .empty)) (.node 5522591629342 [3] (.node 5522590965952 [10] (.node 5522590965871 [29] .empty .empty) .empty) (.node 5522591629423 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk54 : LaneHints := (.node 5524402749551 [1] (.node 5524402233536 [1] (.node 5524402086080 [0] (.node 5524402085999 [1] (.node 5524402085918 [3] .empty .empty) .empty) (.node 5524402233455 [19] (.node 5524402233374 [0] .empty .empty) .empty)) (.node 5524402307264 [0] (.node 5524402307183 [1] (.node 5524402307102 [3] .empty .empty) .empty) (.node 5524402749470 [3] .empty .empty))) (.node 5524402970654 [3] (.node 5524402897007 [30] (.node 5524402896926 [0] (.node 5524402749632 [0] .empty .empty) .empty) (.node 5524402897088 [1] .empty .empty)) (.node 5524403413022 [3] (.node 5524402970816 [0] (.node 5524402970735 [1] .empty .empty) .empty) (.node 5524403413103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk55 : LaneHints := .node 5522591629504 [10] residueSplitUniformBenchRoot02R021P02HintChunk53 residueSplitUniformBenchRoot02R021P02HintChunk54
private def residueSplitUniformBenchRoot02R021P02HintChunk56 : LaneHints := (.node 5528026333295 [19] (.node 5524403634368 [0] (.node 5524403560640 [1] (.node 5524403560559 [29] (.node 5524403560478 [0] .empty .empty) .empty) (.node 5524403634287 [1] (.node 5524403634206 [3] .empty .empty) .empty)) (.node 5528025669824 [10] (.node 5528025669743 [29] (.node 5528025669662 [3] .empty .empty) .empty) (.node 5528026333214 [3] .empty .empty))) (.node 5529837543535 [0] (.node 5528026996847 [30] (.node 5528026996766 [3] (.node 5528026333376 [10] .empty .empty) .empty) (.node 5529837543454 [1] (.node 5528026996928 [10] .empty .empty) .empty)) (.node 5529837617263 [1] (.node 5529837617182 [3] (.node 5529837543616 [19] .empty .empty) .empty) (.node 5529837617344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk57 : LaneHints := (.node 5529838428352 [53] (.node 5529838280734 [3] (.node 5529838207006 [1] (.node 5529837764800 [19] (.node 5529837764719 [0] .empty .empty) .empty) (.node 5529838207168 [19] (.node 5529838207087 [0] .empty .empty) .empty)) (.node 5529838428190 [1] (.node 5529838280896 [0] (.node 5529838280815 [1] .empty .empty) .empty) (.node 5529838428271 [0] .empty .empty))) (.node 5529838944367 [1] (.node 5529838870720 [19] (.node 5529838870639 [0] (.node 5529838870558 [1] .empty .empty) .empty) (.node 5529838944286 [3] .empty .empty)) (.node 5529839091823 [0] (.node 5529839091742 [1] (.node 5529838944448 [0] .empty .empty) .empty) (.node 5529839091904 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P02HintChunk58 : LaneHints := .node 5529837764638 [1] residueSplitUniformBenchRoot02R021P02HintChunk56 residueSplitUniformBenchRoot02R021P02HintChunk57
private def residueSplitUniformBenchRoot02R021P02HintChunk59 : LaneHints := .node 5524403413184 [0] residueSplitUniformBenchRoot02R021P02HintChunk55 residueSplitUniformBenchRoot02R021P02HintChunk58
private def residueSplitUniformBenchRoot02R021P02HintChunk60 : LaneHints := .node 5518966644847 [0] residueSplitUniformBenchRoot02R021P02HintChunk52 residueSplitUniformBenchRoot02R021P02HintChunk59
private def residueSplitUniformBenchRoot02R021P02HintChunk61 : LaneHints := .node 5506283724911 [19] residueSplitUniformBenchRoot02R021P02HintChunk45 residueSplitUniformBenchRoot02R021P02HintChunk60
private def residueSplitUniformBenchRoot02R021P02HintChunk62 : LaneHints := .node 3303635189781 [5] residueSplitUniformBenchRoot02R021P02HintChunk30 residueSplitUniformBenchRoot02R021P02HintChunk61
def residueSplitUniformBenchRoot02R021P02Hints : LaneHints := residueSplitUniformBenchRoot02R021P02HintChunk62
theorem residueSplitUniformBenchRoot02R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P02Atoms residueSplitUniformBenchRoot02R021P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P02Atoms residueSplitUniformBenchRoot02R021P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R021P03Shot25,residueSplitUniformBenchRoot02R021P03Shot27,residueSplitUniformBenchRoot02R021P03Shot8,residueSplitUniformBenchRoot02R021P03Shot2,residueSplitUniformBenchRoot02R021P02Shot22,residueSplitUniformBenchRoot02R021P02Shot23,residueSplitUniformBenchRoot02R021P02Shot21,residueSplitUniformBenchRoot02R021P02Shot2,residueSplitUniformBenchRoot02R021P02Shot4,residueSplitUniformBenchRoot02R021P02Shot30,residueSplitUniformBenchRoot02R021P02Shot1,residueSplitUniformBenchRoot02R021P03Shot7,residueSplitUniformBenchRoot02R021P03Shot23,residueSplitUniformBenchRoot02R021P02Shot31,residueSplitUniformBenchRoot02R021P02Shot27,residueSplitUniformBenchRoot02R021P02Shot29,residueSplitUniformBenchRoot02R021P02Shot0,residueSplitUniformBenchRoot02R021P01Shot1,residueSplitUniformBenchRoot02R021P03Shot61,residueSplitUniformBenchRoot02R021P03Shot10,residueSplitUniformBenchRoot02R021P02Shot5,residueSplitUniformBenchRoot02R021P03Shot9,residueSplitUniformBenchRoot02R021P01Shot2,residueSplitUniformBenchRoot02R021P02Shot26,residueSplitUniformBenchRoot02R021P02Shot28,residueSplitUniformBenchRoot02R021P01Shot3,residueSplitUniformBenchRoot02R021P03Shot32,residueSplitUniformBenchRoot02R021P02Shot33,residueSplitUniformBenchRoot02R021P02Shot9,residueSplitUniformBenchRoot02R021P01Shot4,residueSplitUniformBenchRoot02R021P02Shot15,residueSplitUniformBenchRoot02R021P02Shot19,residueSplitUniformBenchRoot02R021P02Shot20,residueSplitUniformBenchRoot02R021P02Shot38,residueSplitUniformBenchRoot02R021P02Shot50,residueSplitUniformBenchRoot02R021P02Shot51,residueSplitUniformBenchRoot02R021P02Shot35,residueSplitUniformBenchRoot02R021P02Shot36,residueSplitUniformBenchRoot02R021P03Shot57,residueSplitUniformBenchRoot02R021P02Shot55,residueSplitUniformBenchRoot02R021P02Shot8,residueSplitUniformBenchRoot02R021P02Shot12,residueSplitUniformBenchRoot02R021P01Shot5,residueSplitUniformBenchRoot02R021P02Shot14,residueSplitUniformBenchRoot02R021P02Shot16,residueSplitUniformBenchRoot02R021P02Shot17,residueSplitUniformBenchRoot02R021P02Shot32,residueSplitUniformBenchRoot02R021P02Shot34,residueSplitUniformBenchRoot02R021P02Shot39,residueSplitUniformBenchRoot02R021P02Shot47,residueSplitUniformBenchRoot02R021P03Shot55,residueSplitUniformBenchRoot02R021P02Shot56,residueSplitUniformBenchRoot02R021P03Shot63,residueSplitUniformBenchRoot02R021P02Shot59,residueSplitUniformBenchRoot02R021P02Shot60,residueSplitUniformBenchRoot02R021P02Shot18,residueSplitUniformBenchRoot02R021P02Shot24,residueSplitUniformBenchRoot02R021P02Shot25,residueSplitUniformBenchRoot02R021P01Shot7,residueSplitUniformBenchRoot02R021P01Shot8,residueSplitUniformBenchRoot02R021P01Shot9,residueSplitUniformBenchRoot02R021P01Shot10,residueSplitUniformBenchRoot02R021P01Shot11,residueSplitUniformBenchRoot02R021P03Shot54,residueSplitUniformBenchRoot02R021P03Shot62]
def residueSplitUniformBenchRoot02R021P03Atoms : List PlainAtom := [⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),218,8,3,2,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨9,2,512,9,(513),328483,127,27,9,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨9,3,512,27,(355),34019,59,9,6,1,0,18446462603027742720⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(19),18649,49,27,18,1,0,18446462603027742720⟩,⟨9,2,512,9,(513),328483,127,27,18,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R021P03Same : residueSplitUniformBenchRoot02R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R021P03HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [17] (.node 2080374784 [58,59,60,61,62] (.node 2013265920 [58,59,60,61,62] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [17] (.node 1101524910080 [25] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [42,44,56] (.node 1101592002561 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk1 : LaneHints := (.node 1101659119616 [22] (.node 1101592018946 [25] (.node 1101592010754 [42,44] (.node 1101592010753 [17] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [17] (.node 1101659111424 [22] .empty .empty) (.node 1101659111426 [25] .empty .empty))) (.node 1101659127809 [17] (.node 1101659119618 [29] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220288 [25] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk2 : LaneHints := .node 1101592010752 [29] residueSplitUniformBenchRoot02R021P03HintChunk0 residueSplitUniformBenchRoot02R021P03HintChunk1
private def residueSplitUniformBenchRoot02R021P03HintChunk3 : LaneHints := (.node 1101793329152 [29] (.node 1101726228482 [22] (.node 1101726228480 [25] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [29] .empty .empty) (.node 1101726236674 [22] .empty .empty))) (.node 1101793337346 [25] (.node 1101793329154 [42,44,56] (.node 1101793329153 [17] .empty .empty) (.node 1101793337345 [17] .empty .empty)) (.node 1101793345537 [17] (.node 1101793345536 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk4 : LaneHints := (.node 1101860454401 [17] (.node 1101860446208 [22] (.node 1101860438017 [17] (.node 1101860438016 [22] .empty .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [17] .empty .empty) (.node 1101860454400 [22] .empty .empty))) (.node 2201103638536 [10] (.node 2201103638530 [40] (.node 1101860454402 [29] .empty .empty) (.node 2201103638533 [57] .empty .empty)) (.node 2201103646723 [51,53] (.node 2201103646720 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk5 : LaneHints := .node 1101793345538 [42,44] residueSplitUniformBenchRoot02R021P03HintChunk3 residueSplitUniformBenchRoot02R021P03HintChunk4
private def residueSplitUniformBenchRoot02R021P03HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot02R021P03HintChunk2 residueSplitUniformBenchRoot02R021P03HintChunk5
private def residueSplitUniformBenchRoot02R021P03HintChunk7 : LaneHints := (.node 2201103687685 [55] (.node 2201103671296 [16] (.node 2201103663109 [10] (.node 2201103663106 [40] .empty .empty) (.node 2201103663112 [21] .empty .empty)) (.node 2201103671302 [10] (.node 2201103671299 [54] .empty .empty) (.node 2201103687682 [10] .empty .empty))) (.node 2201103695878 [10] (.node 2201103695872 [16] (.node 2201103687688 [21] .empty .empty) (.node 2201103695875 [19] .empty .empty)) (.node 2201304965123 [10] (.node 2201304965120 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk8 : LaneHints := (.node 2201304997893 [28] (.node 2201304989696 [16] (.node 2201304973317 [28] (.node 2201304973314 [19] .empty .empty) (.node 2201304973320 [10] .empty .empty)) (.node 2201304989702 [43,45] (.node 2201304989699 [10] .empty .empty) (.node 2201304997890 [10] .empty .empty))) (.node 2201305014278 [43,45,53] (.node 2201305014272 [16] (.node 2201304997896 [21] .empty .empty) (.node 2201305014275 [10] .empty .empty)) (.node 2201305022469 [10] (.node 2201305022466 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk9 : LaneHints := .node 2201304965126 [19] residueSplitUniformBenchRoot02R021P03HintChunk7 residueSplitUniformBenchRoot02R021P03HintChunk8
private def residueSplitUniformBenchRoot02R021P03HintChunk10 : LaneHints := (.node 2201506316293 [19] (.node 2201506299904 [16] (.node 2201506291717 [19] (.node 2201506291714 [10] .empty .empty) (.node 2201506291720 [21] .empty .empty)) (.node 2201506299910 [19] (.node 2201506299907 [41] .empty .empty) (.node 2201506316290 [28] .empty .empty))) (.node 2201506324486 [49,51] (.node 2201506324480 [16] (.node 2201506316296 [10] .empty .empty) (.node 2201506324483 [19] .empty .empty)) (.node 2201506340869 [10] (.node 2201506340866 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk11 : LaneHints := (.node 2201707626501 [55] (.node 2201707618304 [16] (.node 2201506349059 [41] (.node 2201506349056 [16] .empty .empty) (.node 2201506349062 [49,54] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [19] .empty .empty) (.node 2201707626498 [10] .empty .empty))) (.node 2201707642886 [10] (.node 2201707642880 [16] (.node 2201707626504 [21] .empty .empty) (.node 2201707642883 [54] .empty .empty)) (.node 2201707651077 [10] (.node 2201707651074 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk12 : LaneHints := .node 2201506340872 [21] residueSplitUniformBenchRoot02R021P03HintChunk10 residueSplitUniformBenchRoot02R021P03HintChunk11
private def residueSplitUniformBenchRoot02R021P03HintChunk13 : LaneHints := .node 2201305022472 [21] residueSplitUniformBenchRoot02R021P03HintChunk9 residueSplitUniformBenchRoot02R021P03HintChunk12
private def residueSplitUniformBenchRoot02R021P03HintChunk14 : LaneHints := .node 2201103646726 [10] residueSplitUniformBenchRoot02R021P03HintChunk6 residueSplitUniformBenchRoot02R021P03HintChunk13
private def residueSplitUniformBenchRoot02R021P03HintChunk15 : LaneHints := (.node 2201908944901 [10] (.node 2201707675650 [40] (.node 2201707667459 [51,53] (.node 2201707667456 [16] .empty .empty) (.node 2201707667462 [10] .empty .empty)) (.node 2201707675656 [10] (.node 2201707675653 [57] .empty .empty) (.node 2201908944898 [19] .empty .empty))) (.node 2201908953094 [43,45,53] (.node 2201908953088 [16] (.node 2201908944904 [21] .empty .empty) (.node 2201908953091 [10] .empty .empty)) (.node 2201908969477 [28] (.node 2201908969474 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk16 : LaneHints := (.node 2201909002243 [10] (.node 2201908994050 [19] (.node 2201908977667 [10] (.node 2201908977664 [16] .empty .empty) (.node 2201908977670 [43,45] .empty .empty)) (.node 2201908994056 [10] (.node 2201908994053 [28] .empty .empty) (.node 2201909002240 [16] .empty .empty))) (.node 2202110271494 [49,54] (.node 2202110271488 [16] (.node 2201909002246 [19] .empty .empty) (.node 2202110271491 [41] .empty .empty)) (.node 2202110279685 [10] (.node 2202110279682 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk17 : LaneHints := .node 2201908969480 [21] residueSplitUniformBenchRoot02R021P03HintChunk15 residueSplitUniformBenchRoot02R021P03HintChunk16
private def residueSplitUniformBenchRoot02R021P03HintChunk18 : LaneHints := (.node 2202110320643 [41] (.node 2202110304258 [28] (.node 2202110296067 [19] (.node 2202110296064 [16] .empty .empty) (.node 2202110296070 [49,51] .empty .empty)) (.node 2202110304264 [10] (.node 2202110304261 [19] .empty .empty) (.node 2202110320640 [16] .empty .empty))) (.node 2202110328840 [21] (.node 2202110328834 [10] (.node 2202110320646 [19] .empty .empty) (.node 2202110328837 [19] .empty .empty)) (.node 3300615299084 [31] (.node 3300615299075 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk19 : LaneHints := (.node 3300816617487 [50] (.node 3300615446531 [32] (.node 3300615372812 [31] (.node 3300615372803 [32] .empty .empty) (.node 3300615372821 [8] .empty .empty)) (.node 3300615446549 [20] (.node 3300615446540 [8] .empty .empty) (.node 3300816617478 [8] .empty .empty))) (.node 3300816691224 [24] (.node 3300816691206 [23] (.node 3300816617496 [24] .empty .empty) (.node 3300816691215 [8] .empty .empty)) (.node 3300816764943 [50] (.node 3300816764934 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk20 : LaneHints := .node 3300615299093 [20] residueSplitUniformBenchRoot02R021P03HintChunk18 residueSplitUniformBenchRoot02R021P03HintChunk19
private def residueSplitUniformBenchRoot02R021P03HintChunk21 : LaneHints := .node 2202110279688 [21] residueSplitUniformBenchRoot02R021P03HintChunk17 residueSplitUniformBenchRoot02R021P03HintChunk20
private def residueSplitUniformBenchRoot02R021P03HintChunk22 : LaneHints := (.node 3301219418124 [8] (.node 3301219344387 [8] (.node 3301219270668 [30,52] (.node 3301219270659 [31] .empty .empty) (.node 3301219270677 [8] .empty .empty)) (.node 3301219344405 [20] (.node 3301219344396 [30,52] .empty .empty) (.node 3301219418115 [31] .empty .empty))) (.node 3301420605464 [23] (.node 3301420605446 [8] (.node 3301219418133 [20] .empty .empty) (.node 3301420605455 [24] .empty .empty)) (.node 3301420679183 [24] (.node 3301420679174 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk23 : LaneHints := (.node 3301823332364 [8] (.node 3301823258627 [30,48] (.node 3301420752911 [8] (.node 3301420752902 [35] .empty .empty) (.node 3301420752920 [23] .empty .empty)) (.node 3301823258645 [8] (.node 3301823258636 [32] .empty .empty) (.node 3301823332355 [30,48] .empty .empty))) (.node 3301823406101 [20] (.node 3301823406083 [8] (.node 3301823332373 [20] .empty .empty) (.node 3301823406092 [32] .empty .empty)) (.node 3302024577039 [23] (.node 3302024577030 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk24 : LaneHints := .node 3301420679192 [8] residueSplitUniformBenchRoot02R021P03HintChunk22 residueSplitUniformBenchRoot02R021P03HintChunk23
private def residueSplitUniformBenchRoot02R021P03HintChunk25 : LaneHints := (.node 3302427230220 [8] (.node 3302024724486 [24] (.node 3302024650767 [23] (.node 3302024650758 [8] .empty .empty) (.node 3302024650776 [35] .empty .empty)) (.node 3302024724504 [35] (.node 3302024724495 [8] .empty .empty) (.node 3302427230211 [32] .empty .empty))) (.node 3302427303957 [8] (.node 3302427303939 [32] (.node 3302427230229 [20] .empty .empty) (.node 3302427303948 [31] .empty .empty)) (.node 3302427377676 [31] (.node 3302427377667 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk26 : LaneHints := (.node 3302628712454 [8] (.node 3302628638726 [23] (.node 3302628565007 [50] (.node 3302628564998 [23] .empty .empty) (.node 3302628565016 [8] .empty .empty)) (.node 3302628638744 [24] (.node 3302628638735 [8] .empty .empty) .empty)) (.node 3303031218188 [8] (.node 3302628712472 [24] (.node 3302628712463 [50] .empty .empty) (.node 3303031218179 [31] .empty .empty)) (.node 3303031291907 [8] (.node 3303031218197 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk27 : LaneHints := .node 3302427377685 [20] residueSplitUniformBenchRoot02R021P03HintChunk25 residueSplitUniformBenchRoot02R021P03HintChunk26
private def residueSplitUniformBenchRoot02R021P03HintChunk28 : LaneHints := .node 3302024577048 [8] residueSplitUniformBenchRoot02R021P03HintChunk24 residueSplitUniformBenchRoot02R021P03HintChunk27
private def residueSplitUniformBenchRoot02R021P03HintChunk29 : LaneHints := .node 3300816764952 [8] residueSplitUniformBenchRoot02R021P03HintChunk21 residueSplitUniformBenchRoot02R021P03HintChunk28
private def residueSplitUniformBenchRoot02R021P03HintChunk30 : LaneHints := .node 2201707651080 [21] residueSplitUniformBenchRoot02R021P03HintChunk14 residueSplitUniformBenchRoot02R021P03HintChunk29
private def residueSplitUniformBenchRoot02R021P03HintChunk31 : LaneHints := (.node 3303232610310 [35] (.node 3303031365653 [8] (.node 3303031365635 [31] (.node 3303031291925 [20] .empty .empty) (.node 3303031365644 [30,52] .empty .empty)) (.node 3303232536591 [8] (.node 3303232536582 [35] .empty .empty) (.node 3303232536600 [23] .empty .empty))) (.node 3303232684047 [24] (.node 3303232610328 [8] (.node 3303232610319 [24] .empty .empty) (.node 3303232684038 [8] .empty .empty)) (.node 3303635189763 [8] (.node 3303232684056 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk32 : LaneHints := (.node 3303836524550 [24] (.node 3303635263509 [20] (.node 3303635263491 [30,48] (.node 3303635189781 [20] .empty .empty) (.node 3303635263500 [8] .empty .empty)) (.node 3303635337228 [32] (.node 3303635337219 [30,48] .empty .empty) (.node 3303635337237 [8] .empty .empty))) (.node 3303836598287 [23] (.node 3303836524568 [35] (.node 3303836524559 [8] .empty .empty) (.node 3303836598278 [8] .empty .empty)) (.node 3303836672006 [24] (.node 3303836598296 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk33 : LaneHints := .node 3303635189772 [32] residueSplitUniformBenchRoot02R021P03HintChunk31 residueSplitUniformBenchRoot02R021P03HintChunk32
private def residueSplitUniformBenchRoot02R021P03HintChunk34 : LaneHints := (.node 4400731119682 [7] (.node 4400730898498 [11] (.node 4400730898444 [12] (.node 3303836672024 [8] .empty .empty) (.node 4400730898471 [7] .empty .empty)) (.node 4400730972226 [11] (.node 4400730972172 [12] .empty .empty) (.node 4400731119628 [12] .empty .empty))) (.node 4400731340839 [39] (.node 4400731193410 [11] (.node 4400731193356 [12] .empty .empty) (.node 4400731340812 [7] .empty .empty)) (.node 4400731414540 [12] (.node 4400731340866 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk35 : LaneHints := (.node 4401335107587 [6] (.node 4401334886457 [15] (.node 4401334886403 [6] (.node 4400731414594 [11] .empty .empty) (.node 4401334886430 [34] .empty .empty)) (.node 4401334960158 [7] (.node 4401334960131 [6] .empty .empty) (.node 4401334960185 [15] .empty .empty))) (.node 4401335181342 [39] (.node 4401335107641 [15] (.node 4401335107614 [33] .empty .empty) (.node 4401335181315 [7] .empty .empty)) (.node 4401335328771 [6] (.node 4401335181369 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk36 : LaneHints := .node 4400731414567 [33] residueSplitUniformBenchRoot02R021P03HintChunk34 residueSplitUniformBenchRoot02R021P03HintChunk35
private def residueSplitUniformBenchRoot02R021P03HintChunk37 : LaneHints := .node 3303836672015 [23] residueSplitUniformBenchRoot02R021P03HintChunk33 residueSplitUniformBenchRoot02R021P03HintChunk36
private def residueSplitUniformBenchRoot02R021P03HintChunk38 : LaneHints := (.node 4402542993474 [11] (.node 4402542919692 [12] (.node 4401335402499 [6] (.node 4401335328825 [15] .empty .empty) (.node 4401335402553 [7] .empty .empty)) (.node 4402542993420 [12] (.node 4402542919746 [11] .empty .empty) (.node 4402542993447 [7] .empty .empty))) (.node 4402543214604 [7] (.node 4402543140903 [33] (.node 4402543140876 [12] .empty .empty) (.node 4402543140930 [11] .empty .empty)) (.node 4402543214658 [11] (.node 4402543214631 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk39 : LaneHints := (.node 4403146964995 [14] (.node 4402543435842 [7] (.node 4402543435788 [12] (.node 4402543362114 [11] .empty .empty) (.node 4402543435815 [34] .empty .empty)) (.node 4403146891294 [39] (.node 4403146891267 [7] .empty .empty) (.node 4403146891321 [6] .empty .empty))) (.node 4403147112478 [7] (.node 4403146965049 [6] (.node 4403146965022 [33] .empty .empty) (.node 4403147112451 [14] .empty .empty)) (.node 4403147186179 [14] (.node 4403147112505 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk40 : LaneHints := .node 4402543362060 [12] residueSplitUniformBenchRoot02R021P03HintChunk38 residueSplitUniformBenchRoot02R021P03HintChunk39
private def residueSplitUniformBenchRoot02R021P03HintChunk41 : LaneHints := (.node 4404354850828 [12] (.node 4403147407417 [6] (.node 4403147333689 [7] (.node 4403147333635 [14] .empty .empty) (.node 4403147407363 [14] .empty .empty)) (.node 4404354777127 [6] (.node 4404354777100 [7] .empty .empty) (.node 4404354777154 [11] .empty .empty))) (.node 4404354998311 [7] (.node 4404354850882 [11] (.node 4404354850855 [6] .empty .empty) (.node 4404354998284 [12] .empty .empty)) (.node 4404355072012 [12] (.node 4404354998338 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk42 : LaneHints := (.node 4404958765059 [14] (.node 4404355219522 [7] (.node 4404355219468 [12] (.node 4404355072066 [11] .empty .empty) (.node 4404355219495 [6] .empty .empty)) (.node 4404355293223 [6] (.node 4404355293196 [12] .empty .empty) (.node 4404355293250 [11] .empty .empty))) (.node 4404958838814 [6] (.node 4404958765113 [15] (.node 4404958765086 [6] .empty .empty) (.node 4404958838787 [7] .empty .empty)) (.node 4404958986243 [14] (.node 4404958838841 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk43 : LaneHints := .node 4404355072039 [6] residueSplitUniformBenchRoot02R021P03HintChunk41 residueSplitUniformBenchRoot02R021P03HintChunk42
private def residueSplitUniformBenchRoot02R021P03HintChunk44 : LaneHints := .node 4403147186233 [6] residueSplitUniformBenchRoot02R021P03HintChunk40 residueSplitUniformBenchRoot02R021P03HintChunk43
private def residueSplitUniformBenchRoot02R021P03HintChunk45 : LaneHints := .node 4401335328798 [34] residueSplitUniformBenchRoot02R021P03HintChunk37 residueSplitUniformBenchRoot02R021P03HintChunk44
private def residueSplitUniformBenchRoot02R021P03HintChunk46 : LaneHints := (.node 4404959281155 [14] (.node 4404959060025 [7] (.node 4404959059971 [14] (.node 4404958986297 [15] .empty .empty) (.node 4404959059998 [6] .empty .empty)) (.node 4404959207454 [6] (.node 4404959207427 [14] .empty .empty) (.node 4404959207481 [15] .empty .empty))) (.node 4406166798375 [33] (.node 4404959281209 [15] (.node 4404959281182 [7] .empty .empty) (.node 4406166798348 [12] .empty .empty)) (.node 4406166872076 [7] (.node 4406166798402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk47 : LaneHints := (.node 4406167314444 [12] (.node 4406167093260 [12] (.node 4406167019532 [12] (.node 4406166872130 [11] .empty .empty) (.node 4406167019586 [11] .empty .empty)) (.node 4406167240716 [12] (.node 4406167093314 [7] .empty .empty) (.node 4406167240770 [11] .empty .empty))) (.node 4406770769977 [7] (.node 4406167314498 [11] (.node 4406167314471 [7] .empty .empty) (.node 4406770769923 [6] .empty .empty)) (.node 4406770843678 [34] (.node 4406770843651 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk48 : LaneHints := .node 4406166872103 [39] residueSplitUniformBenchRoot02R021P03HintChunk46 residueSplitUniformBenchRoot02R021P03HintChunk47
private def residueSplitUniformBenchRoot02R021P03HintChunk49 : LaneHints := (.node 4406771212318 [7] (.node 4406771064835 [6] (.node 4406770991134 [39] (.node 4406770991107 [7] .empty .empty) (.node 4406770991161 [15] .empty .empty)) (.node 4406771064889 [15] (.node 4406771064862 [33] .empty .empty) (.node 4406771212291 [6] .empty .empty))) (.node 4406771286073 [15] (.node 4406771286019 [6] (.node 4406771212345 [15] .empty .empty) (.node 4406771286046 [34] .empty .empty)) (.node 4407978655783 [34] (.node 4407978655756 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk50 : LaneHints := (.node 4407978950722 [11] (.node 4407978876967 [34] (.node 4407978729538 [11] (.node 4407978729484 [12] .empty .empty) (.node 4407978876940 [7] .empty .empty)) (.node 4407978950668 [12] (.node 4407978876994 [11] .empty .empty) (.node 4407978950695 [33] .empty .empty))) (.node 4407979171852 [12] (.node 4407979098151 [7] (.node 4407979098124 [12] .empty .empty) (.node 4407979098178 [11] .empty .empty)) (.node 4408582643715 [14] (.node 4407979171906 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk51 : LaneHints := .node 4407978655810 [7] residueSplitUniformBenchRoot02R021P03HintChunk49 residueSplitUniformBenchRoot02R021P03HintChunk50
private def residueSplitUniformBenchRoot02R021P03HintChunk52 : LaneHints := .node 4406770843705 [15] residueSplitUniformBenchRoot02R021P03HintChunk48 residueSplitUniformBenchRoot02R021P03HintChunk51
private def residueSplitUniformBenchRoot02R021P03HintChunk53 : LaneHints := (.node 4408583086083 [14] (.node 4408582864953 [6] (.node 4408582717497 [7] (.node 4408582717443 [14] .empty .empty) (.node 4408582864899 [14] .empty .empty)) (.node 4408582938654 [7] (.node 4408582938627 [14] .empty .empty) (.node 4408582938681 [6] .empty .empty))) (.node 4408583159838 [39] (.node 4408583086137 [6] (.node 4408583086110 [33] .empty .empty) (.node 4408583159811 [7] .empty .empty)) (.node 4409790677004 [12] (.node 4408583159865 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk54 : LaneHints := (.node 4409790971916 [12] (.node 4409790750786 [7] (.node 4409790750732 [12] (.node 4409790677058 [11] .empty .empty) (.node 4409790750759 [6] .empty .empty)) (.node 4409790898215 [6] (.node 4409790898188 [12] .empty .empty) (.node 4409790898242 [11] .empty .empty))) (.node 4409791119399 [6] (.node 4409790971970 [11] (.node 4409790971943 [7] .empty .empty) (.node 4409791119372 [12] .empty .empty)) (.node 4409791193100 [7] (.node 4409791119426 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk55 : LaneHints := .node 4409790677031 [6] residueSplitUniformBenchRoot02R021P03HintChunk53 residueSplitUniformBenchRoot02R021P03HintChunk54
private def residueSplitUniformBenchRoot02R021P03HintChunk56 : LaneHints := (.node 4410394869763 [14] (.node 4410394648633 [15] (.node 4410394648579 [14] (.node 4409791193154 [11] .empty .empty) (.node 4410394648606 [7] .empty .empty)) (.node 4410394722334 [6] (.node 4410394722307 [14] .empty .empty) (.node 4410394722361 [15] .empty .empty))) (.node 4410394943518 [6] (.node 4410394869817 [7] (.node 4410394869790 [6] .empty .empty) (.node 4410394943491 [14] .empty .empty)) (.node 4410395090947 [7] (.node 4410394943545 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk57 : LaneHints := (.node 5500242600137 [0] (.node 4410395164729 [15] (.node 4410395164675 [14] (.node 4410395091001 [15] .empty .empty) (.node 4410395164702 [6] .empty .empty)) (.node 5500242600056 [3] (.node 5500242599975 [1] .empty .empty) .empty)) (.node 5500242821159 [1] (.node 5500242747512 [0] (.node 5500242747431 [46] .empty .empty) (.node 5500242747593 [1] .empty .empty)) (.node 5500242821321 [0] (.node 5500242821240 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk58 : LaneHints := .node 4410395090974 [6] residueSplitUniformBenchRoot02R021P03HintChunk56 residueSplitUniformBenchRoot02R021P03HintChunk57
private def residueSplitUniformBenchRoot02R021P03HintChunk59 : LaneHints := .node 4409791193127 [6] residueSplitUniformBenchRoot02R021P03HintChunk55 residueSplitUniformBenchRoot02R021P03HintChunk58
private def residueSplitUniformBenchRoot02R021P03HintChunk60 : LaneHints := .node 4408582643769 [6] residueSplitUniformBenchRoot02R021P03HintChunk52 residueSplitUniformBenchRoot02R021P03HintChunk59
private def residueSplitUniformBenchRoot02R021P03HintChunk61 : LaneHints := .node 4404958986270 [6] residueSplitUniformBenchRoot02R021P03HintChunk45 residueSplitUniformBenchRoot02R021P03HintChunk60
private def residueSplitUniformBenchRoot02R021P03HintChunk62 : LaneHints := .node 3303031291916 [30,52] residueSplitUniformBenchRoot02R021P03HintChunk30 residueSplitUniformBenchRoot02R021P03HintChunk61
private def residueSplitUniformBenchRoot02R021P03HintChunk63 : LaneHints := (.node 5500243484873 [0] (.node 5500243411064 [0] (.node 5500243263689 [3] (.node 5500243263608 [36] .empty .empty) (.node 5500243410983 [63] .empty .empty)) (.node 5500243484711 [1] (.node 5500243411145 [1] .empty .empty) (.node 5500243484792 [38] .empty .empty))) (.node 5500244074535 [47] (.node 5500243927160 [37] (.node 5500243927079 [3] .empty .empty) (.node 5500243927241 [0] .empty .empty)) (.node 5500244074697 [1] (.node 5500244074616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk64 : LaneHints := (.node 5500847694016 [13] (.node 5500847030383 [2] (.node 5500244148425 [0] (.node 5500244148344 [38] .empty .empty) (.node 5500847030302 [9] .empty .empty)) (.node 5500847693854 [9] (.node 5500847030464 [13] .empty .empty) (.node 5500847693935 [2] .empty .empty))) (.node 5502054547495 [1] (.node 5500848357487 [2] (.node 5500848357406 [9] .empty .empty) (.node 5500848357568 [13] .empty .empty)) (.node 5502054547657 [3] (.node 5502054547576 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk65 : LaneHints := .node 5500244148263 [1] residueSplitUniformBenchRoot02R021P03HintChunk63 residueSplitUniformBenchRoot02R021P03HintChunk64
private def residueSplitUniformBenchRoot02R021P03HintChunk66 : LaneHints := (.node 5502055653577 [0] (.node 5502055211128 [3] (.node 5502054990025 [0] (.node 5502054989944 [5] .empty .empty) (.node 5502055211047 [1] .empty .empty)) (.node 5502055653415 [1] (.node 5502055211209 [0] .empty .empty) (.node 5502055653496 [5] .empty .empty))) (.node 5502056316967 [1] (.node 5502055874680 [5] (.node 5502055874599 [3] .empty .empty) (.node 5502055874761 [0] .empty .empty)) (.node 5502056317129 [0] (.node 5502056317048 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk67 : LaneHints := (.node 5502659035328 [2] (.node 5502658961519 [2] (.node 5502658814144 [2] (.node 5502658814063 [3] .empty .empty) (.node 5502658961438 [5] .empty .empty)) (.node 5502659035166 [4] (.node 5502658961600 [13] .empty .empty) (.node 5502659035247 [27] .empty .empty))) (.node 5502659624990 [5] (.node 5502659477615 [27] (.node 5502659477534 [4] .empty .empty) (.node 5502659477696 [3] .empty .empty)) (.node 5502659625152 [13] (.node 5502659625071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk68 : LaneHints := .node 5502658813982 [4] residueSplitUniformBenchRoot02R021P03HintChunk66 residueSplitUniformBenchRoot02R021P03HintChunk67
private def residueSplitUniformBenchRoot02R021P03HintChunk69 : LaneHints := .node 5502054989863 [1] residueSplitUniformBenchRoot02R021P03HintChunk65 residueSplitUniformBenchRoot02R021P03HintChunk68
private def residueSplitUniformBenchRoot02R021P03HintChunk70 : LaneHints := (.node 5502660288704 [13] (.node 5502660141167 [27] (.node 5502659698880 [2] (.node 5502659698799 [27] .empty .empty) (.node 5502660141086 [3] .empty .empty)) (.node 5502660288542 [5] (.node 5502660141248 [2] .empty .empty) (.node 5502660288623 [2] .empty .empty))) (.node 5505678647335 [1] (.node 5502660362351 [27] (.node 5502660362270 [4] .empty .empty) (.node 5502660362432 [2] .empty .empty)) (.node 5505678647497 [0] (.node 5505678647416 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk71 : LaneHints := (.node 5505679311049 [0] (.node 5505678868600 [3] (.node 5505678721225 [1] (.node 5505678721144 [0] .empty .empty) (.node 5505678868519 [1] .empty .empty)) (.node 5505679310887 [1] (.node 5505678868681 [0] .empty .empty) (.node 5505679310968 [18] .empty .empty))) (.node 5505679532071 [3] (.node 5505679384696 [0] (.node 5505679384615 [26] .empty .empty) (.node 5505679384777 [1] .empty .empty)) (.node 5505679532233 [0] (.node 5505679532152 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk72 : LaneHints := .node 5505678721063 [26] residueSplitUniformBenchRoot02R021P03HintChunk70 residueSplitUniformBenchRoot02R021P03HintChunk71
private def residueSplitUniformBenchRoot02R021P03HintChunk73 : LaneHints := (.node 5505680195785 [3] (.node 5505680048248 [0] (.node 5505679974601 [0] (.node 5505679974520 [18] .empty .empty) (.node 5505680048167 [26] .empty .empty)) (.node 5505680195623 [1] (.node 5505680048329 [1] .empty .empty) (.node 5505680195704 [36] .empty .empty))) (.node 5506283061278 [9] (.node 5506282397807 [2] (.node 5506282397726 [9] .empty .empty) (.node 5506282397888 [13] .empty .empty)) (.node 5506283061440 [13] (.node 5506283061359 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk74 : LaneHints := (.node 5507490799817 [0] (.node 5507490357368 [4] (.node 5506283724992 [13] (.node 5506283724911 [2] .empty .empty) (.node 5507490357287 [1] .empty .empty)) (.node 5507490799655 [1] (.node 5507490357449 [0] .empty .empty) (.node 5507490799736 [3] .empty .empty))) (.node 5507491463207 [1] (.node 5507491020920 [4] (.node 5507491020839 [1] .empty .empty) (.node 5507491021001 [0] .empty .empty)) (.node 5507491463369 [3] (.node 5507491463288 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk75 : LaneHints := .node 5506283724830 [9] residueSplitUniformBenchRoot02R021P03HintChunk73 residueSplitUniformBenchRoot02R021P03HintChunk74
private def residueSplitUniformBenchRoot02R021P03HintChunk76 : LaneHints := .node 5505679974439 [1] residueSplitUniformBenchRoot02R021P03HintChunk72 residueSplitUniformBenchRoot02R021P03HintChunk75
private def residueSplitUniformBenchRoot02R021P03HintChunk77 : LaneHints := .node 5502659698718 [4] residueSplitUniformBenchRoot02R021P03HintChunk69 residueSplitUniformBenchRoot02R021P03HintChunk76
private def residueSplitUniformBenchRoot02R021P03HintChunk78 : LaneHints := (.node 5508094271680 [2] (.node 5507492126840 [4] (.node 5507491684553 [0] (.node 5507491684472 [4] .empty .empty) (.node 5507492126759 [3] .empty .empty)) (.node 5508094271518 [9] (.node 5507492126921 [0] .empty .empty) (.node 5508094271599 [5] .empty .empty))) (.node 5508094492702 [9] (.node 5508094345327 [2] (.node 5508094345246 [4] .empty .empty) (.node 5508094345408 [5] .empty .empty)) (.node 5508094492864 [2] (.node 5508094492783 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk79 : LaneHints := (.node 5508095156416 [2] (.node 5508095008879 [2] (.node 5508094935232 [2] (.node 5508094935151 [5] .empty .empty) (.node 5508095008798 [4] .empty .empty)) (.node 5508095156254 [3] (.node 5508095008960 [5] .empty .empty) (.node 5508095156335 [5] .empty .empty))) (.node 5508095672350 [4] (.node 5508095598703 [5] (.node 5508095598622 [9] .empty .empty) (.node 5508095598784 [2] .empty .empty)) (.node 5508095672512 [5] (.node 5508095672431 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk80 : LaneHints := .node 5508094935070 [9] residueSplitUniformBenchRoot02R021P03HintChunk78 residueSplitUniformBenchRoot02R021P03HintChunk79
private def residueSplitUniformBenchRoot02R021P03HintChunk81 : LaneHints := (.node 5511114383561 [1] (.node 5511114236024 [37] (.node 5508095819968 [3] (.node 5508095819887 [5] .empty .empty) (.node 5511114235943 [3] .empty .empty)) (.node 5511114383399 [47] (.node 5511114236105 [0] .empty .empty) (.node 5511114383480 [0] .empty .empty))) (.node 5511114899495 [1] (.node 5511114457208 [18] (.node 5511114457127 [1] .empty .empty) (.node 5511114457289 [0] .empty .empty)) (.node 5511114899657 [0] (.node 5511114899576 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk82 : LaneHints := (.node 5511115563209 [3] (.node 5511115120760 [18] (.node 5511115047113 [1] (.node 5511115047032 [0] .empty .empty) (.node 5511115120679 [1] .empty .empty)) (.node 5511115563047 [1] (.node 5511115120841 [0] .empty .empty) (.node 5511115563128 [36] .empty .empty))) (.node 5511115784231 [1] (.node 5511115710584 [0] (.node 5511115710503 [64] .empty .empty) (.node 5511115710665 [1] .empty .empty)) (.node 5511115784393 [0] (.node 5511115784312 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk83 : LaneHints := .node 5511115046951 [46] residueSplitUniformBenchRoot02R021P03HintChunk81 residueSplitUniformBenchRoot02R021P03HintChunk82
private def residueSplitUniformBenchRoot02R021P03HintChunk84 : LaneHints := .node 5508095819806 [9] residueSplitUniformBenchRoot02R021P03HintChunk80 residueSplitUniformBenchRoot02R021P03HintChunk83
private def residueSplitUniformBenchRoot02R021P03HintChunk85 : LaneHints := (.node 5511719993536 [13] (.node 5511719329903 [2] (.node 5511718666432 [13] (.node 5511718666351 [2] .empty .empty) (.node 5511719329822 [9] .empty .empty)) (.node 5511719993374 [9] (.node 5511719329984 [13] .empty .empty) (.node 5511719993455 [2] .empty .empty))) (.node 5512926625831 [1] (.node 5512926183544 [3] (.node 5512926183463 [1] .empty .empty) (.node 5512926183625 [0] .empty .empty)) (.node 5512926625993 [0] (.node 5512926625912 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk86 : LaneHints := (.node 5512927510729 [3] (.node 5512927289464 [18] (.node 5512926847177 [0] (.node 5512926847096 [26] .empty .empty) (.node 5512927289383 [1] .empty .empty)) (.node 5512927510567 [1] (.node 5512927289545 [0] .empty .empty) (.node 5512927510648 [26] .empty .empty))) (.node 5513530449950 [3] (.node 5512927953016 [18] (.node 5512927952935 [1] .empty .empty) (.node 5512927953097 [0] .empty .empty)) (.node 5513530450112 [2] (.node 5513530450031 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk87 : LaneHints := .node 5512926847015 [3] residueSplitUniformBenchRoot02R021P03HintChunk85 residueSplitUniformBenchRoot02R021P03HintChunk86
private def residueSplitUniformBenchRoot02R021P03HintChunk88 : LaneHints := (.node 5513531113664 [2] (.node 5513530671215 [4] (.node 5513530597568 [4] (.node 5513530597487 [2] .empty .empty) (.node 5513530671134 [5] .empty .empty)) (.node 5513531113502 [5] (.node 5513530671296 [2] .empty .empty) (.node 5513531113583 [3] .empty .empty))) (.node 5513531334686 [5] (.node 5513531261039 [2] (.node 5513531260958 [9] .empty .empty) (.node 5513531261120 [4] .empty .empty)) (.node 5513531334848 [2] (.node 5513531334767 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk89 : LaneHints := (.node 5513531998319 [4] (.node 5513531924591 [2] (.node 5513531777216 [3] (.node 5513531777135 [4] .empty .empty) (.node 5513531924510 [9] .empty .empty)) (.node 5513531998238 [5] (.node 5513531924672 [4] .empty .empty) .empty)) (.node 5516550283465 [0] (.node 5516550283303 [1] (.node 5513531998400 [2] .empty .empty) (.node 5516550283384 [38] .empty .empty)) (.node 5516550357112 [0] (.node 5516550357031 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk90 : LaneHints := .node 5513531777054 [5] residueSplitUniformBenchRoot02R021P03HintChunk88 residueSplitUniformBenchRoot02R021P03HintChunk89
private def residueSplitUniformBenchRoot02R021P03HintChunk91 : LaneHints := .node 5513530597406 [9] residueSplitUniformBenchRoot02R021P03HintChunk87 residueSplitUniformBenchRoot02R021P03HintChunk90
private def residueSplitUniformBenchRoot02R021P03HintChunk92 : LaneHints := .node 5511718666270 [9] residueSplitUniformBenchRoot02R021P03HintChunk84 residueSplitUniformBenchRoot02R021P03HintChunk91
private def residueSplitUniformBenchRoot02R021P03HintChunk93 : LaneHints := .node 5507491684391 [1] residueSplitUniformBenchRoot02R021P03HintChunk77 residueSplitUniformBenchRoot02R021P03HintChunk92
private def residueSplitUniformBenchRoot02R021P03HintChunk94 : LaneHints := (.node 5516551020664 [0] (.node 5516550946855 [1] (.node 5516550504568 [37] (.node 5516550504487 [3] .empty .empty) (.node 5516550504649 [0] .empty .empty)) (.node 5516550947017 [0] (.node 5516550946936 [38] .empty .empty) (.node 5516551020583 [63] .empty .empty))) (.node 5516551168201 [3] (.node 5516551168039 [1] (.node 5516551020745 [1] .empty .empty) (.node 5516551168120 [36] .empty .empty)) (.node 5516551610488 [38] (.node 5516551610407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk95 : LaneHints := (.node 5517154033775 [2] (.node 5516551831591 [1] (.node 5516551684216 [0] (.node 5516551684135 [46] .empty .empty) (.node 5516551684297 [1] .empty .empty)) (.node 5516551831753 [0] (.node 5516551831672 [3] .empty .empty) (.node 5517154033694 [9] .empty .empty))) (.node 5517154697408 [13] (.node 5517154697246 [9] (.node 5517154033856 [13] .empty .empty) (.node 5517154697327 [2] .empty .empty)) (.node 5517155360879 [2] (.node 5517155360798 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk96 : LaneHints := .node 5516551610569 [0] residueSplitUniformBenchRoot02R021P03HintChunk94 residueSplitUniformBenchRoot02R021P03HintChunk95
private def residueSplitUniformBenchRoot02R021P03HintChunk97 : LaneHints := (.node 5518362656888 [5] (.node 5518362435623 [3] (.node 5518361993336 [5] (.node 5518361993255 [1] .empty .empty) (.node 5518361993417 [0] .empty .empty)) (.node 5518362435785 [0] (.node 5518362435704 [5] .empty .empty) (.node 5518362656807 [1] .empty .empty))) (.node 5518363099337 [0] (.node 5518363099175 [1] (.node 5518362656969 [0] .empty .empty) (.node 5518363099256 [3] .empty .empty)) (.node 5518363320440 [5] (.node 5518363320359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk98 : LaneHints := (.node 5518965981295 [2] (.node 5518965907486 [4] (.node 5518363762808 [5] (.node 5518363762727 [1] .empty .empty) (.node 5518363762889 [3] .empty .empty)) (.node 5518965907648 [2] (.node 5518965907567 [27] .empty .empty) (.node 5518965981214 [5] .empty .empty))) (.node 5518966128832 [2] (.node 5518966128670 [3] (.node 5518965981376 [13] .empty .empty) (.node 5518966128751 [27] .empty .empty)) (.node 5518966571119 [27] (.node 5518966571038 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk99 : LaneHints := .node 5518363320521 [0] residueSplitUniformBenchRoot02R021P03HintChunk97 residueSplitUniformBenchRoot02R021P03HintChunk98
private def residueSplitUniformBenchRoot02R021P03HintChunk100 : LaneHints := .node 5517155360960 [13] residueSplitUniformBenchRoot02R021P03HintChunk96 residueSplitUniformBenchRoot02R021P03HintChunk99
private def residueSplitUniformBenchRoot02R021P03HintChunk101 : LaneHints := (.node 5518967234671 [27] (.node 5518966792222 [4] (.node 5518966644847 [2] (.node 5518966644766 [5] .empty .empty) (.node 5518966644928 [13] .empty .empty)) (.node 5518966792384 [3] (.node 5518966792303 [27] .empty .empty) (.node 5518967234590 [4] .empty .empty))) (.node 5518967308480 [13] (.node 5518967308318 [5] (.node 5518967234752 [2] .empty .empty) (.node 5518967308399 [2] .empty .empty)) (.node 5518967455855 [3] (.node 5518967455774 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk102 : LaneHints := (.node 5521986093176 [18] (.node 5521986019367 [26] (.node 5521985871992 [36] (.node 5521985871911 [1] .empty .empty) (.node 5521985872073 [3] .empty .empty)) (.node 5521986019529 [1] (.node 5521986019448 [0] .empty .empty) (.node 5521986093095 [1] .empty .empty))) (.node 5521986535625 [0] (.node 5521986535463 [3] (.node 5521986093257 [0] .empty .empty) (.node 5521986535544 [37] .empty .empty)) (.node 5521986683000 [0] (.node 5521986682919 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk103 : LaneHints := .node 5518967455936 [2] residueSplitUniformBenchRoot02R021P03HintChunk101 residueSplitUniformBenchRoot02R021P03HintChunk102
private def residueSplitUniformBenchRoot02R021P03HintChunk104 : LaneHints := (.node 5521987346552 [0] (.node 5521987199015 [1] (.node 5521986756728 [18] (.node 5521986756647 [1] .empty .empty) (.node 5521986756809 [0] .empty .empty)) (.node 5521987199177 [0] (.node 5521987199096 [3] .empty .empty) (.node 5521987346471 [26] .empty .empty))) (.node 5521987420361 [0] (.node 5521987420199 [1] (.node 5521987346633 [1] .empty .empty) (.node 5521987420280 [18] .empty .empty)) (.node 5522590302319 [2] (.node 5522590302238 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk105 : LaneHints := (.node 5523797819431 [3] (.node 5522591629342 [9] (.node 5522590965871 [2] (.node 5522590965790 [9] .empty .empty) (.node 5522590965952 [13] .empty .empty)) (.node 5522591629504 [13] (.node 5522591629423 [2] .empty .empty) .empty)) (.node 5523798261880 [4] (.node 5523797819593 [0] (.node 5523797819512 [4] .empty .empty) (.node 5523798261799 [1] .empty .empty)) (.node 5523798482983 [1] (.node 5523798261961 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk106 : LaneHints := .node 5522590302400 [13] residueSplitUniformBenchRoot02R021P03HintChunk104 residueSplitUniformBenchRoot02R021P03HintChunk105
private def residueSplitUniformBenchRoot02R021P03HintChunk107 : LaneHints := .node 5521986683081 [1] residueSplitUniformBenchRoot02R021P03HintChunk103 residueSplitUniformBenchRoot02R021P03HintChunk106
private def residueSplitUniformBenchRoot02R021P03HintChunk108 : LaneHints := .node 5518966571200 [2] residueSplitUniformBenchRoot02R021P03HintChunk100 residueSplitUniformBenchRoot02R021P03HintChunk107
private def residueSplitUniformBenchRoot02R021P03HintChunk109 : LaneHints := (.node 5523799588903 [1] (.node 5523798925513 [0] (.node 5523798925351 [1] (.node 5523798483145 [3] .empty .empty) (.node 5523798925432 [4] .empty .empty)) (.node 5523799146616 [3] (.node 5523799146535 [1] .empty .empty) (.node 5523799146697 [0] .empty .empty))) (.node 5524402085999 [5] (.node 5523799589065 [0] (.node 5523799588984 [4] .empty .empty) (.node 5524402085918 [9] .empty .empty)) (.node 5524402233374 [4] (.node 5524402086080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk110 : LaneHints := (.node 5524402896926 [4] (.node 5524402307264 [2] (.node 5524402307102 [9] (.node 5524402233536 [5] .empty .empty) (.node 5524402307183 [5] .empty .empty)) (.node 5524402749551 [5] (.node 5524402749470 [3] .empty .empty) (.node 5524402749632 [2] .empty .empty))) (.node 5524402970735 [5] (.node 5524402897088 [5] (.node 5524402897007 [2] .empty .empty) (.node 5524402970654 [9] .empty .empty)) (.node 5524403413022 [9] (.node 5524402970816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk111 : LaneHints := .node 5524402233455 [2] residueSplitUniformBenchRoot02R021P03HintChunk109 residueSplitUniformBenchRoot02R021P03HintChunk110
private def residueSplitUniformBenchRoot02R021P03HintChunk112 : LaneHints := (.node 5527421919271 [1] (.node 5524403560640 [5] (.node 5524403560478 [4] (.node 5524403413184 [2] .empty .empty) (.node 5524403560559 [2] .empty .empty)) (.node 5524403634287 [5] (.node 5524403634206 [9] .empty .empty) (.node 5524403634368 [2] .empty .empty))) (.node 5527421993080 [0] (.node 5527421919433 [0] (.node 5527421919352 [18] .empty .empty) (.node 5527421992999 [64] .empty .empty)) (.node 5527422140455 [1] (.node 5527421993161 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk113 : LaneHints := (.node 5527422804007 [1] (.node 5527422582985 [0] (.node 5527422582823 [1] (.node 5527422140617 [3] .empty .empty) (.node 5527422582904 [18] .empty .empty)) (.node 5527422656632 [0] (.node 5527422656551 [46] .empty .empty) (.node 5527422656713 [1] .empty .empty))) (.node 5527423246456 [18] (.node 5527422804169 [0] (.node 5527422804088 [3] .empty .empty) (.node 5527423246375 [1] .empty .empty)) (.node 5527423320103 [47] (.node 5527423246537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk114 : LaneHints := .node 5527422140536 [36] residueSplitUniformBenchRoot02R021P03HintChunk112 residueSplitUniformBenchRoot02R021P03HintChunk113
private def residueSplitUniformBenchRoot02R021P03HintChunk115 : LaneHints := .node 5524403413103 [3] residueSplitUniformBenchRoot02R021P03HintChunk111 residueSplitUniformBenchRoot02R021P03HintChunk114
private def residueSplitUniformBenchRoot02R021P03HintChunk116 : LaneHints := (.node 5528026333214 [9] (.node 5527423467721 [0] (.node 5527423467559 [3] (.node 5527423320265 [1] .empty .empty) (.node 5527423467640 [37] .empty .empty)) (.node 5528025669743 [2] (.node 5528025669662 [9] .empty .empty) (.node 5528025669824 [13] .empty .empty))) (.node 5528026996847 [2] (.node 5528026333376 [13] (.node 5528026333295 [2] .empty .empty) (.node 5528026996766 [9] .empty .empty)) (.node 5529233629223 [1] (.node 5528026996928 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk117 : LaneHints := (.node 5529234735143 [3] (.node 5529234071753 [3] (.node 5529234071591 [1] (.node 5529233629385 [0] .empty .empty) (.node 5529234071672 [26] .empty .empty)) (.node 5529234292856 [18] (.node 5529234292775 [1] .empty .empty) (.node 5529234292937 [0] .empty .empty))) (.node 5529234956408 [18] (.node 5529234735305 [0] (.node 5529234735224 [26] .empty .empty) (.node 5529234956327 [1] .empty .empty)) (.node 5529235398695 [1] (.node 5529234956489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk118 : LaneHints := .node 5529233629304 [18] residueSplitUniformBenchRoot02R021P03HintChunk116 residueSplitUniformBenchRoot02R021P03HintChunk117
private def residueSplitUniformBenchRoot02R021P03HintChunk119 : LaneHints := (.node 5529837764638 [5] (.node 5529837543616 [2] (.node 5529837543454 [5] (.node 5529235398857 [0] .empty .empty) (.node 5529837543535 [4] .empty .empty)) (.node 5529837617263 [2] (.node 5529837617182 [9] .empty .empty) (.node 5529837617344 [4] .empty .empty))) (.node 5529838207087 [4] (.node 5529837764800 [3] (.node 5529837764719 [4] .empty .empty) (.node 5529838207006 [5] .empty .empty)) (.node 5529838280734 [9] (.node 5529838207168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk120 : LaneHints := (.node 5529838870720 [2] (.node 5529838428352 [2] (.node 5529838428190 [5] (.node 5529838280896 [4] .empty .empty) (.node 5529838428271 [3] .empty .empty)) (.node 5529838870639 [4] (.node 5529838870558 [5] .empty .empty) .empty)) (.node 5529839091742 [3] (.node 5529838944367 [2] (.node 5529838944286 [9] .empty .empty) (.node 5529838944448 [4] .empty .empty)) (.node 5529839091904 [2] (.node 5529839091823 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R021P03HintChunk121 : LaneHints := .node 5529838280815 [2] residueSplitUniformBenchRoot02R021P03HintChunk119 residueSplitUniformBenchRoot02R021P03HintChunk120
private def residueSplitUniformBenchRoot02R021P03HintChunk122 : LaneHints := .node 5529235398776 [3] residueSplitUniformBenchRoot02R021P03HintChunk118 residueSplitUniformBenchRoot02R021P03HintChunk121
private def residueSplitUniformBenchRoot02R021P03HintChunk123 : LaneHints := .node 5527423320184 [0] residueSplitUniformBenchRoot02R021P03HintChunk115 residueSplitUniformBenchRoot02R021P03HintChunk122
private def residueSplitUniformBenchRoot02R021P03HintChunk124 : LaneHints := .node 5523798483064 [4] residueSplitUniformBenchRoot02R021P03HintChunk108 residueSplitUniformBenchRoot02R021P03HintChunk123
private def residueSplitUniformBenchRoot02R021P03HintChunk125 : LaneHints := .node 5516550357193 [1] residueSplitUniformBenchRoot02R021P03HintChunk93 residueSplitUniformBenchRoot02R021P03HintChunk124
private def residueSplitUniformBenchRoot02R021P03HintChunk126 : LaneHints := .node 5500243263527 [1] residueSplitUniformBenchRoot02R021P03HintChunk62 residueSplitUniformBenchRoot02R021P03HintChunk125
def residueSplitUniformBenchRoot02R021P03Hints : LaneHints := residueSplitUniformBenchRoot02R021P03HintChunk126
theorem residueSplitUniformBenchRoot02R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P03Atoms residueSplitUniformBenchRoot02R021P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P03Atoms residueSplitUniformBenchRoot02R021P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R021P02Shot1,residueSplitUniformBenchRoot02R021P01Shot0,residueSplitUniformBenchRoot02R021P02Shot0,residueSplitUniformBenchRoot02R021P03Shot10,residueSplitUniformBenchRoot02R021P01Shot1,residueSplitUniformBenchRoot02R021P03Shot9,residueSplitUniformBenchRoot02R021P01Shot2,residueSplitUniformBenchRoot02R021P02Shot9,residueSplitUniformBenchRoot02R021P01Shot4,residueSplitUniformBenchRoot02R021P04Shot18,residueSplitUniformBenchRoot02R021P02Shot8,residueSplitUniformBenchRoot02R021P01Shot3,residueSplitUniformBenchRoot02R021P02Shot12,residueSplitUniformBenchRoot02R021P02Shot14,residueSplitUniformBenchRoot02R021P02Shot17,residueSplitUniformBenchRoot02R021P02Shot56,residueSplitUniformBenchRoot02R021P02Shot59,residueSplitUniformBenchRoot02R021P01Shot5,residueSplitUniformBenchRoot02R021P02Shot16,residueSplitUniformBenchRoot02R021P02Shot18,residueSplitUniformBenchRoot02R021P02Shot25,residueSplitUniformBenchRoot02R021P01Shot7,residueSplitUniformBenchRoot02R021P01Shot8,residueSplitUniformBenchRoot02R021P01Shot9,residueSplitUniformBenchRoot02R021P01Shot10,residueSplitUniformBenchRoot02R021P01Shot11,residueSplitUniformBenchRoot02R021P02Shot47]
def residueSplitUniformBenchRoot02R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),953,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R021P04Same : residueSplitUniformBenchRoot02R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R021P04HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [8] (.node 1101524893696 [11] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [6] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [4] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [4] (.node 1101592010754 [17,18] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P04HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [6] (.node 1101659119617 [4] (.node 1101659119616 [1] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [1] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [6] (.node 1101726228481 [4] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [8] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P04HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot02R021P04HintChunk0 residueSplitUniformBenchRoot02R021P04HintChunk1
private def residueSplitUniformBenchRoot02R021P04HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [4] (.node 1101793345537 [1] (.node 1101793345536 [8] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [17,18] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [6] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [1] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [10] (.node 1101860454402 [8] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103638533 [20] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [15,16] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103663106 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P04HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [9] (.node 2201103671296 [2] (.node 2201103663112 [5] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687688 [5] (.node 2201103687685 [19] .empty .empty) .empty) (.node 2201103695875 [3] .empty .empty))) (.node 2201304973317 [7] (.node 2201304965126 [3] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [13,14,9] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P04HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot02R021P04HintChunk3 residueSplitUniformBenchRoot02R021P04HintChunk4
private def residueSplitUniformBenchRoot02R021P04HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot02R021P04HintChunk2 residueSplitUniformBenchRoot02R021P04HintChunk5
private def residueSplitUniformBenchRoot02R021P04HintChunk7 : LaneHints := (.node 2201506291720 [5] (.node 2201305022466 [3] (.node 2201305014272 [2] (.node 2201304997896 [5] (.node 2201304997893 [7] .empty .empty) .empty) (.node 2201305014278 [13,14,16] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506316293 [3] (.node 2201506299910 [3] (.node 2201506299907 [12] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [2] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [26,15] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P04HintChunk8 : LaneHints := (.node 2201707626501 [19] (.node 2201506349062 [9] (.node 2201506349056 [2] (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [12] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [3] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [10] (.node 2201707642883 [9] (.node 2201707642880 [2] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [2] (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P04HintChunk9 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot02R021P04HintChunk7 residueSplitUniformBenchRoot02R021P04HintChunk8
private def residueSplitUniformBenchRoot02R021P04HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [20] (.node 2201707675650 [10] .empty .empty) .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [2] (.node 2201908944904 [5] .empty .empty) .empty) (.node 2201908953094 [13,14,16] .empty .empty))) (.node 2201908977670 [13,14,9] (.node 2201908977664 [2] (.node 2201908969480 [5] (.node 2201908969477 [7] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P04HintChunk11 : LaneHints := (.node 2202110296070 [26,15] (.node 2202110279682 [7] (.node 2202110271491 [12] (.node 2202110271488 [2] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2202110271494 [9] .empty .empty)) (.node 2202110296064 [2] (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [3] .empty .empty))) (.node 2202110320643 [12] (.node 2202110304264 [0] (.node 2202110304261 [3] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [0] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P04HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot02R021P04HintChunk10 residueSplitUniformBenchRoot02R021P04HintChunk11
private def residueSplitUniformBenchRoot02R021P04HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot02R021P04HintChunk9 residueSplitUniformBenchRoot02R021P04HintChunk12
private def residueSplitUniformBenchRoot02R021P04HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot02R021P04HintChunk6 residueSplitUniformBenchRoot02R021P04HintChunk13
def residueSplitUniformBenchRoot02R021P04Hints : LaneHints := residueSplitUniformBenchRoot02R021P04HintChunk14
theorem residueSplitUniformBenchRoot02R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P04Atoms residueSplitUniformBenchRoot02R021P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P04Atoms residueSplitUniformBenchRoot02R021P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R021P02Shot4,residueSplitUniformBenchRoot02R021P02Shot22,residueSplitUniformBenchRoot02R021P02Shot23,residueSplitUniformBenchRoot02R021P02Shot1,residueSplitUniformBenchRoot02R021P02Shot5,residueSplitUniformBenchRoot02R021P02Shot6,residueSplitUniformBenchRoot02R021P02Shot21,residueSplitUniformBenchRoot02R021P05Shot26,residueSplitUniformBenchRoot02R021P02Shot27,residueSplitUniformBenchRoot02R021P02Shot29,residueSplitUniformBenchRoot02R021P01Shot0,residueSplitUniformBenchRoot02R021P02Shot0,residueSplitUniformBenchRoot02R021P02Shot2,residueSplitUniformBenchRoot02R021P02Shot26,residueSplitUniformBenchRoot02R021P02Shot28,residueSplitUniformBenchRoot02R021P02Shot15,residueSplitUniformBenchRoot02R021P02Shot19,residueSplitUniformBenchRoot02R021P02Shot20,residueSplitUniformBenchRoot02R021P05Shot4,residueSplitUniformBenchRoot02R021P01Shot1,residueSplitUniformBenchRoot02R021P02Shot8,residueSplitUniformBenchRoot02R021P02Shot9,residueSplitUniformBenchRoot02R021P02Shot30,residueSplitUniformBenchRoot02R021P02Shot33,residueSplitUniformBenchRoot02R021P05Shot37,residueSplitUniformBenchRoot02R021P05Shot38,residueSplitUniformBenchRoot02R021P02Shot12,residueSplitUniformBenchRoot02R021P01Shot2,residueSplitUniformBenchRoot02R021P01Shot4,residueSplitUniformBenchRoot02R021P02Shot51,residueSplitUniformBenchRoot02R021P02Shot14,residueSplitUniformBenchRoot02R021P02Shot17,residueSplitUniformBenchRoot02R021P02Shot37,residueSplitUniformBenchRoot02R021P02Shot47,residueSplitUniformBenchRoot02R021P02Shot53,residueSplitUniformBenchRoot02R021P01Shot3,residueSplitUniformBenchRoot02R021P02Shot18,residueSplitUniformBenchRoot02R021P02Shot25,residueSplitUniformBenchRoot02R021P05Shot40,residueSplitUniformBenchRoot02R021P02Shot38,residueSplitUniformBenchRoot02R021P02Shot50,residueSplitUniformBenchRoot02R021P05Shot51,residueSplitUniformBenchRoot02R021P02Shot55,residueSplitUniformBenchRoot02R021P05Shot55,residueSplitUniformBenchRoot02R021P02Shot57,residueSplitUniformBenchRoot02R021P02Shot59,residueSplitUniformBenchRoot02R021P01Shot5,residueSplitUniformBenchRoot02R021P02Shot16,residueSplitUniformBenchRoot02R021P02Shot35,residueSplitUniformBenchRoot02R021P02Shot36,residueSplitUniformBenchRoot02R021P05Shot39,residueSplitUniformBenchRoot02R021P01Shot7,residueSplitUniformBenchRoot02R021P01Shot8,residueSplitUniformBenchRoot02R021P01Shot9,residueSplitUniformBenchRoot02R021P01Shot10,residueSplitUniformBenchRoot02R021P02Shot44,residueSplitUniformBenchRoot02R021P01Shot11]
def residueSplitUniformBenchRoot02R021P05Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨9,3,512,27,(-18),47897,53,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),745,13,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot02R021P05Same : residueSplitUniformBenchRoot02R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R021P05HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [27] (.node 1101524893696 [35] (.node 2080374784 [51,52,53,54,56] (.node 2013265920 [51,52,53,54,56] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [10] (.node 1101524901888 [28] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [28] (.node 1101592002561 [19] (.node 1101592002560 [28] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [46,47] (.node 1101592010753 [10] .empty .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [19] (.node 1101659111426 [35] (.node 1101659111425 [19] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [27] (.node 1101659119618 [28] .empty .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [27] (.node 1101726220289 [10] (.node 1101726220288 [35] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [27] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot02R021P05HintChunk0 residueSplitUniformBenchRoot02R021P05HintChunk1
private def residueSplitUniformBenchRoot02R021P05HintChunk3 : LaneHints := (.node 1101860438017 [19] (.node 1101793337346 [10] (.node 1101793329154 [10] (.node 1101793329153 [19] (.node 1101793329152 [28] .empty .empty) .empty) (.node 1101793337345 [19] .empty .empty)) (.node 1101793345538 [46,47] (.node 1101793345537 [10] (.node 1101793345536 [28] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [19] (.node 1101860446208 [27] (.node 1101860438018 [35] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [28] (.node 1101860454401 [19] .empty .empty) (.node 2201103638530 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk4 : LaneHints := (.node 2201103671299 [18,24,25] (.node 2201103663106 [20] (.node 2201103646723 [18,24,25,45] (.node 2201103646720 [11] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103663112 [21] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [11] .empty .empty))) (.node 2201103695872 [11] (.node 2201103687685 [36] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [21] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [18,24,25] .empty .empty) (.node 2201304965120 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk5 : LaneHints := .node 2201103638533 [37] residueSplitUniformBenchRoot02R021P05HintChunk3 residueSplitUniformBenchRoot02R021P05HintChunk4
private def residueSplitUniformBenchRoot02R021P05HintChunk6 : LaneHints := .node 1101726236674 [27] residueSplitUniformBenchRoot02R021P05HintChunk2 residueSplitUniformBenchRoot02R021P05HintChunk5
private def residueSplitUniformBenchRoot02R021P05HintChunk7 : LaneHints := (.node 2201304997896 [20] (.node 2201304989696 [11] (.node 2201304973317 [21] (.node 2201304973314 [36] (.node 2201304965126 [30,31,55] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989702 [30,31] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997893 [21] .empty .empty))) (.node 2201305022469 [3] (.node 2201305014278 [30,31,45] (.node 2201305014275 [3] (.node 2201305014272 [11] .empty .empty) .empty) (.node 2201305022466 [26] .empty .empty)) (.node 2201506291714 [3] (.node 2201305022472 [20] .empty .empty) (.node 2201506291717 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk8 : LaneHints := (.node 2201506324486 [18,24,25,33] (.node 2201506316293 [20] (.node 2201506299910 [18,24,25,33] (.node 2201506299907 [26] (.node 2201506299904 [11] .empty .empty) .empty) (.node 2201506316290 [21] .empty .empty)) (.node 2201506324480 [11] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [26] .empty .empty))) (.node 2201506349059 [26] (.node 2201506340872 [26] (.node 2201506340869 [3] (.node 2201506340866 [21] .empty .empty) .empty) (.node 2201506349056 [11] .empty .empty)) (.node 2201707618304 [11] (.node 2201506349062 [18,24,25,33] .empty .empty) (.node 2201707618307 [18,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk9 : LaneHints := .node 2201506291720 [37] residueSplitUniformBenchRoot02R021P05HintChunk7 residueSplitUniformBenchRoot02R021P05HintChunk8
private def residueSplitUniformBenchRoot02R021P05HintChunk10 : LaneHints := (.node 2201707667456 [11] (.node 2201707642883 [18,24,25] (.node 2201707626504 [21] (.node 2201707626501 [36] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707642880 [11] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651074 [20] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707651080 [21] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [20] (.node 2201707667462 [3] (.node 2201707667459 [18,24,25,45] .empty .empty) .empty) (.node 2201707675653 [37] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [26] .empty .empty) (.node 2201908944904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk11 : LaneHints := (.node 2201908994050 [36] (.node 2201908969480 [20] (.node 2201908969474 [3] (.node 2201908953094 [30,31,45] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969477 [21] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977664 [11] .empty .empty) (.node 2201908977670 [30,31] .empty .empty))) (.node 2201909002246 [30,31,55] (.node 2201909002240 [11] (.node 2201908994056 [3] (.node 2201908994053 [21] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2202110271491 [26] (.node 2202110271488 [11] .empty .empty) (.node 2202110271494 [18,24,25,33] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk12 : LaneHints := .node 2201908953088 [11] residueSplitUniformBenchRoot02R021P05HintChunk10 residueSplitUniformBenchRoot02R021P05HintChunk11
private def residueSplitUniformBenchRoot02R021P05HintChunk13 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot02R021P05HintChunk9 residueSplitUniformBenchRoot02R021P05HintChunk12
private def residueSplitUniformBenchRoot02R021P05HintChunk14 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot02R021P05HintChunk6 residueSplitUniformBenchRoot02R021P05HintChunk13
private def residueSplitUniformBenchRoot02R021P05HintChunk15 : LaneHints := (.node 2202110320643 [26] (.node 2202110296070 [18,24,25,33] (.node 2202110296064 [11] (.node 2202110279688 [26] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110296067 [26] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304261 [20] (.node 2202110304258 [21] .empty .empty) .empty) (.node 2202110320640 [11] .empty .empty))) (.node 3300615299075 [0] (.node 2202110328837 [20] (.node 2202110328834 [3] (.node 2202110320646 [18,24,25,33] .empty .empty) .empty) (.node 2202110328840 [37] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [16] .empty .empty) (.node 3300615323651 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk16 : LaneHints := (.node 3300615446540 [0] (.node 3300615397379 [16] (.node 3300615372812 [16] (.node 3300615372803 [17] (.node 3300615323669 [4] .empty .empty) .empty) (.node 3300615372821 [0] .empty .empty)) (.node 3300615397397 [4] (.node 3300615397388 [5] .empty .empty) (.node 3300615446531 [17] .empty .empty))) (.node 3300816592902 [13] (.node 3300615471116 [41] (.node 3300615471107 [5] (.node 3300615446549 [4] .empty .empty) .empty) (.node 3300615471125 [4] .empty .empty)) (.node 3300816592920 [5] (.node 3300816592911 [7] .empty .empty) (.node 3300816617478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk17 : LaneHints := .node 3300615323660 [7] residueSplitUniformBenchRoot02R021P05HintChunk15 residueSplitUniformBenchRoot02R021P05HintChunk16
private def residueSplitUniformBenchRoot02R021P05HintChunk18 : LaneHints := (.node 3300816740376 [14] (.node 3300816691206 [13] (.node 3300816666639 [32] (.node 3300816666630 [5] (.node 3300816617496 [14] .empty .empty) .empty) (.node 3300816666648 [7] .empty .empty)) (.node 3300816740358 [7] (.node 3300816691224 [14] (.node 3300816691215 [0] .empty .empty) .empty) (.node 3300816740367 [5] .empty .empty))) (.node 3301219246092 [5] (.node 3300816764952 [0] (.node 3300816764943 [38] (.node 3300816764934 [13] .empty .empty) .empty) (.node 3301219246083 [7] .empty .empty)) (.node 3301219270659 [16] (.node 3301219246101 [4] .empty .empty) (.node 3301219270668 [15,44] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk19 : LaneHints := (.node 3301219393557 [4] (.node 3301219344396 [15,44] (.node 3301219319829 [4] (.node 3301219319820 [15,17] (.node 3301219319811 [41] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219393539 [5] (.node 3301219344405 [4] .empty .empty) (.node 3301219393548 [15,17] .empty .empty))) (.node 3301420605455 [14] (.node 3301219418133 [4] (.node 3301219418124 [0] (.node 3301219418115 [16] .empty .empty) .empty) (.node 3301420605446 [0] .empty .empty)) (.node 3301420630022 [32] (.node 3301420605464 [13] .empty .empty) (.node 3301420630031 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk20 : LaneHints := .node 3301219270677 [0] residueSplitUniformBenchRoot02R021P05HintChunk18 residueSplitUniformBenchRoot02R021P05HintChunk19
private def residueSplitUniformBenchRoot02R021P05HintChunk21 : LaneHints := .node 3300816617487 [38] residueSplitUniformBenchRoot02R021P05HintChunk17 residueSplitUniformBenchRoot02R021P05HintChunk20
private def residueSplitUniformBenchRoot02R021P05HintChunk22 : LaneHints := (.node 3301420777478 [5] (.node 3301420703759 [5] (.node 3301420679192 [0] (.node 3301420679183 [14] (.node 3301420679174 [29] .empty .empty) .empty) (.node 3301420703750 [7] .empty .empty)) (.node 3301420752911 [0] (.node 3301420752902 [29] (.node 3301420703768 [13] .empty .empty) .empty) (.node 3301420752920 [13] .empty .empty))) (.node 3301823258645 [0] (.node 3301823258627 [15] (.node 3301420777496 [7] (.node 3301420777487 [14] .empty .empty) .empty) (.node 3301823258636 [17] .empty .empty)) (.node 3301823283212 [5] (.node 3301823283203 [15,17] .empty .empty) (.node 3301823283221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk23 : LaneHints := (.node 3301823430659 [15,17] (.node 3301823356949 [4] (.node 3301823356931 [5] (.node 3301823332373 [4] (.node 3301823332364 [0] .empty .empty) .empty) (.node 3301823356940 [16] .empty .empty)) (.node 3301823406092 [17] (.node 3301823406083 [0] .empty .empty) (.node 3301823406101 [4] .empty .empty))) (.node 3302024552472 [32] (.node 3302024552454 [7] (.node 3301823430677 [4] (.node 3301823430668 [16] .empty .empty) .empty) (.node 3302024552463 [5] .empty .empty)) (.node 3302024577039 [13] (.node 3302024577030 [14] .empty .empty) (.node 3302024577048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk24 : LaneHints := .node 3301823332355 [15] residueSplitUniformBenchRoot02R021P05HintChunk22 residueSplitUniformBenchRoot02R021P05HintChunk23
private def residueSplitUniformBenchRoot02R021P05HintChunk25 : LaneHints := (.node 3302024724495 [0] (.node 3302024650776 [29] (.node 3302024650758 [0] (.node 3302024626200 [5] (.node 3302024626191 [7] .empty .empty) .empty) (.node 3302024650767 [13] .empty .empty)) (.node 3302024699928 [7] (.node 3302024699919 [13] (.node 3302024699910 [5] .empty .empty) .empty) (.node 3302024724486 [14] .empty .empty))) (.node 3302427230211 [17] (.node 3302427205644 [41] (.node 3302427205635 [5] (.node 3302024724504 [29] .empty .empty) .empty) (.node 3302427205653 [4] .empty .empty)) (.node 3302427230229 [4] (.node 3302427230220 [0] .empty .empty) (.node 3302427279363 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk26 : LaneHints := (.node 3302427377676 [16] (.node 3302427353091 [16] (.node 3302427303948 [16] (.node 3302427303939 [17] (.node 3302427279381 [4] .empty .empty) .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [7] .empty .empty) (.node 3302427377667 [0] .empty .empty))) (.node 3302628589574 [7] (.node 3302628565007 [38] (.node 3302628564998 [13] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3302628565016 [0] .empty .empty)) (.node 3302628589592 [14] (.node 3302628589583 [5] .empty .empty) (.node 3302628638726 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk27 : LaneHints := .node 3302427279372 [5] residueSplitUniformBenchRoot02R021P05HintChunk25 residueSplitUniformBenchRoot02R021P05HintChunk26
private def residueSplitUniformBenchRoot02R021P05HintChunk28 : LaneHints := .node 3302024626182 [14] residueSplitUniformBenchRoot02R021P05HintChunk24 residueSplitUniformBenchRoot02R021P05HintChunk27
private def residueSplitUniformBenchRoot02R021P05HintChunk29 : LaneHints := .node 3301420630040 [5] residueSplitUniformBenchRoot02R021P05HintChunk21 residueSplitUniformBenchRoot02R021P05HintChunk28
private def residueSplitUniformBenchRoot02R021P05HintChunk30 : LaneHints := .node 2202110279682 [21] residueSplitUniformBenchRoot02R021P05HintChunk14 residueSplitUniformBenchRoot02R021P05HintChunk29
private def residueSplitUniformBenchRoot02R021P05HintChunk31 : LaneHints := (.node 3302628737048 [5] (.node 3302628712454 [0] (.node 3302628663311 [32] (.node 3302628663302 [5] (.node 3302628638744 [14] .empty .empty) .empty) (.node 3302628663320 [7] .empty .empty)) (.node 3302628737030 [13] (.node 3302628712472 [14] (.node 3302628712463 [38] .empty .empty) .empty) (.node 3302628737039 [7] .empty .empty))) (.node 3303031242764 [15,17] (.node 3303031218197 [4] (.node 3303031218188 [0] (.node 3303031218179 [16] .empty .empty) .empty) (.node 3303031242755 [5] .empty .empty)) (.node 3303031291907 [0] (.node 3303031242773 [4] .empty .empty) (.node 3303031291916 [15,44] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk32 : LaneHints := (.node 3303031390229 [4] (.node 3303031365644 [15,44] (.node 3303031316501 [4] (.node 3303031316492 [15,17] (.node 3303031316483 [41] .empty .empty) .empty) (.node 3303031365635 [16] .empty .empty)) (.node 3303031390211 [7] (.node 3303031365653 [0] .empty .empty) (.node 3303031390220 [5] .empty .empty))) (.node 3303232536591 [0] (.node 3303232512024 [7] (.node 3303232512015 [14] (.node 3303232512006 [5] .empty .empty) .empty) (.node 3303232536582 [29] .empty .empty)) (.node 3303232585734 [7] (.node 3303232536600 [13] .empty .empty) (.node 3303232585743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk33 : LaneHints := .node 3303031291925 [4] residueSplitUniformBenchRoot02R021P05HintChunk31 residueSplitUniformBenchRoot02R021P05HintChunk32
private def residueSplitUniformBenchRoot02R021P05HintChunk34 : LaneHints := (.node 3303635165187 [15,17] (.node 3303232659471 [7] (.node 3303232610328 [0] (.node 3303232610319 [14] (.node 3303232610310 [29] .empty .empty) .empty) (.node 3303232659462 [32] .empty .empty)) (.node 3303232684047 [14] (.node 3303232684038 [0] (.node 3303232659480 [5] .empty .empty) .empty) (.node 3303232684056 [13] .empty .empty))) (.node 3303635189781 [4] (.node 3303635189763 [0] (.node 3303635165205 [4] (.node 3303635165196 [16] .empty .empty) .empty) (.node 3303635189772 [17] .empty .empty)) (.node 3303635238924 [16] (.node 3303635238915 [5] .empty .empty) (.node 3303635238933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk35 : LaneHints := (.node 3303836524550 [14] (.node 3303635312661 [4] (.node 3303635312643 [15,17] (.node 3303635263509 [4] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635312652 [5] .empty .empty)) (.node 3303635337228 [17] (.node 3303635337219 [15] .empty .empty) (.node 3303635337237 [0] .empty .empty))) (.node 3303836549144 [7] (.node 3303836549126 [5] (.node 3303836524568 [29] (.node 3303836524559 [0] .empty .empty) .empty) (.node 3303836549135 [13] .empty .empty)) (.node 3303836598287 [13] (.node 3303836598278 [0] .empty .empty) (.node 3303836598296 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk36 : LaneHints := .node 3303635263491 [15] residueSplitUniformBenchRoot02R021P05HintChunk34 residueSplitUniformBenchRoot02R021P05HintChunk35
private def residueSplitUniformBenchRoot02R021P05HintChunk37 : LaneHints := .node 3303232585752 [13] residueSplitUniformBenchRoot02R021P05HintChunk33 residueSplitUniformBenchRoot02R021P05HintChunk36
private def residueSplitUniformBenchRoot02R021P05HintChunk38 : LaneHints := (.node 4401334886430 [40] (.node 3303836672024 [0] (.node 3303836672006 [14] (.node 3303836622872 [5] (.node 3303836622863 [7] .empty .empty) .empty) (.node 3303836672015 [13] .empty .empty)) (.node 3303836696600 [32] (.node 3303836696591 [5] (.node 3303836696582 [7] .empty .empty) .empty) (.node 4401334886403 [6] .empty .empty))) (.node 4401335107587 [6] (.node 4401334960158 [12] (.node 4401334960131 [6] (.node 4401334886457 [9] .empty .empty) .empty) (.node 4401334960185 [9] .empty .empty)) (.node 4401335107641 [9] (.node 4401335107614 [39] .empty .empty) (.node 4401335181315 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk39 : LaneHints := (.node 4403146891294 [42] (.node 4401335402499 [6] (.node 4401335328798 [40] (.node 4401335328771 [6] (.node 4401335181369 [9] .empty .empty) .empty) (.node 4401335328825 [9] .empty .empty)) (.node 4401335402553 [12] (.node 4401335402526 [43] .empty .empty) (.node 4403146891267 [12] .empty .empty))) (.node 4403147112451 [8] (.node 4403146965022 [39] (.node 4403146964995 [8] (.node 4403146891321 [6] .empty .empty) .empty) (.node 4403146965049 [6] .empty .empty)) (.node 4403147112505 [6] (.node 4403147112478 [12] .empty .empty) (.node 4403147186179 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk40 : LaneHints := .node 4401335181342 [42] residueSplitUniformBenchRoot02R021P05HintChunk38 residueSplitUniformBenchRoot02R021P05HintChunk39
private def residueSplitUniformBenchRoot02R021P05HintChunk41 : LaneHints := (.node 4404958838814 [6] (.node 4403147407417 [6] (.node 4403147333689 [12] (.node 4403147333662 [43] (.node 4403147333635 [8] .empty .empty) .empty) (.node 4403147407363 [8] .empty .empty)) (.node 4404958765113 [9] (.node 4404958765086 [6] (.node 4404958765059 [8] .empty .empty) .empty) (.node 4404958838787 [12] .empty .empty))) (.node 4404959059971 [8] (.node 4404958986270 [6] (.node 4404958986243 [8] (.node 4404958838841 [9] .empty .empty) .empty) (.node 4404958986297 [9] .empty .empty)) (.node 4404959060025 [12] (.node 4404959059998 [6] .empty .empty) (.node 4404959207427 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk42 : LaneHints := (.node 4406770843678 [40] (.node 4406770769923 [6] (.node 4404959281182 [12] (.node 4404959281155 [8] (.node 4404959207481 [9] .empty .empty) .empty) (.node 4404959281209 [9] .empty .empty)) (.node 4406770769977 [12] (.node 4406770769950 [43] .empty .empty) (.node 4406770843651 [6] .empty .empty))) (.node 4406771064835 [6] (.node 4406770991134 [42] (.node 4406770991107 [12] (.node 4406770843705 [9] .empty .empty) .empty) (.node 4406770991161 [9] .empty .empty)) (.node 4406771064889 [9] (.node 4406771064862 [39] .empty .empty) (.node 4406771212291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk43 : LaneHints := .node 4404959207454 [6] residueSplitUniformBenchRoot02R021P05HintChunk41 residueSplitUniformBenchRoot02R021P05HintChunk42
private def residueSplitUniformBenchRoot02R021P05HintChunk44 : LaneHints := .node 4403147186233 [6] residueSplitUniformBenchRoot02R021P05HintChunk40 residueSplitUniformBenchRoot02R021P05HintChunk43
private def residueSplitUniformBenchRoot02R021P05HintChunk45 : LaneHints := .node 3303836622854 [14] residueSplitUniformBenchRoot02R021P05HintChunk37 residueSplitUniformBenchRoot02R021P05HintChunk44
private def residueSplitUniformBenchRoot02R021P05HintChunk46 : LaneHints := (.node 4408582864899 [8] (.node 4408582643715 [8] (.node 4406771286046 [40] (.node 4406771286019 [6] (.node 4406771212345 [9] .empty .empty) .empty) (.node 4406771286073 [9] .empty .empty)) (.node 4408582717470 [43] (.node 4408582717443 [8] (.node 4408582643769 [6] .empty .empty) .empty) (.node 4408582717497 [12] .empty .empty))) (.node 4408583086083 [8] (.node 4408582938654 [12] (.node 4408582938627 [8] (.node 4408582864953 [6] .empty .empty) .empty) (.node 4408582938681 [6] .empty .empty)) (.node 4408583086137 [6] (.node 4408583086110 [39] .empty .empty) (.node 4408583159811 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk47 : LaneHints := (.node 4410394869790 [6] (.node 4410394722307 [8] (.node 4410394648606 [12] (.node 4410394648579 [8] (.node 4408583159865 [6] .empty .empty) .empty) (.node 4410394648633 [9] .empty .empty)) (.node 4410394722361 [9] (.node 4410394722334 [6] .empty .empty) (.node 4410394869763 [8] .empty .empty))) (.node 4410395090947 [12] (.node 4410394943518 [6] (.node 4410394943491 [8] (.node 4410394869817 [12] .empty .empty) .empty) (.node 4410394943545 [9] .empty .empty)) (.node 4410395091001 [9] (.node 4410395090974 [6] .empty .empty) (.node 4410395164675 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk48 : LaneHints := .node 4408583159838 [42] residueSplitUniformBenchRoot02R021P05HintChunk46 residueSplitUniformBenchRoot02R021P05HintChunk47
private def residueSplitUniformBenchRoot02R021P05HintChunk49 : LaneHints := (.node 5502659477696 [2] (.node 5502659035166 [1] (.node 5502658814063 [23] (.node 5502658813982 [1] (.node 4410395164729 [9] .empty .empty) .empty) (.node 5502658814144 [2] .empty .empty)) (.node 5502659477534 [1] (.node 5502659035328 [2] (.node 5502659035247 [23] .empty .empty) .empty) (.node 5502659477615 [23] .empty .empty))) (.node 5502660141167 [23] (.node 5502659698880 [2] (.node 5502659698799 [23] (.node 5502659698718 [1] .empty .empty) .empty) (.node 5502660141086 [1] .empty .empty)) (.node 5502660362270 [1] (.node 5502660141248 [2] .empty .empty) (.node 5502660362351 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk50 : LaneHints := (.node 5508094935232 [1] (.node 5508094492783 [2] (.node 5508094271680 [1] (.node 5508094271599 [2] (.node 5508094271518 [22] .empty .empty) .empty) (.node 5508094492702 [22] .empty .empty)) (.node 5508094935070 [22] (.node 5508094492864 [1] .empty .empty) (.node 5508094935151 [2] .empty .empty))) (.node 5508095598703 [2] (.node 5508095156416 [1] (.node 5508095156335 [2] (.node 5508095156254 [22] .empty .empty) .empty) (.node 5508095598622 [22] .empty .empty)) (.node 5508095819806 [22] (.node 5508095598784 [1] .empty .empty) (.node 5508095819887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk51 : LaneHints := .node 5502660362432 [2] residueSplitUniformBenchRoot02R021P05HintChunk49 residueSplitUniformBenchRoot02R021P05HintChunk50
private def residueSplitUniformBenchRoot02R021P05HintChunk52 : LaneHints := .node 4410395164702 [6] residueSplitUniformBenchRoot02R021P05HintChunk48 residueSplitUniformBenchRoot02R021P05HintChunk51
private def residueSplitUniformBenchRoot02R021P05HintChunk53 : LaneHints := (.node 5513531334686 [2] (.node 5513530671215 [1] (.node 5513530450112 [48] (.node 5513530450031 [1] (.node 5513530449950 [2] .empty .empty) .empty) (.node 5513530671134 [2] .empty .empty)) (.node 5513531113583 [1] (.node 5513531113502 [2] (.node 5513530671296 [34] .empty .empty) .empty) (.node 5513531113664 [49] .empty .empty))) (.node 5513531777216 [34] (.node 5513531777054 [2] (.node 5513531334848 [34] (.node 5513531334767 [1] .empty .empty) .empty) (.node 5513531777135 [1] .empty .empty)) (.node 5513531998319 [1] (.node 5513531998238 [2] .empty .empty) (.node 5513531998400 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk54 : LaneHints := (.node 5518966792222 [1] (.node 5518966128832 [2] (.node 5518966128670 [1] (.node 5518965907648 [2] (.node 5518965907567 [23] .empty .empty) .empty) (.node 5518966128751 [23] .empty .empty)) (.node 5518966571119 [23] (.node 5518966571038 [1] .empty .empty) (.node 5518966571200 [2] .empty .empty))) (.node 5518967234752 [2] (.node 5518967234590 [1] (.node 5518966792384 [2] (.node 5518966792303 [23] .empty .empty) .empty) (.node 5518967234671 [23] .empty .empty)) (.node 5518967455855 [23] (.node 5518967455774 [1] .empty .empty) (.node 5518967455936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk55 : LaneHints := .node 5518965907486 [1] residueSplitUniformBenchRoot02R021P05HintChunk53 residueSplitUniformBenchRoot02R021P05HintChunk54
private def residueSplitUniformBenchRoot02R021P05HintChunk56 : LaneHints := (.node 5524402970654 [22] (.node 5524402307264 [1] (.node 5524402307102 [22] (.node 5524402086080 [1] (.node 5524402085999 [2] .empty .empty) .empty) (.node 5524402307183 [2] .empty .empty)) (.node 5524402749551 [2] (.node 5524402749470 [22] .empty .empty) (.node 5524402749632 [1] .empty .empty))) (.node 5524403413184 [1] (.node 5524403413022 [22] (.node 5524402970816 [1] (.node 5524402970735 [2] .empty .empty) .empty) (.node 5524403413103 [2] .empty .empty)) (.node 5524403634287 [2] (.node 5524403634206 [22] .empty .empty) (.node 5524403634368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk57 : LaneHints := (.node 5529838428190 [2] (.node 5529837764800 [34] (.node 5529837764638 [2] (.node 5529837543616 [50] (.node 5529837543535 [1] .empty .empty) .empty) (.node 5529837764719 [1] .empty .empty)) (.node 5529838207087 [1] (.node 5529838207006 [2] .empty .empty) (.node 5529838207168 [34] .empty .empty))) (.node 5529838870720 [34] (.node 5529838870558 [2] (.node 5529838428352 [49] (.node 5529838428271 [1] .empty .empty) .empty) (.node 5529838870639 [1] .empty .empty)) (.node 5529839091823 [1] (.node 5529839091742 [2] .empty .empty) (.node 5529839091904 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R021P05HintChunk58 : LaneHints := .node 5529837543454 [2] residueSplitUniformBenchRoot02R021P05HintChunk56 residueSplitUniformBenchRoot02R021P05HintChunk57
private def residueSplitUniformBenchRoot02R021P05HintChunk59 : LaneHints := .node 5524402085918 [22] residueSplitUniformBenchRoot02R021P05HintChunk55 residueSplitUniformBenchRoot02R021P05HintChunk58
private def residueSplitUniformBenchRoot02R021P05HintChunk60 : LaneHints := .node 5508095819968 [1] residueSplitUniformBenchRoot02R021P05HintChunk52 residueSplitUniformBenchRoot02R021P05HintChunk59
private def residueSplitUniformBenchRoot02R021P05HintChunk61 : LaneHints := .node 4406771212318 [12] residueSplitUniformBenchRoot02R021P05HintChunk45 residueSplitUniformBenchRoot02R021P05HintChunk60
private def residueSplitUniformBenchRoot02R021P05HintChunk62 : LaneHints := .node 3302628638735 [0] residueSplitUniformBenchRoot02R021P05HintChunk30 residueSplitUniformBenchRoot02R021P05HintChunk61
def residueSplitUniformBenchRoot02R021P05Hints : LaneHints := residueSplitUniformBenchRoot02R021P05HintChunk62
theorem residueSplitUniformBenchRoot02R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P05Atoms residueSplitUniformBenchRoot02R021P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R021P05Atoms residueSplitUniformBenchRoot02R021P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P01Boxes : List Rect := [⟨4096,4608,75776,76288⟩,⟨4096,4608,76288,76800⟩,⟨4608,5120,76288,76800⟩,⟨5120,5632,76288,76800⟩,⟨5120,5632,76800,77312⟩,⟨5632,6144,76288,76800⟩,⟨5632,6144,76800,77312⟩]
theorem residueSplitUniformBenchRoot02R021P01Packet : PacketClaim residueSplitUniformBenchRoot02R021P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R021P01Shots residueSplitUniformBenchRoot02R021P01Atoms residueSplitUniformBenchRoot02R021P01Same residueSplitUniformBenchRoot02R021P01Hints 1
    residueSplitUniformBenchRoot02R021P01Even residueSplitUniformBenchRoot02R021P01Odd residueSplitUniformBenchRoot02R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R021P01Packet
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P02Boxes : List Rect := [⟨4096,5120,76800,77824⟩,⟨5120,5632,77312,77824⟩]
theorem residueSplitUniformBenchRoot02R021P02Packet : PacketClaim residueSplitUniformBenchRoot02R021P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R021P02Shots residueSplitUniformBenchRoot02R021P02Atoms residueSplitUniformBenchRoot02R021P02Same residueSplitUniformBenchRoot02R021P02Hints 5
    residueSplitUniformBenchRoot02R021P02Even residueSplitUniformBenchRoot02R021P02Odd residueSplitUniformBenchRoot02R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R021P02Packet
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P03Boxes : List Rect := [⟨4608,5120,75776,76288⟩]
theorem residueSplitUniformBenchRoot02R021P03Packet : PacketClaim residueSplitUniformBenchRoot02R021P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R021P03Shots residueSplitUniformBenchRoot02R021P03Atoms residueSplitUniformBenchRoot02R021P03Same residueSplitUniformBenchRoot02R021P03Hints 5
    residueSplitUniformBenchRoot02R021P03Even residueSplitUniformBenchRoot02R021P03Odd residueSplitUniformBenchRoot02R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R021P03Packet
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P04Boxes : List Rect := [⟨5120,5632,75776,76288⟩,⟨5632,6144,75776,76288⟩]
theorem residueSplitUniformBenchRoot02R021P04Packet : PacketClaim residueSplitUniformBenchRoot02R021P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R021P04Shots residueSplitUniformBenchRoot02R021P04Atoms residueSplitUniformBenchRoot02R021P04Same residueSplitUniformBenchRoot02R021P04Hints 2
    residueSplitUniformBenchRoot02R021P04Even residueSplitUniformBenchRoot02R021P04Odd residueSplitUniformBenchRoot02R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R021P04Packet
end Tetrahedral.Stage3.Astra02R021
namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R021P05Boxes : List Rect := [⟨5632,6144,77312,77824⟩]
theorem residueSplitUniformBenchRoot02R021P05Packet : PacketClaim residueSplitUniformBenchRoot02R021P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R021P05Shots residueSplitUniformBenchRoot02R021P05Atoms residueSplitUniformBenchRoot02R021P05Same residueSplitUniformBenchRoot02R021P05Hints 5
    residueSplitUniformBenchRoot02R021P05Even residueSplitUniformBenchRoot02R021P05Odd residueSplitUniformBenchRoot02R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R021P05Packet
end Tetrahedral.Stage3.Astra02R021

namespace Tetrahedral.Stage3.Astra02R021
open Simplex Step2Finish
private theorem rootShard02R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,4608,75776,76288⟩)
  | 1 => decide (r = ⟨4096,4608,76288,76800⟩)
  | 2 => decide (r = ⟨4096,5120,76800,77824⟩)
  | 3 => decide (r = ⟨4608,5120,75776,76288⟩)
  | 4 => decide (r = ⟨4608,5120,76288,76800⟩)
  | 5 => decide (r = ⟨5120,5632,75776,76288⟩)
  | 6 => decide (r = ⟨5120,5632,76288,76800⟩)
  | 7 => decide (r = ⟨5120,5632,76800,77312⟩)
  | 8 => decide (r = ⟨5120,5632,77312,77824⟩)
  | 9 => decide (r = ⟨5632,6144,75776,76288⟩)
  | 10 => decide (r = ⟨5632,6144,76288,76800⟩)
  | 11 => decide (r = ⟨5632,6144,76800,77312⟩)
  | 12 => decide (r = ⟨5632,6144,77312,77824⟩)
  | _ => false
private theorem rootShard02R021leaf (p : Nat) (box : Rect) (h : rootShard02R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,4608,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,4608,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P02Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P03Packet (by decide +kernel)
  · have eq : box = ⟨4608,5120,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P04Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P02Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P04Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R021restrict _ _ residueSplitUniformBenchRoot02R021P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R021tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard02R021Sound (i j : Nat) (h : (gridSquare 4096 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R021leaf p box h) a b hin)
    rootShard02R021tree (by decide +kernel) h
#print axioms rootShard02R021Sound
end Tetrahedral.Stage3.Astra02R021

namespace Tetrahedral.Stage3.Astra02R021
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
def rootProdBlock8102102Boxes : List Rect := [⟨4096,4608,75776,76288⟩,⟨4096,4608,76288,76800⟩,⟨4608,5120,76288,76800⟩,⟨5120,5632,76288,76800⟩,⟨5120,5632,76800,77312⟩,⟨5632,6144,76288,76800⟩,⟨5632,6144,76800,77312⟩,⟨4096,5120,76800,77824⟩,⟨5120,5632,77312,77824⟩,⟨4608,5120,75776,76288⟩,⟨5120,5632,75776,76288⟩,⟨5632,6144,75776,76288⟩,⟨5632,6144,77312,77824⟩]
theorem rootProdBlock8102102Packet : PacketClaim rootProdBlock8102102Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102102Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R021P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102102Count : (coverageCells rootProdBlock8102102Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102102Packet
#print axioms rootProdBlock8102102Count
end Tetrahedral.Stage3.Astra02R021
