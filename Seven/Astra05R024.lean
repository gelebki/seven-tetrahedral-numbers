import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra05R024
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

def residueSplitUniformBenchRoot05R024P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R024P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P02Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P02Shot66 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,8,4,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(244)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P05Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P05Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P06Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P06Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P06Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P06Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(522)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P07Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P07Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P07Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P07Shot65 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P08Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P08Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P08Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P08Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P08Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P08Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P09Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P09Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P09Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P10Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R024P10Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P10Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R024P10Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P11Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R024P11Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P12Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P01Shot1,residueSplitUniformBenchRoot05R024P01Shot2,residueSplitUniformBenchRoot05R024P01Shot3,residueSplitUniformBenchRoot05R024P01Shot5,residueSplitUniformBenchRoot05R024P01Shot4,residueSplitUniformBenchRoot05R024P01Shot6,residueSplitUniformBenchRoot05R024P01Shot8,residueSplitUniformBenchRoot05R024P01Shot10,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P01Shot19,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P01Shot18,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P01Shot16,residueSplitUniformBenchRoot05R024P01Shot17,residueSplitUniformBenchRoot05R024P01Shot28,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24,residueSplitUniformBenchRoot05R024P01Shot25,residueSplitUniformBenchRoot05R024P01Shot26,residueSplitUniformBenchRoot05R024P01Shot27]
def residueSplitUniformBenchRoot05R024P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),2267,23,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(6),2267,23,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),2267,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R024P01Same : residueSplitUniformBenchRoot05R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [13,14,19] .empty .empty))) (.node 1101592002562 [16,17,20] (.node 1101592002560 [10] (.node 1101524910082 [10] (.node 1101524910081 [5] .empty .empty) .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk1 : LaneHints := (.node 1101659127808 [13,14,20] (.node 1101659111426 [9] (.node 1101659111424 [13,14] (.node 1101592018946 [9] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [9] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk2 : LaneHints := .node 1101592018944 [19] residueSplitUniformBenchRoot05R024P01HintChunk0 residueSplitUniformBenchRoot05R024P01HintChunk1
private def residueSplitUniformBenchRoot05R024P01HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [5] (.node 1101726236674 [13,14,19] (.node 1101726236673 [5] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329154 [16,17,20] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438016 [13,14] (.node 1101793345537 [5] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [16,17] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [13,14,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk4 : LaneHints := (.node 2201103638533 [3] (.node 2201103630338 [1] (.node 1101860454401 [5] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103630344 [15] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [15] .empty .empty))) (.node 2201103654920 [2] (.node 2201103654914 [3] (.node 2201103638536 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [18] .empty .empty) (.node 2201103663112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot05R024P01HintChunk3 residueSplitUniformBenchRoot05R024P01HintChunk4
private def residueSplitUniformBenchRoot05R024P01HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot05R024P01HintChunk2 residueSplitUniformBenchRoot05R024P01HintChunk5
private def residueSplitUniformBenchRoot05R024P01HintChunk7 : LaneHints := (.node 2201170755584 [0] (.node 2201103687688 [4] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201170739203 [2] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [7] .empty .empty))) (.node 2201170763779 [7] (.node 2201170755590 [7] (.node 2201170755587 [8] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170780160 [0] (.node 2201170763782 [6] .empty .empty) (.node 2201170780163 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk8 : LaneHints := (.node 2201304956936 [1] (.node 2201170804739 [7] (.node 2201170788358 [2] (.node 2201170788355 [6] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304956930 [3] (.node 2201170804742 [11] .empty .empty) (.node 2201304956933 [4] .empty .empty))) (.node 2201304981506 [3] (.node 2201304973317 [3] (.node 2201304973314 [12] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [12] (.node 2201304981509 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk9 : LaneHints := .node 2201170780166 [8] residueSplitUniformBenchRoot05R024P01HintChunk7 residueSplitUniformBenchRoot05R024P01HintChunk8
private def residueSplitUniformBenchRoot05R024P01HintChunk10 : LaneHints := (.node 2201372065795 [6] (.node 2201305022466 [11] (.node 2201305006085 [4] (.node 2201305006082 [1] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [6] .empty .empty)) (.node 2201305022472 [4] (.node 2201305022469 [1] .empty .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372073990 [8] (.node 2201372073984 [0] (.node 2201372065798 [2] .empty .empty) (.node 2201372073987 [26] .empty .empty)) (.node 2201372090371 [8] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk11 : LaneHints := (.node 2201506283522 [2] (.node 2201372114950 [8] (.node 2201372114944 [0] (.node 2201372098566 [7] (.node 2201372098563 [8] .empty .empty) .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201372123139 [7] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [12] .empty .empty))) (.node 2201506291717 [3] (.node 2201506283528 [6] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506308098 [3] (.node 2201506291720 [4] .empty .empty) (.node 2201506308101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk12 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot05R024P01HintChunk10 residueSplitUniformBenchRoot05R024P01HintChunk11
private def residueSplitUniformBenchRoot05R024P01HintChunk13 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot05R024P01HintChunk9 residueSplitUniformBenchRoot05R024P01HintChunk12
private def residueSplitUniformBenchRoot05R024P01HintChunk14 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot05R024P01HintChunk6 residueSplitUniformBenchRoot05R024P01HintChunk13
private def residueSplitUniformBenchRoot05R024P01HintChunk15 : LaneHints := (.node 2201506340872 [4] (.node 2201506332677 [4] (.node 2201506316296 [1] (.node 2201506316293 [3] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [18] (.node 2201506332680 [2] .empty .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201573408768 [0] (.node 2201573392387 [28] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [6] .empty .empty)) (.node 2201573408774 [8] (.node 2201573408771 [15] .empty .empty) (.node 2201573416960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk16 : LaneHints := (.node 2201573457923 [8] (.node 2201573441536 [0] (.node 2201573433347 [7] (.node 2201573433344 [0] (.node 2201573416966 [2] .empty .empty) .empty) (.node 2201573433350 [27] .empty .empty)) (.node 2201573441542 [12] (.node 2201573441539 [2] .empty .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201707610120 [15] (.node 2201707610114 [1] (.node 2201573457926 [7] .empty .empty) (.node 2201707610117 [2] .empty .empty)) (.node 2201707626501 [3] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk17 : LaneHints := .node 2201573416963 [6] residueSplitUniformBenchRoot05R024P01HintChunk15 residueSplitUniformBenchRoot05R024P01HintChunk16
private def residueSplitUniformBenchRoot05R024P01HintChunk18 : LaneHints := (.node 2201707675650 [15] (.node 2201707651080 [4] (.node 2201707651074 [18] (.node 2201707634696 [1] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [3] .empty .empty) (.node 2201707659272 [2] .empty .empty))) (.node 2201774718979 [2] (.node 2201707675656 [1] (.node 2201707675653 [3] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718982 [7] .empty .empty) (.node 2201774727171 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk19 : LaneHints := (.node 2201774768134 [6] (.node 2201774751747 [11] (.node 2201774743558 [2] (.node 2201774743555 [6] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774751750 [8] .empty .empty) (.node 2201774768131 [7] .empty .empty))) (.node 2201908936706 [3] (.node 2201774776323 [8] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [7] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk20 : LaneHints := .node 2201774727174 [11] residueSplitUniformBenchRoot05R024P01HintChunk18 residueSplitUniformBenchRoot05R024P01HintChunk19
private def residueSplitUniformBenchRoot05R024P01HintChunk21 : LaneHints := .node 2201707634690 [2] residueSplitUniformBenchRoot05R024P01HintChunk17 residueSplitUniformBenchRoot05R024P01HintChunk20
private def residueSplitUniformBenchRoot05R024P01HintChunk22 : LaneHints := (.node 2201908985861 [1] (.node 2201908969474 [1] (.node 2201908961285 [4] (.node 2201908961282 [1] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969477 [3] .empty .empty) (.node 2201908985858 [3] .empty .empty))) (.node 2201908994056 [1] (.node 2201908994050 [12] (.node 2201908985864 [12] .empty .empty) (.node 2201908994053 [3] .empty .empty)) (.node 2201976045571 [6] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976070150 [8] (.node 2201976070144 [0] (.node 2201976061958 [12] (.node 2201976061955 [7] .empty .empty) .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976086531 [8] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [7] .empty .empty))) (.node 2201976111107 [26] (.node 2201976094726 [6] (.node 2201976094723 [8] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110263298 [2] (.node 2201976111110 [8] .empty .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk24 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot05R024P01HintChunk22 residueSplitUniformBenchRoot05R024P01HintChunk23
private def residueSplitUniformBenchRoot05R024P01HintChunk25 : LaneHints := (.node 2202110304264 [1] (.node 2202110287877 [4] (.node 2202110279688 [4] (.node 2202110279685 [1] (.node 2202110279682 [18] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110304258 [11] (.node 2202110287880 [2] .empty .empty) (.node 2202110304261 [3] .empty .empty))) (.node 2202110328834 [1] (.node 2202110312453 [2] (.node 2202110312450 [3] .empty .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110328840 [4] (.node 2202110328837 [3] .empty .empty) (.node 2202177372160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk26 : LaneHints := (.node 2202177404931 [7] (.node 2202177396736 [0] (.node 2202177380355 [8] (.node 2202177380352 [0] (.node 2202177372166 [6] .empty .empty) .empty) (.node 2202177380358 [7] .empty .empty)) (.node 2202177396742 [12] (.node 2202177396739 [2] .empty .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177421318 [2] (.node 2202177421312 [0] (.node 2202177404934 [27] .empty .empty) (.node 2202177421315 [6] .empty .empty)) (.node 2202177429507 [15] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P01HintChunk27 : LaneHints := .node 2202177372163 [28] residueSplitUniformBenchRoot05R024P01HintChunk25 residueSplitUniformBenchRoot05R024P01HintChunk26
private def residueSplitUniformBenchRoot05R024P01HintChunk28 : LaneHints := .node 2202110263304 [6] residueSplitUniformBenchRoot05R024P01HintChunk24 residueSplitUniformBenchRoot05R024P01HintChunk27
private def residueSplitUniformBenchRoot05R024P01HintChunk29 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot05R024P01HintChunk21 residueSplitUniformBenchRoot05R024P01HintChunk28
private def residueSplitUniformBenchRoot05R024P01HintChunk30 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot05R024P01HintChunk14 residueSplitUniformBenchRoot05R024P01HintChunk29
def residueSplitUniformBenchRoot05R024P01Hints : LaneHints := residueSplitUniformBenchRoot05R024P01HintChunk30
theorem residueSplitUniformBenchRoot05R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P01Atoms residueSplitUniformBenchRoot05R024P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P01Atoms residueSplitUniformBenchRoot05R024P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P01Shot1,residueSplitUniformBenchRoot05R024P02Shot9,residueSplitUniformBenchRoot05R024P02Shot8,residueSplitUniformBenchRoot05R024P02Shot11,residueSplitUniformBenchRoot05R024P01Shot2,residueSplitUniformBenchRoot05R024P02Shot13,residueSplitUniformBenchRoot05R024P01Shot3,residueSplitUniformBenchRoot05R024P02Shot10,residueSplitUniformBenchRoot05R024P01Shot5,residueSplitUniformBenchRoot05R024P02Shot23,residueSplitUniformBenchRoot05R024P02Shot26,residueSplitUniformBenchRoot05R024P02Shot29,residueSplitUniformBenchRoot05R024P02Shot3,residueSplitUniformBenchRoot05R024P02Shot5,residueSplitUniformBenchRoot05R024P01Shot4,residueSplitUniformBenchRoot05R024P02Shot7,residueSplitUniformBenchRoot05R024P02Shot36,residueSplitUniformBenchRoot05R024P02Shot37,residueSplitUniformBenchRoot05R024P01Shot6,residueSplitUniformBenchRoot05R024P01Shot8,residueSplitUniformBenchRoot05R024P01Shot10,residueSplitUniformBenchRoot05R024P02Shot30,residueSplitUniformBenchRoot05R024P02Shot33,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P02Shot12,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P02Shot21,residueSplitUniformBenchRoot05R024P02Shot22,residueSplitUniformBenchRoot05R024P02Shot31,residueSplitUniformBenchRoot05R024P02Shot35,residueSplitUniformBenchRoot05R024P02Shot41,residueSplitUniformBenchRoot05R024P02Shot63,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P02Shot45,residueSplitUniformBenchRoot05R024P02Shot48,residueSplitUniformBenchRoot05R024P02Shot54,residueSplitUniformBenchRoot05R024P02Shot55,residueSplitUniformBenchRoot05R024P02Shot62,residueSplitUniformBenchRoot05R024P02Shot64,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P01Shot16,residueSplitUniformBenchRoot05R024P02Shot34,residueSplitUniformBenchRoot05R024P02Shot39,residueSplitUniformBenchRoot05R024P02Shot47,residueSplitUniformBenchRoot05R024P02Shot49,residueSplitUniformBenchRoot05R024P02Shot57,residueSplitUniformBenchRoot05R024P01Shot28,residueSplitUniformBenchRoot05R024P02Shot66,residueSplitUniformBenchRoot05R024P02Shot38,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24,residueSplitUniformBenchRoot05R024P02Shot52,residueSplitUniformBenchRoot05R024P02Shot56,residueSplitUniformBenchRoot05R024P01Shot27,residueSplitUniformBenchRoot05R024P02Shot59,residueSplitUniformBenchRoot05R024P02Shot60,residueSplitUniformBenchRoot05R024P02Shot65]
def residueSplitUniformBenchRoot05R024P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),764,14,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(42),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨8,2,256,9,(253),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R024P02Same : residueSplitUniformBenchRoot05R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P02HintChunk0 : LaneHints := (.node 1101524910082 [27] (.node 1101524901888 [27] (.node 1101524893696 [26] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [34,35,52] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [42,43] (.node 1101592002562 [42,43,50] (.node 1101592002561 [15] (.node 1101592002560 [27] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [27] .empty .empty) .empty)) (.node 1101659111424 [34,35] (.node 1101592018946 [26] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127810 [26] (.node 1101659119618 [27] (.node 1101659119617 [15] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [34,35,50] .empty .empty) .empty)) (.node 1101726220290 [27] (.node 1101726220289 [15] (.node 1101726220288 [26] .empty .empty) .empty) (.node 1101726228480 [26] .empty .empty))) (.node 1101793329153 [15] (.node 1101726236673 [15] (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101793329152 [27] (.node 1101726236674 [34,35,52] .empty .empty) .empty)) (.node 1101793337346 [26] (.node 1101793337345 [15] (.node 1101793329154 [42,43,50] .empty .empty) .empty) (.node 1101793345536 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot05R024P02HintChunk0 residueSplitUniformBenchRoot05R024P02HintChunk1
private def residueSplitUniformBenchRoot05R024P02HintChunk3 : LaneHints := (.node 2201103630338 [1] (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101860438016 [34,35] (.node 1101793345538 [42,43] .empty .empty) .empty) (.node 1101860446208 [34,35,50] (.node 1101860438018 [26] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [27] .empty .empty))) (.node 2201103646723 [62,51] (.node 2201103638533 [7] (.node 2201103638530 [58] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) .empty)) (.node 2201103654917 [1] (.node 2201103654914 [7] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk4 : LaneHints := (.node 2201103695872 [0] (.node 2201103679493 [9] (.node 2201103671296 [0] (.node 2201103663112 [9] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103679490 [5] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103687685 [7] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [9] .empty .empty))) (.node 2201170755584 [0] (.node 2201170739200 [0] (.node 2201103695878 [1] (.node 2201103695875 [36,47] .empty .empty) .empty) (.node 2201170739206 [20] (.node 2201170739203 [5] .empty .empty) .empty)) (.node 2201170763776 [0] (.node 2201170755590 [20] (.node 2201170755587 [21] .empty .empty) .empty) (.node 2201170763779 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk5 : LaneHints := .node 2201103663106 [44] residueSplitUniformBenchRoot05R024P02HintChunk3 residueSplitUniformBenchRoot05R024P02HintChunk4
private def residueSplitUniformBenchRoot05R024P02HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot05R024P02HintChunk2 residueSplitUniformBenchRoot05R024P02HintChunk5
private def residueSplitUniformBenchRoot05R024P02HintChunk7 : LaneHints := (.node 2201304956933 [9] (.node 2201170788358 [5] (.node 2201170780166 [21] (.node 2201170780163 [24] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788355 [19] (.node 2201170788352 [0] .empty .empty) .empty)) (.node 2201170804742 [24] (.node 2201170804739 [20] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304956930 [7] .empty .empty))) (.node 2201304973317 [7] (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304973314 [36,51] (.node 2201304965126 [31] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304981506 [7] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304981512 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk8 : LaneHints := (.node 2201305014278 [31] (.node 2201305006082 [1] (.node 2201304997890 [1] (.node 2201304989702 [31] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997896 [9] (.node 2201304997893 [7] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006088 [19] (.node 2201305006085 [9] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372065798 [5] (.node 2201305022472 [9] (.node 2201305022469 [1] (.node 2201305022466 [24] .empty .empty) .empty) (.node 2201372065795 [19] (.node 2201372065792 [0] .empty .empty) .empty)) (.node 2201372073990 [21] (.node 2201372073987 [32] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk9 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot05R024P02HintChunk7 residueSplitUniformBenchRoot05R024P02HintChunk8
private def residueSplitUniformBenchRoot05R024P02HintChunk10 : LaneHints := (.node 2201506283522 [5] (.node 2201372114947 [5] (.node 2201372098563 [21] (.node 2201372098560 [0] (.node 2201372090374 [19] .empty .empty) .empty) (.node 2201372114944 [0] (.node 2201372098566 [20] .empty .empty) .empty)) (.node 2201372123139 [20] (.node 2201372123136 [0] (.node 2201372114950 [21] .empty .empty) .empty) (.node 2201372123142 [32] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291714 [1] (.node 2201506283528 [19] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291720 [9] (.node 2201506291717 [7] .empty .empty) .empty)) (.node 2201506308098 [7] (.node 2201506299910 [36,47,37,38] (.node 2201506299907 [24] .empty .empty) .empty) (.node 2201506308101 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk11 : LaneHints := (.node 2201506340869 [1] (.node 2201506324486 [37,38] (.node 2201506316296 [1] (.node 2201506316293 [7] (.node 2201506316290 [24] .empty .empty) .empty) (.node 2201506324483 [24] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332680 [5] (.node 2201506332677 [9] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [44] .empty .empty))) (.node 2201573392384 [0] (.node 2201506349059 [24] (.node 2201506349056 [0] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201506349062 [37,38] .empty .empty)) (.node 2201573408768 [0] (.node 2201573392390 [19] (.node 2201573392387 [48,60] .empty .empty) .empty) (.node 2201573408771 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk12 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot05R024P02HintChunk10 residueSplitUniformBenchRoot05R024P02HintChunk11
private def residueSplitUniformBenchRoot05R024P02HintChunk13 : LaneHints := .node 2201372090371 [21] residueSplitUniformBenchRoot05R024P02HintChunk9 residueSplitUniformBenchRoot05R024P02HintChunk12
private def residueSplitUniformBenchRoot05R024P02HintChunk14 : LaneHints := .node 2201170763782 [19] residueSplitUniformBenchRoot05R024P02HintChunk6 residueSplitUniformBenchRoot05R024P02HintChunk13
private def residueSplitUniformBenchRoot05R024P02HintChunk15 : LaneHints := (.node 2201573457923 [21] (.node 2201573433350 [32] (.node 2201573416966 [5] (.node 2201573416963 [19] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573433347 [20] (.node 2201573433344 [0] .empty .empty) .empty)) (.node 2201573441542 [48] (.node 2201573441539 [5] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201707618310 [1] (.node 2201707610117 [5] (.node 2201707610114 [1] (.node 2201573457926 [20] .empty .empty) .empty) (.node 2201707618307 [36,47] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626504 [9] (.node 2201707626501 [7] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk16 : LaneHints := (.node 2201707667459 [62,51] (.node 2201707651080 [9] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [44] .empty .empty) .empty)) (.node 2201707659272 [5] (.node 2201707659269 [1] (.node 2201707659266 [7] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201774718979 [5] (.node 2201707675653 [7] (.node 2201707675650 [58] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774718976 [0] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201774727171 [20] (.node 2201774727168 [0] (.node 2201774718982 [20] .empty .empty) .empty) (.node 2201774727174 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk17 : LaneHints := .node 2201707634693 [9] residueSplitUniformBenchRoot05R024P02HintChunk15 residueSplitUniformBenchRoot05R024P02HintChunk16
private def residueSplitUniformBenchRoot05R024P02HintChunk18 : LaneHints := (.node 2201774776326 [20] (.node 2201774768128 [0] (.node 2201774751744 [0] (.node 2201774743558 [5] (.node 2201774743555 [19] .empty .empty) .empty) (.node 2201774751750 [21] (.node 2201774751747 [24] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774768134 [19] (.node 2201774768131 [20] .empty .empty) .empty) (.node 2201774776323 [21] .empty .empty))) (.node 2201908944904 [9] (.node 2201908936712 [1] (.node 2201908936709 [9] (.node 2201908936706 [7] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944898 [24] .empty .empty) .empty)) (.node 2201908953094 [31] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk19 : LaneHints := (.node 2201908994050 [36,51] (.node 2201908977667 [1] (.node 2201908969477 [7] (.node 2201908969474 [1] (.node 2201908961288 [19] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [9] .empty .empty) .empty)) (.node 2201908985861 [1] (.node 2201908985858 [7] (.node 2201908977670 [31] .empty .empty) .empty) (.node 2201908985864 [31] .empty .empty))) (.node 2201976045568 [0] (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994053 [7] .empty .empty) .empty) (.node 2201909002246 [31] (.node 2201909002243 [1] .empty .empty) .empty)) (.node 2201976061952 [0] (.node 2201976045574 [5] (.node 2201976045571 [19] .empty .empty) .empty) (.node 2201976061955 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk20 : LaneHints := .node 2201908961285 [9] residueSplitUniformBenchRoot05R024P02HintChunk18 residueSplitUniformBenchRoot05R024P02HintChunk19
private def residueSplitUniformBenchRoot05R024P02HintChunk21 : LaneHints := .node 2201774743552 [0] residueSplitUniformBenchRoot05R024P02HintChunk17 residueSplitUniformBenchRoot05R024P02HintChunk20
private def residueSplitUniformBenchRoot05R024P02HintChunk22 : LaneHints := (.node 2201976111107 [32] (.node 2201976086534 [20] (.node 2201976070150 [21] (.node 2201976070147 [5] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976086531 [21] (.node 2201976086528 [0] .empty .empty) .empty)) (.node 2201976094726 [19] (.node 2201976094723 [21] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2202110271491 [24] (.node 2202110263301 [1] (.node 2202110263298 [5] (.node 2201976111110 [21] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263304 [19] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110279682 [44] (.node 2202110271494 [37,38] .empty .empty) .empty) (.node 2202110279688 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk23 : LaneHints := (.node 2202110312456 [1] (.node 2202110304258 [24] (.node 2202110296064 [0] (.node 2202110287880 [5] (.node 2202110287877 [9] .empty .empty) .empty) (.node 2202110296070 [37,38] (.node 2202110296067 [24] .empty .empty) .empty)) (.node 2202110312450 [7] (.node 2202110304264 [1] (.node 2202110304261 [7] .empty .empty) .empty) (.node 2202110312453 [5] .empty .empty))) (.node 2202110328840 [9] (.node 2202110320646 [36,47,37,38] (.node 2202110320643 [24] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [7] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177372166 [19] (.node 2202177372163 [48,60] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk24 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot05R024P02HintChunk22 residueSplitUniformBenchRoot05R024P02HintChunk23
private def residueSplitUniformBenchRoot05R024P02HintChunk25 : LaneHints := (.node 2202177429504 [0] (.node 2202177404931 [20] (.node 2202177396739 [5] (.node 2202177396736 [0] (.node 2202177380358 [20] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396742 [48] .empty .empty) .empty)) (.node 2202177421315 [19] (.node 2202177421312 [0] (.node 2202177404934 [32] .empty .empty) .empty) (.node 2202177421318 [5] .empty .empty))) (.node 3300615266306 [4] (.node 3300615258120 [17] (.node 2202177429510 [21] (.node 2202177429507 [32] .empty .empty) .empty) (.node 3300615258138 [2] (.node 3300615258129 [3] .empty .empty) .empty)) (.node 3300615299075 [16] (.node 3300615266324 [45] (.node 3300615266315 [25] .empty .empty) .empty) (.node 3300615299084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk26 : LaneHints := (.node 3300615372812 [2] (.node 3300615331866 [3] (.node 3300615323669 [2] (.node 3300615323660 [30] (.node 3300615323651 [11,12,49] .empty .empty) .empty) (.node 3300615331857 [4] (.node 3300615331848 [2] .empty .empty) .empty)) (.node 3300615340052 [10] (.node 3300615340043 [25] (.node 3300615340034 [4] .empty .empty) .empty) (.node 3300615372803 [11,12] .empty .empty))) (.node 3300615405576 [3] (.node 3300615397388 [17] (.node 3300615397379 [11,12,30] (.node 3300615372821 [16] .empty .empty) .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615413762 [4] (.node 3300615405594 [17] (.node 3300615405585 [2] .empty .empty) .empty) (.node 3300615413771 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk27 : LaneHints := .node 3300615299093 [8] residueSplitUniformBenchRoot05R024P02HintChunk25 residueSplitUniformBenchRoot05R024P02HintChunk26
private def residueSplitUniformBenchRoot05R024P02HintChunk28 : LaneHints := .node 2202177380355 [21] residueSplitUniformBenchRoot05R024P02HintChunk24 residueSplitUniformBenchRoot05R024P02HintChunk27
private def residueSplitUniformBenchRoot05R024P02HintChunk29 : LaneHints := .node 2201976061958 [32] residueSplitUniformBenchRoot05R024P02HintChunk21 residueSplitUniformBenchRoot05R024P02HintChunk28
private def residueSplitUniformBenchRoot05R024P02HintChunk30 : LaneHints := .node 2201573408774 [21] residueSplitUniformBenchRoot05R024P02HintChunk14 residueSplitUniformBenchRoot05R024P02HintChunk29
private def residueSplitUniformBenchRoot05R024P02HintChunk31 : LaneHints := (.node 3301085143055 [28] (.node 3300615471125 [2] (.node 3300615446549 [8] (.node 3300615446540 [16] (.node 3300615446531 [11,12] .empty .empty) .empty) (.node 3300615471116 [17] (.node 3300615471107 [11,12,41] .empty .empty) .empty)) (.node 3301085069336 [28] (.node 3301085069327 [33] (.node 3301085069318 [3] .empty .empty) .empty) (.node 3301085143046 [40] .empty .empty))) (.node 3301219237905 [2] (.node 3301085216783 [3] (.node 3301085216774 [28] (.node 3301085143064 [3] .empty .empty) .empty) (.node 3301219237896 [18] (.node 3301085216792 [33] .empty .empty) .empty)) (.node 3301219246092 [2] (.node 3301219246083 [30] (.node 3301219237914 [3] .empty .empty) .empty) (.node 3301219246101 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk32 : LaneHints := (.node 3301219319829 [8] (.node 3301219311624 [2] (.node 3301219303426 [4] (.node 3301219270677 [16] (.node 3301219270668 [18] .empty .empty) .empty) (.node 3301219303444 [25] (.node 3301219303435 [18] .empty .empty) .empty)) (.node 3301219319811 [17] (.node 3301219311642 [18] (.node 3301219311633 [3] .empty .empty) .empty) (.node 3301219319820 [2] .empty .empty))) (.node 3301219377172 [25] (.node 3301219344405 [8] (.node 3301219344396 [18] (.node 3301219344387 [16] .empty .empty) .empty) (.node 3301219377163 [29] (.node 3301219377154 [4] .empty .empty) .empty)) (.node 3301219385370 [2] (.node 3301219385361 [4] (.node 3301219385352 [3] .empty .empty) .empty) (.node 3301219393539 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk33 : LaneHints := .node 3301219270659 [2] residueSplitUniformBenchRoot05R024P02HintChunk31 residueSplitUniformBenchRoot05R024P02HintChunk32
private def residueSplitUniformBenchRoot05R024P02HintChunk34 : LaneHints := (.node 3301689098246 [3] (.node 3301219450891 [10] (.node 3301219418124 [16] (.node 3301219418115 [2] (.node 3301219393557 [8] .empty .empty) .empty) (.node 3301219450882 [4] (.node 3301219418133 [8] .empty .empty) .empty)) (.node 3301689024527 [10] (.node 3301689024518 [40] (.node 3301219450900 [25] .empty .empty) .empty) (.node 3301689024536 [3] .empty .empty))) (.node 3301823217672 [3] (.node 3301689171974 [10] (.node 3301689098264 [10] (.node 3301689098255 [33] .empty .empty) .empty) (.node 3301689171992 [33] (.node 3301689171983 [3] .empty .empty) .empty)) (.node 3301823225858 [4] (.node 3301823217690 [18] (.node 3301823217681 [4] .empty .empty) .empty) (.node 3301823225867 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk35 : LaneHints := (.node 3301823299595 [10] (.node 3301823283221 [8] (.node 3301823258645 [16] (.node 3301823258636 [11,12,41] (.node 3301823258627 [18] .empty .empty) .empty) (.node 3301823283212 [11,12,40] (.node 3301823283203 [2] .empty .empty) .empty)) (.node 3301823291418 [17] (.node 3301823291409 [3] (.node 3301823291400 [18] .empty .empty) .empty) (.node 3301823299586 [4] .empty .empty))) (.node 3301823356940 [11,12,49] (.node 3301823332364 [16] (.node 3301823332355 [18] (.node 3301823299604 [29] .empty .empty) .empty) (.node 3301823356931 [2] (.node 3301823332373 [2] .empty .empty) .empty)) (.node 3301823365137 [4] (.node 3301823365128 [17] (.node 3301823356949 [8] .empty .empty) .empty) (.node 3301823365146 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk36 : LaneHints := .node 3301823225876 [10] residueSplitUniformBenchRoot05R024P02HintChunk34 residueSplitUniformBenchRoot05R024P02HintChunk35
private def residueSplitUniformBenchRoot05R024P02HintChunk37 : LaneHints := .node 3301219393548 [2] residueSplitUniformBenchRoot05R024P02HintChunk33 residueSplitUniformBenchRoot05R024P02HintChunk36
private def residueSplitUniformBenchRoot05R024P02HintChunk38 : LaneHints := (.node 3302293028888 [3] (.node 3301823430659 [2] (.node 3301823406083 [16] (.node 3301823373332 [17] (.node 3301823373323 [29] .empty .empty) .empty) (.node 3301823406101 [2] (.node 3301823406092 [11,12,41] .empty .empty) .empty)) (.node 3302293028870 [28] (.node 3301823430677 [8] (.node 3301823430668 [11,12,30] .empty .empty) .empty) (.node 3302293028879 [10] .empty .empty))) (.node 3302293176344 [10] (.node 3302293102616 [28] (.node 3302293102607 [3] (.node 3302293102598 [10] .empty .empty) .empty) (.node 3302293176335 [28] (.node 3302293176326 [3] .empty .empty) .empty)) (.node 3302427197466 [2] (.node 3302427197457 [3] (.node 3302427197448 [17] .empty .empty) .empty) (.node 3302427205635 [11,12,41] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk39 : LaneHints := (.node 3302427279363 [11,12,30] (.node 3302427262987 [25] (.node 3302427230220 [16] (.node 3302427230211 [11,12] (.node 3302427205653 [2] .empty .empty) .empty) (.node 3302427262978 [4] (.node 3302427230229 [8] .empty .empty) .empty)) (.node 3302427271185 [2] (.node 3302427271176 [3] (.node 3302427262996 [29] .empty .empty) .empty) (.node 3302427271194 [17] .empty .empty))) (.node 3302427336706 [4] (.node 3302427303939 [11,12] (.node 3302427279381 [2] (.node 3302427279372 [17] .empty .empty) .empty) (.node 3302427303957 [16] (.node 3302427303948 [2] .empty .empty) .empty)) (.node 3302427344904 [2] (.node 3302427336724 [10] (.node 3302427336715 [25] .empty .empty) .empty) (.node 3302427344913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk40 : LaneHints := .node 3302427205644 [17] residueSplitUniformBenchRoot05R024P02HintChunk38 residueSplitUniformBenchRoot05R024P02HintChunk39
private def residueSplitUniformBenchRoot05R024P02HintChunk41 : LaneHints := (.node 3302896984079 [3] (.node 3302427377685 [8] (.node 3302427353109 [2] (.node 3302427353100 [30] (.node 3302427353091 [11,12,49] .empty .empty) .empty) (.node 3302427377676 [2] (.node 3302427377667 [16] .empty .empty) .empty)) (.node 3302427410452 [45] (.node 3302427410443 [25] (.node 3302427410434 [4] .empty .empty) .empty) (.node 3302896984070 [28] .empty .empty))) (.node 3302897131535 [33] (.node 3302897057807 [28] (.node 3302897057798 [40] (.node 3302896984088 [33] .empty .empty) .empty) (.node 3302897131526 [3] (.node 3302897057816 [3] .empty .empty) .empty)) (.node 3303031177233 [2] (.node 3303031177224 [18] (.node 3302897131544 [28] .empty .empty) .empty) (.node 3303031177242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk42 : LaneHints := (.node 3303031250970 [2] (.node 3303031242755 [17] (.node 3303031218179 [2] (.node 3303031185428 [25] (.node 3303031185419 [10] .empty .empty) .empty) (.node 3303031218197 [8] (.node 3303031218188 [16] .empty .empty) .empty)) (.node 3303031250952 [3] (.node 3303031242773 [8] (.node 3303031242764 [2] .empty .empty) .empty) (.node 3303031250961 [4] .empty .empty))) (.node 3303031291916 [18] (.node 3303031259156 [25] (.node 3303031259147 [29] (.node 3303031259138 [4] .empty .empty) .empty) (.node 3303031291907 [16] .empty .empty)) (.node 3303031316492 [2] (.node 3303031316483 [17] (.node 3303031291925 [8] .empty .empty) .empty) (.node 3303031316501 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk43 : LaneHints := .node 3303031185410 [4] residueSplitUniformBenchRoot05R024P02HintChunk41 residueSplitUniformBenchRoot05R024P02HintChunk42
private def residueSplitUniformBenchRoot05R024P02HintChunk44 : LaneHints := .node 3302427344922 [3] residueSplitUniformBenchRoot05R024P02HintChunk40 residueSplitUniformBenchRoot05R024P02HintChunk43
private def residueSplitUniformBenchRoot05R024P02HintChunk45 : LaneHints := .node 3301823373314 [4] residueSplitUniformBenchRoot05R024P02HintChunk37 residueSplitUniformBenchRoot05R024P02HintChunk44
private def residueSplitUniformBenchRoot05R024P02HintChunk46 : LaneHints := (.node 3303031390229 [8] (.node 3303031365635 [2] (.node 3303031332866 [4] (.node 3303031324698 [18] (.node 3303031324689 [3] .empty .empty) .empty) (.node 3303031332884 [25] (.node 3303031332875 [18] .empty .empty) .empty)) (.node 3303031390211 [30] (.node 3303031365653 [16] (.node 3303031365644 [18] .empty .empty) .empty) (.node 3303031390220 [2] .empty .empty))) (.node 3303501062168 [10] (.node 3303500988440 [33] (.node 3303500988431 [3] (.node 3303500988422 [10] .empty .empty) .empty) (.node 3303501062159 [33] (.node 3303501062150 [3] .empty .empty) .empty)) (.node 3303501135896 [3] (.node 3303501135887 [10] (.node 3303501135878 [40] .empty .empty) .empty) (.node 3303635157000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk47 : LaneHints := (.node 3303635230728 [17] (.node 3303635189772 [11,12,41] (.node 3303635165196 [11,12,30] (.node 3303635165187 [2] (.node 3303635157018 [18] .empty .empty) .empty) (.node 3303635189763 [16] (.node 3303635165205 [8] .empty .empty) .empty)) (.node 3303635222539 [29] (.node 3303635222530 [4] (.node 3303635189781 [2] .empty .empty) .empty) (.node 3303635222548 [17] .empty .empty))) (.node 3303635263491 [18] (.node 3303635238915 [2] (.node 3303635230746 [3] (.node 3303635230737 [4] .empty .empty) .empty) (.node 3303635238933 [8] (.node 3303635238924 [11,12,49] .empty .empty) .empty)) (.node 3303635296258 [4] (.node 3303635263509 [2] (.node 3303635263500 [16] .empty .empty) .empty) (.node 3303635296267 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk48 : LaneHints := .node 3303635157009 [4] residueSplitUniformBenchRoot05R024P02HintChunk46 residueSplitUniformBenchRoot05R024P02HintChunk47
private def residueSplitUniformBenchRoot05R024P02HintChunk49 : LaneHints := (.node 3303635369995 [45] (.node 3303635312661 [8] (.node 3303635304474 [17] (.node 3303635304465 [3] (.node 3303635304456 [18] .empty .empty) .empty) (.node 3303635312652 [11,12,40] (.node 3303635312643 [2] .empty .empty) .empty)) (.node 3303635337237 [16] (.node 3303635337228 [11,12,41] (.node 3303635337219 [18] .empty .empty) .empty) (.node 3303635369986 [4] .empty .empty))) (.node 3304105017359 [3] (.node 3304104943631 [28] (.node 3304104943622 [3] (.node 3303635370004 [10] .empty .empty) .empty) (.node 3304105017350 [10] (.node 3304104943640 [10] .empty .empty) .empty)) (.node 3304105091087 [10] (.node 3304105091078 [28] (.node 3304105017368 [28] .empty .empty) .empty) (.node 3304105091096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk50 : LaneHints := (.node 4400127295545 [22] (.node 4400127221763 [6] (.node 4400127074307 [6] (.node 4400127000633 [23] (.node 4400127000606 [39] .empty .empty) .empty) (.node 4400127074361 [22] (.node 4400127074334 [14] .empty .empty) .empty)) (.node 4400127295491 [14] (.node 4400127221817 [13] (.node 4400127221790 [46] .empty .empty) .empty) (.node 4400127295518 [39] .empty .empty))) (.node 4400127516702 [39] (.node 4400127443001 [23] (.node 4400127442974 [13] (.node 4400127442947 [6] .empty .empty) .empty) (.node 4400127516675 [6] .empty .empty)) (.node 4401938858014 [22] (.node 4401938857987 [14] (.node 4400127516729 [14] .empty .empty) .empty) (.node 4401938858041 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk51 : LaneHints := .node 4400127000579 [13] residueSplitUniformBenchRoot05R024P02HintChunk49 residueSplitUniformBenchRoot05R024P02HintChunk50
private def residueSplitUniformBenchRoot05R024P02HintChunk52 : LaneHints := .node 3303635296276 [29] residueSplitUniformBenchRoot05R024P02HintChunk48 residueSplitUniformBenchRoot05R024P02HintChunk51
private def residueSplitUniformBenchRoot05R024P02HintChunk53 : LaneHints := (.node 4401939300409 [14] (.node 4401939152899 [13] (.node 4401939079171 [6] (.node 4401938931769 [13] (.node 4401938931742 [46] .empty .empty) .empty) (.node 4401939079225 [23] (.node 4401939079198 [14] .empty .empty) .empty)) (.node 4401939300355 [6] (.node 4401939152953 [22] (.node 4401939152926 [59] .empty .empty) .empty) (.node 4401939300382 [22] .empty .empty))) (.node 4403750879289 [13] (.node 4401939374137 [22] (.node 4401939374110 [13] (.node 4401939374083 [6] .empty .empty) .empty) (.node 4403750879262 [22] (.node 4403750879235 [6] .empty .empty) .empty)) (.node 4403750953017 [23] (.node 4403750952990 [61] (.node 4403750952963 [14] .empty .empty) .empty) (.node 4403751100419 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk54 : LaneHints := (.node 4405562736643 [6] (.node 4403751321630 [22] (.node 4403751174174 [63] (.node 4403751174147 [6] (.node 4403751100473 [23] .empty .empty) .empty) (.node 4403751321603 [13] (.node 4403751174201 [14] .empty .empty) .empty)) (.node 4403751395358 [14] (.node 4403751395331 [6] (.node 4403751321657 [23] .empty .empty) .empty) (.node 4403751395385 [23] .empty .empty))) (.node 4405562957827 [14] (.node 4405562810371 [6] (.node 4405562736697 [14] (.node 4405562736670 [39] .empty .empty) .empty) (.node 4405562810425 [23] (.node 4405562810398 [13] .empty .empty) .empty)) (.node 4405563031555 [6] (.node 4405562957881 [22] (.node 4405562957854 [39] .empty .empty) .empty) (.node 4405563031582 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk55 : LaneHints := .node 4403751100446 [13] residueSplitUniformBenchRoot05R024P02HintChunk53 residueSplitUniformBenchRoot05R024P02HintChunk54
private def residueSplitUniformBenchRoot05R024P02HintChunk56 : LaneHints := (.node 4407374831646 [22] (.node 4405563252793 [23] (.node 4405563179065 [22] (.node 4405563179038 [14] (.node 4405563179011 [6] .empty .empty) .empty) (.node 4405563252766 [39] (.node 4405563252739 [13] .empty .empty) .empty)) (.node 4407374757945 [22] (.node 4407374757918 [13] (.node 4407374757891 [6] .empty .empty) .empty) (.node 4407374831619 [6] .empty .empty))) (.node 4407375052830 [14] (.node 4407374979102 [59] (.node 4407374979075 [13] (.node 4407374831673 [14] .empty .empty) .empty) (.node 4407375052803 [6] (.node 4407374979129 [22] .empty .empty) .empty)) (.node 4407375200286 [46] (.node 4407375200259 [6] (.node 4407375052857 [23] .empty .empty) .empty) (.node 4407375200313 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk57 : LaneHints := (.node 4409186836537 [14] (.node 4409186689027 [13] (.node 4409186615299 [6] (.node 4407375274041 [23] (.node 4407375274014 [22] .empty .empty) .empty) (.node 4409186615353 [23] (.node 4409186615326 [14] .empty .empty) .empty)) (.node 4409186836483 [6] (.node 4409186689081 [23] (.node 4409186689054 [22] .empty .empty) .empty) (.node 4409186836510 [63] .empty .empty))) (.node 4409187057694 [61] (.node 4409186910265 [23] (.node 4409186910238 [13] (.node 4409186910211 [6] .empty .empty) .empty) (.node 4409187057667 [14] .empty .empty)) (.node 4409187131422 [22] (.node 4409187131395 [6] (.node 4409187057721 [23] .empty .empty) .empty) (.node 4409187131449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P02HintChunk58 : LaneHints := .node 4407375273987 [14] residueSplitUniformBenchRoot05R024P02HintChunk56 residueSplitUniformBenchRoot05R024P02HintChunk57
private def residueSplitUniformBenchRoot05R024P02HintChunk59 : LaneHints := .node 4405563031609 [13] residueSplitUniformBenchRoot05R024P02HintChunk55 residueSplitUniformBenchRoot05R024P02HintChunk58
private def residueSplitUniformBenchRoot05R024P02HintChunk60 : LaneHints := .node 4401938931715 [6] residueSplitUniformBenchRoot05R024P02HintChunk52 residueSplitUniformBenchRoot05R024P02HintChunk59
private def residueSplitUniformBenchRoot05R024P02HintChunk61 : LaneHints := .node 3303031324680 [2] residueSplitUniformBenchRoot05R024P02HintChunk45 residueSplitUniformBenchRoot05R024P02HintChunk60
private def residueSplitUniformBenchRoot05R024P02HintChunk62 : LaneHints := .node 3300615413780 [29] residueSplitUniformBenchRoot05R024P02HintChunk30 residueSplitUniformBenchRoot05R024P02HintChunk61
def residueSplitUniformBenchRoot05R024P02Hints : LaneHints := residueSplitUniformBenchRoot05R024P02HintChunk62
theorem residueSplitUniformBenchRoot05R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P02Atoms residueSplitUniformBenchRoot05R024P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P02Atoms residueSplitUniformBenchRoot05R024P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R024P03Shot1,residueSplitUniformBenchRoot05R024P03Shot8,residueSplitUniformBenchRoot05R024P03Shot2,residueSplitUniformBenchRoot05R024P03Shot9,residueSplitUniformBenchRoot05R024P03Shot21,residueSplitUniformBenchRoot05R024P03Shot10,residueSplitUniformBenchRoot05R024P03Shot14,residueSplitUniformBenchRoot05R024P03Shot35,residueSplitUniformBenchRoot05R024P03Shot0,residueSplitUniformBenchRoot05R024P03Shot3,residueSplitUniformBenchRoot05R024P03Shot4,residueSplitUniformBenchRoot05R024P03Shot6,residueSplitUniformBenchRoot05R024P03Shot11,residueSplitUniformBenchRoot05R024P03Shot28,residueSplitUniformBenchRoot05R024P03Shot5,residueSplitUniformBenchRoot05R024P03Shot7,residueSplitUniformBenchRoot05R024P03Shot12,residueSplitUniformBenchRoot05R024P03Shot22,residueSplitUniformBenchRoot05R024P03Shot23,residueSplitUniformBenchRoot05R024P03Shot25,residueSplitUniformBenchRoot05R024P03Shot26,residueSplitUniformBenchRoot05R024P03Shot27,residueSplitUniformBenchRoot05R024P03Shot31,residueSplitUniformBenchRoot05R024P03Shot72,residueSplitUniformBenchRoot05R024P03Shot55,residueSplitUniformBenchRoot05R024P03Shot17,residueSplitUniformBenchRoot05R024P03Shot36,residueSplitUniformBenchRoot05R024P03Shot37,residueSplitUniformBenchRoot05R024P03Shot38,residueSplitUniformBenchRoot05R024P03Shot39,residueSplitUniformBenchRoot05R024P03Shot40,residueSplitUniformBenchRoot05R024P03Shot41,residueSplitUniformBenchRoot05R024P03Shot42,residueSplitUniformBenchRoot05R024P03Shot45,residueSplitUniformBenchRoot05R024P03Shot48,residueSplitUniformBenchRoot05R024P03Shot50,residueSplitUniformBenchRoot05R024P03Shot51,residueSplitUniformBenchRoot05R024P03Shot71,residueSplitUniformBenchRoot05R024P03Shot29,residueSplitUniformBenchRoot05R024P03Shot30,residueSplitUniformBenchRoot05R024P03Shot34,residueSplitUniformBenchRoot05R024P03Shot58,residueSplitUniformBenchRoot05R024P03Shot63,residueSplitUniformBenchRoot05R024P03Shot65,residueSplitUniformBenchRoot05R024P03Shot74,residueSplitUniformBenchRoot05R024P03Shot24,residueSplitUniformBenchRoot05R024P03Shot33,residueSplitUniformBenchRoot05R024P03Shot46,residueSplitUniformBenchRoot05R024P03Shot49,residueSplitUniformBenchRoot05R024P03Shot57,residueSplitUniformBenchRoot05R024P03Shot62,residueSplitUniformBenchRoot05R024P03Shot64,residueSplitUniformBenchRoot05R024P03Shot13,residueSplitUniformBenchRoot05R024P03Shot15,residueSplitUniformBenchRoot05R024P03Shot16,residueSplitUniformBenchRoot05R024P03Shot18,residueSplitUniformBenchRoot05R024P03Shot19,residueSplitUniformBenchRoot05R024P03Shot20,residueSplitUniformBenchRoot05R024P03Shot32,residueSplitUniformBenchRoot05R024P03Shot43,residueSplitUniformBenchRoot05R024P03Shot44,residueSplitUniformBenchRoot05R024P03Shot47,residueSplitUniformBenchRoot05R024P03Shot52,residueSplitUniformBenchRoot05R024P03Shot53,residueSplitUniformBenchRoot05R024P03Shot54,residueSplitUniformBenchRoot05R024P03Shot56,residueSplitUniformBenchRoot05R024P03Shot61,residueSplitUniformBenchRoot05R024P03Shot66,residueSplitUniformBenchRoot05R024P03Shot67,residueSplitUniformBenchRoot05R024P03Shot68,residueSplitUniformBenchRoot05R024P03Shot69,residueSplitUniformBenchRoot05R024P03Shot70,residueSplitUniformBenchRoot05R024P03Shot73]
def residueSplitUniformBenchRoot05R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(83),225,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,3,64,27,(66),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(87),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(87),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(42),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(82),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨8,3,256,27,(244),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R024P03Same : residueSplitUniformBenchRoot05R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P03HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [20] (.node 1101524893696 [45] (.node 2080374784 [52,53,54,55,56,57,62,63,64,65] (.node 2013265920 [52,53,54,55,56,57,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [46,61] (.node 1101524901889 [8] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [15] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [58] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [15] (.node 1101659111426 [45] (.node 1101659111425 [15] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [46,71] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [15] .empty .empty))) (.node 1101726228481 [15] (.node 1101726220290 [20] (.node 1101726220289 [8] (.node 1101726220288 [45] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot05R024P03HintChunk0 residueSplitUniformBenchRoot05R024P03HintChunk1
private def residueSplitUniformBenchRoot05R024P03HintChunk3 : LaneHints := (.node 1101860438017 [15] (.node 1101793337346 [8] (.node 1101793329154 [8] (.node 1101793329153 [15] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337345 [15] .empty .empty)) (.node 1101793345538 [58] (.node 1101793345537 [8] (.node 1101793345536 [20] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty))) (.node 1101860454400 [8] (.node 1101860446209 [15] (.node 1101860446208 [46,71] (.node 1101860438018 [45] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty)) (.node 1101860454402 [20] (.node 1101860454401 [15] .empty .empty) (.node 2201103638530 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk4 : LaneHints := (.node 2201103671302 [2] (.node 2201103663106 [28] (.node 2201103646723 [70,44] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103663112 [24,44] (.node 2201103663109 [2] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103695875 [24,49] (.node 2201103687688 [28] (.node 2201103687685 [14] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201103695878 [2] .empty .empty) (.node 2201170755587 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk5 : LaneHints := .node 2201103638533 [14] residueSplitUniformBenchRoot05R024P03HintChunk3 residueSplitUniformBenchRoot05R024P03HintChunk4
private def residueSplitUniformBenchRoot05R024P03HintChunk6 : LaneHints := .node 1101726236674 [46,61] residueSplitUniformBenchRoot05R024P03HintChunk2 residueSplitUniformBenchRoot05R024P03HintChunk5
private def residueSplitUniformBenchRoot05R024P03HintChunk7 : LaneHints := (.node 2201304973314 [24,44] (.node 2201170804739 [19] (.node 2201170780166 [21] (.node 2201170780163 [13] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201170804742 [13] .empty .empty) .empty) (.node 2201304965126 [40,24,42] .empty .empty))) (.node 2201304989702 [40,42] (.node 2201304989696 [0] (.node 2201304973320 [2] (.node 2201304973317 [14] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997893 [14] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk8 : LaneHints := (.node 2201372098560 [0] (.node 2201305022472 [50] (.node 2201305022466 [13] (.node 2201305014278 [40,42] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201372073987 [36] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [21] .empty .empty))) (.node 2201372123142 [36] (.node 2201372123136 [0] (.node 2201372098566 [19] (.node 2201372098563 [21] .empty .empty) .empty) (.node 2201372123139 [19] .empty .empty)) (.node 2201506291717 [14] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot05R024P03HintChunk7 residueSplitUniformBenchRoot05R024P03HintChunk8
private def residueSplitUniformBenchRoot05R024P03HintChunk10 : LaneHints := (.node 2201506340869 [2] (.node 2201506316296 [2] (.node 2201506316290 [13] (.node 2201506299910 [24,49,41,43] (.node 2201506299907 [13] .empty .empty) .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506324486 [41,43] (.node 2201506324483 [13] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [28] .empty .empty))) (.node 2201573408768 [0] (.node 2201506349059 [13] (.node 2201506349056 [0] (.node 2201506340872 [13] .empty .empty) .empty) (.node 2201506349062 [41,43] .empty .empty)) (.node 2201573408774 [21] (.node 2201573408771 [36] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk11 : LaneHints := (.node 2201707626501 [14] (.node 2201707618304 [0] (.node 2201573457923 [21] (.node 2201573457920 [0] (.node 2201573433350 [36] .empty .empty) .empty) (.node 2201573457926 [19] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [24,49] .empty .empty) (.node 2201707626498 [2] .empty .empty))) (.node 2201707651077 [2] (.node 2201707642886 [2] (.node 2201707642880 [0] (.node 2201707626504 [28] .empty .empty) .empty) (.node 2201707651074 [28] .empty .empty)) (.node 2201707667456 [0] (.node 2201707651080 [24,44] .empty .empty) (.node 2201707667459 [70,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk12 : LaneHints := .node 2201573433347 [19] residueSplitUniformBenchRoot05R024P03HintChunk10 residueSplitUniformBenchRoot05R024P03HintChunk11
private def residueSplitUniformBenchRoot05R024P03HintChunk13 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot05R024P03HintChunk9 residueSplitUniformBenchRoot05R024P03HintChunk12
private def residueSplitUniformBenchRoot05R024P03HintChunk14 : LaneHints := .node 2201170755590 [19] residueSplitUniformBenchRoot05R024P03HintChunk6 residueSplitUniformBenchRoot05R024P03HintChunk13
private def residueSplitUniformBenchRoot05R024P03HintChunk15 : LaneHints := (.node 2201774776320 [0] (.node 2201774727171 [19] (.node 2201707675656 [2] (.node 2201707675653 [14] (.node 2201707675650 [50] .empty .empty) .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774751747 [13] (.node 2201774751744 [0] (.node 2201774727174 [13] .empty .empty) .empty) (.node 2201774751750 [21] .empty .empty))) (.node 2201908944904 [50] (.node 2201908944898 [13] (.node 2201774776326 [19] (.node 2201774776323 [21] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk16 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [40,42] (.node 2201908977664 [0] (.node 2201908969480 [13] (.node 2201908969477 [14] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [14] (.node 2201908994050 [24,44] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976061958 [36] (.node 2201976061952 [0] (.node 2201909002246 [40,24,42] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976061955 [19] .empty .empty)) (.node 2201976086531 [21] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk17 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot05R024P03HintChunk15 residueSplitUniformBenchRoot05R024P03HintChunk16
private def residueSplitUniformBenchRoot05R024P03HintChunk18 : LaneHints := (.node 2202110296067 [13] (.node 2202110271494 [41,43] (.node 2202110271488 [0] (.node 2201976111110 [21] (.node 2201976111107 [36] .empty .empty) .empty) (.node 2202110271491 [13] .empty .empty)) (.node 2202110279688 [13] (.node 2202110279685 [2] (.node 2202110279682 [28] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110304261 [14] (.node 2202110304258 [13] (.node 2202110296070 [41,43] .empty .empty) .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110320646 [24,49,41,43] (.node 2202110320643 [13] .empty .empty) (.node 2202110328834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk19 : LaneHints := (.node 2202177429507 [36] (.node 2202177404928 [0] (.node 2202177380355 [21] (.node 2202177380352 [0] (.node 2202110328840 [28] .empty .empty) .empty) (.node 2202177380358 [19] .empty .empty)) (.node 2202177404934 [36] (.node 2202177404931 [19] .empty .empty) (.node 2202177429504 [0] .empty .empty))) (.node 3300615299075 [1] (.node 3300615266315 [16] (.node 3300615266306 [12] (.node 2202177429510 [21] .empty .empty) .empty) (.node 3300615266324 [59] .empty .empty)) (.node 3300615299093 [5] (.node 3300615299084 [3] .empty .empty) (.node 3300615323651 [7,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk20 : LaneHints := .node 2202110328837 [14] residueSplitUniformBenchRoot05R024P03HintChunk18 residueSplitUniformBenchRoot05R024P03HintChunk19
private def residueSplitUniformBenchRoot05R024P03HintChunk21 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot05R024P03HintChunk17 residueSplitUniformBenchRoot05R024P03HintChunk20
private def residueSplitUniformBenchRoot05R024P03HintChunk22 : LaneHints := (.node 3300615397397 [3] (.node 3300615372803 [7,35] (.node 3300615340043 [16] (.node 3300615340034 [12] (.node 3300615323669 [3] .empty .empty) .empty) (.node 3300615340052 [6] .empty .empty)) (.node 3300615397379 [7,27] (.node 3300615372821 [1] (.node 3300615372812 [3] .empty .empty) .empty) (.node 3300615397388 [37] .empty .empty))) (.node 3300615446540 [1] (.node 3300615413780 [38] (.node 3300615413771 [16] (.node 3300615413762 [12] .empty .empty) .empty) (.node 3300615446531 [7,35] .empty .empty)) (.node 3300615471107 [7,23] (.node 3300615446549 [5] .empty .empty) (.node 3300615471116 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk23 : LaneHints := (.node 3300816797722 [33] (.node 3300816723985 [1] (.node 3300816650266 [51] (.node 3300816650257 [1] (.node 3300816650248 [25] .empty .empty) .empty) (.node 3300816723976 [25] .empty .empty)) (.node 3300816797704 [6] (.node 3300816723994 [6] .empty .empty) (.node 3300816797713 [1] .empty .empty))) (.node 3301219270668 [26,34,23] (.node 3301219246101 [5] (.node 3301219246092 [3] (.node 3301219246083 [27] .empty .empty) .empty) (.node 3301219270659 [3] .empty .empty)) (.node 3301219303426 [12] (.node 3301219270677 [1] .empty .empty) (.node 3301219303444 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk24 : LaneHints := .node 3300615471125 [3] residueSplitUniformBenchRoot05R024P03HintChunk22 residueSplitUniformBenchRoot05R024P03HintChunk23
private def residueSplitUniformBenchRoot05R024P03HintChunk25 : LaneHints := (.node 3301219393548 [3] (.node 3301219344405 [5] (.node 3301219344387 [1] (.node 3301219319829 [5] (.node 3301219319820 [3] .empty .empty) .empty) (.node 3301219344396 [26,34,23] .empty .empty)) (.node 3301219377172 [16] (.node 3301219377163 [6] (.node 3301219377154 [12] .empty .empty) .empty) (.node 3301219393539 [23] .empty .empty))) (.node 3301219450882 [12] (.node 3301219418124 [1] (.node 3301219418115 [3] (.node 3301219393557 [5] .empty .empty) .empty) (.node 3301219418133 [5] .empty .empty)) (.node 3301219450900 [16] (.node 3301219450891 [39] .empty .empty) (.node 3301420572680 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk26 : LaneHints := (.node 3301823225867 [6] (.node 3301420720136 [6] (.node 3301420646417 [6] (.node 3301420646408 [25] (.node 3301420572698 [1] .empty .empty) .empty) (.node 3301420646426 [1] .empty .empty)) (.node 3301420720154 [1] (.node 3301420720145 [69] .empty .empty) (.node 3301823225858 [12] .empty .empty))) (.node 3301823283203 [3] (.node 3301823258636 [7,35] (.node 3301823258627 [26,34] (.node 3301823225876 [39] .empty .empty) .empty) (.node 3301823258645 [1] .empty .empty)) (.node 3301823283221 [5] (.node 3301823283212 [7,37] .empty .empty) (.node 3301823299586 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk27 : LaneHints := .node 3301420572689 [33] residueSplitUniformBenchRoot05R024P03HintChunk25 residueSplitUniformBenchRoot05R024P03HintChunk26
private def residueSplitUniformBenchRoot05R024P03HintChunk28 : LaneHints := .node 3301219319811 [23] residueSplitUniformBenchRoot05R024P03HintChunk24 residueSplitUniformBenchRoot05R024P03HintChunk27
private def residueSplitUniformBenchRoot05R024P03HintChunk29 : LaneHints := .node 3300615323660 [27] residueSplitUniformBenchRoot05R024P03HintChunk21 residueSplitUniformBenchRoot05R024P03HintChunk28
private def residueSplitUniformBenchRoot05R024P03HintChunk30 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot05R024P03HintChunk14 residueSplitUniformBenchRoot05R024P03HintChunk29
private def residueSplitUniformBenchRoot05R024P03HintChunk31 : LaneHints := (.node 3301823373332 [6] (.node 3301823356931 [3] (.node 3301823332364 [1] (.node 3301823332355 [26,34] (.node 3301823299604 [38] .empty .empty) .empty) (.node 3301823332373 [3] .empty .empty)) (.node 3301823373314 [12] (.node 3301823356949 [5] (.node 3301823356940 [7,37] .empty .empty) .empty) (.node 3301823373323 [38] .empty .empty))) (.node 3301823430668 [7,27] (.node 3301823406101 [3] (.node 3301823406092 [7,35] (.node 3301823406083 [1] .empty .empty) .empty) (.node 3301823430659 [3] .empty .empty)) (.node 3302024609800 [1] (.node 3301823430677 [5] .empty .empty) (.node 3302024609809 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk32 : LaneHints := (.node 3302427205653 [3] (.node 3302024757265 [6] (.node 3302024683546 [33] (.node 3302024683537 [67] (.node 3302024683528 [1] .empty .empty) .empty) (.node 3302024757256 [1] .empty .empty)) (.node 3302427205635 [7,23] (.node 3302024757274 [51] .empty .empty) (.node 3302427205644 [37] .empty .empty))) (.node 3302427262987 [16] (.node 3302427230229 [5] (.node 3302427230220 [1] (.node 3302427230211 [7,35] .empty .empty) .empty) (.node 3302427262978 [12] .empty .empty)) (.node 3302427279363 [7,27] (.node 3302427262996 [38] .empty .empty) (.node 3302427279372 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk33 : LaneHints := .node 3302024609818 [6] residueSplitUniformBenchRoot05R024P03HintChunk31 residueSplitUniformBenchRoot05R024P03HintChunk32
private def residueSplitUniformBenchRoot05R024P03HintChunk34 : LaneHints := (.node 3302427377667 [1] (.node 3302427336715 [16] (.node 3302427303957 [1] (.node 3302427303948 [3] (.node 3302427303939 [7,35] .empty .empty) .empty) (.node 3302427336706 [12] .empty .empty)) (.node 3302427353100 [27] (.node 3302427353091 [7,23] (.node 3302427336724 [6] .empty .empty) .empty) (.node 3302427353109 [3] .empty .empty))) (.node 3302427410452 [59] (.node 3302427410434 [12] (.node 3302427377685 [5] (.node 3302427377676 [3] .empty .empty) .empty) (.node 3302427410443 [16] .empty .empty)) (.node 3302628532241 [1] (.node 3302628532232 [6] .empty .empty) (.node 3302628532250 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk35 : LaneHints := (.node 3303031218179 [3] (.node 3302628679706 [51] (.node 3302628679688 [25] (.node 3302628605978 [6] (.node 3302628605969 [1] .empty .empty) .empty) (.node 3302628679697 [1] .empty .empty)) (.node 3303031185419 [39] (.node 3303031185410 [12] .empty .empty) (.node 3303031185428 [16] .empty .empty))) (.node 3303031242773 [5] (.node 3303031242755 [23] (.node 3303031218197 [5] (.node 3303031218188 [1] .empty .empty) .empty) (.node 3303031242764 [3] .empty .empty)) (.node 3303031259147 [6] (.node 3303031259138 [12] .empty .empty) (.node 3303031259156 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk36 : LaneHints := .node 3302628605960 [25] residueSplitUniformBenchRoot05R024P03HintChunk34 residueSplitUniformBenchRoot05R024P03HintChunk35
private def residueSplitUniformBenchRoot05R024P03HintChunk37 : LaneHints := .node 3302427279381 [3] residueSplitUniformBenchRoot05R024P03HintChunk33 residueSplitUniformBenchRoot05R024P03HintChunk36
private def residueSplitUniformBenchRoot05R024P03HintChunk38 : LaneHints := (.node 3303031365653 [1] (.node 3303031316501 [5] (.node 3303031316483 [23] (.node 3303031291925 [5] (.node 3303031291916 [26,34,23] .empty .empty) .empty) (.node 3303031316492 [3] .empty .empty)) (.node 3303031365635 [3] (.node 3303031332884 [16] (.node 3303031332866 [12] .empty .empty) .empty) (.node 3303031365644 [26,34,23] .empty .empty))) (.node 3303232569361 [69] (.node 3303031390229 [5] (.node 3303031390220 [3] (.node 3303031390211 [27] .empty .empty) .empty) (.node 3303232569352 [6] .empty .empty)) (.node 3303232643080 [25] (.node 3303232569370 [1] .empty .empty) (.node 3303232643089 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk39 : LaneHints := (.node 3303635189781 [3] (.node 3303635165196 [7,27] (.node 3303232716826 [1] (.node 3303232716817 [33] (.node 3303232716808 [25] .empty .empty) .empty) (.node 3303635165187 [3] .empty .empty)) (.node 3303635189763 [1] (.node 3303635165205 [5] .empty .empty) (.node 3303635189772 [7,35] .empty .empty))) (.node 3303635238924 [7,37] (.node 3303635222548 [6] (.node 3303635222539 [38] (.node 3303635222530 [12] .empty .empty) .empty) (.node 3303635238915 [3] .empty .empty)) (.node 3303635263491 [26,34] (.node 3303635238933 [5] .empty .empty) (.node 3303635263500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk40 : LaneHints := .node 3303232643098 [1] residueSplitUniformBenchRoot05R024P03HintChunk38 residueSplitUniformBenchRoot05R024P03HintChunk39
private def residueSplitUniformBenchRoot05R024P03HintChunk41 : LaneHints := (.node 3303635369986 [12] (.node 3303635312652 [7,37] (.node 3303635296276 [38] (.node 3303635296267 [39] (.node 3303635296258 [12] .empty .empty) .empty) (.node 3303635312643 [3] .empty .empty)) (.node 3303635337228 [7,35] (.node 3303635337219 [26,34] (.node 3303635312661 [5] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))) (.node 3303836491802 [51] (.node 3303836491784 [1] (.node 3303635370004 [39] (.node 3303635369995 [6] .empty .empty) .empty) (.node 3303836491793 [6] .empty .empty)) (.node 3303836565521 [67] (.node 3303836565512 [1] .empty .empty) (.node 3303836565530 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk42 : LaneHints := (.node 4400731373579 [47] (.node 4400730931265 [9] (.node 4400730931211 [72] (.node 3303836639258 [6] (.node 3303836639249 [33] .empty .empty) .empty) (.node 4400730931238 [32] .empty .empty)) (.node 4400731152422 [32] (.node 4400731152395 [9] .empty .empty) (.node 4400731152449 [31] .empty .empty))) (.node 4401334886457 [4] (.node 4401334886403 [10] (.node 4400731373633 [31] (.node 4400731373606 [9] .empty .empty) .empty) (.node 4401334886430 [66] .empty .empty)) (.node 4401334960158 [11] (.node 4401334960131 [18] .empty .empty) (.node 4401334960185 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk43 : LaneHints := .node 3303836639240 [1] residueSplitUniformBenchRoot05R024P03HintChunk41 residueSplitUniformBenchRoot05R024P03HintChunk42
private def residueSplitUniformBenchRoot05R024P03HintChunk44 : LaneHints := .node 3303635263509 [3] residueSplitUniformBenchRoot05R024P03HintChunk40 residueSplitUniformBenchRoot05R024P03HintChunk43
private def residueSplitUniformBenchRoot05R024P03HintChunk45 : LaneHints := .node 3303031291907 [1] residueSplitUniformBenchRoot05R024P03HintChunk37 residueSplitUniformBenchRoot05R024P03HintChunk44
private def residueSplitUniformBenchRoot05R024P03HintChunk46 : LaneHints := (.node 4401335402526 [4] (.node 4401335181369 [18] (.node 4401335181315 [11] (.node 4401335107641 [10] (.node 4401335107614 [48] .empty .empty) .empty) (.node 4401335181342 [4] .empty .empty)) (.node 4401335328825 [4] (.node 4401335328798 [10] (.node 4401335328771 [29] .empty .empty) .empty) (.node 4401335402499 [17] .empty .empty))) (.node 4402543181835 [60] (.node 4402542960678 [32] (.node 4402542960651 [9] (.node 4401335402553 [11] .empty .empty) .empty) (.node 4402542960705 [22] .empty .empty)) (.node 4402543181889 [9] (.node 4402543181862 [22] .empty .empty) (.node 4402543403019 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk47 : LaneHints := (.node 4403147112478 [11] (.node 4403146964995 [29] (.node 4403146891294 [17] (.node 4403146891267 [11] (.node 4402543403073 [31] .empty .empty) .empty) (.node 4403146891321 [18] .empty .empty)) (.node 4403146965049 [10] (.node 4403146965022 [4] .empty .empty) (.node 4403147112451 [4] .empty .empty))) (.node 4403147333635 [4] (.node 4403147186206 [4] (.node 4403147186179 [10] (.node 4403147112505 [17] .empty .empty) .empty) (.node 4403147186233 [30] .empty .empty)) (.node 4403147333689 [11] (.node 4403147333662 [18] .empty .empty) (.node 4403147407363 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk48 : LaneHints := .node 4402543403046 [9] residueSplitUniformBenchRoot05R024P03HintChunk46 residueSplitUniformBenchRoot05R024P03HintChunk47
private def residueSplitUniformBenchRoot05R024P03HintChunk49 : LaneHints := (.node 4404355252289 [9] (.node 4404355031051 [47] (.node 4404354809894 [22] (.node 4404354809867 [9] (.node 4403147407417 [30] .empty .empty) .empty) (.node 4404354809921 [31] .empty .empty)) (.node 4404355252235 [22] (.node 4404355031105 [22] (.node 4404355031078 [9] .empty .empty) .empty) (.node 4404355252262 [32] .empty .empty))) (.node 4404958838814 [17] (.node 4404958765113 [10] (.node 4404958765086 [48] (.node 4404958765059 [4] .empty .empty) .empty) (.node 4404958838787 [11] .empty .empty)) (.node 4404958986243 [4] (.node 4404958838841 [4] .empty .empty) (.node 4404958986270 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk50 : LaneHints := (.node 4404959281209 [4] (.node 4404959207454 [68] (.node 4404959060025 [11] (.node 4404959059998 [18] (.node 4404959059971 [17] .empty .empty) .empty) (.node 4404959207427 [10] .empty .empty)) (.node 4404959281155 [18] (.node 4404959207481 [30] .empty .empty) (.node 4404959281182 [11] .empty .empty))) (.node 4406167060518 [32] (.node 4406166839361 [31] (.node 4406166839334 [9] (.node 4406166839307 [47] .empty .empty) .empty) (.node 4406167060491 [9] .empty .empty)) (.node 4406167281675 [72] (.node 4406167060545 [31] .empty .empty) (.node 4406167281702 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk51 : LaneHints := .node 4404958986297 [30] residueSplitUniformBenchRoot05R024P03HintChunk49 residueSplitUniformBenchRoot05R024P03HintChunk50
private def residueSplitUniformBenchRoot05R024P03HintChunk52 : LaneHints := .node 4403147407390 [10] residueSplitUniformBenchRoot05R024P03HintChunk48 residueSplitUniformBenchRoot05R024P03HintChunk51
private def residueSplitUniformBenchRoot05R024P03HintChunk53 : LaneHints := (.node 4406771064835 [29] (.node 4406770843678 [10] (.node 4406770769977 [11] (.node 4406770769950 [4] (.node 4406770769923 [17] .empty .empty) .empty) (.node 4406770843651 [29] .empty .empty)) (.node 4406770991134 [4] (.node 4406770991107 [11] (.node 4406770843705 [4] .empty .empty) .empty) (.node 4406770991161 [18] .empty .empty))) (.node 4406771212345 [17] (.node 4406771212291 [18] (.node 4406771064889 [10] (.node 4406771064862 [48] .empty .empty) .empty) (.node 4406771212318 [11] .empty .empty)) (.node 4406771286046 [66] (.node 4406771286019 [10] .empty .empty) (.node 4406771286073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk54 : LaneHints := (.node 4408582643715 [29] (.node 4407978909761 [9] (.node 4407978909707 [60] (.node 4407978688577 [31] (.node 4407978688550 [9] .empty .empty) .empty) (.node 4407978909734 [22] .empty .empty)) (.node 4407979130918 [32] (.node 4407979130891 [9] .empty .empty) (.node 4407979130945 [22] .empty .empty))) (.node 4408582717497 [11] (.node 4408582717443 [4] (.node 4408582643769 [30] (.node 4408582643742 [10] .empty .empty) .empty) (.node 4408582717470 [18] .empty .empty)) (.node 4408582864926 [4] (.node 4408582864899 [10] .empty .empty) (.node 4408582864953 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk55 : LaneHints := .node 4407978688523 [22] residueSplitUniformBenchRoot05R024P03HintChunk53 residueSplitUniformBenchRoot05R024P03HintChunk54
private def residueSplitUniformBenchRoot05R024P03HintChunk56 : LaneHints := (.node 4409790717963 [22] (.node 4408583086137 [10] (.node 4408583086083 [29] (.node 4408582938681 [17] (.node 4408582938654 [11] .empty .empty) .empty) (.node 4408583086110 [4] .empty .empty)) (.node 4408583159838 [17] (.node 4408583159811 [11] .empty .empty) (.node 4408583159865 [18] .empty .empty))) (.node 4409790939201 [22] (.node 4409790939147 [47] (.node 4409790718017 [9] (.node 4409790717990 [32] .empty .empty) .empty) (.node 4409790939174 [9] .empty .empty)) (.node 4409791160358 [22] (.node 4409791160331 [9] .empty .empty) (.node 4409791160385 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk57 : LaneHints := (.node 4410394943491 [4] (.node 4410394722361 [30] (.node 4410394722307 [10] (.node 4410394648633 [4] (.node 4410394648606 [11] .empty .empty) .empty) (.node 4410394722334 [68] .empty .empty)) (.node 4410394869790 [18] (.node 4410394869763 [17] .empty .empty) (.node 4410394869817 [11] .empty .empty))) (.node 4410395091001 [4] (.node 4410395090947 [11] (.node 4410394943545 [30] (.node 4410394943518 [10] .empty .empty) .empty) (.node 4410395090974 [17] .empty .empty)) (.node 4410395164702 [48] (.node 4410395164675 [4] .empty .empty) (.node 4410395164729 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P03HintChunk58 : LaneHints := .node 4410394648579 [18] residueSplitUniformBenchRoot05R024P03HintChunk56 residueSplitUniformBenchRoot05R024P03HintChunk57
private def residueSplitUniformBenchRoot05R024P03HintChunk59 : LaneHints := .node 4408582938627 [4] residueSplitUniformBenchRoot05R024P03HintChunk55 residueSplitUniformBenchRoot05R024P03HintChunk58
private def residueSplitUniformBenchRoot05R024P03HintChunk60 : LaneHints := .node 4406167281729 [9] residueSplitUniformBenchRoot05R024P03HintChunk52 residueSplitUniformBenchRoot05R024P03HintChunk59
private def residueSplitUniformBenchRoot05R024P03HintChunk61 : LaneHints := .node 4401335107587 [29] residueSplitUniformBenchRoot05R024P03HintChunk45 residueSplitUniformBenchRoot05R024P03HintChunk60
private def residueSplitUniformBenchRoot05R024P03HintChunk62 : LaneHints := .node 3301823299595 [39] residueSplitUniformBenchRoot05R024P03HintChunk30 residueSplitUniformBenchRoot05R024P03HintChunk61
def residueSplitUniformBenchRoot05R024P03Hints : LaneHints := residueSplitUniformBenchRoot05R024P03HintChunk62
theorem residueSplitUniformBenchRoot05R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P03Atoms residueSplitUniformBenchRoot05R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P03Atoms residueSplitUniformBenchRoot05R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R024P03Shot2,residueSplitUniformBenchRoot05R024P04Shot10,residueSplitUniformBenchRoot05R024P04Shot11,residueSplitUniformBenchRoot05R024P03Shot35,residueSplitUniformBenchRoot05R024P03Shot36,residueSplitUniformBenchRoot05R024P03Shot28,residueSplitUniformBenchRoot05R024P04Shot27,residueSplitUniformBenchRoot05R024P03Shot0,residueSplitUniformBenchRoot05R024P03Shot27,residueSplitUniformBenchRoot05R024P04Shot21,residueSplitUniformBenchRoot05R024P03Shot55,residueSplitUniformBenchRoot05R024P03Shot5,residueSplitUniformBenchRoot05R024P03Shot7,residueSplitUniformBenchRoot05R024P03Shot26,residueSplitUniformBenchRoot05R024P03Shot34,residueSplitUniformBenchRoot05R024P04Shot29,residueSplitUniformBenchRoot05R024P03Shot48,residueSplitUniformBenchRoot05R024P04Shot31,residueSplitUniformBenchRoot05R024P03Shot50,residueSplitUniformBenchRoot05R024P04Shot51,residueSplitUniformBenchRoot05R024P04Shot52,residueSplitUniformBenchRoot05R024P04Shot23,residueSplitUniformBenchRoot05R024P04Shot25,residueSplitUniformBenchRoot05R024P03Shot38,residueSplitUniformBenchRoot05R024P03Shot58,residueSplitUniformBenchRoot05R024P04Shot22,residueSplitUniformBenchRoot05R024P04Shot34,residueSplitUniformBenchRoot05R024P04Shot36,residueSplitUniformBenchRoot05R024P04Shot46,residueSplitUniformBenchRoot05R024P03Shot24,residueSplitUniformBenchRoot05R024P03Shot33,residueSplitUniformBenchRoot05R024P04Shot24,residueSplitUniformBenchRoot05R024P04Shot38,residueSplitUniformBenchRoot05R024P03Shot57,residueSplitUniformBenchRoot05R024P04Shot44,residueSplitUniformBenchRoot05R024P04Shot45,residueSplitUniformBenchRoot05R024P04Shot49,residueSplitUniformBenchRoot05R024P03Shot62,residueSplitUniformBenchRoot05R024P04Shot54,residueSplitUniformBenchRoot05R024P04Shot55,residueSplitUniformBenchRoot05R024P04Shot58,residueSplitUniformBenchRoot05R024P03Shot13,residueSplitUniformBenchRoot05R024P03Shot15,residueSplitUniformBenchRoot05R024P03Shot16,residueSplitUniformBenchRoot05R024P03Shot18,residueSplitUniformBenchRoot05R024P03Shot19,residueSplitUniformBenchRoot05R024P03Shot20,residueSplitUniformBenchRoot05R024P03Shot32,residueSplitUniformBenchRoot05R024P03Shot47,residueSplitUniformBenchRoot05R024P04Shot33,residueSplitUniformBenchRoot05R024P03Shot52,residueSplitUniformBenchRoot05R024P03Shot53,residueSplitUniformBenchRoot05R024P03Shot54,residueSplitUniformBenchRoot05R024P03Shot56,residueSplitUniformBenchRoot05R024P04Shot47,residueSplitUniformBenchRoot05R024P04Shot48,residueSplitUniformBenchRoot05R024P03Shot70,residueSplitUniformBenchRoot05R024P03Shot72,residueSplitUniformBenchRoot05R024P03Shot74,residueSplitUniformBenchRoot05R024P04Shot61]
def residueSplitUniformBenchRoot05R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(5),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(50),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(110),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot05R024P04Same : residueSplitUniformBenchRoot05R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P04HintChunk0 : LaneHints := (.node 1101524901890 [30,48] (.node 1101524893697 [7] (.node 2080374784 [41,42,43,44,45,46,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,50,51,52,53] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [12] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [12] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P04HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101592018946 [7] (.node 1101592018944 [32] (.node 1101592010754 [47,32] .empty .empty) (.node 1101592018945 [12] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [7] .empty .empty) (.node 1101659111426 [29] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [13] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [30,56] .empty .empty)) (.node 1101726220288 [29] (.node 1101659127810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot05R024P04HintChunk0 residueSplitUniformBenchRoot05R024P04HintChunk1
private def residueSplitUniformBenchRoot05R024P04HintChunk3 : LaneHints := (.node 1101793329152 [13] (.node 1101726228482 [13] (.node 1101726228480 [7] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [30,48] .empty .empty))) (.node 1101793337345 [12] (.node 1101793329154 [7] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [32] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860438018 [29] (.node 1101860438016 [7] (.node 1101793345538 [47,32] .empty .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [30,56] .empty .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103638533 [11] (.node 1101860454402 [13] (.node 1101860454401 [12] .empty .empty) (.node 2201103638530 [37] .empty .empty)) (.node 2201103646720 [14,10] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk5 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot05R024P04HintChunk3 residueSplitUniformBenchRoot05R024P04HintChunk4
private def residueSplitUniformBenchRoot05R024P04HintChunk6 : LaneHints := .node 1101726220289 [7] residueSplitUniformBenchRoot05R024P04HintChunk2 residueSplitUniformBenchRoot05R024P04HintChunk5
private def residueSplitUniformBenchRoot05R024P04HintChunk7 : LaneHints := (.node 2201103687685 [11] (.node 2201103663112 [10] (.node 2201103663106 [23] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [14,24] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [14,24] (.node 2201103687688 [23] .empty .empty) (.node 2201103695875 [10,33] .empty .empty)) (.node 2201170755587 [8] (.node 2201170755584 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk8 : LaneHints := (.node 2201304965123 [0] (.node 2201170804736 [8] (.node 2201170780163 [5] (.node 2201170780160 [55] .empty .empty) (.node 2201170780166 [8] .empty .empty)) (.node 2201170804742 [5] (.node 2201170804739 [10] .empty .empty) (.node 2201304965120 [5] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [10] (.node 2201304965126 [14,10] .empty .empty) (.node 2201304973317 [11] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk9 : LaneHints := .node 2201170755590 [54] residueSplitUniformBenchRoot05R024P04HintChunk7 residueSplitUniformBenchRoot05R024P04HintChunk8
private def residueSplitUniformBenchRoot05R024P04HintChunk10 : LaneHints := (.node 2201305022469 [0] (.node 2201305014272 [5] (.node 2201304997893 [11] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [5] .empty .empty)) (.node 2201305014278 [14,36] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [5] .empty .empty))) (.node 2201372073990 [8] (.node 2201372073984 [5] (.node 2201305022472 [37] .empty .empty) (.node 2201372073987 [17] .empty .empty)) (.node 2201372098563 [8] (.node 2201372098560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk11 : LaneHints := (.node 2201506299907 [5] (.node 2201506291714 [0] (.node 2201372123139 [5] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [17] .empty .empty)) (.node 2201506291720 [23] (.node 2201506291717 [11] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [5] (.node 2201506299910 [10,33,28] .empty .empty) (.node 2201506316293 [11] .empty .empty)) (.node 2201506324483 [5] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk12 : LaneHints := .node 2201372098566 [5] residueSplitUniformBenchRoot05R024P04HintChunk10 residueSplitUniformBenchRoot05R024P04HintChunk11
private def residueSplitUniformBenchRoot05R024P04HintChunk13 : LaneHints := .node 2201304989702 [14,36] residueSplitUniformBenchRoot05R024P04HintChunk9 residueSplitUniformBenchRoot05R024P04HintChunk12
private def residueSplitUniformBenchRoot05R024P04HintChunk14 : LaneHints := .node 2201103646723 [58,59] residueSplitUniformBenchRoot05R024P04HintChunk6 residueSplitUniformBenchRoot05R024P04HintChunk13
private def residueSplitUniformBenchRoot05R024P04HintChunk15 : LaneHints := (.node 2201573408771 [17] (.node 2201506349056 [0] (.node 2201506340869 [0] (.node 2201506340866 [23] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201506349062 [24,35,28] (.node 2201506349059 [5] .empty .empty) (.node 2201573408768 [27] .empty .empty))) (.node 2201573433350 [17] (.node 2201573433344 [8] (.node 2201573408774 [8] .empty .empty) (.node 2201573433347 [27] .empty .empty)) (.node 2201573457923 [8] (.node 2201573457920 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk16 : LaneHints := (.node 2201707642886 [0] (.node 2201707626498 [0] (.node 2201707618307 [10,33] (.node 2201707618304 [14,24] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [23] (.node 2201707626501 [11] .empty .empty) (.node 2201707642880 [14,24] .empty .empty))) (.node 2201707667456 [14,10] (.node 2201707651077 [0] (.node 2201707651074 [23] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk17 : LaneHints := .node 2201573457926 [27] residueSplitUniformBenchRoot05R024P04HintChunk15 residueSplitUniformBenchRoot05R024P04HintChunk16
private def residueSplitUniformBenchRoot05R024P04HintChunk18 : LaneHints := (.node 2201774751750 [8] (.node 2201774727171 [10] (.node 2201707675656 [0] (.node 2201707675653 [11] .empty .empty) (.node 2201774727168 [8] .empty .empty)) (.node 2201774751744 [55] (.node 2201774727174 [5] .empty .empty) (.node 2201774751747 [5] .empty .empty))) (.node 2201908944898 [5] (.node 2201774776323 [8] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [54] .empty .empty)) (.node 2201908944904 [37] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk19 : LaneHints := (.node 2201908977670 [14,36] (.node 2201908969477 [11] (.node 2201908953094 [14,36] (.node 2201908953091 [0] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [5] (.node 2201908969480 [5] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002240 [5] (.node 2201908994053 [11] (.node 2201908994050 [10] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [14,10] (.node 2201909002243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk20 : LaneHints := .node 2201908953088 [5] residueSplitUniformBenchRoot05R024P04HintChunk18 residueSplitUniformBenchRoot05R024P04HintChunk19
private def residueSplitUniformBenchRoot05R024P04HintChunk21 : LaneHints := .node 2201707675650 [37] residueSplitUniformBenchRoot05R024P04HintChunk17 residueSplitUniformBenchRoot05R024P04HintChunk20
private def residueSplitUniformBenchRoot05R024P04HintChunk22 : LaneHints := (.node 2201976111110 [8] (.node 2201976086531 [8] (.node 2201976061958 [17] (.node 2201976061955 [5] .empty .empty) (.node 2201976086528 [17] .empty .empty)) (.node 2201976111104 [5] (.node 2201976086534 [5] .empty .empty) (.node 2201976111107 [17] .empty .empty))) (.node 2202110279682 [23] (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [24,35,28] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk23 : LaneHints := (.node 2202110320646 [10,33,28] (.node 2202110304261 [11] (.node 2202110296070 [24,35,28] (.node 2202110296067 [5] .empty .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) (.node 2202110320643 [5] .empty .empty))) (.node 2202177380352 [17] (.node 2202110328837 [11] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [23] .empty .empty)) (.node 2202177380358 [27] (.node 2202177380355 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk24 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot05R024P04HintChunk22 residueSplitUniformBenchRoot05R024P04HintChunk23
private def residueSplitUniformBenchRoot05R024P04HintChunk25 : LaneHints := (.node 3300615299093 [4,6] (.node 2202177429507 [17] (.node 2202177404934 [17] (.node 2202177404931 [27] .empty .empty) (.node 2202177429504 [27] .empty .empty)) (.node 3300615299075 [3,18] (.node 2202177429510 [8] .empty .empty) (.node 3300615299084 [15] .empty .empty))) (.node 3300615372803 [3,18] (.node 3300615323660 [39] (.node 3300615323651 [3] .empty .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615372821 [4,6] (.node 3300615372812 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk26 : LaneHints := (.node 3301219246083 [39] (.node 3300615446540 [15] (.node 3300615397397 [4] (.node 3300615397388 [34] .empty .empty) (.node 3300615446531 [3,18] .empty .empty)) (.node 3300615471107 [3] (.node 3300615446549 [4,6] .empty .empty) (.node 3300615471125 [4] .empty .empty))) (.node 3301219270668 [4,16] (.node 3301219246101 [3] (.node 3301219246092 [4] .empty .empty) (.node 3301219270659 [15] .empty .empty)) (.node 3301219319811 [57] (.node 3301219270677 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk27 : LaneHints := .node 3300615397379 [3] residueSplitUniformBenchRoot05R024P04HintChunk25 residueSplitUniformBenchRoot05R024P04HintChunk26
private def residueSplitUniformBenchRoot05R024P04HintChunk28 : LaneHints := .node 2202177404928 [8] residueSplitUniformBenchRoot05R024P04HintChunk24 residueSplitUniformBenchRoot05R024P04HintChunk27
private def residueSplitUniformBenchRoot05R024P04HintChunk29 : LaneHints := .node 2201976061952 [8] residueSplitUniformBenchRoot05R024P04HintChunk21 residueSplitUniformBenchRoot05R024P04HintChunk28
private def residueSplitUniformBenchRoot05R024P04HintChunk30 : LaneHints := .node 2201506324486 [24,35,28] residueSplitUniformBenchRoot05R024P04HintChunk14 residueSplitUniformBenchRoot05R024P04HintChunk29
private def residueSplitUniformBenchRoot05R024P04HintChunk31 : LaneHints := (.node 3301219418115 [15] (.node 3301219344405 [3,6] (.node 3301219344387 [15] (.node 3301219319829 [3] .empty .empty) (.node 3301219344396 [4,16] .empty .empty)) (.node 3301219393548 [4] (.node 3301219393539 [34] .empty .empty) (.node 3301219393557 [3] .empty .empty))) (.node 3301823258636 [3,18] (.node 3301219418133 [3,6] (.node 3301219418124 [4,16] .empty .empty) (.node 3301823258627 [4,16] .empty .empty)) (.node 3301823283203 [4] (.node 3301823258645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk32 : LaneHints := (.node 3301823406083 [4,16] (.node 3301823332373 [6] (.node 3301823332355 [4,16] (.node 3301823283221 [6] .empty .empty) (.node 3301823332364 [3,18] .empty .empty)) (.node 3301823356940 [3] (.node 3301823356931 [4] .empty .empty) (.node 3301823356949 [6] .empty .empty))) (.node 3301823430668 [3] (.node 3301823406101 [6] (.node 3301823406092 [3,18] .empty .empty) (.node 3301823430659 [4] .empty .empty)) (.node 3302427205635 [3] (.node 3301823430677 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk33 : LaneHints := .node 3301823283212 [3] residueSplitUniformBenchRoot05R024P04HintChunk31 residueSplitUniformBenchRoot05R024P04HintChunk32
private def residueSplitUniformBenchRoot05R024P04HintChunk34 : LaneHints := (.node 3302427303948 [15] (.node 3302427279363 [3] (.node 3302427230220 [15] (.node 3302427230211 [3,18] .empty .empty) (.node 3302427230229 [4,6] .empty .empty)) (.node 3302427279381 [4] (.node 3302427279372 [34] .empty .empty) (.node 3302427303939 [3,18] .empty .empty))) (.node 3302427353109 [4] (.node 3302427353091 [3] (.node 3302427303957 [4,6] .empty .empty) (.node 3302427353100 [39] .empty .empty)) (.node 3302427377676 [15] (.node 3302427377667 [3,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk35 : LaneHints := (.node 3303031291916 [4,16] (.node 3303031242755 [34] (.node 3303031218188 [4,16] (.node 3303031218179 [15] .empty .empty) (.node 3303031218197 [3,6] .empty .empty)) (.node 3303031242773 [3] (.node 3303031242764 [4] .empty .empty) (.node 3303031291907 [15] .empty .empty))) (.node 3303031316501 [3] (.node 3303031316483 [57] (.node 3303031291925 [3,6] .empty .empty) (.node 3303031316492 [4] .empty .empty)) (.node 3303031365644 [4,16] (.node 3303031365635 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk36 : LaneHints := .node 3302427377685 [4,6] residueSplitUniformBenchRoot05R024P04HintChunk34 residueSplitUniformBenchRoot05R024P04HintChunk35
private def residueSplitUniformBenchRoot05R024P04HintChunk37 : LaneHints := .node 3302427205653 [4] residueSplitUniformBenchRoot05R024P04HintChunk33 residueSplitUniformBenchRoot05R024P04HintChunk36
private def residueSplitUniformBenchRoot05R024P04HintChunk38 : LaneHints := (.node 3303635189772 [3,18] (.node 3303635165187 [4] (.node 3303031390220 [4] (.node 3303031390211 [39] .empty .empty) (.node 3303031390229 [3] .empty .empty)) (.node 3303635165205 [6] (.node 3303635165196 [3] .empty .empty) (.node 3303635189763 [4,16] .empty .empty))) (.node 3303635238933 [6] (.node 3303635238915 [4] (.node 3303635189781 [6] .empty .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635263500 [3,18] (.node 3303635263491 [4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk39 : LaneHints := (.node 4400127098919 [9] (.node 3303635337219 [4,16] (.node 3303635312652 [3] (.node 3303635312643 [4] .empty .empty) (.node 3303635312661 [6] .empty .empty)) (.node 3303635337237 [6] (.node 3303635337228 [3,18] .empty .empty) (.node 4400127098892 [38] .empty .empty))) (.node 4400127320130 [20] (.node 4400127320076 [40] (.node 4400127098946 [20] .empty .empty) (.node 4400127320103 [9] .empty .empty)) (.node 4400127541314 [20] (.node 4400127541287 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk40 : LaneHints := .node 3303635263509 [6] residueSplitUniformBenchRoot05R024P04HintChunk38 residueSplitUniformBenchRoot05R024P04HintChunk39
private def residueSplitUniformBenchRoot05R024P04HintChunk41 : LaneHints := (.node 4401939275842 [20] (.node 4401939054631 [19] (.node 4401938833474 [20] (.node 4401938833447 [19] .empty .empty) (.node 4401939054604 [9] .empty .empty)) (.node 4401939275788 [9] (.node 4401939054658 [20] .empty .empty) (.node 4401939275815 [19] .empty .empty))) (.node 4403751198759 [19] (.node 4403750977575 [19] (.node 4403750977548 [40] .empty .empty) (.node 4403750977602 [9] .empty .empty)) (.node 4403751419916 [38] (.node 4403751198786 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk42 : LaneHints := (.node 4405563154471 [9] (.node 4405562933260 [40] (.node 4405562712103 [9] (.node 4403751419970 [9] .empty .empty) (.node 4405562712130 [20] .empty .empty)) (.node 4405562933314 [20] (.node 4405562933287 [9] .empty .empty) (.node 4405563154444 [38] .empty .empty))) (.node 4407374856258 [20] (.node 4407374856204 [9] (.node 4405563154498 [20] .empty .empty) (.node 4407374856231 [19] .empty .empty)) (.node 4407375077415 [19] (.node 4407375077388 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk43 : LaneHints := .node 4403751419943 [19] residueSplitUniformBenchRoot05R024P04HintChunk41 residueSplitUniformBenchRoot05R024P04HintChunk42
private def residueSplitUniformBenchRoot05R024P04HintChunk44 : LaneHints := .node 4401938833420 [9] residueSplitUniformBenchRoot05R024P04HintChunk40 residueSplitUniformBenchRoot05R024P04HintChunk43
private def residueSplitUniformBenchRoot05R024P04HintChunk45 : LaneHints := .node 3303031365653 [3,6] residueSplitUniformBenchRoot05R024P04HintChunk37 residueSplitUniformBenchRoot05R024P04HintChunk44
private def residueSplitUniformBenchRoot05R024P04HintChunk46 : LaneHints := (.node 4409186811970 [9] (.node 4409186590732 [38] (.node 4407375298599 [19] (.node 4407375298572 [9] .empty .empty) (.node 4407375298626 [20] .empty .empty)) (.node 4409186590786 [9] (.node 4409186590759 [19] .empty .empty) (.node 4409186811943 [19] .empty .empty))) (.node 5499639169036 [22] (.node 4409187033127 [19] (.node 4409187033100 [40] .empty .empty) (.node 4409187033154 [9] .empty .empty)) (.node 5499639169198 [1] (.node 5499639169117 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk47 : LaneHints := (.node 5503262826670 [2] (.node 5499640496221 [49] (.node 5499639832750 [21] (.node 5499639832669 [1] .empty .empty) (.node 5499640496140 [1] .empty .empty)) (.node 5503262826508 [1] (.node 5499640496302 [2] .empty .empty) (.node 5503262826589 [31] .empty .empty))) (.node 5503264153612 [2] (.node 5503263490141 [2] (.node 5503263490060 [25] .empty .empty) (.node 5503263490222 [1] .empty .empty)) (.node 5503264153774 [21] (.node 5503264153693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk48 : LaneHints := .node 5499639832588 [2] residueSplitUniformBenchRoot05R024P04HintChunk46 residueSplitUniformBenchRoot05R024P04HintChunk47
private def residueSplitUniformBenchRoot05R024P04HintChunk49 : LaneHints := (.node 5505075667118 [2] (.node 5505075003485 [2] (.node 5505074340014 [21] (.node 5505074339933 [1] .empty .empty) (.node 5505075003404 [22] .empty .empty)) (.node 5505075666956 [1] (.node 5505075003566 [1] .empty .empty) (.node 5505075667037 [26] .empty .empty))) (.node 5508699103244 [1] (.node 5508698439773 [2] (.node 5508698439692 [31] .empty .empty) (.node 5508698439854 [1] .empty .empty)) (.node 5508699103406 [2] (.node 5508699103325 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk50 : LaneHints := (.node 5510511468718 [2] (.node 5510510805085 [1] (.node 5508699766958 [25] (.node 5508699766877 [1] .empty .empty) (.node 5510510805004 [2] .empty .empty)) (.node 5510511468556 [1] (.node 5510510805166 [21] .empty .empty) (.node 5510511468637 [26] .empty .empty))) (.node 5514134462476 [22] (.node 5510512132189 [2] (.node 5510512132108 [22] .empty .empty) (.node 5510512132270 [1] .empty .empty)) (.node 5514134462638 [1] (.node 5514134462557 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk51 : LaneHints := .node 5508699766796 [2] residueSplitUniformBenchRoot05R024P04HintChunk49 residueSplitUniformBenchRoot05R024P04HintChunk50
private def residueSplitUniformBenchRoot05R024P04HintChunk52 : LaneHints := .node 5505074339852 [2] residueSplitUniformBenchRoot05R024P04HintChunk48 residueSplitUniformBenchRoot05R024P04HintChunk51
private def residueSplitUniformBenchRoot05R024P04HintChunk53 : LaneHints := (.node 5515945975982 [2] (.node 5514135789661 [25] (.node 5514135126190 [21] (.node 5514135126109 [1] .empty .empty) (.node 5514135789580 [1] .empty .empty)) (.node 5515945975820 [1] (.node 5514135789742 [2] .empty .empty) (.node 5515945975901 [49] .empty .empty))) (.node 5515947302924 [22] (.node 5515946639453 [1] (.node 5515946639372 [2] .empty .empty) (.node 5515946639534 [21] .empty .empty)) (.node 5515947303086 [1] (.node 5515947303005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk54 : LaneHints := (.node 5519571402926 [2] (.node 5519570739293 [2] (.node 5519570075822 [21] (.node 5519570075741 [1] .empty .empty) (.node 5519570739212 [25] .empty .empty)) (.node 5519571402764 [1] (.node 5519570739374 [1] .empty .empty) (.node 5519571402845 [31] .empty .empty))) (.node 5521383104524 [22] (.node 5521382441053 [26] (.node 5521382440972 [1] .empty .empty) (.node 5521382441134 [2] .empty .empty)) (.node 5521383104686 [1] (.node 5521383104605 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk55 : LaneHints := .node 5519570075660 [2] residueSplitUniformBenchRoot05R024P04HintChunk53 residueSplitUniformBenchRoot05R024P04HintChunk54
private def residueSplitUniformBenchRoot05R024P04HintChunk56 : LaneHints := (.node 5525006762158 [2] (.node 5525006098525 [1] (.node 5521383768238 [21] (.node 5521383768157 [1] .empty .empty) (.node 5525006098444 [2] .empty .empty)) (.node 5525006761996 [1] (.node 5525006098606 [25] .empty .empty) (.node 5525006762077 [26] .empty .empty))) (.node 5526817611788 [22] (.node 5525007425629 [2] (.node 5525007425548 [31] .empty .empty) (.node 5525007425710 [1] .empty .empty)) (.node 5526817611950 [1] (.node 5526817611869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk57 : LaneHints := (.node 5530441711790 [2] (.node 5526818938973 [1] (.node 5526818275502 [2] (.node 5526818275421 [26] .empty .empty) (.node 5526818938892 [2] .empty .empty)) (.node 5530441711628 [1] (.node 5526818939054 [21] .empty .empty) (.node 5530441711709 [25] .empty .empty))) (.node 5530443038732 [22] (.node 5530442375261 [1] (.node 5530442375180 [2] .empty .empty) (.node 5530442375342 [21] .empty .empty)) (.node 5530443038894 [1] (.node 5530443038813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P04HintChunk58 : LaneHints := .node 5526818275340 [1] residueSplitUniformBenchRoot05R024P04HintChunk56 residueSplitUniformBenchRoot05R024P04HintChunk57
private def residueSplitUniformBenchRoot05R024P04HintChunk59 : LaneHints := .node 5521383768076 [2] residueSplitUniformBenchRoot05R024P04HintChunk55 residueSplitUniformBenchRoot05R024P04HintChunk58
private def residueSplitUniformBenchRoot05R024P04HintChunk60 : LaneHints := .node 5514135126028 [2] residueSplitUniformBenchRoot05R024P04HintChunk52 residueSplitUniformBenchRoot05R024P04HintChunk59
private def residueSplitUniformBenchRoot05R024P04HintChunk61 : LaneHints := .node 4407375077442 [20] residueSplitUniformBenchRoot05R024P04HintChunk45 residueSplitUniformBenchRoot05R024P04HintChunk60
private def residueSplitUniformBenchRoot05R024P04HintChunk62 : LaneHints := .node 3301219319820 [4] residueSplitUniformBenchRoot05R024P04HintChunk30 residueSplitUniformBenchRoot05R024P04HintChunk61
def residueSplitUniformBenchRoot05R024P04Hints : LaneHints := residueSplitUniformBenchRoot05R024P04HintChunk62
theorem residueSplitUniformBenchRoot05R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P04Atoms residueSplitUniformBenchRoot05R024P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P04Atoms residueSplitUniformBenchRoot05R024P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P01Shot1,residueSplitUniformBenchRoot05R024P01Shot8,residueSplitUniformBenchRoot05R024P01Shot10,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P01Shot4,residueSplitUniformBenchRoot05R024P02Shot21,residueSplitUniformBenchRoot05R024P05Shot20,residueSplitUniformBenchRoot05R024P05Shot19,residueSplitUniformBenchRoot05R024P01Shot3,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P02Shot22,residueSplitUniformBenchRoot05R024P02Shot23,residueSplitUniformBenchRoot05R024P02Shot63,residueSplitUniformBenchRoot05R024P02Shot41,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P05Shot14,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P05Shot17,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P05Shot18,residueSplitUniformBenchRoot05R024P02Shot49,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24,residueSplitUniformBenchRoot05R024P02Shot48,residueSplitUniformBenchRoot05R024P01Shot26,residueSplitUniformBenchRoot05R024P02Shot54,residueSplitUniformBenchRoot05R024P01Shot27,residueSplitUniformBenchRoot05R024P02Shot60,residueSplitUniformBenchRoot05R024P01Shot28,residueSplitUniformBenchRoot05R024P02Shot66]
def residueSplitUniformBenchRoot05R024P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R024P05Same : residueSplitUniformBenchRoot05R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P05HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [10] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [16,18,22] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [20,21,22] (.node 1101592002561 [5] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [5] (.node 1101592010754 [20,21] .empty .empty) .empty) (.node 1101659111424 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [16,18,34] (.node 1101659119617 [5] (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [10] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [11] (.node 1101726228481 [5] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [11] (.node 1101726236674 [16,18,22] .empty .empty) .empty) (.node 1101793329154 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot05R024P05HintChunk0 residueSplitUniformBenchRoot05R024P05HintChunk1
private def residueSplitUniformBenchRoot05R024P05HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [5] (.node 1101793345537 [5] (.node 1101793345536 [11] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [16,18] (.node 1101793345538 [20,21] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [16,18,34] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [7] (.node 1101860454402 [11] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [33,35] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103663106 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk4 : LaneHints := (.node 2201103695878 [1] (.node 2201103687682 [1] (.node 2201103671299 [8] (.node 2201103671296 [0] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [8] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201103695875 [7] .empty .empty))) (.node 2201170755587 [3] (.node 2201170739206 [2] (.node 2201170739203 [3] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763779 [2] (.node 2201170763776 [0] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170763782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk5 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot05R024P05HintChunk3 residueSplitUniformBenchRoot05R024P05HintChunk4
private def residueSplitUniformBenchRoot05R024P05HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot05R024P05HintChunk2 residueSplitUniformBenchRoot05R024P05HintChunk5
private def residueSplitUniformBenchRoot05R024P05HintChunk7 : LaneHints := (.node 2201304965126 [17,19,30] (.node 2201170804736 [0] (.node 2201170788352 [0] (.node 2201170780166 [3] (.node 2201170780163 [4] .empty .empty) .empty) (.node 2201170788358 [3] (.node 2201170788355 [7] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201170804742 [4] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [9] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997893 [9] (.node 2201304997890 [1] (.node 2201304989702 [17,19,7] .empty .empty) .empty) (.node 2201304997896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk8 : LaneHints := (.node 2201372073987 [15] (.node 2201305022472 [8] (.node 2201305022466 [4] (.node 2201305014278 [17,19,8] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065798 [4] (.node 2201372065795 [2] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty))) (.node 2201372098560 [0] (.node 2201372090371 [3] (.node 2201372090368 [0] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372090374 [2] .empty .empty)) (.node 2201372114944 [0] (.node 2201372098566 [2] (.node 2201372098563 [3] .empty .empty) .empty) (.node 2201372114947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot05R024P05HintChunk7 residueSplitUniformBenchRoot05R024P05HintChunk8
private def residueSplitUniformBenchRoot05R024P05HintChunk10 : LaneHints := (.node 2201506316290 [4] (.node 2201506291717 [9] (.node 2201372123142 [15] (.node 2201372123139 [2] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [0] (.node 2201506291720 [8] .empty .empty) .empty) (.node 2201506299910 [8] .empty .empty))) (.node 2201506324486 [7] (.node 2201506324480 [0] (.node 2201506316296 [1] (.node 2201506316293 [9] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [1] (.node 2201506340866 [7] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk11 : LaneHints := (.node 2201573416966 [2] (.node 2201573408768 [0] (.node 2201573392387 [23,32] (.node 2201573392384 [0] (.node 2201506349062 [29,31] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [3] (.node 2201573408771 [15] .empty .empty) .empty) (.node 2201573416963 [3] .empty .empty))) (.node 2201573441539 [2] (.node 2201573433350 [15] (.node 2201573433347 [2] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573457923 [3] (.node 2201573457920 [0] (.node 2201573441542 [23] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk12 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot05R024P05HintChunk10 residueSplitUniformBenchRoot05R024P05HintChunk11
private def residueSplitUniformBenchRoot05R024P05HintChunk13 : LaneHints := .node 2201372114950 [3] residueSplitUniformBenchRoot05R024P05HintChunk9 residueSplitUniformBenchRoot05R024P05HintChunk12
private def residueSplitUniformBenchRoot05R024P05HintChunk14 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot05R024P05HintChunk6 residueSplitUniformBenchRoot05R024P05HintChunk13
private def residueSplitUniformBenchRoot05R024P05HintChunk15 : LaneHints := (.node 2201707651080 [8] (.node 2201707642880 [0] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707626504 [8] (.node 2201707626501 [9] .empty .empty) .empty)) (.node 2201707651074 [7] (.node 2201707642886 [1] (.node 2201707642883 [8] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707675653 [9] (.node 2201707667462 [1] (.node 2201707667459 [33,35] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [7] .empty .empty)) (.node 2201774718979 [3] (.node 2201774718976 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk16 : LaneHints := (.node 2201774768131 [2] (.node 2201774743558 [3] (.node 2201774743552 [0] (.node 2201774727174 [4] (.node 2201774727171 [2] .empty .empty) .empty) (.node 2201774743555 [7] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [4] (.node 2201774751744 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908944898 [4] (.node 2201774776323 [3] (.node 2201774776320 [0] (.node 2201774768134 [7] .empty .empty) .empty) (.node 2201774776326 [2] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [8] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk17 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot05R024P05HintChunk15 residueSplitUniformBenchRoot05R024P05HintChunk16
private def residueSplitUniformBenchRoot05R024P05HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977667 [1] (.node 2201908969480 [4] (.node 2201908969477 [9] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994050 [7] (.node 2201908977670 [17,19,7] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976045574 [4] (.node 2201976045568 [0] (.node 2201909002246 [17,19,30] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045571 [2] .empty .empty)) (.node 2201976061958 [15] (.node 2201976061955 [2] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk19 : LaneHints := (.node 2201976111110 [3] (.node 2201976094720 [0] (.node 2201976086531 [3] (.node 2201976086528 [0] (.node 2201976070150 [3] .empty .empty) .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976111104 [0] (.node 2201976094726 [2] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976111107 [15] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [29,31] (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [7] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [0] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110296070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk20 : LaneHints := .node 2201976070147 [4] residueSplitUniformBenchRoot05R024P05HintChunk18 residueSplitUniformBenchRoot05R024P05HintChunk19
private def residueSplitUniformBenchRoot05R024P05HintChunk21 : LaneHints := .node 2201908953094 [17,19,8] residueSplitUniformBenchRoot05R024P05HintChunk17 residueSplitUniformBenchRoot05R024P05HintChunk20
private def residueSplitUniformBenchRoot05R024P05HintChunk22 : LaneHints := (.node 2202177372166 [3] (.node 2202110328834 [1] (.node 2202110320640 [0] (.node 2202110304264 [1] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110320646 [8] (.node 2202110320643 [4] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328840 [8] (.node 2202110328837 [9] .empty .empty) .empty) (.node 2202177372163 [23,32] .empty .empty))) (.node 2202177396739 [2] (.node 2202177380358 [2] (.node 2202177380355 [3] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404928 [0] (.node 2202177396742 [23] .empty .empty) .empty) (.node 2202177404934 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk23 : LaneHints := (.node 3301085143055 [6] (.node 2202177429510 [3] (.node 2202177429504 [0] (.node 2202177421318 [2] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429507 [15] .empty .empty)) (.node 3301085069336 [6] (.node 3301085069327 [14] (.node 3301085069318 [12] .empty .empty) .empty) (.node 3301085143046 [14] .empty .empty))) (.node 3301689024518 [14] (.node 3301085216783 [12] (.node 3301085216774 [6] (.node 3301085143064 [12] .empty .empty) .empty) (.node 3301085216792 [14] .empty .empty)) (.node 3301689098246 [6] (.node 3301689024536 [6] (.node 3301689024527 [13] .empty .empty) .empty) (.node 3301689098255 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk24 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot05R024P05HintChunk22 residueSplitUniformBenchRoot05R024P05HintChunk23
private def residueSplitUniformBenchRoot05R024P05HintChunk25 : LaneHints := (.node 3302293176326 [12] (.node 3302293028879 [13] (.node 3301689171992 [14] (.node 3301689171983 [6] (.node 3301689171974 [13] .empty .empty) .empty) (.node 3302293028870 [6] .empty .empty)) (.node 3302293102607 [12] (.node 3302293102598 [13] (.node 3302293028888 [12] .empty .empty) .empty) (.node 3302293102616 [6] .empty .empty))) (.node 3302896984088 [14] (.node 3302896984070 [6] (.node 3302293176344 [13] (.node 3302293176335 [6] .empty .empty) .empty) (.node 3302896984079 [12] .empty .empty)) (.node 3302897057816 [12] (.node 3302897057807 [6] (.node 3302897057798 [14] .empty .empty) .empty) (.node 3302897131526 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk26 : LaneHints := (.node 3303501135896 [6] (.node 3303501062150 [6] (.node 3303500988431 [6] (.node 3303500988422 [13] (.node 3302897131544 [6] .empty .empty) .empty) (.node 3303500988440 [14] .empty .empty)) (.node 3303501135878 [14] (.node 3303501062168 [13] (.node 3303501062159 [14] .empty .empty) .empty) (.node 3303501135887 [13] .empty .empty))) (.node 3304105017359 [12] (.node 3304104943640 [13] (.node 3304104943631 [6] (.node 3304104943622 [12] .empty .empty) .empty) (.node 3304105017350 [13] .empty .empty)) (.node 3304105091087 [13] (.node 3304105091078 [6] (.node 3304105017368 [6] .empty .empty) .empty) (.node 3304105091096 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P05HintChunk27 : LaneHints := .node 3302897131535 [14] residueSplitUniformBenchRoot05R024P05HintChunk25 residueSplitUniformBenchRoot05R024P05HintChunk26
private def residueSplitUniformBenchRoot05R024P05HintChunk28 : LaneHints := .node 3301689098264 [13] residueSplitUniformBenchRoot05R024P05HintChunk24 residueSplitUniformBenchRoot05R024P05HintChunk27
private def residueSplitUniformBenchRoot05R024P05HintChunk29 : LaneHints := .node 2202110304258 [4] residueSplitUniformBenchRoot05R024P05HintChunk21 residueSplitUniformBenchRoot05R024P05HintChunk28
private def residueSplitUniformBenchRoot05R024P05HintChunk30 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot05R024P05HintChunk14 residueSplitUniformBenchRoot05R024P05HintChunk29
def residueSplitUniformBenchRoot05R024P05Hints : LaneHints := residueSplitUniformBenchRoot05R024P05HintChunk30
theorem residueSplitUniformBenchRoot05R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P05Atoms residueSplitUniformBenchRoot05R024P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P05Atoms residueSplitUniformBenchRoot05R024P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P02Shot8,residueSplitUniformBenchRoot05R024P02Shot9,residueSplitUniformBenchRoot05R024P01Shot1,residueSplitUniformBenchRoot05R024P01Shot2,residueSplitUniformBenchRoot05R024P01Shot3,residueSplitUniformBenchRoot05R024P02Shot10,residueSplitUniformBenchRoot05R024P01Shot6,residueSplitUniformBenchRoot05R024P02Shot26,residueSplitUniformBenchRoot05R024P02Shot29,residueSplitUniformBenchRoot05R024P06Shot38,residueSplitUniformBenchRoot05R024P01Shot4,residueSplitUniformBenchRoot05R024P02Shot7,residueSplitUniformBenchRoot05R024P06Shot10,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P01Shot8,residueSplitUniformBenchRoot05R024P01Shot10,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P02Shot21,residueSplitUniformBenchRoot05R024P02Shot23,residueSplitUniformBenchRoot05R024P06Shot30,residueSplitUniformBenchRoot05R024P06Shot33,residueSplitUniformBenchRoot05R024P06Shot34,residueSplitUniformBenchRoot05R024P06Shot37,residueSplitUniformBenchRoot05R024P02Shot45,residueSplitUniformBenchRoot05R024P02Shot63,residueSplitUniformBenchRoot05R024P02Shot11,residueSplitUniformBenchRoot05R024P06Shot24,residueSplitUniformBenchRoot05R024P06Shot29,residueSplitUniformBenchRoot05R024P01Shot16,residueSplitUniformBenchRoot05R024P06Shot36,residueSplitUniformBenchRoot05R024P02Shot41,residueSplitUniformBenchRoot05R024P06Shot52,residueSplitUniformBenchRoot05R024P02Shot62,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P05Shot14,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P05Shot17,residueSplitUniformBenchRoot05R024P06Shot43,residueSplitUniformBenchRoot05R024P02Shot54,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P02Shot31,residueSplitUniformBenchRoot05R024P02Shot47,residueSplitUniformBenchRoot05R024P02Shot48,residueSplitUniformBenchRoot05R024P02Shot49,residueSplitUniformBenchRoot05R024P02Shot52,residueSplitUniformBenchRoot05R024P06Shot55,residueSplitUniformBenchRoot05R024P06Shot59,residueSplitUniformBenchRoot05R024P06Shot63,residueSplitUniformBenchRoot05R024P02Shot64,residueSplitUniformBenchRoot05R024P02Shot38,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24,residueSplitUniformBenchRoot05R024P01Shot27,residueSplitUniformBenchRoot05R024P02Shot60,residueSplitUniformBenchRoot05R024P01Shot28,residueSplitUniformBenchRoot05R024P02Shot66]
def residueSplitUniformBenchRoot05R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(114),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(87),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(87),547,13,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,1,64,3,(42),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R024P06Same : residueSplitUniformBenchRoot05R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P06HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [18] (.node 1101524893696 [17] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [35,37,52] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [41,42,39] (.node 1101592002561 [11] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [39] (.node 1101592010754 [41,42,39] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [18] (.node 1101659119616 [17] (.node 1101659111426 [17] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [11] (.node 1101659127808 [35,37,60] .empty .empty) .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [11] (.node 1101726228480 [17] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [35,37,52] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk2 : LaneHints := .node 1101659111424 [35,37] residueSplitUniformBenchRoot05R024P06HintChunk0 residueSplitUniformBenchRoot05R024P06HintChunk1
private def residueSplitUniformBenchRoot05R024P06HintChunk3 : LaneHints := (.node 1101860446208 [35,37,60] (.node 1101793345537 [11] (.node 1101793337346 [17] (.node 1101793337345 [11] (.node 1101793337344 [39] .empty .empty) .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [35,37] (.node 1101793345538 [41,42,39] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))) (.node 1101860454402 [18] (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201103638530 [47] (.node 2201103630341 [4] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103638533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103654917 [3] (.node 2201103646726 [3] (.node 2201103646723 [59,61] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654914 [5] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [30] (.node 2201103654920 [4] .empty .empty) .empty) (.node 2201103663112 [25] .empty .empty))) (.node 2201103687685 [5] (.node 2201103679496 [3] (.node 2201103679490 [4] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695875 [25,44] (.node 2201103695872 [0] (.node 2201103687688 [30] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk5 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot05R024P06HintChunk3 residueSplitUniformBenchRoot05R024P06HintChunk4
private def residueSplitUniformBenchRoot05R024P06HintChunk6 : LaneHints := .node 1101793329154 [41,42,39] residueSplitUniformBenchRoot05R024P06HintChunk2 residueSplitUniformBenchRoot05R024P06HintChunk5
private def residueSplitUniformBenchRoot05R024P06HintChunk7 : LaneHints := (.node 2201170780163 [14] (.node 2201170755590 [15] (.node 2201170755584 [0] (.node 2201170739206 [15] (.node 2201170739203 [4] .empty .empty) .empty) (.node 2201170755587 [16] .empty .empty)) (.node 2201170763782 [7] (.node 2201170763779 [15] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170780160 [0] .empty .empty))) (.node 2201170804736 [0] (.node 2201170788355 [7] (.node 2201170788352 [0] (.node 2201170780166 [16] .empty .empty) .empty) (.node 2201170788358 [4] .empty .empty)) (.node 2201304956930 [5] (.node 2201170804742 [14] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201304956933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973317 [5] (.node 2201304965126 [36,38,25] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [25] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [5] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981512 [33] .empty .empty))) (.node 2201304997896 [14] (.node 2201304997890 [3] (.node 2201304989702 [36,38,33] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997893 [5] .empty .empty)) (.node 2201305006088 [7] (.node 2201305006085 [33] (.node 2201305006082 [3] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk9 : LaneHints := .node 2201304956936 [3] residueSplitUniformBenchRoot05R024P06HintChunk7 residueSplitUniformBenchRoot05R024P06HintChunk8
private def residueSplitUniformBenchRoot05R024P06HintChunk10 : LaneHints := (.node 2201372073990 [16] (.node 2201372065792 [0] (.node 2201305022469 [3] (.node 2201305022466 [14] (.node 2201305014278 [36,38,33] .empty .empty) .empty) (.node 2201305022472 [47] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [4] (.node 2201372065795 [7] .empty .empty) .empty) (.node 2201372073987 [32] .empty .empty))) (.node 2201372098563 [16] (.node 2201372090374 [7] (.node 2201372090371 [16] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372114947 [4] (.node 2201372114944 [0] (.node 2201372098566 [15] .empty .empty) .empty) (.node 2201372114950 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk11 : LaneHints := (.node 2201506299907 [14] (.node 2201506283528 [7] (.node 2201506283522 [4] (.node 2201372123142 [32] (.node 2201372123139 [15] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291720 [30] (.node 2201506291717 [5] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316290 [14] (.node 2201506308101 [4] (.node 2201506308098 [5] (.node 2201506299910 [25,44,40] .empty .empty) .empty) (.node 2201506308104 [3] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [3] (.node 2201506316293 [5] .empty .empty) .empty) (.node 2201506324483 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk12 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot05R024P06HintChunk10 residueSplitUniformBenchRoot05R024P06HintChunk11
private def residueSplitUniformBenchRoot05R024P06HintChunk13 : LaneHints := .node 2201305014275 [3] residueSplitUniformBenchRoot05R024P06HintChunk9 residueSplitUniformBenchRoot05R024P06HintChunk12
private def residueSplitUniformBenchRoot05R024P06HintChunk14 : LaneHints := .node 2201170739200 [0] residueSplitUniformBenchRoot05R024P06HintChunk6 residueSplitUniformBenchRoot05R024P06HintChunk13
private def residueSplitUniformBenchRoot05R024P06HintChunk15 : LaneHints := (.node 2201573392387 [46,58] (.node 2201506340872 [14] (.node 2201506332680 [4] (.node 2201506332677 [7] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506340869 [3] (.node 2201506340866 [30] .empty .empty) .empty)) (.node 2201506349062 [45,40] (.node 2201506349059 [14] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573416960 [0] (.node 2201573408771 [32] (.node 2201573408768 [0] (.node 2201573392390 [7] .empty .empty) .empty) (.node 2201573408774 [16] .empty .empty)) (.node 2201573433344 [0] (.node 2201573416966 [4] (.node 2201573416963 [7] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk16 : LaneHints := (.node 2201707618307 [25,44] (.node 2201573457923 [16] (.node 2201573441542 [46] (.node 2201573441539 [4] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610114 [3] (.node 2201573457926 [15] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707634690 [4] (.node 2201707626501 [5] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626504 [30] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642880 [0] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707651074 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk17 : LaneHints := .node 2201573433350 [32] residueSplitUniformBenchRoot05R024P06HintChunk15 residueSplitUniformBenchRoot05R024P06HintChunk16
private def residueSplitUniformBenchRoot05R024P06HintChunk18 : LaneHints := (.node 2201707675656 [3] (.node 2201707667456 [0] (.node 2201707659269 [3] (.node 2201707659266 [5] (.node 2201707651080 [25] .empty .empty) .empty) (.node 2201707659272 [4] .empty .empty)) (.node 2201707675650 [47] (.node 2201707667462 [3] (.node 2201707667459 [59,61] .empty .empty) .empty) (.node 2201707675653 [5] .empty .empty))) (.node 2201774727171 [15] (.node 2201774718982 [15] (.node 2201774718979 [4] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774743555 [7] (.node 2201774743552 [0] (.node 2201774727174 [14] .empty .empty) .empty) (.node 2201774743558 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk19 : LaneHints := (.node 2201908936709 [7] (.node 2201774768134 [7] (.node 2201774768128 [0] (.node 2201774751750 [16] (.node 2201774751747 [14] .empty .empty) .empty) (.node 2201774768131 [15] .empty .empty)) (.node 2201774776326 [15] (.node 2201774776323 [16] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [3] (.node 2201908944898 [14] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908944904 [47] .empty .empty)) (.node 2201908961282 [3] (.node 2201908953094 [36,38,33] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961285 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk20 : LaneHints := .node 2201774751744 [0] residueSplitUniformBenchRoot05R024P06HintChunk18 residueSplitUniformBenchRoot05R024P06HintChunk19
private def residueSplitUniformBenchRoot05R024P06HintChunk21 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot05R024P06HintChunk17 residueSplitUniformBenchRoot05R024P06HintChunk20
private def residueSplitUniformBenchRoot05R024P06HintChunk22 : LaneHints := (.node 2201908994050 [25] (.node 2201908977667 [3] (.node 2201908969480 [14] (.node 2201908969477 [5] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [5] (.node 2201908977670 [36,38,33] .empty .empty) .empty) (.node 2201908985864 [33] .empty .empty))) (.node 2201909002246 [36,38,25] (.node 2201909002240 [0] (.node 2201908994056 [3] (.node 2201908994053 [5] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201976045574 [4] (.node 2201976045571 [7] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk23 : LaneHints := (.node 2201976094726 [7] (.node 2201976086528 [0] (.node 2201976070147 [4] (.node 2201976070144 [0] (.node 2201976061958 [32] .empty .empty) .empty) (.node 2201976070150 [16] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086534 [15] (.node 2201976086531 [16] .empty .empty) .empty) (.node 2201976094723 [16] .empty .empty))) (.node 2202110263301 [3] (.node 2201976111110 [16] (.node 2201976111107 [32] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110271491 [14] (.node 2202110271488 [0] (.node 2202110263304 [7] .empty .empty) .empty) (.node 2202110271494 [45,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk24 : LaneHints := .node 2201976061955 [15] residueSplitUniformBenchRoot05R024P06HintChunk22 residueSplitUniformBenchRoot05R024P06HintChunk23
private def residueSplitUniformBenchRoot05R024P06HintChunk25 : LaneHints := (.node 2202110304261 [5] (.node 2202110287880 [4] (.node 2202110287874 [3] (.node 2202110279688 [14] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110296070 [45,40] (.node 2202110296067 [14] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [14] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312453 [4] (.node 2202110312450 [5] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [25,44,40] (.node 2202110320643 [14] .empty .empty) .empty) (.node 2202110328837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk26 : LaneHints := (.node 2202177404928 [0] (.node 2202177380355 [16] (.node 2202177372166 [7] (.node 2202177372163 [46,58] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [0] (.node 2202177380358 [15] .empty .empty) .empty) (.node 2202177396742 [46] .empty .empty))) (.node 2202177421318 [4] (.node 2202177421312 [0] (.node 2202177404934 [32] (.node 2202177404931 [15] .empty .empty) .empty) (.node 2202177421315 [7] .empty .empty)) (.node 2202177429510 [16] (.node 2202177429507 [32] (.node 2202177429504 [0] .empty .empty) .empty) (.node 3300615258120 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk27 : LaneHints := .node 2202110328840 [30] residueSplitUniformBenchRoot05R024P06HintChunk25 residueSplitUniformBenchRoot05R024P06HintChunk26
private def residueSplitUniformBenchRoot05R024P06HintChunk28 : LaneHints := .node 2202110279682 [30] residueSplitUniformBenchRoot05R024P06HintChunk24 residueSplitUniformBenchRoot05R024P06HintChunk27
private def residueSplitUniformBenchRoot05R024P06HintChunk29 : LaneHints := .node 2201908961288 [7] residueSplitUniformBenchRoot05R024P06HintChunk21 residueSplitUniformBenchRoot05R024P06HintChunk28
private def residueSplitUniformBenchRoot05R024P06HintChunk30 : LaneHints := .node 2201506324486 [45,40] residueSplitUniformBenchRoot05R024P06HintChunk14 residueSplitUniformBenchRoot05R024P06HintChunk29
private def residueSplitUniformBenchRoot05R024P06HintChunk31 : LaneHints := (.node 3300615331848 [2] (.node 3300615307278 [50] (.node 3300615299084 [2] (.node 3300615299075 [12] (.node 3300615258138 [2] .empty .empty) .empty) (.node 3300615307269 [10] (.node 3300615299093 [6] .empty .empty) .empty)) (.node 3300615323660 [43] (.node 3300615323651 [8,9] (.node 3300615307287 [1] .empty .empty) .empty) (.node 3300615323669 [2] .empty .empty))) (.node 3300615372821 [12] (.node 3300615372803 [8,9,10] (.node 3300615331866 [1] (.node 3300615331857 [27] .empty .empty) .empty) (.node 3300615372812 [2] .empty .empty)) (.node 3300615381015 [48] (.node 3300615381006 [10] (.node 3300615380997 [1] .empty .empty) .empty) (.node 3300615397379 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk32 : LaneHints := (.node 3300615471107 [8,9] (.node 3300615446540 [12] (.node 3300615405585 [2] (.node 3300615405576 [1] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615446531 [8,9,10] .empty .empty)) (.node 3300615454734 [1] (.node 3300615454725 [49] (.node 3300615446549 [6] .empty .empty) .empty) (.node 3300615454743 [10] .empty .empty))) (.node 3301085069336 [19] (.node 3301085069318 [1] (.node 3300615471125 [2] (.node 3300615471116 [34] .empty .empty) .empty) (.node 3301085069327 [26] .empty .empty)) (.node 3301085143064 [1] (.node 3301085143055 [19] (.node 3301085143046 [34] .empty .empty) .empty) (.node 3301085216774 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk33 : LaneHints := .node 3300615397388 [34] residueSplitUniformBenchRoot05R024P06HintChunk31 residueSplitUniformBenchRoot05R024P06HintChunk32
private def residueSplitUniformBenchRoot05R024P06HintChunk34 : LaneHints := (.node 3301219262487 [1] (.node 3301219246083 [43] (.node 3301219237905 [2] (.node 3301219237896 [31] (.node 3301085216792 [26] .empty .empty) .empty) (.node 3301219237914 [1] .empty .empty)) (.node 3301219262469 [2] (.node 3301219246101 [6] (.node 3301219246092 [2] .empty .empty) .empty) (.node 3301219262478 [10] .empty .empty))) (.node 3301219311633 [1] (.node 3301219270677 [12] (.node 3301219270668 [28,29,24] (.node 3301219270659 [2] .empty .empty) .empty) (.node 3301219311624 [2] .empty .empty)) (.node 3301219319820 [2] (.node 3301219319811 [51] (.node 3301219311642 [24] .empty .empty) .empty) (.node 3301219319829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk35 : LaneHints := (.node 3301219393548 [2] (.node 3301219344405 [6] (.node 3301219344387 [12] (.node 3301219336215 [2] (.node 3301219336206 [1] .empty .empty) .empty) (.node 3301219344396 [28,29,24] .empty .empty)) (.node 3301219385370 [2] (.node 3301219385361 [27] (.node 3301219385352 [1] .empty .empty) .empty) (.node 3301219393539 [51] .empty .empty))) (.node 3301219418115 [2] (.node 3301219409934 [2] (.node 3301219409925 [1] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219409943 [10] .empty .empty)) (.node 3301689024518 [34] (.node 3301219418133 [6] (.node 3301219418124 [12] .empty .empty) .empty) (.node 3301689024527 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk36 : LaneHints := .node 3301219336197 [10] residueSplitUniformBenchRoot05R024P06HintChunk34 residueSplitUniformBenchRoot05R024P06HintChunk35
private def residueSplitUniformBenchRoot05R024P06HintChunk37 : LaneHints := .node 3301085216783 [1] residueSplitUniformBenchRoot05R024P06HintChunk33 residueSplitUniformBenchRoot05R024P06HintChunk36
private def residueSplitUniformBenchRoot05R024P06HintChunk38 : LaneHints := (.node 3301823258627 [28,29,24] (.node 3301689171983 [1] (.node 3301689098264 [20] (.node 3301689098255 [26] (.node 3301689098246 [1] .empty .empty) .empty) (.node 3301689171974 [20] .empty .empty)) (.node 3301823217681 [27] (.node 3301823217672 [1] (.node 3301689171992 [26] .empty .empty) .empty) (.node 3301823217690 [24] .empty .empty))) (.node 3301823266839 [48] (.node 3301823266821 [2] (.node 3301823258645 [12] (.node 3301823258636 [8,9,10] .empty .empty) .empty) (.node 3301823266830 [1] .empty .empty)) (.node 3301823283221 [6] (.node 3301823283212 [8,9] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823291400 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk39 : LaneHints := (.node 3301823356949 [6] (.node 3301823340549 [49] (.node 3301823332364 [12] (.node 3301823332355 [28,29,24] (.node 3301823291418 [26] .empty .empty) .empty) (.node 3301823332373 [2] .empty .empty)) (.node 3301823356931 [2] (.node 3301823340567 [1] (.node 3301823340558 [2] .empty .empty) .empty) (.node 3301823356940 [8,9] .empty .empty))) (.node 3301823406092 [8,9,10] (.node 3301823365146 [1] (.node 3301823365137 [27] (.node 3301823365128 [31] .empty .empty) .empty) (.node 3301823406083 [12] .empty .empty)) (.node 3301823414286 [50] (.node 3301823414277 [1] (.node 3301823406101 [2] .empty .empty) .empty) (.node 3301823414295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk40 : LaneHints := .node 3301823291409 [1] residueSplitUniformBenchRoot05R024P06HintChunk38 residueSplitUniformBenchRoot05R024P06HintChunk39
private def residueSplitUniformBenchRoot05R024P06HintChunk41 : LaneHints := (.node 3302293176335 [19] (.node 3302293028888 [1] (.node 3302293028870 [19] (.node 3301823430677 [6] (.node 3301823430668 [8,9] .empty .empty) .empty) (.node 3302293028879 [20] .empty .empty)) (.node 3302293102616 [19] (.node 3302293102607 [1] (.node 3302293102598 [20] .empty .empty) .empty) (.node 3302293176326 [1] .empty .empty))) (.node 3302427205635 [8,9] (.node 3302427197457 [1] (.node 3302427197448 [31] (.node 3302293176344 [20] .empty .empty) .empty) (.node 3302427197466 [2] .empty .empty)) (.node 3302427222021 [49] (.node 3302427205653 [2] (.node 3302427205644 [34] .empty .empty) .empty) (.node 3302427222030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk42 : LaneHints := (.node 3302427295758 [10] (.node 3302427271185 [2] (.node 3302427230229 [6] (.node 3302427230220 [12] (.node 3302427230211 [8,9,10] .empty .empty) .empty) (.node 3302427271176 [1] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [34] (.node 3302427279363 [8,9] .empty .empty) .empty) (.node 3302427295749 [1] .empty .empty))) (.node 3302427344904 [2] (.node 3302427303948 [2] (.node 3302427303939 [8,9,10] (.node 3302427295767 [48] .empty .empty) .empty) (.node 3302427303957 [12] .empty .empty)) (.node 3302427353091 [8,9] (.node 3302427344922 [1] (.node 3302427344913 [27] .empty .empty) .empty) (.node 3302427353100 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk43 : LaneHints := .node 3302427222039 [10] residueSplitUniformBenchRoot05R024P06HintChunk41 residueSplitUniformBenchRoot05R024P06HintChunk42
private def residueSplitUniformBenchRoot05R024P06HintChunk44 : LaneHints := .node 3301823430659 [2] residueSplitUniformBenchRoot05R024P06HintChunk40 residueSplitUniformBenchRoot05R024P06HintChunk43
private def residueSplitUniformBenchRoot05R024P06HintChunk45 : LaneHints := .node 3301689024536 [1] residueSplitUniformBenchRoot05R024P06HintChunk37 residueSplitUniformBenchRoot05R024P06HintChunk44
private def residueSplitUniformBenchRoot05R024P06HintChunk46 : LaneHints := (.node 3302897057798 [34] (.node 3302427377676 [2] (.node 3302427369495 [1] (.node 3302427369486 [50] (.node 3302427369477 [10] .empty .empty) .empty) (.node 3302427377667 [12] .empty .empty)) (.node 3302896984079 [1] (.node 3302896984070 [19] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3302896984088 [26] .empty .empty))) (.node 3302897131544 [19] (.node 3302897131526 [1] (.node 3302897057816 [1] (.node 3302897057807 [19] .empty .empty) .empty) (.node 3302897131535 [26] .empty .empty)) (.node 3303031177242 [1] (.node 3303031177233 [2] (.node 3303031177224 [31] .empty .empty) .empty) (.node 3303031218179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk47 : LaneHints := (.node 3303031250970 [2] (.node 3303031242755 [51] (.node 3303031226382 [2] (.node 3303031226373 [1] (.node 3303031218197 [6] .empty .empty) .empty) (.node 3303031226391 [10] .empty .empty)) (.node 3303031250952 [1] (.node 3303031242773 [6] (.node 3303031242764 [2] .empty .empty) .empty) (.node 3303031250961 [27] .empty .empty))) (.node 3303031300110 [1] (.node 3303031291925 [6] (.node 3303031291916 [28,29,24] (.node 3303031291907 [12] .empty .empty) .empty) (.node 3303031300101 [10] .empty .empty)) (.node 3303031316492 [2] (.node 3303031316483 [51] (.node 3303031300119 [2] .empty .empty) .empty) (.node 3303031316501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk48 : LaneHints := .node 3303031218188 [12] residueSplitUniformBenchRoot05R024P06HintChunk46 residueSplitUniformBenchRoot05R024P06HintChunk47
private def residueSplitUniformBenchRoot05R024P06HintChunk49 : LaneHints := (.node 3303031390220 [2] (.node 3303031365653 [12] (.node 3303031365635 [2] (.node 3303031324698 [24] (.node 3303031324689 [1] .empty .empty) .empty) (.node 3303031365644 [28,29,24] .empty .empty)) (.node 3303031373847 [1] (.node 3303031373838 [10] (.node 3303031373829 [2] .empty .empty) .empty) (.node 3303031390211 [43] .empty .empty))) (.node 3303501062150 [1] (.node 3303500988431 [1] (.node 3303500988422 [20] (.node 3303031390229 [6] .empty .empty) .empty) (.node 3303500988440 [26] .empty .empty)) (.node 3303501135878 [34] (.node 3303501062168 [20] (.node 3303501062159 [26] .empty .empty) .empty) (.node 3303501135887 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk50 : LaneHints := (.node 3303635189763 [12] (.node 3303635165196 [8,9] (.node 3303635157018 [24] (.node 3303635157009 [27] (.node 3303635157000 [1] .empty .empty) .empty) (.node 3303635165187 [2] .empty .empty)) (.node 3303635181582 [50] (.node 3303635181573 [1] (.node 3303635165205 [6] .empty .empty) .empty) (.node 3303635181591 [2] .empty .empty))) (.node 3303635230746 [1] (.node 3303635230728 [31] (.node 3303635189781 [2] (.node 3303635189772 [8,9,10] .empty .empty) .empty) (.node 3303635230737 [27] .empty .empty)) (.node 3303635238933 [6] (.node 3303635238924 [8,9] (.node 3303635238915 [2] .empty .empty) .empty) (.node 3303635255301 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk51 : LaneHints := .node 3303501135896 [1] residueSplitUniformBenchRoot05R024P06HintChunk49 residueSplitUniformBenchRoot05R024P06HintChunk50
private def residueSplitUniformBenchRoot05R024P06HintChunk52 : LaneHints := .node 3303031324680 [2] residueSplitUniformBenchRoot05R024P06HintChunk48 residueSplitUniformBenchRoot05R024P06HintChunk51
private def residueSplitUniformBenchRoot05R024P06HintChunk53 : LaneHints := (.node 3303635312661 [6] (.node 3303635304456 [31] (.node 3303635263500 [12] (.node 3303635263491 [28,29,24] (.node 3303635255319 [1] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635312643 [2] (.node 3303635304474 [26] (.node 3303635304465 [1] .empty .empty) .empty) (.node 3303635312652 [8,9] .empty .empty))) (.node 3303635337228 [8,9,10] (.node 3303635329047 [48] (.node 3303635329038 [1] (.node 3303635329029 [2] .empty .empty) .empty) (.node 3303635337219 [28,29,24] .empty .empty)) (.node 3304104943631 [19] (.node 3304104943622 [1] (.node 3303635337237 [12] .empty .empty) .empty) (.node 3304104943640 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk54 : LaneHints := (.node 4400127254581 [13] (.node 3304105091096 [1] (.node 3304105091078 [19] (.node 3304105017368 [19] (.node 3304105017359 [1] .empty .empty) .empty) (.node 3304105091087 [20] .empty .empty)) (.node 4400127033424 [21] (.node 4400127033397 [13] (.node 4400127033370 [22] .empty .empty) .empty) (.node 4400127254554 [21] .empty .empty))) (.node 4401938898970 [22] (.node 4400127475765 [13] (.node 4400127475738 [22] (.node 4400127254608 [23] .empty .empty) .empty) (.node 4400127475792 [23] .empty .empty)) (.node 4401939120154 [22] (.node 4401938899024 [21] (.node 4401938898997 [13] .empty .empty) .empty) (.node 4401939120181 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk55 : LaneHints := .node 3304105017350 [20] residueSplitUniformBenchRoot05R024P06HintChunk53 residueSplitUniformBenchRoot05R024P06HintChunk54
private def residueSplitUniformBenchRoot05R024P06HintChunk56 : LaneHints := (.node 4403751354394 [21] (.node 4403750912053 [13] (.node 4401939341392 [23] (.node 4401939341365 [13] (.node 4401939341338 [21] .empty .empty) .empty) (.node 4403750912026 [22] .empty .empty)) (.node 4403751133237 [13] (.node 4403751133210 [22] (.node 4403750912080 [23] .empty .empty) .empty) (.node 4403751133264 [21] .empty .empty))) (.node 4405562777680 [23] (.node 4405562777626 [22] (.node 4403751354448 [23] (.node 4403751354421 [13] .empty .empty) .empty) (.node 4405562777653 [13] .empty .empty)) (.node 4405562998864 [23] (.node 4405562998837 [13] (.node 4405562998810 [21] .empty .empty) .empty) (.node 4405563219994 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk57 : LaneHints := (.node 4407375233104 [21] (.node 4407375011866 [22] (.node 4407374790709 [13] (.node 4407374790682 [21] (.node 4405563220048 [21] .empty .empty) .empty) (.node 4407374790736 [23] .empty .empty)) (.node 4407375233050 [22] (.node 4407375011920 [23] (.node 4407375011893 [13] .empty .empty) .empty) (.node 4407375233077 [13] .empty .empty))) (.node 4409186877493 [13] (.node 4409186656336 [23] (.node 4409186656309 [13] (.node 4409186656282 [21] .empty .empty) .empty) (.node 4409186877466 [22] .empty .empty)) (.node 4409187098677 [13] (.node 4409187098650 [22] (.node 4409186877520 [21] .empty .empty) .empty) (.node 4409187098704 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P06HintChunk58 : LaneHints := .node 4405563220021 [13] residueSplitUniformBenchRoot05R024P06HintChunk56 residueSplitUniformBenchRoot05R024P06HintChunk57
private def residueSplitUniformBenchRoot05R024P06HintChunk59 : LaneHints := .node 4401939120208 [23] residueSplitUniformBenchRoot05R024P06HintChunk55 residueSplitUniformBenchRoot05R024P06HintChunk58
private def residueSplitUniformBenchRoot05R024P06HintChunk60 : LaneHints := .node 3303635255310 [2] residueSplitUniformBenchRoot05R024P06HintChunk52 residueSplitUniformBenchRoot05R024P06HintChunk59
private def residueSplitUniformBenchRoot05R024P06HintChunk61 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot05R024P06HintChunk45 residueSplitUniformBenchRoot05R024P06HintChunk60
private def residueSplitUniformBenchRoot05R024P06HintChunk62 : LaneHints := .node 3300615258129 [1] residueSplitUniformBenchRoot05R024P06HintChunk30 residueSplitUniformBenchRoot05R024P06HintChunk61
def residueSplitUniformBenchRoot05R024P06Hints : LaneHints := residueSplitUniformBenchRoot05R024P06HintChunk62
theorem residueSplitUniformBenchRoot05R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P06Atoms residueSplitUniformBenchRoot05R024P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P06Atoms residueSplitUniformBenchRoot05R024P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P02Shot13,residueSplitUniformBenchRoot05R024P02Shot7,residueSplitUniformBenchRoot05R024P02Shot33,residueSplitUniformBenchRoot05R024P02Shot9,residueSplitUniformBenchRoot05R024P07Shot2,residueSplitUniformBenchRoot05R024P07Shot7,residueSplitUniformBenchRoot05R024P07Shot8,residueSplitUniformBenchRoot05R024P07Shot11,residueSplitUniformBenchRoot05R024P02Shot31,residueSplitUniformBenchRoot05R024P02Shot30,residueSplitUniformBenchRoot05R024P02Shot10,residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P01Shot4,residueSplitUniformBenchRoot05R024P07Shot33,residueSplitUniformBenchRoot05R024P01Shot1,residueSplitUniformBenchRoot05R024P07Shot9,residueSplitUniformBenchRoot05R024P07Shot10,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P02Shot26,residueSplitUniformBenchRoot05R024P02Shot29,residueSplitUniformBenchRoot05R024P06Shot29,residueSplitUniformBenchRoot05R024P07Shot32,residueSplitUniformBenchRoot05R024P07Shot34,residueSplitUniformBenchRoot05R024P07Shot35,residueSplitUniformBenchRoot05R024P07Shot37,residueSplitUniformBenchRoot05R024P07Shot40,residueSplitUniformBenchRoot05R024P02Shot22,residueSplitUniformBenchRoot05R024P02Shot23,residueSplitUniformBenchRoot05R024P06Shot24,residueSplitUniformBenchRoot05R024P07Shot39,residueSplitUniformBenchRoot05R024P06Shot37,residueSplitUniformBenchRoot05R024P07Shot44,residueSplitUniformBenchRoot05R024P07Shot58,residueSplitUniformBenchRoot05R024P07Shot61,residueSplitUniformBenchRoot05R024P07Shot62,residueSplitUniformBenchRoot05R024P02Shot64,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P05Shot14,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P05Shot17,residueSplitUniformBenchRoot05R024P02Shot39,residueSplitUniformBenchRoot05R024P02Shot45,residueSplitUniformBenchRoot05R024P02Shot48,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P07Shot29,residueSplitUniformBenchRoot05R024P07Shot30,residueSplitUniformBenchRoot05R024P02Shot47,residueSplitUniformBenchRoot05R024P07Shot53,residueSplitUniformBenchRoot05R024P07Shot55,residueSplitUniformBenchRoot05R024P07Shot57,residueSplitUniformBenchRoot05R024P06Shot52,residueSplitUniformBenchRoot05R024P02Shot55,residueSplitUniformBenchRoot05R024P02Shot59,residueSplitUniformBenchRoot05R024P07Shot65,residueSplitUniformBenchRoot05R024P02Shot66,residueSplitUniformBenchRoot05R024P07Shot38,residueSplitUniformBenchRoot05R024P02Shot38,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24,residueSplitUniformBenchRoot05R024P07Shot56,residueSplitUniformBenchRoot05R024P07Shot63]
def residueSplitUniformBenchRoot05R024P07Atoms : List PlainAtom := [⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(522),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨8,2,256,9,(253),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R024P07Same : residueSplitUniformBenchRoot05R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P07HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [18] (.node 1101524893696 [17] (.node 2080374784 [60,61,62,63,64] (.node 2013265920 [60,61,62,63,64] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [38,40,59] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [45,46,35] (.node 1101592002562 [45,46,35] (.node 1101592002561 [12] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010753 [12] (.node 1101592010752 [18] .empty .empty) .empty)) (.node 1101659111424 [38,40,35] (.node 1101592018946 [17] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [17] (.node 1101659119618 [18] (.node 1101659119617 [12] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [38,40,35] .empty .empty) .empty)) (.node 1101726220290 [18] (.node 1101726220289 [12] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [17] .empty .empty))) (.node 1101793329153 [12] (.node 1101726236673 [12] (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101793329152 [18] (.node 1101726236674 [38,40,59] .empty .empty) .empty)) (.node 1101793337346 [17] (.node 1101793337345 [12] (.node 1101793329154 [45,46,35] .empty .empty) .empty) (.node 1101793345536 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot05R024P07HintChunk0 residueSplitUniformBenchRoot05R024P07HintChunk1
private def residueSplitUniformBenchRoot05R024P07HintChunk3 : LaneHints := (.node 2201103646720 [11] (.node 1101860446209 [12] (.node 1101860438017 [12] (.node 1101860438016 [38,40,35] (.node 1101793345538 [45,46,35] .empty .empty) .empty) (.node 1101860446208 [38,40,35] (.node 1101860438018 [17] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [18] .empty .empty))) (.node 2201103695875 [43,49] (.node 2201103671296 [11] (.node 2201103646726 [14] (.node 2201103646723 [50,57] .empty .empty) .empty) (.node 2201103695872 [11] (.node 2201103671302 [14] .empty .empty) .empty)) (.node 2201304965123 [14] (.node 2201304965120 [11] (.node 2201103695878 [14] .empty .empty) .empty) (.node 2201304965126 [39,41,43] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk4 : LaneHints := (.node 2201506324486 [50,44] (.node 2201506299904 [11] (.node 2201305014272 [11] (.node 2201304989702 [39,41,53] (.node 2201304989699 [14] .empty .empty) .empty) (.node 2201305014278 [39,41,53,57] (.node 2201305014275 [14] .empty .empty) .empty)) (.node 2201506324480 [11] (.node 2201506299910 [43,49,44,51,52] (.node 2201506299907 [37] .empty .empty) .empty) (.node 2201506324483 [37] .empty .empty))) (.node 2201707618310 [14] (.node 2201506349062 [44,51,65,52] (.node 2201506349059 [37] (.node 2201506349056 [11] .empty .empty) .empty) (.node 2201707618307 [43,49] (.node 2201707618304 [11] .empty .empty) .empty)) (.node 2201707667456 [11] (.node 2201707642886 [14] (.node 2201707642880 [11] .empty .empty) .empty) (.node 2201707667459 [50,57] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk5 : LaneHints := .node 2201304989696 [11] residueSplitUniformBenchRoot05R024P07HintChunk3 residueSplitUniformBenchRoot05R024P07HintChunk4
private def residueSplitUniformBenchRoot05R024P07HintChunk6 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot05R024P07HintChunk2 residueSplitUniformBenchRoot05R024P07HintChunk5
private def residueSplitUniformBenchRoot05R024P07HintChunk7 : LaneHints := (.node 2202110271491 [37] (.node 2201908977670 [39,41,53] (.node 2201908953094 [39,41,53,57] (.node 2201908953091 [14] (.node 2201908953088 [11] .empty .empty) .empty) (.node 2201908977667 [14] (.node 2201908977664 [11] .empty .empty) .empty)) (.node 2201909002246 [39,41,43] (.node 2201909002243 [14] (.node 2201909002240 [11] .empty .empty) .empty) (.node 2202110271488 [11] .empty .empty))) (.node 2202110320643 [37] (.node 2202110296067 [37] (.node 2202110296064 [11] (.node 2202110271494 [44,51,65,52] .empty .empty) .empty) (.node 2202110320640 [11] (.node 2202110296070 [50,44] .empty .empty) .empty)) (.node 3300615299084 [3] (.node 3300615299075 [1] (.node 2202110320646 [43,49,44,51,52] .empty .empty) .empty) (.node 3300615299093 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk8 : LaneHints := (.node 3300615446549 [10] (.node 3300615397379 [19,20,8] (.node 3300615372803 [19,20] (.node 3300615323669 [3] (.node 3300615323660 [8] .empty .empty) .empty) (.node 3300615372821 [1] (.node 3300615372812 [3] .empty .empty) .empty)) (.node 3300615446531 [19,20] (.node 3300615397397 [3] (.node 3300615397388 [6] .empty .empty) .empty) (.node 3300615446540 [1] .empty .empty))) (.node 3300816592920 [6] (.node 3300615471125 [3] (.node 3300615471116 [7] (.node 3300615471107 [6] .empty .empty) .empty) (.node 3300816592911 [8] (.node 3300816592902 [7] .empty .empty) .empty)) (.node 3300816617496 [24] (.node 3300816617487 [32] (.node 3300816617478 [1] .empty .empty) .empty) (.node 3300816666630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk9 : LaneHints := .node 3300615323651 [7] residueSplitUniformBenchRoot05R024P07HintChunk7 residueSplitUniformBenchRoot05R024P07HintChunk8
private def residueSplitUniformBenchRoot05R024P07HintChunk10 : LaneHints := (.node 3301017976838 [27] (.node 3300816740367 [6] (.node 3300816691215 [1] (.node 3300816691206 [23] (.node 3300816666648 [8] .empty .empty) .empty) (.node 3300816740358 [8] (.node 3300816691224 [24] .empty .empty) .empty)) (.node 3300816764943 [32] (.node 3300816764934 [23] (.node 3300816740376 [7] .empty .empty) .empty) (.node 3300816764952 [1] .empty .empty))) (.node 3301018124294 [27] (.node 3301018050566 [1] (.node 3301017976856 [28] (.node 3301017976847 [1] .empty .empty) .empty) (.node 3301018050584 [28] (.node 3301018050575 [3] .empty .empty) .empty)) (.node 3301219246083 [8] (.node 3301018124312 [1] (.node 3301018124303 [3] .empty .empty) .empty) (.node 3301219246092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk11 : LaneHints := (.node 3301219393548 [3] (.node 3301219319829 [10] (.node 3301219270677 [1] (.node 3301219270668 [29,21,31,36] (.node 3301219270659 [3] .empty .empty) .empty) (.node 3301219319820 [3] (.node 3301219319811 [7] .empty .empty) .empty)) (.node 3301219344405 [10] (.node 3301219344396 [29,21,31,36] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219393539 [6] .empty .empty))) (.node 3301420605446 [1] (.node 3301219418124 [1] (.node 3301219418115 [3] (.node 3301219393557 [10] .empty .empty) .empty) (.node 3301219418133 [10] .empty .empty)) (.node 3301420630022 [7] (.node 3301420605464 [23] (.node 3301420605455 [24] .empty .empty) .empty) (.node 3301420630031 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk12 : LaneHints := .node 3301219246101 [10] residueSplitUniformBenchRoot05R024P07HintChunk10 residueSplitUniformBenchRoot05R024P07HintChunk11
private def residueSplitUniformBenchRoot05R024P07HintChunk13 : LaneHints := .node 3300816666639 [7] residueSplitUniformBenchRoot05R024P07HintChunk9 residueSplitUniformBenchRoot05R024P07HintChunk12
private def residueSplitUniformBenchRoot05R024P07HintChunk14 : LaneHints := .node 2201707667462 [14] residueSplitUniformBenchRoot05R024P07HintChunk6 residueSplitUniformBenchRoot05R024P07HintChunk13
private def residueSplitUniformBenchRoot05R024P07HintChunk15 : LaneHints := (.node 3301420777487 [7] (.node 3301420703768 [7] (.node 3301420679192 [1] (.node 3301420679183 [24] (.node 3301420679174 [34] .empty .empty) .empty) (.node 3301420703759 [6] (.node 3301420703750 [8] .empty .empty) .empty)) (.node 3301420752920 [23] (.node 3301420752911 [1] (.node 3301420752902 [34] .empty .empty) .empty) (.node 3301420777478 [6] .empty .empty))) (.node 3301621973007 [1] (.node 3301621899279 [27] (.node 3301621899270 [1] (.node 3301420777496 [8] .empty .empty) .empty) (.node 3301621972998 [3] (.node 3301621899288 [21] .empty .empty) .empty)) (.node 3301622046735 [27] (.node 3301622046726 [3] (.node 3301621973016 [21] .empty .empty) .empty) (.node 3301622046744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk16 : LaneHints := (.node 3301823356949 [10] (.node 3301823332355 [29,21,31] (.node 3301823283203 [3] (.node 3301823258645 [1] (.node 3301823258636 [19,20,36] .empty .empty) .empty) (.node 3301823283221 [10] (.node 3301823283212 [6] .empty .empty) .empty)) (.node 3301823356931 [3] (.node 3301823332373 [3] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823356940 [7] .empty .empty))) (.node 3301823430677 [10] (.node 3301823406101 [3] (.node 3301823406092 [19,20,36] (.node 3301823406083 [1] .empty .empty) .empty) (.node 3301823430668 [19,20,8] (.node 3301823430659 [3] .empty .empty) .empty)) (.node 3302024552472 [7] (.node 3302024552463 [6] (.node 3302024552454 [8] .empty .empty) .empty) (.node 3302024577030 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk17 : LaneHints := .node 3301823258627 [29,21,31] residueSplitUniformBenchRoot05R024P07HintChunk15 residueSplitUniformBenchRoot05R024P07HintChunk16
private def residueSplitUniformBenchRoot05R024P07HintChunk18 : LaneHints := (.node 3302024724486 [24] (.node 3302024650767 [23] (.node 3302024626191 [8] (.node 3302024626182 [7] (.node 3302024577048 [1] .empty .empty) .empty) (.node 3302024650758 [1] (.node 3302024626200 [6] .empty .empty) .empty)) (.node 3302024699919 [7] (.node 3302024699910 [6] (.node 3302024650776 [34] .empty .empty) .empty) (.node 3302024699928 [8] .empty .empty))) (.node 3302226010118 [32] (.node 3302225936390 [1] (.node 3302024724504 [34] (.node 3302024724495 [1] .empty .empty) .empty) (.node 3302225936408 [3] (.node 3302225936399 [28] .empty .empty) .empty)) (.node 3302226083846 [32] (.node 3302226010136 [1] (.node 3302226010127 [28] .empty .empty) .empty) (.node 3302226083855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk19 : LaneHints := (.node 3302427303948 [3] (.node 3302427230229 [10] (.node 3302427205653 [3] (.node 3302427205644 [7] (.node 3302427205635 [6] .empty .empty) .empty) (.node 3302427230220 [1] (.node 3302427230211 [19,20] .empty .empty) .empty)) (.node 3302427279381 [3] (.node 3302427279372 [6] (.node 3302427279363 [19,20,8] .empty .empty) .empty) (.node 3302427303939 [19,20] .empty .empty))) (.node 3302427377676 [3] (.node 3302427353100 [8] (.node 3302427353091 [7] (.node 3302427303957 [1] .empty .empty) .empty) (.node 3302427377667 [1] (.node 3302427353109 [3] .empty .empty) .empty)) (.node 3302628565007 [32] (.node 3302628564998 [23] (.node 3302427377685 [10] .empty .empty) .empty) (.node 3302628565016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk20 : LaneHints := .node 3302226083864 [3] residueSplitUniformBenchRoot05R024P07HintChunk18 residueSplitUniformBenchRoot05R024P07HintChunk19
private def residueSplitUniformBenchRoot05R024P07HintChunk21 : LaneHints := .node 3302024577039 [23] residueSplitUniformBenchRoot05R024P07HintChunk17 residueSplitUniformBenchRoot05R024P07HintChunk20
private def residueSplitUniformBenchRoot05R024P07HintChunk22 : LaneHints := (.node 3302628712472 [24] (.node 3302628663302 [6] (.node 3302628638726 [23] (.node 3302628589592 [7] (.node 3302628589583 [6] .empty .empty) .empty) (.node 3302628638744 [24] (.node 3302628638735 [1] .empty .empty) .empty)) (.node 3302628712454 [1] (.node 3302628663320 [8] (.node 3302628663311 [7] .empty .empty) .empty) (.node 3302628712463 [32] .empty .empty))) (.node 3302829858840 [1] (.node 3302628737048 [6] (.node 3302628737039 [8] (.node 3302628737030 [7] .empty .empty) .empty) (.node 3302829858831 [3] (.node 3302829858822 [27] .empty .empty) .empty)) (.node 3302829932568 [28] (.node 3302829932559 [3] (.node 3302829932550 [1] .empty .empty) .empty) (.node 3302830006278 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk23 : LaneHints := (.node 3303031316483 [7] (.node 3303031242764 [3] (.node 3303031218188 [1] (.node 3303031218179 [3] (.node 3302830006296 [28] .empty .empty) .empty) (.node 3303031242755 [6] (.node 3303031218197 [10] .empty .empty) .empty)) (.node 3303031291916 [29,21,31,36] (.node 3303031291907 [1] (.node 3303031242773 [10] .empty .empty) .empty) (.node 3303031291925 [10] .empty .empty))) (.node 3303031390211 [8] (.node 3303031365635 [3] (.node 3303031316501 [10] (.node 3303031316492 [3] .empty .empty) .empty) (.node 3303031365653 [1] (.node 3303031365644 [29,21,31,36] .empty .empty) .empty)) (.node 3303232512006 [6] (.node 3303031390229 [10] (.node 3303031390220 [3] .empty .empty) .empty) (.node 3303232512015 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk24 : LaneHints := .node 3302830006287 [1] residueSplitUniformBenchRoot05R024P07HintChunk22 residueSplitUniformBenchRoot05R024P07HintChunk23
private def residueSplitUniformBenchRoot05R024P07HintChunk25 : LaneHints := (.node 3303232659471 [8] (.node 3303232585752 [7] (.node 3303232536600 [23] (.node 3303232536591 [1] (.node 3303232536582 [34] .empty .empty) .empty) (.node 3303232585743 [6] (.node 3303232585734 [8] .empty .empty) .empty)) (.node 3303232610328 [1] (.node 3303232610319 [24] (.node 3303232610310 [34] .empty .empty) .empty) (.node 3303232659462 [7] .empty .empty))) (.node 3303433895951 [27] (.node 3303232684047 [24] (.node 3303232684038 [1] (.node 3303232659480 [6] .empty .empty) .empty) (.node 3303433895942 [3] (.node 3303232684056 [23] .empty .empty) .empty)) (.node 3303433969679 [1] (.node 3303433969670 [3] (.node 3303433895960 [1] .empty .empty) .empty) (.node 3303433969688 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk26 : LaneHints := (.node 3303635238933 [10] (.node 3303635189763 [1] (.node 3303635165187 [3] (.node 3303434043416 [21] (.node 3303434043407 [27] .empty .empty) .empty) (.node 3303635165205 [10] (.node 3303635165196 [19,20,8] .empty .empty) .empty)) (.node 3303635238915 [3] (.node 3303635189781 [3] (.node 3303635189772 [19,20,36] .empty .empty) .empty) (.node 3303635238924 [7] .empty .empty))) (.node 3303635312652 [6] (.node 3303635263509 [3] (.node 3303635263500 [1] (.node 3303635263491 [29,21,31] .empty .empty) .empty) (.node 3303635312643 [3] .empty .empty)) (.node 3303635337228 [19,20,36] (.node 3303635337219 [29,21,31] (.node 3303635312661 [10] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk27 : LaneHints := .node 3303434043398 [1] residueSplitUniformBenchRoot05R024P07HintChunk25 residueSplitUniformBenchRoot05R024P07HintChunk26
private def residueSplitUniformBenchRoot05R024P07HintChunk28 : LaneHints := .node 3303232512024 [8] residueSplitUniformBenchRoot05R024P07HintChunk24 residueSplitUniformBenchRoot05R024P07HintChunk27
private def residueSplitUniformBenchRoot05R024P07HintChunk29 : LaneHints := .node 3302628589574 [8] residueSplitUniformBenchRoot05R024P07HintChunk21 residueSplitUniformBenchRoot05R024P07HintChunk28
private def residueSplitUniformBenchRoot05R024P07HintChunk30 : LaneHints := .node 3301420630040 [6] residueSplitUniformBenchRoot05R024P07HintChunk14 residueSplitUniformBenchRoot05R024P07HintChunk29
private def residueSplitUniformBenchRoot05R024P07HintChunk31 : LaneHints := (.node 3303836622872 [6] (.node 3303836598278 [1] (.node 3303836549126 [6] (.node 3303836524568 [34] (.node 3303836524559 [1] .empty .empty) .empty) (.node 3303836549144 [8] (.node 3303836549135 [7] .empty .empty) .empty)) (.node 3303836622854 [7] (.node 3303836598296 [34] (.node 3303836598287 [23] .empty .empty) .empty) (.node 3303836622863 [8] .empty .empty))) (.node 3303836696600 [7] (.node 3303836672024 [1] (.node 3303836672015 [23] (.node 3303836672006 [24] .empty .empty) .empty) (.node 3303836696591 [6] (.node 3303836696582 [8] .empty .empty) .empty)) (.node 3304037818392 [3] (.node 3304037818383 [1] (.node 3304037818374 [32] .empty .empty) .empty) (.node 3304037892102 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk32 : LaneHints := (.node 4400127221763 [0] (.node 4400127000606 [54] (.node 3304037965839 [28] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 4400127000579 [0] (.node 3304037965848 [3] .empty .empty) .empty)) (.node 4400127074334 [5] (.node 4400127074307 [0] (.node 4400127000633 [5] .empty .empty) .empty) (.node 4400127074361 [9] .empty .empty))) (.node 4400127442947 [0] (.node 4400127295491 [0] (.node 4400127221817 [5] (.node 4400127221790 [42] .empty .empty) .empty) (.node 4400127295545 [9] (.node 4400127295518 [5] .empty .empty) .empty)) (.node 4400127516675 [0] (.node 4400127443001 [5] (.node 4400127442974 [54] .empty .empty) .empty) (.node 4400127516702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk33 : LaneHints := .node 3304037892111 [28] residueSplitUniformBenchRoot05R024P07HintChunk31 residueSplitUniformBenchRoot05R024P07HintChunk32
private def residueSplitUniformBenchRoot05R024P07HintChunk34 : LaneHints := (.node 4401335181342 [26] (.node 4401334960185 [2] (.node 4401334886457 [2] (.node 4401334886430 [33] (.node 4401334886403 [0] .empty .empty) .empty) (.node 4401334960158 [30] (.node 4401334960131 [0] .empty .empty) .empty)) (.node 4401335107641 [2] (.node 4401335107614 [42] (.node 4401335107587 [0] .empty .empty) .empty) (.node 4401335181315 [0] .empty .empty))) (.node 4401335402526 [26] (.node 4401335328798 [33] (.node 4401335328771 [0] (.node 4401335181369 [2] .empty .empty) .empty) (.node 4401335402499 [0] (.node 4401335328825 [2] .empty .empty) .empty)) (.node 4401938858014 [9] (.node 4401938857987 [5] (.node 4401335402553 [2] .empty .empty) .empty) (.node 4401938858041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk35 : LaneHints := (.node 4401939300409 [2] (.node 4401939152899 [0] (.node 4401939079171 [5] (.node 4401938931769 [9] (.node 4401938931742 [5] .empty .empty) .empty) (.node 4401939079225 [2] (.node 4401939079198 [9] .empty .empty) .empty)) (.node 4401939300355 [5] (.node 4401939152953 [9] (.node 4401939152926 [5] .empty .empty) .empty) (.node 4401939300382 [9] .empty .empty))) (.node 4403146891321 [2] (.node 4401939374137 [9] (.node 4401939374110 [5] (.node 4401939374083 [0] .empty .empty) .empty) (.node 4403146891294 [55] (.node 4403146891267 [0] .empty .empty) .empty)) (.node 4403146965049 [2] (.node 4403146965022 [26] (.node 4403146964995 [0] .empty .empty) .empty) (.node 4403147112451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk36 : LaneHints := .node 4401938931715 [0] residueSplitUniformBenchRoot05R024P07HintChunk34 residueSplitUniformBenchRoot05R024P07HintChunk35
private def residueSplitUniformBenchRoot05R024P07HintChunk37 : LaneHints := .node 4400127516729 [9] residueSplitUniformBenchRoot05R024P07HintChunk33 residueSplitUniformBenchRoot05R024P07HintChunk36
private def residueSplitUniformBenchRoot05R024P07HintChunk38 : LaneHints := (.node 4403750879235 [5] (.node 4403147333662 [56] (.node 4403147186206 [26] (.node 4403147186179 [0] (.node 4403147112505 [2] .empty .empty) .empty) (.node 4403147333635 [0] (.node 4403147186233 [2] .empty .empty) .empty)) (.node 4403147407390 [26] (.node 4403147407363 [0] (.node 4403147333689 [2] .empty .empty) .empty) (.node 4403147407417 [2] .empty .empty))) (.node 4403751100419 [5] (.node 4403750952963 [0] (.node 4403750879289 [2] (.node 4403750879262 [9] .empty .empty) .empty) (.node 4403750953017 [5] (.node 4403750952990 [55] .empty .empty) .empty)) (.node 4403751174147 [0] (.node 4403751100473 [2] (.node 4403751100446 [9] .empty .empty) .empty) (.node 4403751174174 [56] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk39 : LaneHints := (.node 4404958838814 [33] (.node 4403751395385 [5] (.node 4403751321657 [2] (.node 4403751321630 [9] (.node 4403751321603 [5] .empty .empty) .empty) (.node 4403751395358 [30] (.node 4403751395331 [0] .empty .empty) .empty)) (.node 4404958765113 [2] (.node 4404958765086 [42] (.node 4404958765059 [0] .empty .empty) .empty) (.node 4404958838787 [0] .empty .empty))) (.node 4404959060025 [2] (.node 4404958986297 [2] (.node 4404958986243 [0] (.node 4404958838841 [2] .empty .empty) .empty) (.node 4404959059998 [33] (.node 4404959059971 [0] .empty .empty) .empty)) (.node 4404959207481 [2] (.node 4404959207454 [66] (.node 4404959207427 [0] .empty .empty) .empty) (.node 4404959281155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk40 : LaneHints := .node 4403751174201 [5] residueSplitUniformBenchRoot05R024P07HintChunk38 residueSplitUniformBenchRoot05R024P07HintChunk39
private def residueSplitUniformBenchRoot05R024P07HintChunk41 : LaneHints := (.node 4405563031555 [0] (.node 4405562810398 [54] (.node 4405562736670 [5] (.node 4405562736643 [0] (.node 4404959281209 [2] .empty .empty) .empty) (.node 4405562810371 [0] (.node 4405562736697 [9] .empty .empty) .empty)) (.node 4405562957854 [5] (.node 4405562957827 [0] (.node 4405562810425 [5] .empty .empty) .empty) (.node 4405562957881 [9] .empty .empty))) (.node 4405563252739 [0] (.node 4405563179011 [0] (.node 4405563031609 [5] (.node 4405563031582 [42] .empty .empty) .empty) (.node 4405563179065 [9] (.node 4405563179038 [5] .empty .empty) .empty)) (.node 4406770769923 [0] (.node 4405563252793 [5] (.node 4405563252766 [54] .empty .empty) .empty) (.node 4406770769950 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk42 : LaneHints := (.node 4406771212318 [30] (.node 4406770991161 [2] (.node 4406770843705 [2] (.node 4406770843678 [33] (.node 4406770843651 [0] .empty .empty) .empty) (.node 4406770991134 [26] (.node 4406770991107 [0] .empty .empty) .empty)) (.node 4406771064889 [2] (.node 4406771064862 [42] (.node 4406771064835 [0] .empty .empty) .empty) (.node 4406771212291 [0] .empty .empty))) (.node 4407374757891 [0] (.node 4406771286046 [33] (.node 4406771286019 [0] (.node 4406771212345 [2] .empty .empty) .empty) (.node 4406771286073 [2] .empty .empty)) (.node 4407374831619 [5] (.node 4407374757945 [9] (.node 4407374757918 [5] .empty .empty) .empty) (.node 4407374831646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk43 : LaneHints := .node 4406770769977 [2] residueSplitUniformBenchRoot05R024P07HintChunk41 residueSplitUniformBenchRoot05R024P07HintChunk42
private def residueSplitUniformBenchRoot05R024P07HintChunk44 : LaneHints := .node 4404959281182 [30] residueSplitUniformBenchRoot05R024P07HintChunk40 residueSplitUniformBenchRoot05R024P07HintChunk43
private def residueSplitUniformBenchRoot05R024P07HintChunk45 : LaneHints := .node 4403147112478 [30] residueSplitUniformBenchRoot05R024P07HintChunk37 residueSplitUniformBenchRoot05R024P07HintChunk44
private def residueSplitUniformBenchRoot05R024P07HintChunk46 : LaneHints := (.node 4407375274014 [9] (.node 4407375052857 [2] (.node 4407374979129 [9] (.node 4407374979102 [5] (.node 4407374979075 [0] .empty .empty) .empty) (.node 4407375052830 [9] (.node 4407375052803 [5] .empty .empty) .empty)) (.node 4407375200313 [9] (.node 4407375200286 [5] (.node 4407375200259 [0] .empty .empty) .empty) (.node 4407375273987 [5] .empty .empty))) (.node 4408582717470 [56] (.node 4408582643742 [26] (.node 4408582643715 [0] (.node 4407375274041 [2] .empty .empty) .empty) (.node 4408582717443 [0] (.node 4408582643769 [2] .empty .empty) .empty)) (.node 4408582864926 [26] (.node 4408582864899 [0] (.node 4408582717497 [2] .empty .empty) .empty) (.node 4408582864953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk47 : LaneHints := (.node 4409186615353 [5] (.node 4408583159811 [0] (.node 4408583086083 [0] (.node 4408582938681 [2] (.node 4408582938654 [30] .empty .empty) .empty) (.node 4408583086137 [2] (.node 4408583086110 [26] .empty .empty) .empty)) (.node 4409186615299 [0] (.node 4408583159865 [2] (.node 4408583159838 [55] .empty .empty) .empty) (.node 4409186615326 [30] .empty .empty))) (.node 4409186836537 [5] (.node 4409186689081 [2] (.node 4409186689054 [9] (.node 4409186689027 [5] .empty .empty) .empty) (.node 4409186836510 [56] (.node 4409186836483 [0] .empty .empty) .empty)) (.node 4409186910265 [2] (.node 4409186910238 [9] (.node 4409186910211 [5] .empty .empty) .empty) (.node 4409187057667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk48 : LaneHints := .node 4408582938627 [0] residueSplitUniformBenchRoot05R024P07HintChunk46 residueSplitUniformBenchRoot05R024P07HintChunk47
private def residueSplitUniformBenchRoot05R024P07HintChunk49 : LaneHints := (.node 4410394869763 [0] (.node 4410394648606 [30] (.node 4409187131422 [9] (.node 4409187131395 [5] (.node 4409187057721 [5] .empty .empty) .empty) (.node 4410394648579 [0] (.node 4409187131449 [2] .empty .empty) .empty)) (.node 4410394722334 [66] (.node 4410394722307 [0] (.node 4410394648633 [2] .empty .empty) .empty) (.node 4410394722361 [2] .empty .empty))) (.node 4410395090974 [33] (.node 4410394943491 [0] (.node 4410394869817 [2] (.node 4410394869790 [33] .empty .empty) .empty) (.node 4410395090947 [0] (.node 4410394943545 [2] .empty .empty) .empty)) (.node 4410395164702 [42] (.node 4410395164675 [0] (.node 4410395091001 [2] .empty .empty) .empty) (.node 4410395164729 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk50 : LaneHints := (.node 5504470614208 [22] (.node 5503264129054 [47] (.node 5503263465502 [15] (.node 5503262802112 [4] (.node 5503262802031 [15] .empty .empty) .empty) (.node 5503263465664 [4] (.node 5503263465583 [48] .empty .empty) .empty)) (.node 5504470614046 [25] (.node 5503264129216 [4] (.node 5503264129135 [16] .empty .empty) .empty) (.node 5504470614127 [4] .empty .empty))) (.node 5504471941231 [4] (.node 5504471277760 [22] (.node 5504471277679 [4] (.node 5504471277598 [25] .empty .empty) .empty) (.node 5504471941150 [25] .empty .empty)) (.node 5508698464367 [58] (.node 5508698464286 [15] (.node 5504471941312 [22] .empty .empty) .empty) (.node 5508698464448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk51 : LaneHints := .node 5503262801950 [16] residueSplitUniformBenchRoot05R024P07HintChunk49 residueSplitUniformBenchRoot05R024P07HintChunk50
private def residueSplitUniformBenchRoot05R024P07HintChunk52 : LaneHints := .node 4409187057694 [55] residueSplitUniformBenchRoot05R024P07HintChunk48 residueSplitUniformBenchRoot05R024P07HintChunk51
private def residueSplitUniformBenchRoot05R024P07HintChunk53 : LaneHints := (.node 5509907235008 [13] (.node 5509906571294 [25] (.node 5508699791390 [48] (.node 5508699128000 [4] (.node 5508699127919 [15] .empty .empty) .empty) (.node 5508699791552 [4] (.node 5508699791471 [16] .empty .empty) .empty)) (.node 5509907234846 [25] (.node 5509906571456 [13] (.node 5509906571375 [4] .empty .empty) .empty) (.node 5509907234927 [4] .empty .empty))) (.node 5514134438080 [4] (.node 5509907898560 [13] (.node 5509907898479 [4] (.node 5509907898398 [25] .empty .empty) .empty) (.node 5514134437999 [47] (.node 5514134437918 [15] .empty .empty) .empty)) (.node 5514135101632 [4] (.node 5514135101551 [16] (.node 5514135101470 [13] .empty .empty) .empty) (.node 5514135765022 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk54 : LaneHints := (.node 5519570100254 [47] (.node 5515342913647 [4] (.node 5515342250095 [4] (.node 5515342250014 [22] (.node 5514135765184 [4] .empty .empty) .empty) (.node 5515342913566 [22] (.node 5515342250176 [13] .empty .empty) .empty)) (.node 5515343577199 [4] (.node 5515343577118 [22] (.node 5515342913728 [13] .empty .empty) .empty) (.node 5515343577280 [13] .empty .empty))) (.node 5519571427358 [16] (.node 5519570763806 [15] (.node 5519570100416 [4] (.node 5519570100335 [16] .empty .empty) .empty) (.node 5519570763968 [4] (.node 5519570763887 [48] .empty .empty) .empty)) (.node 5520778207262 [25] (.node 5519571427520 [4] (.node 5519571427439 [15] .empty .empty) .empty) (.node 5520778207343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk55 : LaneHints := .node 5514135765103 [15] residueSplitUniformBenchRoot05R024P07HintChunk53 residueSplitUniformBenchRoot05R024P07HintChunk54
private def residueSplitUniformBenchRoot05R024P07HintChunk56 : LaneHints := (.node 5525006737519 [15] (.node 5520779534528 [22] (.node 5520778870976 [22] (.node 5520778870895 [4] (.node 5520778870814 [25] .empty .empty) .empty) (.node 5520779534447 [4] (.node 5520779534366 [25] .empty .empty) .empty)) (.node 5525006074048 [4] (.node 5525006073967 [16] (.node 5525006073886 [48] .empty .empty) .empty) (.node 5525006737438 [16] .empty .empty))) (.node 5526213886063 [4] (.node 5525007401071 [58] (.node 5525007400990 [15] (.node 5525006737600 [4] .empty .empty) .empty) (.node 5526213885982 [25] (.node 5525007401152 [4] .empty .empty) .empty)) (.node 5526214549615 [4] (.node 5526214549534 [25] (.node 5526213886144 [13] .empty .empty) .empty) (.node 5526214549696 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk57 : LaneHints := (.node 5530443063488 [4] (.node 5530442399774 [13] (.node 5530441736222 [16] (.node 5526215213248 [13] (.node 5526215213167 [4] .empty .empty) .empty) (.node 5530441736384 [4] (.node 5530441736303 [15] .empty .empty) .empty)) (.node 5530443063326 [15] (.node 5530442399936 [4] (.node 5530442399855 [16] .empty .empty) .empty) (.node 5530443063407 [47] .empty .empty))) (.node 5531650506863 [4] (.node 5531649843392 [13] (.node 5531649843311 [4] (.node 5531649843230 [22] .empty .empty) .empty) (.node 5531650506782 [22] .empty .empty)) (.node 5531651170415 [4] (.node 5531651170334 [22] (.node 5531650506944 [13] .empty .empty) .empty) (.node 5531651170496 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P07HintChunk58 : LaneHints := .node 5526215213086 [25] residueSplitUniformBenchRoot05R024P07HintChunk56 residueSplitUniformBenchRoot05R024P07HintChunk57
private def residueSplitUniformBenchRoot05R024P07HintChunk59 : LaneHints := .node 5520778207424 [22] residueSplitUniformBenchRoot05R024P07HintChunk55 residueSplitUniformBenchRoot05R024P07HintChunk58
private def residueSplitUniformBenchRoot05R024P07HintChunk60 : LaneHints := .node 5508699127838 [16] residueSplitUniformBenchRoot05R024P07HintChunk52 residueSplitUniformBenchRoot05R024P07HintChunk59
private def residueSplitUniformBenchRoot05R024P07HintChunk61 : LaneHints := .node 4407374831673 [2] residueSplitUniformBenchRoot05R024P07HintChunk45 residueSplitUniformBenchRoot05R024P07HintChunk60
private def residueSplitUniformBenchRoot05R024P07HintChunk62 : LaneHints := .node 3303836524550 [24] residueSplitUniformBenchRoot05R024P07HintChunk30 residueSplitUniformBenchRoot05R024P07HintChunk61
def residueSplitUniformBenchRoot05R024P07Hints : LaneHints := residueSplitUniformBenchRoot05R024P07HintChunk62
theorem residueSplitUniformBenchRoot05R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P07Atoms residueSplitUniformBenchRoot05R024P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P07Atoms residueSplitUniformBenchRoot05R024P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P02Shot22,residueSplitUniformBenchRoot05R024P02Shot23,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P08Shot21,residueSplitUniformBenchRoot05R024P01Shot8,residueSplitUniformBenchRoot05R024P01Shot10,residueSplitUniformBenchRoot05R024P05Shot20,residueSplitUniformBenchRoot05R024P05Shot19,residueSplitUniformBenchRoot05R024P01Shot3,residueSplitUniformBenchRoot05R024P01Shot4,residueSplitUniformBenchRoot05R024P07Shot44,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P08Shot26,residueSplitUniformBenchRoot05R024P08Shot27,residueSplitUniformBenchRoot05R024P08Shot28,residueSplitUniformBenchRoot05R024P02Shot63,residueSplitUniformBenchRoot05R024P08Shot24,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P05Shot14,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P05Shot17,residueSplitUniformBenchRoot05R024P02Shot29,residueSplitUniformBenchRoot05R024P06Shot29,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P05Shot18,residueSplitUniformBenchRoot05R024P02Shot49,residueSplitUniformBenchRoot05R024P01Shot16,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24,residueSplitUniformBenchRoot05R024P02Shot48,residueSplitUniformBenchRoot05R024P07Shot55,residueSplitUniformBenchRoot05R024P07Shot56,residueSplitUniformBenchRoot05R024P07Shot57,residueSplitUniformBenchRoot05R024P06Shot52,residueSplitUniformBenchRoot05R024P01Shot28,residueSplitUniformBenchRoot05R024P02Shot66,residueSplitUniformBenchRoot05R024P08Shot52]
def residueSplitUniformBenchRoot05R024P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot05R024P08Same : residueSplitUniformBenchRoot05R024P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P08HintChunk0 : LaneHints := (.node 1101524901890 [19,21,27] (.node 1101524893697 [10] (.node 2080374784 [30,31,32,33,34] (.node 2013265920 [30,31,32,33,34] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [10] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [25,26,27] (.node 1101592002561 [10] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P08HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [19,21] (.node 1101592018945 [10] (.node 1101592010754 [25,26] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101659127810 [12] (.node 1101659127808 [19,21,40] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot05R024P08HintChunk0 residueSplitUniformBenchRoot05R024P08HintChunk1
private def residueSplitUniformBenchRoot05R024P08HintChunk3 : LaneHints := (.node 1101793329153 [10] (.node 1101726236672 [13] (.node 1101726228481 [10] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [19,21,27] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337345 [10] (.node 1101793329154 [25,26,27] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [25,26] (.node 1101793345537 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk4 : LaneHints := (.node 1101860454402 [13] (.node 1101860446209 [10] (.node 1101860438018 [12] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [19,21,40] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [9] (.node 2201103638530 [7] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk5 : LaneHints := .node 1101860438016 [19,21] residueSplitUniformBenchRoot05R024P08HintChunk3 residueSplitUniformBenchRoot05R024P08HintChunk4
private def residueSplitUniformBenchRoot05R024P08HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot05R024P08HintChunk2 residueSplitUniformBenchRoot05R024P08HintChunk5
private def residueSplitUniformBenchRoot05R024P08HintChunk7 : LaneHints := (.node 2201103687688 [8] (.node 2201103671299 [8] (.node 2201103663112 [8] (.node 2201103663109 [9] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) (.node 2201103687685 [9] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695875 [7] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170739206 [5] (.node 2201170739203 [6] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P08HintChunk8 : LaneHints := (.node 2201170788352 [0] (.node 2201170763782 [7] (.node 2201170763776 [0] (.node 2201170755590 [5] .empty .empty) (.node 2201170763779 [5] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [6] .empty .empty))) (.node 2201170804739 [5] (.node 2201170788358 [6] (.node 2201170788355 [7] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201170804742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk9 : LaneHints := .node 2201170755587 [6] residueSplitUniformBenchRoot05R024P08HintChunk7 residueSplitUniformBenchRoot05R024P08HintChunk8
private def residueSplitUniformBenchRoot05R024P08HintChunk10 : LaneHints := (.node 2201304997890 [7] (.node 2201304973320 [8] (.node 2201304973314 [7] (.node 2201304965126 [20,22,39] .empty .empty) (.node 2201304973317 [9] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [20,22,7] .empty .empty))) (.node 2201305014275 [29] (.node 2201304997896 [3] (.node 2201304997893 [9] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [3] (.node 2201305014278 [20,22,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk11 : LaneHints := (.node 2201372090368 [0] (.node 2201372065798 [3] (.node 2201372065792 [0] (.node 2201305022472 [8] .empty .empty) (.node 2201372065795 [5] .empty .empty)) (.node 2201372073987 [18] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [6] .empty .empty))) (.node 2201372098563 [6] (.node 2201372090374 [5] (.node 2201372090371 [6] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372114944 [0] (.node 2201372098566 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk12 : LaneHints := .node 2201305022469 [9] residueSplitUniformBenchRoot05R024P08HintChunk10 residueSplitUniformBenchRoot05R024P08HintChunk11
private def residueSplitUniformBenchRoot05R024P08HintChunk13 : LaneHints := .node 2201304965123 [7] residueSplitUniformBenchRoot05R024P08HintChunk9 residueSplitUniformBenchRoot05R024P08HintChunk12
private def residueSplitUniformBenchRoot05R024P08HintChunk14 : LaneHints := .node 2201103663106 [7] residueSplitUniformBenchRoot05R024P08HintChunk6 residueSplitUniformBenchRoot05R024P08HintChunk13
private def residueSplitUniformBenchRoot05R024P08HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201372123142 [18] (.node 2201372123136 [0] (.node 2201372114950 [6] .empty .empty) (.node 2201372123139 [5] .empty .empty)) (.node 2201506291717 [9] (.node 2201506291714 [7] .empty .empty) (.node 2201506291720 [8] .empty .empty))) (.node 2201506316293 [9] (.node 2201506299910 [8] (.node 2201506299907 [3] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [8] .empty .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P08HintChunk16 : LaneHints := (.node 2201573392387 [28] (.node 2201506349056 [0] (.node 2201506340869 [9] (.node 2201506340866 [7] .empty .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201506349062 [35,36,37,38] (.node 2201506349059 [3] .empty .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573408774 [6] (.node 2201573408768 [0] (.node 2201573392390 [6] .empty .empty) (.node 2201573408771 [18] .empty .empty)) (.node 2201573416963 [6] (.node 2201573416960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk17 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot05R024P08HintChunk15 residueSplitUniformBenchRoot05R024P08HintChunk16
private def residueSplitUniformBenchRoot05R024P08HintChunk18 : LaneHints := (.node 2201573457923 [6] (.node 2201573441536 [0] (.node 2201573433347 [5] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [18] .empty .empty)) (.node 2201573441542 [28] (.node 2201573441539 [5] .empty .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201707618310 [3] (.node 2201707618304 [0] (.node 2201573457926 [5] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk19 : LaneHints := (.node 2201707667459 [41,42] (.node 2201707651074 [7] (.node 2201707642883 [8] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [9] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [7] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [9] .empty .empty)) (.node 2201774718979 [6] (.node 2201774718976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk20 : LaneHints := .node 2201707626504 [8] residueSplitUniformBenchRoot05R024P08HintChunk18 residueSplitUniformBenchRoot05R024P08HintChunk19
private def residueSplitUniformBenchRoot05R024P08HintChunk21 : LaneHints := .node 2201573416966 [5] residueSplitUniformBenchRoot05R024P08HintChunk17 residueSplitUniformBenchRoot05R024P08HintChunk20
private def residueSplitUniformBenchRoot05R024P08HintChunk22 : LaneHints := (.node 2201774751747 [3] (.node 2201774743552 [0] (.node 2201774727171 [5] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774743558 [6] (.node 2201774743555 [7] .empty .empty) (.node 2201774751744 [0] .empty .empty))) (.node 2201774768134 [7] (.node 2201774768128 [0] (.node 2201774751750 [6] .empty .empty) (.node 2201774768131 [5] .empty .empty)) (.node 2201774776323 [6] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P08HintChunk23 : LaneHints := (.node 2201908969480 [3] (.node 2201908953091 [29] (.node 2201908944904 [8] (.node 2201908944901 [9] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [7] (.node 2201908953094 [20,22,8] .empty .empty) (.node 2201908969477 [9] .empty .empty))) (.node 2201908994050 [7] (.node 2201908977667 [8] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [20,22,7] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk24 : LaneHints := .node 2201908944898 [3] residueSplitUniformBenchRoot05R024P08HintChunk22 residueSplitUniformBenchRoot05R024P08HintChunk23
private def residueSplitUniformBenchRoot05R024P08HintChunk25 : LaneHints := (.node 2201976061958 [18] (.node 2201976045571 [5] (.node 2201909002246 [20,22,39] (.node 2201909002243 [7] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976061952 [0] (.node 2201976045574 [3] .empty .empty) (.node 2201976061955 [5] .empty .empty))) (.node 2201976086528 [0] (.node 2201976070147 [3] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [6] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk26 : LaneHints := (.node 2202110271494 [35,36,37,38] (.node 2201976111107 [18] (.node 2201976094726 [5] (.node 2201976094723 [6] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2201976111110 [6] .empty .empty) (.node 2202110271491 [3] .empty .empty))) (.node 2202110296064 [0] (.node 2202110279685 [9] (.node 2202110279682 [7] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110296070 [7] (.node 2202110296067 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk27 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot05R024P08HintChunk25 residueSplitUniformBenchRoot05R024P08HintChunk26
private def residueSplitUniformBenchRoot05R024P08HintChunk28 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R024P08HintChunk24 residueSplitUniformBenchRoot05R024P08HintChunk27
private def residueSplitUniformBenchRoot05R024P08HintChunk29 : LaneHints := .node 2201774718982 [5] residueSplitUniformBenchRoot05R024P08HintChunk21 residueSplitUniformBenchRoot05R024P08HintChunk28
private def residueSplitUniformBenchRoot05R024P08HintChunk30 : LaneHints := .node 2201372114947 [3] residueSplitUniformBenchRoot05R024P08HintChunk14 residueSplitUniformBenchRoot05R024P08HintChunk29
private def residueSplitUniformBenchRoot05R024P08HintChunk31 : LaneHints := (.node 2202110328840 [8] (.node 2202110320643 [3] (.node 2202110304264 [8] (.node 2202110304261 [9] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [7] (.node 2202110320646 [8] .empty .empty) (.node 2202110328837 [9] .empty .empty))) (.node 2202177380352 [0] (.node 2202177372163 [28] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [6] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [6] .empty .empty) (.node 2202177396736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P08HintChunk32 : LaneHints := (.node 2202177429504 [0] (.node 2202177404934 [18] (.node 2202177404928 [0] (.node 2202177396742 [28] .empty .empty) (.node 2202177404931 [5] .empty .empty)) (.node 2202177421315 [6] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [5] .empty .empty))) (.node 3300816592911 [14] (.node 2202177429510 [6] (.node 2202177429507 [18] .empty .empty) (.node 3300816592902 [4] .empty .empty)) (.node 3300816666630 [11] (.node 3300816592920 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk33 : LaneHints := .node 2202177396739 [5] residueSplitUniformBenchRoot05R024P08HintChunk31 residueSplitUniformBenchRoot05R024P08HintChunk32
private def residueSplitUniformBenchRoot05R024P08HintChunk34 : LaneHints := (.node 3301018050566 [1] (.node 3300816740376 [4] (.node 3300816740358 [11] (.node 3300816666648 [14] .empty .empty) (.node 3300816740367 [15] .empty .empty)) (.node 3301017976847 [23] (.node 3301017976838 [1] .empty .empty) (.node 3301017976856 [2] .empty .empty))) (.node 3301018124303 [23] (.node 3301018050584 [2] (.node 3301018050575 [23] .empty .empty) (.node 3301018124294 [1] .empty .empty)) (.node 3301085020163 [1] (.node 3301018124312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk35 : LaneHints := (.node 3301085143046 [17] (.node 3301085069336 [2] (.node 3301085069318 [1] (.node 3301085020181 [2] .empty .empty) (.node 3301085069327 [17] .empty .empty)) (.node 3301085093900 [2] (.node 3301085093891 [16] .empty .empty) (.node 3301085093909 [1] .empty .empty))) (.node 3301085167628 [1] (.node 3301085143064 [1] (.node 3301085143055 [2] .empty .empty) (.node 3301085167619 [2] .empty .empty)) (.node 3301085216774 [2] (.node 3301085167637 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk36 : LaneHints := .node 3301085020172 [16] residueSplitUniformBenchRoot05R024P08HintChunk34 residueSplitUniformBenchRoot05R024P08HintChunk35
private def residueSplitUniformBenchRoot05R024P08HintChunk37 : LaneHints := .node 3300816666639 [4] residueSplitUniformBenchRoot05R024P08HintChunk33 residueSplitUniformBenchRoot05R024P08HintChunk36
private def residueSplitUniformBenchRoot05R024P08HintChunk38 : LaneHints := (.node 3301420777478 [4] (.node 3301420630040 [4] (.node 3301420630022 [11] (.node 3301085216792 [17] .empty .empty) (.node 3301420630031 [15] .empty .empty)) (.node 3301420703759 [4] (.node 3301420703750 [11] .empty .empty) (.node 3301420703768 [14] .empty .empty))) (.node 3301621899279 [1] (.node 3301420777496 [15] (.node 3301420777487 [14] .empty .empty) (.node 3301621899270 [2] .empty .empty)) (.node 3301621972998 [2] (.node 3301621899288 [24] .empty .empty) (.node 3301621973007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P08HintChunk39 : LaneHints := (.node 3301689024527 [2] (.node 3301688999939 [2] (.node 3301622046735 [1] (.node 3301622046726 [2] .empty .empty) (.node 3301622046744 [24] .empty .empty)) (.node 3301688999957 [16] (.node 3301688999948 [1] .empty .empty) (.node 3301689024518 [17] .empty .empty))) (.node 3301689073685 [1] (.node 3301689073667 [16] (.node 3301689024536 [1] .empty .empty) (.node 3301689073676 [2] .empty .empty)) (.node 3301689098255 [17] (.node 3301689098246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk40 : LaneHints := .node 3301621973016 [24] residueSplitUniformBenchRoot05R024P08HintChunk38 residueSplitUniformBenchRoot05R024P08HintChunk39
private def residueSplitUniformBenchRoot05R024P08HintChunk41 : LaneHints := (.node 3302024552463 [14] (.node 3301689171974 [2] (.node 3301689147404 [16] (.node 3301689147395 [1] .empty .empty) (.node 3301689147413 [2] .empty .empty)) (.node 3301689171992 [17] (.node 3301689171983 [1] .empty .empty) (.node 3302024552454 [4] .empty .empty))) (.node 3302024626200 [14] (.node 3302024626182 [11] (.node 3302024552472 [15] .empty .empty) (.node 3302024626191 [4] .empty .empty)) (.node 3302024699919 [15] (.node 3302024699910 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk42 : LaneHints := (.node 3302226083855 [2] (.node 3302226010118 [4] (.node 3302225936399 [2] (.node 3302225936390 [11] .empty .empty) (.node 3302225936408 [1] .empty .empty)) (.node 3302226010136 [1] (.node 3302226010127 [2] .empty .empty) (.node 3302226083846 [11] .empty .empty))) (.node 3302292979733 [1] (.node 3302292979715 [4] (.node 3302226083864 [1] .empty .empty) (.node 3302292979724 [2] .empty .empty)) (.node 3302293028879 [2] (.node 3302293028870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk43 : LaneHints := .node 3302024699928 [4] residueSplitUniformBenchRoot05R024P08HintChunk41 residueSplitUniformBenchRoot05R024P08HintChunk42
private def residueSplitUniformBenchRoot05R024P08HintChunk44 : LaneHints := .node 3301689098264 [2] residueSplitUniformBenchRoot05R024P08HintChunk40 residueSplitUniformBenchRoot05R024P08HintChunk43
private def residueSplitUniformBenchRoot05R024P08HintChunk45 : LaneHints := .node 3301085216783 [1] residueSplitUniformBenchRoot05R024P08HintChunk37 residueSplitUniformBenchRoot05R024P08HintChunk44
private def residueSplitUniformBenchRoot05R024P08HintChunk46 : LaneHints := (.node 3302293127180 [4] (.node 3302293102598 [2] (.node 3302293053452 [1] (.node 3302293053443 [2] .empty .empty) (.node 3302293053461 [4] .empty .empty)) (.node 3302293102616 [4] (.node 3302293102607 [1] .empty .empty) (.node 3302293127171 [1] .empty .empty))) (.node 3302293176344 [2] (.node 3302293176326 [1] (.node 3302293127189 [2] .empty .empty) (.node 3302293176335 [4] .empty .empty)) (.node 3302628589583 [15] (.node 3302628589574 [11] .empty .empty) (.node 3302628589592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P08HintChunk47 : LaneHints := (.node 3302829858840 [2] (.node 3302628737039 [14] (.node 3302628663320 [14] (.node 3302628663311 [4] .empty .empty) (.node 3302628737030 [4] .empty .empty)) (.node 3302829858822 [1] (.node 3302628737048 [15] .empty .empty) (.node 3302829858831 [23] .empty .empty))) (.node 3302830006278 [1] (.node 3302829932559 [23] (.node 3302829932550 [1] .empty .empty) (.node 3302829932568 [2] .empty .empty)) (.node 3302830006296 [2] (.node 3302830006287 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk48 : LaneHints := .node 3302628663302 [11] residueSplitUniformBenchRoot05R024P08HintChunk46 residueSplitUniformBenchRoot05R024P08HintChunk47
private def residueSplitUniformBenchRoot05R024P08HintChunk49 : LaneHints := (.node 3302897033237 [16] (.node 3302896984079 [1] (.node 3302896959509 [2] (.node 3302896959500 [16] .empty .empty) (.node 3302896984070 [2] .empty .empty)) (.node 3302897033219 [2] (.node 3302896984088 [17] .empty .empty) (.node 3302897033228 [1] .empty .empty))) (.node 3302897106947 [16] (.node 3302897057807 [2] (.node 3302897057798 [17] .empty .empty) (.node 3302897057816 [1] .empty .empty)) (.node 3302897106965 [1] (.node 3302897106956 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk50 : LaneHints := (.node 3303232585752 [14] (.node 3303232512015 [14] (.node 3302897131544 [2] (.node 3302897131535 [17] .empty .empty) (.node 3303232512006 [4] .empty .empty)) (.node 3303232585734 [11] (.node 3303232512024 [15] .empty .empty) (.node 3303232585743 [4] .empty .empty))) (.node 3303433895942 [2] (.node 3303232659471 [15] (.node 3303232659462 [11] .empty .empty) (.node 3303232659480 [4] .empty .empty)) (.node 3303433895960 [24] (.node 3303433895951 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk51 : LaneHints := .node 3302897131526 [1] residueSplitUniformBenchRoot05R024P08HintChunk49 residueSplitUniformBenchRoot05R024P08HintChunk50
private def residueSplitUniformBenchRoot05R024P08HintChunk52 : LaneHints := .node 3302896959491 [1] residueSplitUniformBenchRoot05R024P08HintChunk48 residueSplitUniformBenchRoot05R024P08HintChunk51
private def residueSplitUniformBenchRoot05R024P08HintChunk53 : LaneHints := (.node 3303500939285 [16] (.node 3303434043407 [1] (.node 3303433969688 [24] (.node 3303433969679 [1] .empty .empty) (.node 3303434043398 [2] .empty .empty)) (.node 3303500939267 [2] (.node 3303434043416 [24] .empty .empty) (.node 3303500939276 [1] .empty .empty))) (.node 3303501012995 [1] (.node 3303500988431 [1] (.node 3303500988422 [2] .empty .empty) (.node 3303500988440 [17] .empty .empty)) (.node 3303501013013 [2] (.node 3303501013004 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk54 : LaneHints := (.node 3303501135896 [1] (.node 3303501086732 [2] (.node 3303501062168 [2] (.node 3303501062159 [17] .empty .empty) (.node 3303501086723 [16] .empty .empty)) (.node 3303501135878 [17] (.node 3303501086741 [1] .empty .empty) (.node 3303501135887 [2] .empty .empty))) (.node 3303836622854 [11] (.node 3303836549135 [15] (.node 3303836549126 [11] .empty .empty) (.node 3303836549144 [4] .empty .empty)) (.node 3303836622872 [14] (.node 3303836622863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk55 : LaneHints := .node 3303501062150 [1] residueSplitUniformBenchRoot05R024P08HintChunk53 residueSplitUniformBenchRoot05R024P08HintChunk54
private def residueSplitUniformBenchRoot05R024P08HintChunk56 : LaneHints := (.node 3304037892120 [1] (.node 3304037818383 [2] (.node 3303836696600 [15] (.node 3303836696591 [14] .empty .empty) (.node 3304037818374 [11] .empty .empty)) (.node 3304037892102 [4] (.node 3304037818392 [1] .empty .empty) (.node 3304037892111 [2] .empty .empty))) (.node 3304104919043 [4] (.node 3304037965839 [2] (.node 3304037965830 [11] .empty .empty) (.node 3304037965848 [1] .empty .empty)) (.node 3304104919061 [1] (.node 3304104919052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk57 : LaneHints := (.node 3304105017368 [4] (.node 3304104992780 [4] (.node 3304104943640 [2] (.node 3304104943631 [4] .empty .empty) (.node 3304104992771 [1] .empty .empty)) (.node 3304105017350 [2] (.node 3304104992789 [2] .empty .empty) (.node 3304105017359 [1] .empty .empty))) (.node 3304105091078 [4] (.node 3304105066508 [1] (.node 3304105066499 [2] .empty .empty) (.node 3304105066517 [4] .empty .empty)) (.node 3304105091096 [1] (.node 3304105091087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P08HintChunk58 : LaneHints := .node 3304104943622 [1] residueSplitUniformBenchRoot05R024P08HintChunk56 residueSplitUniformBenchRoot05R024P08HintChunk57
private def residueSplitUniformBenchRoot05R024P08HintChunk59 : LaneHints := .node 3303836696582 [4] residueSplitUniformBenchRoot05R024P08HintChunk55 residueSplitUniformBenchRoot05R024P08HintChunk58
private def residueSplitUniformBenchRoot05R024P08HintChunk60 : LaneHints := .node 3303433969670 [2] residueSplitUniformBenchRoot05R024P08HintChunk52 residueSplitUniformBenchRoot05R024P08HintChunk59
private def residueSplitUniformBenchRoot05R024P08HintChunk61 : LaneHints := .node 3302293028888 [1] residueSplitUniformBenchRoot05R024P08HintChunk45 residueSplitUniformBenchRoot05R024P08HintChunk60
private def residueSplitUniformBenchRoot05R024P08HintChunk62 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot05R024P08HintChunk30 residueSplitUniformBenchRoot05R024P08HintChunk61
def residueSplitUniformBenchRoot05R024P08Hints : LaneHints := residueSplitUniformBenchRoot05R024P08HintChunk62
theorem residueSplitUniformBenchRoot05R024P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P08Atoms residueSplitUniformBenchRoot05R024P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P08Atoms residueSplitUniformBenchRoot05R024P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P02Shot9,residueSplitUniformBenchRoot05R024P02Shot7,residueSplitUniformBenchRoot05R024P02Shot10,residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot8,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P01Shot10,residueSplitUniformBenchRoot05R024P02Shot26,residueSplitUniformBenchRoot05R024P02Shot29,residueSplitUniformBenchRoot05R024P01Shot1,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P06Shot29,residueSplitUniformBenchRoot05R024P02Shot48,residueSplitUniformBenchRoot05R024P07Shot8,residueSplitUniformBenchRoot05R024P02Shot22,residueSplitUniformBenchRoot05R024P02Shot23,residueSplitUniformBenchRoot05R024P06Shot24,residueSplitUniformBenchRoot05R024P02Shot31,residueSplitUniformBenchRoot05R024P02Shot57,residueSplitUniformBenchRoot05R024P07Shot62,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P05Shot14,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P09Shot22,residueSplitUniformBenchRoot05R024P02Shot38,residueSplitUniformBenchRoot05R024P09Shot25,residueSplitUniformBenchRoot05R024P02Shot45,residueSplitUniformBenchRoot05R024P07Shot55,residueSplitUniformBenchRoot05R024P07Shot57,residueSplitUniformBenchRoot05R024P07Shot44,residueSplitUniformBenchRoot05R024P02Shot47,residueSplitUniformBenchRoot05R024P07Shot56,residueSplitUniformBenchRoot05R024P08Shot52,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24,residueSplitUniformBenchRoot05R024P09Shot41,residueSplitUniformBenchRoot05R024P01Shot28,residueSplitUniformBenchRoot05R024P02Shot66]
def residueSplitUniformBenchRoot05R024P09Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R024P09Same : residueSplitUniformBenchRoot05R024P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P09HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [4] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [22,25,27] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [21,24,20] (.node 1101592002561 [4] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [6] (.node 1101592010754 [21,24,20] .empty .empty) .empty) (.node 1101659111424 [22,25,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [22,25,20] (.node 1101659119617 [21,24,42] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [6] (.node 1101726228481 [27] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [6] (.node 1101726236674 [22,25,27] .empty .empty) .empty) (.node 1101793329154 [21,24,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot05R024P09HintChunk0 residueSplitUniformBenchRoot05R024P09HintChunk1
private def residueSplitUniformBenchRoot05R024P09HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [6] (.node 1101793345537 [4] (.node 1101793345536 [6] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [22,25,20] (.node 1101793345538 [21,24,20] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [22,25,20] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103646726 [10] (.node 2201103646720 [3] (.node 1101860454402 [6] (.node 1101860454401 [21,24,42] .empty .empty) .empty) (.node 2201103646723 [43,35] .empty .empty)) (.node 2201103671302 [10] (.node 2201103671299 [41] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103695872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk4 : LaneHints := (.node 2201170796551 [26] (.node 2201170771969 [7] (.node 2201170747396 [5] (.node 2201170747393 [7] (.node 2201103695878 [10] .empty .empty) .empty) (.node 2201170747399 [26] .empty .empty)) (.node 2201170796545 [7] (.node 2201170771975 [26] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201304989699 [10] (.node 2201304965126 [23,28] (.node 2201304965123 [10] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201305014275 [10] (.node 2201305014272 [3] (.node 2201304989702 [23,28] .empty .empty) .empty) (.node 2201305014278 [23,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk5 : LaneHints := .node 2201103695875 [29,33] residueSplitUniformBenchRoot05R024P09HintChunk3 residueSplitUniformBenchRoot05R024P09HintChunk4
private def residueSplitUniformBenchRoot05R024P09HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot05R024P09HintChunk2 residueSplitUniformBenchRoot05R024P09HintChunk5
private def residueSplitUniformBenchRoot05R024P09HintChunk7 : LaneHints := (.node 2201506299910 [29,33,13,30,31] (.node 2201372131329 [5] (.node 2201372106753 [5] (.node 2201372082183 [7] (.node 2201372082180 [11] .empty .empty) .empty) (.node 2201372106759 [7] (.node 2201372106756 [11] .empty .empty) .empty)) (.node 2201506299904 [3] (.node 2201372131335 [7] (.node 2201372131332 [11] .empty .empty) .empty) (.node 2201506299907 [11] .empty .empty))) (.node 2201506349059 [11] (.node 2201506324486 [13,30,34,31,35] (.node 2201506324483 [11] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [29] (.node 2201506349062 [13,30,34,31] .empty .empty) .empty) (.node 2201573400583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk8 : LaneHints := (.node 2201707642883 [41] (.node 2201573449735 [5] (.node 2201573449729 [13] (.node 2201573425159 [5] (.node 2201573425156 [7] .empty .empty) .empty) (.node 2201573449732 [7] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [29,33] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201774735361 [7] (.node 2201707667459 [43,35] (.node 2201707667456 [3] (.node 2201707642886 [10] .empty .empty) .empty) (.node 2201707667462 [10] .empty .empty)) (.node 2201774759937 [7] (.node 2201774735367 [26] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk9 : LaneHints := .node 2201573425153 [13] residueSplitUniformBenchRoot05R024P09HintChunk7 residueSplitUniformBenchRoot05R024P09HintChunk8
private def residueSplitUniformBenchRoot05R024P09HintChunk10 : LaneHints := (.node 2201909002240 [3] (.node 2201908953091 [10] (.node 2201774784519 [26] (.node 2201774784516 [5] (.node 2201774784513 [7] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908977667 [10] (.node 2201908977664 [3] (.node 2201908953094 [23,28] .empty .empty) .empty) (.node 2201908977670 [23,28] .empty .empty))) (.node 2201976053767 [7] (.node 2201976053761 [5] (.node 2201909002246 [23,28] (.node 2201909002243 [10] .empty .empty) .empty) (.node 2201976053764 [11] .empty .empty)) (.node 2201976078343 [7] (.node 2201976078340 [11] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk11 : LaneHints := (.node 2202110320646 [29,33,13,30,31] (.node 2202110296064 [3] (.node 2202110271491 [11] (.node 2202110271488 [3] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2202110271494 [13,30,34,31] .empty .empty)) (.node 2202110320640 [3] (.node 2202110296070 [13,30,34,31,35] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110320643 [11] .empty .empty))) (.node 2202177413124 [7] (.node 2202177388551 [5] (.node 2202177388548 [7] (.node 2202177388545 [13] .empty .empty) .empty) (.node 2202177413121 [13] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [29] (.node 2202177413127 [5] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk12 : LaneHints := .node 2201976102916 [11] residueSplitUniformBenchRoot05R024P09HintChunk10 residueSplitUniformBenchRoot05R024P09HintChunk11
private def residueSplitUniformBenchRoot05R024P09HintChunk13 : LaneHints := .node 2201774759943 [26] residueSplitUniformBenchRoot05R024P09HintChunk9 residueSplitUniformBenchRoot05R024P09HintChunk12
private def residueSplitUniformBenchRoot05R024P09HintChunk14 : LaneHints := .node 2201372082177 [5] residueSplitUniformBenchRoot05R024P09HintChunk6 residueSplitUniformBenchRoot05R024P09HintChunk13
private def residueSplitUniformBenchRoot05R024P09HintChunk15 : LaneHints := (.node 3300615397397 [0] (.node 3300615372803 [8,9] (.node 3300615323651 [8,9,19] (.node 3300615299093 [2] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615323669 [0] (.node 3300615323660 [18] .empty .empty) .empty)) (.node 3300615397379 [8,9,18] (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397388 [14] .empty .empty))) (.node 3300615471116 [19] (.node 3300615446549 [2] (.node 3300615446540 [1] (.node 3300615446531 [8,9] .empty .empty) .empty) (.node 3300615471107 [14] .empty .empty)) (.node 3301017976847 [1] (.node 3301017976838 [15] (.node 3300615471125 [0] .empty .empty) .empty) (.node 3301017976856 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk16 : LaneHints := (.node 3301219270668 [17,12] (.node 3301018124312 [1] (.node 3301018124294 [15] (.node 3301018050584 [16] (.node 3301018050575 [0] .empty .empty) .empty) (.node 3301018124303 [0] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [0] (.node 3301219246083 [18] .empty .empty) .empty) (.node 3301219270659 [0] .empty .empty))) (.node 3301219344387 [1] (.node 3301219319820 [0] (.node 3301219319811 [19] (.node 3301219270677 [1] .empty .empty) .empty) (.node 3301219319829 [2] .empty .empty)) (.node 3301219393539 [14] (.node 3301219344405 [2] (.node 3301219344396 [17,12] .empty .empty) .empty) (.node 3301219393548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk17 : LaneHints := .node 3301018050566 [1] residueSplitUniformBenchRoot05R024P09HintChunk15 residueSplitUniformBenchRoot05R024P09HintChunk16
private def residueSplitUniformBenchRoot05R024P09HintChunk18 : LaneHints := (.node 3301622046726 [0] (.node 3301621899279 [15] (.node 3301219418133 [2] (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621973007 [1] (.node 3301621972998 [0] (.node 3301621899288 [12] .empty .empty) .empty) (.node 3301621973016 [12] .empty .empty))) (.node 3301823258645 [1] (.node 3301823258627 [17,12] (.node 3301622046744 [1] (.node 3301622046735 [15] .empty .empty) .empty) (.node 3301823258636 [8,9] .empty .empty)) (.node 3301823283221 [2] (.node 3301823283212 [14] (.node 3301823283203 [0] .empty .empty) .empty) (.node 3301823332355 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk19 : LaneHints := (.node 3301823430677 [2] (.node 3301823406083 [1] (.node 3301823356940 [8,9,19] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [2] .empty .empty)) (.node 3301823430659 [0] (.node 3301823406101 [0] (.node 3301823406092 [8,9] .empty .empty) .empty) (.node 3301823430668 [8,9,18] .empty .empty))) (.node 3302226010127 [16] (.node 3302225936408 [0] (.node 3302225936399 [16] (.node 3302225936390 [1] .empty .empty) .empty) (.node 3302226010118 [32] .empty .empty)) (.node 3302226083855 [1] (.node 3302226083846 [32] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302226083864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk20 : LaneHints := .node 3301823332364 [1] residueSplitUniformBenchRoot05R024P09HintChunk18 residueSplitUniformBenchRoot05R024P09HintChunk19
private def residueSplitUniformBenchRoot05R024P09HintChunk21 : LaneHints := .node 3301219393557 [2] residueSplitUniformBenchRoot05R024P09HintChunk17 residueSplitUniformBenchRoot05R024P09HintChunk20
private def residueSplitUniformBenchRoot05R024P09HintChunk22 : LaneHints := (.node 3302427303957 [1] (.node 3302427279363 [8,9,18] (.node 3302427230211 [8,9] (.node 3302427205653 [0] (.node 3302427205644 [19] .empty .empty) .empty) (.node 3302427230229 [2] (.node 3302427230220 [1] .empty .empty) .empty)) (.node 3302427303939 [8,9] (.node 3302427279381 [0] (.node 3302427279372 [14] .empty .empty) .empty) (.node 3302427303948 [0] .empty .empty))) (.node 3302427377676 [0] (.node 3302427353109 [0] (.node 3302427353100 [18] (.node 3302427353091 [8,9,19] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty)) (.node 3302829858831 [0] (.node 3302829858822 [15] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302829858840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk23 : LaneHints := (.node 3303031242764 [0] (.node 3302830006296 [16] (.node 3302830006278 [15] (.node 3302829932568 [16] (.node 3302829932559 [0] .empty .empty) .empty) (.node 3302830006287 [1] .empty .empty)) (.node 3303031218197 [2] (.node 3303031218188 [1] (.node 3303031218179 [0] .empty .empty) .empty) (.node 3303031242755 [14] .empty .empty))) (.node 3303031316483 [19] (.node 3303031291916 [17,12] (.node 3303031291907 [1] (.node 3303031242773 [2] .empty .empty) .empty) (.node 3303031291925 [2] .empty .empty)) (.node 3303031365635 [0] (.node 3303031316501 [2] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031365644 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk24 : LaneHints := .node 3302829932550 [1] residueSplitUniformBenchRoot05R024P09HintChunk22 residueSplitUniformBenchRoot05R024P09HintChunk23
private def residueSplitUniformBenchRoot05R024P09HintChunk25 : LaneHints := (.node 3303434043398 [1] (.node 3303433895951 [15] (.node 3303031390229 [2] (.node 3303031390220 [0] (.node 3303031390211 [18] .empty .empty) .empty) (.node 3303433895942 [0] .empty .empty)) (.node 3303433969679 [1] (.node 3303433969670 [0] (.node 3303433895960 [1] .empty .empty) .empty) (.node 3303433969688 [12] .empty .empty))) (.node 3303635165205 [2] (.node 3303635165187 [0] (.node 3303434043416 [12] (.node 3303434043407 [15] .empty .empty) .empty) (.node 3303635165196 [8,9,18] .empty .empty)) (.node 3303635189781 [0] (.node 3303635189772 [8,9] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635238915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk26 : LaneHints := (.node 3303635337237 [1] (.node 3303635312643 [0] (.node 3303635263500 [1] (.node 3303635263491 [17,12] (.node 3303635238933 [2] .empty .empty) .empty) (.node 3303635263509 [0] .empty .empty)) (.node 3303635337219 [17,12] (.node 3303635312661 [2] (.node 3303635312652 [14] .empty .empty) .empty) (.node 3303635337228 [8,9] .empty .empty))) (.node 3304037892111 [16] (.node 3304037818392 [0] (.node 3304037818383 [1] (.node 3304037818374 [32] .empty .empty) .empty) (.node 3304037892102 [32] .empty .empty)) (.node 3304037965839 [16] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P09HintChunk27 : LaneHints := .node 3303635238924 [8,9,19] residueSplitUniformBenchRoot05R024P09HintChunk25 residueSplitUniformBenchRoot05R024P09HintChunk26
private def residueSplitUniformBenchRoot05R024P09HintChunk28 : LaneHints := .node 3303031365653 [1] residueSplitUniformBenchRoot05R024P09HintChunk24 residueSplitUniformBenchRoot05R024P09HintChunk27
private def residueSplitUniformBenchRoot05R024P09HintChunk29 : LaneHints := .node 3302427205635 [14] residueSplitUniformBenchRoot05R024P09HintChunk21 residueSplitUniformBenchRoot05R024P09HintChunk28
private def residueSplitUniformBenchRoot05R024P09HintChunk30 : LaneHints := .node 3300615299075 [1] residueSplitUniformBenchRoot05R024P09HintChunk14 residueSplitUniformBenchRoot05R024P09HintChunk29
def residueSplitUniformBenchRoot05R024P09Hints : LaneHints := residueSplitUniformBenchRoot05R024P09HintChunk30
theorem residueSplitUniformBenchRoot05R024P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P09Atoms residueSplitUniformBenchRoot05R024P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P09Atoms residueSplitUniformBenchRoot05R024P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P07Shot2,residueSplitUniformBenchRoot05R024P02Shot13,residueSplitUniformBenchRoot05R024P02Shot9,residueSplitUniformBenchRoot05R024P02Shot33,residueSplitUniformBenchRoot05R024P02Shot5,residueSplitUniformBenchRoot05R024P02Shot7,residueSplitUniformBenchRoot05R024P07Shot33,residueSplitUniformBenchRoot05R024P07Shot7,residueSplitUniformBenchRoot05R024P07Shot37,residueSplitUniformBenchRoot05R024P10Shot3,residueSplitUniformBenchRoot05R024P02Shot10,residueSplitUniformBenchRoot05R024P10Shot12,residueSplitUniformBenchRoot05R024P10Shot14,residueSplitUniformBenchRoot05R024P02Shot30,residueSplitUniformBenchRoot05R024P07Shot32,residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P01Shot4,residueSplitUniformBenchRoot05R024P01Shot1,residueSplitUniformBenchRoot05R024P07Shot9,residueSplitUniformBenchRoot05R024P07Shot10,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P02Shot29,residueSplitUniformBenchRoot05R024P06Shot29,residueSplitUniformBenchRoot05R024P07Shot8,residueSplitUniformBenchRoot05R024P07Shot11,residueSplitUniformBenchRoot05R024P02Shot22,residueSplitUniformBenchRoot05R024P02Shot23,residueSplitUniformBenchRoot05R024P02Shot31,residueSplitUniformBenchRoot05R024P06Shot37,residueSplitUniformBenchRoot05R024P02Shot39,residueSplitUniformBenchRoot05R024P07Shot58,residueSplitUniformBenchRoot05R024P07Shot62,residueSplitUniformBenchRoot05R024P02Shot64,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P09Shot25,residueSplitUniformBenchRoot05R024P02Shot48,residueSplitUniformBenchRoot05R024P07Shot55,residueSplitUniformBenchRoot05R024P02Shot59,residueSplitUniformBenchRoot05R024P07Shot65,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P07Shot29,residueSplitUniformBenchRoot05R024P07Shot30,residueSplitUniformBenchRoot05R024P07Shot44,residueSplitUniformBenchRoot05R024P02Shot45,residueSplitUniformBenchRoot05R024P02Shot47,residueSplitUniformBenchRoot05R024P02Shot55,residueSplitUniformBenchRoot05R024P08Shot52,residueSplitUniformBenchRoot05R024P10Shot26,residueSplitUniformBenchRoot05R024P07Shot38,residueSplitUniformBenchRoot05R024P02Shot38,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24,residueSplitUniformBenchRoot05R024P02Shot66]
def residueSplitUniformBenchRoot05R024P10Atoms : List PlainAtom := [⟨8,5,256,243,(180),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(522),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),66,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,12297829382473034410⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot05R024P10Same : residueSplitUniformBenchRoot05R024P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P10HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [21] (.node 1101524893696 [20] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [35,36,53] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018944 [51] (.node 1101592010752 [21] (.node 1101592002562 [42,43,32] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010754 [42,43,32] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111424 [35,36,32] (.node 1101592018946 [20] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111426 [20] (.node 1101659111425 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220288 [20] (.node 1101659127808 [35,36,32] (.node 1101659119618 [21] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [16] .empty .empty) .empty)) (.node 1101726228480 [20] (.node 1101726220290 [21] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228482 [21] (.node 1101726228481 [16] .empty .empty) .empty))) (.node 1101793337344 [51] (.node 1101793329152 [21] (.node 1101726236674 [35,36,53] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329154 [42,43,32] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101793345536 [21] (.node 1101793337346 [20] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot05R024P10HintChunk0 residueSplitUniformBenchRoot05R024P10HintChunk1
private def residueSplitUniformBenchRoot05R024P10HintChunk3 : LaneHints := (.node 2201103646726 [17] (.node 1101860446210 [20] (.node 1101860438018 [20] (.node 1101860438017 [16] (.node 1101860438016 [35,36,32] .empty .empty) .empty) (.node 1101860446209 [16] (.node 1101860446208 [35,36,32] .empty .empty) .empty)) (.node 1101860454402 [21] (.node 1101860454401 [16] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201103646723 [59,50] (.node 2201103646720 [15] .empty .empty) .empty))) (.node 2201304965120 [15] (.node 2201103695872 [15] (.node 2201103671302 [17] (.node 2201103671296 [15] .empty .empty) .empty) (.node 2201103695878 [17] (.node 2201103695875 [47,48] .empty .empty) .empty)) (.node 2201304989696 [15] (.node 2201304965126 [37] (.node 2201304965123 [17] .empty .empty) .empty) (.node 2201304989702 [37] (.node 2201304989699 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk4 : LaneHints := (.node 2201707618304 [15] (.node 2201506324480 [15] (.node 2201506299904 [15] (.node 2201305014278 [37] (.node 2201305014275 [17] .empty .empty) .empty) (.node 2201506299910 [47,48,38,39] (.node 2201506299907 [34] .empty .empty) .empty)) (.node 2201506349056 [15] (.node 2201506324486 [38,39,50] (.node 2201506324483 [34] .empty .empty) .empty) (.node 2201506349062 [38,39] (.node 2201506349059 [34] .empty .empty) .empty))) (.node 2201707667459 [59,50] (.node 2201707642880 [15] (.node 2201707618310 [17] (.node 2201707618307 [47,48] .empty .empty) .empty) (.node 2201707667456 [15] (.node 2201707642886 [17] .empty .empty) .empty)) (.node 2201908953091 [17] (.node 2201908953088 [15] (.node 2201707667462 [17] .empty .empty) .empty) (.node 2201908953094 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk5 : LaneHints := .node 2201305014272 [15] residueSplitUniformBenchRoot05R024P10HintChunk3 residueSplitUniformBenchRoot05R024P10HintChunk4
private def residueSplitUniformBenchRoot05R024P10HintChunk6 : LaneHints := .node 1101793345538 [42,43,32] residueSplitUniformBenchRoot05R024P10HintChunk2 residueSplitUniformBenchRoot05R024P10HintChunk5
private def residueSplitUniformBenchRoot05R024P10HintChunk7 : LaneHints := (.node 2202110320640 [15] (.node 2202110271488 [15] (.node 2201909002240 [15] (.node 2201908977670 [37] (.node 2201908977667 [17] .empty .empty) .empty) (.node 2201909002246 [37] (.node 2201909002243 [17] .empty .empty) .empty)) (.node 2202110296064 [15] (.node 2202110271494 [38,39] (.node 2202110271491 [34] .empty .empty) .empty) (.node 2202110296070 [38,39,50] (.node 2202110296067 [34] .empty .empty) .empty))) (.node 3300615323651 [25] (.node 3300615299075 [5] (.node 2202110320646 [47,48,38,39] (.node 2202110320643 [34] .empty .empty) .empty) (.node 3300615299093 [10] (.node 3300615299084 [2] .empty .empty) .empty)) (.node 3300615372803 [22] (.node 3300615323669 [2] (.node 3300615323660 [28] .empty .empty) .empty) (.node 3300615372821 [5] (.node 3300615372812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk8 : LaneHints := (.node 3301018050566 [5] (.node 3300615471107 [24] (.node 3300615446531 [22] (.node 3300615397397 [2] (.node 3300615397388 [24] .empty .empty) .empty) (.node 3300615446549 [10] (.node 3300615446540 [5] .empty .empty) .empty)) (.node 3301017976838 [26] (.node 3300615471125 [2] (.node 3300615471116 [25] .empty .empty) .empty) (.node 3301017976856 [27] (.node 3301017976847 [5] .empty .empty) .empty))) (.node 3301219246083 [28] (.node 3301018124294 [26] (.node 3301018050584 [27] (.node 3301018050575 [2] .empty .empty) .empty) (.node 3301018124312 [5] (.node 3301018124303 [2] .empty .empty) .empty)) (.node 3301219270659 [2] (.node 3301219246101 [10] (.node 3301219246092 [2] .empty .empty) .empty) (.node 3301219270668 [23,29,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk9 : LaneHints := .node 3300615397379 [22,28] residueSplitUniformBenchRoot05R024P10HintChunk7 residueSplitUniformBenchRoot05R024P10HintChunk8
private def residueSplitUniformBenchRoot05R024P10HintChunk10 : LaneHints := (.node 3301219418133 [10] (.node 3301219344405 [10] (.node 3301219319829 [10] (.node 3301219319820 [2] (.node 3301219319811 [25] .empty .empty) .empty) (.node 3301219344396 [23,29,33] (.node 3301219344387 [5] .empty .empty) .empty)) (.node 3301219393557 [10] (.node 3301219393548 [2] (.node 3301219393539 [24] .empty .empty) .empty) (.node 3301219418124 [5] (.node 3301219418115 [2] .empty .empty) .empty))) (.node 3301621973016 [23] (.node 3301621899288 [23] (.node 3301621899279 [26] (.node 3301621899270 [5] .empty .empty) .empty) (.node 3301621973007 [5] (.node 3301621972998 [2] .empty .empty) .empty)) (.node 3301622046744 [5] (.node 3301622046735 [26] (.node 3301622046726 [2] .empty .empty) .empty) (.node 3301823258636 [22,33] (.node 3301823258627 [23,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk11 : LaneHints := (.node 3301823406101 [2] (.node 3301823332373 [2] (.node 3301823283221 [10] (.node 3301823283212 [24] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823332364 [5] (.node 3301823332355 [23,29] .empty .empty) .empty)) (.node 3301823356949 [10] (.node 3301823356940 [25] (.node 3301823356931 [2] .empty .empty) .empty) (.node 3301823406092 [22,33] (.node 3301823406083 [5] .empty .empty) .empty))) (.node 3302225936408 [2] (.node 3301823430677 [10] (.node 3301823430668 [22,28] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302225936399 [27] (.node 3302225936390 [5] .empty .empty) .empty)) (.node 3302226010136 [5] (.node 3302226010127 [27] (.node 3302226010118 [46] .empty .empty) .empty) (.node 3302226083846 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk12 : LaneHints := .node 3301823258645 [5] residueSplitUniformBenchRoot05R024P10HintChunk10 residueSplitUniformBenchRoot05R024P10HintChunk11
private def residueSplitUniformBenchRoot05R024P10HintChunk13 : LaneHints := .node 3301219270677 [5] residueSplitUniformBenchRoot05R024P10HintChunk9 residueSplitUniformBenchRoot05R024P10HintChunk12
private def residueSplitUniformBenchRoot05R024P10HintChunk14 : LaneHints := .node 2201908977664 [15] residueSplitUniformBenchRoot05R024P10HintChunk6 residueSplitUniformBenchRoot05R024P10HintChunk13
private def residueSplitUniformBenchRoot05R024P10HintChunk15 : LaneHints := (.node 3302427303948 [2] (.node 3302427230220 [5] (.node 3302427205644 [25] (.node 3302427205635 [24] (.node 3302226083864 [2] .empty .empty) .empty) (.node 3302427230211 [22] (.node 3302427205653 [2] .empty .empty) .empty)) (.node 3302427279372 [24] (.node 3302427279363 [22,28] (.node 3302427230229 [10] .empty .empty) .empty) (.node 3302427303939 [22] (.node 3302427279381 [2] .empty .empty) .empty))) (.node 3302427377676 [2] (.node 3302427353100 [28] (.node 3302427353091 [25] (.node 3302427303957 [5] .empty .empty) .empty) (.node 3302427377667 [5] (.node 3302427353109 [2] .empty .empty) .empty)) (.node 3302829858831 [2] (.node 3302829858822 [26] (.node 3302427377685 [10] .empty .empty) .empty) (.node 3302829932550 [5] (.node 3302829858840 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk16 : LaneHints := (.node 3303031291916 [23,29,33] (.node 3303031218188 [5] (.node 3302830006287 [5] (.node 3302830006278 [26] (.node 3302829932568 [27] .empty .empty) .empty) (.node 3303031218179 [2] (.node 3302830006296 [27] .empty .empty) .empty)) (.node 3303031242764 [2] (.node 3303031242755 [24] (.node 3303031218197 [10] .empty .empty) .empty) (.node 3303031291907 [5] (.node 3303031242773 [10] .empty .empty) .empty))) (.node 3303031365644 [23,29,33] (.node 3303031316492 [2] (.node 3303031316483 [25] (.node 3303031291925 [10] .empty .empty) .empty) (.node 3303031365635 [2] (.node 3303031316501 [10] .empty .empty) .empty)) (.node 3303031390220 [2] (.node 3303031390211 [28] (.node 3303031365653 [5] .empty .empty) .empty) (.node 3303031390229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk17 : LaneHints := .node 3302829932559 [2] residueSplitUniformBenchRoot05R024P10HintChunk15 residueSplitUniformBenchRoot05R024P10HintChunk16
private def residueSplitUniformBenchRoot05R024P10HintChunk18 : LaneHints := (.node 3303635189763 [5] (.node 3303434043398 [5] (.node 3303433969670 [2] (.node 3303433895960 [5] (.node 3303433895951 [26] .empty .empty) .empty) (.node 3303433969688 [23] (.node 3303433969679 [5] .empty .empty) .empty)) (.node 3303635165187 [2] (.node 3303434043416 [23] (.node 3303434043407 [26] .empty .empty) .empty) (.node 3303635165205 [10] (.node 3303635165196 [22,28] .empty .empty) .empty))) (.node 3303635263491 [23,29] (.node 3303635238915 [2] (.node 3303635189781 [2] (.node 3303635189772 [22,33] .empty .empty) .empty) (.node 3303635238933 [10] (.node 3303635238924 [25] .empty .empty) .empty)) (.node 3303635312643 [2] (.node 3303635263509 [2] (.node 3303635263500 [5] .empty .empty) .empty) (.node 3303635312661 [10] (.node 3303635312652 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk19 : LaneHints := (.node 4400127000579 [1] (.node 3304037892102 [46] (.node 3304037818374 [46] (.node 3303635337237 [5] (.node 3303635337228 [22,33] .empty .empty) .empty) (.node 3304037818392 [2] (.node 3304037818383 [5] .empty .empty) .empty)) (.node 3304037965830 [5] (.node 3304037892120 [5] (.node 3304037892111 [27] .empty .empty) .empty) (.node 3304037965848 [2] (.node 3304037965839 [27] .empty .empty) .empty))) (.node 4400127221763 [1] (.node 4400127074307 [1] (.node 4400127000633 [7] (.node 4400127000606 [49] .empty .empty) .empty) (.node 4400127074361 [13] (.node 4400127074334 [4] .empty .empty) .empty)) (.node 4400127295491 [4] (.node 4400127221817 [7] (.node 4400127221790 [30] .empty .empty) .empty) (.node 4400127295518 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk20 : LaneHints := .node 3303635337219 [23,29] residueSplitUniformBenchRoot05R024P10HintChunk18 residueSplitUniformBenchRoot05R024P10HintChunk19
private def residueSplitUniformBenchRoot05R024P10HintChunk21 : LaneHints := .node 3303433895942 [2] residueSplitUniformBenchRoot05R024P10HintChunk17 residueSplitUniformBenchRoot05R024P10HintChunk20
private def residueSplitUniformBenchRoot05R024P10HintChunk22 : LaneHints := (.node 4401334960185 [3] (.node 4400127516729 [4] (.node 4400127443001 [7] (.node 4400127442974 [49] (.node 4400127442947 [1] .empty .empty) .empty) (.node 4400127516702 [7] (.node 4400127516675 [1] .empty .empty) .empty)) (.node 4401334886457 [3] (.node 4401334886430 [31] (.node 4401334886403 [1] .empty .empty) .empty) (.node 4401334960158 [4] (.node 4401334960131 [1] .empty .empty) .empty))) (.node 4401335181369 [3] (.node 4401335107641 [3] (.node 4401335107614 [30] (.node 4401335107587 [1] .empty .empty) .empty) (.node 4401335181342 [40] (.node 4401335181315 [4] .empty .empty) .empty)) (.node 4401335328825 [3] (.node 4401335328798 [31] (.node 4401335328771 [1] .empty .empty) .empty) (.node 4401335402526 [41] (.node 4401335402499 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk23 : LaneHints := (.node 4401939152953 [13] (.node 4401938931769 [13] (.node 4401938858041 [3] (.node 4401938858014 [13] (.node 4401938857987 [4] .empty .empty) .empty) (.node 4401938931742 [7] (.node 4401938931715 [1] .empty .empty) .empty)) (.node 4401939079225 [3] (.node 4401939079198 [4] (.node 4401939079171 [7] .empty .empty) .empty) (.node 4401939152926 [7] (.node 4401939152899 [1] .empty .empty) .empty))) (.node 4401939374137 [13] (.node 4401939300409 [4] (.node 4401939300382 [13] (.node 4401939300355 [7] .empty .empty) .empty) (.node 4401939374110 [7] (.node 4401939374083 [1] .empty .empty) .empty)) (.node 4403146891321 [3] (.node 4403146891294 [40] (.node 4403146891267 [4] .empty .empty) .empty) (.node 4403146964995 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk24 : LaneHints := .node 4401335402553 [4] residueSplitUniformBenchRoot05R024P10HintChunk22 residueSplitUniformBenchRoot05R024P10HintChunk23
private def residueSplitUniformBenchRoot05R024P10HintChunk25 : LaneHints := (.node 4403750879235 [7] (.node 4403147186233 [3] (.node 4403147112478 [4] (.node 4403147112451 [1] (.node 4403146965049 [3] .empty .empty) .empty) (.node 4403147186179 [1] (.node 4403147112505 [3] .empty .empty) .empty)) (.node 4403147333689 [4] (.node 4403147333662 [41] (.node 4403147333635 [1] .empty .empty) .empty) (.node 4403147407417 [3] (.node 4403147407363 [1] .empty .empty) .empty))) (.node 4403751100419 [7] (.node 4403750952963 [4] (.node 4403750879289 [3] (.node 4403750879262 [13] .empty .empty) .empty) (.node 4403750953017 [7] (.node 4403750952990 [40] .empty .empty) .empty)) (.node 4403751174147 [1] (.node 4403751100473 [3] (.node 4403751100446 [13] .empty .empty) .empty) (.node 4403751174174 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk26 : LaneHints := (.node 4404958838841 [3] (.node 4403751395385 [7] (.node 4403751321657 [3] (.node 4403751321630 [13] (.node 4403751321603 [7] .empty .empty) .empty) (.node 4403751395358 [4] (.node 4403751395331 [1] .empty .empty) .empty)) (.node 4404958765113 [3] (.node 4404958765086 [30] (.node 4404958765059 [1] .empty .empty) .empty) (.node 4404958838814 [31] (.node 4404958838787 [4] .empty .empty) .empty))) (.node 4404959207427 [1] (.node 4404959059971 [1] (.node 4404958986297 [3] (.node 4404958986243 [1] .empty .empty) .empty) (.node 4404959060025 [4] (.node 4404959059998 [31] .empty .empty) .empty)) (.node 4404959281182 [4] (.node 4404959281155 [1] (.node 4404959207481 [3] .empty .empty) .empty) (.node 4404959281209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk27 : LaneHints := .node 4403751174201 [4] residueSplitUniformBenchRoot05R024P10HintChunk25 residueSplitUniformBenchRoot05R024P10HintChunk26
private def residueSplitUniformBenchRoot05R024P10HintChunk28 : LaneHints := .node 4403146965022 [30] residueSplitUniformBenchRoot05R024P10HintChunk24 residueSplitUniformBenchRoot05R024P10HintChunk27
private def residueSplitUniformBenchRoot05R024P10HintChunk29 : LaneHints := .node 4400127295545 [13] residueSplitUniformBenchRoot05R024P10HintChunk21 residueSplitUniformBenchRoot05R024P10HintChunk28
private def residueSplitUniformBenchRoot05R024P10HintChunk30 : LaneHints := .node 3302226083855 [5] residueSplitUniformBenchRoot05R024P10HintChunk14 residueSplitUniformBenchRoot05R024P10HintChunk29
private def residueSplitUniformBenchRoot05R024P10HintChunk31 : LaneHints := (.node 4405563179011 [1] (.node 4405562957827 [4] (.node 4405562810371 [1] (.node 4405562736697 [4] (.node 4405562736670 [7] .empty .empty) .empty) (.node 4405562810425 [7] (.node 4405562810398 [49] .empty .empty) .empty)) (.node 4405563031555 [1] (.node 4405562957881 [13] (.node 4405562957854 [7] .empty .empty) .empty) (.node 4405563031609 [7] (.node 4405563031582 [30] .empty .empty) .empty))) (.node 4406770769923 [1] (.node 4405563252739 [1] (.node 4405563179065 [13] (.node 4405563179038 [4] .empty .empty) .empty) (.node 4405563252793 [7] (.node 4405563252766 [49] .empty .empty) .empty)) (.node 4406770843651 [1] (.node 4406770769977 [4] (.node 4406770769950 [41] .empty .empty) .empty) (.node 4406770843705 [3] (.node 4406770843678 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk32 : LaneHints := (.node 4407374757891 [1] (.node 4406771212291 [1] (.node 4406771064835 [1] (.node 4406770991161 [3] (.node 4406770991134 [40] .empty .empty) .empty) (.node 4406771064889 [3] (.node 4406771064862 [30] .empty .empty) .empty)) (.node 4406771286019 [1] (.node 4406771212345 [3] (.node 4406771212318 [4] .empty .empty) .empty) (.node 4406771286073 [3] (.node 4406771286046 [31] .empty .empty) .empty))) (.node 4407374979075 [1] (.node 4407374831619 [7] (.node 4407374757945 [13] (.node 4407374757918 [7] .empty .empty) .empty) (.node 4407374831673 [4] (.node 4407374831646 [13] .empty .empty) .empty)) (.node 4407375052803 [7] (.node 4407374979129 [13] (.node 4407374979102 [7] .empty .empty) .empty) (.node 4407375052830 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk33 : LaneHints := .node 4406770991107 [4] residueSplitUniformBenchRoot05R024P10HintChunk31 residueSplitUniformBenchRoot05R024P10HintChunk32
private def residueSplitUniformBenchRoot05R024P10HintChunk34 : LaneHints := (.node 4408582864899 [1] (.node 4407375274041 [3] (.node 4407375200313 [13] (.node 4407375200286 [7] (.node 4407375200259 [1] .empty .empty) .empty) (.node 4407375274014 [13] (.node 4407375273987 [4] .empty .empty) .empty)) (.node 4408582717443 [1] (.node 4408582643769 [3] (.node 4408582643715 [1] .empty .empty) .empty) (.node 4408582717497 [4] (.node 4408582717470 [41] .empty .empty) .empty))) (.node 4408583086110 [30] (.node 4408582938654 [4] (.node 4408582938627 [1] (.node 4408582864953 [3] .empty .empty) .empty) (.node 4408583086083 [1] (.node 4408582938681 [3] .empty .empty) .empty)) (.node 4408583159838 [40] (.node 4408583159811 [4] (.node 4408583086137 [3] .empty .empty) .empty) (.node 4409186615299 [1] (.node 4408583159865 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk35 : LaneHints := (.node 4409187057694 [40] (.node 4409186836510 [41] (.node 4409186689054 [13] (.node 4409186689027 [7] (.node 4409186615353 [7] .empty .empty) .empty) (.node 4409186836483 [1] (.node 4409186689081 [3] .empty .empty) .empty)) (.node 4409186910238 [13] (.node 4409186910211 [7] (.node 4409186836537 [4] .empty .empty) .empty) (.node 4409187057667 [4] (.node 4409186910265 [3] .empty .empty) .empty))) (.node 4410394648606 [4] (.node 4409187131422 [13] (.node 4409187131395 [7] (.node 4409187057721 [7] .empty .empty) .empty) (.node 4410394648579 [1] (.node 4409187131449 [3] .empty .empty) .empty)) (.node 4410394722361 [3] (.node 4410394722307 [1] (.node 4410394648633 [3] .empty .empty) .empty) (.node 4410394869763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk36 : LaneHints := .node 4409186615326 [4] residueSplitUniformBenchRoot05R024P10HintChunk34 residueSplitUniformBenchRoot05R024P10HintChunk35
private def residueSplitUniformBenchRoot05R024P10HintChunk37 : LaneHints := .node 4407375052857 [3] residueSplitUniformBenchRoot05R024P10HintChunk33 residueSplitUniformBenchRoot05R024P10HintChunk36
private def residueSplitUniformBenchRoot05R024P10HintChunk38 : LaneHints := (.node 5502658814144 [12] (.node 4410395091001 [3] (.node 4410394943545 [3] (.node 4410394943491 [1] (.node 4410394869817 [4] .empty .empty) .empty) (.node 4410395090974 [31] (.node 4410395090947 [4] .empty .empty) .empty)) (.node 4410395164729 [3] (.node 4410395164702 [30] (.node 4410395164675 [1] .empty .empty) .empty) (.node 5502658814063 [0] (.node 5502658813982 [11] .empty .empty) .empty))) (.node 5502659477696 [9] (.node 5502659035328 [6] (.node 5502659035247 [0] (.node 5502659035166 [12] .empty .empty) .empty) (.node 5502659477615 [0] (.node 5502659477534 [11] .empty .empty) .empty)) (.node 5502659698880 [6] (.node 5502659698799 [0] (.node 5502659698718 [12] .empty .empty) .empty) (.node 5502660141167 [0] (.node 5502660141086 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk39 : LaneHints := (.node 5503264129216 [0] (.node 5503262802112 [0] (.node 5502660362432 [6] (.node 5502660362351 [0] (.node 5502660362270 [12] .empty .empty) .empty) (.node 5503262802031 [18] (.node 5503262801950 [19] .empty .empty) .empty)) (.node 5503263465664 [0] (.node 5503263465583 [45] (.node 5503263465502 [18] .empty .empty) .empty) (.node 5503264129135 [19] (.node 5503264129054 [44] .empty .empty) .empty))) (.node 5504470835392 [6] (.node 5504470614208 [14] (.node 5504470614127 [0] (.node 5504470614046 [8] .empty .empty) .empty) (.node 5504470835311 [0] (.node 5504470835230 [8] .empty .empty) .empty)) (.node 5504471277760 [14] (.node 5504471277679 [0] (.node 5504471277598 [8] .empty .empty) .empty) (.node 5504471498782 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk40 : LaneHints := .node 5502660141248 [12] residueSplitUniformBenchRoot05R024P10HintChunk38 residueSplitUniformBenchRoot05R024P10HintChunk39
private def residueSplitUniformBenchRoot05R024P10HintChunk41 : LaneHints := (.node 5508094492783 [0] (.node 5504472162415 [0] (.node 5504471941231 [0] (.node 5504471941150 [8] (.node 5504471498944 [6] .empty .empty) .empty) (.node 5504472162334 [8] (.node 5504471941312 [14] .empty .empty) .empty)) (.node 5508094271599 [0] (.node 5508094271518 [11] (.node 5504472162496 [9] .empty .empty) .empty) (.node 5508094492702 [8] (.node 5508094271680 [12] .empty .empty) .empty))) (.node 5508095156335 [0] (.node 5508094935151 [0] (.node 5508094935070 [11] (.node 5508094492864 [11] .empty .empty) .empty) (.node 5508095156254 [9] (.node 5508094935232 [12] .empty .empty) .empty)) (.node 5508095598703 [0] (.node 5508095598622 [11] (.node 5508095156416 [11] .empty .empty) .empty) (.node 5508095598784 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk42 : LaneHints := (.node 5509906350110 [9] (.node 5508699127838 [19] (.node 5508698464286 [18] (.node 5508095819968 [9] (.node 5508095819887 [0] .empty .empty) .empty) (.node 5508698464448 [0] (.node 5508698464367 [52] .empty .empty) .empty)) (.node 5508699791390 [45] (.node 5508699128000 [0] (.node 5508699127919 [18] .empty .empty) .empty) (.node 5508699791552 [0] (.node 5508699791471 [19] .empty .empty) .empty))) (.node 5509907013662 [14] (.node 5509906571294 [8] (.node 5509906350272 [6] (.node 5509906350191 [0] .empty .empty) .empty) (.node 5509906571456 [6] (.node 5509906571375 [0] .empty .empty) .empty)) (.node 5509907234846 [8] (.node 5509907013824 [6] (.node 5509907013743 [0] .empty .empty) .empty) (.node 5509907234927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk43 : LaneHints := .node 5508095819806 [8] residueSplitUniformBenchRoot05R024P10HintChunk41 residueSplitUniformBenchRoot05R024P10HintChunk42
private def residueSplitUniformBenchRoot05R024P10HintChunk44 : LaneHints := .node 5504471498863 [0] residueSplitUniformBenchRoot05R024P10HintChunk40 residueSplitUniformBenchRoot05R024P10HintChunk43
private def residueSplitUniformBenchRoot05R024P10HintChunk45 : LaneHints := .node 4410394869790 [31] residueSplitUniformBenchRoot05R024P10HintChunk37 residueSplitUniformBenchRoot05R024P10HintChunk44
private def residueSplitUniformBenchRoot05R024P10HintChunk46 : LaneHints := (.node 5513530671296 [11] (.node 5509907898560 [6] (.node 5509907677376 [9] (.node 5509907677295 [0] (.node 5509907677214 [14] .empty .empty) .empty) (.node 5509907898479 [0] (.node 5509907898398 [8] .empty .empty) .empty)) (.node 5513530450112 [6] (.node 5513530450031 [0] (.node 5513530449950 [9] .empty .empty) .empty) (.node 5513530671215 [0] (.node 5513530671134 [8] .empty .empty) .empty))) (.node 5513531334848 [11] (.node 5513531113664 [6] (.node 5513531113583 [0] (.node 5513531113502 [12] .empty .empty) .empty) (.node 5513531334767 [0] (.node 5513531334686 [8] .empty .empty) .empty)) (.node 5513531777216 [9] (.node 5513531777135 [0] (.node 5513531777054 [12] .empty .empty) .empty) (.node 5513531998319 [0] (.node 5513531998238 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk47 : LaneHints := (.node 5515342250176 [6] (.node 5514135101632 [0] (.node 5514134438080 [0] (.node 5514134437999 [44] (.node 5514134437918 [18] .empty .empty) .empty) (.node 5514135101551 [19] (.node 5514135101470 [6] .empty .empty) .empty)) (.node 5514135765184 [0] (.node 5514135765103 [18] (.node 5514135765022 [19] .empty .empty) .empty) (.node 5515342250095 [0] (.node 5515342250014 [14] .empty .empty) .empty))) (.node 5515342913728 [6] (.node 5515342471360 [14] (.node 5515342471279 [0] (.node 5515342471198 [9] .empty .empty) .empty) (.node 5515342913647 [0] (.node 5515342913566 [14] .empty .empty) .empty)) (.node 5515343134912 [9] (.node 5515343134831 [0] (.node 5515343134750 [8] .empty .empty) .empty) (.node 5515343577118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk48 : LaneHints := .node 5513531998400 [11] residueSplitUniformBenchRoot05R024P10HintChunk46 residueSplitUniformBenchRoot05R024P10HintChunk47
private def residueSplitUniformBenchRoot05R024P10HintChunk49 : LaneHints := (.node 5518966571119 [0] (.node 5518965907567 [0] (.node 5515343798383 [0] (.node 5515343798302 [8] (.node 5515343577280 [6] .empty .empty) .empty) (.node 5518965907486 [12] (.node 5515343798464 [14] .empty .empty) .empty)) (.node 5518966128751 [0] (.node 5518966128670 [9] (.node 5518965907648 [6] .empty .empty) .empty) (.node 5518966571038 [12] (.node 5518966128832 [12] .empty .empty) .empty))) (.node 5518967234671 [0] (.node 5518966792303 [0] (.node 5518966792222 [11] (.node 5518966571200 [6] .empty .empty) .empty) (.node 5518967234590 [12] (.node 5518966792384 [9] .empty .empty) .empty)) (.node 5518967455855 [0] (.node 5518967455774 [11] (.node 5518967234752 [6] .empty .empty) .empty) (.node 5519570100254 [44] (.node 5518967455936 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk50 : LaneHints := (.node 5520778207343 [0] (.node 5519571427439 [18] (.node 5519570763887 [45] (.node 5519570763806 [18] (.node 5519570100416 [0] .empty .empty) .empty) (.node 5519571427358 [19] (.node 5519570763968 [0] .empty .empty) .empty)) (.node 5520777986159 [0] (.node 5520777986078 [8] (.node 5519571427520 [0] .empty .empty) .empty) (.node 5520778207262 [8] (.node 5520777986240 [9] .empty .empty) .empty))) (.node 5520778870895 [0] (.node 5520778649711 [0] (.node 5520778649630 [9] (.node 5520778207424 [14] .empty .empty) .empty) (.node 5520778870814 [8] (.node 5520778649792 [6] .empty .empty) .empty)) (.node 5520779313263 [0] (.node 5520779313182 [8] (.node 5520778870976 [14] .empty .empty) .empty) (.node 5520779313344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk51 : LaneHints := .node 5519570100335 [19] residueSplitUniformBenchRoot05R024P10HintChunk49 residueSplitUniformBenchRoot05R024P10HintChunk50
private def residueSplitUniformBenchRoot05R024P10HintChunk52 : LaneHints := .node 5515343577199 [0] residueSplitUniformBenchRoot05R024P10HintChunk48 residueSplitUniformBenchRoot05R024P10HintChunk51
private def residueSplitUniformBenchRoot05R024P10HintChunk53 : LaneHints := (.node 5524402970654 [11] (.node 5524402307102 [11] (.node 5524402085918 [8] (.node 5520779534528 [14] (.node 5520779534447 [0] .empty .empty) .empty) (.node 5524402086080 [9] (.node 5524402085999 [0] .empty .empty) .empty)) (.node 5524402749470 [9] (.node 5524402307264 [12] (.node 5524402307183 [0] .empty .empty) .empty) (.node 5524402749632 [11] (.node 5524402749551 [0] .empty .empty) .empty))) (.node 5524403634206 [11] (.node 5524403413022 [8] (.node 5524402970816 [12] (.node 5524402970735 [0] .empty .empty) .empty) (.node 5524403413184 [11] (.node 5524403413103 [0] .empty .empty) .empty)) (.node 5525006073886 [45] (.node 5524403634368 [12] (.node 5524403634287 [0] .empty .empty) .empty) (.node 5525006074048 [0] (.node 5525006073967 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk54 : LaneHints := (.node 5526214549534 [8] (.node 5526213885982 [8] (.node 5525007400990 [18] (.node 5525006737600 [0] (.node 5525006737519 [18] .empty .empty) .empty) (.node 5525007401152 [0] (.node 5525007401071 [52] .empty .empty) .empty)) (.node 5526214107166 [14] (.node 5526213886144 [6] (.node 5526213886063 [0] .empty .empty) .empty) (.node 5526214107328 [9] (.node 5526214107247 [0] .empty .empty) .empty))) (.node 5526215213086 [8] (.node 5526214770718 [14] (.node 5526214549696 [6] (.node 5526214549615 [0] .empty .empty) .empty) (.node 5526214770880 [6] (.node 5526214770799 [0] .empty .empty) .empty)) (.node 5526215434270 [9] (.node 5526215213248 [6] (.node 5526215213167 [0] .empty .empty) .empty) (.node 5526215434351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk55 : LaneHints := .node 5525006737438 [19] residueSplitUniformBenchRoot05R024P10HintChunk53 residueSplitUniformBenchRoot05R024P10HintChunk54
private def residueSplitUniformBenchRoot05R024P10HintChunk56 : LaneHints := (.node 5529838428352 [6] (.node 5529837764800 [9] (.node 5529837543616 [11] (.node 5529837543535 [0] (.node 5529837543454 [8] .empty .empty) .empty) (.node 5529837764719 [0] (.node 5529837764638 [12] .empty .empty) .empty)) (.node 5529838207168 [11] (.node 5529838207087 [0] (.node 5529838207006 [8] .empty .empty) .empty) (.node 5529838428271 [0] (.node 5529838428190 [12] .empty .empty) .empty))) (.node 5529839091904 [6] (.node 5529838870720 [11] (.node 5529838870639 [0] (.node 5529838870558 [8] .empty .empty) .empty) (.node 5529839091823 [0] (.node 5529839091742 [9] .empty .empty) .empty)) (.node 5530441736384 [0] (.node 5530441736303 [18] (.node 5530441736222 [19] .empty .empty) .empty) (.node 5530442399774 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk57 : LaneHints := (.node 5531650285679 [0] (.node 5531649622127 [0] (.node 5530443063407 [44] (.node 5530443063326 [18] (.node 5530442399936 [0] .empty .empty) .empty) (.node 5531649622046 [8] (.node 5530443063488 [0] .empty .empty) .empty)) (.node 5531649843311 [0] (.node 5531649843230 [14] (.node 5531649622208 [14] .empty .empty) .empty) (.node 5531650285598 [8] (.node 5531649843392 [6] .empty .empty) .empty))) (.node 5531650949231 [0] (.node 5531650506863 [0] (.node 5531650506782 [14] (.node 5531650285760 [9] .empty .empty) .empty) (.node 5531650949150 [9] (.node 5531650506944 [6] .empty .empty) .empty)) (.node 5531651170415 [0] (.node 5531651170334 [14] (.node 5531650949312 [14] .empty .empty) .empty) (.node 5531651170496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P10HintChunk58 : LaneHints := .node 5530442399855 [19] residueSplitUniformBenchRoot05R024P10HintChunk56 residueSplitUniformBenchRoot05R024P10HintChunk57
private def residueSplitUniformBenchRoot05R024P10HintChunk59 : LaneHints := .node 5526215434432 [6] residueSplitUniformBenchRoot05R024P10HintChunk55 residueSplitUniformBenchRoot05R024P10HintChunk58
private def residueSplitUniformBenchRoot05R024P10HintChunk60 : LaneHints := .node 5520779534366 [8] residueSplitUniformBenchRoot05R024P10HintChunk52 residueSplitUniformBenchRoot05R024P10HintChunk59
private def residueSplitUniformBenchRoot05R024P10HintChunk61 : LaneHints := .node 5509907235008 [6] residueSplitUniformBenchRoot05R024P10HintChunk45 residueSplitUniformBenchRoot05R024P10HintChunk60
private def residueSplitUniformBenchRoot05R024P10HintChunk62 : LaneHints := .node 4405562736643 [1] residueSplitUniformBenchRoot05R024P10HintChunk30 residueSplitUniformBenchRoot05R024P10HintChunk61
def residueSplitUniformBenchRoot05R024P10Hints : LaneHints := residueSplitUniformBenchRoot05R024P10HintChunk62
theorem residueSplitUniformBenchRoot05R024P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P10Atoms residueSplitUniformBenchRoot05R024P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P10Atoms residueSplitUniformBenchRoot05R024P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P11Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P02Shot9,residueSplitUniformBenchRoot05R024P02Shot7,residueSplitUniformBenchRoot05R024P02Shot10,residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P01Shot4,residueSplitUniformBenchRoot05R024P02Shot26,residueSplitUniformBenchRoot05R024P02Shot29,residueSplitUniformBenchRoot05R024P01Shot1,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P06Shot29,residueSplitUniformBenchRoot05R024P11Shot36,residueSplitUniformBenchRoot05R024P07Shot11,residueSplitUniformBenchRoot05R024P02Shot22,residueSplitUniformBenchRoot05R024P02Shot23,residueSplitUniformBenchRoot05R024P06Shot24,residueSplitUniformBenchRoot05R024P07Shot62,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P05Shot14,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P05Shot17,residueSplitUniformBenchRoot05R024P02Shot48,residueSplitUniformBenchRoot05R024P07Shot55,residueSplitUniformBenchRoot05R024P07Shot57,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P02Shot31,residueSplitUniformBenchRoot05R024P07Shot44,residueSplitUniformBenchRoot05R024P02Shot47,residueSplitUniformBenchRoot05R024P07Shot56,residueSplitUniformBenchRoot05R024P08Shot52,residueSplitUniformBenchRoot05R024P02Shot38,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24,residueSplitUniformBenchRoot05R024P02Shot64,residueSplitUniformBenchRoot05R024P11Shot38]
def residueSplitUniformBenchRoot05R024P11Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,18446462603027742720⟩,⟨6,3,64,27,(43),66,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R024P11Same : residueSplitUniformBenchRoot05R024P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P11HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [18,20,32] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [9] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [25,26,16] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk1 : LaneHints := (.node 1101659127808 [18,20,16] (.node 1101659111426 [8] (.node 1101659111424 [18,20,16] (.node 1101592018946 [8] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [8] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk2 : LaneHints := .node 1101592010754 [25,26,16] residueSplitUniformBenchRoot05R024P11HintChunk0 residueSplitUniformBenchRoot05R024P11HintChunk1
private def residueSplitUniformBenchRoot05R024P11HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329153 [4] (.node 1101726236674 [18,20,32] (.node 1101726236673 [4] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [4] (.node 1101793329154 [25,26,16] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [4] (.node 1101793345538 [25,26,16] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [18,20,16] .empty .empty)) (.node 1101860446208 [18,20,16] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk4 : LaneHints := (.node 2201103671302 [7] (.node 2201103646723 [11,31] (.node 1101860454402 [9] (.node 1101860454401 [4] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103671296 [3] (.node 2201103646726 [7] .empty .empty) (.node 2201103671299 [11] .empty .empty))) (.node 2201304965120 [3] (.node 2201103695875 [29,11] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [7] .empty .empty)) (.node 2201304965126 [19,21,11] (.node 2201304965123 [7] .empty .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot05R024P11HintChunk3 residueSplitUniformBenchRoot05R024P11HintChunk4
private def residueSplitUniformBenchRoot05R024P11HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot05R024P11HintChunk2 residueSplitUniformBenchRoot05R024P11HintChunk5
private def residueSplitUniformBenchRoot05R024P11HintChunk7 : LaneHints := (.node 2201506324483 [17] (.node 2201506299904 [3] (.node 2201305014275 [7] (.node 2201305014272 [3] (.node 2201304989702 [19,21,11] .empty .empty) .empty) (.node 2201305014278 [19,21,11] .empty .empty)) (.node 2201506299910 [29,22,23,24] (.node 2201506299907 [17] .empty .empty) (.node 2201506324480 [3] .empty .empty))) (.node 2201506349062 [22,23,30,24] (.node 2201506349056 [3] (.node 2201506324486 [22,23,30,24,31] .empty .empty) (.node 2201506349059 [17] .empty .empty)) (.node 2201707618307 [29,11] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk8 : LaneHints := (.node 2201908977664 [3] (.node 2201707667462 [7] (.node 2201707667456 [3] (.node 2201707642886 [7] (.node 2201707642883 [11] .empty .empty) .empty) (.node 2201707667459 [11,31] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [19,21,11] .empty .empty))) (.node 2201909002243 [7] (.node 2201908977670 [19,21,11] (.node 2201908977667 [7] .empty .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2201909002246 [19,21,11] .empty .empty) (.node 2202110271491 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk9 : LaneHints := .node 2201707642880 [3] residueSplitUniformBenchRoot05R024P11HintChunk7 residueSplitUniformBenchRoot05R024P11HintChunk8
private def residueSplitUniformBenchRoot05R024P11HintChunk10 : LaneHints := (.node 3300615299093 [2] (.node 2202110320643 [17] (.node 2202110296070 [22,23,30,24,31] (.node 2202110296067 [17] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty)) (.node 3300615299075 [1] (.node 2202110320646 [29,22,23,24] .empty .empty) (.node 3300615299084 [0] .empty .empty))) (.node 3300615372803 [5,6] (.node 3300615323660 [27] (.node 3300615323651 [12] .empty .empty) (.node 3300615323669 [0] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) (.node 3300615397379 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk11 : LaneHints := (.node 3301017976847 [1] (.node 3300615471107 [5,6] (.node 3300615446540 [1] (.node 3300615446531 [5,6] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615446549 [2] .empty .empty)) (.node 3300615471125 [0] (.node 3300615471116 [12] .empty .empty) (.node 3301017976838 [13] .empty .empty))) (.node 3301018050584 [14] (.node 3301018050566 [1] (.node 3301017976856 [14] .empty .empty) (.node 3301018050575 [0] .empty .empty)) (.node 3301018124303 [0] (.node 3301018124294 [13] .empty .empty) (.node 3301018124312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk12 : LaneHints := .node 3300615397388 [39] residueSplitUniformBenchRoot05R024P11HintChunk10 residueSplitUniformBenchRoot05R024P11HintChunk11
private def residueSplitUniformBenchRoot05R024P11HintChunk13 : LaneHints := .node 2202110271494 [22,23,30,24] residueSplitUniformBenchRoot05R024P11HintChunk9 residueSplitUniformBenchRoot05R024P11HintChunk12
private def residueSplitUniformBenchRoot05R024P11HintChunk14 : LaneHints := .node 2201304989699 [7] residueSplitUniformBenchRoot05R024P11HintChunk6 residueSplitUniformBenchRoot05R024P11HintChunk13
private def residueSplitUniformBenchRoot05R024P11HintChunk15 : LaneHints := (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270659 [0] (.node 3301219246101 [2] (.node 3301219246092 [0] .empty .empty) .empty) (.node 3301219270668 [15,10] .empty .empty)) (.node 3301219319820 [0] (.node 3301219319811 [12] .empty .empty) (.node 3301219319829 [2] .empty .empty))) (.node 3301219393548 [0] (.node 3301219344405 [2] (.node 3301219344396 [15,10] .empty .empty) (.node 3301219393539 [38] .empty .empty)) (.node 3301219418115 [0] (.node 3301219393557 [2] .empty .empty) (.node 3301219418124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk16 : LaneHints := (.node 3301622046744 [1] (.node 3301621973007 [1] (.node 3301621899288 [10] (.node 3301621899279 [13] (.node 3301621899270 [1] .empty .empty) .empty) (.node 3301621972998 [0] .empty .empty)) (.node 3301622046726 [0] (.node 3301621973016 [10] .empty .empty) (.node 3301622046735 [13] .empty .empty))) (.node 3301823283203 [0] (.node 3301823258636 [5,6] (.node 3301823258627 [15,10] .empty .empty) (.node 3301823258645 [1] .empty .empty)) (.node 3301823283221 [2] (.node 3301823283212 [5,6] .empty .empty) (.node 3301823332355 [15,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk17 : LaneHints := .node 3301219418133 [2] residueSplitUniformBenchRoot05R024P11HintChunk15 residueSplitUniformBenchRoot05R024P11HintChunk16
private def residueSplitUniformBenchRoot05R024P11HintChunk18 : LaneHints := (.node 3301823430668 [5,6] (.node 3301823406083 [1] (.node 3301823356940 [12] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [2] .empty .empty)) (.node 3301823406101 [0] (.node 3301823406092 [5,6] .empty .empty) (.node 3301823430659 [0] .empty .empty))) (.node 3302225936408 [0] (.node 3302225936390 [1] (.node 3301823430677 [2] .empty .empty) (.node 3302225936399 [14] .empty .empty)) (.node 3302226010127 [14] (.node 3302226010118 [28] .empty .empty) (.node 3302226010136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk19 : LaneHints := (.node 3302427279363 [5,6] (.node 3302427205653 [0] (.node 3302427205635 [5,6] (.node 3302226083864 [0] (.node 3302226083855 [1] .empty .empty) .empty) (.node 3302427205644 [12] .empty .empty)) (.node 3302427230220 [1] (.node 3302427230211 [5,6] .empty .empty) (.node 3302427230229 [2] .empty .empty))) (.node 3302427303948 [0] (.node 3302427279381 [0] (.node 3302427279372 [39] .empty .empty) (.node 3302427303939 [5,6] .empty .empty)) (.node 3302427353091 [12] (.node 3302427303957 [1] .empty .empty) (.node 3302427353100 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk20 : LaneHints := .node 3302226083846 [28] residueSplitUniformBenchRoot05R024P11HintChunk18 residueSplitUniformBenchRoot05R024P11HintChunk19
private def residueSplitUniformBenchRoot05R024P11HintChunk21 : LaneHints := .node 3301823332364 [1] residueSplitUniformBenchRoot05R024P11HintChunk17 residueSplitUniformBenchRoot05R024P11HintChunk20
private def residueSplitUniformBenchRoot05R024P11HintChunk22 : LaneHints := (.node 3302829932568 [14] (.node 3302829858831 [0] (.node 3302427377685 [2] (.node 3302427377676 [0] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3302829858822 [13] .empty .empty)) (.node 3302829932550 [1] (.node 3302829858840 [1] .empty .empty) (.node 3302829932559 [0] .empty .empty))) (.node 3303031218179 [0] (.node 3302830006287 [1] (.node 3302830006278 [13] .empty .empty) (.node 3302830006296 [14] .empty .empty)) (.node 3303031218197 [2] (.node 3303031218188 [1] .empty .empty) (.node 3303031242755 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk23 : LaneHints := (.node 3303031365644 [15,10] (.node 3303031316483 [12] (.node 3303031291916 [15,10] (.node 3303031291907 [1] (.node 3303031242773 [2] .empty .empty) .empty) (.node 3303031291925 [2] .empty .empty)) (.node 3303031316501 [2] (.node 3303031316492 [0] .empty .empty) (.node 3303031365635 [0] .empty .empty))) (.node 3303031390229 [2] (.node 3303031390211 [27] (.node 3303031365653 [1] .empty .empty) (.node 3303031390220 [0] .empty .empty)) (.node 3303433895951 [13] (.node 3303433895942 [0] .empty .empty) (.node 3303433895960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk24 : LaneHints := .node 3303031242764 [0] residueSplitUniformBenchRoot05R024P11HintChunk22 residueSplitUniformBenchRoot05R024P11HintChunk23
private def residueSplitUniformBenchRoot05R024P11HintChunk25 : LaneHints := (.node 3303635189763 [1] (.node 3303434043416 [10] (.node 3303434043398 [1] (.node 3303433969688 [10] (.node 3303433969679 [1] .empty .empty) .empty) (.node 3303434043407 [13] .empty .empty)) (.node 3303635165196 [5,6] (.node 3303635165187 [0] .empty .empty) (.node 3303635165205 [2] .empty .empty))) (.node 3303635238924 [12] (.node 3303635189781 [0] (.node 3303635189772 [5,6] .empty .empty) (.node 3303635238915 [0] .empty .empty)) (.node 3303635263491 [15,10] (.node 3303635238933 [2] .empty .empty) (.node 3303635263500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk26 : LaneHints := (.node 3304037818383 [1] (.node 3303635337219 [15,10] (.node 3303635312652 [5,6] (.node 3303635312643 [0] .empty .empty) (.node 3303635312661 [2] .empty .empty)) (.node 3303635337237 [1] (.node 3303635337228 [5,6] .empty .empty) (.node 3304037818374 [28] .empty .empty))) (.node 3304037892120 [1] (.node 3304037892102 [28] (.node 3304037818392 [0] .empty .empty) (.node 3304037892111 [14] .empty .empty)) (.node 3304037965839 [14] (.node 3304037965830 [1] .empty .empty) (.node 3304037965848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R024P11HintChunk27 : LaneHints := .node 3303635263509 [0] residueSplitUniformBenchRoot05R024P11HintChunk25 residueSplitUniformBenchRoot05R024P11HintChunk26
private def residueSplitUniformBenchRoot05R024P11HintChunk28 : LaneHints := .node 3303433969670 [0] residueSplitUniformBenchRoot05R024P11HintChunk24 residueSplitUniformBenchRoot05R024P11HintChunk27
private def residueSplitUniformBenchRoot05R024P11HintChunk29 : LaneHints := .node 3302427353109 [0] residueSplitUniformBenchRoot05R024P11HintChunk21 residueSplitUniformBenchRoot05R024P11HintChunk28
private def residueSplitUniformBenchRoot05R024P11HintChunk30 : LaneHints := .node 3301219246083 [27] residueSplitUniformBenchRoot05R024P11HintChunk14 residueSplitUniformBenchRoot05R024P11HintChunk29
def residueSplitUniformBenchRoot05R024P11Hints : LaneHints := residueSplitUniformBenchRoot05R024P11HintChunk30
theorem residueSplitUniformBenchRoot05R024P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P11Atoms residueSplitUniformBenchRoot05R024P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P11Atoms residueSplitUniformBenchRoot05R024P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P12Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R024P01Shot0,residueSplitUniformBenchRoot05R024P01Shot4,residueSplitUniformBenchRoot05R024P01Shot1,residueSplitUniformBenchRoot05R024P01Shot7,residueSplitUniformBenchRoot05R024P01Shot9,residueSplitUniformBenchRoot05R024P11Shot36,residueSplitUniformBenchRoot05R024P07Shot62,residueSplitUniformBenchRoot05R024P12Shot21,residueSplitUniformBenchRoot05R024P01Shot11,residueSplitUniformBenchRoot05R024P01Shot13,residueSplitUniformBenchRoot05R024P05Shot14,residueSplitUniformBenchRoot05R024P01Shot15,residueSplitUniformBenchRoot05R024P05Shot17,residueSplitUniformBenchRoot05R024P02Shot48,residueSplitUniformBenchRoot05R024P01Shot12,residueSplitUniformBenchRoot05R024P01Shot14,residueSplitUniformBenchRoot05R024P07Shot53,residueSplitUniformBenchRoot05R024P02Shot38,residueSplitUniformBenchRoot05R024P01Shot20,residueSplitUniformBenchRoot05R024P01Shot21,residueSplitUniformBenchRoot05R024P01Shot22,residueSplitUniformBenchRoot05R024P01Shot23,residueSplitUniformBenchRoot05R024P01Shot24]
def residueSplitUniformBenchRoot05R024P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(65),6553,37,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot05R024P12Same : residueSplitUniformBenchRoot05R024P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R024P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R024P12HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [9,11,17] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P12HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010753 [1] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [14,15,6] .empty .empty)) (.node 1101659111424 [9,11,6] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [9,11,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P12HintChunk2 : LaneHints := .node 1101592002562 [14,15,6] residueSplitUniformBenchRoot05R024P12HintChunk0 residueSplitUniformBenchRoot05R024P12HintChunk1
private def residueSplitUniformBenchRoot05R024P12HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [9,11,17] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [1] (.node 1101793329154 [14,15,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P12HintChunk4 : LaneHints := (.node 1101860446208 [9,11,6] (.node 1101860438016 [9,11,6] (.node 1101793345537 [1] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [14,15,6] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P12HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot05R024P12HintChunk3 residueSplitUniformBenchRoot05R024P12HintChunk4
private def residueSplitUniformBenchRoot05R024P12HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot05R024P12HintChunk2 residueSplitUniformBenchRoot05R024P12HintChunk5
private def residueSplitUniformBenchRoot05R024P12HintChunk7 : LaneHints := (.node 2201103695875 [7,5] (.node 2201103671299 [7,5] (.node 2201103646726 [2] (.node 2201103646723 [16,5] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201304965126 [10,12,5] (.node 2201304965120 [0] (.node 2201103695878 [2] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P12HintChunk8 : LaneHints := (.node 2201506324480 [0] (.node 2201506299904 [0] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [10,12,5] .empty .empty)) (.node 2201506299910 [13,7] (.node 2201506299907 [8] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506324486 [16,13] (.node 2201506324483 [8] .empty .empty) .empty) (.node 2201506349062 [13,7] (.node 2201506349059 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P12HintChunk9 : LaneHints := .node 2201304989702 [10,12,5] residueSplitUniformBenchRoot05R024P12HintChunk7 residueSplitUniformBenchRoot05R024P12HintChunk8
private def residueSplitUniformBenchRoot05R024P12HintChunk10 : LaneHints := (.node 2201707667459 [16,5] (.node 2201707642883 [7,5] (.node 2201707618310 [2] (.node 2201707618307 [7,5] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201908953094 [10,12,5] (.node 2201908953088 [0] (.node 2201707667462 [2] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P12HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [10,12,5] .empty .empty)) (.node 2202110271494 [13,7] (.node 2202110271491 [8] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [16,13] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110320646 [13,7] (.node 2202110320643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R024P12HintChunk12 : LaneHints := .node 2201908977670 [10,12,5] residueSplitUniformBenchRoot05R024P12HintChunk10 residueSplitUniformBenchRoot05R024P12HintChunk11
private def residueSplitUniformBenchRoot05R024P12HintChunk13 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot05R024P12HintChunk9 residueSplitUniformBenchRoot05R024P12HintChunk12
private def residueSplitUniformBenchRoot05R024P12HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot05R024P12HintChunk6 residueSplitUniformBenchRoot05R024P12HintChunk13
def residueSplitUniformBenchRoot05R024P12Hints : LaneHints := residueSplitUniformBenchRoot05R024P12HintChunk14
theorem residueSplitUniformBenchRoot05R024P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P12Atoms residueSplitUniformBenchRoot05R024P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R024P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R024P12Atoms residueSplitUniformBenchRoot05R024P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P01Boxes : List Rect := [⟨10240,10752,81920,82432⟩,⟨10752,11264,82944,83456⟩]
theorem residueSplitUniformBenchRoot05R024P01Packet : PacketClaim residueSplitUniformBenchRoot05R024P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P01Shots residueSplitUniformBenchRoot05R024P01Atoms residueSplitUniformBenchRoot05R024P01Same residueSplitUniformBenchRoot05R024P01Hints 2
    residueSplitUniformBenchRoot05R024P01Even residueSplitUniformBenchRoot05R024P01Odd residueSplitUniformBenchRoot05R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P01Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P02Boxes : List Rect := [⟨10240,10752,82432,82944⟩]
theorem residueSplitUniformBenchRoot05R024P02Packet : PacketClaim residueSplitUniformBenchRoot05R024P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P02Shots residueSplitUniformBenchRoot05R024P02Atoms residueSplitUniformBenchRoot05R024P02Same residueSplitUniformBenchRoot05R024P02Hints 4
    residueSplitUniformBenchRoot05R024P02Even residueSplitUniformBenchRoot05R024P02Odd residueSplitUniformBenchRoot05R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P02Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P03Boxes : List Rect := [⟨10240,10752,82944,83456⟩]
theorem residueSplitUniformBenchRoot05R024P03Packet : PacketClaim residueSplitUniformBenchRoot05R024P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R024P03Shots residueSplitUniformBenchRoot05R024P03Atoms residueSplitUniformBenchRoot05R024P03Same residueSplitUniformBenchRoot05R024P03Hints 4
    residueSplitUniformBenchRoot05R024P03Even residueSplitUniformBenchRoot05R024P03Odd residueSplitUniformBenchRoot05R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P03Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P04Boxes : List Rect := [⟨10240,10752,83456,83968⟩]
theorem residueSplitUniformBenchRoot05R024P04Packet : PacketClaim residueSplitUniformBenchRoot05R024P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R024P04Shots residueSplitUniformBenchRoot05R024P04Atoms residueSplitUniformBenchRoot05R024P04Same residueSplitUniformBenchRoot05R024P04Hints 5
    residueSplitUniformBenchRoot05R024P04Even residueSplitUniformBenchRoot05R024P04Odd residueSplitUniformBenchRoot05R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P04Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P05Boxes : List Rect := [⟨10752,11264,81920,82432⟩,⟨10752,11264,82432,82944⟩,⟨11264,11776,83456,83968⟩,⟨11776,12032,83712,83968⟩]
theorem residueSplitUniformBenchRoot05R024P05Packet : PacketClaim residueSplitUniformBenchRoot05R024P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P05Shots residueSplitUniformBenchRoot05R024P05Atoms residueSplitUniformBenchRoot05R024P05Same residueSplitUniformBenchRoot05R024P05Hints 3
    residueSplitUniformBenchRoot05R024P05Even residueSplitUniformBenchRoot05R024P05Odd residueSplitUniformBenchRoot05R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P05Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P06Boxes : List Rect := [⟨10752,11264,83456,83968⟩]
theorem residueSplitUniformBenchRoot05R024P06Packet : PacketClaim residueSplitUniformBenchRoot05R024P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P06Shots residueSplitUniformBenchRoot05R024P06Atoms residueSplitUniformBenchRoot05R024P06Same residueSplitUniformBenchRoot05R024P06Hints 4
    residueSplitUniformBenchRoot05R024P06Even residueSplitUniformBenchRoot05R024P06Odd residueSplitUniformBenchRoot05R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P06Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P07Boxes : List Rect := [⟨11264,11776,81920,82432⟩]
theorem residueSplitUniformBenchRoot05R024P07Packet : PacketClaim residueSplitUniformBenchRoot05R024P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P07Shots residueSplitUniformBenchRoot05R024P07Atoms residueSplitUniformBenchRoot05R024P07Same residueSplitUniformBenchRoot05R024P07Hints 5
    residueSplitUniformBenchRoot05R024P07Even residueSplitUniformBenchRoot05R024P07Odd residueSplitUniformBenchRoot05R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P07Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P08Boxes : List Rect := [⟨11264,11776,82432,82944⟩,⟨11264,11776,82944,83456⟩]
theorem residueSplitUniformBenchRoot05R024P08Packet : PacketClaim residueSplitUniformBenchRoot05R024P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P08Shots residueSplitUniformBenchRoot05R024P08Atoms residueSplitUniformBenchRoot05R024P08Same residueSplitUniformBenchRoot05R024P08Hints 3
    residueSplitUniformBenchRoot05R024P08Even residueSplitUniformBenchRoot05R024P08Odd residueSplitUniformBenchRoot05R024P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P08Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P09Boxes : List Rect := [⟨11776,12288,81920,82432⟩]
theorem residueSplitUniformBenchRoot05R024P09Packet : PacketClaim residueSplitUniformBenchRoot05R024P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P09Shots residueSplitUniformBenchRoot05R024P09Atoms residueSplitUniformBenchRoot05R024P09Same residueSplitUniformBenchRoot05R024P09Hints 3
    residueSplitUniformBenchRoot05R024P09Even residueSplitUniformBenchRoot05R024P09Odd residueSplitUniformBenchRoot05R024P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P09Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P10Boxes : List Rect := [⟨11776,12288,82432,82944⟩]
theorem residueSplitUniformBenchRoot05R024P10Packet : PacketClaim residueSplitUniformBenchRoot05R024P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P10Shots residueSplitUniformBenchRoot05R024P10Atoms residueSplitUniformBenchRoot05R024P10Same residueSplitUniformBenchRoot05R024P10Hints 5
    residueSplitUniformBenchRoot05R024P10Even residueSplitUniformBenchRoot05R024P10Odd residueSplitUniformBenchRoot05R024P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P10Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P11Boxes : List Rect := [⟨11776,12288,82944,83456⟩,⟨12032,12288,83456,83712⟩]
theorem residueSplitUniformBenchRoot05R024P11Packet : PacketClaim residueSplitUniformBenchRoot05R024P11Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P11Shots residueSplitUniformBenchRoot05R024P11Atoms residueSplitUniformBenchRoot05R024P11Same residueSplitUniformBenchRoot05R024P11Hints 3
    residueSplitUniformBenchRoot05R024P11Even residueSplitUniformBenchRoot05R024P11Odd residueSplitUniformBenchRoot05R024P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P11Packet
end Tetrahedral.Stage3.Astra05R024
namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R024P12Boxes : List Rect := [⟨11776,12032,83456,83712⟩,⟨12032,12288,83712,83968⟩]
theorem residueSplitUniformBenchRoot05R024P12Packet : PacketClaim residueSplitUniformBenchRoot05R024P12Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R024P12Shots residueSplitUniformBenchRoot05R024P12Atoms residueSplitUniformBenchRoot05R024P12Same residueSplitUniformBenchRoot05R024P12Hints 2
    residueSplitUniformBenchRoot05R024P12Even residueSplitUniformBenchRoot05R024P12Odd residueSplitUniformBenchRoot05R024P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R024P12Packet
end Tetrahedral.Stage3.Astra05R024

namespace Tetrahedral.Stage3.Astra05R024
open Simplex Step2Finish
private theorem rootShard05R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,10752,81920,82432⟩)
  | 1 => decide (r = ⟨10240,10752,82432,82944⟩)
  | 2 => decide (r = ⟨10240,10752,82944,83456⟩)
  | 3 => decide (r = ⟨10240,10752,83456,83968⟩)
  | 4 => decide (r = ⟨10752,11264,81920,82432⟩)
  | 5 => decide (r = ⟨10752,11264,82432,82944⟩)
  | 6 => decide (r = ⟨10752,11264,82944,83456⟩)
  | 7 => decide (r = ⟨10752,11264,83456,83968⟩)
  | 8 => decide (r = ⟨11264,11776,81920,82432⟩)
  | 9 => decide (r = ⟨11264,11776,82432,82944⟩)
  | 10 => decide (r = ⟨11264,11776,82944,83456⟩)
  | 11 => decide (r = ⟨11264,11776,83456,83968⟩)
  | 12 => decide (r = ⟨11776,12288,81920,82432⟩)
  | 13 => decide (r = ⟨11776,12288,82432,82944⟩)
  | 14 => decide (r = ⟨11776,12288,82944,83456⟩)
  | 15 => decide (r = ⟨11776,12032,83456,83712⟩)
  | 16 => decide (r = ⟨11776,12032,83712,83968⟩)
  | 17 => decide (r = ⟨12032,12288,83456,83712⟩)
  | 18 => decide (r = ⟨12032,12288,83712,83968⟩)
  | _ => false
private theorem rootShard05R024leaf (p : Nat) (box : Rect) (h : rootShard05R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,10752,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P04Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P05Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P05Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P01Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P06Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P07Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P08Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P08Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P05Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P09Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P10Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P11Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P12Packet (by decide +kernel)
  · have eq : box = ⟨11776,12032,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P05Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P11Packet (by decide +kernel)
  · have eq : box = ⟨12032,12288,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R024restrict _ _ residueSplitUniformBenchRoot05R024P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R024tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.split (.leaf 15) (.leaf 17) (.leaf 16) (.leaf 18))))
theorem rootShard05R024Sound (i j : Nat) (h : (gridSquare 10240 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R024leaf p box h) a b hin)
    rootShard05R024tree (by decide +kernel) h
#print axioms rootShard05R024Sound
end Tetrahedral.Stage3.Astra05R024

namespace Tetrahedral.Stage3.Astra05R024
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
def rootProdBlock8102405Boxes : List Rect := [⟨10240,10752,81920,82432⟩,⟨10752,11264,82944,83456⟩,⟨10240,10752,82432,82944⟩,⟨10240,10752,82944,83456⟩,⟨10240,10752,83456,83968⟩,⟨10752,11264,81920,82432⟩,⟨10752,11264,82432,82944⟩,⟨11264,11776,83456,83968⟩,⟨11776,12032,83712,83968⟩,⟨10752,11264,83456,83968⟩,⟨11264,11776,81920,82432⟩,⟨11264,11776,82432,82944⟩,⟨11264,11776,82944,83456⟩,⟨11776,12288,81920,82432⟩,⟨11776,12288,82432,82944⟩,⟨11776,12288,82944,83456⟩,⟨12032,12288,83456,83712⟩,⟨11776,12032,83456,83712⟩,⟨12032,12288,83712,83968⟩]
theorem rootProdBlock8102405Packet : PacketClaim rootProdBlock8102405Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102405Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R024P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102405Count : (coverageCells rootProdBlock8102405Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102405Packet
#print axioms rootProdBlock8102405Count
end Tetrahedral.Stage3.Astra05R024
