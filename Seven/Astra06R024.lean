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
namespace Tetrahedral.Stage3.Astra06R024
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

def residueSplitUniformBenchRoot06R024P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P01Shot33 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P02Shot42 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P03Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P03Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R024P04Shot58 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P07Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P08Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P08Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P08Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P08Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P08Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P08Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P08Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P08Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P08Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R024P08Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,8,3,(245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R024P08Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R024P01Shot0,residueSplitUniformBenchRoot06R024P01Shot2,residueSplitUniformBenchRoot06R024P01Shot6,residueSplitUniformBenchRoot06R024P01Shot7,residueSplitUniformBenchRoot06R024P01Shot1,residueSplitUniformBenchRoot06R024P01Shot3,residueSplitUniformBenchRoot06R024P01Shot4,residueSplitUniformBenchRoot06R024P01Shot5,residueSplitUniformBenchRoot06R024P01Shot12,residueSplitUniformBenchRoot06R024P01Shot13,residueSplitUniformBenchRoot06R024P01Shot14,residueSplitUniformBenchRoot06R024P01Shot15,residueSplitUniformBenchRoot06R024P01Shot9,residueSplitUniformBenchRoot06R024P01Shot10,residueSplitUniformBenchRoot06R024P01Shot16,residueSplitUniformBenchRoot06R024P01Shot17,residueSplitUniformBenchRoot06R024P01Shot8,residueSplitUniformBenchRoot06R024P01Shot11,residueSplitUniformBenchRoot06R024P01Shot18,residueSplitUniformBenchRoot06R024P01Shot19,residueSplitUniformBenchRoot06R024P01Shot25,residueSplitUniformBenchRoot06R024P01Shot26,residueSplitUniformBenchRoot06R024P01Shot27,residueSplitUniformBenchRoot06R024P01Shot28,residueSplitUniformBenchRoot06R024P01Shot29,residueSplitUniformBenchRoot06R024P01Shot20,residueSplitUniformBenchRoot06R024P01Shot21,residueSplitUniformBenchRoot06R024P01Shot22,residueSplitUniformBenchRoot06R024P01Shot23,residueSplitUniformBenchRoot06R024P01Shot24,residueSplitUniformBenchRoot06R024P01Shot30,residueSplitUniformBenchRoot06R024P01Shot32,residueSplitUniformBenchRoot06R024P01Shot33]
def residueSplitUniformBenchRoot06R024P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R024P01Same : residueSplitUniformBenchRoot06R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R024P01HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [13,15] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [12,14] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [12,14] .empty .empty) .empty) (.node 1101659111424 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P01HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [13,15] (.node 1101659119617 [12,14] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [18] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [13,15] .empty .empty) .empty) (.node 1101793329154 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P01HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot06R024P01HintChunk0 residueSplitUniformBenchRoot06R024P01HintChunk1
private def residueSplitUniformBenchRoot06R024P01HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [13,15] (.node 1101793345538 [12,14] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [13,15] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [12,14] .empty .empty) .empty) (.node 2201103646723 [20,31,32] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [20,30] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P01HintChunk4 : LaneHints := (.node 2201305014278 [17,19] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [17,19] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [7] (.node 2201506299910 [7] (.node 2201506299907 [16] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [16] (.node 2201506349056 [0] (.node 2201506324486 [21,22,23,24] .empty .empty) .empty) (.node 2201506349062 [21,22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P01HintChunk5 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot06R024P01HintChunk3 residueSplitUniformBenchRoot06R024P01HintChunk4
private def residueSplitUniformBenchRoot06R024P01HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot06R024P01HintChunk2 residueSplitUniformBenchRoot06R024P01HintChunk5
private def residueSplitUniformBenchRoot06R024P01HintChunk7 : LaneHints := (.node 2201908953094 [17,19] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [20,30] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [20,31,32] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [17,19] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [16] (.node 2202110271488 [0] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [21,22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P01HintChunk8 : LaneHints := (.node 3300615372812 [5] (.node 2202110320646 [7] (.node 2202110320640 [0] (.node 2202110296070 [21,22,23,24] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110320643 [16] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [5] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372803 [8,10] .empty .empty))) (.node 3301219270659 [5] (.node 3300615446540 [1] (.node 3300615446531 [8,10] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446549 [6] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [9,11] .empty .empty) .empty) (.node 3301219344396 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P01HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot06R024P01HintChunk7 residueSplitUniformBenchRoot06R024P01HintChunk8
private def residueSplitUniformBenchRoot06R024P01HintChunk10 : LaneHints := (.node 3301823406083 [1] (.node 3301823258636 [8,10] (.node 3301219418133 [6] (.node 3301219418124 [1] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301823258627 [9,11] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [9,11] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty))) (.node 3302427230229 [6] (.node 3302427230211 [8,10] (.node 3301823406101 [5] (.node 3301823406092 [8,10] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [5] (.node 3302427303939 [8,10] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P01HintChunk11 : LaneHints := (.node 3303031365653 [1] (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [5] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031365635 [5] (.node 3303031291925 [6] (.node 3303031291916 [9,11] .empty .empty) .empty) (.node 3303031365644 [9,11] .empty .empty))) (.node 3303635263500 [1] (.node 3303635189781 [5] (.node 3303635189772 [8,10] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263491 [9,11] .empty .empty)) (.node 3303635337228 [8,10] (.node 3303635337219 [9,11] (.node 3303635263509 [5] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P01HintChunk12 : LaneHints := .node 3302427377676 [5] residueSplitUniformBenchRoot06R024P01HintChunk10 residueSplitUniformBenchRoot06R024P01HintChunk11
private def residueSplitUniformBenchRoot06R024P01HintChunk13 : LaneHints := .node 3301219344405 [6] residueSplitUniformBenchRoot06R024P01HintChunk9 residueSplitUniformBenchRoot06R024P01HintChunk12
private def residueSplitUniformBenchRoot06R024P01HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R024P01HintChunk6 residueSplitUniformBenchRoot06R024P01HintChunk13
def residueSplitUniformBenchRoot06R024P01Hints : LaneHints := residueSplitUniformBenchRoot06R024P01HintChunk14
theorem residueSplitUniformBenchRoot06R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P01Atoms residueSplitUniformBenchRoot06R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P01Atoms residueSplitUniformBenchRoot06R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R024P01Shot3,residueSplitUniformBenchRoot06R024P01Shot2,residueSplitUniformBenchRoot06R024P01Shot4,residueSplitUniformBenchRoot06R024P01Shot0,residueSplitUniformBenchRoot06R024P01Shot6,residueSplitUniformBenchRoot06R024P02Shot7,residueSplitUniformBenchRoot06R024P01Shot7,residueSplitUniformBenchRoot06R024P02Shot9,residueSplitUniformBenchRoot06R024P01Shot12,residueSplitUniformBenchRoot06R024P01Shot14,residueSplitUniformBenchRoot06R024P01Shot1,residueSplitUniformBenchRoot06R024P01Shot8,residueSplitUniformBenchRoot06R024P01Shot15,residueSplitUniformBenchRoot06R024P01Shot27,residueSplitUniformBenchRoot06R024P02Shot5,residueSplitUniformBenchRoot06R024P02Shot11,residueSplitUniformBenchRoot06R024P02Shot12,residueSplitUniformBenchRoot06R024P01Shot13,residueSplitUniformBenchRoot06R024P02Shot23,residueSplitUniformBenchRoot06R024P02Shot39,residueSplitUniformBenchRoot06R024P02Shot40,residueSplitUniformBenchRoot06R024P01Shot9,residueSplitUniformBenchRoot06R024P01Shot10,residueSplitUniformBenchRoot06R024P01Shot11,residueSplitUniformBenchRoot06R024P02Shot18,residueSplitUniformBenchRoot06R024P02Shot19,residueSplitUniformBenchRoot06R024P02Shot22,residueSplitUniformBenchRoot06R024P01Shot18,residueSplitUniformBenchRoot06R024P01Shot19,residueSplitUniformBenchRoot06R024P02Shot31,residueSplitUniformBenchRoot06R024P02Shot35,residueSplitUniformBenchRoot06R024P01Shot29,residueSplitUniformBenchRoot06R024P02Shot26,residueSplitUniformBenchRoot06R024P02Shot33,residueSplitUniformBenchRoot06R024P01Shot28,residueSplitUniformBenchRoot06R024P01Shot33,residueSplitUniformBenchRoot06R024P01Shot20,residueSplitUniformBenchRoot06R024P01Shot21,residueSplitUniformBenchRoot06R024P01Shot22,residueSplitUniformBenchRoot06R024P01Shot23,residueSplitUniformBenchRoot06R024P01Shot24,residueSplitUniformBenchRoot06R024P01Shot30,residueSplitUniformBenchRoot06R024P02Shot42,residueSplitUniformBenchRoot06R024P01Shot32]
def residueSplitUniformBenchRoot06R024P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot06R024P02Same : residueSplitUniformBenchRoot06R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R024P02HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [4] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [22,25,27] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [21,24,20] (.node 1101592002561 [4] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [6] (.node 1101592010754 [21,24,20] .empty .empty) .empty) (.node 1101659111424 [22,25,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [22,25,20] (.node 1101659119617 [21,24,42] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [4] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [27] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [6] (.node 1101726228481 [27] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [6] (.node 1101726236674 [22,25,27] .empty .empty) .empty) (.node 1101793329154 [21,24,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot06R024P02HintChunk0 residueSplitUniformBenchRoot06R024P02HintChunk1
private def residueSplitUniformBenchRoot06R024P02HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [6] (.node 1101793345537 [4] (.node 1101793345536 [6] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [22,25,20] (.node 1101793345538 [21,24,20] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [22,25,20] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103646726 [10] (.node 2201103646720 [3] (.node 1101860454402 [6] (.node 1101860454401 [21,24,42] .empty .empty) .empty) (.node 2201103646723 [43,35] .empty .empty)) (.node 2201103671302 [10] (.node 2201103671299 [41] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103695872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk4 : LaneHints := (.node 2201170796551 [26] (.node 2201170771969 [7] (.node 2201170747396 [5] (.node 2201170747393 [7] (.node 2201103695878 [10] .empty .empty) .empty) (.node 2201170747399 [26] .empty .empty)) (.node 2201170796545 [7] (.node 2201170771975 [26] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201304989699 [10] (.node 2201304965126 [23,28] (.node 2201304965123 [10] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201305014275 [10] (.node 2201305014272 [3] (.node 2201304989702 [23,28] .empty .empty) .empty) (.node 2201305014278 [23,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk5 : LaneHints := .node 2201103695875 [29,33] residueSplitUniformBenchRoot06R024P02HintChunk3 residueSplitUniformBenchRoot06R024P02HintChunk4
private def residueSplitUniformBenchRoot06R024P02HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot06R024P02HintChunk2 residueSplitUniformBenchRoot06R024P02HintChunk5
private def residueSplitUniformBenchRoot06R024P02HintChunk7 : LaneHints := (.node 2201506299910 [29,33,13,30,31] (.node 2201372131329 [5] (.node 2201372106753 [5] (.node 2201372082183 [7] (.node 2201372082180 [11] .empty .empty) .empty) (.node 2201372106759 [7] (.node 2201372106756 [11] .empty .empty) .empty)) (.node 2201506299904 [3] (.node 2201372131335 [7] (.node 2201372131332 [11] .empty .empty) .empty) (.node 2201506299907 [11] .empty .empty))) (.node 2201506349059 [11] (.node 2201506324486 [13,30,34,31,35] (.node 2201506324483 [11] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [29] (.node 2201506349062 [13,30,34,31] .empty .empty) .empty) (.node 2201573400583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk8 : LaneHints := (.node 2201707642883 [41] (.node 2201573449735 [5] (.node 2201573449729 [13] (.node 2201573425159 [5] (.node 2201573425156 [7] .empty .empty) .empty) (.node 2201573449732 [7] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [29,33] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201774735361 [7] (.node 2201707667459 [43,35] (.node 2201707667456 [3] (.node 2201707642886 [10] .empty .empty) .empty) (.node 2201707667462 [10] .empty .empty)) (.node 2201774759937 [7] (.node 2201774735367 [26] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk9 : LaneHints := .node 2201573425153 [13] residueSplitUniformBenchRoot06R024P02HintChunk7 residueSplitUniformBenchRoot06R024P02HintChunk8
private def residueSplitUniformBenchRoot06R024P02HintChunk10 : LaneHints := (.node 2201909002240 [3] (.node 2201908953091 [10] (.node 2201774784519 [26] (.node 2201774784516 [5] (.node 2201774784513 [7] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908977667 [10] (.node 2201908977664 [3] (.node 2201908953094 [23,28] .empty .empty) .empty) (.node 2201908977670 [23,28] .empty .empty))) (.node 2201976053767 [7] (.node 2201976053761 [5] (.node 2201909002246 [23,28] (.node 2201909002243 [10] .empty .empty) .empty) (.node 2201976053764 [11] .empty .empty)) (.node 2201976078343 [7] (.node 2201976078340 [11] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk11 : LaneHints := (.node 2202110320646 [29,33,13,30,31] (.node 2202110296064 [3] (.node 2202110271491 [11] (.node 2202110271488 [3] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2202110271494 [13,30,34,31] .empty .empty)) (.node 2202110320640 [3] (.node 2202110296070 [13,30,34,31,35] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110320643 [11] .empty .empty))) (.node 2202177413124 [7] (.node 2202177388551 [5] (.node 2202177388548 [7] (.node 2202177388545 [13] .empty .empty) .empty) (.node 2202177413121 [13] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [29] (.node 2202177413127 [5] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk12 : LaneHints := .node 2201976102916 [11] residueSplitUniformBenchRoot06R024P02HintChunk10 residueSplitUniformBenchRoot06R024P02HintChunk11
private def residueSplitUniformBenchRoot06R024P02HintChunk13 : LaneHints := .node 2201774759943 [26] residueSplitUniformBenchRoot06R024P02HintChunk9 residueSplitUniformBenchRoot06R024P02HintChunk12
private def residueSplitUniformBenchRoot06R024P02HintChunk14 : LaneHints := .node 2201372082177 [5] residueSplitUniformBenchRoot06R024P02HintChunk6 residueSplitUniformBenchRoot06R024P02HintChunk13
private def residueSplitUniformBenchRoot06R024P02HintChunk15 : LaneHints := (.node 3300615397397 [0] (.node 3300615372803 [8,9] (.node 3300615323651 [8,9,19] (.node 3300615299093 [2] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615323669 [0] (.node 3300615323660 [18] .empty .empty) .empty)) (.node 3300615397379 [8,9,18] (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397388 [14] .empty .empty))) (.node 3300615471116 [19] (.node 3300615446549 [2] (.node 3300615446540 [1] (.node 3300615446531 [8,9] .empty .empty) .empty) (.node 3300615471107 [14] .empty .empty)) (.node 3301017976847 [1] (.node 3301017976838 [15] (.node 3300615471125 [0] .empty .empty) .empty) (.node 3301017976856 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk16 : LaneHints := (.node 3301219270668 [17,12] (.node 3301018124312 [1] (.node 3301018124294 [15] (.node 3301018050584 [16] (.node 3301018050575 [0] .empty .empty) .empty) (.node 3301018124303 [0] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [0] (.node 3301219246083 [18] .empty .empty) .empty) (.node 3301219270659 [0] .empty .empty))) (.node 3301219344387 [1] (.node 3301219319820 [0] (.node 3301219319811 [19] (.node 3301219270677 [1] .empty .empty) .empty) (.node 3301219319829 [2] .empty .empty)) (.node 3301219393539 [14] (.node 3301219344405 [2] (.node 3301219344396 [17,12] .empty .empty) .empty) (.node 3301219393548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk17 : LaneHints := .node 3301018050566 [1] residueSplitUniformBenchRoot06R024P02HintChunk15 residueSplitUniformBenchRoot06R024P02HintChunk16
private def residueSplitUniformBenchRoot06R024P02HintChunk18 : LaneHints := (.node 3301622046726 [0] (.node 3301621899279 [15] (.node 3301219418133 [2] (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621973007 [1] (.node 3301621972998 [0] (.node 3301621899288 [12] .empty .empty) .empty) (.node 3301621973016 [12] .empty .empty))) (.node 3301823258645 [1] (.node 3301823258627 [17,12] (.node 3301622046744 [1] (.node 3301622046735 [15] .empty .empty) .empty) (.node 3301823258636 [8,9] .empty .empty)) (.node 3301823283221 [2] (.node 3301823283212 [14] (.node 3301823283203 [0] .empty .empty) .empty) (.node 3301823332355 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk19 : LaneHints := (.node 3301823430677 [2] (.node 3301823406083 [1] (.node 3301823356940 [8,9,19] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [2] .empty .empty)) (.node 3301823430659 [0] (.node 3301823406101 [0] (.node 3301823406092 [8,9] .empty .empty) .empty) (.node 3301823430668 [8,9,18] .empty .empty))) (.node 3302226010127 [16] (.node 3302225936408 [0] (.node 3302225936399 [16] (.node 3302225936390 [1] .empty .empty) .empty) (.node 3302226010118 [32] .empty .empty)) (.node 3302226083855 [1] (.node 3302226083846 [32] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302226083864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk20 : LaneHints := .node 3301823332364 [1] residueSplitUniformBenchRoot06R024P02HintChunk18 residueSplitUniformBenchRoot06R024P02HintChunk19
private def residueSplitUniformBenchRoot06R024P02HintChunk21 : LaneHints := .node 3301219393557 [2] residueSplitUniformBenchRoot06R024P02HintChunk17 residueSplitUniformBenchRoot06R024P02HintChunk20
private def residueSplitUniformBenchRoot06R024P02HintChunk22 : LaneHints := (.node 3302427303957 [1] (.node 3302427279363 [8,9,18] (.node 3302427230211 [8,9] (.node 3302427205653 [0] (.node 3302427205644 [19] .empty .empty) .empty) (.node 3302427230229 [2] (.node 3302427230220 [1] .empty .empty) .empty)) (.node 3302427303939 [8,9] (.node 3302427279381 [0] (.node 3302427279372 [14] .empty .empty) .empty) (.node 3302427303948 [0] .empty .empty))) (.node 3302427377676 [0] (.node 3302427353109 [0] (.node 3302427353100 [18] (.node 3302427353091 [8,9,19] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty)) (.node 3302829858831 [0] (.node 3302829858822 [15] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302829858840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk23 : LaneHints := (.node 3303031242764 [0] (.node 3302830006296 [16] (.node 3302830006278 [15] (.node 3302829932568 [16] (.node 3302829932559 [0] .empty .empty) .empty) (.node 3302830006287 [1] .empty .empty)) (.node 3303031218197 [2] (.node 3303031218188 [1] (.node 3303031218179 [0] .empty .empty) .empty) (.node 3303031242755 [14] .empty .empty))) (.node 3303031316483 [19] (.node 3303031291916 [17,12] (.node 3303031291907 [1] (.node 3303031242773 [2] .empty .empty) .empty) (.node 3303031291925 [2] .empty .empty)) (.node 3303031365635 [0] (.node 3303031316501 [2] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031365644 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk24 : LaneHints := .node 3302829932550 [1] residueSplitUniformBenchRoot06R024P02HintChunk22 residueSplitUniformBenchRoot06R024P02HintChunk23
private def residueSplitUniformBenchRoot06R024P02HintChunk25 : LaneHints := (.node 3303434043398 [1] (.node 3303433895951 [15] (.node 3303031390229 [2] (.node 3303031390220 [0] (.node 3303031390211 [18] .empty .empty) .empty) (.node 3303433895942 [0] .empty .empty)) (.node 3303433969679 [1] (.node 3303433969670 [0] (.node 3303433895960 [1] .empty .empty) .empty) (.node 3303433969688 [12] .empty .empty))) (.node 3303635165205 [2] (.node 3303635165187 [0] (.node 3303434043416 [12] (.node 3303434043407 [15] .empty .empty) .empty) (.node 3303635165196 [8,9,18] .empty .empty)) (.node 3303635189781 [0] (.node 3303635189772 [8,9] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635238915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk26 : LaneHints := (.node 3303635337237 [1] (.node 3303635312643 [0] (.node 3303635263500 [1] (.node 3303635263491 [17,12] (.node 3303635238933 [2] .empty .empty) .empty) (.node 3303635263509 [0] .empty .empty)) (.node 3303635337219 [17,12] (.node 3303635312661 [2] (.node 3303635312652 [14] .empty .empty) .empty) (.node 3303635337228 [8,9] .empty .empty))) (.node 3304037892111 [16] (.node 3304037818392 [0] (.node 3304037818383 [1] (.node 3304037818374 [32] .empty .empty) .empty) (.node 3304037892102 [32] .empty .empty)) (.node 3304037965839 [16] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 3304037965848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P02HintChunk27 : LaneHints := .node 3303635238924 [8,9,19] residueSplitUniformBenchRoot06R024P02HintChunk25 residueSplitUniformBenchRoot06R024P02HintChunk26
private def residueSplitUniformBenchRoot06R024P02HintChunk28 : LaneHints := .node 3303031365653 [1] residueSplitUniformBenchRoot06R024P02HintChunk24 residueSplitUniformBenchRoot06R024P02HintChunk27
private def residueSplitUniformBenchRoot06R024P02HintChunk29 : LaneHints := .node 3302427205635 [14] residueSplitUniformBenchRoot06R024P02HintChunk21 residueSplitUniformBenchRoot06R024P02HintChunk28
private def residueSplitUniformBenchRoot06R024P02HintChunk30 : LaneHints := .node 3300615299075 [1] residueSplitUniformBenchRoot06R024P02HintChunk14 residueSplitUniformBenchRoot06R024P02HintChunk29
def residueSplitUniformBenchRoot06R024P02Hints : LaneHints := residueSplitUniformBenchRoot06R024P02HintChunk30
theorem residueSplitUniformBenchRoot06R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P02Atoms residueSplitUniformBenchRoot06R024P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P02Atoms residueSplitUniformBenchRoot06R024P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R024P01Shot8,residueSplitUniformBenchRoot06R024P01Shot12,residueSplitUniformBenchRoot06R024P01Shot13,residueSplitUniformBenchRoot06R024P01Shot14,residueSplitUniformBenchRoot06R024P01Shot15,residueSplitUniformBenchRoot06R024P03Shot17,residueSplitUniformBenchRoot06R024P01Shot27,residueSplitUniformBenchRoot06R024P02Shot5,residueSplitUniformBenchRoot06R024P01Shot6,residueSplitUniformBenchRoot06R024P01Shot7,residueSplitUniformBenchRoot06R024P03Shot14,residueSplitUniformBenchRoot06R024P02Shot31,residueSplitUniformBenchRoot06R024P01Shot11,residueSplitUniformBenchRoot06R024P03Shot11,residueSplitUniformBenchRoot06R024P01Shot19,residueSplitUniformBenchRoot06R024P03Shot18,residueSplitUniformBenchRoot06R024P03Shot25,residueSplitUniformBenchRoot06R024P01Shot25,residueSplitUniformBenchRoot06R024P01Shot26,residueSplitUniformBenchRoot06R024P01Shot29,residueSplitUniformBenchRoot06R024P03Shot36,residueSplitUniformBenchRoot06R024P02Shot40,residueSplitUniformBenchRoot06R024P03Shot38,residueSplitUniformBenchRoot06R024P01Shot9,residueSplitUniformBenchRoot06R024P01Shot10,residueSplitUniformBenchRoot06R024P02Shot18,residueSplitUniformBenchRoot06R024P02Shot19,residueSplitUniformBenchRoot06R024P01Shot18,residueSplitUniformBenchRoot06R024P01Shot28,residueSplitUniformBenchRoot06R024P03Shot46,residueSplitUniformBenchRoot06R024P03Shot33,residueSplitUniformBenchRoot06R024P03Shot39,residueSplitUniformBenchRoot06R024P01Shot30,residueSplitUniformBenchRoot06R024P01Shot32,residueSplitUniformBenchRoot06R024P01Shot20,residueSplitUniformBenchRoot06R024P01Shot21,residueSplitUniformBenchRoot06R024P01Shot22,residueSplitUniformBenchRoot06R024P01Shot23,residueSplitUniformBenchRoot06R024P01Shot24,residueSplitUniformBenchRoot06R024P03Shot34,residueSplitUniformBenchRoot06R024P03Shot35,residueSplitUniformBenchRoot06R024P02Shot42,residueSplitUniformBenchRoot06R024P03Shot43,residueSplitUniformBenchRoot06R024P03Shot44,residueSplitUniformBenchRoot06R024P03Shot48,residueSplitUniformBenchRoot06R024P01Shot33]
def residueSplitUniformBenchRoot06R024P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1305,21,9,0,1,0,4919056694140731392⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R024P03Same : residueSplitUniformBenchRoot06R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R024P03HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [24,26,27] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [23,25,21] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk1 : LaneHints := (.node 1101659127808 [24,26,21] (.node 1101659111426 [8] (.node 1101659111424 [24,26,21] (.node 1101592018946 [8] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [23,25,41] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [27] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk2 : LaneHints := .node 1101592010754 [23,25,21] residueSplitUniformBenchRoot06R024P03HintChunk0 residueSplitUniformBenchRoot06R024P03HintChunk1
private def residueSplitUniformBenchRoot06R024P03HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329153 [8] (.node 1101726236674 [24,26,27] (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793329154 [23,25,21] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [23,25,21] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [24,26,21] .empty .empty)) (.node 1101860446208 [24,26,21] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103646723 [16,17,33,45] (.node 1101860454402 [9] (.node 1101860454401 [23,25,41] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103646720 [12,13,14] .empty .empty)) (.node 2201103671296 [12,13,14] (.node 2201103646726 [0] .empty .empty) (.node 2201103671299 [16,17,32] .empty .empty))) (.node 2201170747393 [0] (.node 2201103695875 [11,16,17] (.node 2201103695872 [12,13,14] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [39] (.node 2201170747396 [15] .empty .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot06R024P03HintChunk3 residueSplitUniformBenchRoot06R024P03HintChunk4
private def residueSplitUniformBenchRoot06R024P03HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot06R024P03HintChunk2 residueSplitUniformBenchRoot06R024P03HintChunk5
private def residueSplitUniformBenchRoot06R024P03HintChunk7 : LaneHints := (.node 2201304989699 [16,17,18,6,19] (.node 2201304965120 [0] (.node 2201170796548 [15] (.node 2201170796545 [0] (.node 2201170771975 [11] .empty .empty) .empty) (.node 2201170796551 [30] .empty .empty)) (.node 2201304965126 [12,13,14] (.node 2201304965123 [16,17,18,6,19] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201305014278 [12,13,14] (.node 2201305014272 [0] (.node 2201304989702 [12,13,14] .empty .empty) (.node 2201305014275 [11,16,17,18,6,19] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [15] .empty .empty) (.node 2201372082183 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk8 : LaneHints := (.node 2201506324480 [32,29] (.node 2201372131335 [11] (.node 2201372131329 [15] (.node 2201372106759 [6] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [29,33] .empty .empty) (.node 2201506299910 [11,18,6,28,19] .empty .empty))) (.node 2201506349059 [0] (.node 2201506324486 [18,6,28,19] (.node 2201506324483 [0] .empty .empty) (.node 2201506349056 [11,29,44] .empty .empty)) (.node 2201573400577 [11] (.node 2201506349062 [18,6,28,19] .empty .empty) (.node 2201573400580 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk9 : LaneHints := .node 2201372106753 [15] residueSplitUniformBenchRoot06R024P03HintChunk7 residueSplitUniformBenchRoot06R024P03HintChunk8
private def residueSplitUniformBenchRoot06R024P03HintChunk10 : LaneHints := (.node 2201707618310 [0] (.node 2201573449732 [40] (.node 2201573425159 [0] (.node 2201573425156 [11] (.node 2201573425153 [6] .empty .empty) .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201707618304 [12,13,14] (.node 2201573449735 [0] .empty .empty) (.node 2201707618307 [11,16,17] .empty .empty))) (.node 2201707667456 [12,13,14] (.node 2201707642883 [16,17,32] (.node 2201707642880 [12,13,14] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [16,17,33,45] .empty .empty) (.node 2201774735361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk11 : LaneHints := (.node 2201908953091 [11,16,17,18,6,19] (.node 2201774784513 [0] (.node 2201774759940 [15] (.node 2201774759937 [0] (.node 2201774735367 [30] .empty .empty) .empty) (.node 2201774759943 [11] .empty .empty)) (.node 2201774784519 [39] (.node 2201774784516 [15] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908977670 [12,13,14] (.node 2201908977664 [0] (.node 2201908953094 [12,13,14] .empty .empty) (.node 2201908977667 [16,17,18,6,19] .empty .empty)) (.node 2201909002243 [16,17,18,6,19] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk12 : LaneHints := .node 2201774735364 [15] residueSplitUniformBenchRoot06R024P03HintChunk10 residueSplitUniformBenchRoot06R024P03HintChunk11
private def residueSplitUniformBenchRoot06R024P03HintChunk13 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot06R024P03HintChunk9 residueSplitUniformBenchRoot06R024P03HintChunk12
private def residueSplitUniformBenchRoot06R024P03HintChunk14 : LaneHints := .node 2201170771972 [15] residueSplitUniformBenchRoot06R024P03HintChunk6 residueSplitUniformBenchRoot06R024P03HintChunk13
private def residueSplitUniformBenchRoot06R024P03HintChunk15 : LaneHints := (.node 2202110271488 [11,29,44] (.node 2201976078343 [6] (.node 2201976078337 [15] (.node 2201976053767 [11] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [15] .empty .empty) (.node 2201976102919 [6] .empty .empty))) (.node 2202110296067 [0] (.node 2202110271494 [18,6,28,19] (.node 2202110271491 [0] .empty .empty) (.node 2202110296064 [32,29] .empty .empty)) (.node 2202110320640 [29,33] (.node 2202110296070 [18,6,28,19] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk16 : LaneHints := (.node 2202177437703 [0] (.node 2202177413124 [11] (.node 2202177388551 [0] (.node 2202177388548 [40] (.node 2202177388545 [6] .empty .empty) .empty) (.node 2202177413121 [6] .empty .empty)) (.node 2202177437697 [11] (.node 2202177413127 [0] .empty .empty) (.node 2202177437700 [30] .empty .empty))) (.node 3300615323651 [1,3,20] (.node 3300615299084 [5] (.node 3300615299075 [1,3] .empty .empty) (.node 3300615299093 [2,4] .empty .empty)) (.node 3300615323669 [7] (.node 3300615323660 [22,31] .empty .empty) (.node 3300615372803 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk17 : LaneHints := .node 2202110320646 [11,18,6,28,19] residueSplitUniformBenchRoot06R024P03HintChunk15 residueSplitUniformBenchRoot06R024P03HintChunk16
private def residueSplitUniformBenchRoot06R024P03HintChunk18 : LaneHints := (.node 3300615471116 [20,43] (.node 3300615446531 [1,3] (.node 3300615397388 [7] (.node 3300615397379 [1,3,22] (.node 3300615372821 [2,4] .empty .empty) .empty) (.node 3300615397397 [2,4,10] .empty .empty)) (.node 3300615446549 [2,4] (.node 3300615446540 [5] .empty .empty) (.node 3300615471107 [7] .empty .empty))) (.node 3301219246101 [1,3,10] (.node 3301219246083 [22,31] (.node 3300615471125 [2,4,10] .empty .empty) (.node 3301219246092 [7] .empty .empty)) (.node 3301219270668 [2,4] (.node 3301219270659 [5] .empty .empty) (.node 3301219270677 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk19 : LaneHints := (.node 3301219418115 [5] (.node 3301219344405 [1,3] (.node 3301219344387 [5] (.node 3301219319829 [7] (.node 3301219319820 [2,4,5] .empty .empty) .empty) (.node 3301219344396 [2,4] .empty .empty)) (.node 3301219393548 [2,4,5] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [1,3,10] .empty .empty))) (.node 3301823258636 [1,3] (.node 3301219418133 [1,3] (.node 3301219418124 [2,4] .empty .empty) (.node 3301823258627 [2,4] .empty .empty)) (.node 3301823283203 [2,4,5] (.node 3301823258645 [10] .empty .empty) (.node 3301823283212 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk20 : LaneHints := .node 3301219319811 [20,42] residueSplitUniformBenchRoot06R024P03HintChunk18 residueSplitUniformBenchRoot06R024P03HintChunk19
private def residueSplitUniformBenchRoot06R024P03HintChunk21 : LaneHints := .node 3300615372812 [5] residueSplitUniformBenchRoot06R024P03HintChunk17 residueSplitUniformBenchRoot06R024P03HintChunk20
private def residueSplitUniformBenchRoot06R024P03HintChunk22 : LaneHints := (.node 3301823406101 [10] (.node 3301823356940 [1,3,20] (.node 3301823332373 [10] (.node 3301823332364 [1,3] (.node 3301823332355 [2,4] .empty .empty) .empty) (.node 3301823356931 [7] .empty .empty)) (.node 3301823406083 [2,4] (.node 3301823356949 [10] .empty .empty) (.node 3301823406092 [1,3] .empty .empty))) (.node 3302427205635 [7] (.node 3301823430668 [1,3,22] (.node 3301823430659 [2,4,5] .empty .empty) (.node 3301823430677 [7] .empty .empty)) (.node 3302427205653 [2,4,10] (.node 3302427205644 [20,43] .empty .empty) (.node 3302427230211 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk23 : LaneHints := (.node 3302427353100 [22,31] (.node 3302427303939 [1,3] (.node 3302427279372 [7] (.node 3302427279363 [1,3,22] (.node 3302427230229 [2,4] .empty .empty) .empty) (.node 3302427279381 [2,4,10] .empty .empty)) (.node 3302427303957 [2,4] (.node 3302427303948 [5] .empty .empty) (.node 3302427353091 [1,3,20] .empty .empty))) (.node 3302427377685 [2,4] (.node 3302427377667 [1,3] (.node 3302427353109 [7] .empty .empty) (.node 3302427377676 [5] .empty .empty)) (.node 3303031218188 [2,4] (.node 3303031218179 [5] .empty .empty) (.node 3303031218197 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk24 : LaneHints := .node 3302427230220 [5] residueSplitUniformBenchRoot06R024P03HintChunk22 residueSplitUniformBenchRoot06R024P03HintChunk23
private def residueSplitUniformBenchRoot06R024P03HintChunk25 : LaneHints := (.node 3303031365635 [5] (.node 3303031291925 [1,3] (.node 3303031291907 [5] (.node 3303031242773 [1,3,10] (.node 3303031242764 [2,4,5] .empty .empty) .empty) (.node 3303031291916 [2,4] .empty .empty)) (.node 3303031316492 [2,4,5] (.node 3303031316483 [20,42] .empty .empty) (.node 3303031316501 [7] .empty .empty))) (.node 3303031390220 [7] (.node 3303031365653 [1,3] (.node 3303031365644 [2,4] .empty .empty) (.node 3303031390211 [22,31] .empty .empty)) (.node 3303635165187 [2,4,5] (.node 3303031390229 [1,3,10] .empty .empty) (.node 3303635165196 [1,3,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk26 : LaneHints := (.node 3303635263500 [1,3] (.node 3303635238915 [7] (.node 3303635189772 [1,3] (.node 3303635189763 [2,4] .empty .empty) (.node 3303635189781 [10] .empty .empty)) (.node 3303635238933 [10] (.node 3303635238924 [1,3,20] .empty .empty) (.node 3303635263491 [2,4] .empty .empty))) (.node 3303635312661 [10] (.node 3303635312643 [2,4,5] (.node 3303635263509 [10] .empty .empty) (.node 3303635312652 [7] .empty .empty)) (.node 3303635337228 [1,3] (.node 3303635337219 [2,4] .empty .empty) (.node 3303635337237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P03HintChunk27 : LaneHints := .node 3303635165205 [7] residueSplitUniformBenchRoot06R024P03HintChunk25 residueSplitUniformBenchRoot06R024P03HintChunk26
private def residueSplitUniformBenchRoot06R024P03HintChunk28 : LaneHints := .node 3303031242755 [7] residueSplitUniformBenchRoot06R024P03HintChunk24 residueSplitUniformBenchRoot06R024P03HintChunk27
private def residueSplitUniformBenchRoot06R024P03HintChunk29 : LaneHints := .node 3301823283221 [10] residueSplitUniformBenchRoot06R024P03HintChunk21 residueSplitUniformBenchRoot06R024P03HintChunk28
private def residueSplitUniformBenchRoot06R024P03HintChunk30 : LaneHints := .node 2201976053761 [15] residueSplitUniformBenchRoot06R024P03HintChunk14 residueSplitUniformBenchRoot06R024P03HintChunk29
def residueSplitUniformBenchRoot06R024P03Hints : LaneHints := residueSplitUniformBenchRoot06R024P03HintChunk30
theorem residueSplitUniformBenchRoot06R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P03Atoms residueSplitUniformBenchRoot06R024P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P03Atoms residueSplitUniformBenchRoot06R024P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R024P04Shot2,residueSplitUniformBenchRoot06R024P04Shot16,residueSplitUniformBenchRoot06R024P01Shot3,residueSplitUniformBenchRoot06R024P04Shot35,residueSplitUniformBenchRoot06R024P04Shot4,residueSplitUniformBenchRoot06R024P01Shot2,residueSplitUniformBenchRoot06R024P04Shot34,residueSplitUniformBenchRoot06R024P04Shot9,residueSplitUniformBenchRoot06R024P04Shot36,residueSplitUniformBenchRoot06R024P04Shot3,residueSplitUniformBenchRoot06R024P01Shot4,residueSplitUniformBenchRoot06R024P04Shot12,residueSplitUniformBenchRoot06R024P04Shot14,residueSplitUniformBenchRoot06R024P04Shot29,residueSplitUniformBenchRoot06R024P04Shot33,residueSplitUniformBenchRoot06R024P01Shot0,residueSplitUniformBenchRoot06R024P04Shot5,residueSplitUniformBenchRoot06R024P01Shot1,residueSplitUniformBenchRoot06R024P04Shot11,residueSplitUniformBenchRoot06R024P04Shot13,residueSplitUniformBenchRoot06R024P01Shot6,residueSplitUniformBenchRoot06R024P01Shot7,residueSplitUniformBenchRoot06R024P01Shot14,residueSplitUniformBenchRoot06R024P01Shot15,residueSplitUniformBenchRoot06R024P02Shot5,residueSplitUniformBenchRoot06R024P04Shot15,residueSplitUniformBenchRoot06R024P02Shot11,residueSplitUniformBenchRoot06R024P02Shot12,residueSplitUniformBenchRoot06R024P02Shot23,residueSplitUniformBenchRoot06R024P04Shot42,residueSplitUniformBenchRoot06R024P04Shot44,residueSplitUniformBenchRoot06R024P04Shot54,residueSplitUniformBenchRoot06R024P02Shot40,residueSplitUniformBenchRoot06R024P03Shot43,residueSplitUniformBenchRoot06R024P01Shot8,residueSplitUniformBenchRoot06R024P01Shot10,residueSplitUniformBenchRoot06R024P02Shot19,residueSplitUniformBenchRoot06R024P01Shot19,residueSplitUniformBenchRoot06R024P01Shot27,residueSplitUniformBenchRoot06R024P02Shot35,residueSplitUniformBenchRoot06R024P04Shot57,residueSplitUniformBenchRoot06R024P04Shot58,residueSplitUniformBenchRoot06R024P01Shot9,residueSplitUniformBenchRoot06R024P02Shot18,residueSplitUniformBenchRoot06R024P04Shot30,residueSplitUniformBenchRoot06R024P04Shot31,residueSplitUniformBenchRoot06R024P02Shot26,residueSplitUniformBenchRoot06R024P02Shot31,residueSplitUniformBenchRoot06R024P02Shot33,residueSplitUniformBenchRoot06R024P04Shot55,residueSplitUniformBenchRoot06R024P01Shot33,residueSplitUniformBenchRoot06R024P04Shot26,residueSplitUniformBenchRoot06R024P04Shot37,residueSplitUniformBenchRoot06R024P01Shot18,residueSplitUniformBenchRoot06R024P01Shot20,residueSplitUniformBenchRoot06R024P01Shot21,residueSplitUniformBenchRoot06R024P01Shot22,residueSplitUniformBenchRoot06R024P01Shot23,residueSplitUniformBenchRoot06R024P01Shot24,residueSplitUniformBenchRoot06R024P01Shot32]
def residueSplitUniformBenchRoot06R024P04Atoms : List PlainAtom := [⟨8,5,256,243,(180),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(522),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),66,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,12297829382473034410⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot06R024P04Same : residueSplitUniformBenchRoot06R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R024P04HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [21] (.node 1101524893696 [20] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [35,36,53] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018944 [51] (.node 1101592010752 [21] (.node 1101592002562 [42,43,32] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010754 [42,43,32] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111424 [35,36,32] (.node 1101592018946 [20] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111426 [20] (.node 1101659111425 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220288 [20] (.node 1101659127808 [35,36,32] (.node 1101659119618 [21] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [16] .empty .empty) .empty)) (.node 1101726228480 [20] (.node 1101726220290 [21] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228482 [21] (.node 1101726228481 [16] .empty .empty) .empty))) (.node 1101793337344 [51] (.node 1101793329152 [21] (.node 1101726236674 [35,36,53] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329154 [42,43,32] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101793345536 [21] (.node 1101793337346 [20] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot06R024P04HintChunk0 residueSplitUniformBenchRoot06R024P04HintChunk1
private def residueSplitUniformBenchRoot06R024P04HintChunk3 : LaneHints := (.node 2201103646726 [17] (.node 1101860446210 [20] (.node 1101860438018 [20] (.node 1101860438017 [16] (.node 1101860438016 [35,36,32] .empty .empty) .empty) (.node 1101860446209 [16] (.node 1101860446208 [35,36,32] .empty .empty) .empty)) (.node 1101860454402 [21] (.node 1101860454401 [16] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201103646723 [59,50] (.node 2201103646720 [15] .empty .empty) .empty))) (.node 2201304965120 [15] (.node 2201103695872 [15] (.node 2201103671302 [17] (.node 2201103671296 [15] .empty .empty) .empty) (.node 2201103695878 [17] (.node 2201103695875 [47,48] .empty .empty) .empty)) (.node 2201304989696 [15] (.node 2201304965126 [37] (.node 2201304965123 [17] .empty .empty) .empty) (.node 2201304989702 [37] (.node 2201304989699 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk4 : LaneHints := (.node 2201707618304 [15] (.node 2201506324480 [15] (.node 2201506299904 [15] (.node 2201305014278 [37] (.node 2201305014275 [17] .empty .empty) .empty) (.node 2201506299910 [47,48,38,39] (.node 2201506299907 [34] .empty .empty) .empty)) (.node 2201506349056 [15] (.node 2201506324486 [38,39,50] (.node 2201506324483 [34] .empty .empty) .empty) (.node 2201506349062 [38,39] (.node 2201506349059 [34] .empty .empty) .empty))) (.node 2201707667459 [59,50] (.node 2201707642880 [15] (.node 2201707618310 [17] (.node 2201707618307 [47,48] .empty .empty) .empty) (.node 2201707667456 [15] (.node 2201707642886 [17] .empty .empty) .empty)) (.node 2201908953091 [17] (.node 2201908953088 [15] (.node 2201707667462 [17] .empty .empty) .empty) (.node 2201908953094 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk5 : LaneHints := .node 2201305014272 [15] residueSplitUniformBenchRoot06R024P04HintChunk3 residueSplitUniformBenchRoot06R024P04HintChunk4
private def residueSplitUniformBenchRoot06R024P04HintChunk6 : LaneHints := .node 1101793345538 [42,43,32] residueSplitUniformBenchRoot06R024P04HintChunk2 residueSplitUniformBenchRoot06R024P04HintChunk5
private def residueSplitUniformBenchRoot06R024P04HintChunk7 : LaneHints := (.node 2202110320640 [15] (.node 2202110271488 [15] (.node 2201909002240 [15] (.node 2201908977670 [37] (.node 2201908977667 [17] .empty .empty) .empty) (.node 2201909002246 [37] (.node 2201909002243 [17] .empty .empty) .empty)) (.node 2202110296064 [15] (.node 2202110271494 [38,39] (.node 2202110271491 [34] .empty .empty) .empty) (.node 2202110296070 [38,39,50] (.node 2202110296067 [34] .empty .empty) .empty))) (.node 3300615323651 [25] (.node 3300615299075 [5] (.node 2202110320646 [47,48,38,39] (.node 2202110320643 [34] .empty .empty) .empty) (.node 3300615299093 [10] (.node 3300615299084 [2] .empty .empty) .empty)) (.node 3300615372803 [22] (.node 3300615323669 [2] (.node 3300615323660 [28] .empty .empty) .empty) (.node 3300615372821 [5] (.node 3300615372812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk8 : LaneHints := (.node 3301018050566 [5] (.node 3300615471107 [24] (.node 3300615446531 [22] (.node 3300615397397 [2] (.node 3300615397388 [24] .empty .empty) .empty) (.node 3300615446549 [10] (.node 3300615446540 [5] .empty .empty) .empty)) (.node 3301017976838 [26] (.node 3300615471125 [2] (.node 3300615471116 [25] .empty .empty) .empty) (.node 3301017976856 [27] (.node 3301017976847 [5] .empty .empty) .empty))) (.node 3301219246083 [28] (.node 3301018124294 [26] (.node 3301018050584 [27] (.node 3301018050575 [2] .empty .empty) .empty) (.node 3301018124312 [5] (.node 3301018124303 [2] .empty .empty) .empty)) (.node 3301219270659 [2] (.node 3301219246101 [10] (.node 3301219246092 [2] .empty .empty) .empty) (.node 3301219270668 [23,29,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk9 : LaneHints := .node 3300615397379 [22,28] residueSplitUniformBenchRoot06R024P04HintChunk7 residueSplitUniformBenchRoot06R024P04HintChunk8
private def residueSplitUniformBenchRoot06R024P04HintChunk10 : LaneHints := (.node 3301219418133 [10] (.node 3301219344405 [10] (.node 3301219319829 [10] (.node 3301219319820 [2] (.node 3301219319811 [25] .empty .empty) .empty) (.node 3301219344396 [23,29,33] (.node 3301219344387 [5] .empty .empty) .empty)) (.node 3301219393557 [10] (.node 3301219393548 [2] (.node 3301219393539 [24] .empty .empty) .empty) (.node 3301219418124 [5] (.node 3301219418115 [2] .empty .empty) .empty))) (.node 3301621973016 [23] (.node 3301621899288 [23] (.node 3301621899279 [26] (.node 3301621899270 [5] .empty .empty) .empty) (.node 3301621973007 [5] (.node 3301621972998 [2] .empty .empty) .empty)) (.node 3301622046744 [5] (.node 3301622046735 [26] (.node 3301622046726 [2] .empty .empty) .empty) (.node 3301823258636 [22,33] (.node 3301823258627 [23,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk11 : LaneHints := (.node 3301823406101 [2] (.node 3301823332373 [2] (.node 3301823283221 [10] (.node 3301823283212 [24] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823332364 [5] (.node 3301823332355 [23,29] .empty .empty) .empty)) (.node 3301823356949 [10] (.node 3301823356940 [25] (.node 3301823356931 [2] .empty .empty) .empty) (.node 3301823406092 [22,33] (.node 3301823406083 [5] .empty .empty) .empty))) (.node 3302225936408 [2] (.node 3301823430677 [10] (.node 3301823430668 [22,28] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302225936399 [27] (.node 3302225936390 [5] .empty .empty) .empty)) (.node 3302226010136 [5] (.node 3302226010127 [27] (.node 3302226010118 [46] .empty .empty) .empty) (.node 3302226083846 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk12 : LaneHints := .node 3301823258645 [5] residueSplitUniformBenchRoot06R024P04HintChunk10 residueSplitUniformBenchRoot06R024P04HintChunk11
private def residueSplitUniformBenchRoot06R024P04HintChunk13 : LaneHints := .node 3301219270677 [5] residueSplitUniformBenchRoot06R024P04HintChunk9 residueSplitUniformBenchRoot06R024P04HintChunk12
private def residueSplitUniformBenchRoot06R024P04HintChunk14 : LaneHints := .node 2201908977664 [15] residueSplitUniformBenchRoot06R024P04HintChunk6 residueSplitUniformBenchRoot06R024P04HintChunk13
private def residueSplitUniformBenchRoot06R024P04HintChunk15 : LaneHints := (.node 3302427303948 [2] (.node 3302427230220 [5] (.node 3302427205644 [25] (.node 3302427205635 [24] (.node 3302226083864 [2] .empty .empty) .empty) (.node 3302427230211 [22] (.node 3302427205653 [2] .empty .empty) .empty)) (.node 3302427279372 [24] (.node 3302427279363 [22,28] (.node 3302427230229 [10] .empty .empty) .empty) (.node 3302427303939 [22] (.node 3302427279381 [2] .empty .empty) .empty))) (.node 3302427377676 [2] (.node 3302427353100 [28] (.node 3302427353091 [25] (.node 3302427303957 [5] .empty .empty) .empty) (.node 3302427377667 [5] (.node 3302427353109 [2] .empty .empty) .empty)) (.node 3302829858831 [2] (.node 3302829858822 [26] (.node 3302427377685 [10] .empty .empty) .empty) (.node 3302829932550 [5] (.node 3302829858840 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk16 : LaneHints := (.node 3303031291916 [23,29,33] (.node 3303031218188 [5] (.node 3302830006287 [5] (.node 3302830006278 [26] (.node 3302829932568 [27] .empty .empty) .empty) (.node 3303031218179 [2] (.node 3302830006296 [27] .empty .empty) .empty)) (.node 3303031242764 [2] (.node 3303031242755 [24] (.node 3303031218197 [10] .empty .empty) .empty) (.node 3303031291907 [5] (.node 3303031242773 [10] .empty .empty) .empty))) (.node 3303031365644 [23,29,33] (.node 3303031316492 [2] (.node 3303031316483 [25] (.node 3303031291925 [10] .empty .empty) .empty) (.node 3303031365635 [2] (.node 3303031316501 [10] .empty .empty) .empty)) (.node 3303031390220 [2] (.node 3303031390211 [28] (.node 3303031365653 [5] .empty .empty) .empty) (.node 3303031390229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk17 : LaneHints := .node 3302829932559 [2] residueSplitUniformBenchRoot06R024P04HintChunk15 residueSplitUniformBenchRoot06R024P04HintChunk16
private def residueSplitUniformBenchRoot06R024P04HintChunk18 : LaneHints := (.node 3303635189763 [5] (.node 3303434043398 [5] (.node 3303433969670 [2] (.node 3303433895960 [5] (.node 3303433895951 [26] .empty .empty) .empty) (.node 3303433969688 [23] (.node 3303433969679 [5] .empty .empty) .empty)) (.node 3303635165187 [2] (.node 3303434043416 [23] (.node 3303434043407 [26] .empty .empty) .empty) (.node 3303635165205 [10] (.node 3303635165196 [22,28] .empty .empty) .empty))) (.node 3303635263491 [23,29] (.node 3303635238915 [2] (.node 3303635189781 [2] (.node 3303635189772 [22,33] .empty .empty) .empty) (.node 3303635238933 [10] (.node 3303635238924 [25] .empty .empty) .empty)) (.node 3303635312643 [2] (.node 3303635263509 [2] (.node 3303635263500 [5] .empty .empty) .empty) (.node 3303635312661 [10] (.node 3303635312652 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk19 : LaneHints := (.node 4400127000579 [1] (.node 3304037892102 [46] (.node 3304037818374 [46] (.node 3303635337237 [5] (.node 3303635337228 [22,33] .empty .empty) .empty) (.node 3304037818392 [2] (.node 3304037818383 [5] .empty .empty) .empty)) (.node 3304037965830 [5] (.node 3304037892120 [5] (.node 3304037892111 [27] .empty .empty) .empty) (.node 3304037965848 [2] (.node 3304037965839 [27] .empty .empty) .empty))) (.node 4400127221763 [1] (.node 4400127074307 [1] (.node 4400127000633 [7] (.node 4400127000606 [49] .empty .empty) .empty) (.node 4400127074361 [13] (.node 4400127074334 [4] .empty .empty) .empty)) (.node 4400127295491 [4] (.node 4400127221817 [7] (.node 4400127221790 [30] .empty .empty) .empty) (.node 4400127295518 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk20 : LaneHints := .node 3303635337219 [23,29] residueSplitUniformBenchRoot06R024P04HintChunk18 residueSplitUniformBenchRoot06R024P04HintChunk19
private def residueSplitUniformBenchRoot06R024P04HintChunk21 : LaneHints := .node 3303433895942 [2] residueSplitUniformBenchRoot06R024P04HintChunk17 residueSplitUniformBenchRoot06R024P04HintChunk20
private def residueSplitUniformBenchRoot06R024P04HintChunk22 : LaneHints := (.node 4401334960185 [3] (.node 4400127516729 [4] (.node 4400127443001 [7] (.node 4400127442974 [49] (.node 4400127442947 [1] .empty .empty) .empty) (.node 4400127516702 [7] (.node 4400127516675 [1] .empty .empty) .empty)) (.node 4401334886457 [3] (.node 4401334886430 [31] (.node 4401334886403 [1] .empty .empty) .empty) (.node 4401334960158 [4] (.node 4401334960131 [1] .empty .empty) .empty))) (.node 4401335181369 [3] (.node 4401335107641 [3] (.node 4401335107614 [30] (.node 4401335107587 [1] .empty .empty) .empty) (.node 4401335181342 [40] (.node 4401335181315 [4] .empty .empty) .empty)) (.node 4401335328825 [3] (.node 4401335328798 [31] (.node 4401335328771 [1] .empty .empty) .empty) (.node 4401335402526 [41] (.node 4401335402499 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk23 : LaneHints := (.node 4401939152953 [13] (.node 4401938931769 [13] (.node 4401938858041 [3] (.node 4401938858014 [13] (.node 4401938857987 [4] .empty .empty) .empty) (.node 4401938931742 [7] (.node 4401938931715 [1] .empty .empty) .empty)) (.node 4401939079225 [3] (.node 4401939079198 [4] (.node 4401939079171 [7] .empty .empty) .empty) (.node 4401939152926 [7] (.node 4401939152899 [1] .empty .empty) .empty))) (.node 4401939374137 [13] (.node 4401939300409 [4] (.node 4401939300382 [13] (.node 4401939300355 [7] .empty .empty) .empty) (.node 4401939374110 [7] (.node 4401939374083 [1] .empty .empty) .empty)) (.node 4403146891321 [3] (.node 4403146891294 [40] (.node 4403146891267 [4] .empty .empty) .empty) (.node 4403146964995 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk24 : LaneHints := .node 4401335402553 [4] residueSplitUniformBenchRoot06R024P04HintChunk22 residueSplitUniformBenchRoot06R024P04HintChunk23
private def residueSplitUniformBenchRoot06R024P04HintChunk25 : LaneHints := (.node 4403750879235 [7] (.node 4403147186233 [3] (.node 4403147112478 [4] (.node 4403147112451 [1] (.node 4403146965049 [3] .empty .empty) .empty) (.node 4403147186179 [1] (.node 4403147112505 [3] .empty .empty) .empty)) (.node 4403147333689 [4] (.node 4403147333662 [41] (.node 4403147333635 [1] .empty .empty) .empty) (.node 4403147407417 [3] (.node 4403147407363 [1] .empty .empty) .empty))) (.node 4403751100419 [7] (.node 4403750952963 [4] (.node 4403750879289 [3] (.node 4403750879262 [13] .empty .empty) .empty) (.node 4403750953017 [7] (.node 4403750952990 [40] .empty .empty) .empty)) (.node 4403751174147 [1] (.node 4403751100473 [3] (.node 4403751100446 [13] .empty .empty) .empty) (.node 4403751174174 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk26 : LaneHints := (.node 4404958838841 [3] (.node 4403751395385 [7] (.node 4403751321657 [3] (.node 4403751321630 [13] (.node 4403751321603 [7] .empty .empty) .empty) (.node 4403751395358 [4] (.node 4403751395331 [1] .empty .empty) .empty)) (.node 4404958765113 [3] (.node 4404958765086 [30] (.node 4404958765059 [1] .empty .empty) .empty) (.node 4404958838814 [31] (.node 4404958838787 [4] .empty .empty) .empty))) (.node 4404959207427 [1] (.node 4404959059971 [1] (.node 4404958986297 [3] (.node 4404958986243 [1] .empty .empty) .empty) (.node 4404959060025 [4] (.node 4404959059998 [31] .empty .empty) .empty)) (.node 4404959281182 [4] (.node 4404959281155 [1] (.node 4404959207481 [3] .empty .empty) .empty) (.node 4404959281209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk27 : LaneHints := .node 4403751174201 [4] residueSplitUniformBenchRoot06R024P04HintChunk25 residueSplitUniformBenchRoot06R024P04HintChunk26
private def residueSplitUniformBenchRoot06R024P04HintChunk28 : LaneHints := .node 4403146965022 [30] residueSplitUniformBenchRoot06R024P04HintChunk24 residueSplitUniformBenchRoot06R024P04HintChunk27
private def residueSplitUniformBenchRoot06R024P04HintChunk29 : LaneHints := .node 4400127295545 [13] residueSplitUniformBenchRoot06R024P04HintChunk21 residueSplitUniformBenchRoot06R024P04HintChunk28
private def residueSplitUniformBenchRoot06R024P04HintChunk30 : LaneHints := .node 3302226083855 [5] residueSplitUniformBenchRoot06R024P04HintChunk14 residueSplitUniformBenchRoot06R024P04HintChunk29
private def residueSplitUniformBenchRoot06R024P04HintChunk31 : LaneHints := (.node 4405563179011 [1] (.node 4405562957827 [4] (.node 4405562810371 [1] (.node 4405562736697 [4] (.node 4405562736670 [7] .empty .empty) .empty) (.node 4405562810425 [7] (.node 4405562810398 [49] .empty .empty) .empty)) (.node 4405563031555 [1] (.node 4405562957881 [13] (.node 4405562957854 [7] .empty .empty) .empty) (.node 4405563031609 [7] (.node 4405563031582 [30] .empty .empty) .empty))) (.node 4406770769923 [1] (.node 4405563252739 [1] (.node 4405563179065 [13] (.node 4405563179038 [4] .empty .empty) .empty) (.node 4405563252793 [7] (.node 4405563252766 [49] .empty .empty) .empty)) (.node 4406770843651 [1] (.node 4406770769977 [4] (.node 4406770769950 [41] .empty .empty) .empty) (.node 4406770843705 [3] (.node 4406770843678 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk32 : LaneHints := (.node 4407374757891 [1] (.node 4406771212291 [1] (.node 4406771064835 [1] (.node 4406770991161 [3] (.node 4406770991134 [40] .empty .empty) .empty) (.node 4406771064889 [3] (.node 4406771064862 [30] .empty .empty) .empty)) (.node 4406771286019 [1] (.node 4406771212345 [3] (.node 4406771212318 [4] .empty .empty) .empty) (.node 4406771286073 [3] (.node 4406771286046 [31] .empty .empty) .empty))) (.node 4407374979075 [1] (.node 4407374831619 [7] (.node 4407374757945 [13] (.node 4407374757918 [7] .empty .empty) .empty) (.node 4407374831673 [4] (.node 4407374831646 [13] .empty .empty) .empty)) (.node 4407375052803 [7] (.node 4407374979129 [13] (.node 4407374979102 [7] .empty .empty) .empty) (.node 4407375052830 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk33 : LaneHints := .node 4406770991107 [4] residueSplitUniformBenchRoot06R024P04HintChunk31 residueSplitUniformBenchRoot06R024P04HintChunk32
private def residueSplitUniformBenchRoot06R024P04HintChunk34 : LaneHints := (.node 4408582864899 [1] (.node 4407375274041 [3] (.node 4407375200313 [13] (.node 4407375200286 [7] (.node 4407375200259 [1] .empty .empty) .empty) (.node 4407375274014 [13] (.node 4407375273987 [4] .empty .empty) .empty)) (.node 4408582717443 [1] (.node 4408582643769 [3] (.node 4408582643715 [1] .empty .empty) .empty) (.node 4408582717497 [4] (.node 4408582717470 [41] .empty .empty) .empty))) (.node 4408583086110 [30] (.node 4408582938654 [4] (.node 4408582938627 [1] (.node 4408582864953 [3] .empty .empty) .empty) (.node 4408583086083 [1] (.node 4408582938681 [3] .empty .empty) .empty)) (.node 4408583159838 [40] (.node 4408583159811 [4] (.node 4408583086137 [3] .empty .empty) .empty) (.node 4409186615299 [1] (.node 4408583159865 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk35 : LaneHints := (.node 4409187057694 [40] (.node 4409186836510 [41] (.node 4409186689054 [13] (.node 4409186689027 [7] (.node 4409186615353 [7] .empty .empty) .empty) (.node 4409186836483 [1] (.node 4409186689081 [3] .empty .empty) .empty)) (.node 4409186910238 [13] (.node 4409186910211 [7] (.node 4409186836537 [4] .empty .empty) .empty) (.node 4409187057667 [4] (.node 4409186910265 [3] .empty .empty) .empty))) (.node 4410394648606 [4] (.node 4409187131422 [13] (.node 4409187131395 [7] (.node 4409187057721 [7] .empty .empty) .empty) (.node 4410394648579 [1] (.node 4409187131449 [3] .empty .empty) .empty)) (.node 4410394722361 [3] (.node 4410394722307 [1] (.node 4410394648633 [3] .empty .empty) .empty) (.node 4410394869763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk36 : LaneHints := .node 4409186615326 [4] residueSplitUniformBenchRoot06R024P04HintChunk34 residueSplitUniformBenchRoot06R024P04HintChunk35
private def residueSplitUniformBenchRoot06R024P04HintChunk37 : LaneHints := .node 4407375052857 [3] residueSplitUniformBenchRoot06R024P04HintChunk33 residueSplitUniformBenchRoot06R024P04HintChunk36
private def residueSplitUniformBenchRoot06R024P04HintChunk38 : LaneHints := (.node 5502658814144 [12] (.node 4410395091001 [3] (.node 4410394943545 [3] (.node 4410394943491 [1] (.node 4410394869817 [4] .empty .empty) .empty) (.node 4410395090974 [31] (.node 4410395090947 [4] .empty .empty) .empty)) (.node 4410395164729 [3] (.node 4410395164702 [30] (.node 4410395164675 [1] .empty .empty) .empty) (.node 5502658814063 [0] (.node 5502658813982 [11] .empty .empty) .empty))) (.node 5502659477696 [9] (.node 5502659035328 [6] (.node 5502659035247 [0] (.node 5502659035166 [12] .empty .empty) .empty) (.node 5502659477615 [0] (.node 5502659477534 [11] .empty .empty) .empty)) (.node 5502659698880 [6] (.node 5502659698799 [0] (.node 5502659698718 [12] .empty .empty) .empty) (.node 5502660141167 [0] (.node 5502660141086 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk39 : LaneHints := (.node 5503264129216 [0] (.node 5503262802112 [0] (.node 5502660362432 [6] (.node 5502660362351 [0] (.node 5502660362270 [12] .empty .empty) .empty) (.node 5503262802031 [18] (.node 5503262801950 [19] .empty .empty) .empty)) (.node 5503263465664 [0] (.node 5503263465583 [45] (.node 5503263465502 [18] .empty .empty) .empty) (.node 5503264129135 [19] (.node 5503264129054 [44] .empty .empty) .empty))) (.node 5504470835392 [6] (.node 5504470614208 [14] (.node 5504470614127 [0] (.node 5504470614046 [8] .empty .empty) .empty) (.node 5504470835311 [0] (.node 5504470835230 [8] .empty .empty) .empty)) (.node 5504471277760 [14] (.node 5504471277679 [0] (.node 5504471277598 [8] .empty .empty) .empty) (.node 5504471498782 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk40 : LaneHints := .node 5502660141248 [12] residueSplitUniformBenchRoot06R024P04HintChunk38 residueSplitUniformBenchRoot06R024P04HintChunk39
private def residueSplitUniformBenchRoot06R024P04HintChunk41 : LaneHints := (.node 5508094492783 [0] (.node 5504472162415 [0] (.node 5504471941231 [0] (.node 5504471941150 [8] (.node 5504471498944 [6] .empty .empty) .empty) (.node 5504472162334 [8] (.node 5504471941312 [14] .empty .empty) .empty)) (.node 5508094271599 [0] (.node 5508094271518 [11] (.node 5504472162496 [9] .empty .empty) .empty) (.node 5508094492702 [8] (.node 5508094271680 [12] .empty .empty) .empty))) (.node 5508095156335 [0] (.node 5508094935151 [0] (.node 5508094935070 [11] (.node 5508094492864 [11] .empty .empty) .empty) (.node 5508095156254 [9] (.node 5508094935232 [12] .empty .empty) .empty)) (.node 5508095598703 [0] (.node 5508095598622 [11] (.node 5508095156416 [11] .empty .empty) .empty) (.node 5508095598784 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk42 : LaneHints := (.node 5509906350110 [9] (.node 5508699127838 [19] (.node 5508698464286 [18] (.node 5508095819968 [9] (.node 5508095819887 [0] .empty .empty) .empty) (.node 5508698464448 [0] (.node 5508698464367 [52] .empty .empty) .empty)) (.node 5508699791390 [45] (.node 5508699128000 [0] (.node 5508699127919 [18] .empty .empty) .empty) (.node 5508699791552 [0] (.node 5508699791471 [19] .empty .empty) .empty))) (.node 5509907013662 [14] (.node 5509906571294 [8] (.node 5509906350272 [6] (.node 5509906350191 [0] .empty .empty) .empty) (.node 5509906571456 [6] (.node 5509906571375 [0] .empty .empty) .empty)) (.node 5509907234846 [8] (.node 5509907013824 [6] (.node 5509907013743 [0] .empty .empty) .empty) (.node 5509907234927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk43 : LaneHints := .node 5508095819806 [8] residueSplitUniformBenchRoot06R024P04HintChunk41 residueSplitUniformBenchRoot06R024P04HintChunk42
private def residueSplitUniformBenchRoot06R024P04HintChunk44 : LaneHints := .node 5504471498863 [0] residueSplitUniformBenchRoot06R024P04HintChunk40 residueSplitUniformBenchRoot06R024P04HintChunk43
private def residueSplitUniformBenchRoot06R024P04HintChunk45 : LaneHints := .node 4410394869790 [31] residueSplitUniformBenchRoot06R024P04HintChunk37 residueSplitUniformBenchRoot06R024P04HintChunk44
private def residueSplitUniformBenchRoot06R024P04HintChunk46 : LaneHints := (.node 5513530671296 [11] (.node 5509907898560 [6] (.node 5509907677376 [9] (.node 5509907677295 [0] (.node 5509907677214 [14] .empty .empty) .empty) (.node 5509907898479 [0] (.node 5509907898398 [8] .empty .empty) .empty)) (.node 5513530450112 [6] (.node 5513530450031 [0] (.node 5513530449950 [9] .empty .empty) .empty) (.node 5513530671215 [0] (.node 5513530671134 [8] .empty .empty) .empty))) (.node 5513531334848 [11] (.node 5513531113664 [6] (.node 5513531113583 [0] (.node 5513531113502 [12] .empty .empty) .empty) (.node 5513531334767 [0] (.node 5513531334686 [8] .empty .empty) .empty)) (.node 5513531777216 [9] (.node 5513531777135 [0] (.node 5513531777054 [12] .empty .empty) .empty) (.node 5513531998319 [0] (.node 5513531998238 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk47 : LaneHints := (.node 5515342250176 [6] (.node 5514135101632 [0] (.node 5514134438080 [0] (.node 5514134437999 [44] (.node 5514134437918 [18] .empty .empty) .empty) (.node 5514135101551 [19] (.node 5514135101470 [6] .empty .empty) .empty)) (.node 5514135765184 [0] (.node 5514135765103 [18] (.node 5514135765022 [19] .empty .empty) .empty) (.node 5515342250095 [0] (.node 5515342250014 [14] .empty .empty) .empty))) (.node 5515342913728 [6] (.node 5515342471360 [14] (.node 5515342471279 [0] (.node 5515342471198 [9] .empty .empty) .empty) (.node 5515342913647 [0] (.node 5515342913566 [14] .empty .empty) .empty)) (.node 5515343134912 [9] (.node 5515343134831 [0] (.node 5515343134750 [8] .empty .empty) .empty) (.node 5515343577118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk48 : LaneHints := .node 5513531998400 [11] residueSplitUniformBenchRoot06R024P04HintChunk46 residueSplitUniformBenchRoot06R024P04HintChunk47
private def residueSplitUniformBenchRoot06R024P04HintChunk49 : LaneHints := (.node 5518966571119 [0] (.node 5518965907567 [0] (.node 5515343798383 [0] (.node 5515343798302 [8] (.node 5515343577280 [6] .empty .empty) .empty) (.node 5518965907486 [12] (.node 5515343798464 [14] .empty .empty) .empty)) (.node 5518966128751 [0] (.node 5518966128670 [9] (.node 5518965907648 [6] .empty .empty) .empty) (.node 5518966571038 [12] (.node 5518966128832 [12] .empty .empty) .empty))) (.node 5518967234671 [0] (.node 5518966792303 [0] (.node 5518966792222 [11] (.node 5518966571200 [6] .empty .empty) .empty) (.node 5518967234590 [12] (.node 5518966792384 [9] .empty .empty) .empty)) (.node 5518967455855 [0] (.node 5518967455774 [11] (.node 5518967234752 [6] .empty .empty) .empty) (.node 5519570100254 [44] (.node 5518967455936 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk50 : LaneHints := (.node 5520778207343 [0] (.node 5519571427439 [18] (.node 5519570763887 [45] (.node 5519570763806 [18] (.node 5519570100416 [0] .empty .empty) .empty) (.node 5519571427358 [19] (.node 5519570763968 [0] .empty .empty) .empty)) (.node 5520777986159 [0] (.node 5520777986078 [8] (.node 5519571427520 [0] .empty .empty) .empty) (.node 5520778207262 [8] (.node 5520777986240 [9] .empty .empty) .empty))) (.node 5520778870895 [0] (.node 5520778649711 [0] (.node 5520778649630 [9] (.node 5520778207424 [14] .empty .empty) .empty) (.node 5520778870814 [8] (.node 5520778649792 [6] .empty .empty) .empty)) (.node 5520779313263 [0] (.node 5520779313182 [8] (.node 5520778870976 [14] .empty .empty) .empty) (.node 5520779313344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk51 : LaneHints := .node 5519570100335 [19] residueSplitUniformBenchRoot06R024P04HintChunk49 residueSplitUniformBenchRoot06R024P04HintChunk50
private def residueSplitUniformBenchRoot06R024P04HintChunk52 : LaneHints := .node 5515343577199 [0] residueSplitUniformBenchRoot06R024P04HintChunk48 residueSplitUniformBenchRoot06R024P04HintChunk51
private def residueSplitUniformBenchRoot06R024P04HintChunk53 : LaneHints := (.node 5524402970654 [11] (.node 5524402307102 [11] (.node 5524402085918 [8] (.node 5520779534528 [14] (.node 5520779534447 [0] .empty .empty) .empty) (.node 5524402086080 [9] (.node 5524402085999 [0] .empty .empty) .empty)) (.node 5524402749470 [9] (.node 5524402307264 [12] (.node 5524402307183 [0] .empty .empty) .empty) (.node 5524402749632 [11] (.node 5524402749551 [0] .empty .empty) .empty))) (.node 5524403634206 [11] (.node 5524403413022 [8] (.node 5524402970816 [12] (.node 5524402970735 [0] .empty .empty) .empty) (.node 5524403413184 [11] (.node 5524403413103 [0] .empty .empty) .empty)) (.node 5525006073886 [45] (.node 5524403634368 [12] (.node 5524403634287 [0] .empty .empty) .empty) (.node 5525006074048 [0] (.node 5525006073967 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk54 : LaneHints := (.node 5526214549534 [8] (.node 5526213885982 [8] (.node 5525007400990 [18] (.node 5525006737600 [0] (.node 5525006737519 [18] .empty .empty) .empty) (.node 5525007401152 [0] (.node 5525007401071 [52] .empty .empty) .empty)) (.node 5526214107166 [14] (.node 5526213886144 [6] (.node 5526213886063 [0] .empty .empty) .empty) (.node 5526214107328 [9] (.node 5526214107247 [0] .empty .empty) .empty))) (.node 5526215213086 [8] (.node 5526214770718 [14] (.node 5526214549696 [6] (.node 5526214549615 [0] .empty .empty) .empty) (.node 5526214770880 [6] (.node 5526214770799 [0] .empty .empty) .empty)) (.node 5526215434270 [9] (.node 5526215213248 [6] (.node 5526215213167 [0] .empty .empty) .empty) (.node 5526215434351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk55 : LaneHints := .node 5525006737438 [19] residueSplitUniformBenchRoot06R024P04HintChunk53 residueSplitUniformBenchRoot06R024P04HintChunk54
private def residueSplitUniformBenchRoot06R024P04HintChunk56 : LaneHints := (.node 5529838428352 [6] (.node 5529837764800 [9] (.node 5529837543616 [11] (.node 5529837543535 [0] (.node 5529837543454 [8] .empty .empty) .empty) (.node 5529837764719 [0] (.node 5529837764638 [12] .empty .empty) .empty)) (.node 5529838207168 [11] (.node 5529838207087 [0] (.node 5529838207006 [8] .empty .empty) .empty) (.node 5529838428271 [0] (.node 5529838428190 [12] .empty .empty) .empty))) (.node 5529839091904 [6] (.node 5529838870720 [11] (.node 5529838870639 [0] (.node 5529838870558 [8] .empty .empty) .empty) (.node 5529839091823 [0] (.node 5529839091742 [9] .empty .empty) .empty)) (.node 5530441736384 [0] (.node 5530441736303 [18] (.node 5530441736222 [19] .empty .empty) .empty) (.node 5530442399774 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk57 : LaneHints := (.node 5531650285679 [0] (.node 5531649622127 [0] (.node 5530443063407 [44] (.node 5530443063326 [18] (.node 5530442399936 [0] .empty .empty) .empty) (.node 5531649622046 [8] (.node 5530443063488 [0] .empty .empty) .empty)) (.node 5531649843311 [0] (.node 5531649843230 [14] (.node 5531649622208 [14] .empty .empty) .empty) (.node 5531650285598 [8] (.node 5531649843392 [6] .empty .empty) .empty))) (.node 5531650949231 [0] (.node 5531650506863 [0] (.node 5531650506782 [14] (.node 5531650285760 [9] .empty .empty) .empty) (.node 5531650949150 [9] (.node 5531650506944 [6] .empty .empty) .empty)) (.node 5531651170415 [0] (.node 5531651170334 [14] (.node 5531650949312 [14] .empty .empty) .empty) (.node 5531651170496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P04HintChunk58 : LaneHints := .node 5530442399855 [19] residueSplitUniformBenchRoot06R024P04HintChunk56 residueSplitUniformBenchRoot06R024P04HintChunk57
private def residueSplitUniformBenchRoot06R024P04HintChunk59 : LaneHints := .node 5526215434432 [6] residueSplitUniformBenchRoot06R024P04HintChunk55 residueSplitUniformBenchRoot06R024P04HintChunk58
private def residueSplitUniformBenchRoot06R024P04HintChunk60 : LaneHints := .node 5520779534366 [8] residueSplitUniformBenchRoot06R024P04HintChunk52 residueSplitUniformBenchRoot06R024P04HintChunk59
private def residueSplitUniformBenchRoot06R024P04HintChunk61 : LaneHints := .node 5509907235008 [6] residueSplitUniformBenchRoot06R024P04HintChunk45 residueSplitUniformBenchRoot06R024P04HintChunk60
private def residueSplitUniformBenchRoot06R024P04HintChunk62 : LaneHints := .node 4405562736643 [1] residueSplitUniformBenchRoot06R024P04HintChunk30 residueSplitUniformBenchRoot06R024P04HintChunk61
def residueSplitUniformBenchRoot06R024P04Hints : LaneHints := residueSplitUniformBenchRoot06R024P04HintChunk62
theorem residueSplitUniformBenchRoot06R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P04Atoms residueSplitUniformBenchRoot06R024P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P04Atoms residueSplitUniformBenchRoot06R024P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot06R024P05Shot1,residueSplitUniformBenchRoot06R024P05Shot4,residueSplitUniformBenchRoot06R024P05Shot8,residueSplitUniformBenchRoot06R024P05Shot9,residueSplitUniformBenchRoot06R024P05Shot2,residueSplitUniformBenchRoot06R024P05Shot5,residueSplitUniformBenchRoot06R024P05Shot6,residueSplitUniformBenchRoot06R024P05Shot7,residueSplitUniformBenchRoot06R024P05Shot13,residueSplitUniformBenchRoot06R024P05Shot19,residueSplitUniformBenchRoot06R024P05Shot11,residueSplitUniformBenchRoot06R024P05Shot12,residueSplitUniformBenchRoot06R024P05Shot10,residueSplitUniformBenchRoot06R024P05Shot14,residueSplitUniformBenchRoot06R024P05Shot15,residueSplitUniformBenchRoot06R024P05Shot16,residueSplitUniformBenchRoot06R024P05Shot17,residueSplitUniformBenchRoot06R024P05Shot0,residueSplitUniformBenchRoot06R024P05Shot3,residueSplitUniformBenchRoot06R024P05Shot18,residueSplitUniformBenchRoot06R024P05Shot20,residueSplitUniformBenchRoot06R024P05Shot21]
def residueSplitUniformBenchRoot06R024P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,1285⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot06R024P05Same : residueSplitUniformBenchRoot06R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R024P05HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [17,18] (.node 2013265920 [17,18] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [11] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [10] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P05HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [11] (.node 1101659119617 [10] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [13] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P05HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot06R024P05HintChunk0 residueSplitUniformBenchRoot06R024P05HintChunk1
private def residueSplitUniformBenchRoot06R024P05HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [11] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201103646723 [20,21] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [19] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P05HintChunk4 : LaneHints := (.node 2201305014278 [14] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [14] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [7] (.node 2201506299910 [7] (.node 2201506299907 [12] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [12] (.node 2201506349056 [0] (.node 2201506324486 [15,16] .empty .empty) .empty) (.node 2201506349062 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P05HintChunk5 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot06R024P05HintChunk3 residueSplitUniformBenchRoot06R024P05HintChunk4
private def residueSplitUniformBenchRoot06R024P05HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot06R024P05HintChunk2 residueSplitUniformBenchRoot06R024P05HintChunk5
private def residueSplitUniformBenchRoot06R024P05HintChunk7 : LaneHints := (.node 2201908953094 [14] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [19] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [20,21] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [14] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [12] (.node 2202110271488 [0] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P05HintChunk8 : LaneHints := (.node 3300615372812 [5] (.node 2202110320646 [7] (.node 2202110320640 [0] (.node 2202110296070 [15,16] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110320643 [12] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [5] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372803 [8] .empty .empty))) (.node 3301219270659 [5] (.node 3300615446540 [1] (.node 3300615446531 [8] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446549 [6] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [9] .empty .empty) .empty) (.node 3301219344396 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P05HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot06R024P05HintChunk7 residueSplitUniformBenchRoot06R024P05HintChunk8
private def residueSplitUniformBenchRoot06R024P05HintChunk10 : LaneHints := (.node 3301823406083 [1] (.node 3301823258636 [9] (.node 3301219418133 [6] (.node 3301219418124 [1] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301823258627 [8] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty))) (.node 3302427230229 [6] (.node 3302427230211 [8] (.node 3301823406101 [5] (.node 3301823406092 [9] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [5] (.node 3302427303939 [8] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P05HintChunk11 : LaneHints := (.node 3303031365653 [1] (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [5] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031365635 [5] (.node 3303031291925 [6] (.node 3303031291916 [9] .empty .empty) .empty) (.node 3303031365644 [9] .empty .empty))) (.node 3303635263500 [1] (.node 3303635189781 [5] (.node 3303635189772 [9] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263491 [8] .empty .empty)) (.node 3303635337228 [9] (.node 3303635337219 [8] (.node 3303635263509 [5] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P05HintChunk12 : LaneHints := .node 3302427377676 [5] residueSplitUniformBenchRoot06R024P05HintChunk10 residueSplitUniformBenchRoot06R024P05HintChunk11
private def residueSplitUniformBenchRoot06R024P05HintChunk13 : LaneHints := .node 3301219344405 [6] residueSplitUniformBenchRoot06R024P05HintChunk9 residueSplitUniformBenchRoot06R024P05HintChunk12
private def residueSplitUniformBenchRoot06R024P05HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R024P05HintChunk6 residueSplitUniformBenchRoot06R024P05HintChunk13
def residueSplitUniformBenchRoot06R024P05Hints : LaneHints := residueSplitUniformBenchRoot06R024P05HintChunk14
theorem residueSplitUniformBenchRoot06R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P05Atoms residueSplitUniformBenchRoot06R024P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P05Atoms residueSplitUniformBenchRoot06R024P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R024P01Shot0,residueSplitUniformBenchRoot06R024P01Shot3,residueSplitUniformBenchRoot06R024P01Shot6,residueSplitUniformBenchRoot06R024P01Shot7,residueSplitUniformBenchRoot06R024P01Shot1,residueSplitUniformBenchRoot06R024P01Shot4,residueSplitUniformBenchRoot06R024P01Shot12,residueSplitUniformBenchRoot06R024P01Shot13,residueSplitUniformBenchRoot06R024P06Shot15,residueSplitUniformBenchRoot06R024P03Shot43,residueSplitUniformBenchRoot06R024P01Shot5,residueSplitUniformBenchRoot06R024P01Shot9,residueSplitUniformBenchRoot06R024P01Shot10,residueSplitUniformBenchRoot06R024P01Shot16,residueSplitUniformBenchRoot06R024P01Shot17,residueSplitUniformBenchRoot06R024P01Shot8,residueSplitUniformBenchRoot06R024P01Shot11,residueSplitUniformBenchRoot06R024P01Shot18,residueSplitUniformBenchRoot06R024P01Shot19,residueSplitUniformBenchRoot06R024P01Shot26,residueSplitUniformBenchRoot06R024P01Shot27,residueSplitUniformBenchRoot06R024P01Shot28,residueSplitUniformBenchRoot06R024P01Shot29,residueSplitUniformBenchRoot06R024P01Shot20,residueSplitUniformBenchRoot06R024P01Shot21,residueSplitUniformBenchRoot06R024P01Shot22,residueSplitUniformBenchRoot06R024P01Shot23,residueSplitUniformBenchRoot06R024P01Shot24,residueSplitUniformBenchRoot06R024P01Shot30,residueSplitUniformBenchRoot06R024P01Shot32,residueSplitUniformBenchRoot06R024P01Shot33]
def residueSplitUniformBenchRoot06R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R024P06Same : residueSplitUniformBenchRoot06R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R024P06HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,14] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [11,13] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [11,13] .empty .empty) .empty) (.node 1101659111424 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P06HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [12,14] (.node 1101659119617 [11,13] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [17] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [12,14] .empty .empty) .empty) (.node 1101793329154 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P06HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot06R024P06HintChunk0 residueSplitUniformBenchRoot06R024P06HintChunk1
private def residueSplitUniformBenchRoot06R024P06HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [12,14] (.node 1101793345538 [11,13] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [12,14] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [11,13] .empty .empty) .empty) (.node 2201103646723 [29,30] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [28] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P06HintChunk4 : LaneHints := (.node 2201305014278 [16,18] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [10] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [16,18] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [10] (.node 2201506299910 [10] (.node 2201506299907 [15] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [15] (.node 2201506349056 [0] (.node 2201506324486 [19,20,21,22] .empty .empty) .empty) (.node 2201506349062 [19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P06HintChunk5 : LaneHints := .node 2201103695875 [10] residueSplitUniformBenchRoot06R024P06HintChunk3 residueSplitUniformBenchRoot06R024P06HintChunk4
private def residueSplitUniformBenchRoot06R024P06HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot06R024P06HintChunk2 residueSplitUniformBenchRoot06R024P06HintChunk5
private def residueSplitUniformBenchRoot06R024P06HintChunk7 : LaneHints := (.node 2201908953094 [16,18] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [10] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [28] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [29,30] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [16,18] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [15] (.node 2202110271488 [0] (.node 2201909002246 [10] .empty .empty) .empty) (.node 2202110271494 [19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P06HintChunk8 : LaneHints := (.node 3300615372812 [1] (.node 2202110320646 [10] (.node 2202110320640 [0] (.node 2202110296070 [19,20,21,22] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110320643 [15] .empty .empty)) (.node 3300615299093 [5] (.node 3300615299084 [1] (.node 3300615299075 [6,8] .empty .empty) .empty) (.node 3300615372803 [6,8] .empty .empty))) (.node 3301219270659 [1] (.node 3300615446540 [1] (.node 3300615446531 [6,8] (.node 3300615372821 [5] .empty .empty) .empty) (.node 3300615446549 [5] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [5] (.node 3301219270668 [7,9] .empty .empty) .empty) (.node 3301219344396 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P06HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot06R024P06HintChunk7 residueSplitUniformBenchRoot06R024P06HintChunk8
private def residueSplitUniformBenchRoot06R024P06HintChunk10 : LaneHints := (.node 3301823406083 [7,8] (.node 3301823258636 [6,9] (.node 3301219418133 [5] (.node 3301219418124 [7,9] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301823258627 [7,8] .empty .empty)) (.node 3301823332364 [6,9] (.node 3301823332355 [7,8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [1] .empty .empty))) (.node 3302427230229 [5] (.node 3302427230211 [6,8] (.node 3301823406101 [1] (.node 3301823406092 [6,9] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [5] (.node 3302427303948 [1] (.node 3302427303939 [6,8] .empty .empty) .empty) (.node 3302427377667 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P06HintChunk11 : LaneHints := (.node 3303031365653 [5] (.node 3303031291907 [1] (.node 3303031218188 [7,9] (.node 3303031218179 [1] (.node 3302427377685 [5] .empty .empty) .empty) (.node 3303031218197 [5] .empty .empty)) (.node 3303031365635 [1] (.node 3303031291925 [5] (.node 3303031291916 [7,9] .empty .empty) .empty) (.node 3303031365644 [7,9] .empty .empty))) (.node 3303635263500 [6,9] (.node 3303635189781 [1] (.node 3303635189772 [6,9] (.node 3303635189763 [7,8] .empty .empty) .empty) (.node 3303635263491 [7,8] .empty .empty)) (.node 3303635337228 [6,9] (.node 3303635337219 [7,8] (.node 3303635263509 [1] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P06HintChunk12 : LaneHints := .node 3302427377676 [1] residueSplitUniformBenchRoot06R024P06HintChunk10 residueSplitUniformBenchRoot06R024P06HintChunk11
private def residueSplitUniformBenchRoot06R024P06HintChunk13 : LaneHints := .node 3301219344405 [5] residueSplitUniformBenchRoot06R024P06HintChunk9 residueSplitUniformBenchRoot06R024P06HintChunk12
private def residueSplitUniformBenchRoot06R024P06HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R024P06HintChunk6 residueSplitUniformBenchRoot06R024P06HintChunk13
def residueSplitUniformBenchRoot06R024P06Hints : LaneHints := residueSplitUniformBenchRoot06R024P06HintChunk14
theorem residueSplitUniformBenchRoot06R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P06Atoms residueSplitUniformBenchRoot06R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P06Atoms residueSplitUniformBenchRoot06R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R024P07Shot0,residueSplitUniformBenchRoot06R024P07Shot8,residueSplitUniformBenchRoot06R024P07Shot4,residueSplitUniformBenchRoot06R024P07Shot2,residueSplitUniformBenchRoot06R024P07Shot5,residueSplitUniformBenchRoot06R024P07Shot1,residueSplitUniformBenchRoot06R024P07Shot3,residueSplitUniformBenchRoot06R024P07Shot6,residueSplitUniformBenchRoot06R024P07Shot7,residueSplitUniformBenchRoot06R024P07Shot9,residueSplitUniformBenchRoot06R024P07Shot10,residueSplitUniformBenchRoot06R024P07Shot14,residueSplitUniformBenchRoot06R024P07Shot15,residueSplitUniformBenchRoot06R024P07Shot22,residueSplitUniformBenchRoot06R024P07Shot11,residueSplitUniformBenchRoot06R024P07Shot13,residueSplitUniformBenchRoot06R024P07Shot16,residueSplitUniformBenchRoot06R024P07Shot17,residueSplitUniformBenchRoot06R024P07Shot19,residueSplitUniformBenchRoot06R024P07Shot18,residueSplitUniformBenchRoot06R024P07Shot21,residueSplitUniformBenchRoot06R024P07Shot26,residueSplitUniformBenchRoot06R024P07Shot27,residueSplitUniformBenchRoot06R024P07Shot29,residueSplitUniformBenchRoot06R024P07Shot30,residueSplitUniformBenchRoot06R024P07Shot12,residueSplitUniformBenchRoot06R024P07Shot20,residueSplitUniformBenchRoot06R024P07Shot23,residueSplitUniformBenchRoot06R024P07Shot24,residueSplitUniformBenchRoot06R024P07Shot25,residueSplitUniformBenchRoot06R024P07Shot28,residueSplitUniformBenchRoot06R024P07Shot31]
def residueSplitUniformBenchRoot06R024P07Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R024P07Same : residueSplitUniformBenchRoot06R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R024P07HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901889 [7] (.node 1101524893698 [8] (.node 1101524893697 [18] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [25,18] .empty .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [7] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [14,15,23,24] .empty .empty)) (.node 1101592010754 [14,15] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [4] (.node 1101659111425 [8] (.node 1101659111424 [4] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119617 [14,15,23,24] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk2 : LaneHints := .node 1101592018945 [8] residueSplitUniformBenchRoot06R024P07HintChunk0 residueSplitUniformBenchRoot06R024P07HintChunk1
private def residueSplitUniformBenchRoot06R024P07HintChunk3 : LaneHints := (.node 1101793345536 [4] (.node 1101793329154 [14,15,23,24] (.node 1101793329152 [4] (.node 1101726236674 [25,18] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [7] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345538 [14,15] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [5] (.node 1101860454402 [8] (.node 1101860454401 [14,15,23,24] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [17] (.node 2201103630344 [22] .empty .empty) (.node 2201103638533 [12] .empty .empty))) (.node 2201103663106 [12] (.node 2201103654917 [0] (.node 2201103654914 [16] .empty .empty) (.node 2201103654920 [5] .empty .empty)) (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot06R024P07HintChunk3 residueSplitUniformBenchRoot06R024P07HintChunk4
private def residueSplitUniformBenchRoot06R024P07HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot06R024P07HintChunk2 residueSplitUniformBenchRoot06R024P07HintChunk5
private def residueSplitUniformBenchRoot06R024P07HintChunk7 : LaneHints := (.node 2201170771972 [13] (.node 2201170747393 [1] (.node 2201103687685 [20,31] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201170747399 [11] (.node 2201170747396 [2] .empty .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201170796551 [11] (.node 2201170796545 [2] (.node 2201170771975 [2] .empty .empty) (.node 2201170796548 [13] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [16] .empty .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk8 : LaneHints := (.node 2201305006082 [0] (.node 2201304981512 [26] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997893 [20,22] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [1] .empty .empty))) (.node 2201305022469 [0] (.node 2201305006088 [1] (.node 2201305006085 [17] .empty .empty) (.node 2201305022466 [2] .empty .empty)) (.node 2201372082177 [21] (.node 2201305022472 [16] .empty .empty) (.node 2201372082180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk9 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot06R024P07HintChunk7 residueSplitUniformBenchRoot06R024P07HintChunk8
private def residueSplitUniformBenchRoot06R024P07HintChunk10 : LaneHints := (.node 2201506283528 [1] (.node 2201372131332 [1] (.node 2201372106759 [11] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131329 [21] .empty .empty)) (.node 2201506283522 [5] (.node 2201372131335 [2] .empty .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308098 [1] (.node 2201506291717 [2] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [12] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [5] .empty .empty) (.node 2201506316290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk11 : LaneHints := (.node 2201573400580 [27] (.node 2201506340866 [12] (.node 2201506332677 [1] (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506332680 [5] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [0] .empty .empty) (.node 2201573400577 [2] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [13] (.node 2201573400583 [1] .empty .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573449732 [30] (.node 2201573449729 [13] .empty .empty) (.node 2201573449735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk12 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot06R024P07HintChunk10 residueSplitUniformBenchRoot06R024P07HintChunk11
private def residueSplitUniformBenchRoot06R024P07HintChunk13 : LaneHints := .node 2201372082183 [11] residueSplitUniformBenchRoot06R024P07HintChunk9 residueSplitUniformBenchRoot06R024P07HintChunk12
private def residueSplitUniformBenchRoot06R024P07HintChunk14 : LaneHints := .node 2201103679493 [17] residueSplitUniformBenchRoot06R024P07HintChunk6 residueSplitUniformBenchRoot06R024P07HintChunk13
private def residueSplitUniformBenchRoot06R024P07HintChunk15 : LaneHints := (.node 2201707651074 [12] (.node 2201707626504 [2] (.node 2201707626498 [0] (.node 2201707610120 [22] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707626501 [20,31] .empty .empty)) (.node 2201707634693 [17] (.node 2201707634690 [5] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707659269 [0] (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [16] .empty .empty)) (.node 2201707675650 [17] (.node 2201707659272 [5] .empty .empty) (.node 2201707675653 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk16 : LaneHints := (.node 2201774784519 [11] (.node 2201774759940 [13] (.node 2201774735367 [11] (.node 2201774735364 [13] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [2] .empty .empty) (.node 2201774784516 [2] .empty .empty))) (.node 2201908944898 [2] (.node 2201908936709 [1] (.node 2201908936706 [16] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [16] (.node 2201908944901 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk17 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot06R024P07HintChunk15 residueSplitUniformBenchRoot06R024P07HintChunk16
private def residueSplitUniformBenchRoot06R024P07HintChunk18 : LaneHints := (.node 2201908994053 [1] (.node 2201908985858 [1] (.node 2201908969477 [20,22] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908985864 [26] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [2] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [21] (.node 2201908994056 [0] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) (.node 2201976078343 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk19 : LaneHints := (.node 2202110287874 [0] (.node 2202110263304 [1] (.node 2202110263298 [5] (.node 2201976102919 [11] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [12] .empty .empty) (.node 2202110279688 [1] .empty .empty))) (.node 2202110304261 [2] (.node 2202110287880 [5] (.node 2202110287877 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) (.node 2202110312453 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk20 : LaneHints := .node 2201976102913 [21] residueSplitUniformBenchRoot06R024P07HintChunk18 residueSplitUniformBenchRoot06R024P07HintChunk19
private def residueSplitUniformBenchRoot06R024P07HintChunk21 : LaneHints := .node 2201908961285 [17] residueSplitUniformBenchRoot06R024P07HintChunk17 residueSplitUniformBenchRoot06R024P07HintChunk20
private def residueSplitUniformBenchRoot06R024P07HintChunk22 : LaneHints := (.node 2202177413127 [1] (.node 2202177388548 [30] (.node 2202110328840 [12] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) .empty) (.node 2202177388545 [13] .empty .empty)) (.node 2202177413121 [13] (.node 2202177388551 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty))) (.node 3300615315461 [10] (.node 2202177437700 [27] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [1] .empty .empty)) (.node 3300615315479 [19] (.node 3300615315470 [3] .empty .empty) (.node 3300615389189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk23 : LaneHints := (.node 3301219328014 [3] (.node 3301219254277 [9] (.node 3300615462926 [3] (.node 3300615462917 [28] (.node 3300615389207 [10] .empty .empty) .empty) (.node 3300615462935 [9] .empty .empty)) (.node 3301219254295 [6] (.node 3301219254286 [3] .empty .empty) (.node 3301219328005 [10] .empty .empty))) (.node 3301219401751 [6] (.node 3301219401733 [29] (.node 3301219328023 [6] .empty .empty) (.node 3301219401742 [3] .empty .empty)) (.node 3301823275022 [3] (.node 3301823275013 [6] .empty .empty) (.node 3301823275031 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk24 : LaneHints := .node 3300615389198 [3] residueSplitUniformBenchRoot06R024P07HintChunk22 residueSplitUniformBenchRoot06R024P07HintChunk23
private def residueSplitUniformBenchRoot06R024P07HintChunk25 : LaneHints := (.node 3302427287557 [9] (.node 3301823422487 [19] (.node 3301823422469 [6] (.node 3301823348759 [9] (.node 3301823348750 [3] .empty .empty) .empty) (.node 3301823422478 [3] .empty .empty)) (.node 3302427213838 [3] (.node 3302427213829 [28] .empty .empty) (.node 3302427213847 [9] .empty .empty))) (.node 3302427361294 [3] (.node 3302427287575 [10] (.node 3302427287566 [3] .empty .empty) (.node 3302427361285 [10] .empty .empty)) (.node 3303031234565 [29] (.node 3302427361303 [19] .empty .empty) (.node 3303031234574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk26 : LaneHints := (.node 3303635173390 [3] (.node 3303031382021 [9] (.node 3303031308302 [3] (.node 3303031308293 [10] .empty .empty) (.node 3303031308311 [6] .empty .empty)) (.node 3303031382039 [6] (.node 3303031382030 [3] .empty .empty) (.node 3303635173381 [6] .empty .empty))) (.node 3303635247127 [9] (.node 3303635247109 [6] (.node 3303635173399 [19] .empty .empty) (.node 3303635247118 [3] .empty .empty)) (.node 3303635320846 [3] (.node 3303635320837 [6] .empty .empty) (.node 3303635320855 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P07HintChunk27 : LaneHints := .node 3303031234583 [6] residueSplitUniformBenchRoot06R024P07HintChunk25 residueSplitUniformBenchRoot06R024P07HintChunk26
private def residueSplitUniformBenchRoot06R024P07HintChunk28 : LaneHints := .node 3301823348741 [6] residueSplitUniformBenchRoot06R024P07HintChunk24 residueSplitUniformBenchRoot06R024P07HintChunk27
private def residueSplitUniformBenchRoot06R024P07HintChunk29 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot06R024P07HintChunk21 residueSplitUniformBenchRoot06R024P07HintChunk28
private def residueSplitUniformBenchRoot06R024P07HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot06R024P07HintChunk14 residueSplitUniformBenchRoot06R024P07HintChunk29
def residueSplitUniformBenchRoot06R024P07Hints : LaneHints := residueSplitUniformBenchRoot06R024P07HintChunk30
theorem residueSplitUniformBenchRoot06R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P07Atoms residueSplitUniformBenchRoot06R024P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P07Atoms residueSplitUniformBenchRoot06R024P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R024P08Shot0,residueSplitUniformBenchRoot06R024P07Shot4,residueSplitUniformBenchRoot06R024P07Shot3,residueSplitUniformBenchRoot06R024P08Shot6,residueSplitUniformBenchRoot06R024P08Shot12,residueSplitUniformBenchRoot06R024P08Shot14,residueSplitUniformBenchRoot06R024P08Shot4,residueSplitUniformBenchRoot06R024P08Shot18,residueSplitUniformBenchRoot06R024P08Shot28,residueSplitUniformBenchRoot06R024P08Shot2,residueSplitUniformBenchRoot06R024P08Shot8,residueSplitUniformBenchRoot06R024P08Shot9,residueSplitUniformBenchRoot06R024P07Shot6,residueSplitUniformBenchRoot06R024P07Shot7,residueSplitUniformBenchRoot06R024P08Shot41,residueSplitUniformBenchRoot06R024P07Shot8,residueSplitUniformBenchRoot06R024P07Shot0,residueSplitUniformBenchRoot06R024P08Shot10,residueSplitUniformBenchRoot06R024P08Shot23,residueSplitUniformBenchRoot06R024P08Shot26,residueSplitUniformBenchRoot06R024P08Shot5,residueSplitUniformBenchRoot06R024P07Shot9,residueSplitUniformBenchRoot06R024P07Shot10,residueSplitUniformBenchRoot06R024P08Shot22,residueSplitUniformBenchRoot06R024P08Shot30,residueSplitUniformBenchRoot06R024P07Shot22,residueSplitUniformBenchRoot06R024P08Shot47,residueSplitUniformBenchRoot06R024P07Shot11,residueSplitUniformBenchRoot06R024P07Shot12,residueSplitUniformBenchRoot06R024P08Shot34,residueSplitUniformBenchRoot06R024P08Shot21,residueSplitUniformBenchRoot06R024P08Shot25,residueSplitUniformBenchRoot06R024P07Shot14,residueSplitUniformBenchRoot06R024P07Shot19,residueSplitUniformBenchRoot06R024P07Shot20,residueSplitUniformBenchRoot06R024P08Shot33,residueSplitUniformBenchRoot06R024P08Shot37,residueSplitUniformBenchRoot06R024P08Shot38,residueSplitUniformBenchRoot06R024P08Shot39,residueSplitUniformBenchRoot06R024P08Shot42,residueSplitUniformBenchRoot06R024P07Shot29,residueSplitUniformBenchRoot06R024P07Shot30,residueSplitUniformBenchRoot06R024P08Shot53,residueSplitUniformBenchRoot06R024P07Shot13,residueSplitUniformBenchRoot06R024P08Shot29,residueSplitUniformBenchRoot06R024P08Shot35,residueSplitUniformBenchRoot06R024P07Shot28,residueSplitUniformBenchRoot06R024P08Shot51,residueSplitUniformBenchRoot06R024P08Shot52]
def residueSplitUniformBenchRoot06R024P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,1426085120⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,5570645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨8,3,256,27,(245),857,17,3,2,1,0,16711680⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R024P08Same : residueSplitUniformBenchRoot06R024P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R024P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R024P08HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [13] (.node 1101524893697 [33] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [10,11,13] .empty .empty)) (.node 1101524901890 [10,11,28] (.node 1101524901889 [12] .empty .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592002562 [10,11,27] (.node 1101592002560 [13] (.node 1101524910082 [10,11,13] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [10,11,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P08HintChunk1 : LaneHints := (.node 1101659127808 [28,31,40,41] (.node 1101659111426 [10,11,12] (.node 1101659111424 [28,31] (.node 1101592018946 [10,11,12] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [27,43,40,41] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [10,11,13] .empty .empty))) (.node 1101726220289 [33] (.node 1101659127810 [10,11,12] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [10,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk2 : LaneHints := .node 1101592018945 [13] residueSplitUniformBenchRoot06R024P08HintChunk0 residueSplitUniformBenchRoot06R024P08HintChunk1
private def residueSplitUniformBenchRoot06R024P08HintChunk3 : LaneHints := (.node 1101793337345 [13] (.node 1101726236674 [10,11,28] (.node 1101726236672 [13] (.node 1101726228482 [10,11,13] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [13] .empty .empty) (.node 1101793329154 [10,11,27] .empty .empty))) (.node 1101793345538 [10,11,27] (.node 1101793345536 [13] (.node 1101793337346 [10,11,12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk4 : LaneHints := (.node 2201103646723 [47,42] (.node 1101860454400 [12] (.node 1101860446209 [13] (.node 1101860446208 [28,31,40,41] .empty .empty) (.node 1101860446210 [10,11,12] .empty .empty)) (.node 1101860454402 [10,11,13] (.node 1101860454401 [27,43,40,41] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103671302 [16] (.node 2201103671296 [0] (.node 2201103646726 [16] .empty .empty) (.node 2201103671299 [46] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk5 : LaneHints := .node 1101860438018 [10,11,12] residueSplitUniformBenchRoot06R024P08HintChunk3 residueSplitUniformBenchRoot06R024P08HintChunk4
private def residueSplitUniformBenchRoot06R024P08HintChunk6 : LaneHints := .node 1101726228481 [33] residueSplitUniformBenchRoot06R024P08HintChunk2 residueSplitUniformBenchRoot06R024P08HintChunk5
private def residueSplitUniformBenchRoot06R024P08HintChunk7 : LaneHints := (.node 2201170755587 [1] (.node 2201170747393 [5] (.node 2201170739203 [5] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [4] .empty .empty)) (.node 2201170747399 [32] (.node 2201170747396 [1] .empty .empty) (.node 2201170755584 [0] .empty .empty))) (.node 2201170763782 [17] (.node 2201170763776 [0] (.node 2201170755590 [4] .empty .empty) (.node 2201170763779 [4] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P08HintChunk8 : LaneHints := (.node 2201170796551 [32] (.node 2201170788355 [17] (.node 2201170780166 [5] (.node 2201170780163 [1] .empty .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788358 [5] .empty .empty) (.node 2201170796548 [4] .empty .empty))) (.node 2201304965120 [0] (.node 2201170804739 [1] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [15] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk9 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot06R024P08HintChunk7 residueSplitUniformBenchRoot06R024P08HintChunk8
private def residueSplitUniformBenchRoot06R024P08HintChunk10 : LaneHints := (.node 2201372065798 [15] (.node 2201305014275 [16] (.node 2201304989702 [30,34] (.node 2201304989699 [16] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201372065792 [0] (.node 2201305014278 [30,34] .empty .empty) (.node 2201372065795 [17] .empty .empty))) (.node 2201372082177 [4] (.node 2201372073987 [29] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372082183 [5] (.node 2201372082180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk11 : LaneHints := (.node 2201372106759 [5] (.node 2201372098563 [5] (.node 2201372090374 [17] (.node 2201372090371 [5] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372106753 [1] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [15] .empty .empty))) (.node 2201372123136 [0] (.node 2201372114947 [15] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [5] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk12 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot06R024P08HintChunk10 residueSplitUniformBenchRoot06R024P08HintChunk11
private def residueSplitUniformBenchRoot06R024P08HintChunk13 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot06R024P08HintChunk9 residueSplitUniformBenchRoot06R024P08HintChunk12
private def residueSplitUniformBenchRoot06R024P08HintChunk14 : LaneHints := .node 2201103695878 [16] residueSplitUniformBenchRoot06R024P08HintChunk6 residueSplitUniformBenchRoot06R024P08HintChunk13
private def residueSplitUniformBenchRoot06R024P08HintChunk15 : LaneHints := (.node 2201506324486 [25,36,37,38,42] (.node 2201506299907 [15] (.node 2201372131335 [1] (.node 2201372131332 [15] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506324483 [1] .empty .empty))) (.node 2201573392384 [0] (.node 2201506349059 [15] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [25,36,37,38] .empty .empty)) (.node 2201573392390 [17] (.node 2201573392387 [45,48] .empty .empty) (.node 2201573400577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P08HintChunk16 : LaneHints := (.node 2201573425153 [25] (.node 2201573408774 [5] (.node 2201573408768 [0] (.node 2201573400583 [4] .empty .empty) (.node 2201573408771 [29] .empty .empty)) (.node 2201573416963 [17] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [4] .empty .empty))) (.node 2201573433347 [4] (.node 2201573425159 [4] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441536 [0] (.node 2201573433350 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk17 : LaneHints := .node 2201573400580 [5] residueSplitUniformBenchRoot06R024P08HintChunk15 residueSplitUniformBenchRoot06R024P08HintChunk16
private def residueSplitUniformBenchRoot06R024P08HintChunk18 : LaneHints := (.node 2201707618304 [0] (.node 2201573449735 [1] (.node 2201573449729 [25] (.node 2201573441542 [44] .empty .empty) (.node 2201573449732 [5] .empty .empty)) (.node 2201573457923 [5] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [4] .empty .empty))) (.node 2201707642883 [46] (.node 2201707618310 [16] (.node 2201707618307 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707642886 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk19 : LaneHints := (.node 2201774735361 [1] (.node 2201774718982 [4] (.node 2201774718976 [0] (.node 2201707667462 [16] .empty .empty) (.node 2201774718979 [5] .empty .empty)) (.node 2201774727171 [1] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [15] .empty .empty))) (.node 2201774743555 [17] (.node 2201774735367 [32] (.node 2201774735364 [4] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774751744 [0] (.node 2201774743558 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk20 : LaneHints := .node 2201707667459 [47,42] residueSplitUniformBenchRoot06R024P08HintChunk18 residueSplitUniformBenchRoot06R024P08HintChunk19
private def residueSplitUniformBenchRoot06R024P08HintChunk21 : LaneHints := .node 2201573441539 [4] residueSplitUniformBenchRoot06R024P08HintChunk17 residueSplitUniformBenchRoot06R024P08HintChunk20
private def residueSplitUniformBenchRoot06R024P08HintChunk22 : LaneHints := (.node 2201774776320 [0] (.node 2201774759943 [1] (.node 2201774759937 [5] (.node 2201774751750 [5] .empty .empty) (.node 2201774759940 [4] .empty .empty)) (.node 2201774768131 [4] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [17] .empty .empty))) (.node 2201774784516 [1] (.node 2201774776326 [4] (.node 2201774776323 [1] .empty .empty) (.node 2201774784513 [5] .empty .empty)) (.node 2201908953088 [0] (.node 2201774784519 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk23 : LaneHints := (.node 2201976045568 [0] (.node 2201908977670 [30,34] (.node 2201908977664 [0] (.node 2201908953094 [30,34] .empty .empty) (.node 2201908977667 [16] .empty .empty)) (.node 2201909002243 [16] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053764 [15] (.node 2201976045574 [15] (.node 2201976045571 [17] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976061952 [0] (.node 2201976053767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk24 : LaneHints := .node 2201908953091 [16] residueSplitUniformBenchRoot06R024P08HintChunk22 residueSplitUniformBenchRoot06R024P08HintChunk23
private def residueSplitUniformBenchRoot06R024P08HintChunk25 : LaneHints := (.node 2201976086528 [0] (.node 2201976070150 [5] (.node 2201976070144 [0] (.node 2201976061958 [1] .empty .empty) (.node 2201976070147 [15] .empty .empty)) (.node 2201976078340 [15] (.node 2201976078337 [1] .empty .empty) (.node 2201976078343 [5] .empty .empty))) (.node 2201976094723 [5] (.node 2201976086534 [1] (.node 2201976086531 [5] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102913 [4] (.node 2201976094726 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk26 : LaneHints := (.node 2202110296064 [0] (.node 2201976111110 [1] (.node 2201976111104 [0] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [29] .empty .empty)) (.node 2202110271491 [15] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [25,36,37,38] .empty .empty))) (.node 2202110320643 [15] (.node 2202110296070 [25,36,37,38,42] (.node 2202110296067 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202177372160 [0] (.node 2202110320646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk27 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot06R024P08HintChunk25 residueSplitUniformBenchRoot06R024P08HintChunk26
private def residueSplitUniformBenchRoot06R024P08HintChunk28 : LaneHints := .node 2201976061955 [4] residueSplitUniformBenchRoot06R024P08HintChunk24 residueSplitUniformBenchRoot06R024P08HintChunk27
private def residueSplitUniformBenchRoot06R024P08HintChunk29 : LaneHints := .node 2201774751747 [1] residueSplitUniformBenchRoot06R024P08HintChunk21 residueSplitUniformBenchRoot06R024P08HintChunk28
private def residueSplitUniformBenchRoot06R024P08HintChunk30 : LaneHints := .node 2201372131329 [4] residueSplitUniformBenchRoot06R024P08HintChunk14 residueSplitUniformBenchRoot06R024P08HintChunk29
private def residueSplitUniformBenchRoot06R024P08HintChunk31 : LaneHints := (.node 2202177396736 [0] (.node 2202177380358 [4] (.node 2202177380352 [0] (.node 2202177372166 [17] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177388548 [5] (.node 2202177388545 [25] .empty .empty) (.node 2202177388551 [1] .empty .empty))) (.node 2202177404931 [4] (.node 2202177396742 [44] (.node 2202177396739 [4] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [25] (.node 2202177404934 [29] .empty .empty) (.node 2202177413124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P08HintChunk32 : LaneHints := (.node 2202177437700 [5] (.node 2202177429504 [0] (.node 2202177421315 [17] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [4] .empty .empty)) (.node 2202177429510 [5] (.node 2202177429507 [29] .empty .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300615299093 [20] (.node 3300615299075 [2] (.node 2202177437703 [4] .empty .empty) (.node 3300615299084 [6] .empty .empty)) (.node 3300615372812 [6] (.node 3300615372803 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk33 : LaneHints := .node 2202177413127 [4] residueSplitUniformBenchRoot06R024P08HintChunk31 residueSplitUniformBenchRoot06R024P08HintChunk32
private def residueSplitUniformBenchRoot06R024P08HintChunk34 : LaneHints := (.node 3301018050575 [6] (.node 3301017976838 [21] (.node 3300615446540 [2] (.node 3300615446531 [23,24] .empty .empty) (.node 3300615446549 [20] .empty .empty)) (.node 3301017976856 [22] (.node 3301017976847 [2] .empty .empty) (.node 3301018050566 [2] .empty .empty))) (.node 3301018124312 [2] (.node 3301018124294 [21] (.node 3301018050584 [22] .empty .empty) (.node 3301018124303 [6] .empty .empty)) (.node 3301219270668 [18,19,26] (.node 3301219270659 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk35 : LaneHints := (.node 3301621899279 [21] (.node 3301219418115 [6] (.node 3301219344396 [18,19,26] (.node 3301219344387 [2] .empty .empty) (.node 3301219344405 [20] .empty .empty)) (.node 3301219418133 [20] (.node 3301219418124 [2] .empty .empty) (.node 3301621899270 [2] .empty .empty))) (.node 3301621973016 [18,19] (.node 3301621972998 [6] (.node 3301621899288 [18,19] .empty .empty) (.node 3301621973007 [2] .empty .empty)) (.node 3301622046735 [21] (.node 3301622046726 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk36 : LaneHints := .node 3301219270677 [2] residueSplitUniformBenchRoot06R024P08HintChunk34 residueSplitUniformBenchRoot06R024P08HintChunk35
private def residueSplitUniformBenchRoot06R024P08HintChunk37 : LaneHints := .node 3300615372821 [2] residueSplitUniformBenchRoot06R024P08HintChunk33 residueSplitUniformBenchRoot06R024P08HintChunk36
private def residueSplitUniformBenchRoot06R024P08HintChunk38 : LaneHints := (.node 3301823406092 [23,26] (.node 3301823332355 [18,19,24] (.node 3301823258636 [23,26] (.node 3301823258627 [18,19,24] .empty .empty) (.node 3301823258645 [2] .empty .empty)) (.node 3301823332373 [6] (.node 3301823332364 [2] .empty .empty) (.node 3301823406083 [2] .empty .empty))) (.node 3302225936408 [6] (.node 3302225936390 [2] (.node 3301823406101 [6] .empty .empty) (.node 3302225936399 [22] .empty .empty)) (.node 3302226010127 [22] (.node 3302226010118 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk39 : LaneHints := (.node 3302427303948 [6] (.node 3302427230211 [23,24] (.node 3302226083855 [2] (.node 3302226083846 [39] .empty .empty) (.node 3302226083864 [6] .empty .empty)) (.node 3302427230229 [20] (.node 3302427230220 [2] .empty .empty) (.node 3302427303939 [23,24] .empty .empty))) (.node 3302427377685 [20] (.node 3302427377667 [2] (.node 3302427303957 [2] .empty .empty) (.node 3302427377676 [6] .empty .empty)) (.node 3302829858831 [6] (.node 3302829858822 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk40 : LaneHints := .node 3302226010136 [2] residueSplitUniformBenchRoot06R024P08HintChunk38 residueSplitUniformBenchRoot06R024P08HintChunk39
private def residueSplitUniformBenchRoot06R024P08HintChunk41 : LaneHints := (.node 3303031218188 [2] (.node 3302830006278 [21] (.node 3302829932559 [6] (.node 3302829932550 [2] .empty .empty) (.node 3302829932568 [22] .empty .empty)) (.node 3302830006296 [22] (.node 3302830006287 [2] .empty .empty) (.node 3303031218179 [6] .empty .empty))) (.node 3303031291925 [20] (.node 3303031291907 [2] (.node 3303031218197 [20] .empty .empty) (.node 3303031291916 [18,19,26] .empty .empty)) (.node 3303031365644 [18,19,26] (.node 3303031365635 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk42 : LaneHints := (.node 3303434043407 [21] (.node 3303433969670 [6] (.node 3303433895951 [21] (.node 3303433895942 [6] .empty .empty) (.node 3303433895960 [2] .empty .empty)) (.node 3303433969688 [18,19] (.node 3303433969679 [2] .empty .empty) (.node 3303434043398 [2] .empty .empty))) (.node 3303635189781 [6] (.node 3303635189763 [2] (.node 3303434043416 [18,19] .empty .empty) (.node 3303635189772 [23,26] .empty .empty)) (.node 3303635263500 [2] (.node 3303635263491 [18,19,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk43 : LaneHints := .node 3303031365653 [2] residueSplitUniformBenchRoot06R024P08HintChunk41 residueSplitUniformBenchRoot06R024P08HintChunk42
private def residueSplitUniformBenchRoot06R024P08HintChunk44 : LaneHints := .node 3302829858840 [2] residueSplitUniformBenchRoot06R024P08HintChunk40 residueSplitUniformBenchRoot06R024P08HintChunk43
private def residueSplitUniformBenchRoot06R024P08HintChunk45 : LaneHints := .node 3301622046744 [2] residueSplitUniformBenchRoot06R024P08HintChunk37 residueSplitUniformBenchRoot06R024P08HintChunk44
private def residueSplitUniformBenchRoot06R024P08HintChunk46 : LaneHints := (.node 3304037892111 [22] (.node 3304037818374 [39] (.node 3303635337228 [23,26] (.node 3303635337219 [18,19,24] .empty .empty) (.node 3303635337237 [2] .empty .empty)) (.node 3304037818392 [6] (.node 3304037818383 [2] .empty .empty) (.node 3304037892102 [39] .empty .empty))) (.node 3304037965848 [6] (.node 3304037965830 [2] (.node 3304037892120 [2] .empty .empty) (.node 3304037965839 [22] .empty .empty)) (.node 4401133527091 [8] (.node 4401133527064 [9] .empty .empty) (.node 4401133527118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R024P08HintChunk47 : LaneHints := (.node 4401133822030 [14] (.node 4401133748275 [9] (.node 4401133600846 [35] (.node 4401133600819 [8] .empty .empty) (.node 4401133748248 [3] .empty .empty)) (.node 4401133821976 [3] (.node 4401133748302 [14] .empty .empty) (.node 4401133822003 [8] .empty .empty))) (.node 4401134043160 [3] (.node 4401133969459 [8] (.node 4401133969432 [3] .empty .empty) (.node 4401133969486 [9] .empty .empty)) (.node 4401134043214 [14] (.node 4401134043187 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk48 : LaneHints := .node 4401133600792 [3] residueSplitUniformBenchRoot06R024P08HintChunk46 residueSplitUniformBenchRoot06R024P08HintChunk47
private def residueSplitUniformBenchRoot06R024P08HintChunk49 : LaneHints := (.node 4402945818702 [3] (.node 4402945671219 [7] (.node 4402945597518 [3] (.node 4402945597491 [7] .empty .empty) (.node 4402945671192 [9] .empty .empty)) (.node 4402945818648 [8] (.node 4402945671246 [3] .empty .empty) (.node 4402945818675 [7] .empty .empty))) (.node 4402946039832 [8] (.node 4402945892403 [7] (.node 4402945892376 [8] .empty .empty) (.node 4402945892430 [9] .empty .empty)) (.node 4402946039886 [3] (.node 4402946039859 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk50 : LaneHints := (.node 4404757479502 [7] (.node 4404757405747 [3] (.node 4402946113614 [3] (.node 4402946113587 [9] .empty .empty) (.node 4404757405720 [14] .empty .empty)) (.node 4404757479448 [14] (.node 4404757405774 [9] .empty .empty) (.node 4404757479475 [3] .empty .empty))) (.node 4404757700632 [14] (.node 4404757626931 [3] (.node 4404757626904 [9] .empty .empty) (.node 4404757626958 [7] .empty .empty)) (.node 4404757700686 [7] (.node 4404757700659 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk51 : LaneHints := .node 4402946113560 [8] residueSplitUniformBenchRoot06R024P08HintChunk49 residueSplitUniformBenchRoot06R024P08HintChunk50
private def residueSplitUniformBenchRoot06R024P08HintChunk52 : LaneHints := .node 4402945597464 [8] residueSplitUniformBenchRoot06R024P08HintChunk48 residueSplitUniformBenchRoot06R024P08HintChunk51
private def residueSplitUniformBenchRoot06R024P08HintChunk53 : LaneHints := (.node 4406569476174 [14] (.node 4404757921843 [3] (.node 4404757848142 [7] (.node 4404757848115 [9] .empty .empty) (.node 4404757921816 [35] .empty .empty)) (.node 4406569476120 [3] (.node 4404757921870 [7] .empty .empty) (.node 4406569476147 [8] .empty .empty))) (.node 4406569697304 [3] (.node 4406569549875 [8] (.node 4406569549848 [3] .empty .empty) (.node 4406569549902 [9] .empty .empty)) (.node 4406569697358 [14] (.node 4406569697331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk54 : LaneHints := (.node 4406569992270 [14] (.node 4406569918515 [8] (.node 4406569771086 [14] (.node 4406569771059 [9] .empty .empty) (.node 4406569918488 [3] .empty .empty)) (.node 4406569992216 [9] (.node 4406569918542 [35] .empty .empty) (.node 4406569992243 [8] .empty .empty))) (.node 4408381358104 [8] (.node 4408381284403 [9] (.node 4408381284376 [8] .empty .empty) (.node 4408381284430 [3] .empty .empty)) (.node 4408381358158 [3] (.node 4408381358131 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk55 : LaneHints := .node 4406569771032 [3] residueSplitUniformBenchRoot06R024P08HintChunk53 residueSplitUniformBenchRoot06R024P08HintChunk54
private def residueSplitUniformBenchRoot06R024P08HintChunk56 : LaneHints := (.node 4408381726798 [3] (.node 4408381579315 [7] (.node 4408381505614 [9] (.node 4408381505587 [7] .empty .empty) (.node 4408381579288 [8] .empty .empty)) (.node 4408381726744 [9] (.node 4408381579342 [3] .empty .empty) (.node 4408381726771 [7] .empty .empty))) (.node 4410193354776 [35] (.node 4408381800499 [7] (.node 4408381800472 [8] .empty .empty) (.node 4408381800526 [3] .empty .empty)) (.node 4410193354830 [7] (.node 4410193354803 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk57 : LaneHints := (.node 4410193649742 [7] (.node 4410193575987 [3] (.node 4410193428558 [7] (.node 4410193428531 [9] .empty .empty) (.node 4410193575960 [14] .empty .empty)) (.node 4410193649688 [9] (.node 4410193576014 [7] .empty .empty) (.node 4410193649715 [3] .empty .empty))) (.node 4410193870872 [14] (.node 4410193797171 [3] (.node 4410193797144 [14] .empty .empty) (.node 4410193797198 [7] .empty .empty)) (.node 4410193870926 [9] (.node 4410193870899 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R024P08HintChunk58 : LaneHints := .node 4410193428504 [14] residueSplitUniformBenchRoot06R024P08HintChunk56 residueSplitUniformBenchRoot06R024P08HintChunk57
private def residueSplitUniformBenchRoot06R024P08HintChunk59 : LaneHints := .node 4408381505560 [8] residueSplitUniformBenchRoot06R024P08HintChunk55 residueSplitUniformBenchRoot06R024P08HintChunk58
private def residueSplitUniformBenchRoot06R024P08HintChunk60 : LaneHints := .node 4404757848088 [14] residueSplitUniformBenchRoot06R024P08HintChunk52 residueSplitUniformBenchRoot06R024P08HintChunk59
private def residueSplitUniformBenchRoot06R024P08HintChunk61 : LaneHints := .node 3303635263509 [6] residueSplitUniformBenchRoot06R024P08HintChunk45 residueSplitUniformBenchRoot06R024P08HintChunk60
private def residueSplitUniformBenchRoot06R024P08HintChunk62 : LaneHints := .node 2202177372163 [45,48] residueSplitUniformBenchRoot06R024P08HintChunk30 residueSplitUniformBenchRoot06R024P08HintChunk61
def residueSplitUniformBenchRoot06R024P08Hints : LaneHints := residueSplitUniformBenchRoot06R024P08HintChunk62
theorem residueSplitUniformBenchRoot06R024P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P08Atoms residueSplitUniformBenchRoot06R024P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R024P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R024P08Atoms residueSplitUniformBenchRoot06R024P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P01Boxes : List Rect := [⟨12288,12800,81920,82432⟩,⟨12800,13312,82432,82944⟩,⟨12800,13312,82944,83456⟩]
theorem residueSplitUniformBenchRoot06R024P01Packet : PacketClaim residueSplitUniformBenchRoot06R024P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R024P01Shots residueSplitUniformBenchRoot06R024P01Atoms residueSplitUniformBenchRoot06R024P01Same residueSplitUniformBenchRoot06R024P01Hints 3
    residueSplitUniformBenchRoot06R024P01Even residueSplitUniformBenchRoot06R024P01Odd residueSplitUniformBenchRoot06R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R024P01Packet
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P02Boxes : List Rect := [⟨12288,12800,82432,82944⟩]
theorem residueSplitUniformBenchRoot06R024P02Packet : PacketClaim residueSplitUniformBenchRoot06R024P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R024P02Shots residueSplitUniformBenchRoot06R024P02Atoms residueSplitUniformBenchRoot06R024P02Same residueSplitUniformBenchRoot06R024P02Hints 3
    residueSplitUniformBenchRoot06R024P02Even residueSplitUniformBenchRoot06R024P02Odd residueSplitUniformBenchRoot06R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R024P02Packet
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P03Boxes : List Rect := [⟨12288,12800,82944,83456⟩,⟨12800,13312,83456,83968⟩]
theorem residueSplitUniformBenchRoot06R024P03Packet : PacketClaim residueSplitUniformBenchRoot06R024P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R024P03Shots residueSplitUniformBenchRoot06R024P03Atoms residueSplitUniformBenchRoot06R024P03Same residueSplitUniformBenchRoot06R024P03Hints 3
    residueSplitUniformBenchRoot06R024P03Even residueSplitUniformBenchRoot06R024P03Odd residueSplitUniformBenchRoot06R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R024P03Packet
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P04Boxes : List Rect := [⟨12288,12800,83456,83968⟩]
theorem residueSplitUniformBenchRoot06R024P04Packet : PacketClaim residueSplitUniformBenchRoot06R024P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R024P04Shots residueSplitUniformBenchRoot06R024P04Atoms residueSplitUniformBenchRoot06R024P04Same residueSplitUniformBenchRoot06R024P04Hints 5
    residueSplitUniformBenchRoot06R024P04Even residueSplitUniformBenchRoot06R024P04Odd residueSplitUniformBenchRoot06R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R024P04Packet
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P05Boxes : List Rect := [⟨12800,13312,81920,82432⟩,⟨13312,13824,81920,82432⟩,⟨13312,13824,82432,82944⟩]
theorem residueSplitUniformBenchRoot06R024P05Packet : PacketClaim residueSplitUniformBenchRoot06R024P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot06R024P05Shots residueSplitUniformBenchRoot06R024P05Atoms residueSplitUniformBenchRoot06R024P05Same residueSplitUniformBenchRoot06R024P05Hints 3
    residueSplitUniformBenchRoot06R024P05Even residueSplitUniformBenchRoot06R024P05Odd residueSplitUniformBenchRoot06R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R024P05Packet
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P06Boxes : List Rect := [⟨13312,14336,82944,83968⟩]
theorem residueSplitUniformBenchRoot06R024P06Packet : PacketClaim residueSplitUniformBenchRoot06R024P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R024P06Shots residueSplitUniformBenchRoot06R024P06Atoms residueSplitUniformBenchRoot06R024P06Same residueSplitUniformBenchRoot06R024P06Hints 3
    residueSplitUniformBenchRoot06R024P06Even residueSplitUniformBenchRoot06R024P06Odd residueSplitUniformBenchRoot06R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R024P06Packet
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P07Boxes : List Rect := [⟨13824,14336,81920,82432⟩]
theorem residueSplitUniformBenchRoot06R024P07Packet : PacketClaim residueSplitUniformBenchRoot06R024P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R024P07Shots residueSplitUniformBenchRoot06R024P07Atoms residueSplitUniformBenchRoot06R024P07Same residueSplitUniformBenchRoot06R024P07Hints 3
    residueSplitUniformBenchRoot06R024P07Even residueSplitUniformBenchRoot06R024P07Odd residueSplitUniformBenchRoot06R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R024P07Packet
end Tetrahedral.Stage3.Astra06R024
namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R024P08Boxes : List Rect := [⟨13824,14336,82432,82944⟩]
theorem residueSplitUniformBenchRoot06R024P08Packet : PacketClaim residueSplitUniformBenchRoot06R024P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R024P08Shots residueSplitUniformBenchRoot06R024P08Atoms residueSplitUniformBenchRoot06R024P08Same residueSplitUniformBenchRoot06R024P08Hints 4
    residueSplitUniformBenchRoot06R024P08Even residueSplitUniformBenchRoot06R024P08Odd residueSplitUniformBenchRoot06R024P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R024P08Packet
end Tetrahedral.Stage3.Astra06R024

namespace Tetrahedral.Stage3.Astra06R024
open Simplex Step2Finish
private theorem rootShard06R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,81920,82432⟩)
  | 1 => decide (r = ⟨12288,12800,82432,82944⟩)
  | 2 => decide (r = ⟨12288,12800,82944,83456⟩)
  | 3 => decide (r = ⟨12288,12800,83456,83968⟩)
  | 4 => decide (r = ⟨12800,13312,81920,82432⟩)
  | 5 => decide (r = ⟨12800,13312,82432,82944⟩)
  | 6 => decide (r = ⟨12800,13312,82944,83456⟩)
  | 7 => decide (r = ⟨12800,13312,83456,83968⟩)
  | 8 => decide (r = ⟨13312,13824,81920,82432⟩)
  | 9 => decide (r = ⟨13312,13824,82432,82944⟩)
  | 10 => decide (r = ⟨13312,14336,82944,83968⟩)
  | 11 => decide (r = ⟨13824,14336,81920,82432⟩)
  | 12 => decide (r = ⟨13824,14336,82432,82944⟩)
  | _ => false
private theorem rootShard06R024leaf (p : Nat) (box : Rect) (h : rootShard06R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P05Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P01Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P01Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P07Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R024restrict _ _ residueSplitUniformBenchRoot06R024P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R024tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard06R024Sound (i j : Nat) (h : (gridSquare 12288 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R024leaf p box h) a b hin)
    rootShard06R024tree (by decide +kernel) h
#print axioms rootShard06R024Sound
end Tetrahedral.Stage3.Astra06R024

namespace Tetrahedral.Stage3.Astra06R024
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
def rootProdBlock8102406Boxes : List Rect := [⟨12288,12800,81920,82432⟩,⟨12800,13312,82432,82944⟩,⟨12800,13312,82944,83456⟩,⟨12288,12800,82432,82944⟩,⟨12288,12800,82944,83456⟩,⟨12800,13312,83456,83968⟩,⟨12288,12800,83456,83968⟩,⟨12800,13312,81920,82432⟩,⟨13312,13824,81920,82432⟩,⟨13312,13824,82432,82944⟩,⟨13312,14336,82944,83968⟩,⟨13824,14336,81920,82432⟩,⟨13824,14336,82432,82944⟩]
theorem rootProdBlock8102406Packet : PacketClaim rootProdBlock8102406Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102406Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R024P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102406Count : (coverageCells rootProdBlock8102406Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102406Packet
#print axioms rootProdBlock8102406Count
end Tetrahedral.Stage3.Astra06R024
