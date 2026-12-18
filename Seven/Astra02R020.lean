import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R020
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

def residueSplitUniformBenchRoot02R020P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R020P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R020P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R020P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R020P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R020P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R020P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R020P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R020P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R020P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R020P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P02Shot29 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R020P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,0,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R020P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,0,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R020P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,0,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R020P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,6,0,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P04Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R020P04Shot9 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R020P01Shot2,residueSplitUniformBenchRoot02R020P01Shot22,residueSplitUniformBenchRoot02R020P01Shot0,residueSplitUniformBenchRoot02R020P01Shot1,residueSplitUniformBenchRoot02R020P01Shot4,residueSplitUniformBenchRoot02R020P01Shot5,residueSplitUniformBenchRoot02R020P01Shot6,residueSplitUniformBenchRoot02R020P01Shot15,residueSplitUniformBenchRoot02R020P01Shot16,residueSplitUniformBenchRoot02R020P01Shot3,residueSplitUniformBenchRoot02R020P01Shot8,residueSplitUniformBenchRoot02R020P01Shot17,residueSplitUniformBenchRoot02R020P01Shot18,residueSplitUniformBenchRoot02R020P01Shot21,residueSplitUniformBenchRoot02R020P01Shot33,residueSplitUniformBenchRoot02R020P01Shot34,residueSplitUniformBenchRoot02R020P01Shot10,residueSplitUniformBenchRoot02R020P01Shot29,residueSplitUniformBenchRoot02R020P01Shot30,residueSplitUniformBenchRoot02R020P01Shot32,residueSplitUniformBenchRoot02R020P01Shot7,residueSplitUniformBenchRoot02R020P01Shot11,residueSplitUniformBenchRoot02R020P01Shot35,residueSplitUniformBenchRoot02R020P01Shot20,residueSplitUniformBenchRoot02R020P01Shot25,residueSplitUniformBenchRoot02R020P01Shot31,residueSplitUniformBenchRoot02R020P01Shot38,residueSplitUniformBenchRoot02R020P01Shot13,residueSplitUniformBenchRoot02R020P01Shot14,residueSplitUniformBenchRoot02R020P01Shot37,residueSplitUniformBenchRoot02R020P01Shot9,residueSplitUniformBenchRoot02R020P01Shot19,residueSplitUniformBenchRoot02R020P01Shot23,residueSplitUniformBenchRoot02R020P01Shot24,residueSplitUniformBenchRoot02R020P01Shot26,residueSplitUniformBenchRoot02R020P01Shot27,residueSplitUniformBenchRoot02R020P01Shot28]
def residueSplitUniformBenchRoot02R020P01Atoms : List PlainAtom := [⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),6553,37,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot02R020P01Same : residueSplitUniformBenchRoot02R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R020P01HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [16] (.node 1101524893696 [20] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [27,28,31] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [20] (.node 1101592010752 [16] (.node 1101592002562 [2] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [2] .empty .empty) .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111426 [30] (.node 1101659111425 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk1 : LaneHints := (.node 1101726236672 [16] (.node 1101726220288 [20] (.node 1101659127808 [27,28] (.node 1101659119618 [20] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [2] (.node 1101659127809 [9] .empty .empty) .empty)) (.node 1101726228480 [2] (.node 1101726220290 [16] (.node 1101726220289 [2] .empty .empty) .empty) (.node 1101726228482 [16] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [20] (.node 1101793329152 [16] (.node 1101726236674 [27,28,31] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329154 [2] (.node 1101793329153 [9] .empty .empty) .empty)) (.node 1101793345536 [16] (.node 1101793337346 [2] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345537 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot02R020P01HintChunk0 residueSplitUniformBenchRoot02R020P01HintChunk1
private def residueSplitUniformBenchRoot02R020P01HintChunk3 : LaneHints := (.node 2201170755590 [25] (.node 1101860446210 [2] (.node 1101860438018 [30] (.node 1101860438017 [9] (.node 1101860438016 [2] .empty .empty) .empty) (.node 1101860446209 [9] (.node 1101860446208 [27,28] .empty .empty) .empty)) (.node 1101860454402 [20] (.node 1101860454401 [9] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201170755587 [10] (.node 2201170755584 [3] .empty .empty) .empty))) (.node 2201170804742 [21] (.node 2201170780166 [25] (.node 2201170780163 [10] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170804739 [10] (.node 2201170804736 [3] .empty .empty) .empty)) (.node 2201372073990 [10] (.node 2201372073987 [23,25] (.node 2201372073984 [3] .empty .empty) .empty) (.node 2201372098563 [24] (.node 2201372098560 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk4 : LaneHints := (.node 2201573457926 [24] (.node 2201573408774 [21] (.node 2201372123142 [10] (.node 2201372123139 [21] (.node 2201372123136 [3] .empty .empty) .empty) (.node 2201573408771 [23] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573433350 [23] (.node 2201573433347 [24] (.node 2201573433344 [3] .empty .empty) .empty) (.node 2201573457923 [21] (.node 2201573457920 [3] .empty .empty) .empty))) (.node 2201774751750 [25] (.node 2201774727174 [21] (.node 2201774727171 [10] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774751747 [10] (.node 2201774751744 [3] .empty .empty) .empty)) (.node 2201774776326 [25] (.node 2201774776323 [10] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201976061952 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk5 : LaneHints := .node 2201372098566 [10] residueSplitUniformBenchRoot02R020P01HintChunk3 residueSplitUniformBenchRoot02R020P01HintChunk4
private def residueSplitUniformBenchRoot02R020P01HintChunk6 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot02R020P01HintChunk2 residueSplitUniformBenchRoot02R020P01HintChunk5
private def residueSplitUniformBenchRoot02R020P01HintChunk7 : LaneHints := (.node 2202177404931 [24] (.node 2201976111107 [23,25] (.node 2201976086531 [24] (.node 2201976086528 [3] (.node 2201976061958 [10] .empty .empty) .empty) (.node 2201976111104 [3] (.node 2201976086534 [10] .empty .empty) .empty)) (.node 2202177380355 [21] (.node 2202177380352 [3] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202177404928 [3] (.node 2202177380358 [24] .empty .empty) .empty))) (.node 3301085036556 [12] (.node 2202177429507 [23] (.node 2202177429504 [3] (.node 2202177404934 [23] .empty .empty) .empty) (.node 3301085036547 [26] (.node 2202177429510 [21] .empty .empty) .empty)) (.node 3301085061135 [4] (.node 3301085061126 [14] (.node 3301085036565 [5] .empty .empty) .empty) (.node 3301085110284 [12] (.node 3301085061144 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk8 : LaneHints := (.node 3301689032728 [4] (.node 3301085184021 [5] (.node 3301085134872 [15] (.node 3301085134863 [4] (.node 3301085134854 [14] .empty .empty) .empty) (.node 3301085184012 [12] (.node 3301085184003 [22] .empty .empty) .empty)) (.node 3301085208600 [15] (.node 3301085208591 [4] (.node 3301085208582 [14] .empty .empty) .empty) (.node 3301689032719 [26] (.node 3301689032710 [14] .empty .empty) .empty))) (.node 3301689106456 [4] (.node 3301689057301 [5] (.node 3301689057292 [29] (.node 3301689057283 [11] .empty .empty) .empty) (.node 3301689106447 [22] (.node 3301689106438 [14] .empty .empty) .empty)) (.node 3301689131029 [5] (.node 3301689131020 [22] (.node 3301689131011 [11] .empty .empty) .empty) (.node 3301689180166 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk9 : LaneHints := .node 3301085110293 [5] residueSplitUniformBenchRoot02R020P01HintChunk7 residueSplitUniformBenchRoot02R020P01HintChunk8
private def residueSplitUniformBenchRoot02R020P01HintChunk10 : LaneHints := (.node 3302293069845 [5] (.node 3302292996117 [5] (.node 3301689204757 [5] (.node 3301689204748 [29] (.node 3301689204739 [11] .empty .empty) .empty) (.node 3302292996108 [11] (.node 3302292996099 [12] .empty .empty) .empty)) (.node 3302293020696 [22] (.node 3302293020687 [15] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293069836 [11] (.node 3302293069827 [12] .empty .empty) .empty))) (.node 3302293143573 [5] (.node 3302293094424 [26] (.node 3302293094415 [15] (.node 3302293094406 [4] .empty .empty) .empty) (.node 3302293143564 [11] (.node 3302293143555 [12] .empty .empty) .empty)) (.node 3302896992262 [14] (.node 3302293168143 [15] (.node 3302293168134 [4] .empty .empty) .empty) (.node 3302896992280 [15] (.node 3302896992271 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk11 : LaneHints := (.node 3302897164300 [12] (.node 3302897090572 [12] (.node 3302897065990 [14] (.node 3302897016853 [5] (.node 3302897016844 [12] .empty .empty) .empty) (.node 3302897066008 [15] (.node 3302897065999 [4] .empty .empty) .empty)) (.node 3302897139727 [4] (.node 3302897139718 [14] (.node 3302897090581 [5] .empty .empty) .empty) (.node 3302897164291 [26] (.node 3302897139736 [15] .empty .empty) .empty))) (.node 3303500980248 [4] (.node 3303500955660 [29] (.node 3303500955651 [11] (.node 3302897164309 [5] .empty .empty) .empty) (.node 3303500980230 [14] (.node 3303500955669 [5] .empty .empty) .empty)) (.node 3303501029397 [5] (.node 3303501029388 [22] (.node 3303501029379 [11] .empty .empty) .empty) (.node 3303501053958 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk12 : LaneHints := .node 3302897016835 [22] residueSplitUniformBenchRoot02R020P01HintChunk10 residueSplitUniformBenchRoot02R020P01HintChunk11
private def residueSplitUniformBenchRoot02R020P01HintChunk13 : LaneHints := .node 3301689180184 [4] residueSplitUniformBenchRoot02R020P01HintChunk9 residueSplitUniformBenchRoot02R020P01HintChunk12
private def residueSplitUniformBenchRoot02R020P01HintChunk14 : LaneHints := .node 2201976061955 [21] residueSplitUniformBenchRoot02R020P01HintChunk6 residueSplitUniformBenchRoot02R020P01HintChunk13
private def residueSplitUniformBenchRoot02R020P01HintChunk15 : LaneHints := (.node 3304104976405 [5] (.node 3303501127695 [26] (.node 3303501103116 [29] (.node 3303501103107 [11] (.node 3303501053976 [4] .empty .empty) .empty) (.node 3303501127686 [14] (.node 3303501103125 [5] .empty .empty) .empty)) (.node 3304104951823 [15] (.node 3304104951814 [4] (.node 3303501127704 [4] .empty .empty) .empty) (.node 3304104976396 [11] (.node 3304104976387 [12] .empty .empty) .empty))) (.node 3304105050133 [5] (.node 3304105025560 [26] (.node 3304105025551 [15] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105050124 [11] (.node 3304105050115 [12] .empty .empty) .empty)) (.node 3304105099288 [22] (.node 3304105099279 [15] (.node 3304105099270 [4] .empty .empty) .empty) (.node 3304105123852 [11] (.node 3304105123843 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk16 : LaneHints := (.node 4401200808005 [0] (.node 4400596959289 [8] (.node 4400596738105 [8] (.node 4400596738078 [6] (.node 4400596738051 [7] .empty .empty) .empty) (.node 4400596959262 [6] (.node 4400596959235 [7] .empty .empty) .empty)) (.node 4400597180473 [8] (.node 4400597180446 [6] (.node 4400597180419 [7] .empty .empty) .empty) (.node 4401200807978 [1] (.node 4401200807951 [19] .empty .empty) .empty))) (.node 4401201250373 [0] (.node 4401201029189 [0] (.node 4401201029162 [1] (.node 4401201029135 [17] .empty .empty) .empty) (.node 4401201250346 [1] (.node 4401201250319 [18] .empty .empty) .empty)) (.node 4401804795982 [0] (.node 4401804795955 [1] (.node 4401804795928 [17] .empty .empty) .empty) (.node 4401805017112 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk17 : LaneHints := .node 3304105123861 [5] residueSplitUniformBenchRoot02R020P01HintChunk15 residueSplitUniformBenchRoot02R020P01HintChunk16
private def residueSplitUniformBenchRoot02R020P01HintChunk18 : LaneHints := (.node 4402409160734 [6] (.node 4402408718366 [6] (.node 4401805238323 [1] (.node 4401805238296 [18] (.node 4401805017166 [0] .empty .empty) .empty) (.node 4402408718339 [7] (.node 4401805238350 [0] .empty .empty) .empty)) (.node 4402408939550 [6] (.node 4402408939523 [7] (.node 4402408718393 [8] .empty .empty) .empty) (.node 4402409160707 [7] (.node 4402408939577 [8] .empty .empty) .empty))) (.node 4403012829226 [19] (.node 4403012608042 [17] (.node 4403012608015 [0] (.node 4402409160761 [8] .empty .empty) .empty) (.node 4403012829199 [0] (.node 4403012608069 [13] .empty .empty) .empty)) (.node 4403013050410 [18] (.node 4403013050383 [0] (.node 4403012829253 [13] .empty .empty) .empty) (.node 4403616579608 [0] (.node 4403013050437 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk19 : LaneHints := (.node 4404220837918 [6] (.node 4403617022003 [19] (.node 4403616800819 [18] (.node 4403616800792 [0] (.node 4403616579662 [1] .empty .empty) .empty) (.node 4403617021976 [0] (.node 4403616800846 [1] .empty .empty) .empty)) (.node 4404220616734 [6] (.node 4404220616707 [7] (.node 4403617022030 [1] .empty .empty) .empty) (.node 4404220837891 [7] (.node 4404220616761 [8] .empty .empty) .empty))) (.node 4404824686634 [0] (.node 4404221059102 [6] (.node 4404221059075 [7] (.node 4404220837945 [8] .empty .empty) .empty) (.node 4404824686607 [1] (.node 4404221059129 [8] .empty .empty) .empty)) (.node 4404824907818 [0] (.node 4404824907791 [1] (.node 4404824686661 [13] .empty .empty) .empty) (.node 4404824907845 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk20 : LaneHints := .node 4403616579635 [17] residueSplitUniformBenchRoot02R020P01HintChunk18 residueSplitUniformBenchRoot02R020P01HintChunk19
private def residueSplitUniformBenchRoot02R020P01HintChunk21 : LaneHints := .node 4401805017139 [1] residueSplitUniformBenchRoot02R020P01HintChunk17 residueSplitUniformBenchRoot02R020P01HintChunk20
private def residueSplitUniformBenchRoot02R020P01HintChunk22 : LaneHints := (.node 4406032596995 [7] (.node 4405428895768 [1] (.node 4405428674584 [1] (.node 4404825129029 [13] (.node 4404825129002 [0] .empty .empty) .empty) (.node 4405428674638 [18] (.node 4405428674611 [0] .empty .empty) .empty)) (.node 4405429116952 [1] (.node 4405428895822 [17] (.node 4405428895795 [0] .empty .empty) .empty) (.node 4405429117006 [19] (.node 4405429116979 [0] .empty .empty) .empty))) (.node 4406033039363 [7] (.node 4406032818179 [7] (.node 4406032597049 [8] (.node 4406032597022 [6] .empty .empty) .empty) (.node 4406032818233 [8] (.node 4406032818206 [6] .empty .empty) .empty)) (.node 4406636486671 [18] (.node 4406033039417 [8] (.node 4406033039390 [6] .empty .empty) .empty) (.node 4406636486725 [0] (.node 4406636486698 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk23 : LaneHints := (.node 4407240900632 [17] (.node 4407240458264 [18] (.node 4406636929039 [19] (.node 4406636707909 [0] (.node 4406636707882 [1] .empty .empty) .empty) (.node 4406636929093 [0] (.node 4406636929066 [1] .empty .empty) .empty)) (.node 4407240679448 [19] (.node 4407240458318 [0] (.node 4407240458291 [1] .empty .empty) .empty) (.node 4407240679502 [0] (.node 4407240679475 [1] .empty .empty) .empty))) (.node 4407844716547 [7] (.node 4407844495363 [7] (.node 4407240900686 [0] (.node 4407240900659 [1] .empty .empty) .empty) (.node 4407844495417 [8] (.node 4407844495390 [6] .empty .empty) .empty)) (.node 4407844937731 [7] (.node 4407844716601 [8] (.node 4407844716574 [6] .empty .empty) .empty) (.node 4407844937758 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk24 : LaneHints := .node 4406636707855 [17] residueSplitUniformBenchRoot02R020P01HintChunk22 residueSplitUniformBenchRoot02R020P01HintChunk23
private def residueSplitUniformBenchRoot02R020P01HintChunk25 : LaneHints := (.node 4409052553294 [1] (.node 4408448786501 [13] (.node 4408448565317 [13] (.node 4408448565290 [18] (.node 4408448565263 [0] .empty .empty) .empty) (.node 4408448786474 [19] (.node 4408448786447 [0] .empty .empty) .empty)) (.node 4408449007685 [13] (.node 4408449007658 [17] (.node 4408449007631 [0] .empty .empty) .empty) (.node 4409052553267 [19] (.node 4409052553240 [0] .empty .empty) .empty))) (.node 4409052995662 [1] (.node 4409052774478 [1] (.node 4409052774451 [18] (.node 4409052774424 [0] .empty .empty) .empty) (.node 4409052995635 [17] (.node 4409052995608 [0] .empty .empty) .empty)) (.node 4409656475705 [8] (.node 4409656475678 [6] (.node 4409656475651 [7] .empty .empty) .empty) (.node 4409656696835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk26 : LaneHints := (.node 4410260807722 [0] (.node 4410260365354 [0] (.node 4409656918046 [6] (.node 4409656918019 [7] (.node 4409656696889 [8] .empty .empty) .empty) (.node 4410260365327 [1] (.node 4409656918073 [8] .empty .empty) .empty)) (.node 4410260586538 [0] (.node 4410260586511 [1] (.node 4410260365381 [13] .empty .empty) .empty) (.node 4410260807695 [1] (.node 4410260586565 [13] .empty .empty) .empty))) (.node 4410864558131 [0] (.node 4410864336947 [0] (.node 4410864336920 [1] (.node 4410260807749 [13] .empty .empty) .empty) (.node 4410864558104 [1] (.node 4410864336974 [19] .empty .empty) .empty)) (.node 4410864779315 [0] (.node 4410864779288 [1] (.node 4410864558158 [17] .empty .empty) .empty) (.node 4410864779342 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P01HintChunk27 : LaneHints := .node 4409656696862 [6] residueSplitUniformBenchRoot02R020P01HintChunk25 residueSplitUniformBenchRoot02R020P01HintChunk26
private def residueSplitUniformBenchRoot02R020P01HintChunk28 : LaneHints := .node 4407844937785 [8] residueSplitUniformBenchRoot02R020P01HintChunk24 residueSplitUniformBenchRoot02R020P01HintChunk27
private def residueSplitUniformBenchRoot02R020P01HintChunk29 : LaneHints := .node 4404825128975 [1] residueSplitUniformBenchRoot02R020P01HintChunk21 residueSplitUniformBenchRoot02R020P01HintChunk28
private def residueSplitUniformBenchRoot02R020P01HintChunk30 : LaneHints := .node 3303501053967 [22] residueSplitUniformBenchRoot02R020P01HintChunk14 residueSplitUniformBenchRoot02R020P01HintChunk29
def residueSplitUniformBenchRoot02R020P01Hints : LaneHints := residueSplitUniformBenchRoot02R020P01HintChunk30
theorem residueSplitUniformBenchRoot02R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R020P01Atoms residueSplitUniformBenchRoot02R020P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R020P01Atoms residueSplitUniformBenchRoot02R020P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R020P01Shot1,residueSplitUniformBenchRoot02R020P02Shot2,residueSplitUniformBenchRoot02R020P02Shot4,residueSplitUniformBenchRoot02R020P01Shot8,residueSplitUniformBenchRoot02R020P01Shot0,residueSplitUniformBenchRoot02R020P01Shot3,residueSplitUniformBenchRoot02R020P01Shot10,residueSplitUniformBenchRoot02R020P01Shot11,residueSplitUniformBenchRoot02R020P02Shot5,residueSplitUniformBenchRoot02R020P02Shot15,residueSplitUniformBenchRoot02R020P01Shot25,residueSplitUniformBenchRoot02R020P02Shot25,residueSplitUniformBenchRoot02R020P01Shot9,residueSplitUniformBenchRoot02R020P01Shot13,residueSplitUniformBenchRoot02R020P01Shot14,residueSplitUniformBenchRoot02R020P02Shot16,residueSplitUniformBenchRoot02R020P01Shot31,residueSplitUniformBenchRoot02R020P02Shot28,residueSplitUniformBenchRoot02R020P02Shot10,residueSplitUniformBenchRoot02R020P02Shot12,residueSplitUniformBenchRoot02R020P01Shot19,residueSplitUniformBenchRoot02R020P02Shot18,residueSplitUniformBenchRoot02R020P01Shot23,residueSplitUniformBenchRoot02R020P01Shot24,residueSplitUniformBenchRoot02R020P01Shot26,residueSplitUniformBenchRoot02R020P01Shot27,residueSplitUniformBenchRoot02R020P01Shot28,residueSplitUniformBenchRoot02R020P02Shot26,residueSplitUniformBenchRoot02R020P02Shot29]
def residueSplitUniformBenchRoot02R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(7),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R020P02Same : residueSplitUniformBenchRoot02R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R020P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [22,23,24,25,26] (.node 2013265920 [22,23,24,25,26] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [4] (.node 1101524901890 [13,14,20] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [5] (.node 1101592010753 [4] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [18,19] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [4] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [13,14,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot02R020P02HintChunk0 residueSplitUniformBenchRoot02R020P02HintChunk1
private def residueSplitUniformBenchRoot02R020P02HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [4] (.node 1101726220289 [4] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [13,14,20] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [5] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk4 : LaneHints := (.node 1101860446208 [13,14,21] (.node 1101860438016 [4] (.node 1101793345537 [4] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [18,19] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot02R020P02HintChunk3 residueSplitUniformBenchRoot02R020P02HintChunk4
private def residueSplitUniformBenchRoot02R020P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot02R020P02HintChunk2 residueSplitUniformBenchRoot02R020P02HintChunk5
private def residueSplitUniformBenchRoot02R020P02HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103646723 [17,28] (.node 2201103638536 [1] (.node 2201103638533 [9] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103663106 [9] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [2] .empty .empty) (.node 2201103671299 [15] .empty .empty)) (.node 2201103687685 [2] (.node 2201103687682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk8 : LaneHints := (.node 2201170780160 [0] (.node 2201170755584 [0] (.node 2201103695875 [3] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170755590 [16] (.node 2201170755587 [3] .empty .empty) .empty)) (.node 2201170804736 [0] (.node 2201170780166 [16] (.node 2201170780163 [3] .empty .empty) .empty) (.node 2201170804742 [7] (.node 2201170804739 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk9 : LaneHints := .node 2201103687688 [8] residueSplitUniformBenchRoot02R020P02HintChunk7 residueSplitUniformBenchRoot02R020P02HintChunk8
private def residueSplitUniformBenchRoot02R020P02HintChunk10 : LaneHints := (.node 2201304989699 [1] (.node 2201304973317 [7] (.node 2201304965126 [2] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997896 [8] (.node 2201304997890 [1] (.node 2201304989702 [2] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk11 : LaneHints := (.node 2201372098560 [0] (.node 2201372073984 [0] (.node 2201305022469 [1] (.node 2201305022466 [3] .empty .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372073990 [3] (.node 2201372073987 [11] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372098566 [3] (.node 2201372098563 [10] .empty .empty) .empty) (.node 2201372123142 [3] (.node 2201372123139 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk12 : LaneHints := .node 2201305014278 [2] residueSplitUniformBenchRoot02R020P02HintChunk10 residueSplitUniformBenchRoot02R020P02HintChunk11
private def residueSplitUniformBenchRoot02R020P02HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot02R020P02HintChunk9 residueSplitUniformBenchRoot02R020P02HintChunk12
private def residueSplitUniformBenchRoot02R020P02HintChunk14 : LaneHints := .node 2201103638530 [2] residueSplitUniformBenchRoot02R020P02HintChunk6 residueSplitUniformBenchRoot02R020P02HintChunk13
private def residueSplitUniformBenchRoot02R020P02HintChunk15 : LaneHints := (.node 2201506316293 [3] (.node 2201506299907 [2] (.node 2201506291720 [8] (.node 2201506291717 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506316290 [2] (.node 2201506299910 [3] .empty .empty) .empty)) (.node 2201506324486 [27,17] (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk16 : LaneHints := (.node 2201573433344 [0] (.node 2201573408768 [0] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [15] .empty .empty)) (.node 2201573408774 [7] (.node 2201573408771 [11] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573433350 [11] (.node 2201573433347 [10] .empty .empty) .empty) (.node 2201573457926 [10] (.node 2201573457923 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk17 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot02R020P02HintChunk15 residueSplitUniformBenchRoot02R020P02HintChunk16
private def residueSplitUniformBenchRoot02R020P02HintChunk18 : LaneHints := (.node 2201707642883 [15] (.node 2201707626501 [2] (.node 2201707618310 [1] (.node 2201707618307 [3] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [8] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651074 [9] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [17,28] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk19 : LaneHints := (.node 2201774751744 [0] (.node 2201774727168 [0] (.node 2201707675653 [9] (.node 2201707675650 [2] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774727174 [7] (.node 2201774727171 [3] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774751750 [16] (.node 2201774751747 [3] .empty .empty) .empty) (.node 2201774776326 [16] (.node 2201774776323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk20 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot02R020P02HintChunk18 residueSplitUniformBenchRoot02R020P02HintChunk19
private def residueSplitUniformBenchRoot02R020P02HintChunk21 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot02R020P02HintChunk17 residueSplitUniformBenchRoot02R020P02HintChunk20
private def residueSplitUniformBenchRoot02R020P02HintChunk22 : LaneHints := (.node 2201908969477 [2] (.node 2201908953091 [1] (.node 2201908944904 [2] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [1] (.node 2201908953094 [2] .empty .empty) .empty)) (.node 2201908977670 [2] (.node 2201908977664 [0] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994053 [7] (.node 2201908994050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk23 : LaneHints := (.node 2201976086528 [0] (.node 2201976061952 [0] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [7] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976086534 [3] (.node 2201976086531 [10] .empty .empty) .empty) (.node 2201976111110 [3] (.node 2201976111107 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk24 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot02R020P02HintChunk22 residueSplitUniformBenchRoot02R020P02HintChunk23
private def residueSplitUniformBenchRoot02R020P02HintChunk25 : LaneHints := (.node 2202110296067 [2] (.node 2202110279685 [1] (.node 2202110271494 [15] (.node 2202110271491 [2] .empty .empty) (.node 2202110279682 [9] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [2] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304258 [2] (.node 2202110296070 [27,17] .empty .empty) (.node 2202110304261 [3] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk26 : LaneHints := (.node 2202177404928 [0] (.node 2202177380352 [0] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177380358 [10] (.node 2202177380355 [7] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177404934 [11] (.node 2202177404931 [10] .empty .empty) .empty) (.node 2202177429510 [7] (.node 2202177429507 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R020P02HintChunk27 : LaneHints := .node 2202110320646 [3] residueSplitUniformBenchRoot02R020P02HintChunk25 residueSplitUniformBenchRoot02R020P02HintChunk26
private def residueSplitUniformBenchRoot02R020P02HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot02R020P02HintChunk24 residueSplitUniformBenchRoot02R020P02HintChunk27
private def residueSplitUniformBenchRoot02R020P02HintChunk29 : LaneHints := .node 2201908944898 [3] residueSplitUniformBenchRoot02R020P02HintChunk21 residueSplitUniformBenchRoot02R020P02HintChunk28
private def residueSplitUniformBenchRoot02R020P02HintChunk30 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot02R020P02HintChunk14 residueSplitUniformBenchRoot02R020P02HintChunk29
def residueSplitUniformBenchRoot02R020P02Hints : LaneHints := residueSplitUniformBenchRoot02R020P02HintChunk30
theorem residueSplitUniformBenchRoot02R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R020P02Atoms residueSplitUniformBenchRoot02R020P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R020P02Atoms residueSplitUniformBenchRoot02R020P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R020P01Shot1,residueSplitUniformBenchRoot02R020P02Shot2,residueSplitUniformBenchRoot02R020P01Shot6,residueSplitUniformBenchRoot02R020P02Shot4,residueSplitUniformBenchRoot02R020P01Shot8,residueSplitUniformBenchRoot02R020P03Shot25,residueSplitUniformBenchRoot02R020P01Shot16,residueSplitUniformBenchRoot02R020P01Shot0,residueSplitUniformBenchRoot02R020P01Shot2,residueSplitUniformBenchRoot02R020P01Shot4,residueSplitUniformBenchRoot02R020P03Shot4,residueSplitUniformBenchRoot02R020P01Shot3,residueSplitUniformBenchRoot02R020P01Shot5,residueSplitUniformBenchRoot02R020P01Shot10,residueSplitUniformBenchRoot02R020P03Shot13,residueSplitUniformBenchRoot02R020P03Shot15,residueSplitUniformBenchRoot02R020P03Shot19,residueSplitUniformBenchRoot02R020P03Shot23,residueSplitUniformBenchRoot02R020P03Shot24,residueSplitUniformBenchRoot02R020P03Shot29,residueSplitUniformBenchRoot02R020P03Shot31,residueSplitUniformBenchRoot02R020P02Shot5,residueSplitUniformBenchRoot02R020P02Shot15,residueSplitUniformBenchRoot02R020P01Shot9,residueSplitUniformBenchRoot02R020P01Shot11,residueSplitUniformBenchRoot02R020P01Shot13,residueSplitUniformBenchRoot02R020P01Shot14,residueSplitUniformBenchRoot02R020P01Shot22,residueSplitUniformBenchRoot02R020P02Shot26,residueSplitUniformBenchRoot02R020P03Shot40,residueSplitUniformBenchRoot02R020P03Shot41,residueSplitUniformBenchRoot02R020P03Shot49,residueSplitUniformBenchRoot02R020P02Shot10,residueSplitUniformBenchRoot02R020P02Shot12,residueSplitUniformBenchRoot02R020P01Shot19,residueSplitUniformBenchRoot02R020P02Shot18,residueSplitUniformBenchRoot02R020P01Shot23,residueSplitUniformBenchRoot02R020P01Shot24,residueSplitUniformBenchRoot02R020P01Shot26,residueSplitUniformBenchRoot02R020P01Shot27,residueSplitUniformBenchRoot02R020P01Shot28,residueSplitUniformBenchRoot02R020P01Shot31,residueSplitUniformBenchRoot02R020P03Shot42,residueSplitUniformBenchRoot02R020P03Shot43,residueSplitUniformBenchRoot02R020P03Shot45,residueSplitUniformBenchRoot02R020P03Shot46,residueSplitUniformBenchRoot02R020P03Shot47,residueSplitUniformBenchRoot02R020P01Shot37,residueSplitUniformBenchRoot02R020P02Shot29]
def residueSplitUniformBenchRoot02R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(65),392419,139,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(70),72134,86,81,54,1,0,18446462603027742720⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨6,0,64,1,(70),72134,86,27,18,1,0,18446462603027742720⟩,⟨6,0,64,1,(70),72134,86,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R020P03Same : residueSplitUniformBenchRoot02R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R020P03HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [23] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [25,26,34] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018945 [11] (.node 1101592010752 [13] (.node 1101592002562 [7] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010754 [32,33] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk1 : LaneHints := (.node 1101726236673 [7] (.node 1101726220289 [7] (.node 1101659127809 [11] (.node 1101659127808 [25,26,35] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101726220288 [23] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [11] (.node 1101726228480 [7] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337346 [7] (.node 1101793329153 [11] (.node 1101793329152 [13] (.node 1101726236674 [25,26,34] .empty .empty) .empty) (.node 1101793337345 [11] (.node 1101793329154 [7] .empty .empty) .empty)) (.node 1101793345538 [32,33] (.node 1101793345537 [7] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot02R020P03HintChunk0 residueSplitUniformBenchRoot02R020P03HintChunk1
private def residueSplitUniformBenchRoot02R020P03HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 1101860454402 [13] (.node 1101860446210 [7] (.node 1101860446209 [11] (.node 1101860446208 [25,26,35] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [22] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646723 [10,19,20,48] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663112 [3] (.node 2201103663109 [1] (.node 2201103663106 [22] .empty .empty) .empty) (.node 2201103671299 [10,19,20] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687688 [21] (.node 2201103687685 [3] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695875 [10,4] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk4 : LaneHints := (.node 2201304965126 [3] (.node 2201170780166 [15] (.node 2201170755590 [14] (.node 2201170755587 [4] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170780163 [4] (.node 2201170780160 [0] .empty .empty) .empty)) (.node 2201170804742 [24] (.node 2201170804739 [4] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304989702 [3] (.node 2201304973320 [1] (.node 2201304973317 [24] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [21] (.node 2201304997893 [3] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk5 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot02R020P03HintChunk3 residueSplitUniformBenchRoot02R020P03HintChunk4
private def residueSplitUniformBenchRoot02R020P03HintChunk6 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot02R020P03HintChunk2 residueSplitUniformBenchRoot02R020P03HintChunk5
private def residueSplitUniformBenchRoot02R020P03HintChunk7 : LaneHints := (.node 2201372123139 [14] (.node 2201372073987 [41] (.node 2201305022469 [1] (.node 2201305022466 [4] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201305022472 [3] .empty .empty) .empty)) (.node 2201372098563 [15] (.node 2201372098560 [0] (.node 2201372073990 [4] .empty .empty) .empty) (.node 2201372123136 [0] (.node 2201372098566 [4] .empty .empty) .empty))) (.node 2201506299907 [3] (.node 2201506291717 [3] (.node 2201506291714 [1] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [21] .empty .empty) .empty)) (.node 2201506316293 [4] (.node 2201506316290 [3] (.node 2201506299910 [10,4] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk8 : LaneHints := (.node 2201573433347 [14] (.node 2201506349059 [3] (.node 2201506340869 [1] (.node 2201506340866 [22] (.node 2201506324486 [10,19,20,28] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) .empty)) (.node 2201573408771 [31] (.node 2201573408768 [0] (.node 2201506349062 [10,19,20,28] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573408774 [15] .empty .empty) .empty))) (.node 2201707618307 [10,4] (.node 2201573457923 [15] (.node 2201573457920 [0] (.node 2201573433350 [31] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201573457926 [14] .empty .empty) .empty)) (.node 2201707626501 [3] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707626504 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk9 : LaneHints := .node 2201506324483 [3] residueSplitUniformBenchRoot02R020P03HintChunk7 residueSplitUniformBenchRoot02R020P03HintChunk8
private def residueSplitUniformBenchRoot02R020P03HintChunk10 : LaneHints := (.node 2201774727171 [4] (.node 2201707667459 [10,19,20,48] (.node 2201707651077 [1] (.node 2201707651074 [22] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201707675653 [22] (.node 2201707675650 [3] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774727168 [0] (.node 2201707675656 [1] .empty .empty) .empty))) (.node 2201774776323 [4] (.node 2201774751747 [4] (.node 2201774751744 [0] (.node 2201774727174 [24] .empty .empty) .empty) (.node 2201774776320 [0] (.node 2201774751750 [15] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [4] (.node 2201774776326 [14] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk11 : LaneHints := (.node 2201909002243 [1] (.node 2201908977667 [1] (.node 2201908969477 [3] (.node 2201908969474 [1] (.node 2201908953094 [3] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [21] .empty .empty) .empty)) (.node 2201908994053 [24] (.node 2201908994050 [3] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty))) (.node 2201976086531 [15] (.node 2201976061955 [14] (.node 2201976061952 [0] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2201976086528 [0] (.node 2201976061958 [4] .empty .empty) .empty)) (.node 2201976111107 [41] (.node 2201976111104 [0] (.node 2201976086534 [4] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk12 : LaneHints := .node 2201908953091 [1] residueSplitUniformBenchRoot02R020P03HintChunk10 residueSplitUniformBenchRoot02R020P03HintChunk11
private def residueSplitUniformBenchRoot02R020P03HintChunk13 : LaneHints := .node 2201707642883 [10,19,20] residueSplitUniformBenchRoot02R020P03HintChunk9 residueSplitUniformBenchRoot02R020P03HintChunk12
private def residueSplitUniformBenchRoot02R020P03HintChunk14 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot02R020P03HintChunk6 residueSplitUniformBenchRoot02R020P03HintChunk13
private def residueSplitUniformBenchRoot02R020P03HintChunk15 : LaneHints := (.node 2202110320640 [0] (.node 2202110296064 [0] (.node 2202110279682 [22] (.node 2202110271494 [10,19,20,28] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110304258 [3] (.node 2202110296070 [10,19,20,28] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [4] .empty .empty) .empty))) (.node 2202177380352 [0] (.node 2202110328834 [1] (.node 2202110320646 [10,4] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110328840 [21] (.node 2202110328837 [3] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177380358 [14] (.node 2202177380355 [15] .empty .empty) .empty) (.node 2202177404934 [31] (.node 2202177404931 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk16 : LaneHints := (.node 3301219270659 [17] (.node 3300615372803 [18] (.node 3300615299075 [9] (.node 2202177429510 [15] (.node 2202177429507 [31] .empty .empty) .empty) (.node 3300615299093 [12] (.node 3300615299084 [17] .empty .empty) .empty)) (.node 3300615446531 [18] (.node 3300615372821 [9] (.node 3300615372812 [17] .empty .empty) .empty) (.node 3300615446549 [12] (.node 3300615446540 [9] .empty .empty) .empty))) (.node 3301219418115 [17] (.node 3301219344387 [9] (.node 3301219270677 [9] (.node 3301219270668 [16,47] .empty .empty) .empty) (.node 3301219344405 [12] (.node 3301219344396 [16,45] .empty .empty) .empty)) (.node 3301823258627 [16] (.node 3301219418133 [12] (.node 3301219418124 [9] .empty .empty) .empty) (.node 3301823258645 [9] (.node 3301823258636 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk17 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot02R020P03HintChunk15 residueSplitUniformBenchRoot02R020P03HintChunk16
private def residueSplitUniformBenchRoot02R020P03HintChunk18 : LaneHints := (.node 3302427377667 [9] (.node 3302427230211 [18] (.node 3301823406083 [9] (.node 3301823332373 [12] (.node 3301823332364 [9] .empty .empty) .empty) (.node 3301823406101 [12] (.node 3301823406092 [18] .empty .empty) .empty)) (.node 3302427303939 [18] (.node 3302427230229 [12] (.node 3302427230220 [9] .empty .empty) .empty) (.node 3302427303957 [9] (.node 3302427303948 [17] .empty .empty) .empty))) (.node 3303031291907 [9] (.node 3303031218179 [17] (.node 3302427377685 [12] (.node 3302427377676 [17] .empty .empty) .empty) (.node 3303031218197 [12] (.node 3303031218188 [9] .empty .empty) .empty)) (.node 3303031365635 [17] (.node 3303031291925 [12] (.node 3303031291916 [16,45] .empty .empty) .empty) (.node 3303031365653 [9] (.node 3303031365644 [16,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk19 : LaneHints := (.node 4401334960131 [2] (.node 3303635337219 [16] (.node 3303635263491 [16] (.node 3303635189781 [12] (.node 3303635189772 [18] .empty .empty) .empty) (.node 3303635263509 [12] (.node 3303635263500 [9] .empty .empty) .empty)) (.node 4401334886403 [2] (.node 3303635337237 [9] (.node 3303635337228 [18] .empty .empty) .empty) (.node 4401334886457 [6] (.node 4401334886430 [29] .empty .empty) .empty))) (.node 4401335181315 [8] (.node 4401335107587 [2] (.node 4401334960185 [6] (.node 4401334960158 [8] .empty .empty) .empty) (.node 4401335107641 [6] (.node 4401335107614 [27] .empty .empty) .empty)) (.node 4401335328771 [2] (.node 4401335181369 [6] (.node 4401335181342 [43] .empty .empty) .empty) (.node 4401335328798 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk20 : LaneHints := .node 3303635189763 [9] residueSplitUniformBenchRoot02R020P03HintChunk18 residueSplitUniformBenchRoot02R020P03HintChunk19
private def residueSplitUniformBenchRoot02R020P03HintChunk21 : LaneHints := .node 3301823332355 [16] residueSplitUniformBenchRoot02R020P03HintChunk17 residueSplitUniformBenchRoot02R020P03HintChunk20
private def residueSplitUniformBenchRoot02R020P03HintChunk22 : LaneHints := (.node 4403147112505 [5] (.node 4403146891321 [5] (.node 4401335402553 [8] (.node 4401335402526 [44] (.node 4401335402499 [2] .empty .empty) .empty) (.node 4403146891294 [30] (.node 4403146891267 [8] .empty .empty) .empty)) (.node 4403146965049 [5] (.node 4403146965022 [27] (.node 4403146964995 [2] .empty .empty) .empty) (.node 4403147112478 [8] (.node 4403147112451 [2] .empty .empty) .empty))) (.node 4403147333689 [8] (.node 4403147186233 [5] (.node 4403147186206 [42] (.node 4403147186179 [2] .empty .empty) .empty) (.node 4403147333662 [30] (.node 4403147333635 [2] .empty .empty) .empty)) (.node 4403147407417 [5] (.node 4403147407390 [46] (.node 4403147407363 [2] .empty .empty) .empty) (.node 4404958765086 [5] (.node 4404958765059 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk23 : LaneHints := (.node 4404959207481 [6] (.node 4404958986297 [6] (.node 4404958838841 [6] (.node 4404958838814 [5] (.node 4404958838787 [8] .empty .empty) .empty) (.node 4404958986270 [5] (.node 4404958986243 [2] .empty .empty) .empty)) (.node 4404959060025 [8] (.node 4404959059998 [5] (.node 4404959059971 [2] .empty .empty) .empty) (.node 4404959207454 [5] (.node 4404959207427 [2] .empty .empty) .empty))) (.node 4406770769977 [8] (.node 4404959281209 [6] (.node 4404959281182 [8] (.node 4404959281155 [2] .empty .empty) .empty) (.node 4406770769950 [44] (.node 4406770769923 [2] .empty .empty) .empty)) (.node 4406770843705 [6] (.node 4406770843678 [29] (.node 4406770843651 [2] .empty .empty) .empty) (.node 4406770991107 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk24 : LaneHints := .node 4404958765113 [6] residueSplitUniformBenchRoot02R020P03HintChunk22 residueSplitUniformBenchRoot02R020P03HintChunk23
private def residueSplitUniformBenchRoot02R020P03HintChunk25 : LaneHints := (.node 4408582643742 [46] (.node 4406771212318 [8] (.node 4406771064862 [27] (.node 4406771064835 [2] (.node 4406770991161 [6] .empty .empty) .empty) (.node 4406771212291 [2] (.node 4406771064889 [6] .empty .empty) .empty)) (.node 4406771286046 [29] (.node 4406771286019 [2] (.node 4406771212345 [6] .empty .empty) .empty) (.node 4408582643715 [2] (.node 4406771286073 [6] .empty .empty) .empty))) (.node 4408582864926 [42] (.node 4408582717470 [30] (.node 4408582717443 [2] (.node 4408582643769 [5] .empty .empty) .empty) (.node 4408582864899 [2] (.node 4408582717497 [8] .empty .empty) .empty)) (.node 4408582938654 [8] (.node 4408582938627 [2] (.node 4408582864953 [5] .empty .empty) .empty) (.node 4408583086083 [2] (.node 4408582938681 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk26 : LaneHints := (.node 4410394869790 [5] (.node 4410394648606 [8] (.node 4408583159838 [30] (.node 4408583159811 [8] (.node 4408583086137 [5] .empty .empty) .empty) (.node 4410394648579 [2] (.node 4408583159865 [5] .empty .empty) .empty)) (.node 4410394722334 [5] (.node 4410394722307 [2] (.node 4410394648633 [6] .empty .empty) .empty) (.node 4410394869763 [2] (.node 4410394722361 [6] .empty .empty) .empty))) (.node 4410395090974 [5] (.node 4410394943518 [5] (.node 4410394943491 [2] (.node 4410394869817 [8] .empty .empty) .empty) (.node 4410395090947 [8] (.node 4410394943545 [6] .empty .empty) .empty)) (.node 4410395164702 [5] (.node 4410395164675 [2] (.node 4410395091001 [6] .empty .empty) .empty) (.node 4410395164729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P03HintChunk27 : LaneHints := .node 4408583086110 [27] residueSplitUniformBenchRoot02R020P03HintChunk25 residueSplitUniformBenchRoot02R020P03HintChunk26
private def residueSplitUniformBenchRoot02R020P03HintChunk28 : LaneHints := .node 4406770991134 [43] residueSplitUniformBenchRoot02R020P03HintChunk24 residueSplitUniformBenchRoot02R020P03HintChunk27
private def residueSplitUniformBenchRoot02R020P03HintChunk29 : LaneHints := .node 4401335328825 [6] residueSplitUniformBenchRoot02R020P03HintChunk21 residueSplitUniformBenchRoot02R020P03HintChunk28
private def residueSplitUniformBenchRoot02R020P03HintChunk30 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot02R020P03HintChunk14 residueSplitUniformBenchRoot02R020P03HintChunk29
def residueSplitUniformBenchRoot02R020P03Hints : LaneHints := residueSplitUniformBenchRoot02R020P03HintChunk30
theorem residueSplitUniformBenchRoot02R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R020P03Atoms residueSplitUniformBenchRoot02R020P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R020P03Atoms residueSplitUniformBenchRoot02R020P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R020P02Shot2,residueSplitUniformBenchRoot02R020P02Shot4,residueSplitUniformBenchRoot02R020P01Shot0,residueSplitUniformBenchRoot02R020P01Shot1,residueSplitUniformBenchRoot02R020P01Shot3,residueSplitUniformBenchRoot02R020P01Shot8,residueSplitUniformBenchRoot02R020P04Shot7,residueSplitUniformBenchRoot02R020P01Shot10,residueSplitUniformBenchRoot02R020P02Shot5,residueSplitUniformBenchRoot02R020P04Shot9,residueSplitUniformBenchRoot02R020P01Shot9,residueSplitUniformBenchRoot02R020P02Shot16,residueSplitUniformBenchRoot02R020P02Shot28,residueSplitUniformBenchRoot02R020P04Shot8,residueSplitUniformBenchRoot02R020P02Shot10,residueSplitUniformBenchRoot02R020P02Shot12,residueSplitUniformBenchRoot02R020P02Shot15,residueSplitUniformBenchRoot02R020P01Shot23,residueSplitUniformBenchRoot02R020P01Shot24,residueSplitUniformBenchRoot02R020P01Shot26,residueSplitUniformBenchRoot02R020P01Shot27,residueSplitUniformBenchRoot02R020P01Shot28,residueSplitUniformBenchRoot02R020P02Shot26,residueSplitUniformBenchRoot02R020P02Shot29]
def residueSplitUniformBenchRoot02R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),953,17,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R020P04Same : residueSplitUniformBenchRoot02R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R020P04HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [7] (.node 1101524893696 [10] (.node 2080374784 [17,18,19,20,21] (.node 2013265920 [17,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [4] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [4] (.node 1101592010754 [14,15] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P04HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [6] (.node 1101659119617 [4] (.node 1101659119616 [2] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [2] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [6] (.node 1101726228481 [4] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [7] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P04HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot02R020P04HintChunk0 residueSplitUniformBenchRoot02R020P04HintChunk1
private def residueSplitUniformBenchRoot02R020P04HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [4] (.node 1101793345537 [2] (.node 1101793345536 [7] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [14,15] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [6] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [1] (.node 1101860454402 [7] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103638533 [16] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [12,23] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103663106 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P04HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [11] (.node 2201103671296 [3] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [3] (.node 2201103687688 [8] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695875 [5] .empty .empty))) (.node 2201304973317 [9] (.node 2201304965126 [1] (.node 2201304965123 [0] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [3] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P04HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot02R020P04HintChunk3 residueSplitUniformBenchRoot02R020P04HintChunk4
private def residueSplitUniformBenchRoot02R020P04HintChunk6 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot02R020P04HintChunk2 residueSplitUniformBenchRoot02R020P04HintChunk5
private def residueSplitUniformBenchRoot02R020P04HintChunk7 : LaneHints := (.node 2201506291720 [8] (.node 2201305022466 [5] (.node 2201305014272 [3] (.node 2201304997896 [8] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305014278 [1] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506316293 [5] (.node 2201506299910 [5] (.node 2201506299907 [1] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [3] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [22,12] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P04HintChunk8 : LaneHints := (.node 2201707626501 [1] (.node 2201506349062 [11] (.node 2201506349056 [3] (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [5] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [13] (.node 2201707642883 [11] (.node 2201707642880 [3] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [3] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [12,23] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P04HintChunk9 : LaneHints := .node 2201506340866 [9] residueSplitUniformBenchRoot02R020P04HintChunk7 residueSplitUniformBenchRoot02R020P04HintChunk8
private def residueSplitUniformBenchRoot02R020P04HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [16] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201908944898 [5] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [3] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908953094 [1] .empty .empty))) (.node 2201908977670 [1] (.node 2201908977664 [3] (.node 2201908969480 [8] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [9] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P04HintChunk11 : LaneHints := (.node 2202110296070 [22,12] (.node 2202110279682 [9] (.node 2202110271491 [1] (.node 2202110271488 [3] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202110271494 [11] .empty .empty)) (.node 2202110296064 [3] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304264 [0] (.node 2202110304261 [5] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202110328840 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R020P04HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot02R020P04HintChunk10 residueSplitUniformBenchRoot02R020P04HintChunk11
private def residueSplitUniformBenchRoot02R020P04HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot02R020P04HintChunk9 residueSplitUniformBenchRoot02R020P04HintChunk12
private def residueSplitUniformBenchRoot02R020P04HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot02R020P04HintChunk6 residueSplitUniformBenchRoot02R020P04HintChunk13
def residueSplitUniformBenchRoot02R020P04Hints : LaneHints := residueSplitUniformBenchRoot02R020P04HintChunk14
theorem residueSplitUniformBenchRoot02R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R020P04Atoms residueSplitUniformBenchRoot02R020P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R020P04Atoms residueSplitUniformBenchRoot02R020P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P01Boxes : List Rect := [⟨4096,5120,73728,74752⟩,⟨5120,6144,73728,74752⟩,⟨5632,6144,74752,75264⟩]
theorem residueSplitUniformBenchRoot02R020P01Packet : PacketClaim residueSplitUniformBenchRoot02R020P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R020P01Shots residueSplitUniformBenchRoot02R020P01Atoms residueSplitUniformBenchRoot02R020P01Same residueSplitUniformBenchRoot02R020P01Hints 4
    residueSplitUniformBenchRoot02R020P01Even residueSplitUniformBenchRoot02R020P01Odd residueSplitUniformBenchRoot02R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R020P01Packet
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P02Boxes : List Rect := [⟨4096,5120,74752,75776⟩]
theorem residueSplitUniformBenchRoot02R020P02Packet : PacketClaim residueSplitUniformBenchRoot02R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R020P02Shots residueSplitUniformBenchRoot02R020P02Atoms residueSplitUniformBenchRoot02R020P02Same residueSplitUniformBenchRoot02R020P02Hints 2
    residueSplitUniformBenchRoot02R020P02Even residueSplitUniformBenchRoot02R020P02Odd residueSplitUniformBenchRoot02R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R020P02Packet
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P03Boxes : List Rect := [⟨5120,5632,74752,75264⟩]
theorem residueSplitUniformBenchRoot02R020P03Packet : PacketClaim residueSplitUniformBenchRoot02R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R020P03Shots residueSplitUniformBenchRoot02R020P03Atoms residueSplitUniformBenchRoot02R020P03Same residueSplitUniformBenchRoot02R020P03Hints 4
    residueSplitUniformBenchRoot02R020P03Even residueSplitUniformBenchRoot02R020P03Odd residueSplitUniformBenchRoot02R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R020P03Packet
end Tetrahedral.Stage3.Astra02R020
namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R020P04Boxes : List Rect := [⟨5120,5632,75264,75776⟩,⟨5632,6144,75264,75776⟩]
theorem residueSplitUniformBenchRoot02R020P04Packet : PacketClaim residueSplitUniformBenchRoot02R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R020P04Shots residueSplitUniformBenchRoot02R020P04Atoms residueSplitUniformBenchRoot02R020P04Same residueSplitUniformBenchRoot02R020P04Hints 2
    residueSplitUniformBenchRoot02R020P04Even residueSplitUniformBenchRoot02R020P04Odd residueSplitUniformBenchRoot02R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R020P04Packet
end Tetrahedral.Stage3.Astra02R020

namespace Tetrahedral.Stage3.Astra02R020
open Simplex Step2Finish
private theorem rootShard02R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,73728,74752⟩)
  | 1 => decide (r = ⟨4096,5120,74752,75776⟩)
  | 2 => decide (r = ⟨5120,6144,73728,74752⟩)
  | 3 => decide (r = ⟨5120,5632,74752,75264⟩)
  | 4 => decide (r = ⟨5120,5632,75264,75776⟩)
  | 5 => decide (r = ⟨5632,6144,74752,75264⟩)
  | 6 => decide (r = ⟨5632,6144,75264,75776⟩)
  | _ => false
private theorem rootShard02R020leaf (p : Nat) (box : Rect) (h : rootShard02R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R020restrict _ _ residueSplitUniformBenchRoot02R020P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R020restrict _ _ residueSplitUniformBenchRoot02R020P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R020restrict _ _ residueSplitUniformBenchRoot02R020P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R020restrict _ _ residueSplitUniformBenchRoot02R020P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R020restrict _ _ residueSplitUniformBenchRoot02R020P04Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R020restrict _ _ residueSplitUniformBenchRoot02R020P01Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R020restrict _ _ residueSplitUniformBenchRoot02R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard02R020Sound (i j : Nat) (h : (gridSquare 4096 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R020leaf p box h) a b hin)
    rootShard02R020tree (by decide +kernel) h
#print axioms rootShard02R020Sound
end Tetrahedral.Stage3.Astra02R020

namespace Tetrahedral.Stage3.Astra02R020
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
def rootProdBlock8102002Boxes : List Rect := [⟨4096,5120,73728,74752⟩,⟨5120,6144,73728,74752⟩,⟨5632,6144,74752,75264⟩,⟨4096,5120,74752,75776⟩,⟨5120,5632,74752,75264⟩,⟨5120,5632,75264,75776⟩,⟨5632,6144,75264,75776⟩]
theorem rootProdBlock8102002Packet : PacketClaim rootProdBlock8102002Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102002Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102002Count : (coverageCells rootProdBlock8102002Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102002Packet
#print axioms rootProdBlock8102002Count
end Tetrahedral.Stage3.Astra02R020
